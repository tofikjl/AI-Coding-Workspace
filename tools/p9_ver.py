import struct,sys
p="work/mod/base/AndroidManifest.xml"
b=bytearray(open(p,"rb").read())
u16=lambda o: struct.unpack_from("<H",b,o)[0]
u32=lambda o: struct.unpack_from("<I",b,o)[0]
if u16(0)!=0x0003: print("NOT_AXML",hex(u16(0))); sys.exit(1)
o=8; pool=None
while o+8<=len(b):
    t=u16(o); sz=u32(o+4)
    if sz==0: break
    if t==0x0001: pool=o; break
    o+=sz
if pool is None: print("NO_POOL"); sys.exit(1)
cnt=u32(pool+8); flags=u32(pool+16); ss=u32(pool+20)
utf8=bool(flags&0x100); print("utf8",utf8,"cnt",cnt)
strbase=pool+ss
offs=[u32(pool+28+4*i) for i in range(cnt)]
def s(i):
    off=strbase+offs[i]
    if utf8:
        off+=1; n=b[off]; off+=1
        if n&0x80: off+=1
        l=b[off]; off+=1
        if l&0x80: l=((l&0x7f)<<8)|b[off]; off+=1
        return bytes(b[off:off+l]).decode("utf-8","replace")
    n=u16(off); off+=2
    if n&0x8000:
        n=((n&0x7fff)<<16)|u16(off); off+=2
    return bytes(b[off:off+2*n]).decode("utf-16-le","replace")
ivc=ivn=None
for i in range(cnt):
    try: v=s(i)
    except Exception: continue
    if v=="versionCode": ivc=i
    elif v=="versionName": ivn=i
print("ivc",ivc,"ivn",ivn)
if ivc is None: print("NO_VC"); sys.exit(1)
o=pool+u32(pool+4); done=0
while o+8<=len(b):
    t=u16(o); sz=u32(o+4)
    if sz==0: break
    if t==0x0102:
        ast=u16(o+24); ac=u16(o+28)
        for k in range(ac):
            a=o+16+ast+20*k
            if a+20>len(b): break
            ni=u32(a+4); rv=u32(a+8)
            if ni==ivc and not done:
                struct.pack_into("<I",b,a+16,2604799); b[a+15]=0x10; done=1
            if ivn is not None and ni==ivn and rv<cnt:
                off=strbase+offs[rv]
                if utf8: b[off]=7; b[off+1:off+8]=b"26.47.6"
                else: struct.pack_into("<H",b,off,7); b[off+2:off+16]="26.47.6".encode("utf-16-le")
    o+=sz
print("SET",done)
open(p,"wb").write(b)
