import os, re, sys
root = sys.argv[1] if len(sys.argv) > 1 else "wb"
res = os.path.join(root, "res")
if not os.path.isdir(res):
    print("FAIL:NO_RES"); sys.exit(1)
pub = os.path.join(res, "values", "public.xml")
print("PUBLIC=%s" % ("yes" if os.path.exists(pub) else "no"))
cand = []
for dp, dn, fn in os.walk(res):
    for f in fn:
        if f.startswith("$"):
            cand.append(os.path.join(dp, f))
print("CAND=%d" % len(cand))
for p in cand:
    b = os.path.basename(p)
    t = os.path.join(os.path.dirname(p), b.replace("$", ""))
    try:
        os.replace(p, t); print("R", b)
    except Exception as e:
        print("E", b, e)
pat_ref = re.compile(r"([@+][a-zA-Z_]+/)\$")
pat_q = re.compile(r"\?\$")
pat_name = re.compile(r'name="\$')
nfix = 0
for dp, dn, fn in os.walk(root):
    for f in fn:
        if not f.endswith(".xml"):
            continue
        p = os.path.join(dp, f)
        try:
            s = open(p, encoding="utf-8", errors="surrogateescape").read()
        except Exception:
            continue
        o = s
        s = pat_ref.sub(r"\1", s)
        s = pat_q.sub("?", s)
        s = pat_name.sub('name="', s)
        if s != o:
            open(p, "w", encoding="utf-8", errors="surrogateescape").write(s)
            nfix += 1
left = 0
for dp, dn, fn in os.walk(res):
    for f in fn:
        if "$" in f:
            left += 1
            print(" L", os.path.join(dp, f))
print("XMLFIX=%d LEFT=%d" % (nfix, left))
if left:
    print("FAIL:RBFIX_LEFT"); sys.exit(1)
print("RBFIX_OK")
