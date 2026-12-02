# p6d — one-shot self-healing
set -uo pipefail
ROOT=/workspaces/AI-Coding-Workspace
FPR=ccb68c4625d304fd74e9ca8dc0a12866c8cde9e879a8cd254483790332868b
cd "$ROOT" || { echo FAIL:ROOT; exit 1; }
mkdir -p out work/apk
say(){ echo "[$(date +%H:%M:%S)] $*"; }
fail(){ say "FAIL:$1"; exit 1; }
[ -f /tmp/v1/base.apk ] || gh release download v1 -D /tmp/v1 -p base.apk --clobber >/dev/null 2>&1; EXP=$(apksigner verify --print-certs /tmp/v1/base.apk 2>/dev/null | grep -oiE "[0-9a-f]{64}" | head -n1); [ -n "$EXP" ] || EXP=$FPR; say "  ref cert=$EXP"
BASE_DIR=work/mod/base
[ -d "$BASE_DIR" ] || fail NO_TREE
[ -f keys/mods.jks ] || fail NO_KEYS
FIELDS='isPremium:Z isGold:Z isPremiumUser:Z hasPremium:Z'

cat > tools/p6d_patch.py <<'PY'
import sys
fs=set(sys.argv[1].split())
tot=0
for p in sys.argv[2:]:
    src=open(p,encoding='utf-8',errors='surrogateescape').readlines()
    out=[];n=0
    for l in src:
        s=l.strip(); t=s.split()
        if len(t)>=2 and t[0]=='iget-boolean' and '->' in s and s.split('->')[-1] in fs:
            ind=l[:len(l)-len(l.lstrip())]
            out.append(ind+'const/16 '+t[1].rstrip(',')+', 0x1\n'); n+=1
        else: out.append(l)
    if n: open(p,'w',encoding='utf-8',errors='surrogateescape').writelines(out)
    if n: print('  patched %d  %s'%(n,p))
    tot+=n
print('  TOTAL=%d'%tot)
sys.exit(0 if tot>=2 else 1)
PY

say "1/9 sites"
SITES=$(grep -rl 'isPremium:Z' "$BASE_DIR" | sort)
NS=$(printf '%s\n' "$SITES" | grep -c .)
[ "$NS" -eq 2 ] || fail "SITE_COUNT=$NS"
printf '%s\n' "$SITES" | sed 's/^/  site: /'
mapfile -t FILES <<<"$SITES"

say "2/9 patch"
REMAIN=$(grep -rlE 'iget-boolean .*->(isPremium|isGold|isPremiumUser|hasPremium):Z' "$BASE_DIR")
if [ -n "$REMAIN" ]; then
  mapfile -t ALL <<<"$REMAIN"
  python3 tools/p6d_patch.py "$FIELDS" "${ALL[@]}" || {
    say "  python patch insufficient -> awk fallback"
    for f in "${ALL[@]}"; do
      awk '{ if ($1=="iget-boolean" && $0 ~ /->(isPremium|isGold|isPremiumUser|hasPremium):Z[ \t]*$/) { match($0,/^[ \t]*/); ind=substr($0,1,RLENGTH); d=$2; gsub(",","",d); print ind "const/16 " d ", 0x1" } else print }' "$f" > "$f.aw" && mv -f "$f.aw" "$f"
    done
  }
else
  say "  already patched"
fi
grep -rqE 'iget-boolean .*->isPremium:Z' "$BASE_DIR" && fail SITE_REMAIN
say "  site clean"

say "3/9 splits"
for n in 0 1 2; do
  got=0
  for c in "work/apk/split_$n.apk" "dist/split_$n.apk" "dist/split_$n.z.apk" "dist/split_$n.raw.apk"; do
    if [ -f "$c" ] && [ "$got" -eq 0 ]; then [ "$c" = "work/apk/split_$n.apk" ] || cp -f "$c" "work/apk/split_$n.apk"; got=1; fi
  done
  [ "$got" -eq 1 ] || fail "SPLIT_MISSING_$n"
done
say "  splits ready"

say "4/9 clean dist"
rm -f dist/*.apk dist/*.idsig

build(){ rm -f work/apk/base.apk; apktool b "$BASE_DIR" -o work/apk/base.apk >out/build.log 2>&1 && return 0
         apktool b --use-aapt2 "$BASE_DIR" -o work/apk/base.apk >>out/build.log 2>&1 && return 0; return 1; }

say "5/9 build"
build || { tail -n 40 out/build.log; fail BUILD_FAIL; }
[ -s work/apk/base.apk ] || fail BUILD_EMPTY

say "6/9 dex + arch"
DEX=$(unzip -l work/apk/base.apk | grep -cE 'classes[0-9]*\.dex$')
if unzip -l work/apk/base.apk | grep -q 'lib/arm64-v8a/'; then
  say "  arm64 present -> strip + rebuild"
  rm -rf "$BASE_DIR/lib/arm64-v8a"
  build || { tail -n 40 out/build.log; fail BUILD_FAIL; }
  DEX=$(unzip -l work/apk/base.apk | grep -cE 'classes[0-9]*\.dex$')
  unzip -l work/apk/base.apk | grep -q 'lib/arm64-v8a/' && fail ARM64_PRESENT
fi
[ "$DEX" -eq 11 ] || fail "DEX_MISMATCH=$DEX"
unzip -l work/apk/split_0.apk | grep -q 'libcronet' || fail NO_CRONET

say "7/9 sign + verify"
APKS=(work/apk/base.apk work/apk/split_0.apk work/apk/split_1.apk work/apk/split_2.apk)
[ "${#APKS[@]}" -eq 4 ] || fail APK_COUNT
for f in "${APKS[@]}"; do
  if command -v zipalign >/dev/null 2>&1; then zipalign -f 4 "$f" "$f.al" >/dev/null 2>&1 && mv -f "$f.al" "$f"; fi
  apksigner sign --ks keys/mods.jks --ks-pass pass:mods123 --ks-key-alias mods "$f" >out/sign.err 2>&1 || { cat out/sign.err; fail "SIGN_FAIL:${f##*/}"; }
  apksigner verify "$f" >out/sign.err 2>&1 || { cat out/sign.err; fail "VERIFY_FAIL:${f##*/}"; }
  fp=$(apksigner verify --print-certs "$f" | grep -oiE '[0-9a-f]{64}' | head -n1)
  [ "$fp" = "$EXP" ] || fail "CERT_MISMATCH:${f##*/}:$fp vs $EXP"
  say "  ok ${f##*/} $fp"
done

say "8/9 stage"
cp -f work/apk/base.apk dist/base.apk
cp -f work/apk/split_0.apk dist/split_0.apk
cp -f work/apk/split_1.apk dist/split_1.apk
cp -f work/apk/split_2.apk dist/split_2.apk
for f in dist/base.apk dist/split_0.apk dist/split_1.apk dist/split_2.apk; do [ -s "$f" ] || fail "APK_MISSING:$f"; done
git add -A >/dev/null 2>&1; git commit -q -m "p6d: unlock premium/gold" >/dev/null 2>&1

say "9/9 publish"
gh release create v2 --title "v2" --notes "premium+gold unlocked" dist/base.apk dist/split_0.apk dist/split_1.apk dist/split_2.apk 2>>out/gh.err \
 || gh release upload v2 dist/base.apk dist/split_0.apk dist/split_1.apk dist/split_2.apk --clobber 2>>out/gh.err \
 || { tail -n 20 out/gh.err; fail PUBLISH_FAIL; }
say "VERIFY_OK"
