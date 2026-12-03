#!/usr/bin/env bash
set -uo pipefail
cd "$(dirname "$0")/.." || exit 1
UA="Mozilla/5.0 (Linux; Android 14; Infinix X6532) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"
FP=$(tr -cd '0-9a-fA-F' < keys/cert.sha256 | tr 'A-F' 'a-f')
rm -rf nx wb; mkdir -p dist
curl -sL -A "$UA" -o t.xapk "https://d.apkpure.com/b/XAPK/com.truecaller?version=latest"
unzip -o t.xapk -d nx >/dev/null || { echo FAIL:UNZIP; exit 1; }
V=$(python3 -c "import json;print(json.load(open('nx/manifest.json'))['version_name'])" | tr -d " \r\n")
echo "VER=$V"; [ "$V" = "26.47.6" ] || { echo FAIL:VER; exit 1; }
apktool d -f nx/com.truecaller.apk -o wb >/tmp/d.log 2>&1 || { tail -20 /tmp/d.log; echo FAIL:DECODE; exit 1; }
python3 tools/rb_patch.py || { echo FAIL:SITES; exit 1; }
apktool b --use-aapt2 wb -o dist/rb.raw.apk >/tmp/b.log 2>&1 || { tail -30 /tmp/b.log; echo FAIL:BUILD; exit 1; }
zipalign -f 4 dist/rb.raw.apk dist/rb.apk || exit 1
apksigner sign --ks keys/mods.jks --ks-pass pass:mods123 --ks-key-alias mods --min-sdk-version 27 --v1-signing-enabled false --v2-signing-enabled true --v3-signing-enabled true dist/rb.apk || exit 1
GOT=$(apksigner verify --print-certs dist/rb.apk | grep -oE '[0-9a-f]{64}' | head -1)
echo "GOT=$GOT"; [ "$GOT" = "$FP" ] || { echo FAIL:CERT; exit 1; }
apksigner verify --verbose dist/rb.apk >/dev/null || { echo FAIL:VERIFY; exit 1; }
rm -f dist/rb.raw.apk
echo OK; ls -l dist
