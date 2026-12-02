import sys
fs=set(sys.argv[1].split())
tot=0
for p in sys.argv[2:]:
    src=open(p,encoding='utf-8',errors='surrogateescape').readlines()
    out=[];n=0
    for l in src:
        s=l.strip(); t=s.split()
        if len(t)>=2 and t[0]=='iget-boolean' and '->' in s and s.split('->')[-1] in fs:
            ind=l[:len(l)-len(l.lstrip())]
            out.append(ind+'const/16 '+t[1].rstrip(',')+', 0x1\n'); n+=1
        else: out.append(l)
    if n: open(p,'w',encoding='utf-8',errors='surrogateescape').writelines(out)
    if n: print('  patched %d  %s'%(n,p))
    tot+=n
print('  TOTAL=%d'%tot)
sys.exit(0 if tot>=2 else 1)
