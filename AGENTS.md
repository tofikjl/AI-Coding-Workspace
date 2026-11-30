# AGENTS.md — Truecaller 26.44.6 mod workspace

## Mission
Produce an installable, premium-unlocked, ads/analytics-stripped Truecaller
26.44.6 build, all 4 splits co-signed, zipped for the target device.

## Target device (hard constraints)
- Infinix X6532 Smart 9, Android 14 Go, MT6769S, NOT rooted.
- abilist: armeabi-v7a, armeabi ONLY. No arm64 anywhere.
- minSdk 32, targetSdk 37.
- Keep FCM and Cronet intact and working.

## Source of truth
- input/ holds the XAPK from apkmirror (only copy in existence; Play removed the build).
- base sha256 5da91c3b...06486, split_0 ec13fd62...63289,
  split_1 5417a43a...14f50f, split_2 194a2448...702fb.
- Never delete or overwrite input/. Work only in work/, write only to out/.

## Expected signing cert (Play app-signing)
7712b5f2f255f2c85b8b164519116ac4381bb9a3582dcdd2b73ac06ee7464913ae

## Rules
- 32-bit only: strip arm64-v8a libs from split_0, keep v7a.
- Do NOT touch: FCM, Cronet, push registration, notification plumbing.
- Document every patch in PATCHES.md with file, original, patched, reason.
- Re-sign with one keystore; all 4 splits must share the same cert.
- No Play Services dependency for premium state; must work offline/first-boot.
- Phase gating: phase1 = CERT gate + MAP only. No patching in phase1.
- Verify each phase output before moving on. Never claim success without output.

## Deliverables
- out/MAP.md, out/CERT.txt (phase1)
- PATCHES.md, out/*.apk x4 + out/tc-mod.zip (later phases)

## Environment
- VS Code web / Codespaces. opencode TUI may own the main terminal.
- Open bash via the terminal "+" tab or profile dropdown. Never paste into opencode.
- Tools: apktool, jadx, apksigner, zipalign, JDK25 at /workspaces/re-tools.
- Ghidra not needed (no native libs in base).
