import glob, os, re, sys
IG = re.compile(r"^(\s+)(iget|sget)-(object|boolean|byte|short) ([vp]\d+), (?:[vp]\d+, )?(L[^;]+;)->([^:\s]+):(L[^;]+;|Z)$")
GOLD = "Lcom/truecaller/data/entity/PremiumLevel;->GOLD:Lcom/truecaller/data/entity/PremiumLevel;"
maxok = set()
for e in glob.glob("wb/smali*/**/PrivateProtectionLevel.smali", recursive=True):
    t = open(e, encoding="utf-8", errors="surrogateescape").read()
    m = re.search(r"(Lcom/[^;]*PrivateProtectionLevel;)->MAX:", t)
    if m:
        maxok.add(m.group(1))
n = 0
for f in glob.glob("wb/smali*/**/*.smali", recursive=True):
    s = open(f, encoding="utf-8", errors="surrogateescape", newline="").read()
    if "isPremium" not in s and "isGold" not in s and "premiumLevel" not in s and "rotectionLevel" not in s:
        continue
    out = []; hit = 0
    for ln in s.split("\n"):
        out.append(ln)
        t = ln.rstrip("\r")
        m = IG.match(t)
        if not m:
            continue
        ind, op, kind, reg, cls, name, typ = m.groups()
        ins = None
        if kind == "boolean" and re.match(r"^(isPremium|isGold|isPro|hasPremium|isPremiumUser)", name):
            ins = "%sconst/16 %s, 0x1" % (ind, reg)
        elif kind == "object" and typ.endswith("/PremiumLevel;"):
            ins = "%ssget-object %s, %s" % (ind, reg, GOLD)
        elif kind == "object" and typ in maxok:
            ins = "%ssget-object %s, %s->MAX:%s" % (ind, reg, typ[:-1], typ)
        if ins:
            out.append(ins); hit = 1; n += 1
    if hit:
        open(f, "w", encoding="utf-8", errors="surrogateescape", newline="").write("\n".join(out))
print("READ=%d" % n)
sys.exit(0)
