import re, subprocess, sys
ATTR = re.compile(r"attribute '?android:([A-Za-z0-9_]+)'? not found")
for i in range(1, 9):
    r = subprocess.run(["apktool", "b", "--use-aapt2", "wb", "-o", "dist/rb.raw.apk"],
                       capture_output=True, text=True)
    log = (r.stdout or "") + (r.stderr or "")
    if r.returncode == 0:
        print("BUILD_OK_ITER=%d" % i); sys.exit(0)
    bad = sorted(set(ATTR.findall(log)))
    print("ITER=%d RC=%d BAD=%s" % (i, r.returncode, ",".join(bad) if bad else "-"))
    if not bad:
        print("\n".join(log.splitlines()[-25:])); sys.exit(1)
    mf = "wb/AndroidManifest.xml"
    s = open(mf, encoding="utf-8", errors="surrogateescape").read()
    for a in bad:
        s = re.sub(r'\s+android:%s="[^"]*"' % a, "", s)
    open(mf, "w", encoding="utf-8", errors="surrogateescape").write(s)
sys.exit(1)
