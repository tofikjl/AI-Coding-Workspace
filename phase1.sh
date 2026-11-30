#!/usr/bin/env bash
# phase1.sh — CERT GATE + MAP. No patching. v3 (recursive unpack)
set -uo pipefail
ROOT="$(cd "$(dirname "$0")" && pwd)"; cd "$ROOT"

EXPECTED="7712b5f2f255f2c85b8b164519116ac4381bb9a3582dcdd2b73ac06ee7464913ae"
IN=input; W=work; OUT=out
rm -rf "$W"; mkdir -p "$W/raw" "$W/candidates" "$OUT"

fail(){ echo "[FAIL] $*" | tee -a "$OUT/CERT.txt"; exit 1; }
for t in unzip apktool sha256sum find; do command -v "$t" >/dev/null 2>&1 || fail "missing tool: $t"; done

shopt -s nullglob
for a in "$IN"/*.zip "$IN"/*.xapk "$IN"/*.apks "$IN"/*.apkm "$IN"/*.apk; do
  [ -f "$a" ] || continue
  echo "[*] staging $(basename "$a")"
  cp -n "$a" "$W/raw/"
done

depth=0
while :; do
  mapfile -t ARCH < <(find "$W/raw" -type f \( -iname '*.xapk' -o -iname '*.apks' -o -iname '*.apkm' -o -iname '*.zip' \) | sort)
  [ ${#ARCH[@]} -eq 0 ] && break
  depth=$((depth+1)); [ $depth -gt 6 ] && fail "archive nesting too deep"
  for a in "${ARCH[@]}"; do
    echo "[*] unpack L$depth: $(basename "$a")"
    sub="${a%.*}_x"; mkdir -p "$sub"
    unzip -o -q "$a" -d "$sub" || fail "unzip $(basename "$a")"
    rm -f "$a"
  done
done

mapfile -t APKS < <(find "$W/raw" -type f -name '*.apk' -printf '%s\t%p\n' | sort -rn | cut -f2-)
[ ${#APKS[@]} -eq 0 ] && fail "no .apk after unpack"
echo "[*] ${#APKS[@]} apk(s) staged:"
printf '    %s\n' "${APKS[@]##*/}"
find "$W/raw" -type f \( -name '*arm64*' -o -name '*v8a*' \) | sed 's/^/    arch64: /'

BASE=""
for f in "${APKS[@]}"; do
  case "$(basename "$f")" in
    base.apk|*base*.apk|com.truecaller.apk) BASE="$f"; break;;
  esac
done
[ -z "$BASE" ] && BASE="${APKS[0]}"
echo "[*] base = $(basename "$BASE")"

certsha(){
  local f="$1" s=""
  if command -v apksigner >/dev/null 2>&1; then
    s=$(apksigner verify --print-certs "$f" 2>/dev/null | awk -F': ' '/SHA-256 digest/{print $2; exit}')
  fi
  if [ -z "$s" ]; then
    s=$(keytool -printcert -jarfile "$f" 2>/dev/null | awk -F': ' '/SHA256:/{print $2; exit}')
  fi
  printf '%s' "${s:-UNKNOWN}" | tr -d ':' | tr 'A-F' 'a-f'
}

{ echo "# CERT GATE — Truecaller 26.44.6"; echo "# $(date -u +%FT%TZ)"; echo
  echo "expected_play_cert_sha256: $EXPECTED"; echo; } > "$OUT/CERT.txt"

VERDICT="UNKNOWN"; BASECERT=""
for f in "${APKS[@]}"; do
  n=$(basename "$f"); h=$(sha256sum "$f" | awk '{print $1}'); c=$(certsha "$f")
  { echo "file: $n"; echo "  sha256: $h"; echo "  cert_sha256: $c"; } >> "$OUT/CERT.txt"
  if [ "$f" = "$BASE" ]; then BASECERT="$c"; echo "  role: base" >> "$OUT/CERT.txt"; fi
done

if [ "${BASECERT:-UNKNOWN}" = "$EXPECTED" ]; then VERDICT="MATCH"; else VERDICT="MISMATCH"; fi
{ echo; echo "VERDICT: $VERDICT"
  [ "$VERDICT" = "MISMATCH" ] && echo "=> SignatureVerifier patch required (Play cert not preserved)."
  echo; } >> "$OUT/CERT.txt"
echo "[*] cert verdict: $VERDICT"

echo "[*] decoding base"
apktool d -r -f "$BASE" -o "$W/base_src" >/dev/null 2>&1 || fail "apktool decode"

MAN="$W/base_src/AndroidManifest.xml"
[ -f "$MAN" ] || fail "no manifest decoded"
grep -o 'minSdkVersion="[0-9]*"' "$MAN" | head -1 > "$W/meta.txt"
grep -o 'targetSdkVersion="[0-9]*"' "$MAN" | head -1 >> "$W/meta.txt"
find "$W/base_src" -maxdepth 1 -type d -name 'smali*' | wc -l | sed 's/^/smali_dirs: /' >> "$W/meta.txt"

SM="$W/base_src"
declare -A B=(
 [P1_premium]="PremiumManager PremiumFeature PremiumState isPremium hasPremium isGold GoldManager isSubscribed SubscriptionManager SubscriptionState SubscriptionStatus"
 [P2_billing]="BillingClient BillingHelper SkuDetails ProductDetails queryPurchases Purchase"
 [P3_ads]="isAdFree AdFree AdManager Interstitial NativeAd BannerAd"
 [P4_integrity]="SignatureVerifier SignatureCheck PlayIntegrity IntegrityCheck IntegrityToken PackageVerifier"
 [P5_flags]="RemoteConfig FeatureFlag Experiment KillSwitch"
)
{ echo "# MAP — Truecaller 26.44.6"; echo; echo "base: $(basename "$BASE")"; echo "cert: $VERDICT"; echo
  sed 's/^/  /' "$W/meta.txt"; echo; } > "$OUT/MAP.md"

: > "$W/cand.list"
for k in P1_premium P2_billing P3_ads P4_integrity P5_flags; do
  echo "## $k" >> "$OUT/MAP.md"
  for t in ${B[$k]}; do
    hits=$(grep -rl --include='*.smali' -F "$t" "$SM" 2>/dev/null)
    n=$(printf '%s' "$hits" | grep -c .)
    echo "- \`$t\` — $n" >> "$OUT/MAP.md"
    [ -n "$hits" ] && printf '%s\n' "$hits" >> "$W/cand.list"
  done
  echo >> "$OUT/MAP.md"
done

sort -u "$W/cand.list" > "$W/cand.uniq"
echo "## candidate files" >> "$OUT/MAP.md"
wc -l < "$W/cand.uniq" | sed 's/^/count: /' >> "$OUT/MAP.md"
sed 's|^.*/smali[^/]*/||' "$W/cand.uniq" | sed 's/^/- /' >> "$OUT/MAP.md"

while read -r f; do
  cp "$f" "$W/candidates/$(echo "${f#$SM/}" | tr '/' '_')" 2>/dev/null
done < "$W/cand.uniq"

echo
echo "PHASE1 DONE — cert=$VERDICT candidates=$(wc -l < "$W/cand.uniq")"
echo "upload out/MAP.md and out/CERT.txt"
