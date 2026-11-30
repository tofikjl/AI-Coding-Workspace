.class public final Lads_mobile_sdk/t7;
.super Lads_mobile_sdk/ku0;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/t7;

.field public static final c:I = 0x8

.field public static final d:I = 0x15

.field public static final e:I = 0x16

.field public static final f:I = 0x17

.field public static final g:I = 0x18

.field public static final h:I = 0x19

.field public static final i:I = 0x28

.field public static final j:I = 0x29

.field public static final k:I = 0x3c

.field public static final l:I = 0x3d

.field public static final m:I = 0x3e

.field public static final n:I = 0x3f

.field public static final o:I = 0x40

.field public static final p:I = 0x41

.field public static final q:I = 0x42


# instance fields
.field private adshieldVersion_:Ljava/lang/String;

.field private apiLevel_:J

.field private appId_:Ljava/lang/String;

.field private appVersionCode_:J

.field private bitField0_:I

.field private country_:Ljava/lang/String;

.field private deviceType_:I

.field private experimentIdsMemoizedSerializedSize:I

.field private experimentIds_:Lrnb0;

.field private hostType_:I

.field private hostVersion_:Ljava/lang/String;

.field private locale_:Ljava/lang/String;

.field private logEvents_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field

.field private model_:Ljava/lang/String;

.field private osType_:I

.field private requestedAdshieldVersion_:J

.field private samplingDenominator_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/t7;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/t7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/t7;->DEFAULT_INSTANCE:Lads_mobile_sdk/t7;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/t7;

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
    .locals 1

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/ku0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lads_mobile_sdk/t7;->experimentIdsMemoizedSerializedSize:I

    .line 6
    .line 7
    sget-object v0, Lads_mobile_sdk/am2;->e:Lads_mobile_sdk/am2;

    .line 8
    .line 9
    iput-object v0, p0, Lads_mobile_sdk/t7;->logEvents_:Ljrb0;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lads_mobile_sdk/t7;->model_:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lads_mobile_sdk/t7;->locale_:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lads_mobile_sdk/t7;->country_:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lads_mobile_sdk/t7;->appId_:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lads_mobile_sdk/t7;->hostVersion_:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lads_mobile_sdk/t7;->adshieldVersion_:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Lads_mobile_sdk/qb1;->e:Lads_mobile_sdk/qb1;

    .line 26
    .line 27
    iput-object v0, p0, Lads_mobile_sdk/t7;->experimentIds_:Lrnb0;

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

.method public static bridge synthetic c(Lads_mobile_sdk/t7;)I
    .locals 0

    .line 13
    iget p0, p0, Lads_mobile_sdk/t7;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/t7;)Lrnb0;
    .locals 0

    .line 13
    iget-object p0, p0, Lads_mobile_sdk/t7;->experimentIds_:Lrnb0;

    return-object p0
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/t7;J)V
    .locals 0

    .line 13
    iput-wide p1, p0, Lads_mobile_sdk/t7;->apiLevel_:J

    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/t7;J)V
    .locals 0

    .line 15
    iput-wide p1, p0, Lads_mobile_sdk/t7;->appVersionCode_:J

    return-void
.end method

