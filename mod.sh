#!/usr/bin/env bash
set -euo pipefail
export PATH="/workspaces/re-tools:$PATH"
cd /workspaces/AI-Coding-Workspace
W=work/mod; OUT=out/final; KS=keys/mods.jks; LOG=out/patch.log; : > "$LOG"; mkdir -p "$W" "$OUT"
say(){ echo "[*] $*" | tee -a "$LOG"; }; die(){ echo "[!] $*" | tee -a "$LOG"; exit 1; }
[ -f "$KS" ] || die "keystore missing"
X=$(find /workspaces -iname '*.xapk' 2>/dev/null | head -1 || true)
if [ -n "${X:-}" ]; then say "xapk=$X"; unzip -o -q "$X" -d "$W/pk"; fi
if [ ! -f "$W/pk/base.apk" ]; then
  B=$(find /workspaces -name 'base.apk' 2>/dev/null | head -1 || true); [ -n "${B:-}" ] || die "no base.apk"
  D=$(dirname "$B"); say "loose=$D"; mkdir -p "$W/pk"; cp "$D"/base.apk "$W/pk"/ 2>/dev/null; cp "$D"/split_*.apk "$W/pk"/ 2>/dev/null || true
fi
for a in base split_0 split_1 split_2; do [ -f "$W/pk/$a.apk" ] || die "missing $a.apk"; done
sha256sum "$W/pk"/*.apk | tee -a "$LOG"
for a in base split_0 split_1 split_2; do say "decode $a"; apktool d -r -f "$W/pk/$a.apk" -o "$W/$a" >/dev/null 2>&1 || die "decode $a"; done
BASE=$W/base
ft(){ awk -v re="$2" '
 /^\.method/{h=$0;n=split(h,A,"(");hd=A[1];m=split(hd,B," ");nm=B[m];r=A[2];gsub(/[ \t]/,"",r);print;armed=(nm~re&&r=="Z");next}
 armed&&/^[ \t]*\.locals/{if($0~/\.locals[ \t]+0x?0$/){print "    .locals 0x1"}else{print};print "    const/4 v0, 0x1";print "    return v0";armed=0;next}
 {print}' "$1" > "$1.t"; mv "$1.t" "$1"; }
set_p(){ local l=$1 fr=$2 mr=$3 f n=0
  while IFS= read -r f; do ft "$f" "$mr"; n=$((n+1)); echo "- ${f#$W/} :: $mr" >> out/PATCHES.md; done < <(grep -rlE "$fr" "$BASE" --include='*.smali' || true)
  say "$l -> $n"; }
echo "## $(date -u +%FT%TZ)" >> out/PATCHES.md
set_p P4 '(SignatureVerifier|SignatureCheck|PackageVerifier|PlayIntegrity|IntegrityToken|IntegrityManager)' '(isValid|verify|check|isVerified|isSignatureValid|isIntact|isTampered|isGenuine|isAuthentic)$'
set_p P1 '(PremiumManager|PremiumFeatureState|PremiumFeature|SubscriptionState|SubscriptionManager|GoldMember)' '(isPremium|isGold|isSubscribed|isPaid|isPro|hasPremium|isActive|isValid)$'
set_p P3 '(AdManager|AdFree|AdsManager)' '(isAdFree|isAdsFree|shouldShowAds|isAdsEnabled)$'
set_p P5 '(RemoteConfigFeatureFlag|FeatureFlag|KillSwitch)' '(isEnabled|isFeatureEnabled|isFlagEnabled|isKillSwitchOn)$'
for a in base split_0 split_1 split_2; do
  say "build $a"; mkdir -p "$W/$a/build"
  if ! apktool b -f "$W/$a" -o "$OUT/$a.raw.apk" >>"$LOG" 2>&1; then
    say "dex-swap fallback $a"; ls "$W/$a"/build/apk/classes*.dex >/dev/null 2>&1 || die "no dex $a"
    cp "$W/pk/$a.apk" "$OUT/$a.raw.apk"; T=$(mktemp -d)
    ( cd "$T" && unzip -oq "$OLDPWD/$OUT/$a.raw.apk" && rm -f classes*.dex && cp "$OLDPWD/$W/$a"/build/apk/classes*.dex . && zip -qr -X "$OLDPWD/$OUT/$a.raw.apk" . )
    rm -rf "$T"
  fi
  zipalign -f -p 4 "$OUT/$a.raw.apk" "$OUT/$a.z.apk"
  apksigner sign --ks "$KS" --ks-pass pass:mods123 --min-sdk-version 32 --v1-signing-enabled false --v2-signing-enabled true --v3-signing-enabled true --out "$OUT/$a.apk" "$OUT/$a.z.apk"
  rm -f "$OUT/$a.raw.apk" "$OUT/$a.z.apk"
done
for a in base split_0 split_1 split_2; do apksigner verify --print-certs "$OUT/$a.apk" | grep -m1 SHA-256 | tee -a "$LOG"; done
cd "$OUT" && zip -q -X ../Truecaller_mod.zip base.apk split_0.apk split_1.apk split_2.apk && cd ../..
say "DONE out/Truecaller_mod.zip"; ls -la out/Truecaller_mod.zip
