#!/usr/bin/env bash
set -uo pipefail
export PATH="/workspaces/re-tools:$PATH"
cd /workspaces/AI-Coding-Workspace || exit 1
AS=$(command -v apksigner || find /usr /opt -name apksigner -type f 2>/dev/null | head -1)
ZA=$(command -v zipalign || find /usr /opt -name zipalign -type f 2>/dev/null | head -1)
echo "AS=$AS ZA=$ZA"
[ -x "$AS" ] && [ -x "$ZA" ] || { echo NO_BUILDTOOLS; exit 1; }
git checkout -- work/mod/base
while read -r f; do
  cls="L${f#work/mod/base/}"; cls="${cls%.smali};"
  k=0; grep -qiE 'premium|gold|subscri|entitle' "$f" && k=1
  grep -oE '^\.field[^#]*\b(isPremium|isGold|hasPremium|isPro|isSubscribed|isPaid|isEntitled|isUnlocked):Z' "$f" | grep -oE '(isPremium|isGold|hasPremium|isPro|isSubscribed|isPaid|isEntitled|isUnlocked)$' | sed "s|^|$cls |"
  [ $k -eq 1 ] && grep -oE '^\.field[^#]*\b(isActive|isValid):Z' "$f" | grep -oE '(isActive|isValid)$' | sed "s|^|$cls |"
done < <(grep -rl --include='*.smali' -E '^\.field[^#]*\b(isPremium|isGold|hasPremium|isPro|isSubscribed|isPaid|isEntitled|isUnlocked|isActive|isValid):Z' work/mod/base) | sort -u > /tmp/holders.txt
echo "holders: $(wc -l < /tmp/holders.txt)"
[ -s /tmp/holders.txt ] || { echo NO_HOLDERS; exit 1; }
: > /tmp/read.sed
while read -r cls fld; do
  printf 's|^\([ \t]*\)\(iget-boolean\|sget-boolean\)[ \t]\+\([vp][0-9]\+\),[^,]*,[ \t]*%s->%s:Z.*$|\1const/16 \3, 0x1|\n' "$cls" "$fld" >> /tmp/read.sed
done < /tmp/holders.txt
echo "sed rules: $(wc -l < /tmp/read.sed)"
mapfile -t RF < <(cut -d' ' -f1 /tmp/holders.txt | sort -u | while read -r c; do grep -rl --include='*.smali' -F "$c->" work/mod/base; done | sort -u)
echo "files: ${#RF[@]}"
P=0
for f in "${RF[@]}"; do
  b=$(grep -cE '\->(isPremium|isGold|hasPremium|isPro|isSubscribed|isPaid|isEntitled|isUnlocked|isActive|isValid):Z' "$f")
  sed -f /tmp/read.sed "$f" > "$f.n" && [ -s "$f.n" ] && mv "$f.n" "$f"
  a=$(grep -cE '\->(isPremium|isGold|hasPremium|isPro|isSubscribed|isPaid|isEntitled|isUnlocked|isActive|isValid):Z' "$f")
  P=$((P+b-a))
done
echo "read patches: $P"
cat > tools/p6.awk <<'AWK'
/^\.method/ { inm=1; h=$0; b=""; next }
inm && /^\.end method/ {
  ok=1
  if (h !~ /\)Z[ \t]*$/) ok=0
  if (b !~ /\.locals|\.registers/) ok=0
  if (b ~ /invoke-/) ok=0
  if (b ~ /^[ \t]*(if-|goto |packed-switch|sparse-switch|monitor-|fill-array)/) ok=0
  n=h; sub(/\(.*/,"",n); sub(/^.* /,"",n)
  if (n !~ /^(is|has|can|get|supports?)[A-Za-z]*(Premium|Gold|Pro|Paid|Subscri|Entitl|Unlock)/ && n !~ /^(is|has)(Active|Valid|Available|Enabled|Allowed)$/) ok=0
  if (ok) printf "%s\n    .locals 1\n    const/4 v0, 0x1\n    return v0\n.end method\n", h
  else printf "%s\n%s.end method\n", h, b
  inm=0; next
}
inm { b = b $0 "\n"; next }
{ print }
AWK
G=0
for f in "${RF[@]}"; do
  b=$(grep -c 'const/4 v0, 0x1' "$f")
  awk -f tools/p6.awk "$f" > "$f.n" && [ -s "$f.n" ] && mv "$f.n" "$f"
  a=$(grep -c 'const/4 v0, 0x1' "$f")
  G=$((G+a-b))
done
echo "getter patches: $G"
[ $((P+G)) -gt 0 ] || { echo ZERO_PATCHES; exit 1; }
printf '\n## P6 premium/gold force\nread-site: %s\ngetters: %s\ntotal: %s\n' "$P" "$G" "$((P+G))" >> out/PATCHES.md
rm -f dist/base.raw.apk dist/base.apk
apktool b work/mod/base -o dist/base.raw.apk > /tmp/p6b.log 2>&1 || { echo BUILD_FAIL; tail -25 /tmp/p6b.log; exit 1; }
echo "dex: $(unzip -Z1 dist/base.raw.apk | grep -cE '^classes[0-9]*\.dex$')"
"$ZA" -p 4 dist/base.raw.apk dist/base.apk || exit 1
"$AS" sign --ks keys/mods.jks --ks-pass pass:mods123 --min-sdk-version 32 --v1-signing-enabled false --v2-signing-enabled true --v3-signing-enabled true dist/base.apk || exit 1
rm -f dist/base.raw.apk
for f in dist/base.apk dist/split_0.apk dist/split_1.apk dist/split_2.apk; do printf '%s\t' "$f"; "$AS" verify --print-certs "$f" | grep -i 'SHA-256' | head -1; done | tee /tmp/c.txt
[ "$(awk -F'\t' '{print $2}' /tmp/c.txt | sort -u | wc -l)" -eq 1 ] || { echo CERT_MISMATCH; exit 1; }
echo -n "abis: "; unzip -Z1 dist/base.apk | grep -oE 'lib/[^/]+' | sort -u | tr '\n' ' '; echo
"$AS" verify --verbose dist/base.apk | grep -iE 'JAR signing|v2 scheme|v3 scheme'
echo -n "cronet: "; unzip -Z1 dist/base.apk | grep -ci cronet
echo VERIFY_OK
git add -A dist tools out/PATCHES.md
git commit -q -m "P6: force premium/gold (read-site + getter), 4 splits co-signed" && git push -q
gh release create v2 dist/base.apk dist/split_0.apk dist/split_1.apk dist/split_2.apk input/app/Truecaller_26.44.6.xapk -t "TC 26.44.6 mod v2" -n "P6: premium/gold force-enabled. P1/P3/P4/P5 retained." 2>&1 | tail -3
sha256sum dist/*.apk
echo DONE
git add -A dist tools out/PATCHES.md
git commit -q -m "P6: force premium/gold (read-site + getter), 4 splits co-signed" && git push -q
gh release create v2 dist/base.apk dist/split_0.apk dist/split_1.apk dist/split_2.apk input/app/Truecaller_26.44.6.xapk -t "TC 26.44.6 mod v2" -n "P6: premium/gold force-enabled. P1/P3/P4/P5 retained." 2>&1 | tail -3
sha256sum dist/*.apk
echo DONE