.method public static bridge synthetic h(Lads_mobile_sdk/t7;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/t7;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic i(Lads_mobile_sdk/t7;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/t7;->deviceType_:I

    return-void
.end method

.method public static bridge synthetic m(Lads_mobile_sdk/t7;Lads_mobile_sdk/qb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/t7;->experimentIds_:Lrnb0;

    return-void
.end method

.method public static o()Lpmb0;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/t7;->DEFAULT_INSTANCE:Lads_mobile_sdk/t7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/ku0;->e()Lads_mobile_sdk/iu0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpmb0;

    .line 8
    .line 9
    return-object v0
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
.end method

.method public static bridge synthetic o(Lads_mobile_sdk/t7;I)V
    .locals 0

    .line 10
    iput p1, p0, Lads_mobile_sdk/t7;->hostType_:I

    return-void
.end method

.method public static bridge synthetic p(Lads_mobile_sdk/t7;Ljrb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/t7;->logEvents_:Ljrb0;

    return-void
.end method

.method public static bridge synthetic q(Lads_mobile_sdk/t7;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/t7;->osType_:I

    return-void
.end method

.method public static bridge synthetic r(Lads_mobile_sdk/t7;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/t7;->requestedAdshieldVersion_:J

    return-void
.end method

.method public static bridge synthetic s(Lads_mobile_sdk/t7;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/t7;->samplingDenominator_:J

    return-void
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
    const-class p0, Lads_mobile_sdk/t7;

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
    sget-object p0, Lads_mobile_sdk/t7;->DEFAULT_INSTANCE:Lads_mobile_sdk/t7;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lpmb0;

    .line 36
    .line 37
    sget-object p1, Lads_mobile_sdk/t7;->DEFAULT_INSTANCE:Lads_mobile_sdk/t7;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lads_mobile_sdk/iu0;-><init>(Lads_mobile_sdk/ku0;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    new-instance p0, Lads_mobile_sdk/t7;

    .line 44
    .line 45
    invoke-direct {p0}, Lads_mobile_sdk/t7;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_4
    const/16 p0, 0x12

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
    const-string v4, "logEvents_"

    .line 59
    .line 60
    aput-object v4, p0, p1

    .line 61
    .line 62
    const-class p1, Lads_mobile_sdk/em1;

    .line 63
    .line 64
    aput-object p1, p0, v3

    .line 65
    .line 66
    const-string p1, "apiLevel_"

    .line 67
    .line 68
    aput-object p1, p0, v2

    .line 69
    .line 70
    const-string p1, "model_"

    .line 71
    .line 72
    aput-object p1, p0, v1

    .line 73
    .line 74
    const-string p1, "locale_"

    .line 75
    .line 76
    aput-object p1, p0, v0

    .line 77
    .line 78
    const-string p1, "country_"

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "deviceType_"

    .line 83
    .line 84
    const/4 p2, 0x7

    .line 85
    aput-object p1, p0, p2

    .line 86
    .line 87
    sget-object p1, Lads_mobile_sdk/st;->a$1:Lads_mobile_sdk/st;

    .line 88
    .line 89
    const/16 p2, 0x8

    .line 90
    .line 91
    aput-object p1, p0, p2

    .line 92
    .line 93
    const-string p1, "appId_"

    .line 94
    .line 95
    const/16 p2, 0x9

    .line 96
    .line 97
    aput-object p1, p0, p2

    .line 98
    .line 99
    const-string p1, "appVersionCode_"

    .line 100
    .line 101
    const/16 p2, 0xa

    .line 102
    .line 103
    aput-object p1, p0, p2

    .line 104
    .line 105
    const-string p1, "hostVersion_"

    .line 106
    .line 107
    const/16 p2, 0xb

    .line 108
    .line 109
    aput-object p1, p0, p2

    .line 110
    .line 111
    const-string p1, "adshieldVersion_"

    .line 112
    .line 113
    const/16 p2, 0xc

    .line 114
    .line 115
    aput-object p1, p0, p2

    .line 116
    .line 117
    const-string p1, "samplingDenominator_"

    .line 118
    .line 119
    const/16 p2, 0xd

    .line 120
    .line 121
    aput-object p1, p0, p2

    .line 122
    .line 123
    const-string p1, "requestedAdshieldVersion_"

    .line 124
    .line 125
    const/16 p2, 0xe

    .line 126
    .line 127
    aput-object p1, p0, p2

    .line 128
    .line 129
    const-string p1, "experimentIds_"

    .line 130
    .line 131
    const/16 p2, 0xf

    .line 132
    .line 133
    aput-object p1, p0, p2

    .line 134
    .line 135
    const-string p1, "hostType_"

    .line 136
    .line 137
    const/16 p2, 0x10

    .line 138
    .line 139
    aput-object p1, p0, p2

    .line 140
    .line 141
    const-string p1, "osType_"

    .line 142
    .line 143
    const/16 p2, 0x11

    .line 144
    .line 145
    aput-object p1, p0, p2

    .line 146
    .line 147
    sget-object p1, Lads_mobile_sdk/t7;->DEFAULT_INSTANCE:Lads_mobile_sdk/t7;

    .line 148
    .line 149
    new-instance p2, Lads_mobile_sdk/zq2;

    .line 150
    .line 151
    const-string v0, "\u0004\u000f\u0000\u0001\u0008B\u000f\u0000\u0002\u0000\u0008\u001b\u0015\u1002\u0000\u0016\u1008\u0001\u0017\u1008\u0002\u0018\u1008\u0003\u0019\u180c\u0004(\u1008\u0005)\u1002\u0006<\u1008\u0007=\u1008\u0008>\u1002\t?\u1002\n@\'A\u100c\u000bB\u100c\u000c"

    .line 152
    .line 153
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/zq2;-><init>(Lads_mobile_sdk/ku0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object p2

    .line 157
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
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

.method public final a(Lads_mobile_sdk/em1;)V
    .locals 2

    .line 162
    iget-object v0, p0, Lads_mobile_sdk/t7;->logEvents_:Ljrb0;

    .line 163
    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/j;

    .line 164
    iget-boolean v1, v1, Lads_mobile_sdk/j;->a:Z

    if-nez v1, :cond_0

    .line 165
    invoke-static {v0}, Lrry;->d(Ljrb0;)Ljrb0;

    move-result-object v0

    .line 166
    iput-object v0, p0, Lads_mobile_sdk/t7;->logEvents_:Ljrb0;

    .line 167
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/t7;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x100

    .line 7
    .line 8
    iput v0, p0, Lads_mobile_sdk/t7;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/t7;->adshieldVersion_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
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
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/t7;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x20

    .line 7
    .line 8
    iput v0, p0, Lads_mobile_sdk/t7;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/t7;->appId_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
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
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/t7;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lads_mobile_sdk/t7;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/t7;->country_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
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
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/t7;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    iput v0, p0, Lads_mobile_sdk/t7;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/t7;->hostVersion_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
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
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lads_mobile_sdk/t7;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lads_mobile_sdk/t7;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/t7;->locale_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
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
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lads_mobile_sdk/t7;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    iput v0, p0, Lads_mobile_sdk/t7;->bitField0_:I

    .line 11
    .line 12
    iput-object p1, p0, Lads_mobile_sdk/t7;->model_:Ljava/lang/String;

    .line 13
    .line 14
    return-void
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
.end method
