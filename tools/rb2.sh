#!/usr/bin/env bash
set -uo pipefail
cd "$(dirname "$0")/.." || exit 1
FP=$(tr -cd '0-9a-fA-F' < keys/cert.sha256 | tr 'A-F' 'a-f')
rm -rf src nx wb; mkdir -p src dist
gh release download v2 -p src.apkm -D src --clobber || { echo FAIL:SRC; exit 1; }
unzip -o src/src.apkm -d nx >/dev/null || { echo FAIL:UNZIP; exit 1; }
BASE=$(python3 tools/rbpick.py) || { echo FAIL:NOBASE; exit 1; }
echo "BASE=$BASE"
unzip -p "$BASE" AndroidManifest.xml | strings -el | grep -m1 -E '^[0-9]+\.[0-9]+\.[0-9]+$' | sed 's/^/VER=/'
apktool d -f "$BASE" -o wb >/tmp/d.log 2>&1 || { tail -20 /tmp/d.log; echo FAIL:DECODE; exit 1; }
python3 tools/rbfix.py wb || { echo FAIL:RBFIX; exit 1; }; echo "DOLLAR=$(find wb/res -name '$*' -type f | wc -l)"; python3 tools/rbpriv.py wb || { echo FAIL:PRIV; exit 1; }; python3 tools/rb_patch.py || { echo FAIL:SITES; exit 1; }
SDK=${ANDROID_HOME:-${ANDROID_SDK_ROOT:-/usr/local/lib/android/sdk}}
P34="$SDK/platforms/android-34/android.jar"
[ -f "$P34" ] || yes 2>/dev/null | "$SDK/cmdline-tools/latest/bin/sdkmanager" "platforms;android-34" >/dev/null 2>&1
[ -f "$P34" ] && apktool if "$P34" >/dev/null 2>&1; echo "FW=$P34"
python3 tools/rbbuild.py || { echo FAIL:BUILD; exit 1; }
zipalign -f 4 dist/rb.raw.apk dist/rb.apk || exit 1
apksigner sign --ks keys/mods.jks --ks-pass pass:mods123 --ks-key-alias mods --min-sdk-version 27 --v1-signing-enabled false --v2-signing-enabled true --v3-signing-enabled true dist/rb.apk || exit 1
GOT=$(apksigner verify --print-certs dist/rb.apk | grep -oE '[0-9a-f]{64}' | head -1)
echo "GOT=$GOT"; [ "$GOT" = "$FP" ] || { echo FAIL:CERT; exit 1; }
apksigner verify --verbose dist/rb.apk >/dev/null || { echo FAIL:VERIFY; exit 1; }
rm -f dist/rb.raw.apk
echo OK
