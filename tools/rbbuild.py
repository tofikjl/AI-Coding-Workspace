import os, re, subprocess, sys
ATTR = re.compile(r"attribute '?([A-Za-z0-9_.]+):([A-Za-z0-9_]+)'?(?: \(aka [^)]*\))? not found")
def strip(pairs):
    n = 0
    for dp, dn, fn in os.walk("wb"):
        for f in fn:
            if not f.endswith(".xml"):
                continue
            p = os.path.join(dp, f)
            try:
                s = open(p, encoding="utf-8", errors="surrogateescape").read()
            except Exception:
                continue
            o = s
            for pre, name in pairs:
                s = re.sub(r'\s+%s:%s="[^"]*"' % (re.escape(pre), re.escape(name)), "", s)
            if s != o:
                open(p, "w", encoding="utf-8", errors="surrogateescape").write(s)
                n += 1
    return n
for i in range(1, 13):
    r = subprocess.run(["apktool", "b", "--use-aapt2", "wb", "-o", "dist/rb.raw.apk"], capture_output=True, text=True)
    log = (r.stdout or "") + (r.stderr or "")
    if r.returncode == 0:
        print("BUILD_OK_ITER=%d" % i); sys.exit(0)
    pairs = sorted(set(ATTR.findall(log)))
    print("ITER=%d RC=%d BAD=%d %s" % (i, r.returncode, len(pairs), ",".join("%s:%s" % p for p in pairs[:6])))
    if not pairs:
        print("\n".join(log.splitlines()[-25:])); sys.exit(1)
    print("STRIPPED_FILES=%d" % strip(pairs))
sys.exit(1)
