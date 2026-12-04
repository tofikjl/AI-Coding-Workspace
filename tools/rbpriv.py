import os, re, sys
root = sys.argv[1] if len(sys.argv) > 1 else "wb"
res = os.path.join(root, "res")
if not os.path.isdir(res):
    print("FAIL:NO_RES"); sys.exit(1)
pa = re.compile(r"@android:")
pq = re.compile(r"\?android:attr/")
n = 0
for dp, dn, fn in os.walk(res):
    for f in fn:
        if not f.endswith(".xml"):
            continue
        p = os.path.join(dp, f)
        try:
            s = open(p, encoding="utf-8", errors="surrogateescape").read()
        except Exception:
            continue
        o = s
        s = pa.sub("@*android:", s)
        s = pq.sub("?*android:attr/", s)
        if s != o:
            open(p, "w", encoding="utf-8", errors="surrogateescape").write(s)
            n += 1
left = 0
for dp, dn, fn in os.walk(res):
    for f in fn:
        if f.endswith(".xml"):
            try:
                s = open(os.path.join(dp, f), encoding="utf-8", errors="surrogateescape").read()
            except Exception:
                continue
            left += s.count("@android:") + s.count("?android:attr/")
print("PRIVFIX=%d LEFT=%d" % (n, left))
if left:
    print("FAIL:PRIV_LEFT"); sys.exit(1)
print("PRIV_OK")
