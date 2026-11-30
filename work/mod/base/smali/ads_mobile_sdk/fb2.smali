.class public final Lads_mobile_sdk/fb2;
.super Lads_mobile_sdk/ku0;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/fb2;

.field public static final c:I = 0x9

.field public static final d:I = 0x1

.field public static final e:I = 0xb

.field public static final f:I = 0xc

.field public static final g:I = 0x2

.field public static final h:I = 0x3

.field public static final i:I = 0x4

.field private static final includeDefaultEntry_2_:Lads_mobile_sdk/dn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/dn1;"
        }
    .end annotation
.end field

.field public static final j:I = 0xd

.field public static final k:I = 0x5

.field public static final l:I = 0x6

.field public static final m:I = 0x7

.field public static final n:I = 0x8

.field public static final o:I = 0xa

.field public static final p:I = 0xe


# instance fields
.field private allowCompression_:Z

.field private allowCookies_:Z

.field private allowedKeys_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field

.field private andRules_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field

.field private baseUrl_:Ljava/lang/String;

.field private bitField0_:I

.field private blobUrlKeys_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field

.field private consoleLogs_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field

.field private elseRules_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field

.field private errorCode_:I

.field private errorString_:Ljava/lang/String;

.field private includeSignals_:Ljrb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljrb0;"
        }
    .end annotation
.end field

.field private include_:Lads_mobile_sdk/gn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/gn1;"
        }
    .end annotation
.end field

.field private pattern_:Lads_mobile_sdk/vm1;

