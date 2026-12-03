import struct,sys
p="work/mod/base/AndroidManifest.xml"
b=bytearray(open(p,"rb").read())
u32=lambda o: struct.unpack_from("<I",b,o)[0]
if u32(0)!=0x0003: print("NOT_AXML"); sys.exit(1)
o=8; pool=None
while o<len(b):
    t=u32(o); sz=u32(o+8)
    if sz==0: break
    if t==0x0001: pool=o; break
    o+=sz
if pool is None: print("NO_POOL"); sys.exit(1)
cnt=u32(pool+12); flags=u32(pool+20); ss=u32(pool+24)
utf8=bool(flags&0x100); print("utf8",utf8,"cnt",cnt)
base_off=pool+28
offs=[u32(base_off+4*i) for i in range(cnt)]
strbase=pool+ss
def s(i):
    off=strbase+offs[i]
    if utf8:
        off+=1; n=b[off]; off+=1
        if n&0x80: off+=1
        l=b[off]; off+=1
        if l&0x80: l=((l&0x7f)<<8)|b[off]; off+=1
        return bytes(b[off:off+l]).decode("utf-8","replace")
    n=struct.unpack_from("<H",b,off)[0]; off+=2
    if n&0x8000:
        n=((n&0x7fff)<<16)|struct.unpack_from("<H",b,off)[0]; off+=2
    return bytes(b[off:off+2*n]).decode("utf-16-le","replace")
ivc=ivn=None
for i in range(cnt):
    v=s(i)
    if v=="versionCode": ivc=i
    elif v=="versionName": ivn=i
print("ivc",ivc,"ivn",ivn)
if ivc is None: print("NO_VC"); sys.exit(1)
o=pool+u32(pool+8); done=0
while o<len(b):
    t=u32(o); sz=u32(o+8)
    if sz==0: break
    if t==0x0002:
        ast=struct.unpack_from("<H",b,o+28)[0]; ac=struct.unpack_from("<H",b,o+32)[0]
        for k in range(ac):
            a=o+ast+20*k; ni=u32(a+4); rv=u32(a+8)
            if ni==ivc and not done:
                struct.pack_into("<I",b,a+16,2604799); b[a+15]=0x10; done=1
            if ivn is not None and ni==ivn and rv<cnt and not utf8:
                off=strbase+offs[rv]; struct.pack_into("<H",b,off,7); b[off+2:off+16]="26.47.6".encode("utf-16-le")
    o+=sz
print("SET",done)
open(p,"wb").write(b)
