.class public final Lads_mobile_sdk/xt;
.super Lads_mobile_sdk/ku0;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/xt;

.field public static final c:I = 0xd

.field public static final d:I = 0x1

.field public static final e:I = 0x2

.field public static final f:I = 0x3

.field public static final g:I = 0xa

.field public static final h:I = 0x7

.field public static final i:I = 0x4

.field public static final j:I = 0x5

.field public static final k:I = 0x9

.field public static final l:I = 0xf


# instance fields
.field private bitField0_:I

.field private configTimeUsec_:J

.field private deviceProperties_:Lads_mobile_sdk/bu;

.field private downloadedBlob_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field

.field private experimentIdMemoizedSerializedSize:I

.field private experimentId_:Lrnb0;

.field private externalClientExperimentIds_:Lads_mobile_sdk/pl0;

.field private gzipCompressed_:Lads_mobile_sdk/hr;

.field private overrideZwiebackNid_:Ljava/lang/String;

.field private serverToken_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field

.field private triggerExperimentIdMemoizedSerializedSize:I

.field private triggerExperimentId_:Lrnb0;

.field private versionInfo_:Lads_mobile_sdk/zt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/xt;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/xt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/xt;->DEFAULT_INSTANCE:Lads_mobile_sdk/xt;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/xt;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lads_mobile_sdk/ku0;->a(Ljava/lang/Class;Lads_mobile_sdk/ku0;)V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/ku0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lads_mobile_sdk/xt;->experimentIdMemoizedSerializedSize:I

    .line 6
    .line 7
    iput v0, p0, Lads_mobile_sdk/xt;->triggerExperimentIdMemoizedSerializedSize:I

    .line 8
    .line 9
    sget-object v0, Lads_mobile_sdk/hr;->b:Lads_mobile_sdk/fr;

    .line 10
    .line 11
    iput-object v0, p0, Lads_mobile_sdk/xt;->gzipCompressed_:Lads_mobile_sdk/hr;

    .line 12
    .line 13
    sget-object v0, Lads_mobile_sdk/qb1;->e:Lads_mobile_sdk/qb1;

    .line 14
    .line 15
    iput-object v0, p0, Lads_mobile_sdk/xt;->experimentId_:Lrnb0;

    .line 16
    .line 17
    iput-object v0, p0, Lads_mobile_sdk/xt;->triggerExperimentId_:Lrnb0;

    .line 18
    .line 19
    sget-object v0, Lads_mobile_sdk/am2;->e:Lads_mobile_sdk/am2;

    .line 20
    .line 21
    iput-object v0, p0, Lads_mobile_sdk/xt;->serverToken_:Ljrb0;

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    iput-object v1, p0, Lads_mobile_sdk/xt;->overrideZwiebackNid_:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lads_mobile_sdk/xt;->downloadedBlob_:Ljrb0;

    .line 28
    .line 29
    return-void
    .line 30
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
.end method

.method public static a([BLads_mobile_sdk/ul0;)Lads_mobile_sdk/xt;
    .locals 2

    .line 126
    sget-object v0, Lads_mobile_sdk/xt;->DEFAULT_INSTANCE:Lads_mobile_sdk/xt;

    .line 127
    array-length v1, p0

    .line 128
    invoke-static {v0, p0, v1, p1}, Lads_mobile_sdk/ku0;->a(Lads_mobile_sdk/ku0;[BILads_mobile_sdk/ul0;)Lads_mobile_sdk/ku0;

    move-result-object p0

    .line 129
    invoke-static {p0}, Lads_mobile_sdk/ku0;->a(Lads_mobile_sdk/ku0;)V

    .line 130
    check-cast p0, Lads_mobile_sdk/xt;

    return-object p0
.end method


# virtual methods
.method public final a(ILads_mobile_sdk/ku0;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lh6z;->e(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    const/4 p2, 0x6

    .line 9
    const/4 v0, 0x5

    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq p0, v3, :cond_4

    .line 14
    .line 15
    if-eq p0, v2, :cond_3

    .line 16
    .line 17
    if-eq p0, v1, :cond_2

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    if-ne p0, p2, :cond_0

    .line 22
    .line 23
    const-class p0, Lads_mobile_sdk/xt;

    .line 24
    .line 25
    invoke-static {p0}, Lads_mobile_sdk/ku0;->b(Ljava/lang/Class;)Lads_mobile_sdk/ju0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    throw p0

    .line 32
    :cond_1
    sget-object p0, Lads_mobile_sdk/xt;->DEFAULT_INSTANCE:Lads_mobile_sdk/xt;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lvgb0;

    .line 36
    .line 37
    sget-object p1, Lads_mobile_sdk/xt;->DEFAULT_INSTANCE:Lads_mobile_sdk/xt;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lads_mobile_sdk/iu0;-><init>(Lads_mobile_sdk/ku0;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    new-instance p0, Lads_mobile_sdk/xt;

    .line 44
    .line 45
    invoke-direct {p0}, Lads_mobile_sdk/xt;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_4
    const/16 p0, 0xc

    .line 50
    .line 51
    new-array p0, p0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v4, "bitField0_"

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    aput-object v4, p0, v5

    .line 57
    .line 58
    const-string v4, "experimentId_"

    .line 59
    .line 60
    aput-object v4, p0, p1

    .line 61
    .line 62
    const-string p1, "configTimeUsec_"

    .line 63
    .line 64
    aput-object p1, p0, v3

    .line 65
    .line 66
    const-string p1, "triggerExperimentId_"

    .line 67
    .line 68
    aput-object p1, p0, v2

    .line 69
    .line 70
    const-string p1, "downloadedBlob_"

    .line 71
    .line 72
    aput-object p1, p0, v1

    .line 73
    .line 74
    const-class p1, Lads_mobile_sdk/jt;

    .line 75
    .line 76
    aput-object p1, p0, v0

    .line 77
    .line 78
    const-string p1, "versionInfo_"

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "overrideZwiebackNid_"

    .line 83
    .line 84
    const/4 p2, 0x7

    .line 85
    aput-object p1, p0, p2

    .line 86
    .line 87
    const-string p1, "deviceProperties_"

    .line 88
    .line 89
    const/16 p2, 0x8

    .line 90
    .line 91
    aput-object p1, p0, p2

    .line 92
    .line 93
    const-string p1, "serverToken_"

    .line 94
    .line 95
    const/16 p2, 0x9

    .line 96
    .line 97
    aput-object p1, p0, p2

    .line 98
    .line 99
    const-string p1, "gzipCompressed_"

    .line 100
    .line 101
    const/16 p2, 0xa

    .line 102
    .line 103
    aput-object p1, p0, p2

    .line 104
    .line 105
    const-string p1, "externalClientExperimentIds_"

    .line 106
    .line 107
    const/16 p2, 0xb

    .line 108
    .line 109
    aput-object p1, p0, p2

    .line 110
    .line 111
    sget-object p1, Lads_mobile_sdk/xt;->DEFAULT_INSTANCE:Lads_mobile_sdk/xt;

    .line 112
    .line 113
    new-instance p2, Lads_mobile_sdk/zq2;

    .line 114
    .line 115
    const-string v0, "\u0001\n\u0000\u0001\u0001\u000f\n\u0000\u0004\u0000\u0001\'\u0002\u1002\u0001\u0003\'\u0004\u001b\u0005\u1009\u0003\u0007\u1008\u0002\t\u1009\u0004\n\u001a\r\u100a\u0000\u000f\u1009\u0005"

    .line 116
    .line 117
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/zq2;-><init>(Lads_mobile_sdk/ku0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p2

    .line 121
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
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
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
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
.end method
