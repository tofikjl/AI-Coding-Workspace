.class public final Lcom/ironsource/adqualitysdk/sdk/i/cg;
.super Lcom/ironsource/adqualitysdk/sdk/i/be;
.source "SourceFile"


# static fields
.field private static ﮐ:I = 0x1

.field private static ﱡ:I = 0x0

.field private static ﻐ:Z = true

.field private static ﻛ:J = -0x2ac5ec4cedd28f1aL

.field private static ｋ:[C = null

.field private static ﾇ:Z = true

.field private static ﾒ:I = 0x126


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x22

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ｋ:[C

    return-void

    :array_0
    .array-data 2
        0x189s
        0x195s
        0x193s
        0x154s
        0x197s
        0x18bs
        0x187s
        0x18as
        0x199s
        0x16as
        0x18fs
        0x192s
        0x18ds
        0x167s
        0x19as
        0x19cs
        0x19fs
        0x172s
        0x194s
        0x196s
        0x17bs
        0x18cs
        0x16fs
        0x198s
        0x178s
        0x19ds
        0x17cs
        0x168s
        0x176s
        0x179s
        0x19bs
        0x16bs
        0x19es
        0x17as
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/be;-><init>(Ljava/lang/String;)V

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method private static ﮐ()Lcom/qq/e/comm/managers/IGDTAdManager;
    .locals 3

    .line 1
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x17

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    .line 8
    .line 9
    invoke-static {}, Lcom/qq/e/comm/managers/GDTAdSdk;->getGDTAdManger()Lcom/qq/e/comm/managers/IGDTAdManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x11

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    throw v0
    .line 28
    .line 29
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
.end method

.method public static synthetic ﺙ()Lcom/qq/e/comm/managers/IGDTAdManager;
    .locals 2

    .line 1
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    .line 8
    .line 9
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ()Lcom/qq/e/comm/managers/IGDTAdManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x79

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    .line 20
    .line 21
    return-object v0
    .line 22
    .line 23
.end method

.method private static ﻐ(Lcom/qq/e/comm/managers/status/APPStatus;)Ljava/lang/String;
    .locals 2

    .line 168
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPID()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPID()Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method private static ﻐ(Ljava/lang/String;I[ILjava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-string v0, "ISO-8859-1"

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_0
    check-cast p3, [B

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    check-cast p0, [C

    .line 18
    .line 19
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﻐ:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ｋ:[C

    .line 23
    .line 24
    sget v2, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﾒ:I

    .line 25
    .line 26
    sget-boolean v3, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻐ:Z

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    array-length p0, p3

    .line 32
    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾇ:I

    .line 33
    .line 34
    new-array p0, p0, [C

    .line 35
    .line 36
    sput v4, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:I

    .line 37
    .line 38
    :goto_0
    sget p2, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:I

    .line 39
    .line 40
    sget v3, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾇ:I

    .line 41
    .line 42
    if-ge p2, v3, :cond_2

    .line 43
    .line 44
    sget p2, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:I

    .line 45
    .line 46
    sget v3, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾇ:I

    .line 47
    .line 48
    add-int/lit8 v3, v3, -0x1

    .line 49
    .line 50
    sget v4, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:I

    .line 51
    .line 52
    sub-int/2addr v3, v4

    .line 53
    aget-byte v3, p3, v3

    .line 54
    .line 55
    add-int/2addr v3, p1

    .line 56
    aget-char v3, v1, v3

    .line 57
    .line 58
    sub-int/2addr v3, v2

    .line 59
    int-to-char v3, v3

    .line 60
    aput-char v3, p0, p2

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    sput v4, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    new-instance p1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    .line 72
    .line 73
    .line 74
    monitor-exit v0

    .line 75
    return-object p1

    .line 76
    :cond_3
    sget-boolean p3, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﾇ:Z

    .line 77
    .line 78
    if-eqz p3, :cond_5

    .line 79
    .line 80
    array-length p2, p0

    .line 81
    sput p2, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾇ:I

    .line 82
    .line 83
    new-array p2, p2, [C

    .line 84
    .line 85
    sput v4, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:I

    .line 86
    .line 87
    :goto_1
    sget p3, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:I

    .line 88
    .line 89
    sget v3, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾇ:I

    .line 90
    .line 91
    if-ge p3, v3, :cond_4

    .line 92
    .line 93
    sget p3, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:I

    .line 94
    .line 95
    sget v3, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾇ:I

    .line 96
    .line 97
    add-int/lit8 v3, v3, -0x1

    .line 98
    .line 99
    sget v4, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:I

    .line 100
    .line 101
    sub-int/2addr v3, v4

    .line 102
    aget-char v3, p0, v3

    .line 103
    .line 104
    sub-int/2addr v3, p1

    .line 105
    aget-char v3, v1, v3

    .line 106
    .line 107
    sub-int/2addr v3, v2

    .line 108
    int-to-char v3, v3

    .line 109
    aput-char v3, p2, p3

    .line 110
    .line 111
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    sput v4, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    new-instance p0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {p0, p2}, Ljava/lang/String;-><init>([C)V

    .line 119
    .line 120
    .line 121
    monitor-exit v0

    .line 122
    return-object p0

    .line 123
    :cond_5
    array-length p0, p2

    .line 124
    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾇ:I

    .line 125
    .line 126
    new-array p0, p0, [C

    .line 127
    .line 128
    sput v4, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:I

    .line 129
    .line 130
    :goto_2
    sget p3, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:I

    .line 131
    .line 132
    sget v3, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾇ:I

    .line 133
    .line 134
    if-ge p3, v3, :cond_6

    .line 135
    .line 136
    sget p3, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:I

    .line 137
    .line 138
    sget v3, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾇ:I

    .line 139
    .line 140
    add-int/lit8 v3, v3, -0x1

    .line 141
    .line 142
    sget v4, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:I

    .line 143
    .line 144
    sub-int/2addr v3, v4

    .line 145
    aget v3, p2, v3

    .line 146
    .line 147
    sub-int/2addr v3, p1

    .line 148
    aget-char v3, v1, v3

    .line 149
    .line 150
    sub-int/2addr v3, v2

    .line 151
    int-to-char v3, v3

    .line 152
    aput-char v3, p0, p3

    .line 153
    .line 154
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    sput v4, Lcom/ironsource/adqualitysdk/sdk/i/o;->ﾒ:I

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    new-instance p1, Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    .line 162
    .line 163
    .line 164
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    return-object p1

    .line 166
    :goto_3
    monitor-exit v0

    .line 167
    throw p0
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
.end method

.method public static synthetic ﻐ(Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;)Ljava/util/Map;
    .locals 2

    .line 170
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ｋ(Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;)Ljava/util/Map;

    move-result-object p0

    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static ﻐ(Lcom/qq/e/ads/rewardvideo/RewardVideoAD;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/ads/rewardvideo/RewardVideoAD;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 169
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->getExts()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->getExts()Ljava/util/Map;

    const/4 p0, 0x0

    throw p0
.end method

.method private static ﻛ(Ljava/lang/String;I)Ljava/lang/String;
    .locals 9

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    check-cast p0, [C

    .line 8
    .line 9
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﾒ:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-wide v1, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻛ:J

    .line 13
    .line 14
    invoke-static {v1, v2, p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﾇ(J[CI)[C

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x4

    .line 19
    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﻛ:I

    .line 20
    .line 21
    :goto_0
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﻛ:I

    .line 22
    .line 23
    array-length v2, p0

    .line 24
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    add-int/lit8 v2, v1, -0x4

    .line 27
    .line 28
    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﾇ:I

    .line 29
    .line 30
    aget-char v3, p0, v1

    .line 31
    .line 32
    rem-int/lit8 v4, v1, 0x4

    .line 33
    .line 34
    aget-char v4, p0, v4

    .line 35
    .line 36
    xor-int/2addr v3, v4

    .line 37
    int-to-long v3, v3

    .line 38
    int-to-long v5, v2

    .line 39
    sget-wide v7, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻛ:J

    .line 40
    .line 41
    mul-long/2addr v5, v7

    .line 42
    xor-long/2addr v3, v5

    .line 43
    long-to-int v2, v3

    .line 44
    int-to-char v2, v2

    .line 45
    aput-char v2, p0, v1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﻛ:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v1, Ljava/lang/String;

    .line 55
    .line 56
    array-length v2, p0

    .line 57
    sub-int/2addr v2, p1

    .line 58
    invoke-direct {v1, p0, p1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 59
    .line 60
    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    return-object v1

    .line 63
    :goto_1
    monitor-exit v0

    .line 64
    throw p0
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
    .line 91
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
.end method

.method private static ﻛ(Lcom/qq/e/ads/LiteAbstractAD;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/ads/LiteAbstractAD;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    invoke-virtual {p0}, Lcom/qq/e/ads/LiteAbstractAD;->getExtraInfo()Ljava/util/Map;

    move-result-object p0

    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    return-object p0
.end method

.method public static synthetic ｋ(Lcom/qq/e/ads/LiteAbstractAD;)Ljava/util/Map;
    .locals 1

    .line 164
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻛ(Lcom/qq/e/ads/LiteAbstractAD;)Ljava/util/Map;

    move-result-object p0

    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    return-object p0
.end method

.method private static ｋ(Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;)Ljava/util/Map;
    .locals 2

    .line 165
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->getExt()Ljava/util/Map;

    move-result-object p0

    if-eqz v0, :cond_0

    const/16 v0, 0x23

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p0
.end method

.method public static synthetic ｋ(Lcom/qq/e/ads/rewardvideo/RewardVideoAD;)Ljava/util/Map;
    .locals 1

    .line 163
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻐ(Lcom/qq/e/ads/rewardvideo/RewardVideoAD;)Ljava/util/Map;

    move-result-object p0

    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    return-object p0
.end method

.method private static ﾇ(Lcom/qq/e/ads/rewardvideo/RewardVideoAD;)I
    .locals 2

    .line 710
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    invoke-virtual {p0}, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;->getRewardAdType()I

    move-result p0

    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x5

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return p0
.end method

.method public static synthetic ﾒ(Lcom/qq/e/ads/rewardvideo/RewardVideoAD;)I
    .locals 2

    .line 36
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﾇ(Lcom/qq/e/ads/rewardvideo/RewardVideoAD;)I

    move-result p0

    if-nez v0, :cond_0

    const/16 v0, 0x22

    div-int/lit8 v0, v0, 0x0

    :cond_0
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    return p0
.end method

.method public static synthetic ﾒ(Lcom/qq/e/comm/managers/status/APPStatus;)Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻐ(Lcom/qq/e/comm/managers/status/APPStatus;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x4d

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x0

    .line 20
    .line 21
    :cond_0
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x6f

    .line 24
    .line 25
    rem-int/lit16 v1, v0, 0x80

    .line 26
    .line 27
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    .line 28
    .line 29
    rem-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    throw p0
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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method


# virtual methods
.method public final ｋ()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/adqualitysdk/sdk/i/be$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-int/lit8 v1, v1, 0x10

    .line 11
    .line 12
    const-string v2, "\ue312\ue375\u3564\u45e7\u6fd6\u8e6e\uea38\u20ce\ub8cd\u71cd\ucaf3\uaee3\u646f\ubd90\u0744\u6148\ua9bf\ufe3b"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/cg$2;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/cg$2;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/cg;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit16 v2, v2, 0x80

    .line 36
    .line 37
    const-string v3, "\u0088\u0097\u0094\u0094\u008e\u008f\u0086\u008d"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v4, v2, v4, v3}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻐ(Ljava/lang/String;I[ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/cg$1;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lcom/ironsource/adqualitysdk/sdk/i/cg$1;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/cg;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string v2, ""

    .line 57
    .line 58
    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/lit16 v2, v2, 0x80

    .line 63
    .line 64
    const-string v3, "\u0082\u0096\u0093\u0097\u0087\u0098\u008f\u00a1\u00a0\u008f\u0086\u008d"

    .line 65
    .line 66
    invoke-static {v4, v2, v4, v3}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻐ(Ljava/lang/String;I[ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/cg$3;

    .line 75
    .line 76
    invoke-direct {v3, p0}, Lcom/ironsource/adqualitysdk/sdk/i/cg$3;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/cg;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/lit8 v2, v2, 0x7f

    .line 87
    .line 88
    const-string v3, "\u0086\u0094\u0091\u00a2\u0088\u008e\u0088\u0098\u0087\u009a\u0086\u0099\u008f\u0086\u008d"

    .line 89
    .line 90
    invoke-static {v4, v2, v4, v3}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻐ(Ljava/lang/String;I[ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/cg$4;

    .line 99
    .line 100
    invoke-direct {v3, p0}, Lcom/ironsource/adqualitysdk/sdk/i/cg$4;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/cg;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    add-int/lit8 v2, v2, 0x7f

    .line 111
    .line 112
    const-string v3, "\u0089\u008f\u00a1\u00a0\u0088\u0086\u0088\u0098\u0087\u009a\u0086\u0099\u008f\u0086\u008d"

    .line 113
    .line 114
    invoke-static {v4, v2, v4, v3}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻐ(Ljava/lang/String;I[ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/cg$5;

    .line 123
    .line 124
    invoke-direct {v3, p0}, Lcom/ironsource/adqualitysdk/sdk/i/cg$5;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/cg;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    rsub-int/lit8 v1, v1, 0x7f

    .line 135
    .line 136
    const-string v2, "\u008f\u00a1\u00a0\u008c\u0087\u008b\u008f\u008b\u008f\u0089\u0098\u0086\u008f\u0093\u0097\u008f\u0086\u008d"

    .line 137
    .line 138
    invoke-static {v4, v1, v4, v2}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻐ(Ljava/lang/String;I[ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/cg$9;

    .line 147
    .line 148
    invoke-direct {v2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/cg$9;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/cg;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    .line 155
    .line 156
    add-int/lit8 p0, p0, 0x3

    .line 157
    .line 158
    rem-int/lit16 p0, p0, 0x80

    .line 159
    .line 160
    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    .line 161
    .line 162
    return-object v0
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

.method public final ﾇ(Ljava/lang/String;)Ljava/lang/Class;
    .locals 7

    .line 1
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x11

    .line 4
    .line 5
    rem-int/lit16 p0, p0, 0x80

    .line 6
    .line 7
    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0x30

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v4, ""

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    sparse-switch p0, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :sswitch_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    shr-int/lit8 p0, p0, 0x10

    .line 32
    .line 33
    add-int/lit8 p0, p0, 0x7f

    .line 34
    .line 35
    const-string v0, "\u0091\u008f\u008b\u0090\u008b\u008f\u0081\u008e\u008d\u0082\u008c\u0087\u008b\u008a\u0084\u0089\u0088\u0087\u0084\u0086\u0084\u0085\u0085\u0084\u0083\u0082\u0081"

    .line 36
    .line 37
    invoke-static {v5, p0, v5, v0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻐ(Ljava/lang/String;I[ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :sswitch_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    shr-int/lit8 p0, p0, 0x10

    .line 58
    .line 59
    const-string v0, "\u5cb1\u5cd2\u59b3\u293a\uebc5\u0a64\u21f8\u9f58\u7364\u1d35\u4e8f\u654b\udbaf\ud14d\u835d\uaaf5\u1657\u92c6\uc734\uee69\u52b0\u560e\u1b8d\u1200\u8d20\u6b80\u5864\u57a1\uc971\u2f23\u9ceb\u9b52\u05eb\ue355\ud158\ud8ca\u4030\ua4d8\u1508\u1c75\ubc9d\u786d\u2997\u4007\uff35\u3d95"

    .line 60
    .line 61
    invoke-static {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :sswitch_2
    invoke-static {v4, v0, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    rsub-int/lit8 p0, p0, -0x1

    .line 82
    .line 83
    const-string v0, "\ub15c\ub11b\ub7c2\uc760\ub1ee\u5076\u1811\u72a0\u4ae2\uf34d\u14ee\u5cc3"

    .line 84
    .line 85
    invoke-static {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    .line 100
    .line 101
    add-int/lit8 p0, p0, 0x9

    .line 102
    .line 103
    rem-int/lit16 p0, p0, 0x80

    .line 104
    .line 105
    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    .line 106
    .line 107
    const-class p0, Lcom/qq/e/comm/managers/GDTAdSdk;

    .line 108
    .line 109
    return-object p0

    .line 110
    :sswitch_3
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    cmpl-float p0, p0, v3

    .line 115
    .line 116
    add-int/lit8 p0, p0, 0x7f

    .line 117
    .line 118
    const-string v0, "\u0098\u0086\u0093\u0086\u008f\u0089\u008b\u0092\u008a\u008e\u008c\u0087\u008b\u008f\u008b\u008f\u0089\u0098\u0086\u008f\u0093\u0097\u0088\u0086\u008b\u0096\u008b\u0093\u0095"

    .line 119
    .line 120
    invoke-static {v5, p0, v5, v0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻐ(Ljava/lang/String;I[ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_1

    .line 133
    .line 134
    const-class p0, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 135
    .line 136
    return-object p0

    .line 137
    :sswitch_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    cmp-long p0, v3, v1

    .line 142
    .line 143
    add-int/lit8 p0, p0, -0x1

    .line 144
    .line 145
    const-string v0, "\ud613\ud65f\u0617\u7698\u6fb4\u8e0c\u3954\u15ca\u6b83\u4284\ucaa3\u7dbd\u5151\u8eef\u072b\ub215\u9c9a\ucd72"

    .line 146
    .line 147
    invoke-static {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_1

    .line 160
    .line 161
    const-class p0, Lcom/qq/e/ads/LiteAbstractAD;

    .line 162
    .line 163
    return-object p0

    .line 164
    :sswitch_5
    const-string p0, "\u754e\u751c\u2071\u50f2\ub1ab\u5010\u0800\ub6a4\u5ad3\u64e8\u1499\u4cf0\uf21a\ua881\ud938\u8370\u3fc2"

    .line 165
    .line 166
    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_1

    .line 183
    .line 184
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    .line 185
    .line 186
    add-int/lit8 p0, p0, 0x37

    .line 187
    .line 188
    rem-int/lit16 p1, p0, 0x80

    .line 189
    .line 190
    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    .line 191
    .line 192
    rem-int/lit8 p0, p0, 0x2

    .line 193
    .line 194
    if-eqz p0, :cond_0

    .line 195
    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_0
    const-class p0, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;

    .line 199
    .line 200
    return-object p0

    .line 201
    :sswitch_6
    invoke-static {v6, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    cmpl-float p0, p0, v3

    .line 206
    .line 207
    add-int/lit8 p0, p0, 0x7f

    .line 208
    .line 209
    const-string v0, "\u0091\u008f\u008b\u0090\u008b\u008f\u0081\u008e\u008a\u008e\u0086\u0094\u0087\u0081\u0089\u0088\u0093\u0087\u0092\u0084\u0089\u0088\u0087\u0084\u0086\u0084\u0085\u0085\u0084\u0083\u0082\u0081"

    .line 210
    .line 211
    invoke-static {v5, p0, v5, v0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻐ(Ljava/lang/String;I[ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_1

    .line 224
    .line 225
    goto/16 :goto_5

    .line 226
    .line 227
    :sswitch_7
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    rsub-int/lit8 p0, p0, 0x7f

    .line 232
    .line 233
    const-string v0, "\u0089\u009f\u008f\u0087\u008f\u009e\u009d\u009d\u008e"

    .line 234
    .line 235
    invoke-static {v5, p0, v5, v0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻐ(Ljava/lang/String;I[ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-eqz p0, :cond_1

    .line 248
    .line 249
    const-class p0, Lcom/qq/e/comm/managers/status/APPStatus;

    .line 250
    .line 251
    return-object p0

    .line 252
    :sswitch_8
    const-string p0, "\u18c7\u18a4\u4d46\u3dcf\ue020\u0181\u665b\udb2e\u34c7\u09c0\u456a\u22e8\u9fd9\uc5b8\u88b8\ued56\u5221\u8620\uccf0\ua9fc\u16c4\u42fd\u1065\u55a3\uc956\u7f65\u539d"

    .line 253
    .line 254
    invoke-static {v6}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-eqz p0, :cond_1

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :sswitch_9
    invoke-static {v4, v0, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    rsub-int/lit8 p0, p0, -0x1

    .line 278
    .line 279
    const-string v0, "\ufb1f\ufb4fG\u70ce\u8b4e\u6af0\u84a1\u38f5\ud667\u44d1\u2e43\uc059\u7c6e\u889c\ue3f3\u0fe6\ub1a3\ucb09\ua7ac\u4b74\uf50b\u0ff1"

    .line 280
    .line 281
    invoke-static {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-eqz p0, :cond_1

    .line 294
    .line 295
    goto :goto_1

    .line 296
    :sswitch_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    cmpl-float p0, p0, v3

    .line 301
    .line 302
    add-int/lit8 p0, p0, 0x7e

    .line 303
    .line 304
    const-string v0, "\u0098\u0086\u0093\u0086\u008f\u0089\u008b\u0092\u008a\u008e\u0098\u0086\u0093\u0093\u0087\u009c\u0088\u0086\u008b\u0096\u008b\u0093\u0095"

    .line 305
    .line 306
    invoke-static {v5, p0, v5, v0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻐ(Ljava/lang/String;I[ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    if-eqz p0, :cond_1

    .line 319
    .line 320
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    .line 321
    .line 322
    add-int/lit8 p0, p0, 0x29

    .line 323
    .line 324
    rem-int/lit16 p0, p0, 0x80

    .line 325
    .line 326
    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    .line 327
    .line 328
    const-class p0, Lcom/qq/e/ads/banner2/UnifiedBannerADListener;

    .line 329
    .line 330
    return-object p0

    .line 331
    :sswitch_b
    const-string p0, "\u58a1\u58e0\u6920\u1982\ub29b\u5316\ua803\u9b4d\ufad2\u2d95\u1789\uecf1\udfe5\ue1ed"

    .line 332
    .line 333
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    if-eqz p0, :cond_1

    .line 350
    .line 351
    :goto_0
    const-class p0, Lcom/qq/e/ads/ADActivity;

    .line 352
    .line 353
    return-object p0

    .line 354
    :sswitch_c
    const-string p0, "\u8627\u8666\ue2cd\u9268\u3537\ud4af\ub91d\uebeb"

    .line 355
    .line 356
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    if-eqz p0, :cond_1

    .line 373
    .line 374
    const-class p0, Lcom/qq/e/comm/pi/ACTD;

    .line 375
    .line 376
    return-object p0

    .line 377
    :sswitch_d
    const-string p0, "\u4d0b\u4d68\u4cfe\u3c77\ud41a\u35bb\u17bf\u8ee2\u4523\u0878\u7150\u530c\uca15\uc400\ubc82\u9cb2\u07ed\u8789\uf8e1\ud82b\u431f\u4343\u2457\u2458\u9c87\u7ee8\u679a\u61c8\ud8f8\u3a75\ua32f\uad17\u144a\uf60d\uee97"

    .line 378
    .line 379
    invoke-static {v4, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    if-eqz p0, :cond_1

    .line 396
    .line 397
    :goto_1
    const-class p0, Lcom/qq/e/ads/PortraitADActivity;

    .line 398
    .line 399
    return-object p0

    .line 400
    :sswitch_e
    const-string p0, "\u5f5d\u5f0f\u9610\ue693\u6be9\u8a52\u84ff\u9cb7\ud62c\ud289\ucefb\uc00f\ud809\u1ee0\u037a\u0f9e\u15fa\u5d4f\u4709\u4b24\u515c\u99bc\u9bb1\ub77f\u8ee1\ua40c\ud84e\uf2f2\ucaa4\ue093\u1cdc\u3e1a\u060c"

    .line 401
    .line 402
    invoke-static {v6}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    if-eqz p0, :cond_1

    .line 419
    .line 420
    :goto_2
    const-class p0, Lcom/qq/e/ads/RewardvideoPortraitADActivity;

    .line 421
    .line 422
    return-object p0

    .line 423
    :sswitch_f
    invoke-static {v6}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 424
    .line 425
    .line 426
    move-result p0

    .line 427
    rsub-int/lit8 p0, p0, 0x7f

    .line 428
    .line 429
    const-string v0, "\u0098\u0086\u008f\u0094\u0087\u0088\u008e\u0098\u0086\u0093\u0086\u008f\u0089\u008b\u0092\u008a\u008e"

    .line 430
    .line 431
    invoke-static {v5, p0, v5, v0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻐ(Ljava/lang/String;I[ILjava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result p0

    .line 443
    if-eqz p0, :cond_1

    .line 444
    .line 445
    const-class p0, Lcom/qq/e/ads/rewardvideo/RewardVideoAD$ADListenerAdapter;

    .line 446
    .line 447
    return-object p0

    .line 448
    :sswitch_10
    const/high16 p0, 0x1000000

    .line 449
    .line 450
    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    add-int/2addr v0, p0

    .line 455
    const-string p0, "\ube55\ube36\uaaef\uda66\u97cd\u766c\u4206\u7dbc\u109a\uee69\u3287\u06b5\u394b\u2211\uff55\uc90b\uf4b3\u619a\ubb3c\u8d97\ub054\ua552\u6785\u71fe\u6fc4\u98dc\u246c\u345f\u2b89\udc71\ue0ff\uf8bc\ue70e\u100b\uad58\ubb30\ua2f0\u5781\u6905\u7fa9\u5e6e\u8b2c\u5580\u23e6\u1dcc\ucec4\u1208"

    .line 456
    .line 457
    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result p0

    .line 469
    if-eqz p0, :cond_1

    .line 470
    .line 471
    goto/16 :goto_4

    .line 472
    .line 473
    :sswitch_11
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    add-int/lit8 p0, p0, 0x1

    .line 478
    .line 479
    const-string v0, "\u211a\u2156\u2ff5\u5f7c\uf8b8\u1915\ucebf\ue2c3\u9c69\u6b66\u5d8c\u8a42\ua658\ua70b\u9029\u45f8"

    .line 480
    .line 481
    invoke-static {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result p0

    .line 493
    if-eqz p0, :cond_1

    .line 494
    .line 495
    const-class p0, Lcom/qq/e/comm/constants/LoadAdParams;

    .line 496
    .line 497
    return-object p0

    .line 498
    :sswitch_12
    const-string p0, "\u6cbf\u6cfe\u67b8\u171a\uf41e\u1597\u19b1\uaf42\u4b75\u230a\u510e"

    .line 499
    .line 500
    invoke-static {v4, v4, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    if-eqz p0, :cond_1

    .line 517
    .line 518
    const-class p0, Lcom/qq/e/comm/adevent/ADEvent;

    .line 519
    .line 520
    return-object p0

    .line 521
    :sswitch_13
    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    rsub-int/lit8 p0, p0, 0x7f

    .line 526
    .line 527
    const-string v0, "\u0098\u0086\u0093\u0086\u008f\u0089\u008b\u0092\u008a\u008e\u0082\u0086\u0088\u008b\u009b\u0088\u0098\u0087\u009a\u0086\u0099"

    .line 528
    .line 529
    invoke-static {v5, p0, v5, v0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻐ(Ljava/lang/String;I[ILjava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    if-eqz p0, :cond_1

    .line 542
    .line 543
    const-class p0, Lcom/qq/e/ads/rewardvideo/RewardVideoADListener;

    .line 544
    .line 545
    return-object p0

    .line 546
    :sswitch_14
    invoke-static {v4, v0, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 547
    .line 548
    .line 549
    move-result p0

    .line 550
    rsub-int/lit8 p0, p0, -0x1

    .line 551
    .line 552
    const-string v0, "\u10c4\u1091\ua32b\ud3a3\u96e3\u7746\u26bf\ud335\u746b\ue7b8\u33e3\u6263\u9795\u2bdb\ufe71\uadec\u5a7e\u685b\uba1e\ue974\u1ed3"

    .line 553
    .line 554
    invoke-static {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result p0

    .line 566
    if-eqz p0, :cond_1

    .line 567
    .line 568
    const-class p0, Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 569
    .line 570
    return-object p0

    .line 571
    :sswitch_15
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 572
    .line 573
    .line 574
    move-result p0

    .line 575
    shr-int/lit8 p0, p0, 0x10

    .line 576
    .line 577
    const-string v0, "\u087f\u083b\u5546\u25c9\u778f\u9622\u9f9c\ucb88\ucd42\u11d0\ud2aa\udb6b\u8f3b\uddb6\u1f05\u14c9\u42c3\u9e1e"

    .line 578
    .line 579
    invoke-static {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result p0

    .line 591
    if-eqz p0, :cond_1

    .line 592
    .line 593
    :goto_3
    const-class p0, Lcom/qq/e/ads/DialogActivity;

    .line 594
    .line 595
    return-object p0

    .line 596
    :sswitch_16
    const-string p0, "\u11db\u119a\ucfde\ubf7c\ua5ba\u443a\u4032\ud230\u12e9\u8b76\u00bb\u04cd\u968e\u4718"

    .line 597
    .line 598
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    if-eqz p0, :cond_1

    .line 615
    .line 616
    const-class p0, Lcom/qq/e/comm/adevent/ADListener;

    .line 617
    .line 618
    return-object p0

    .line 619
    :sswitch_17
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 620
    .line 621
    .line 622
    move-result p0

    .line 623
    int-to-byte p0, p0

    .line 624
    add-int/lit8 p0, p0, 0x1

    .line 625
    .line 626
    const-string v0, "\ue12a\ue178\u3c23\u4ca0\u9d0a\u7cb1\u2ab1\u22c0\u7862\u78ba\u3818\u6e41\u667e\ub4d3\uf599\ua1cc\uab83\uf760\ub1fa\ue56b\uef29\u3387\u6d56\u1915\u3093\u0e3a\u2e8f\u5cab\u74ce\u4abf\uea20\u9049\ub876\u86d7"

    .line 627
    .line 628
    invoke-static {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result p0

    .line 640
    if-eqz p0, :cond_1

    .line 641
    .line 642
    :goto_4
    const-class p0, Lcom/qq/e/ads/RewardvideoLandscapeADActivity;

    .line 643
    .line 644
    return-object p0

    .line 645
    :sswitch_18
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 646
    .line 647
    .line 648
    move-result p0

    .line 649
    shr-int/lit8 p0, p0, 0x10

    .line 650
    .line 651
    add-int/lit8 p0, p0, 0x7f

    .line 652
    .line 653
    const-string v0, "\u008a\u008e\u008c\u0087\u008b\u008f\u008b\u008f\u0089\u0098\u0086\u008f\u0093\u0097\u0088\u0086\u008b\u0096\u008b\u0093\u0095"

    .line 654
    .line 655
    invoke-static {v5, p0, v5, v0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻐ(Ljava/lang/String;I[ILjava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result p0

    .line 667
    if-eqz p0, :cond_1

    .line 668
    .line 669
    const-class p0, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 670
    .line 671
    return-object p0

    .line 672
    :sswitch_19
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 673
    .line 674
    .line 675
    move-result-wide v3

    .line 676
    cmp-long p0, v3, v1

    .line 677
    .line 678
    rsub-int/lit8 p0, p0, 0x1

    .line 679
    .line 680
    const-string v0, "\ua446\ua40a\ub1ea\uc16d\uec78\u0dda\u70b7\u67ad\u2261\uf570\u497d\u345b\u2313\u393a\u84c0\ufbc2\ueeed\u7ab7\uc085\ubf6d\uaa4f\ube5f\u1c2d"

    .line 681
    .line 682
    invoke-static {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result p0

    .line 694
    if-eqz p0, :cond_1

    .line 695
    .line 696
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    .line 697
    .line 698
    add-int/lit8 p0, p0, 0x5

    .line 699
    .line 700
    rem-int/lit16 p0, p0, 0x80

    .line 701
    .line 702
    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    .line 703
    .line 704
    :goto_5
    const-class p0, Lcom/qq/e/ads/LandscapeADActivity;

    .line 705
    .line 706
    return-object p0

    .line 707
    :cond_1
    :goto_6
    return-object v5

    .line 708
    nop

    .line 709
    :sswitch_data_0
    .sparse-switch
        -0x7444a6d3 -> :sswitch_19
        -0x5ba6f59f -> :sswitch_18
        -0x47183cdf -> :sswitch_17
        -0x4315a209 -> :sswitch_16
        -0x3e06a769 -> :sswitch_15
        -0x3210b8fd -> :sswitch_14
        -0x2208169d -> :sswitch_13
        -0x197de7c9 -> :sswitch_12
        -0x155ebd51 -> :sswitch_11
        -0x12956217 -> :sswitch_10
        -0x11f576a8 -> :sswitch_f
        -0x111bfa27 -> :sswitch_e
        -0xc61baeb -> :sswitch_d
        0x1e9212 -> :sswitch_c
        0x9f98c52 -> :sswitch_b
        0x21214fb5 -> :sswitch_a
        0x2f7f7e4d -> :sswitch_9
        0x308f9b1a -> :sswitch_8
        0x37e37553 -> :sswitch_7
        0x4b756b65 -> :sswitch_6
        0x4dd5bf8f -> :sswitch_5
        0x4faf4f33 -> :sswitch_4
        0x69b44235 -> :sswitch_3
        0x6fb4f440 -> :sswitch_2
        0x74b6b211 -> :sswitch_1
        0x7ddac35f -> :sswitch_0
    .end sparse-switch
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
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
.end method

.method public final ﾇ()Ljava/lang/String;
    .locals 1

    .line 709
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    add-int/lit8 p0, p0, 0x49

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getIntegrationSDKVersion()Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﱡ:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/cg;->ﮐ:I

    return-object p0
.end method
