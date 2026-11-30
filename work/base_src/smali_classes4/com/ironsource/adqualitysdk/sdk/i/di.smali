.class public Lcom/ironsource/adqualitysdk/sdk/i/di;
.super Lcom/ironsource/adqualitysdk/sdk/i/cx;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ch;


# static fields
.field private static ﭸ:I = 0x0

.field private static ﮉ:C = '\u6563'

.field private static ﮌ:I = 0x1

.field private static ﮐ:C = '\u8c42'

.field private static ﱟ:C = '\udf4f'

.field private static ﱡ:J = -0x30d3ad581add8be7L

.field private static ﻏ:C = '\u4863'


# instance fields
.field private ﺙ:Z

.field private ﻐ:Z

.field private ﻛ:Ljava/lang/String;

.field private ｋ:Ljava/lang/String;

.field private ﾇ:Ljava/lang/String;

.field private ﾒ:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/cx;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﻛ:Ljava/lang/String;

    .line 7
    .line 8
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾒ:D

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﺙ:Z

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method private ﱟ()Ljava/lang/String;
    .locals 5

    .line 1
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﻏ()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0xf

    .line 18
    .line 19
    rem-int/lit16 v0, v0, 0x80

    .line 20
    .line 21
    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    .line 22
    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    shr-int/lit8 v0, v0, 0x10

    .line 28
    .line 29
    rsub-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    const-string v1, "\u8e52\u8e34\u4449\u3025\u94c1\u7c9f\u233a\u5e45\u743b\u2c25\u7f1d\u53d7\u2eff\u24aa"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾇ(Ljava/lang/String;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const-wide/16 v2, -0x1

    .line 47
    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    const-string v1, "\u55fd\u559f\u98e7\uec9f\ub704\u5f58\u54ff\u85fc\ua890\u08da"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾇ(Ljava/lang/String;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v2, ""

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/lit8 v2, v2, 0xa

    .line 73
    .line 74
    const-string v4, "\ua5dc\u31dc\u9563\u49d2\ub70e\ua1a8\ubf2d\u0215\ud808\u802b"

    .line 75
    .line 76
    invoke-static {v4, v2}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﻐ(Ljava/lang/String;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﻛ:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    rsub-int/lit8 p0, p0, 0x1

    .line 97
    .line 98
    const-string v2, "\ue57a\ue554\u4f25\ua616\uf35a"

    .line 99
    .line 100
    invoke-static {v2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾇ(Ljava/lang/String;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0, v0, v1}, Ly2b0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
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

.method private ﱡ()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾇ:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x40

    .line 16
    .line 17
    div-int/lit8 v0, v0, 0x0

    .line 18
    .line 19
    :cond_0
    return-object p0
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method private ﻏ()Z
    .locals 2

    .line 1
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﻐ:Z

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    rem-int/lit16 v1, v0, 0x80

    .line 8
    .line 9
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x4c

    .line 16
    .line 17
    div-int/lit8 v0, v0, 0x0

    .line 18
    .line 19
    :cond_0
    return p0
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method private static ﻐ(Ljava/lang/String;I)Ljava/lang/String;
    .locals 12

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_0
    check-cast p0, [C

    .line 584
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/k;->ｋ:Ljava/lang/Object;

    monitor-enter v0

    .line 585
    :try_start_0
    array-length v1, p0

    new-array v1, v1, [C

    const/4 v2, 0x0

    .line 586
    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/k;->ﻐ:I

    const/4 v3, 0x2

    .line 587
    new-array v3, v3, [C

    .line 588
    :goto_0
    sget v4, Lcom/ironsource/adqualitysdk/sdk/i/k;->ﻐ:I

    array-length v5, p0

    if-ge v4, v5, :cond_2

    .line 589
    aget-char v5, p0, v4

    aput-char v5, v3, v2

    add-int/lit8 v4, v4, 0x1

    .line 590
    aget-char v4, p0, v4

    const/4 v5, 0x1

    aput-char v4, v3, v5

    const v4, 0xe370

    move v6, v2

    :goto_1
    const/16 v7, 0x10

    if-ge v6, v7, :cond_1

    .line 591
    aget-char v7, v3, v5

    aget-char v8, v3, v2

    add-int v9, v8, v4

    shl-int/lit8 v10, v8, 0x4

    sget-char v11, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﻏ:C

    add-int/2addr v10, v11

    xor-int/2addr v9, v10

    ushr-int/lit8 v10, v8, 0x5

    sget-char v11, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮉ:C

    add-int/2addr v10, v11

    xor-int/2addr v9, v10

    sub-int/2addr v7, v9

    int-to-char v7, v7

    aput-char v7, v3, v5

    add-int v9, v7, v4

    shl-int/lit8 v10, v7, 0x4

    .line 592
    sget-char v11, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﱟ:C

    add-int/2addr v10, v11

    xor-int/2addr v9, v10

    ushr-int/lit8 v7, v7, 0x5

    sget-char v10, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮐ:C

    add-int/2addr v7, v10

    xor-int/2addr v7, v9

    sub-int/2addr v8, v7

    int-to-char v7, v8

    aput-char v7, v3, v2

    const v7, 0x9e37

    sub-int/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 593
    :cond_1
    sget v4, Lcom/ironsource/adqualitysdk/sdk/i/k;->ﻐ:I

    aget-char v6, v3, v2

    aput-char v6, v1, v4

    add-int/lit8 v6, v4, 0x1

    .line 594
    aget-char v5, v3, v5

    aput-char v5, v1, v6

    add-int/lit8 v4, v4, 0x2

    .line 595
    sput v4, Lcom/ironsource/adqualitysdk/sdk/i/k;->ﻐ:I

    goto :goto_0

    .line 596
    :cond_2
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2, p1}, Ljava/lang/String;-><init>([CII)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 597
    :goto_2
    monitor-exit v0

    throw p0
.end method

.method private ﻐ()Z
    .locals 1

    .line 583
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    iget-boolean p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﺙ:Z

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    return p0
.end method

.method private ﻛ()Ljava/lang/String;
    .locals 2

    .line 26
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﻛ:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private ﻛ(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﻛ:Ljava/lang/String;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x5b

    .line 12
    .line 13
    rem-int/lit16 p0, v0, 0x80

    .line 14
    .line 15
    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/16 p0, 0x24

    .line 22
    .line 23
    div-int/lit8 p0, p0, 0x0

    .line 24
    .line 25
    :cond_0
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method private ｋ()Ljava/lang/Double;
    .locals 2

    .line 33
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    iget-wide v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾒ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static ﾇ(Ljava/lang/String;I)Ljava/lang/String;
    .locals 9

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_0
    check-cast p0, [C

    .line 84
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﾒ:Ljava/lang/Object;

    monitor-enter v0

    .line 85
    :try_start_0
    sget-wide v1, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﱡ:J

    invoke-static {v1, v2, p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﾇ(J[CI)[C

    move-result-object p0

    const/4 p1, 0x4

    .line 86
    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﻛ:I

    :goto_0
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﻛ:I

    array-length v2, p0

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v1, -0x4

    .line 87
    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﾇ:I

    .line 88
    aget-char v3, p0, v1

    rem-int/lit8 v4, v1, 0x4

    aget-char v4, p0, v4

    xor-int/2addr v3, v4

    int-to-long v3, v3

    int-to-long v5, v2

    sget-wide v7, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﱡ:J

    mul-long/2addr v5, v7

    xor-long/2addr v3, v5

    long-to-int v2, v3

    int-to-char v2, v2

    aput-char v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    .line 89
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﻛ:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 90
    :cond_1
    new-instance v1, Ljava/lang/String;

    array-length v2, p0

    sub-int/2addr v2, p1

    invoke-direct {v1, p0, p1, v2}, Ljava/lang/String;-><init>([CII)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 91
    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private ﾒ()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ｋ:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    throw p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method private ﾒ(Z)V
    .locals 1

    .line 18
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    iput-boolean p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﻐ:Z

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    return-void
.end method


# virtual methods
.method public final ﻐ(Ljava/lang/String;Ljava/util/List;Lcom/ironsource/adqualitysdk/sdk/i/cl;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ironsource/adqualitysdk/sdk/i/cl;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget p3, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    add-int/2addr p3, v0

    .line 5
    rem-int/lit16 v1, p3, 0x80

    .line 6
    .line 7
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr p3, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p3, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    const/16 v4, 0x30

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    const-string v7, ""

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v9, -0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    sparse-switch p3, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    :cond_0
    move v0, v9

    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_0
    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    cmp-long p3, v0, v5

    .line 40
    .line 41
    neg-int p3, p3

    .line 42
    const-string v0, "\u31c5\u31a2\u469b\u32e7\u32c1\uda87\uf15c\ue1c5\u76c8\u8a32\uad56\u818f\u9168\u2668\uba4e\u5020"

    .line 43
    .line 44
    invoke-static {v0, p3}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾇ(Ljava/lang/String;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    .line 59
    .line 60
    add-int/lit8 p1, p1, 0x4f

    .line 61
    .line 62
    rem-int/lit16 p1, p1, 0x80

    .line 63
    .line 64
    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    .line 65
    .line 66
    const/4 v0, 0x5

    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :sswitch_1
    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    sub-int/2addr v8, p3

    .line 74
    const-string p3, "\u01b4\u01d3\ubea6\ucada\u111e\uf958\ud087\ud1a3\u8ee1\ua9fd\u8c85\ua046\ua110\ude48\u9987\u71e4\u70fd\u2ffa\u482e\u41b3\u4040"

    .line 75
    .line 76
    invoke-static {p3, v8}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾇ(Ljava/lang/String;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    const/4 v0, 0x7

    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :sswitch_2
    invoke-static {v7, v4, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    neg-int p3, p3

    .line 98
    const-string v0, "\u2398\u23ff\u337c\u4700\uebef\u03a9\u9afa\uf38f\u033e\u530c\uc6f8\uea24\u8324\u538e\u6378"

    .line 99
    .line 100
    invoke-static {v0, p3}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾇ(Ljava/lang/String;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_0

    .line 113
    .line 114
    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    .line 115
    .line 116
    add-int/lit8 p1, p1, 0x73

    .line 117
    .line 118
    rem-int/lit16 p1, p1, 0x80

    .line 119
    .line 120
    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    .line 121
    .line 122
    const/16 v0, 0xb

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :sswitch_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    shr-int/lit8 p3, p3, 0x10

    .line 131
    .line 132
    sub-int/2addr v8, p3

    .line 133
    const-string p3, "\u5652\u5621\ua134\ud548\uf787\u1fc1\ueda9\u8645\u9176\u4f64\ub1ab\u9d77\uf6ee\uc1c6\u7f10"

    .line 134
    .line 135
    invoke-static {p3, v8}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾇ(Ljava/lang/String;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_0

    .line 148
    .line 149
    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    .line 150
    .line 151
    add-int/lit8 p1, p1, 0x37

    .line 152
    .line 153
    rem-int/lit16 p1, p1, 0x80

    .line 154
    .line 155
    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    .line 156
    .line 157
    const/16 v0, 0xa

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :sswitch_4
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    shr-int/lit8 p3, p3, 0x16

    .line 166
    .line 167
    sub-int/2addr v8, p3

    .line 168
    const-string p3, "\ud69e\ud6ed\u2170\u550c\udb68\u332e\uc415\u069f\u1115\u6397\u9813\ub4dd\u7622\u4188\u53f6\u654e\ua7d7\ub03d\u8241\u550b\u977c\ue0ce\uf2e4\u05a9\uc707\ud364"

    .line 169
    .line 170
    invoke-static {p3, v8}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾇ(Ljava/lang/String;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_0

    .line 183
    .line 184
    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    .line 185
    .line 186
    add-int/lit8 p1, p1, 0x27

    .line 187
    .line 188
    rem-int/lit16 p3, p1, 0x80

    .line 189
    .line 190
    sput p3, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    .line 191
    .line 192
    rem-int/2addr p1, v1

    .line 193
    if-eqz p1, :cond_1

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_1
    move v0, v1

    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :sswitch_5
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    cmp-long p3, v0, v5

    .line 205
    .line 206
    rsub-int/lit8 p3, p3, 0x11

    .line 207
    .line 208
    const-string v0, "\u112e\u6877\u4d0e\u760a\ua15a\u2139\u2336\u1e80\u81ea\ude1f\u6647\ua2b4\u7023\u3cfa\ua5dc\u31dc"

    .line 209
    .line 210
    invoke-static {v0, p3}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﻐ(Ljava/lang/String;I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_0

    .line 223
    .line 224
    move v0, v10

    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :sswitch_6
    invoke-static {v7, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    rsub-int/lit8 p3, p3, 0x11

    .line 232
    .line 233
    const-string v0, "\u112e\u6877\ud17b\udb4e\u9e6a\u2add\u89da\u2f76\u153b\uba70\u3160\udaae\uf7ec\u3203\ua8fb\ub092\u6781\ud18f"

    .line 234
    .line 235
    invoke-static {v0, p3}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﻐ(Ljava/lang/String;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_0

    .line 248
    .line 249
    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    .line 250
    .line 251
    add-int/lit8 p1, p1, 0x75

    .line 252
    .line 253
    rem-int/lit16 p1, p1, 0x80

    .line 254
    .line 255
    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    .line 256
    .line 257
    const/4 v0, 0x6

    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :sswitch_7
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 261
    .line 262
    .line 263
    move-result p3

    .line 264
    add-int/2addr p3, v8

    .line 265
    const-string v0, "\ua664\ua603\u413c\u3540\ua09a\u48dc\u8cb4\u766c\u715c\u186f\ud0af\ufc65\u06c1\u21c4\u280e\u2dc8\ud701\ud061"

    .line 266
    .line 267
    invoke-static {v0, p3}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾇ(Ljava/lang/String;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_0

    .line 280
    .line 281
    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    .line 282
    .line 283
    add-int/lit8 p1, p1, 0x59

    .line 284
    .line 285
    rem-int/lit16 p1, p1, 0x80

    .line 286
    .line 287
    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    .line 288
    .line 289
    const/16 v0, 0x9

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :sswitch_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 294
    .line 295
    .line 296
    move-result p3

    .line 297
    shr-int/lit8 p3, p3, 0x10

    .line 298
    .line 299
    add-int/lit8 p3, p3, 0x16

    .line 300
    .line 301
    const-string v1, "\ueac5\ub1b3\ue954\u1383\u77fa\ube70\u9179\u5f66\u85c7\u4958\u6d57\ud3de\u4b8c\u26cb\ucb8d\u27aa\u86c1\uab26\u7023\u3cfa\ua5dc\u31dc"

    .line 302
    .line 303
    invoke-static {v1, p3}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﻐ(Ljava/lang/String;I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p3

    .line 307
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p3

    .line 311
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_0

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :sswitch_9
    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 320
    .line 321
    .line 322
    move-result p3

    .line 323
    add-int/2addr p3, v8

    .line 324
    const-string v0, "\u4388\u43fc\uf011\u8467\uf3a5\u1bdd\u57b3\u9383\uc074\u0b8b"

    .line 325
    .line 326
    invoke-static {v0, p3}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾇ(Ljava/lang/String;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p3

    .line 330
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p3

    .line 334
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_0

    .line 339
    .line 340
    const/16 v0, 0xd

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :sswitch_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 345
    .line 346
    .line 347
    move-result p3

    .line 348
    shr-int/lit8 p3, p3, 0x10

    .line 349
    .line 350
    sub-int/2addr v8, p3

    .line 351
    const-string p3, "\uade7\uad94\u7949\u0d35\u5fa9\ub7ef\uf70f\u7de7\u491a\ue75a\uab05\u87dc\u0d4a\u19ba\ud726\u5673"

    .line 352
    .line 353
    invoke-static {p3, v8}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾇ(Ljava/lang/String;I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p3

    .line 357
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p3

    .line 361
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-eqz p1, :cond_0

    .line 366
    .line 367
    const/4 v0, 0x4

    .line 368
    goto :goto_0

    .line 369
    :sswitch_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 370
    .line 371
    .line 372
    move-result p3

    .line 373
    shr-int/2addr p3, v3

    .line 374
    add-int/lit8 p3, p3, 0x10

    .line 375
    .line 376
    const-string v0, "\ueac5\ub1b3\u4d0e\u760a\ua15a\u2139\u2336\u1e80\u81ea\ude1f\u6647\ua2b4\u7023\u3cfa\ua5dc\u31dc"

    .line 377
    .line 378
    invoke-static {v0, p3}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﻐ(Ljava/lang/String;I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p3

    .line 382
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p3

    .line 386
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-eqz p1, :cond_0

    .line 391
    .line 392
    move v0, v8

    .line 393
    goto :goto_0

    .line 394
    :sswitch_c
    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 395
    .line 396
    .line 397
    move-result p3

    .line 398
    sub-int/2addr v8, p3

    .line 399
    const-string p3, "\u84c1\u84b2\u283d\u5c41\u287f\uc039\u82e8\u54c9\u185d\u908a\udef3\uf239\u2464\u48c5\ua0eb\u2394\uf5a4\ub960"

    .line 400
    .line 401
    invoke-static {p3, v8}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾇ(Ljava/lang/String;I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p3

    .line 405
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p3

    .line 409
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-eqz p1, :cond_0

    .line 414
    .line 415
    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    .line 416
    .line 417
    add-int/lit8 p1, p1, 0x7b

    .line 418
    .line 419
    rem-int/lit16 p3, p1, 0x80

    .line 420
    .line 421
    sput p3, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    .line 422
    .line 423
    rem-int/2addr p1, v1

    .line 424
    if-eqz p1, :cond_2

    .line 425
    .line 426
    const/16 v0, 0x2a

    .line 427
    .line 428
    goto :goto_0

    .line 429
    :cond_2
    move v0, v3

    .line 430
    goto :goto_0

    .line 431
    :sswitch_d
    invoke-static {v7, v4, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 432
    .line 433
    .line 434
    move-result p3

    .line 435
    neg-int p3, p3

    .line 436
    const-string v0, "\uef61\uef06\u1b54\u6f28\u6061\u8827\u6d83\u3f77\u2b3a\ud896\u318a\u1d41\u4fca\u7ba8\ue8e8\ucced\u9e08\u8a1b\u395a\ufc93\uae85\udacf\u49c2\uac3c\ufef0"

    .line 437
    .line 438
    invoke-static {v0, p3}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾇ(Ljava/lang/String;I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p3

    .line 442
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p3

    .line 446
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    if-eqz p1, :cond_0

    .line 451
    .line 452
    const/16 v0, 0xc

    .line 453
    .line 454
    :goto_0
    const-class p1, Ljava/lang/Boolean;

    .line 455
    .line 456
    const-class p3, Ljava/lang/String;

    .line 457
    .line 458
    packed-switch v0, :pswitch_data_0

    .line 459
    .line 460
    .line 461
    goto :goto_1

    .line 462
    :pswitch_0
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾇ()Lorg/json/JSONObject;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    return-object p0

    .line 467
    :pswitch_1
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﱟ()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    return-object p0

    .line 472
    :pswitch_2
    invoke-static {p2, v10, p1}, Lcom/ironsource/adqualitysdk/sdk/i/cx;->ﻐ(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    check-cast p1, Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﻛ(Z)V

    .line 483
    .line 484
    .line 485
    :pswitch_3
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﻐ()Z

    .line 486
    .line 487
    .line 488
    move-result p0

    .line 489
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    return-object p0

    .line 494
    :pswitch_4
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﱡ()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_5
    invoke-static {p2, v10, p3}, Lcom/ironsource/adqualitysdk/sdk/i/cx;->ﻐ(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    check-cast p1, Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾒ(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    goto :goto_1

    .line 509
    :pswitch_6
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﻏ()Z

    .line 510
    .line 511
    .line 512
    move-result p0

    .line 513
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    return-object p0

    .line 518
    :pswitch_7
    invoke-static {p2, v10, p1}, Lcom/ironsource/adqualitysdk/sdk/i/cx;->ﻐ(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    check-cast p1, Ljava/lang/Boolean;

    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    invoke-direct {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾒ(Z)V

    .line 529
    .line 530
    .line 531
    goto :goto_1

    .line 532
    :pswitch_8
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ｋ()Ljava/lang/Double;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    return-object p0

    .line 537
    :pswitch_9
    const-class p1, Ljava/lang/Double;

    .line 538
    .line 539
    invoke-static {p2, v10, p1}, Lcom/ironsource/adqualitysdk/sdk/i/cx;->ﻐ(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    check-cast p1, Ljava/lang/Double;

    .line 544
    .line 545
    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ｋ(Ljava/lang/Double;)V

    .line 546
    .line 547
    .line 548
    goto :goto_1

    .line 549
    :pswitch_a
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﻛ()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    return-object p0

    .line 554
    :pswitch_b
    invoke-static {p2, v10, p3}, Lcom/ironsource/adqualitysdk/sdk/i/cx;->ﻐ(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    check-cast p1, Ljava/lang/String;

    .line 559
    .line 560
    invoke-direct {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﻛ(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    goto :goto_1

    .line 564
    :pswitch_c
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾒ()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    return-object p0

    .line 569
    :pswitch_d
    invoke-static {p2, v10, p3}, Lcom/ironsource/adqualitysdk/sdk/i/cx;->ﻐ(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    check-cast p1, Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/di;->ｋ(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :goto_1
    return-object v2

    .line 579
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 580
    .line 581
    .line 582
    throw v2

    .line 583
    :sswitch_data_0
    .sparse-switch
        -0x77d39986 -> :sswitch_d
        -0x641f4ee2 -> :sswitch_c
        -0x56de4f3e -> :sswitch_b
        -0x3d945bc9 -> :sswitch_a
        -0x33ce45fd -> :sswitch_9
        -0x1213a28c -> :sswitch_8
        0x57b3daa -> :sswitch_7
        0x29cca88a -> :sswitch_6
        0x3bf81736 -> :sswitch_5
        0x3c311ce8 -> :sswitch_4
        0x4e561bbd -> :sswitch_3
        0x539dbab1 -> :sswitch_2
        0x61d6407e -> :sswitch_1
        0x6617e3c3 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final ﻛ(Z)V
    .locals 2

    .line 27
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    rem-int/lit8 v0, v0, 0x2

    iput-boolean p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﺙ:Z

    if-nez v0, :cond_0

    const/16 p0, 0x3a

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method

.method public final ｋ(Ljava/lang/Double;)V
    .locals 2

    .line 1
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾒ:D

    .line 14
    .line 15
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x63

    .line 18
    .line 19
    rem-int/lit16 p1, p0, 0x80

    .line 20
    .line 21
    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    .line 22
    .line 23
    rem-int/lit8 p0, p0, 0x2

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/16 p0, 0x29

    .line 28
    .line 29
    div-int/lit8 p0, p0, 0x0

    .line 30
    .line 31
    :cond_0
    return-void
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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method public final ｋ(Ljava/lang/String;)V
    .locals 1

    .line 32
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ｋ:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    return-void
.end method

.method public final ﾇ()Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ik;->ﻐ:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ｋ:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾒ:D
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 21
    .line 22
    cmpl-double v4, v2, v4

    .line 23
    .line 24
    if-lez v4, :cond_0

    .line 25
    .line 26
    sget v4, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    .line 27
    .line 28
    add-int/lit8 v4, v4, 0x27

    .line 29
    .line 30
    rem-int/lit16 v4, v4, 0x80

    .line 31
    .line 32
    sput v4, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    .line 33
    .line 34
    :try_start_1
    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/ik;->ᖅ:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ik;->ᕂ:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾇ:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    :try_start_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 50
    if-lez v2, :cond_2

    .line 51
    .line 52
    sget v2, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x3d

    .line 55
    .line 56
    rem-int/lit16 v2, v2, 0x80

    .line 57
    .line 58
    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    .line 59
    .line 60
    :try_start_3
    iget-boolean p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﺙ:Z

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/ik;->ᕆ:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    :cond_1
    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/ik;->ᕃ:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 73
    .line 74
    .line 75
    :cond_2
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    .line 76
    .line 77
    add-int/lit8 p0, p0, 0x2d

    .line 78
    .line 79
    rem-int/lit16 p0, p0, 0x80

    .line 80
    .line 81
    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    .line 82
    .line 83
    :catch_1
    return-object v0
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
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
.end method

.method public final ﾒ(Ljava/lang/String;)V
    .locals 1

    .line 19
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﭸ:I

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﾇ:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/di;->ﮌ:I

    return-void
.end method
