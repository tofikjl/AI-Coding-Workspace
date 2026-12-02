#!/usr/bin/env bash
set -uo pipefail
cd /workspaces/AI-Coding-Workspace || exit 1
st(){ echo "[$(date +%T)] $*"; }
st stage1_prefix
N=$(grep -rl --include=*.smali 'Lsmali_classes' work/mod/base | wc -l)
if [ "$N" -gt 0 ]; then grep -rl --include=*.smali 'Lsmali_classes' work/mod/base | xargs sed -i 's#Lsmali_classes[0-9]*/##g'; fi
N2=$(grep -rl --include=*.smali 'Lsmali_classes' work/mod/base | wc -l)
st "prefix_before=$N after=$N2"; [ "$N2" -eq 0 ] || { st FAIL:PREFIX_REMAIN; exit 1; }
st stage2_build
bash tools/p7_build.sh || exit 1
st stage3_package
mkdir -p out/install
cp -f dist/base.apk dist/split_0.apk dist/split_1.apk dist/split_2.apk out/install/
ls -l out/install
sha256sum out/install/*.apk
st GO_DONE
