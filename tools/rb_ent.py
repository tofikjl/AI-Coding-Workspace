import glob, os, re, sys
SIG = re.compile(r"^\.method[^\n]*? ([A-Za-z0-9_$<>]+)\(([^)]*)\)([^\n]*)$")
BOOL = {"isPremium", "isGold", "isPro", "isPremiumUser", "hasPremium", "isPremiumActive", "isGoldUser"}
PL = {"getPremiumLevel"}
PPL = {"getProtectionLevel", "getPrivateProtectionLevel"}
GOLD = "Lcom/truecaller/data/entity/PremiumLevel;->GOLD:Lcom/truecaller/data/entity/PremiumLevel;"
MAX = "Lcom/truecaller/blockingprivate/domain/data/local/PrivateProtectionLevel;->MAX:Lcom/truecaller/blockingprivate/domain/data/local/PrivateProtectionLevel;"
ppl_ok = bool(glob.glob("wb/smali*/**/PrivateProtectionLevel.smali", recursive=True))
print("PPL_OK=%d" % int(ppl_ok))
n = 0
for f in glob.glob("wb/smali*/**/*.smali", recursive=True):
    s = open(f, encoding="utf-8", errors="surrogateescape", newline="").read()
    if "isPremium" not in s and "getPremiumLevel" not in s and "getProtectionLevel" not in s:
        continue
    L = s.split("\n"); out = []; i = 0; hit = 0
    while i < len(L):
        ln = L[i]; m = SIG.match(ln); body = None
        if m and " abstract" not in ln and " native" not in ln:
            name, ret = m.group(1), m.group(3).strip()
            if name in BOOL and ret == "Z":
                body = ["    .locals 1", "    const/4 v0, 0x1", "    return v0"]
            elif name in PL and ret == "Lcom/truecaller/data/entity/PremiumLevel;":
                body = ["    .locals 1", "    sget-object v0, " + GOLD, "    return-object v0"]
            elif ppl_ok and name in PPL and "PrivateProtectionLevel;" in ret:
                body = ["    .locals 1", "    sget-object v0, " + MAX, "    return-object v0"]
        if body:
            out.append(ln); j = i + 1
            while j < len(L) and not L[j].startswith(".end method"):
                j += 1
            out += body + ["", ".end method"]; n += 1; hit = 1; i = j + 1; continue
        out.append(ln); i += 1
    if hit:
        open(f, "w", encoding="utf-8", errors="surrogateescape", newline="").write("\n".join(out))
        print("P", f)
print("ENT=%d" % n)
sys.exit(0 if n > 0 else 1)
