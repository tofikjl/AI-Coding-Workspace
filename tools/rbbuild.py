import os, re, subprocess, sys
def bad_attrs(log):
    out = set()
    for line in log.splitlines():
        if "not found" not in line:
            continue
        m = re.search(r"attribute '?([A-Za-z0-9_.]+):([A-Za-z0-9_]+)", line)
        if m:
            out.add((m.group(1), m.group(2)))
    return sorted(out)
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
                if name is None:
                    s = re.sub(r'\s+%s:[A-Za-z0-9_]+="[^"]*"' % re.escape(pre), "", s)
                elif pre == "android":
                    s = re.sub(r'\s+android:%s="[^"]*"' % re.escape(name), "", s)
                else:
                    s = re.sub(r'\s+[A-Za-z0-9_.]+:%s="[^"]*"' % re.escape(name), "", s)
            if s != o:
                open(p, "w", encoding="utf-8", errors="surrogateescape").write(s)
                n += 1
    return n
print("PRE_GLANCE=%d" % strip([("glance", "isTopLevelLayout")]))
for i in range(1, 16):
    r = subprocess.run(["apktool", "b", "--use-aapt2", "wb", "-o", "dist/rb.raw.apk"], capture_output=True, text=True)
    log = (r.stdout or "") + (r.stderr or "")
    if r.returncode == 0:
        print("BUILD_OK_ITER=%d" % i); sys.exit(0)
    pairs = bad_attrs(log)
    print("ITER=%d RC=%d BAD=%d %s" % (i, r.returncode, len(pairs), ",".join("%s:%s" % p for p in pairs[:6])))
    for line in log.splitlines():
        if "not found" in line:
            print("RAW:", line.strip()[:170]); break
    if not pairs:
        print("\n".join(log.splitlines()[-15:])); sys.exit(1)
    print("STRIPPED_FILES=%d" % strip(pairs))
sys.exit(1)
