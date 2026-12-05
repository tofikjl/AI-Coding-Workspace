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
apktool d -r -f "$BASE" -o wb >/tmp/d.log 2>&1 || { tail -20 /tmp/d.log; echo FAIL:DECODE; exit 1; }
echo "RES=$(find wb/res -type f 2>/dev/null | wc -l) ARSC=$(ls wb/resources.arsc wb/original/resources.arsc 2>/dev/null | wc -l) SMALI=$(find wb -name '*.smali' | wc -l)"
python3 tools/rb_patch.py || { echo FAIL:SITES; exit 1; }
python3 tools/rb_ent.py || { echo FAIL:ENT; exit 1; };
{ echo "## NONE"; grep -rl --include=*.smali "PremiumLevel;->NONE" wb/smali* | head -40; echo "## FIELD"; grep -rn --include=*.smali "premiumLevel:" wb/smali* | head -40; echo "## BASIC"; grep -rn --include=*.smali "PrivateProtectionLevel;->BASIC" wb/smali* | head -20; echo "## GET"; grep -rn --include=*.smali "getPremiumLevel" wb/smali* | head -20; } > probe.txt 2>&1; { echo "## IPUT"; grep -rn --include=*.smali "iput-object.*premiumLevel" wb/smali* | head -8 | cat -A; echo "## CNT"; grep -rc --include=*.smali "iput-object.*premiumLevel" wb/smali* | grep -v ":0$" | head; } >> probe.txt 2>&1; gh release upload v2 probe.txt --clobber >/dev/null 2>&1 || true; echo "PROBE=$(wc -l < probe.txt)";
python3 tools/rb_field.py || { echo FAIL:FLD; exit 1; };
python3 tools/rb_read.py;
python3 tools/rb_gadget.py || echo FAIL:GADGET;
{ echo "## MAN"; unzip -p "$BASE" AndroidManifest.xml | strings -el | grep -iE "truecaller|application" | head -25; echo "## APP" >> g.txt; unzip -p "$BASE" AndroidManifest.xml | strings -el | grep -iE "truecallerapp|\.app\.|Application$" | head -20 >> g.txt 2>&1; gh release upload v2 g.txt --clobber >/dev/null 2>&1 || true
echo "## ENL"; unzip -p "$BASE" AndroidManifest.xml | strings -el | grep -c extractNativeLibs; } >> g.txt 2>&1; gh release upload v2 g.txt --clobber >/dev/null 2>&1 || true
apktool b wb -o dist/rb.raw.apk >/tmp/b.log 2>&1 || { tail -30 /tmp/b.log; echo FAIL:BUILD; exit 1; }
python3 tools/rb_store.py; gh release upload v2 g.txt --clobber >/dev/null 2>&1 || true
zipalign -f -p 4 dist/rb.raw.apk dist/rb.apk || exit 1
apksigner sign --ks keys/mods.jks --ks-pass pass:mods123 --ks-key-alias mods --min-sdk-version 27 --v1-signing-enabled false --v2-signing-enabled true --v3-signing-enabled true dist/rb.apk || exit 1
GOT=$(apksigner verify --print-certs dist/rb.apk | grep -oE '[0-9a-f]{64}' | head -1)
echo "GOT=$GOT"; [ "$GOT" = "$FP" ] || { echo FAIL:CERT; exit 1; }
apksigner verify --verbose dist/rb.apk >/dev/null || { echo FAIL:VERIFY; exit 1; }
echo "CRONET=$(unzip -l dist/rb.apk | grep -c libcronet)"
rm -f dist/rb.raw.apk
echo OK
