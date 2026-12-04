import glob, os, re, sys
IP = re.compile(r"^\s+iput-(object|boolean) ([vp]\d+), ([vp]\d+), (L[^;]+;)->([^:\s]+):(L[^;]+;|Z)$")
GOLD = "Lcom/truecaller/data/entity/PremiumLevel;->GOLD:Lcom/truecaller/data/entity/PremiumLevel;"
maxok = set()
for e in glob.glob("wb/smali*/**/PrivateProtectionLevel.smali", recursive=True):
    t = open(e, encoding="utf-8", errors="surrogateescape").read()
    m = re.search(r"(Lcom/[^;]*PrivateProtectionLevel;)->MAX:", t)
    if m:
        maxok.add(m.group(1))
print("MAXOK=%d" % len(maxok))
n = 0
for f in glob.glob("wb/smali*/**/*.smali", recursive=True):
    s = open(f, encoding="utf-8", errors="surrogateescape", newline="").read()
    if not f.endswith("/ContactFields.smali"):
        continue
    if "premiumLevel" not in s and "isPremium" not in s and "rotectionLevel" not in s:
        continue
    out = []; hit = 0
    for ln in s.split("\n"):
        t = ln.rstrip("\r")
        m = IP.match(t)
        if m:
            kind, reg, obj, cls, name, typ = m.groups()
            ind = t[:len(t) - len(t.lstrip())]
            ins = None
            if kind == "object" and typ.endswith("/PremiumLevel;"):
                ins = "%ssget-object %s, %s" % (ind, reg, GOLD)
            elif kind == "object" and typ in maxok:
                ins = "%ssget-object %s, %s->MAX:%s" % (ind, reg, typ[:-1], typ)
            elif kind == "boolean" and name in ("isPremium", "isGold", "isPro", "isPremiumUser"):
                ins = "%sconst/16 %s, 0x1" % (ind, reg)
            if ins:
                out.append(ins); hit = 1; n += 1
        out.append(ln)
    if hit:
        open(f, "w", encoding="utf-8", errors="surrogateescape", newline="").write("\n".join(out))
        print("F", f)
print("FLD=%d" % n)
sys.exit(0)
