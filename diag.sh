#!/usr/bin/env bash
set -uo pipefail
source /workspaces/re-tools/env.sh 2>/dev/null
cd /workspaces/AI-Coding-Workspace
echo "=== OUT"; ls -la out 2>&1 | head -30
echo "=== WORK"; ls -la work 2>&1 | head -30
echo "=== PATCHES"; cat out/PATCHES.md 2>&1 | head -100
echo "=== MAP"; head -80 out/MAP.md 2>&1
echo "=== RELEASES"; gh release list 2>&1 | head
echo "=== ASSETS"; gh release view v1 2>&1 | head -20
mkdir -p out/check && cd out/check
gh release download v1 --clobber 2>&1 | tail -5
ls -la
echo "=== CERTS"
for f in *.apk; do echo "-- $f"; apksigner verify --print-certs "$f" 2>&1 | grep -i 'sha-256' | head -1; done
echo "=== PATCH IN BUILD?"
apktool d -r -f base.apk -o rel_src >/dev/null 2>&1
grep -rn "isPremium" rel_src --include='*.smali' | head -20