.field private ruleLabel_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lads_mobile_sdk/cs3;->d:Lksb0;

    .line 2
    .line 3
    new-instance v1, Lads_mobile_sdk/dn1;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v1, v0, v0, v2}, Lads_mobile_sdk/dn1;-><init>(Lksb0;Lads_mobile_sdk/cs3;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lads_mobile_sdk/fb2;->includeDefaultEntry_2_:Lads_mobile_sdk/dn1;

    .line 11
    .line 12
    new-instance v0, Lads_mobile_sdk/fb2;

    .line 13
    .line 14
    invoke-direct {v0}, Lads_mobile_sdk/fb2;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lads_mobile_sdk/fb2;->DEFAULT_INSTANCE:Lads_mobile_sdk/fb2;

    .line 18
    .line 19
    const-class v1, Lads_mobile_sdk/fb2;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lads_mobile_sdk/ku0;->a(Ljava/lang/Class;Lads_mobile_sdk/ku0;)V

    .line 22
    .line 23
    .line 24
    return-void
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
    sget-object v0, Lads_mobile_sdk/gn1;->b:Lads_mobile_sdk/gn1;

    .line 5
    .line 6
    iput-object v0, p0, Lads_mobile_sdk/fb2;->include_:Lads_mobile_sdk/gn1;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lads_mobile_sdk/fb2;->ruleLabel_:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lads_mobile_sdk/am2;->e:Lads_mobile_sdk/am2;

    .line 13
    .line 14
    iput-object v1, p0, Lads_mobile_sdk/fb2;->andRules_:Ljrb0;

    .line 15
    .line 16
    iput-object v1, p0, Lads_mobile_sdk/fb2;->elseRules_:Ljrb0;

    .line 17
    .line 18
    iput-object v1, p0, Lads_mobile_sdk/fb2;->includeSignals_:Ljrb0;

    .line 19
    .line 20
    iput-object v1, p0, Lads_mobile_sdk/fb2;->blobUrlKeys_:Ljrb0;

    .line 21
    .line 22
    iput-object v1, p0, Lads_mobile_sdk/fb2;->allowedKeys_:Ljrb0;

    .line 23
    .line 24
    iput-object v1, p0, Lads_mobile_sdk/fb2;->consoleLogs_:Ljrb0;

    .line 25
    .line 26
    iput-object v0, p0, Lads_mobile_sdk/fb2;->errorString_:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lads_mobile_sdk/fb2;->baseUrl_:Ljava/lang/String;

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
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/fb2;->ruleLabel_:Ljava/lang/String;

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/fb2;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x20

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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

.method public final C()Z
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/fb2;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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

.method public final D()Z
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/fb2;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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

.method public final E()Z
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/fb2;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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

.method public final F()Z
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/fb2;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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

.method public final a(ILads_mobile_sdk/ku0;)Ljava/lang/Object;
    .locals 7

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
    const-class p2, Lads_mobile_sdk/fb2;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    const/4 v1, 0x5

    .line 12
    const/4 v2, 0x4

    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x2

    .line 15
    if-eq p0, v4, :cond_4

    .line 16
    .line 17
    if-eq p0, v3, :cond_3

    .line 18
    .line 19
    if-eq p0, v2, :cond_2

    .line 20
    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    invoke-static {p2}, Lads_mobile_sdk/ku0;->b(Ljava/lang/Class;)Lads_mobile_sdk/ju0;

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
    sget-object p0, Lads_mobile_sdk/fb2;->DEFAULT_INSTANCE:Lads_mobile_sdk/fb2;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lt0b0;

    .line 36
    .line 37
    sget-object p1, Lads_mobile_sdk/fb2;->DEFAULT_INSTANCE:Lads_mobile_sdk/fb2;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lads_mobile_sdk/iu0;-><init>(Lads_mobile_sdk/ku0;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    new-instance p0, Lads_mobile_sdk/fb2;

    .line 44
    .line 45
    invoke-direct {p0}, Lads_mobile_sdk/fb2;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_4
    const/16 p0, 0x13

    .line 50
    .line 51
    new-array p0, p0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v5, "bitField0_"

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    aput-object v5, p0, v6

    .line 57
    .line 58
    const-string v5, "pattern_"

    .line 59
    .line 60
    aput-object v5, p0, p1

    .line 61
    .line 62
    const-string p1, "include_"

    .line 63
    .line 64
    aput-object p1, p0, v4

    .line 65
    .line 66
    sget-object p1, Lads_mobile_sdk/fb2;->includeDefaultEntry_2_:Lads_mobile_sdk/dn1;

    .line 67
    .line 68
    aput-object p1, p0, v3

    .line 69
    .line 70
    const-string p1, "includeSignals_"

    .line 71
    .line 72
    aput-object p1, p0, v2

    .line 73
    .line 74
    const-class p1, Lads_mobile_sdk/h41;

    .line 75
    .line 76
    aput-object p1, p0, v1

    .line 77
    .line 78
    const-string p1, "blobUrlKeys_"

    .line 79
    .line 80
    aput-object p1, p0, v0

    .line 81
    .line 82
    const-string p1, "consoleLogs_"

    .line 83
    .line 84
    const/4 v0, 0x7

    .line 85
    aput-object p1, p0, v0

    .line 86
    .line 87
    const-string p1, "errorString_"

    .line 88
    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    aput-object p1, p0, v0

    .line 92
    .line 93
    const-string p1, "errorCode_"

    .line 94
    .line 95
    const/16 v0, 0x9

    .line 96
    .line 97
    aput-object p1, p0, v0

    .line 98
    .line 99
    const-string p1, "baseUrl_"

    .line 100
    .line 101
    const/16 v0, 0xa

    .line 102
    .line 103
    aput-object p1, p0, v0

    .line 104
    .line 105
    const-string p1, "ruleLabel_"

    .line 106
    .line 107
    const/16 v0, 0xb

    .line 108
    .line 109
    aput-object p1, p0, v0

    .line 110
    .line 111
    const-string p1, "allowCookies_"

    .line 112
    .line 113
    const/16 v0, 0xc

    .line 114
    .line 115
    aput-object p1, p0, v0

    .line 116
    .line 117
    const-string p1, "andRules_"

    .line 118
    .line 119
    const/16 v0, 0xd

    .line 120
    .line 121
    aput-object p1, p0, v0

    .line 122
    .line 123
    const/16 p1, 0xe

    .line 124
    .line 125
    aput-object p2, p0, p1

    .line 126
    .line 127
    const-string p1, "elseRules_"

    .line 128
    .line 129
    const/16 v0, 0xf

    .line 130
    .line 131
    aput-object p1, p0, v0

    .line 132
    .line 133
    const/16 p1, 0x10

    .line 134
    .line 135
    aput-object p2, p0, p1

    .line 136
    .line 137
    const-string p1, "allowedKeys_"

    .line 138
    .line 139
    const/16 p2, 0x11

    .line 140
    .line 141
    aput-object p1, p0, p2

    .line 142
    .line 143
    const-string p1, "allowCompression_"

    .line 144
    .line 145
    const/16 p2, 0x12

    .line 146
    .line 147
    aput-object p1, p0, p2

    .line 148
    .line 149
    sget-object p1, Lads_mobile_sdk/fb2;->DEFAULT_INSTANCE:Lads_mobile_sdk/fb2;

    .line 150
    .line 151
    new-instance p2, Lads_mobile_sdk/zq2;

    .line 152
    .line 153
    const-string v0, "\u0004\u000e\u0000\u0001\u0001\u000e\u000e\u0001\u0006\u0000\u0001\u1009\u0001\u00022\u0003\u001b\u0004\u021a\u0005\u021a\u0006\u1208\u0002\u0007\u1004\u0003\u0008\u1208\u0004\t\u1208\u0000\n\u1007\u0005\u000b\u001b\u000c\u001b\r\u021a\u000e\u1007\u0006"

    .line 154
    .line 155
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/zq2;-><init>(Lads_mobile_sdk/ku0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object p2

    .line 159
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lads_mobile_sdk/fb2;->allowCookies_:Z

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final p()Ljrb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/fb2;->allowedKeys_:Ljrb0;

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final q()Ljrb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/fb2;->andRules_:Ljrb0;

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/fb2;->baseUrl_:Ljava/lang/String;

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final s()Ljrb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/fb2;->blobUrlKeys_:Ljrb0;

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final t()Ljrb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/fb2;->consoleLogs_:Ljrb0;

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final u()Ljrb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/fb2;->elseRules_:Ljrb0;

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final v()I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/fb2;->errorCode_:I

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/fb2;->errorString_:Ljava/lang/String;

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final x()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/fb2;->include_:Lads_mobile_sdk/gn1;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
.end method

.method public final y()Ljrb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/fb2;->includeSignals_:Ljrb0;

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final z()Lads_mobile_sdk/vm1;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/fb2;->pattern_:Lads_mobile_sdk/vm1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lads_mobile_sdk/vm1;->p()Lads_mobile_sdk/vm1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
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
