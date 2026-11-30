.class final Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/je$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5;->ﻛ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static ﻐ:I = 0x0

.field private static ﻛ:J = 0x0L

.field private static ｋ:I = 0x1

.field private static ﾇ:[C


# instance fields
.field final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x13

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;->ﾇ:[C

    const-wide v0, -0x76a51e9effc3e5a2L

    sput-wide v0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;->ﻛ:J

    return-void

    nop

    :array_0
    .array-data 2
        0x66s
        0x1a32s
        0x34dds
        0x4f7ds
        0x6956s
        -0x7c50s
        -0x61a3s
        -0x4720s
        -0x2d7ds
        -0x12c6s
        0x7ffs
        0x226fs
        0x3c0ds
        0x56a8s
        0x6043s
        0x7a1as
        0x54f5s
        0x2f4cs
        0x938s
    .end array-data
.end method

.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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
.end method

.method private static ﻛ(CII)Ljava/lang/String;
    .locals 9

    .line 106
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/c;->ﻐ:Ljava/lang/Object;

    monitor-enter v0

    .line 107
    :try_start_0
    new-array v1, p2, [C

    const/4 v2, 0x0

    .line 108
    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/c;->ﾒ:I

    :goto_0
    sget v2, Lcom/ironsource/adqualitysdk/sdk/i/c;->ﾒ:I

    if-ge v2, p2, :cond_0

    .line 109
    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;->ﾇ:[C

    add-int v4, p1, v2

    aget-char v3, v3, v4

    int-to-long v3, v3

    int-to-long v5, v2

    sget-wide v7, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;->ﻛ:J

    mul-long/2addr v5, v7

    xor-long/2addr v3, v5

    int-to-long v5, p0

    xor-long/2addr v3, v5

    long-to-int v3, v3

    int-to-char v3, v3

    aput-char v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    .line 110
    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/c;->ﾒ:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 111
    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 112
    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final ﻛ(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;->ﻐ:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x33

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;->ｋ:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s$5;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/s$5;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/s;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﭖ(Lcom/ironsource/adqualitysdk/sdk/i/s;)Lcom/ironsource/adqualitysdk/sdk/i/je;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-char v2, v2

    .line 33
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/lit8 v4, v4, 0xe

    .line 42
    .line 43
    invoke-static {v2, v3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;->ﻛ(CII)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    cmp-long v3, v3, v5

    .line 58
    .line 59
    add-int/lit16 v3, v3, 0x6024

    .line 60
    .line 61
    int-to-char v3, v3

    .line 62
    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x0

    .line 67
    cmpl-float v4, v4, v5

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0xe

    .line 70
    .line 71
    invoke-static {v1, v1}, Landroid/view/View;->getDefaultSize(II)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    rsub-int/lit8 v1, v1, 0x5

    .line 76
    .line 77
    invoke-static {v3, v4, v1}, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;->ﻛ(CII)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual {v0, v2, v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/je;->ﾇ(Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/je$a;)V

    .line 87
    .line 88
    .line 89
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;->ﻐ:I

    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x7d

    .line 92
    .line 93
    rem-int/lit16 v0, v0, 0x80

    .line 94
    .line 95
    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;->ｋ:I

    .line 96
    .line 97
    :cond_0
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;Z)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/p;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/it;)V

    .line 103
    .line 104
    .line 105
    return-void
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
.end method
