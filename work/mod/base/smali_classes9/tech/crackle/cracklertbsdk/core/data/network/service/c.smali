.class public abstract Ltech/crackle/cracklertbsdk/core/data/network/service/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwap;

.field public static final b:Lwap;

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ltech/crackle/cracklertbsdk/core/data/network/service/b;->a:Ltech/crackle/cracklertbsdk/core/data/network/service/b;

    .line 2
    .line 3
    invoke-static {v0}, Lak30;->g(Lkotlin/jvm/functions/Function1;)Ltdp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltech/crackle/cracklertbsdk/core/data/network/service/c;->a:Lwap;

    .line 8
    .line 9
    sget-object v0, Ltech/crackle/cracklertbsdk/core/data/network/service/a;->a:Ltech/crackle/cracklertbsdk/core/data/network/service/a;

    .line 10
    .line 11
    invoke-static {v0}, Lak30;->g(Lkotlin/jvm/functions/Function1;)Ltdp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ltech/crackle/cracklertbsdk/core/data/network/service/c;->b:Lwap;

    .line 16
    .line 17
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    const-string v1, "abcdefghijklmnop"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sput-object v0, Ltech/crackle/cracklertbsdk/core/data/network/service/c;->c:[B

    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public static a(ILtech/crackle/cracklertbsdk/core/data/network/model/request/BidRequest;Ltech/crackle/cracklertbsdk/core/domain/manager/a;)Ljava/lang/Object;
    .locals 14

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string v1, "Content-Type"

    .line 4
    .line 5
    const-string v2, "application/json"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v3, "Accept"

    .line 13
    .line 14
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v3, "Accept-Encoding"

    .line 20
    .line 21
    const-string v4, "gzip"

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v5, "Content-Encoding"

    .line 29
    .line 30
    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v5, "Connection"

    .line 36
    .line 37
    const-string v6, "close"

    .line 38
    .line 39
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Ltech/crackle/cracklertbsdk/a;->a(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v5, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v6, "Ad-Format-Type"

    .line 49
    .line 50
    invoke-direct {v5, v6, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x6

    .line 54
    new-array p0, p0, [Lkotlin/Pair;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    aput-object v0, p0, v6

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    aput-object v1, p0, v0

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    aput-object v2, p0, v0

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    aput-object v3, p0, v0

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    aput-object v4, p0, v0

    .line 70
    .line 71
    const/4 v0, 0x5

    .line 72
    aput-object v5, p0, v0

    .line 73
    .line 74
    invoke-static {p0}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    new-instance v9, Lorg/json/JSONObject;

    .line 79
    .line 80
    sget-object p0, Ltech/crackle/cracklertbsdk/core/data/network/service/c;->a:Lwap;

    .line 81
    .line 82
    sget-object v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/BidRequest;->Companion:Ltech/crackle/cracklertbsdk/core/data/network/model/request/i;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/h;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/h;

    .line 88
    .line 89
    invoke-virtual {p0, v0, p1}, Lwap;->c(Ljy20;Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {v9, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v10, Ltech/crackle/cracklertbsdk/core/domain/encryptor/b;

    .line 97
    .line 98
    sget-object p0, Ltech/crackle/cracklertbsdk/core/data/network/service/c;->c:[B

    .line 99
    .line 100
    invoke-direct {v10, p0}, Ltech/crackle/cracklertbsdk/core/domain/encryptor/b;-><init>([B)V

    .line 101
    .line 102
    .line 103
    new-instance v11, Ltech/crackle/cracklertbsdk/core/domain/encryptor/a;

    .line 104
    .line 105
    invoke-direct {v11, p0}, Ltech/crackle/cracklertbsdk/core/domain/encryptor/a;-><init>([B)V

    .line 106
    .line 107
    .line 108
    const/16 v13, 0x8

    .line 109
    .line 110
    const-string v6, "https://ra.ctech.works/getBid/v3"

    .line 111
    .line 112
    const-string v7, "POST"

    .line 113
    .line 114
    move-object/from16 v12, p2

    .line 115
    .line 116
    invoke-static/range {v6 .. v13}, Ltech/crackle/cracklertbsdk/network/ApiClient;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Ltech/crackle/cracklertbsdk/core/domain/encryptor/b;Ltech/crackle/cracklertbsdk/core/domain/encryptor/a;Lh1d;I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

.method public static a(Ljava/util/List;Lh1d;)Ljava/lang/Object;
    .locals 14

    .line 121
    new-instance v0, Lkotlin/Pair;

    const-string v1, "Content-Type"

    const-string v2, "application/json"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    new-instance v1, Lkotlin/Pair;

    const-string v3, "Accept"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    new-instance v2, Lkotlin/Pair;

    const-string v3, "Accept-Encoding"

    const-string v4, "gzip"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    new-instance v3, Lkotlin/Pair;

    const-string v5, "Content-Encoding"

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    new-instance v4, Lkotlin/Pair;

    const-string v5, "Connection"

    const-string v6, "close"

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    .line 126
    new-array v5, v5, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    .line 127
    invoke-static {v5}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    .line 128
    new-instance v9, Lorg/json/JSONArray;

    sget-object v0, Ltech/crackle/cracklertbsdk/core/data/network/service/c;->a:Lwap;

    sget-object v1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/ErrorLog;->Companion:Ltech/crackle/cracklertbsdk/core/data/network/model/request/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    sget-object v1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/n;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/n;

    invoke-static {v1}, Lj0c0;->m(Lkotlinx/serialization/KSerializer;)Lid3;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lwap;->c(Ljy20;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v9, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 130
    new-instance v10, Ltech/crackle/cracklertbsdk/core/domain/encryptor/b;

    sget-object p0, Ltech/crackle/cracklertbsdk/core/data/network/service/c;->c:[B

    invoke-direct {v10, p0}, Ltech/crackle/cracklertbsdk/core/domain/encryptor/b;-><init>([B)V

    const/4 v11, 0x0

    const/16 v13, 0x48

    .line 131
    const-string v6, "https://ra.ctech.works/logger/v2"

    const-string v7, "POST"

    move-object v12, p1

    invoke-static/range {v6 .. v13}, Ltech/crackle/cracklertbsdk/network/ApiClient;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Ltech/crackle/cracklertbsdk/core/domain/encryptor/b;Ltech/crackle/cracklertbsdk/core/domain/encryptor/a;Lh1d;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
