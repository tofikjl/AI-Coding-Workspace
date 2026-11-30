.class public final Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008@\u0008\u0081\u0008\u0018\u0000 \u008c\u00012\u00020\u0001:\u0004\u008d\u0001\u008e\u0001B\u00c7\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u0006\u0010\r\u001a\u00020\u0007\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u0004\u0012\u0006\u0010\u0010\u001a\u00020\u0004\u0012\u0006\u0010\u0011\u001a\u00020\u0004\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0014\u001a\u00020\u0004\u0012\u0006\u0010\u0015\u001a\u00020\u0007\u0012\u0006\u0010\u0016\u001a\u00020\u0007\u0012\u0006\u0010\u0017\u001a\u00020\u0007\u0012\u0006\u0010\u0018\u001a\u00020\u0004\u0012\u0006\u0010\u0019\u001a\u00020\u0007\u0012\u0006\u0010\u001a\u001a\u00020\u0007\u0012\u0006\u0010\u001b\u001a\u00020\u0007\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u001e\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 B\u00a9\u0002\u0008\u0017\u0012\u0006\u0010!\u001a\u00020\u0004\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0004\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\r\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0004\u0012\n\u0008\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\u0016\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\u0017\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u0004\u0012\n\u0008\u0001\u0010\u0019\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\u001a\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\u001b\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0001\u0010\u001e\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008\u001f\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010(J\u0010\u0010*\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010(J\u0010\u0010-\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010+J\u0010\u0010.\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010+J\u0010\u0010/\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010+J\u0010\u00100\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010+J\u0010\u00101\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010+J\u0010\u00102\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010(J\u0010\u00103\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010(J\u0010\u00104\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010(J\u0010\u00105\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010(J\u0010\u00108\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010+J\u0010\u00109\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010+J\u0010\u0010:\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010+J\u0010\u0010;\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010(J\u0010\u0010<\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010+J\u0010\u0010=\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010+J\u0010\u0010>\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010+J\u0010\u0010?\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010A\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010+J\u0080\u0002\u0010B\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010D\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008D\u0010+J\u0010\u0010E\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008E\u0010(J\u001a\u0010H\u001a\u00020G2\u0008\u0010F\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008H\u0010IJ(\u0010P\u001a\u00020O2\u0006\u0010J\u001a\u00020\u00002\u0006\u0010L\u001a\u00020K2\u0006\u0010N\u001a\u00020MH\u00c7\u0001\u00a2\u0006\u0004\u0008P\u0010QR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010R\u0012\u0004\u0008T\u0010U\u001a\u0004\u0008S\u0010&R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010V\u0012\u0004\u0008X\u0010U\u001a\u0004\u0008W\u0010(R \u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010V\u0012\u0004\u0008Z\u0010U\u001a\u0004\u0008Y\u0010(R \u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010[\u0012\u0004\u0008]\u0010U\u001a\u0004\u0008\\\u0010+R \u0010\t\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010V\u0012\u0004\u0008_\u0010U\u001a\u0004\u0008^\u0010(R \u0010\n\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010[\u0012\u0004\u0008a\u0010U\u001a\u0004\u0008`\u0010+R \u0010\u000b\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010[\u0012\u0004\u0008c\u0010U\u001a\u0004\u0008b\u0010+R \u0010\u000c\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010[\u0012\u0004\u0008e\u0010U\u001a\u0004\u0008d\u0010+R \u0010\r\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010[\u0012\u0004\u0008g\u0010U\u001a\u0004\u0008f\u0010+R \u0010\u000e\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010[\u0012\u0004\u0008i\u0010U\u001a\u0004\u0008h\u0010+R \u0010\u000f\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010V\u0012\u0004\u0008k\u0010U\u001a\u0004\u0008j\u0010(R \u0010\u0010\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010V\u0012\u0004\u0008m\u0010U\u001a\u0004\u0008l\u0010(R \u0010\u0011\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010V\u0012\u0004\u0008o\u0010U\u001a\u0004\u0008n\u0010(R \u0010\u0013\u001a\u00020\u00128\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010p\u0012\u0004\u0008r\u0010U\u001a\u0004\u0008q\u00106R \u0010\u0014\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010V\u0012\u0004\u0008t\u0010U\u001a\u0004\u0008s\u0010(R \u0010\u0015\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010[\u0012\u0004\u0008v\u0010U\u001a\u0004\u0008u\u0010+R \u0010\u0016\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010[\u0012\u0004\u0008x\u0010U\u001a\u0004\u0008w\u0010+R \u0010\u0017\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010[\u0012\u0004\u0008z\u0010U\u001a\u0004\u0008y\u0010+R(\u0010\u0018\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0018\u0010V\u0012\u0004\u0008~\u0010U\u001a\u0004\u0008{\u0010(\"\u0004\u0008|\u0010}R!\u0010\u0019\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0013\n\u0004\u0008\u0019\u0010[\u0012\u0005\u0008\u0080\u0001\u0010U\u001a\u0004\u0008\u007f\u0010+R\"\u0010\u001a\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001a\u0010[\u0012\u0005\u0008\u0082\u0001\u0010U\u001a\u0005\u0008\u0081\u0001\u0010+R\"\u0010\u001b\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001b\u0010[\u0012\u0005\u0008\u0084\u0001\u0010U\u001a\u0005\u0008\u0083\u0001\u0010+R#\u0010\u001d\u001a\u00020\u001c8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001d\u0010\u0085\u0001\u0012\u0005\u0008\u0087\u0001\u0010U\u001a\u0005\u0008\u0086\u0001\u0010@R,\u0010\u001e\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0004\u0008\u001e\u0010[\u0012\u0005\u0008\u008b\u0001\u0010U\u001a\u0005\u0008\u0088\u0001\u0010+\"\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u00a8\u0006\u008f\u0001"
    }
    d2 = {
        "Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;",
        "",
        "Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;",
        "geo",
        "",
        "dnt",
        "lmt",
        "",
        "ua",
        "deviceType",
        "make",
        "model",
        "os",
        "osv",
        "hwv",
        "height",
        "width",
        "ppi",
        "",
        "pxratio",
        "js",
        "language",
        "carrier",
        "mccmnc",
        "connectionType",
        "ifa",
        "dpidsha1",
        "dpidmd5",
        "Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;",
        "deviceExtensions",
        "crackleId",
        "<init>",
        "(Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;Ljava/lang/String;)V",
        "seen1",
        "Lcy20;",
        "serializationConstructorMarker",
        "(ILtech/crackle/cracklertbsdk/core/data/network/model/request/Geo;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;Ljava/lang/String;Lcy20;)V",
        "component1",
        "()Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;",
        "component2",
        "()I",
        "component3",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "()F",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "()Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;",
        "component24",
        "copy",
        "(Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;Ljava/lang/String;)Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lqwb;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self",
        "(Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;Lqwb;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;",
        "getGeo",
        "getGeo$annotations",
        "()V",
        "I",
        "getDnt",
        "getDnt$annotations",
        "getLmt",
        "getLmt$annotations",
        "Ljava/lang/String;",
        "getUa",
        "getUa$annotations",
        "getDeviceType",
        "getDeviceType$annotations",
        "getMake",
        "getMake$annotations",
        "getModel",
        "getModel$annotations",
        "getOs",
        "getOs$annotations",
        "getOsv",
        "getOsv$annotations",
        "getHwv",
        "getHwv$annotations",
        "getHeight",
        "getHeight$annotations",
        "getWidth",
        "getWidth$annotations",
        "getPpi",
        "getPpi$annotations",
        "F",
        "getPxratio",
        "getPxratio$annotations",
        "getJs",
        "getJs$annotations",
        "getLanguage",
        "getLanguage$annotations",
        "getCarrier",
        "getCarrier$annotations",
        "getMccmnc",
        "getMccmnc$annotations",
        "getConnectionType",
        "setConnectionType",
        "(I)V",
        "getConnectionType$annotations",
        "getIfa",
        "getIfa$annotations",
        "getDpidsha1",
        "getDpidsha1$annotations",
        "getDpidmd5",
        "getDpidmd5$annotations",
        "Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;",
        "getDeviceExtensions",
        "getDeviceExtensions$annotations",
        "getCrackleId",
        "setCrackleId",
        "(Ljava/lang/String;)V",
        "getCrackleId$annotations",
        "Companion",
        "tech/crackle/cracklertbsdk/core/data/network/model/request/j",
        "tech/crackle/cracklertbsdk/core/data/network/model/request/k",
        "rtb-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lzx20;
.end annotation


# static fields
.field public static final Companion:Ltech/crackle/cracklertbsdk/core/data/network/model/request/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final carrier:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private connectionType:I

.field private crackleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceExtensions:Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceType:I

.field private final dnt:I

.field private final dpidmd5:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dpidsha1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final geo:Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final height:I

.field private final hwv:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ifa:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final js:I

.field private final language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lmt:I

.field private final make:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mccmnc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final model:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final os:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final osv:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ppi:I

.field private final pxratio:F

.field private final ua:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->Companion:Ltech/crackle/cracklertbsdk/core/data/network/model/request/k;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public synthetic constructor <init>(ILtech/crackle/cracklertbsdk/core/data/network/model/request/Geo;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;Ljava/lang/String;Lcy20;)V
    .locals 2
    .param p2    # Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;
        .annotation runtime Lyx20;
            value = "geo"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lyx20;
            value = "dnt"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lyx20;
            value = "lmt"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lyx20;
            value = "ua"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lyx20;
            value = "devicetype"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lyx20;
            value = "make"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lyx20;
            value = "model"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lyx20;
            value = "os"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lyx20;
            value = "osv"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lyx20;
            value = "hwv"
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Lyx20;
            value = "h"
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime Lyx20;
            value = "w"
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime Lyx20;
            value = "ppi"
        .end annotation
    .end param
    .param p15    # F
        .annotation runtime Lyx20;
            value = "pxratio"
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime Lyx20;
            value = "js"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Lyx20;
            value = "language"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime Lyx20;
            value = "carrier"
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime Lyx20;
            value = "mccmnc"
        .end annotation
    .end param
    .param p20    # I
        .annotation runtime Lyx20;
            value = "connectiontype"
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime Lyx20;
            value = "ifa"
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation runtime Lyx20;
            value = "dpidsha1"
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation runtime Lyx20;
            value = "dpidmd5"
        .end annotation
    .end param
    .param p24    # Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;
        .annotation runtime Lyx20;
            value = "deviceExtensions"
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation runtime Lyx20;
            value = "crackleId"
        .end annotation
    .end param
    .annotation runtime Lymf;
    .end annotation

    const v0, 0xffffff

    and-int v1, p1, v0

    if-eq v0, v1, :cond_0

    .line 28
    sget-object v1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/j;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/j;

    invoke-virtual {v1}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/j;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-static {p1, v0, v1}, Llww;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->geo:Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;

    iput p3, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dnt:I

    iput p4, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->lmt:I

    iput-object p5, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ua:Ljava/lang/String;

    iput p6, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->deviceType:I

    iput-object p7, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->make:Ljava/lang/String;

    iput-object p8, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->model:Ljava/lang/String;

    iput-object p9, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->os:Ljava/lang/String;

    iput-object p10, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->osv:Ljava/lang/String;

    iput-object p11, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->hwv:Ljava/lang/String;

    iput p12, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->height:I

    iput p13, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->width:I

    move/from16 p1, p14

    iput p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ppi:I

    move/from16 p1, p15

    iput p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->pxratio:F

    move/from16 p1, p16

    iput p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->js:I

    move-object/from16 p1, p17

    iput-object p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->language:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->carrier:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->mccmnc:Ljava/lang/String;

    move/from16 p1, p20

    iput p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->connectionType:I

    move-object/from16 p1, p21

    iput-object p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ifa:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dpidsha1:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dpidmd5:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->deviceExtensions:Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;

    move-object/from16 p1, p25

    iput-object p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->crackleId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p16

    move-object/from16 v1, p17

    move-object/from16 v2, p18

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-static {p9, p10, v0, v1, v2}, Llza0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->geo:Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;

    .line 5
    iput p2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dnt:I

    .line 6
    iput p3, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->lmt:I

    .line 7
    iput-object p4, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ua:Ljava/lang/String;

    .line 8
    iput p5, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->deviceType:I

    .line 9
    iput-object p6, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->make:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->model:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->os:Ljava/lang/String;

    .line 12
    iput-object p9, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->osv:Ljava/lang/String;

    .line 13
    iput-object p10, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->hwv:Ljava/lang/String;

    .line 14
    iput p11, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->height:I

    .line 15
    iput p12, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->width:I

    move/from16 p1, p13

    .line 16
    iput p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ppi:I

    move/from16 p1, p14

    .line 17
    iput p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->pxratio:F

    move/from16 p1, p15

    .line 18
    iput p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->js:I

    .line 19
    iput-object v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->language:Ljava/lang/String;

    .line 20
    iput-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->carrier:Ljava/lang/String;

    .line 21
    iput-object v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->mccmnc:Ljava/lang/String;

    move/from16 p1, p19

    .line 22
    iput p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->connectionType:I

    move-object/from16 p1, p20

    .line 23
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ifa:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 24
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dpidsha1:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 25
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dpidmd5:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 26
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->deviceExtensions:Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;

    move-object/from16 p1, p24

    .line 27
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->crackleId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;Ljava/lang/String;ILjava/lang/Object;)Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->geo:Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dnt:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->lmt:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ua:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->deviceType:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->make:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->model:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->os:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->osv:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->hwv:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->height:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->width:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ppi:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->pxratio:F

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->js:I

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->language:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->carrier:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->mccmnc:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p25, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget v1, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->connectionType:I

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p25, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ifa:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p25, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dpidsha1:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p25, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dpidmd5:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p25, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->deviceExtensions:Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p25, v16

    if-eqz v16, :cond_17

    move-object/from16 p9, v1

    iget-object v1, v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->crackleId:Ljava/lang/String;

    move-object/from16 p24, p9

    move-object/from16 p25, v1

    :goto_17
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_18

    :cond_17
    move-object/from16 p25, p24

    move-object/from16 p24, v1

    goto :goto_17

    :goto_18
    invoke-virtual/range {p1 .. p25}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->copy(Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;Ljava/lang/String;)Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCarrier$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "carrier"
    .end annotation

    return-void
.end method

.method public static synthetic getConnectionType$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "connectiontype"
    .end annotation

    return-void
.end method

.method public static synthetic getCrackleId$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "crackleId"
    .end annotation

    return-void
.end method

.method public static synthetic getDeviceExtensions$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "deviceExtensions"
    .end annotation

    return-void
.end method

.method public static synthetic getDeviceType$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "devicetype"
    .end annotation

    return-void
.end method

.method public static synthetic getDnt$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "dnt"
    .end annotation

    return-void
.end method

.method public static synthetic getDpidmd5$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "dpidmd5"
    .end annotation

    return-void
.end method

.method public static synthetic getDpidsha1$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "dpidsha1"
    .end annotation

    return-void
.end method

.method public static synthetic getGeo$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "geo"
    .end annotation

    return-void
.end method

.method public static synthetic getHeight$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "h"
    .end annotation

    return-void
.end method

.method public static synthetic getHwv$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "hwv"
    .end annotation

    return-void
.end method

.method public static synthetic getIfa$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "ifa"
    .end annotation

    return-void
.end method

.method public static synthetic getJs$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "js"
    .end annotation

    return-void
.end method

.method public static synthetic getLanguage$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "language"
    .end annotation

    return-void
.end method

.method public static synthetic getLmt$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "lmt"
    .end annotation

    return-void
.end method

.method public static synthetic getMake$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "make"
    .end annotation

    return-void
.end method

.method public static synthetic getMccmnc$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "mccmnc"
    .end annotation

    return-void
.end method

.method public static synthetic getModel$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "model"
    .end annotation

    return-void
.end method

.method public static synthetic getOs$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "os"
    .end annotation

    return-void
.end method

.method public static synthetic getOsv$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "osv"
    .end annotation

    return-void
.end method

.method public static synthetic getPpi$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "ppi"
    .end annotation

    return-void
.end method

.method public static synthetic getPxratio$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "pxratio"
    .end annotation

    return-void
.end method

.method public static synthetic getUa$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "ua"
    .end annotation

    return-void
.end method

.method public static synthetic getWidth$annotations()V
    .locals 0
    .annotation runtime Lyx20;
        value = "w"
    .end annotation

    return-void
.end method

.method public static final write$Self(Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;Lqwb;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .param p0    # Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lqwb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/p;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/p;

    .line 11
    .line 12
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->geo:Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {p1, p2, v2, v0, v1}, Lqwb;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dnt:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {p1, p2, v1, v0}, Lqwb;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->lmt:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-interface {p1, p2, v1, v0}, Lqwb;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ua:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-interface {p1, p2, v1, v0}, Lqwb;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->deviceType:I

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-interface {p1, p2, v1, v0}, Lqwb;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->make:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-interface {p1, p2, v1, v0}, Lqwb;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->model:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    invoke-interface {p1, p2, v1, v0}, Lqwb;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->os:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-interface {p1, p2, v1, v0}, Lqwb;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->osv:Ljava/lang/String;

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-interface {p1, p2, v1, v0}, Lqwb;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->hwv:Ljava/lang/String;

    .line 68
    .line 69
    const/16 v1, 0x9

    .line 70
    .line 71
    invoke-interface {p1, p2, v1, v0}, Lqwb;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->height:I

    .line 75
    .line 76
    const/16 v1, 0xa

    .line 77
    .line 78
    invoke-interface {p1, p2, v1, v0}, Lqwb;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->width:I

    .line 82
    .line 83
    const/16 v1, 0xb

    .line 84
    .line 85
    invoke-interface {p1, p2, v1, v0}, Lqwb;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ppi:I

    .line 89
    .line 90
    const/16 v1, 0xc

    .line 91
    .line 92
    invoke-interface {p1, p2, v1, v0}, Lqwb;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->pxratio:F

    .line 96
    .line 97
    const/16 v1, 0xd

    .line 98
    .line 99
    invoke-interface {p1, p2, v1, v0}, Lqwb;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 100
    .line 101
    .line 102
    iget v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->js:I

    .line 103
    .line 104
    const/16 v1, 0xe

    .line 105
    .line 106
    invoke-interface {p1, p2, v1, v0}, Lqwb;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->language:Ljava/lang/String;

    .line 110
    .line 111
    const/16 v1, 0xf

    .line 112
    .line 113
    invoke-interface {p1, p2, v1, v0}, Lqwb;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->carrier:Ljava/lang/String;

    .line 117
    .line 118
    const/16 v1, 0x10

    .line 119
    .line 120
    invoke-interface {p1, p2, v1, v0}, Lqwb;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->mccmnc:Ljava/lang/String;

    .line 124
    .line 125
    const/16 v1, 0x11

    .line 126
    .line 127
    invoke-interface {p1, p2, v1, v0}, Lqwb;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->connectionType:I

    .line 131
    .line 132
    const/16 v1, 0x12

    .line 133
    .line 134
    invoke-interface {p1, p2, v1, v0}, Lqwb;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ifa:Ljava/lang/String;

    .line 138
    .line 139
    const/16 v1, 0x13

    .line 140
    .line 141
    invoke-interface {p1, p2, v1, v0}, Lqwb;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dpidsha1:Ljava/lang/String;

    .line 145
    .line 146
    const/16 v1, 0x14

    .line 147
    .line 148
    invoke-interface {p1, p2, v1, v0}, Lqwb;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dpidmd5:Ljava/lang/String;

    .line 152
    .line 153
    const/16 v1, 0x15

    .line 154
    .line 155
    invoke-interface {p1, p2, v1, v0}, Lqwb;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/l;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/l;

    .line 159
    .line 160
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->deviceExtensions:Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;

    .line 161
    .line 162
    const/16 v2, 0x16

    .line 163
    .line 164
    invoke-interface {p1, p2, v2, v0, v1}, Lqwb;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->crackleId:Ljava/lang/String;

    .line 168
    .line 169
    const/16 v0, 0x17

    .line 170
    .line 171
    invoke-interface {p1, p2, v0, p0}, Lqwb;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
.end method


# virtual methods
.method public final component1()Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->geo:Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->hwv:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()I
    .locals 0

    iget p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->height:I

    return p0
.end method

.method public final component12()I
    .locals 0

    iget p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->width:I

    return p0
.end method

.method public final component13()I
    .locals 0

    iget p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ppi:I

    return p0
.end method

.method public final component14()F
    .locals 0

    iget p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->pxratio:F

    return p0
.end method

.method public final component15()I
    .locals 0

    iget p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->js:I

    return p0
.end method

.method public final component16()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->language:Ljava/lang/String;

    return-object p0
.end method

.method public final component17()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->carrier:Ljava/lang/String;

    return-object p0
.end method

.method public final component18()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->mccmnc:Ljava/lang/String;

    return-object p0
.end method

.method public final component19()I
    .locals 0

    iget p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->connectionType:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dnt:I

    return p0
.end method

.method public final component20()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ifa:Ljava/lang/String;

    return-object p0
.end method

.method public final component21()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dpidsha1:Ljava/lang/String;

    return-object p0
.end method

.method public final component22()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dpidmd5:Ljava/lang/String;

    return-object p0
.end method

.method public final component23()Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->deviceExtensions:Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;

    return-object p0
.end method

.method public final component24()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->crackleId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->lmt:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ua:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->deviceType:I

    return p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->make:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->model:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->os:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->osv:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;Ljava/lang/String;)Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;
    .locals 25
    .param p1    # Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v0, p16

    move-object/from16 v1, p17

    move-object/from16 v2, p18

    .line 1
    invoke-static {v9, v10, v0, v1, v2}, Llza0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-direct/range {v0 .. v24}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;-><init>(Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;

    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->geo:Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;

    iget-object v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->geo:Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dnt:I

    iget v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dnt:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->lmt:I

    iget v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->lmt:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ua:Ljava/lang/String;

    iget-object v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ua:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->deviceType:I

    iget v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->deviceType:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->make:Ljava/lang/String;

    iget-object v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->make:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->model:Ljava/lang/String;

    iget-object v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->model:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->os:Ljava/lang/String;

    iget-object v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->os:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->osv:Ljava/lang/String;

    iget-object v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->osv:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->hwv:Ljava/lang/String;

    iget-object v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->hwv:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->height:I

    iget v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->height:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->width:I

    iget v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->width:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ppi:I

    iget v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ppi:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->pxratio:F

    iget v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->pxratio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->js:I

    iget v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->js:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->language:Ljava/lang/String;

    iget-object v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->carrier:Ljava/lang/String;

    iget-object v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->carrier:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->mccmnc:Ljava/lang/String;

    iget-object v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->mccmnc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->connectionType:I

    iget v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->connectionType:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ifa:Ljava/lang/String;

    iget-object v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ifa:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dpidsha1:Ljava/lang/String;

    iget-object v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dpidsha1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dpidmd5:Ljava/lang/String;

    iget-object v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dpidmd5:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->deviceExtensions:Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;

    iget-object v3, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->deviceExtensions:Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->crackleId:Ljava/lang/String;

    iget-object p1, p1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->crackleId:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final getCarrier()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->carrier:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getConnectionType()I
    .locals 0

    .line 1
    iget p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->connectionType:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getCrackleId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->crackleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getDeviceExtensions()Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->deviceExtensions:Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getDeviceType()I
    .locals 0

    .line 1
    iget p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->deviceType:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getDnt()I
    .locals 0

    .line 1
    iget p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dnt:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getDpidmd5()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dpidmd5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getDpidsha1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dpidsha1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getGeo()Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->geo:Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->height:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getHwv()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->hwv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getIfa()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ifa:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getJs()I
    .locals 0

    .line 1
    iget p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->js:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getLmt()I
    .locals 0

    .line 1
    iget p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->lmt:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getMake()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->make:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getMccmnc()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->mccmnc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getModel()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->model:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getOs()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->os:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getOsv()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->osv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getPpi()I
    .locals 0

    .line 1
    iget p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ppi:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getPxratio()F
    .locals 0

    .line 1
    iget p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->pxratio:F

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getUa()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ua:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->width:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->geo:Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dnt:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ltech/crackle/cracklertbsdk/h;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->lmt:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ltech/crackle/cracklertbsdk/h;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ua:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/g;->a(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->deviceType:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Ltech/crackle/cracklertbsdk/h;->a(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->make:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/g;->a(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->model:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/g;->a(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->os:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/g;->a(Ljava/lang/String;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->osv:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/g;->a(Ljava/lang/String;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->hwv:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/g;->a(Ljava/lang/String;II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->height:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Ltech/crackle/cracklertbsdk/h;->a(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->width:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Ltech/crackle/cracklertbsdk/h;->a(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ppi:I

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Ltech/crackle/cracklertbsdk/h;->a(III)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->pxratio:F

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lq7b0;->d(FII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->js:I

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Ltech/crackle/cracklertbsdk/h;->a(III)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->language:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/g;->a(Ljava/lang/String;II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->carrier:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v2, v0, v1}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/g;->a(Ljava/lang/String;II)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->mccmnc:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2, v0, v1}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/g;->a(Ljava/lang/String;II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->connectionType:I

    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Ltech/crackle/cracklertbsdk/h;->a(III)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ifa:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v2, v0, v1}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/g;->a(Ljava/lang/String;II)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dpidsha1:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2, v0, v1}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/g;->a(Ljava/lang/String;II)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dpidmd5:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v2, v0, v1}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/g;->a(Ljava/lang/String;II)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->deviceExtensions:Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;

    .line 137
    .line 138
    invoke-virtual {v2}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    add-int/2addr v2, v0

    .line 143
    mul-int/2addr v2, v1

    .line 144
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->crackleId:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    add-int/2addr p0, v2

    .line 151
    return p0
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public final setConnectionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->connectionType:I

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public final setCrackleId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->crackleId:Ljava/lang/String;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Device(geo="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->geo:Ltech/crackle/cracklertbsdk/core/data/network/model/request/Geo;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", dnt="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dnt:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", lmt="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->lmt:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", ua="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ua:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", deviceType="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->deviceType:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", make="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->make:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", model="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->model:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", os="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->os:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", osv="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->osv:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", hwv="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->hwv:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", height="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->height:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", width="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->width:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", ppi="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ppi:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", pxratio="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->pxratio:F

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", js="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->js:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", language="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->language:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", carrier="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->carrier:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", mccmnc="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->mccmnc:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", connectionType="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->connectionType:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", ifa="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->ifa:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", dpidsha1="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dpidsha1:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", dpidmd5="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->dpidmd5:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", deviceExtensions="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->deviceExtensions:Ltech/crackle/cracklertbsdk/core/data/network/model/request/DeviceExtensions;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", crackleId="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;->crackleId:Ljava/lang/String;

    .line 239
    .line 240
    const/16 v1, 0x29

    .line 241
    .line 242
    invoke-static {v0, p0, v1}, Lhud;->t(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method
