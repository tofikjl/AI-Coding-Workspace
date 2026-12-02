#!/usr/bin/env bash
set -uo pipefail
cd /workspaces/AI-Coding-Workspace || exit 1
mkdir -p out
say(){ echo "[$(date +%H:%M:%S)] $*"; }
fail(){ say "FAIL:$1"; exit 1; }
AS=$(command -v apksigner); Z=$(command -v zipalign)
[ -n "$AS" ] || fail NO_APKSIGNER
[ -n "$Z" ] || fail NO_ZIPALIGN
[ -f dist/base.raw.apk ] || fail NO_RAW
FP=$(tr -cd "0-9a-fA-F" < keys/cert.sha256 | tr "A-F" "a-f")
[ ${#FP} -eq 64 ] || fail CERT_FILE_MISMATCH
D=$(unzip -Z1 dist/base.raw.apk | grep -cE '^classes[0-9]*\.dex$')
A=$(unzip -Z1 dist/base.raw.apk | grep -cE '(^|/)assets\.dex$')
say "dex=$D assets_dex=$A"
[ "$D" -eq 9 ] || fail DEX_MISMATCH=$D
[ "$A" -ge 1 ] || fail NO_ASSETS_DEX
unzip -Z1 dist/base.raw.apk | grep -q 'lib/arm64-v8a/' && fail ARM64_PRESENT
"$Z" -f 4 dist/base.raw.apk dist/base.apk || fail ZIPALIGN_FAIL
"$AS" sign --ks keys/mods.jks --ks-pass pass:mods123 --ks-key-alias mods --min-sdk-version 32 --v1-signing-enabled false --v2-signing-enabled true --v3-signing-enabled true dist/base.apk > out/sign.err 2>&1 || { tail -5 out/sign.err; fail SIGN_FAIL; }
GOT=$("$AS" verify --print-certs dist/base.apk 2>/dev/null | grep -oE '[0-9a-f]{64}' | head -1)
say "got=$GOT"; [ "$GOT" = "$FP" ] || fail CERT_MISMATCH
"$AS" verify --verbose dist/base.apk >/dev/null 2>&1 || fail VERIFY_FAIL
C=$(unzip -Z1 dist/base.apk | grep -ci cronet); say "cronet=$C"; [ "$C" -gt 0 ] || fail NO_CRONET
say VERIFY_OK
sha256sum dist/*.apk
say DONE
