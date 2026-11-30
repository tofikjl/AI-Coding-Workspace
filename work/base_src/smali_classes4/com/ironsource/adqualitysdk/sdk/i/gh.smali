.class public final Lcom/ironsource/adqualitysdk/sdk/i/gh;
.super Lcom/ironsource/adqualitysdk/sdk/i/gj;
.source "SourceFile"


# static fields
.field private static ﻛ:I = 0x0

.field private static ｋ:J = 0x0L

.field private static ﾇ:[C = null

.field private static ﾒ:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x23

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/gh;->ﾇ:[C

    const-wide v0, -0xe7da213f360b1a3L    # -5.98001178913856E238

    sput-wide v0, Lcom/ironsource/adqualitysdk/sdk/i/gh;->ｋ:J

    return-void

    nop

    :array_0
    .array-data 2
        0x3c4cs
        0x721ds
        -0x5f08s
        -0x28eas
        0x53ds
        -0x4461s
        -0x159es
        0x18c1s
        0x4ea5s
        -0x2fbs
        0x33e2s
        0x61bbs
        -0x6fa3s
        -0x3909s
        0x755ds
        -0x54d1s
        -0x262fs
        0x843s
        -0x413fs
        -0x1365s
        0x230es
        0x51fas
        -0x785bs
        0x361ds
        0x64f9s
        -0x64a3s
        -0x36d2s
        -0x6e86s
        -0x20e0s
        0xdc5s
        0x7a6es
        -0x57f6s
        0x16a2s
        0x475ds
        -0x4a04s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/gj;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method

.method private static ﾇ(ICI)Ljava/lang/String;
    .locals 9

    .line 92
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/c;->ﻐ:Ljava/lang/Object;

    monitor-enter v0

    .line 93
    :try_start_0
    new-array v1, p2, [C

    const/4 v2, 0x0

    .line 94
    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/c;->ﾒ:I

    :goto_0
    sget v2, Lcom/ironsource/adqualitysdk/sdk/i/c;->ﾒ:I

    if-ge v2, p2, :cond_0

    .line 95
    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/gh;->ﾇ:[C

    add-int v4, p0, v2

    aget-char v3, v3, v4

    int-to-long v3, v3

    int-to-long v5, v2

    sget-wide v7, Lcom/ironsource/adqualitysdk/sdk/i/gh;->ｋ:J

    mul-long/2addr v5, v7

    xor-long/2addr v3, v5

    int-to-long v5, p1

    xor-long/2addr v3, v5

    long-to-int v3, v3

    int-to-char v3, v3

    aput-char v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    .line 96
    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/c;->ﾒ:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 97
    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 98
    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final ﻛ()Ljava/lang/String;
    .locals 2

    .line 1
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/gh;->ﻛ:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v0, p0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/gh;->ﾒ:I

    .line 8
    .line 9
    rem-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    const v0, 0x911b

    .line 12
    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/16 p0, 0x2b

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    shl-int/2addr p0, v1

    .line 25
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-byte v1, v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    int-to-char v0, v1

    .line 32
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    rem-int/lit8 v1, v1, 0x78

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x4d

    .line 39
    .line 40
    :goto_0
    invoke-static {p0, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/gh;->ﾇ(ICI)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/lit8 p0, p0, 0x1b

    .line 54
    .line 55
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-byte v1, v1

    .line 60
    sub-int/2addr v0, v1

    .line 61
    int-to-char v0, v0

    .line 62
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    shr-int/lit8 v1, v1, 0x10

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x8

    .line 69
    .line 70
    goto :goto_0
    .line 71
    .line 72
    .line 73
    .line 74
.end method

.method public final ｋ()Lcom/ironsource/adqualitysdk/sdk/i/be;
    .locals 1

    .line 1
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/bo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/gh;->ﻛ()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/bo;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/gh;->ﻛ:I

    .line 11
    .line 12
    add-int/lit8 p0, p0, 0x13

    .line 13
    .line 14
    rem-int/lit16 p0, p0, 0x80

    .line 15
    .line 16
    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/gh;->ﾒ:I

    .line 17
    .line 18
    return-object v0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final ﾇ()Ljava/lang/String;
    .locals 6

    .line 1
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/gh;->ﻛ:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, p0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/gh;->ﾒ:I

    .line 8
    .line 9
    rem-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    cmp-long p0, v2, v0

    .line 23
    .line 24
    const/16 v0, 0x3397

    .line 25
    .line 26
    ushr-int p0, v0, p0

    .line 27
    .line 28
    int-to-char p0, p0

    .line 29
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-byte v0, v0

    .line 34
    rsub-int/lit8 v0, v0, 0x52

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v1, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/gh;->ﾇ(ICI)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    cmp-long p0, v2, v4

    .line 53
    .line 54
    rsub-int/lit8 p0, p0, 0x1

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    cmp-long v0, v2, v0

    .line 61
    .line 62
    rsub-int v0, v0, 0x3c30

    .line 63
    .line 64
    int-to-char v0, v0

    .line 65
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-byte v1, v1

    .line 70
    rsub-int/lit8 v1, v1, 0x1a

    .line 71
    .line 72
    invoke-static {p0, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/gh;->ﾇ(ICI)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/gh;->ﾒ:I

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x11

    .line 80
    .line 81
    rem-int/lit16 v1, v0, 0x80

    .line 82
    .line 83
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/gh;->ﻛ:I

    .line 84
    .line 85
    rem-int/lit8 v0, v0, 0x2

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_1
    const/4 p0, 0x0

    .line 91
    throw p0
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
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
.end method

.method public final ﾒ()Ljava/lang/Class;
    .locals 1

    .line 1
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/gh;->ﻛ:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x17

    .line 4
    .line 5
    rem-int/lit16 p0, p0, 0x80

    .line 6
    .line 7
    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/gh;->ﾒ:I

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0xf

    .line 10
    .line 11
    rem-int/lit16 v0, p0, 0x80

    .line 12
    .line 13
    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/gh;->ﻛ:I

    .line 14
    .line 15
    rem-int/lit8 p0, p0, 0x2

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const-class p0, Lcom/facebook/ads/AdSettings;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    throw p0
.end method
