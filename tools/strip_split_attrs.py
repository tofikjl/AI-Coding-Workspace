import struct
p="work/mod/base/AndroidManifest.xml"
b=bytearray(open(p,"rb").read())
assert b[0]==3 and b[1]==0, "not AXML"
off=8; resmap=[]; done=False
while off < len(b) and not done:
    t,hs,sz=struct.unpack_from("<HHI",b,off)
    if t==0x0180:
        n=(sz-hs)//4
        resmap=[struct.unpack_from("<I",b,off+hs+4*i)[0] for i in range(n)]
    elif t==0x0102:
        e=off+hs
        ast,asz,acnt=struct.unpack_from("<HHH",b,e+8)
        rem=0
        for i in reversed(range(acnt)):
            aoff=e+ast+asz*i
            nidx=struct.unpack_from("<I",b,aoff+4)[0]
            rid=resmap[nidx] if nidx < len(resmap) else 0
            if rid in (0x01010642,0x0101064e,0x0101064f):
                del b[aoff:aoff+asz]; rem+=1
        struct.pack_into("<H",b,e+12,acnt-rem)
        struct.pack_into("<I",b,off+4,sz-rem*asz)
        done=True
        print("removed",rem)
    off+=sz
struct.pack_into("<I",b,4,len(b))
open(p,"wb").write(b)
print("axml_ok",len(b))
