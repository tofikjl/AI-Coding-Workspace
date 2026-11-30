.class public final Lads_mobile_sdk/jt;
.super Lads_mobile_sdk/ku0;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/jt;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6

.field public static final i:I = 0x7

.field public static final j:I = 0x8

.field public static final k:I = 0x9

.field public static final l:I = 0xa

.field public static final m:I = 0xb

.field public static final n:I = 0xc


# instance fields
.field private bitField0_:I

.field private compression_:I

.field private downloadPath_:Ljava/lang/String;

.field private downloadPriority_:I

.field private fallbackDownloadPath_:Ljava/lang/String;

.field private fallbackInstruction_:Lads_mobile_sdk/ht;

.field private id_:Ljava/lang/String;

.field private meteredAllowed_:Z

.field private name_:Ljava/lang/String;

.field private postProcess_:Lads_mobile_sdk/pt;

.field private roamingAllowed_:Z

.field private state_:I

.field private type_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/jt;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/jt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/jt;->DEFAULT_INSTANCE:Lads_mobile_sdk/jt;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/jt;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lads_mobile_sdk/jt;->name_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lads_mobile_sdk/jt;->id_:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, p0, Lads_mobile_sdk/jt;->state_:I

    .line 12
    .line 13
    iput-object v0, p0, Lads_mobile_sdk/jt;->downloadPath_:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lads_mobile_sdk/jt;->fallbackDownloadPath_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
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
    const-class p0, Lads_mobile_sdk/jt;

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
    sget-object p0, Lads_mobile_sdk/jt;->DEFAULT_INSTANCE:Lads_mobile_sdk/jt;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lt0b0;

    .line 36
    .line 37
    sget-object p1, Lads_mobile_sdk/jt;->DEFAULT_INSTANCE:Lads_mobile_sdk/jt;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lads_mobile_sdk/iu0;-><init>(Lads_mobile_sdk/ku0;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    new-instance p0, Lads_mobile_sdk/jt;

    .line 44
    .line 45
    invoke-direct {p0}, Lads_mobile_sdk/jt;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_4
    const/16 p0, 0x10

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
    const-string v4, "name_"

    .line 59
    .line 60
    aput-object v4, p0, p1

    .line 61
    .line 62
    const-string p1, "id_"

    .line 63
    .line 64
    aput-object p1, p0, v3

    .line 65
    .line 66
    const-string p1, "type_"

    .line 67
    .line 68
    aput-object p1, p0, v2

    .line 69
    .line 70
    sget-object p1, Lads_mobile_sdk/st;->a$6:Lads_mobile_sdk/st;

    .line 71
    .line 72
    aput-object p1, p0, v1

    .line 73
    .line 74
    const-string p1, "state_"

    .line 75
    .line 76
    aput-object p1, p0, v0

    .line 77
    .line 78
    sget-object p1, Lads_mobile_sdk/st;->a:Lads_mobile_sdk/st;

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "meteredAllowed_"

    .line 83
    .line 84
    const/4 p2, 0x7

    .line 85
    aput-object p1, p0, p2

    .line 86
    .line 87
    const-string p1, "downloadPath_"

    .line 88
    .line 89
    const/16 p2, 0x8

    .line 90
    .line 91
    aput-object p1, p0, p2

    .line 92
    .line 93
    const-string p1, "roamingAllowed_"

    .line 94
    .line 95
    const/16 p2, 0x9

    .line 96
    .line 97
    aput-object p1, p0, p2

    .line 98
    .line 99
    const-string p1, "downloadPriority_"

    .line 100
    .line 101
    const/16 p2, 0xa

    .line 102
    .line 103
    aput-object p1, p0, p2

    .line 104
    .line 105
    const-string p1, "compression_"

    .line 106
    .line 107
    const/16 p2, 0xb

    .line 108
    .line 109
    aput-object p1, p0, p2

    .line 110
    .line 111
    sget-object p1, Lads_mobile_sdk/ad;->a$21:Lads_mobile_sdk/ad;

    .line 112
    .line 113
    const/16 p2, 0xc

    .line 114
    .line 115
    aput-object p1, p0, p2

    .line 116
    .line 117
    const-string p1, "postProcess_"

    .line 118
    .line 119
    const/16 p2, 0xd

    .line 120
    .line 121
    aput-object p1, p0, p2

    .line 122
    .line 123
    const-string p1, "fallbackDownloadPath_"

    .line 124
    .line 125
    const/16 p2, 0xe

    .line 126
    .line 127
    aput-object p1, p0, p2

    .line 128
    .line 129
    const-string p1, "fallbackInstruction_"

    .line 130
    .line 131
    const/16 p2, 0xf

    .line 132
    .line 133
    aput-object p1, p0, p2

    .line 134
    .line 135
    sget-object p1, Lads_mobile_sdk/jt;->DEFAULT_INSTANCE:Lads_mobile_sdk/jt;

    .line 136
    .line 137
    new-instance p2, Lads_mobile_sdk/zq2;

    .line 138
    .line 139
    const-string v0, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u1007\u0004\u0006\u1008\u0005\u0007\u1007\u0006\u0008\u1004\u0007\t\u180c\u0008\n\u1009\t\u000b\u1008\n\u000c\u1009\u000b"

    .line 140
    .line 141
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/zq2;-><init>(Lads_mobile_sdk/ku0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object p2

    .line 145
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0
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
