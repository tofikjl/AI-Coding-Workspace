# p6c runner — invoked with: bash tools/p6c.sh
set -uo pipefail
ROOT=/workspaces/AI-Coding-Workspace
FPR=ccb68c4625d304fd74e9ca8dc0a12866c8cde9e879a8cd254483790332868b
cd "$ROOT" || { echo FAIL:ROOT; exit 1; }
mkdir -p out work/apk
say(){ echo "[$(date +%H:%M:%S)] $*"; }
fail(){ say "FAIL:$1"; exit 1; }
BASE_DIR=work/mod/base
[ -d "$BASE_DIR" ] || fail NO_TREE
[ -f keys/mods.jks ] || fail NO_KEYS

say "1/8 sites"
SITES=$(grep -rl 'isPremium:Z' "$BASE_DIR" | sort)
NS=$(printf '%s\n' "$SITES" | grep -c .)
[ "$NS" -eq 2 ] || fail "SITE_COUNT=$NS"
printf '%s\n' "$SITES" | sed 's/^/  site: /'

say "2/8 patch"
cat > tools/patch_premium.py <<'PY'
import re,sys
pat=re.compile(r'^(\s*)iget-boolean\s+([vp]\d+)\s*,\s*[vp]\d+\s*,\s*L[^;]*->isPremium:Z\s*$')
tot=0
for p in sys.argv[1:]:
    ls=open(p,encoding='utf-8',errors='surrogateescape').readlines()
    out=[];n=0
    for l in ls:
        m=pat.match(l.rstrip('\n'))
        if m: out.append(m.group(1)+'const/16 '+m.group(2)+', 0x1\n'); n+=1
        else: out.append(l)
    if n: open(p,'w',encoding='utf-8',errors='surrogateescape').writelines(out)
    print('  patched %d  %s'%(n,p)); tot+=n
print('  TOTAL=%d'%tot)
sys.exit(0 if tot>=2 else 1)
PY
mapfile -t FILES <<<"$SITES"
python3 tools/patch_premium.py "${FILES[@]}" || fail PATCH_FAIL
for f in "${FILES[@]}"; do grep -q 'iget-boolean .*isPremium:Z' "$f" && fail "SITE_REMAIN:$f"; done

say "3/8 splits"
for n in 0 1 2; do
  got=0
  for c in "dist/split_$n.apk" "dist/split_$n.z.apk" "dist/split_$n.raw.apk"; do
    if [ -f "$c" ] && [ "$got" -eq 0 ]; then cp -f "$c" "work/apk/split_$n.apk"; got=1; fi
  done
  [ "$got" -eq 1 ] || fail "SPLIT_MISSING_$n"
done

say "4/8 clean dist"
rm -f dist/*.apk dist/*.idsig

say "5/8 build base"
rm -f work/apk/base.apk
apktool b "$BASE_DIR" -o work/apk/base.apk >out/build.log 2>&1 || fail BUILD_FAIL
[ -s work/apk/base.apk ] || fail BUILD_EMPTY

say "6/8 dex + arch"
DEX=$(unzip -l work/apk/base.apk | grep -cE 'classes[0-9]*\.dex$')
[ "$DEX" -eq 11 ] || fail "DEX_MISMATCH=$DEX"
unzip -l work/apk/base.apk | grep -q 'lib/arm64-v8a/' && fail ARM64_PRESENT
unzip -l work/apk/base.apk | grep -q 'lib/armeabi-v7a/libcronet' || fail NO_CRONET

say "7/8 sign + verify"
APKS=(work/apk/base.apk work/apk/split_0.apk work/apk/split_1.apk work/apk/split_2.apk)
[ "${#APKS[@]}" -eq 4 ] || fail APK_COUNT
for f in "${APKS[@]}"; do
  if command -v zipalign >/dev/null 2>&1; then zipalign -f 4 "$f" "$f.al" >/dev/null 2>&1 && mv -f "$f.al" "$f"; fi
  apksigner sign --ks keys/mods.jks --ks-pass pass:mods123 --ks-key-alias mods "$f" >/dev/null 2>&1 || fail "SIGN_FAIL:${f##*/}"
  apksigner verify "$f" >/dev/null 2>&1 || fail "VERIFY_FAIL:${f##*/}"
  fp=$(apksigner verify --print-certs "$f" | grep -oiE '[0-9a-f]{64}' | head -n1)
  [ "$fp" = "$FPR" ] || fail "CERT_MISMATCH:${f##*/}:$fp"
  say "  ok ${f##*/} $fp"
done

say "8/8 publish"
cp -f work/apk/base.apk dist/base.apk
cp -f work/apk/split_0.apk dist/split_0.apk
cp -f work/apk/split_1.apk dist/split_1.apk
cp -f work/apk/split_2.apk dist/split_2.apk
for f in dist/base.apk dist/split_0.apk dist/split_1.apk dist/split_2.apk; do [ -f "$f" ] || fail "APK_MISSING:$f"; done
gh release create v2 --title "v2" --notes "premium+gold unlocked" dist/base.apk dist/split_0.apk dist/split_1.apk dist/split_2.apk 2>>out/gh.err \
 || gh release upload v2 dist/base.apk dist/split_0.apk dist/split_1.apk dist/split_2.apk --clobber 2>>out/gh.err \
 || fail PUBLISH_FAIL
say "VERIFY_OK"
