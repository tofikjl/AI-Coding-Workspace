#!/usr/bin/env bash
set -euo pipefail
cd /workspaces/AI-Coding-Workspace
export PATH=/workspaces/re-tools:$PATH
AS=$(command -v apksigner); ZA=$(command -v zipalign)
echo "AS=$AS ZA=$ZA"
avail=$(df -Pk . | awk 'NR==2{print $4}'); echo "avail=$avail"
[ "$avail" -gt 2500000 ] || { echo LOW_DISK; exit 1; }
rm -rf out/* work/mod/base/build; rm -f dist/base.raw.apk dist/base.apk
git checkout -- dist 2>/dev/null || true
if [ ! -f keys/cert.sha256 ]; then
  "$AS" verify --print-certs /tmp/v1/base.apk | awk -F': ' '/SHA-256 digest/{print tolower($2); exit}' > keys/cert.sha256
fi
EXP=$(cat keys/cert.sha256); echo "exp=$EXP"
KT=$(keytool -list -v -keystore keys/mods.jks -storepass mods123 2>/dev/null | grep -iE '^[[:space:]]*SHA(256|-256):' | head -1 | sed 's/.*:[[:space:]]*//' | tr -d ':' | tr 'A-F' 'a-f')
grep -rl -- 'Lxr;->isPremium:Z' work/mod/base > /tmp/sites.txt || true
[ -f work/mod/base/smali_classes9/xr.smali ] || { echo NO_TREE; exit 1; }
if [ -s /tmp/sites.txt ]; then
  grep -rl -- 'Lo11;->isPremium:Z' work/mod/base >> /tmp/sites.txt || true
  sort -u -o /tmp/sites.txt /tmp/sites.txt
  echo "site files: $(wc -l < /tmp/sites.txt)"
  python3 tools/patch_premium.py < /tmp/sites.txt | tee /tmp/patch.txt
  grep -q '^SITES_OK' /tmp/patch.txt || { echo PATCH_FAIL; exit 1; }
  touch .p6patched
else
  echo ALREADY_PATCHED
fi
n=$(grep -rl -- 'Lxr;->isPremium:Z' work/mod/base | wc -l); echo "remaining xr: $n"
[ "$n" -eq 0 ] || { echo SITES_REMAIN; exit 1; }
echo build
apktool b work/mod/base -o dist/base.raw.apk > /tmp/p6b.log 2>&1 || { echo BUILD_FAIL; tail -40 /tmp/p6b.log; exit 1; }
d=$(unzip -Z1 dist/base.raw.apk | grep -cE '^classes[0-9]*\.dex' || true); echo "dex $d"
[ "$d" -eq 11 ] || { echo DEX_MISMATCH; exit 1; }
"$ZA" -p 4 dist/base.raw.apk dist/base.apk || { echo ALIGN_FAIL; exit 1; }
rm -f dist/base.raw.apk; echo aligned
mapfile -t APKS < <(ls dist/*.apk); echo "apks ${#APKS[@]}"
[ "${#APKS[@]}" -eq 4 ] || { echo APK_COUNT; exit 1; }
for f in "${APKS[@]}"; do
  "$AS" sign --ks keys/mods.jks --ks-pass pass:mods123 --key-pass pass:mods123 --min-sdk-version 32 --v1-signing-enabled false --v2-signing-enabled true --v3-signing-enabled true "$f" >/dev/null 2>&1 || { echo "SIGN_FAIL $f"; exit 1; }
done
echo signed
for f in "${APKS[@]}"; do
  fp=$("$AS" verify --print-certs "$f" | awk -F': ' '/SHA-256 digest/{print $2; exit}')
  [ "$fp" = "$EXP" ] || { echo "CERT_MISMATCH $f"; exit 1; }
  "$AS" verify --verbose "$f" >/dev/null 2>&1 || { echo "VERIFY_FAIL $f"; exit 1; }
done
echo VERIFY_OK
ABIS=$(for f in "${APKS[@]}"; do unzip -Z1 "$f"; done | grep -oE '^lib/[^/]+/' | sort -u | tr '\n' ' ')
echo "abis: $ABIS"
case "$ABIS" in *arm64*) echo ARM64_PRESENT; exit 1;; *x86*) echo X86_PRESENT; exit 1;; *armeabi*) :;; *) echo NO_ARM; exit 1;; esac
for f in "${APKS[@]}"; do unzip -Z1 "$f"; done | grep -qi cronet || { echo NO_CRONET; exit 1; }
echo CRONET_OK
git add -A dist tools out; git commit -q -m "P6: force premium (2 sites -> const/16 1), resign same cert"
git push -q; gh release create v2 dist/*.apk -t "v2 P6 premium" -n "premium force-enabled" 2>&1 | tail -3
sha256sum dist/*.apk; echo DONE
