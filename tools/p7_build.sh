#!/usr/bin/env bash
set -uo pipefail
exec 9>/tmp/p7.lock; flock -n 9 || { echo FAIL:LOCKED; exit 1; }
ROOT=$(cd "$(dirname "$0")/.." && pwd)
cd "$ROOT" || exit 1
mkdir -p out dist
say(){ echo "[$(date +%T)] $*"; }
fail(){ say "FAIL:$1"; exit 1; }
AS=$(command -v apksigner); Z=$(command -v zipalign)
command -v apktool >/dev/null || fail NO_APKTOOL
[ -n "$AS" ] || fail NO_APKSIGNER
[ -n "$Z" ] || fail NO_ZIPALIGN
[ -d work/mod/base ] || fail NO_TREE
[ -f keys/mods.jks ] || fail NO_KEYS
FP=$(tr -cd "0-9a-fA-F" < keys/cert.sha256 | tr "A-F" "a-f")
[ ${#FP} -eq 64 ] || fail CERT_FILE_MISMATCH
say "free=$(df -h . | awk 'NR==2{print $4}')"
rm -rf work/mod/base/build dist/*.idsig
say build
RC=1
for a in 1 2 3 4; do
  JAVA_OPTS="-Xmx700m -Xms192m -Xss512k -XX:+UseSerialGC -XX:TieredStopAtLevel=1 -XX:MaxMetaspaceSize=192m -XX:ActiveProcessorCount=2 -Dfile.encoding=UTF-8" apktool b --no-crunch work/mod/base -o dist/base.raw.apk > /tmp/p7b.log 2>&1
  RC=$?
  [ "$RC" -eq 0 ] && break
  say "retry=$a rc=$RC"; sleep 3
done
[ "$RC" -eq 0 ] || { tail -25 /tmp/p7b.log; fail BUILD_FAIL=$RC; }
D=$(unzip -Z1 dist/base.raw.apk | grep -cE '^classes[0-9]*\.dex$')
say "dex=$D"; [ "$D" -eq 9 ] || fail DEX_MISMATCH=$D
unzip -Z1 dist/base.raw.apk | grep -q 'lib/arm64-v8a/' && fail ARM64_PRESENT
"$Z" -f 4 dist/base.raw.apk dist/base.apk || fail ZIPALIGN_FAIL
"$AS" sign --ks keys/mods.jks --ks-pass pass:mods123 --ks-key-alias mods --min-sdk-version 32 --v1-signing-enabled false --v2-signing-enabled true --v3-signing-enabled true dist/base.apk > out/sign.err 2>&1 || { tail -5 out/sign.err; fail SIGN_FAIL; }
rm -f dist/base.raw.apk
GOT=$("$AS" verify --print-certs dist/base.apk 2>/dev/null | grep -oE '[0-9a-f]{64}' | head -1)
say "got=$GOT"; [ "$GOT" = "$FP" ] || fail CERT_MISMATCH
"$AS" verify --verbose dist/base.apk >/dev/null 2>&1 || fail VERIFY_FAIL
C=$(unzip -Z1 dist/base.apk | grep -ci cronet); say "cronet=$C"; [ "$C" -gt 0 ] || fail NO_CRONET
say VERIFY_OK
sha256sum dist/*.apk
say DONE
