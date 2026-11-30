.class public final Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/i;
.implements Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/q;


# static fields
.field public static final p:I


# instance fields
.field public final a:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

.field public final b:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

.field public final c:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

.field public final d:Ljava/util/Stack;

.field public e:I

.field public f:I

.field public g:J

.field public h:I

.field public i:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

.field public j:I

.field public k:I

.field public l:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;

.field public m:[Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;

.field public n:J

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "qt  "

    .line 2
    .line 3
    invoke-static {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->p:I

    .line 8
    .line 9
    return-void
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
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->c:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 12
    .line 13
    new-instance v0, Ljava/util/Stack;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->d:Ljava/util/Stack;

    .line 19
    .line 20
    new-instance v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 21
    .line 22
    sget-object v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/l;->a:[B

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;-><init>([B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 28
    .line 29
    new-instance v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-direct {v0, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 36
    .line 37
    return-void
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
.end method


# virtual methods
.method public final a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/o;)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->e:I

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v3, :cond_14

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    if-eq v3, v6, :cond_c

    .line 18
    .line 19
    if-ne v3, v10, :cond_b

    .line 20
    .line 21
    const-wide v12, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    move v5, v4

    .line 27
    move v3, v7

    .line 28
    :goto_1
    iget-object v14, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->m:[Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;

    .line 29
    .line 30
    array-length v15, v14

    .line 31
    if-ge v3, v15, :cond_3

    .line 32
    .line 33
    aget-object v14, v14, v3

    .line 34
    .line 35
    iget v15, v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->d:I

    .line 36
    .line 37
    iget-object v14, v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;

    .line 38
    .line 39
    const-wide/32 v16, 0x40000

    .line 40
    .line 41
    .line 42
    iget v8, v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->a:I

    .line 43
    .line 44
    if-ne v15, v8, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object v8, v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->b:[J

    .line 48
    .line 49
    aget-wide v14, v8, v15

    .line 50
    .line 51
    cmp-long v8, v14, v12

    .line 52
    .line 53
    if-gez v8, :cond_2

    .line 54
    .line 55
    move v5, v3

    .line 56
    move-wide v12, v14

    .line 57
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const-wide/32 v16, 0x40000

    .line 61
    .line 62
    .line 63
    if-ne v5, v4, :cond_4

    .line 64
    .line 65
    return v4

    .line 66
    :cond_4
    aget-object v3, v14, v5

    .line 67
    .line 68
    iget-object v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->c:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;

    .line 69
    .line 70
    iget v5, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->d:I

    .line 71
    .line 72
    iget-object v8, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;

    .line 73
    .line 74
    iget-object v9, v8, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->b:[J

    .line 75
    .line 76
    aget-wide v12, v9, v5

    .line 77
    .line 78
    iget-object v8, v8, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->c:[I

    .line 79
    .line 80
    aget v8, v8, v5

    .line 81
    .line 82
    iget-object v9, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;

    .line 83
    .line 84
    iget v9, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->g:I

    .line 85
    .line 86
    if-ne v9, v6, :cond_5

    .line 87
    .line 88
    const-wide/16 v14, 0x8

    .line 89
    .line 90
    add-long/2addr v12, v14

    .line 91
    add-int/lit8 v8, v8, -0x8

    .line 92
    .line 93
    :cond_5
    iget-wide v14, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->c:J

    .line 94
    .line 95
    sub-long v14, v12, v14

    .line 96
    .line 97
    iget v9, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->j:I

    .line 98
    .line 99
    move/from16 v18, v10

    .line 100
    .line 101
    int-to-long v10, v9

    .line 102
    add-long/2addr v14, v10

    .line 103
    const-wide/16 v9, 0x0

    .line 104
    .line 105
    cmp-long v9, v14, v9

    .line 106
    .line 107
    if-ltz v9, :cond_a

    .line 108
    .line 109
    cmp-long v9, v14, v16

    .line 110
    .line 111
    if-ltz v9, :cond_6

    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_6
    long-to-int v2, v14

    .line 116
    invoke-virtual {v1, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->a(I)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;

    .line 120
    .line 121
    iget v2, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->k:I

    .line 122
    .line 123
    if-eqz v2, :cond_9

    .line 124
    .line 125
    iget-object v9, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 126
    .line 127
    iget-object v9, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 128
    .line 129
    aput-byte v7, v9, v7

    .line 130
    .line 131
    aput-byte v7, v9, v6

    .line 132
    .line 133
    aput-byte v7, v9, v18

    .line 134
    .line 135
    rsub-int/lit8 v9, v2, 0x4

    .line 136
    .line 137
    :goto_3
    iget v10, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->j:I

    .line 138
    .line 139
    if-ge v10, v8, :cond_8

    .line 140
    .line 141
    iget v10, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->k:I

    .line 142
    .line 143
    if-nez v10, :cond_7

    .line 144
    .line 145
    iget-object v10, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 146
    .line 147
    iget-object v10, v10, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 148
    .line 149
    invoke-virtual {v1, v10, v9, v2, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    .line 150
    .line 151
    .line 152
    iget-object v10, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 153
    .line 154
    invoke-virtual {v10, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 155
    .line 156
    .line 157
    iget-object v10, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 158
    .line 159
    invoke-virtual {v10}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    iput v10, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->k:I

    .line 164
    .line 165
    iget-object v10, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 166
    .line 167
    invoke-virtual {v10, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 168
    .line 169
    .line 170
    iget-object v10, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 171
    .line 172
    const/4 v11, 0x4

    .line 173
    invoke-interface {v4, v11, v10}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;->a(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;)V

    .line 174
    .line 175
    .line 176
    iget v10, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->j:I

    .line 177
    .line 178
    add-int/2addr v10, v11

    .line 179
    iput v10, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->j:I

    .line 180
    .line 181
    add-int/2addr v8, v9

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-interface {v4, v1, v10, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;IZ)I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    iget v11, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->j:I

    .line 188
    .line 189
    add-int/2addr v11, v10

    .line 190
    iput v11, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->j:I

    .line 191
    .line 192
    iget v11, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->k:I

    .line 193
    .line 194
    sub-int/2addr v11, v10

    .line 195
    iput v11, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->k:I

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    move/from16 v22, v8

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    :goto_4
    iget v2, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->j:I

    .line 202
    .line 203
    if-ge v2, v8, :cond_8

    .line 204
    .line 205
    sub-int v2, v8, v2

    .line 206
    .line 207
    invoke-interface {v4, v1, v2, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;IZ)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    iget v9, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->j:I

    .line 212
    .line 213
    add-int/2addr v9, v2

    .line 214
    iput v9, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->j:I

    .line 215
    .line 216
    iget v9, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->k:I

    .line 217
    .line 218
    sub-int/2addr v9, v2

    .line 219
    iput v9, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->k:I

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :goto_5
    iget-object v1, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;

    .line 223
    .line 224
    iget-object v2, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->e:[J

    .line 225
    .line 226
    aget-wide v19, v2, v5

    .line 227
    .line 228
    iget-object v1, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->f:[I

    .line 229
    .line 230
    aget v21, v1, v5

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    const/16 v24, 0x0

    .line 235
    .line 236
    move-object/from16 v18, v4

    .line 237
    .line 238
    invoke-interface/range {v18 .. v24}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;->a(JIII[B)V

    .line 239
    .line 240
    .line 241
    iget v1, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->d:I

    .line 242
    .line 243
    add-int/2addr v1, v6

    .line 244
    iput v1, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->d:I

    .line 245
    .line 246
    iput v7, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->j:I

    .line 247
    .line 248
    iput v7, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->k:I

    .line 249
    .line 250
    return v7

    .line 251
    :cond_a
    :goto_6
    iput-wide v12, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/o;->a:J

    .line 252
    .line 253
    return v6

    .line 254
    :cond_b
    invoke-static {}, Ltxa0;->b()V

    .line 255
    .line 256
    .line 257
    return v7

    .line 258
    :cond_c
    move/from16 v18, v10

    .line 259
    .line 260
    const-wide/32 v16, 0x40000

    .line 261
    .line 262
    .line 263
    iget-wide v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->g:J

    .line 264
    .line 265
    iget v8, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    .line 266
    .line 267
    int-to-long v9, v8

    .line 268
    sub-long/2addr v3, v9

    .line 269
    iget-wide v9, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->c:J

    .line 270
    .line 271
    add-long/2addr v9, v3

    .line 272
    iget-object v11, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 273
    .line 274
    if-eqz v11, :cond_11

    .line 275
    .line 276
    iget-object v11, v11, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 277
    .line 278
    long-to-int v3, v3

    .line 279
    invoke-virtual {v1, v11, v8, v3, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    .line 280
    .line 281
    .line 282
    iget v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->f:I

    .line 283
    .line 284
    sget v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->b:I

    .line 285
    .line 286
    if-ne v3, v4, :cond_10

    .line 287
    .line 288
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 289
    .line 290
    invoke-virtual {v3, v5}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    sget v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->p:I

    .line 298
    .line 299
    if-ne v4, v5, :cond_d

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_d
    iget v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    .line 303
    .line 304
    const/16 v19, 0x4

    .line 305
    .line 306
    add-int/lit8 v4, v4, 0x4

    .line 307
    .line 308
    invoke-virtual {v3, v4}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 309
    .line 310
    .line 311
    :cond_e
    iget v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    .line 312
    .line 313
    iget v5, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    .line 314
    .line 315
    sub-int/2addr v4, v5

    .line 316
    if-lez v4, :cond_f

    .line 317
    .line 318
    invoke-virtual {v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    sget v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->p:I

    .line 323
    .line 324
    if-ne v4, v5, :cond_e

    .line 325
    .line 326
    :goto_7
    move v3, v6

    .line 327
    goto :goto_8

    .line 328
    :cond_f
    move v3, v7

    .line 329
    :goto_8
    iput-boolean v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->o:Z

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_10
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->d:Ljava/util/Stack;

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_13

    .line 339
    .line 340
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->d:Ljava/util/Stack;

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;

    .line 347
    .line 348
    new-instance v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;

    .line 349
    .line 350
    iget v5, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->f:I

    .line 351
    .line 352
    iget-object v8, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 353
    .line 354
    invoke-direct {v4, v5, v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;-><init>(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;)V

    .line 355
    .line 356
    .line 357
    iget-object v3, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->Q0:Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_11
    cmp-long v5, v3, v16

    .line 364
    .line 365
    if-gez v5, :cond_12

    .line 366
    .line 367
    long-to-int v3, v3

    .line 368
    invoke-virtual {v1, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->a(I)V

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_12
    iput-wide v9, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/o;->a:J

    .line 373
    .line 374
    move v7, v6

    .line 375
    :cond_13
    :goto_9
    invoke-virtual {v0, v9, v10}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->c(J)V

    .line 376
    .line 377
    .line 378
    if-eqz v7, :cond_0

    .line 379
    .line 380
    iget v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->e:I

    .line 381
    .line 382
    move/from16 v4, v18

    .line 383
    .line 384
    if-eq v3, v4, :cond_0

    .line 385
    .line 386
    return v6

    .line 387
    :cond_14
    iget v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    .line 388
    .line 389
    if-nez v3, :cond_16

    .line 390
    .line 391
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->c:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 392
    .line 393
    iget-object v3, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 394
    .line 395
    invoke-virtual {v1, v3, v7, v5, v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-nez v3, :cond_15

    .line 400
    .line 401
    return v4

    .line 402
    :cond_15
    iput v5, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    .line 403
    .line 404
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->c:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 405
    .line 406
    invoke-virtual {v3, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 407
    .line 408
    .line 409
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->c:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 410
    .line 411
    invoke-virtual {v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->k()J

    .line 412
    .line 413
    .line 414
    move-result-wide v3

    .line 415
    iput-wide v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->g:J

    .line 416
    .line 417
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->c:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 418
    .line 419
    invoke-virtual {v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    iput v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->f:I

    .line 424
    .line 425
    :cond_16
    iget-wide v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->g:J

    .line 426
    .line 427
    const-wide/16 v8, 0x1

    .line 428
    .line 429
    cmp-long v8, v3, v8

    .line 430
    .line 431
    if-nez v8, :cond_17

    .line 432
    .line 433
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->c:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 434
    .line 435
    iget-object v3, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 436
    .line 437
    invoke-virtual {v1, v3, v5, v5, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    .line 438
    .line 439
    .line 440
    iget v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    .line 441
    .line 442
    add-int/2addr v3, v5

    .line 443
    iput v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    .line 444
    .line 445
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->c:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 446
    .line 447
    invoke-virtual {v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->n()J

    .line 448
    .line 449
    .line 450
    move-result-wide v3

    .line 451
    iput-wide v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->g:J

    .line 452
    .line 453
    :cond_17
    iget v8, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->f:I

    .line 454
    .line 455
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->C:I

    .line 456
    .line 457
    if-eq v8, v9, :cond_1d

    .line 458
    .line 459
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->E:I

    .line 460
    .line 461
    if-eq v8, v9, :cond_1d

    .line 462
    .line 463
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->F:I

    .line 464
    .line 465
    if-eq v8, v9, :cond_1d

    .line 466
    .line 467
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->G:I

    .line 468
    .line 469
    if-eq v8, v9, :cond_1d

    .line 470
    .line 471
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->H:I

    .line 472
    .line 473
    if-eq v8, v9, :cond_1d

    .line 474
    .line 475
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->Q:I

    .line 476
    .line 477
    if-ne v8, v9, :cond_18

    .line 478
    .line 479
    goto/16 :goto_b

    .line 480
    .line 481
    :cond_18
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->S:I

    .line 482
    .line 483
    if-eq v8, v9, :cond_1a

    .line 484
    .line 485
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->D:I

    .line 486
    .line 487
    if-eq v8, v9, :cond_1a

    .line 488
    .line 489
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->T:I

    .line 490
    .line 491
    if-eq v8, v9, :cond_1a

    .line 492
    .line 493
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->U:I

    .line 494
    .line 495
    if-eq v8, v9, :cond_1a

    .line 496
    .line 497
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->m0:I

    .line 498
    .line 499
    if-eq v8, v9, :cond_1a

    .line 500
    .line 501
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->n0:I

    .line 502
    .line 503
    if-eq v8, v9, :cond_1a

    .line 504
    .line 505
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->o0:I

    .line 506
    .line 507
    if-eq v8, v9, :cond_1a

    .line 508
    .line 509
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->R:I

    .line 510
    .line 511
    if-eq v8, v9, :cond_1a

    .line 512
    .line 513
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->p0:I

    .line 514
    .line 515
    if-eq v8, v9, :cond_1a

    .line 516
    .line 517
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->q0:I

    .line 518
    .line 519
    if-eq v8, v9, :cond_1a

    .line 520
    .line 521
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->r0:I

    .line 522
    .line 523
    if-eq v8, v9, :cond_1a

    .line 524
    .line 525
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->s0:I

    .line 526
    .line 527
    if-eq v8, v9, :cond_1a

    .line 528
    .line 529
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->t0:I

    .line 530
    .line 531
    if-eq v8, v9, :cond_1a

    .line 532
    .line 533
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->P:I

    .line 534
    .line 535
    if-eq v8, v9, :cond_1a

    .line 536
    .line 537
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->b:I

    .line 538
    .line 539
    if-eq v8, v9, :cond_1a

    .line 540
    .line 541
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->A0:I

    .line 542
    .line 543
    if-ne v8, v9, :cond_19

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_19
    const/4 v3, 0x0

    .line 547
    iput-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 548
    .line 549
    iput v6, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->e:I

    .line 550
    .line 551
    goto/16 :goto_0

    .line 552
    .line 553
    :cond_1a
    :goto_a
    iget v8, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    .line 554
    .line 555
    if-ne v8, v5, :cond_1c

    .line 556
    .line 557
    const-wide/32 v8, 0x7fffffff

    .line 558
    .line 559
    .line 560
    cmp-long v8, v3, v8

    .line 561
    .line 562
    if-gtz v8, :cond_1b

    .line 563
    .line 564
    new-instance v8, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 565
    .line 566
    long-to-int v3, v3

    .line 567
    invoke-direct {v8, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;-><init>(I)V

    .line 568
    .line 569
    .line 570
    iput-object v8, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 571
    .line 572
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->c:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 573
    .line 574
    iget-object v3, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 575
    .line 576
    iget-object v4, v8, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 577
    .line 578
    invoke-static {v3, v7, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 579
    .line 580
    .line 581
    iput v6, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->e:I

    .line 582
    .line 583
    goto/16 :goto_0

    .line 584
    .line 585
    :cond_1b
    invoke-static {}, Ltxa0;->b()V

    .line 586
    .line 587
    .line 588
    return v7

    .line 589
    :cond_1c
    invoke-static {}, Ltxa0;->b()V

    .line 590
    .line 591
    .line 592
    return v7

    .line 593
    :cond_1d
    :goto_b
    iget-wide v5, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->c:J

    .line 594
    .line 595
    add-long/2addr v5, v3

    .line 596
    iget v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    .line 597
    .line 598
    int-to-long v3, v3

    .line 599
    sub-long/2addr v5, v3

    .line 600
    iget-object v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->d:Ljava/util/Stack;

    .line 601
    .line 602
    new-instance v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;

    .line 603
    .line 604
    iget v8, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->f:I

    .line 605
    .line 606
    invoke-direct {v4, v8, v5, v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;-><init>(IJ)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    iget-wide v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->g:J

    .line 613
    .line 614
    iget v8, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    .line 615
    .line 616
    int-to-long v8, v8

    .line 617
    cmp-long v3, v3, v8

    .line 618
    .line 619
    if-nez v3, :cond_1e

    .line 620
    .line 621
    invoke-virtual {v0, v5, v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->c(J)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_0

    .line 625
    .line 626
    :cond_1e
    iput v7, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->e:I

    .line 627
    .line 628
    iput v7, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    .line 629
    .line 630
    goto/16 :goto_0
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
.end method

.method public final a(J)J
    .locals 10

    .line 650
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->m:[Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;

    array-length v0, p0

    const-wide v1, 0x7fffffffffffffffL

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_6

    aget-object v5, p0, v4

    .line 651
    iget-object v5, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;

    .line 652
    iget-object v6, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->e:[J

    .line 653
    invoke-static {v6, p1, p2, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a([JJZ)I

    move-result v6

    :goto_1
    const/4 v7, -0x1

    const/4 v8, 0x1

    if-ltz v6, :cond_1

    .line 654
    iget-object v9, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->f:[I

    aget v9, v9, v6

    and-int/2addr v9, v8

    if-eqz v9, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_2
    if-ne v6, v7, :cond_2

    .line 655
    iget-object v6, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->e:[J

    invoke-static {v6, p1, p2, v8, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a([JJZZ)I

    move-result v6

    .line 656
    :goto_3
    iget-object v9, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->e:[J

    array-length v9, v9

    if-ge v6, v9, :cond_4

    .line 657
    iget-object v9, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->f:[I

    aget v9, v9, v6

    and-int/2addr v9, v8

    if-eqz v9, :cond_3

    :cond_2
    move v7, v6

    goto :goto_4

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 658
    :cond_4
    :goto_4
    iget-object v5, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->b:[J

    aget-wide v6, v5, v7

    cmp-long v5, v6, v1

    if-gez v5, :cond_5

    move-wide v1, v6

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    return-wide v1
.end method

.method public final a(JJ)V
    .locals 7

    .line 633
    iget-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    .line 634
    iput v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    .line 635
    iput v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->j:I

    .line 636
    iput v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->k:I

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-nez p1, :cond_0

    .line 637
    iput v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->e:I

    .line 638
    iput v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    return-void

    .line 639
    :cond_0
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->m:[Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;

    if-eqz p0, :cond_6

    .line 640
    array-length p1, p0

    move p2, v0

    :goto_0
    if-ge p2, p1, :cond_6

    aget-object v1, p0, p2

    .line 641
    iget-object v2, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;

    .line 642
    iget-object v3, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->e:[J

    .line 643
    invoke-static {v3, p3, p4, v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a([JJZ)I

    move-result v3

    :goto_1
    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ltz v3, :cond_2

    .line 644
    iget-object v6, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->f:[I

    aget v6, v6, v3

    and-int/2addr v6, v5

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_2
    if-ne v3, v4, :cond_3

    .line 645
    iget-object v3, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->e:[J

    invoke-static {v3, p3, p4, v5, v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a([JJZZ)I

    move-result v3

    .line 646
    :goto_3
    iget-object v6, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->e:[J

    array-length v6, v6

    if-ge v3, v6, :cond_5

    .line 647
    iget-object v6, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->f:[I

    aget v6, v6, v3

    and-int/2addr v6, v5

    if-eqz v6, :cond_4

    :cond_3
    move v4, v3

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 648
    :cond_5
    :goto_4
    iput v4, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;->d:I

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;)V
    .locals 0

    .line 632
    iput-object p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->l:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;

    return-void
.end method

.method public final a()Z
    .locals 0

    .line 649
    const/4 p0, 0x1

    return p0
.end method

.method public final a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;)Z
    .locals 0

    const/4 p0, 0x0

    .line 631
    invoke-static {p1, p0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/r;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;Z)Z

    move-result p0

    return p0
.end method

.method public final c()J
    .locals 2

    .line 2336
    iget-wide v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->n:J

    return-wide v0
.end method

.method public final c(J)V
    .locals 82

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :goto_0
    iget-object v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->d:Ljava/util/Stack;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_67

    .line 11
    .line 12
    iget-object v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->d:Ljava/util/Stack;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;

    .line 19
    .line 20
    iget-wide v4, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->P0:J

    .line 21
    .line 22
    cmp-long v1, v4, p1

    .line 23
    .line 24
    if-nez v1, :cond_67

    .line 25
    .line 26
    iget-object v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->d:Ljava/util/Stack;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;

    .line 33
    .line 34
    iget v4, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->a:I

    .line 35
    .line 36
    sget v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->C:I

    .line 37
    .line 38
    if-ne v4, v5, :cond_66

    .line 39
    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/m;

    .line 46
    .line 47
    invoke-direct {v5}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/m;-><init>()V

    .line 48
    .line 49
    .line 50
    sget v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->A0:I

    .line 51
    .line 52
    invoke-virtual {v1, v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->c(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const/16 v7, 0xc

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v10, 0x1

    .line 60
    if-eqz v6, :cond_29

    .line 61
    .line 62
    iget-boolean v11, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->o:Z

    .line 63
    .line 64
    sget v12, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/i;->a:I

    .line 65
    .line 66
    if-eqz v11, :cond_0

    .line 67
    .line 68
    goto/16 :goto_d

    .line 69
    .line 70
    :cond_0
    iget-object v6, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;->P0:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 71
    .line 72
    const/16 v11, 0x8

    .line 73
    .line 74
    invoke-virtual {v6, v11}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget v12, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    .line 78
    .line 79
    iget v13, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    .line 80
    .line 81
    sub-int/2addr v12, v13

    .line 82
    if-lt v12, v11, :cond_27

    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-virtual {v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    sget v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->B0:I

    .line 93
    .line 94
    if-ne v14, v15, :cond_26

    .line 95
    .line 96
    invoke-virtual {v6, v13}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 97
    .line 98
    .line 99
    add-int/2addr v13, v12

    .line 100
    iget v12, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    .line 101
    .line 102
    add-int/2addr v12, v7

    .line 103
    invoke-virtual {v6, v12}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 104
    .line 105
    .line 106
    :goto_2
    iget v12, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    .line 107
    .line 108
    if-ge v12, v13, :cond_27

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    invoke-virtual {v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    move/from16 v16, v11

    .line 119
    .line 120
    sget v11, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->C0:I

    .line 121
    .line 122
    if-ne v15, v11, :cond_25

    .line 123
    .line 124
    invoke-virtual {v6, v12}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 125
    .line 126
    .line 127
    add-int/2addr v12, v14

    .line 128
    iget v11, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    .line 129
    .line 130
    add-int/lit8 v11, v11, 0x8

    .line 131
    .line 132
    invoke-virtual {v6, v11}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 133
    .line 134
    .line 135
    new-instance v11, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    :cond_1
    :goto_3
    iget v13, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    .line 141
    .line 142
    if-ge v13, v12, :cond_23

    .line 143
    .line 144
    sget v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->a:I

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    add-int/2addr v14, v13

    .line 151
    invoke-virtual {v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    shr-int/lit8 v15, v13, 0x18

    .line 156
    .line 157
    and-int/lit16 v15, v15, 0xff

    .line 158
    .line 159
    const/16 v2, 0xa9

    .line 160
    .line 161
    const-string v9, "TCON"

    .line 162
    .line 163
    if-eq v15, v2, :cond_16

    .line 164
    .line 165
    const v2, 0xfffd

    .line 166
    .line 167
    .line 168
    if-ne v15, v2, :cond_2

    .line 169
    .line 170
    goto/16 :goto_7

    .line 171
    .line 172
    :cond_2
    :try_start_0
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->m:I

    .line 173
    .line 174
    if-ne v13, v2, :cond_6

    .line 175
    .line 176
    iget v2, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    .line 177
    .line 178
    add-int/lit8 v2, v2, 0x4

    .line 179
    .line 180
    invoke-virtual {v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    sget v13, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->F0:I

    .line 188
    .line 189
    if-ne v2, v13, :cond_3

    .line 190
    .line 191
    iget v2, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    .line 192
    .line 193
    add-int/lit8 v2, v2, 0x8

    .line 194
    .line 195
    invoke-virtual {v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->j()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    goto :goto_4

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    goto/16 :goto_c

    .line 205
    .line 206
    :cond_3
    const/4 v2, -0x1

    .line 207
    :goto_4
    if-lez v2, :cond_4

    .line 208
    .line 209
    sget-object v13, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->D:[Ljava/lang/String;

    .line 210
    .line 211
    array-length v15, v13

    .line 212
    if-gt v2, v15, :cond_4

    .line 213
    .line 214
    add-int/lit8 v2, v2, -0x1

    .line 215
    .line 216
    aget-object v2, v13, v2

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_4
    move-object v2, v8

    .line 220
    :goto_5
    if-eqz v2, :cond_5

    .line 221
    .line 222
    new-instance v13, Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    .line 223
    .line 224
    invoke-direct {v13, v9, v8, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_a

    .line 228
    .line 229
    :cond_5
    move-object v13, v8

    .line 230
    goto/16 :goto_a

    .line 231
    .line 232
    :cond_6
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->o:I

    .line 233
    .line 234
    if-ne v13, v2, :cond_7

    .line 235
    .line 236
    const-string v2, "TPOS"

    .line 237
    .line 238
    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->a(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    goto :goto_6

    .line 243
    :cond_7
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->p:I

    .line 244
    .line 245
    if-ne v13, v2, :cond_8

    .line 246
    .line 247
    const-string v2, "TRCK"

    .line 248
    .line 249
    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->a(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    goto :goto_6

    .line 254
    :cond_8
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->q:I

    .line 255
    .line 256
    if-ne v13, v2, :cond_9

    .line 257
    .line 258
    const-string v2, "TBPM"

    .line 259
    .line 260
    invoke-static {v13, v2, v6, v10, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->a(ILjava/lang/String;Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;ZZ)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/o;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    :goto_6
    move-object v13, v2

    .line 265
    goto/16 :goto_a

    .line 266
    .line 267
    :cond_9
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->r:I

    .line 268
    .line 269
    if-ne v13, v2, :cond_a

    .line 270
    .line 271
    const-string v2, "TCMP"

    .line 272
    .line 273
    invoke-static {v13, v2, v6, v10, v10}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->a(ILjava/lang/String;Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;ZZ)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/o;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    goto :goto_6

    .line 278
    :cond_a
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->l:I

    .line 279
    .line 280
    if-ne v13, v2, :cond_b

    .line 281
    .line 282
    invoke-static {v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/b;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    goto/16 :goto_a

    .line 287
    .line 288
    :cond_b
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->s:I

    .line 289
    .line 290
    if-ne v13, v2, :cond_c

    .line 291
    .line 292
    const-string v2, "TPE2"

    .line 293
    .line 294
    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    goto :goto_6

    .line 299
    :cond_c
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->t:I

    .line 300
    .line 301
    if-ne v13, v2, :cond_d

    .line 302
    .line 303
    const-string v2, "TSOT"

    .line 304
    .line 305
    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    goto :goto_6

    .line 310
    :cond_d
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->u:I

    .line 311
    .line 312
    if-ne v13, v2, :cond_e

    .line 313
    .line 314
    const-string v2, "TSO2"

    .line 315
    .line 316
    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    goto :goto_6

    .line 321
    :cond_e
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->v:I

    .line 322
    .line 323
    if-ne v13, v2, :cond_f

    .line 324
    .line 325
    const-string v2, "TSOA"

    .line 326
    .line 327
    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    goto :goto_6

    .line 332
    :cond_f
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->w:I

    .line 333
    .line 334
    if-ne v13, v2, :cond_10

    .line 335
    .line 336
    const-string v2, "TSOP"

    .line 337
    .line 338
    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    goto :goto_6

    .line 343
    :cond_10
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->x:I

    .line 344
    .line 345
    if-ne v13, v2, :cond_11

    .line 346
    .line 347
    const-string v2, "TSOC"

    .line 348
    .line 349
    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    goto :goto_6

    .line 354
    :cond_11
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->y:I

    .line 355
    .line 356
    if-ne v13, v2, :cond_12

    .line 357
    .line 358
    const-string v2, "ITUNESADVISORY"

    .line 359
    .line 360
    invoke-static {v13, v2, v6, v3, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->a(ILjava/lang/String;Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;ZZ)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/o;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    goto :goto_6

    .line 365
    :cond_12
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->z:I

    .line 366
    .line 367
    if-ne v13, v2, :cond_13

    .line 368
    .line 369
    const-string v2, "ITUNESGAPLESS"

    .line 370
    .line 371
    invoke-static {v13, v2, v6, v3, v10}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->a(ILjava/lang/String;Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;ZZ)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/o;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    goto :goto_6

    .line 376
    :cond_13
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->A:I

    .line 377
    .line 378
    if-ne v13, v2, :cond_14

    .line 379
    .line 380
    const-string v2, "TVSHOWSORT"

    .line 381
    .line 382
    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    goto :goto_6

    .line 387
    :cond_14
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->B:I

    .line 388
    .line 389
    if-ne v13, v2, :cond_15

    .line 390
    .line 391
    const-string v2, "TVSHOW"

    .line 392
    .line 393
    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    goto/16 :goto_6

    .line 398
    .line 399
    :cond_15
    sget v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->C:I

    .line 400
    .line 401
    if-ne v13, v2, :cond_20

    .line 402
    .line 403
    invoke-static {v14, v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/j;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    goto/16 :goto_6

    .line 408
    .line 409
    :cond_16
    :goto_7
    const v2, 0xffffff

    .line 410
    .line 411
    .line 412
    and-int/2addr v2, v13

    .line 413
    sget v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->c:I

    .line 414
    .line 415
    if-ne v2, v15, :cond_17

    .line 416
    .line 417
    invoke-static {v13, v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->a(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/j;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    goto/16 :goto_6

    .line 422
    .line 423
    :cond_17
    sget v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->a:I

    .line 424
    .line 425
    if-eq v2, v15, :cond_22

    .line 426
    .line 427
    sget v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b:I

    .line 428
    .line 429
    if-ne v2, v15, :cond_18

    .line 430
    .line 431
    goto/16 :goto_9

    .line 432
    .line 433
    :cond_18
    sget v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->h:I

    .line 434
    .line 435
    if-eq v2, v15, :cond_21

    .line 436
    .line 437
    sget v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->i:I

    .line 438
    .line 439
    if-ne v2, v15, :cond_19

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_19
    sget v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->d:I

    .line 443
    .line 444
    if-ne v2, v15, :cond_1a

    .line 445
    .line 446
    const-string v2, "TDRC"

    .line 447
    .line 448
    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    goto/16 :goto_6

    .line 453
    .line 454
    :cond_1a
    sget v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->e:I

    .line 455
    .line 456
    if-ne v2, v15, :cond_1b

    .line 457
    .line 458
    const-string v2, "TPE1"

    .line 459
    .line 460
    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    goto/16 :goto_6

    .line 465
    .line 466
    :cond_1b
    sget v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->f:I

    .line 467
    .line 468
    if-ne v2, v15, :cond_1c

    .line 469
    .line 470
    const-string v2, "TSSE"

    .line 471
    .line 472
    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    goto/16 :goto_6

    .line 477
    .line 478
    :cond_1c
    sget v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->g:I

    .line 479
    .line 480
    if-ne v2, v15, :cond_1d

    .line 481
    .line 482
    const-string v2, "TALB"

    .line 483
    .line 484
    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    goto/16 :goto_6

    .line 489
    .line 490
    :cond_1d
    sget v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->j:I

    .line 491
    .line 492
    if-ne v2, v15, :cond_1e

    .line 493
    .line 494
    const-string v2, "USLT"

    .line 495
    .line 496
    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    goto/16 :goto_6

    .line 501
    .line 502
    :cond_1e
    sget v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->k:I

    .line 503
    .line 504
    if-ne v2, v15, :cond_1f

    .line 505
    .line 506
    invoke-static {v13, v6, v9}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    goto/16 :goto_6

    .line 511
    .line 512
    :cond_1f
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->n:I

    .line 513
    .line 514
    if-ne v2, v9, :cond_20

    .line 515
    .line 516
    const-string v2, "TIT1"

    .line 517
    .line 518
    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    goto/16 :goto_6

    .line 523
    .line 524
    :cond_20
    invoke-static {v13}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->a(I)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6, v14}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 528
    .line 529
    .line 530
    move-object v13, v8

    .line 531
    goto :goto_b

    .line 532
    :cond_21
    :goto_8
    :try_start_1
    const-string v2, "TCOM"

    .line 533
    .line 534
    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    goto/16 :goto_6

    .line 539
    .line 540
    :cond_22
    :goto_9
    const-string v2, "TIT2"

    .line 541
    .line 542
    invoke-static {v13, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/n;->b(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/id3/s;

    .line 543
    .line 544
    .line 545
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 546
    goto/16 :goto_6

    .line 547
    .line 548
    :goto_a
    invoke-virtual {v6, v14}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 549
    .line 550
    .line 551
    :goto_b
    if-eqz v13, :cond_1

    .line 552
    .line 553
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto/16 :goto_3

    .line 557
    .line 558
    :goto_c
    invoke-virtual {v6, v14}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 559
    .line 560
    .line 561
    throw v0

    .line 562
    :cond_23
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_24

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_24
    new-instance v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/b;

    .line 570
    .line 571
    invoke-direct {v2, v11}, Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/b;-><init>(Ljava/util/ArrayList;)V

    .line 572
    .line 573
    .line 574
    goto :goto_e

    .line 575
    :cond_25
    add-int/lit8 v14, v14, -0x8

    .line 576
    .line 577
    iget v2, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    .line 578
    .line 579
    add-int/2addr v2, v14

    .line 580
    invoke-virtual {v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 581
    .line 582
    .line 583
    move/from16 v11, v16

    .line 584
    .line 585
    goto/16 :goto_2

    .line 586
    .line 587
    :cond_26
    move/from16 v16, v11

    .line 588
    .line 589
    add-int/lit8 v12, v12, -0x8

    .line 590
    .line 591
    iget v2, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    .line 592
    .line 593
    add-int/2addr v2, v12

    .line 594
    invoke-virtual {v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_1

    .line 598
    .line 599
    :cond_27
    :goto_d
    move-object v2, v8

    .line 600
    :goto_e
    if-eqz v2, :cond_28

    .line 601
    .line 602
    invoke-virtual {v5, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/m;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/b;)V

    .line 603
    .line 604
    .line 605
    :cond_28
    move-object/from16 v44, v2

    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_29
    move-object/from16 v44, v8

    .line 609
    .line 610
    :goto_f
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    const-wide v13, 0x7fffffffffffffffL

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    move v2, v3

    .line 621
    :goto_10
    iget-object v6, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->R0:Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    if-ge v2, v6, :cond_64

    .line 628
    .line 629
    iget-object v6, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->R0:Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    check-cast v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;

    .line 636
    .line 637
    iget v9, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->a:I

    .line 638
    .line 639
    sget v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->E:I

    .line 640
    .line 641
    if-eq v9, v15, :cond_2a

    .line 642
    .line 643
    :goto_11
    move-object/from16 v51, v1

    .line 644
    .line 645
    move/from16 v24, v2

    .line 646
    .line 647
    move-object/from16 v52, v4

    .line 648
    .line 649
    move-object/from16 v53, v5

    .line 650
    .line 651
    move-wide/from16 v49, v11

    .line 652
    .line 653
    move-wide/from16 v47, v13

    .line 654
    .line 655
    goto/16 :goto_37

    .line 656
    .line 657
    :cond_2a
    sget v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->D:I

    .line 658
    .line 659
    invoke-virtual {v1, v9}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->c(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;

    .line 660
    .line 661
    .line 662
    move-result-object v18

    .line 663
    iget-boolean v9, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->o:Z

    .line 664
    .line 665
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    const/16 v21, 0x0

    .line 671
    .line 672
    move-object/from16 v17, v6

    .line 673
    .line 674
    move/from16 v22, v9

    .line 675
    .line 676
    invoke-static/range {v17 .. v22}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/i;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;JLcom/fyber/inneractive/sdk/player/exoplayer2/drm/d;Z)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    move-object/from16 v9, v17

    .line 681
    .line 682
    if-nez v6, :cond_2b

    .line 683
    .line 684
    goto :goto_11

    .line 685
    :cond_2b
    sget v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->F:I

    .line 686
    .line 687
    invoke-virtual {v9, v15}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->b(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    sget v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->G:I

    .line 692
    .line 693
    invoke-virtual {v9, v15}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->b(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    sget v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->H:I

    .line 698
    .line 699
    invoke-virtual {v9, v15}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->b(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    sget v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->q0:I

    .line 704
    .line 705
    invoke-virtual {v9, v15}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->c(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;

    .line 706
    .line 707
    .line 708
    move-result-object v15

    .line 709
    if-eqz v15, :cond_2c

    .line 710
    .line 711
    new-instance v8, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/g;

    .line 712
    .line 713
    invoke-direct {v8, v15}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/g;-><init>(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;)V

    .line 714
    .line 715
    .line 716
    goto :goto_12

    .line 717
    :cond_2c
    sget v8, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->r0:I

    .line 718
    .line 719
    invoke-virtual {v9, v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->c(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    if-eqz v8, :cond_63

    .line 724
    .line 725
    new-instance v15, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/h;

    .line 726
    .line 727
    invoke-direct {v15, v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/h;-><init>(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;)V

    .line 728
    .line 729
    .line 730
    move-object v8, v15

    .line 731
    :goto_12
    invoke-interface {v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/e;->a()I

    .line 732
    .line 733
    .line 734
    move-result v15

    .line 735
    if-nez v15, :cond_2d

    .line 736
    .line 737
    new-instance v17, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;

    .line 738
    .line 739
    new-array v8, v3, [J

    .line 740
    .line 741
    new-array v9, v3, [I

    .line 742
    .line 743
    new-array v15, v3, [J

    .line 744
    .line 745
    move/from16 v45, v10

    .line 746
    .line 747
    new-array v10, v3, [I

    .line 748
    .line 749
    const/16 v20, 0x0

    .line 750
    .line 751
    move-object/from16 v18, v8

    .line 752
    .line 753
    move-object/from16 v19, v9

    .line 754
    .line 755
    move-object/from16 v22, v10

    .line 756
    .line 757
    move-object/from16 v21, v15

    .line 758
    .line 759
    invoke-direct/range {v17 .. v22}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;-><init>([J[II[J[I)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v51, v1

    .line 763
    .line 764
    move/from16 v24, v2

    .line 765
    .line 766
    move-object/from16 v52, v4

    .line 767
    .line 768
    move-object/from16 v53, v5

    .line 769
    .line 770
    move-wide/from16 v49, v11

    .line 771
    .line 772
    move-wide/from16 v47, v13

    .line 773
    .line 774
    move-object/from16 v0, v17

    .line 775
    .line 776
    goto/16 :goto_36

    .line 777
    .line 778
    :cond_2d
    move/from16 v45, v10

    .line 779
    .line 780
    sget v10, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->s0:I

    .line 781
    .line 782
    invoke-virtual {v9, v10}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->c(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    if-nez v10, :cond_2e

    .line 787
    .line 788
    sget v10, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->t0:I

    .line 789
    .line 790
    invoke-virtual {v9, v10}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->c(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;

    .line 791
    .line 792
    .line 793
    move-result-object v10

    .line 794
    move/from16 v46, v3

    .line 795
    .line 796
    move/from16 v3, v45

    .line 797
    .line 798
    goto :goto_13

    .line 799
    :cond_2e
    move/from16 v46, v3

    .line 800
    .line 801
    :goto_13
    iget-object v10, v10, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;->P0:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 802
    .line 803
    sget v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->p0:I

    .line 804
    .line 805
    invoke-virtual {v9, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->c(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    iget-object v7, v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;->P0:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 810
    .line 811
    move-object/from16 v17, v8

    .line 812
    .line 813
    sget v8, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->m0:I

    .line 814
    .line 815
    invoke-virtual {v9, v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->c(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    iget-object v8, v8, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;->P0:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 820
    .line 821
    move-wide/from16 v47, v13

    .line 822
    .line 823
    sget v13, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->n0:I

    .line 824
    .line 825
    invoke-virtual {v9, v13}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->c(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;

    .line 826
    .line 827
    .line 828
    move-result-object v13

    .line 829
    if-eqz v13, :cond_2f

    .line 830
    .line 831
    iget-object v13, v13, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;->P0:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 832
    .line 833
    goto :goto_14

    .line 834
    :cond_2f
    const/4 v13, 0x0

    .line 835
    :goto_14
    sget v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/c;->o0:I

    .line 836
    .line 837
    invoke-virtual {v9, v14}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->c(I)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    if-eqz v9, :cond_30

    .line 842
    .line 843
    iget-object v9, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/b;->P0:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 844
    .line 845
    goto :goto_15

    .line 846
    :cond_30
    const/4 v9, 0x0

    .line 847
    :goto_15
    new-instance v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/d;

    .line 848
    .line 849
    invoke-direct {v14, v7, v10, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/d;-><init>(Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;Z)V

    .line 850
    .line 851
    .line 852
    const/16 v3, 0xc

    .line 853
    .line 854
    invoke-virtual {v8, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    .line 858
    .line 859
    .line 860
    move-result v7

    .line 861
    add-int/lit8 v7, v7, -0x1

    .line 862
    .line 863
    invoke-virtual {v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    .line 864
    .line 865
    .line 866
    move-result v10

    .line 867
    move/from16 v18, v7

    .line 868
    .line 869
    invoke-virtual {v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    .line 870
    .line 871
    .line 872
    move-result v7

    .line 873
    if-eqz v9, :cond_31

    .line 874
    .line 875
    invoke-virtual {v9, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v9}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    .line 879
    .line 880
    .line 881
    move-result v19

    .line 882
    goto :goto_16

    .line 883
    :cond_31
    move/from16 v19, v46

    .line 884
    .line 885
    :goto_16
    if-eqz v13, :cond_33

    .line 886
    .line 887
    invoke-virtual {v13, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v13}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    .line 891
    .line 892
    .line 893
    move-result v20

    .line 894
    if-lez v20, :cond_32

    .line 895
    .line 896
    invoke-virtual {v13}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    .line 897
    .line 898
    .line 899
    move-result v21

    .line 900
    add-int/lit8 v21, v21, -0x1

    .line 901
    .line 902
    goto :goto_18

    .line 903
    :cond_32
    const/4 v13, 0x0

    .line 904
    :goto_17
    const/16 v21, -0x1

    .line 905
    .line 906
    goto :goto_18

    .line 907
    :cond_33
    move/from16 v20, v46

    .line 908
    .line 909
    goto :goto_17

    .line 910
    :goto_18
    invoke-interface/range {v17 .. v17}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/e;->c()Z

    .line 911
    .line 912
    .line 913
    move-result v22

    .line 914
    if-eqz v22, :cond_34

    .line 915
    .line 916
    iget-object v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->f:Lcom/fyber/inneractive/sdk/player/exoplayer2/o;

    .line 917
    .line 918
    iget-object v3, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->f:Ljava/lang/String;

    .line 919
    .line 920
    move-object/from16 v22, v8

    .line 921
    .line 922
    const-string v8, "audio/raw"

    .line 923
    .line 924
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    if-eqz v3, :cond_35

    .line 929
    .line 930
    if-nez v18, :cond_35

    .line 931
    .line 932
    if-nez v19, :cond_35

    .line 933
    .line 934
    if-nez v20, :cond_35

    .line 935
    .line 936
    move/from16 v3, v45

    .line 937
    .line 938
    goto :goto_19

    .line 939
    :cond_34
    move-object/from16 v22, v8

    .line 940
    .line 941
    :cond_35
    move/from16 v3, v46

    .line 942
    .line 943
    :goto_19
    const-wide/16 v23, 0x0

    .line 944
    .line 945
    if-nez v3, :cond_42

    .line 946
    .line 947
    new-array v3, v15, [J

    .line 948
    .line 949
    new-array v8, v15, [I

    .line 950
    .line 951
    move-object/from16 v25, v3

    .line 952
    .line 953
    new-array v3, v15, [J

    .line 954
    .line 955
    move-object/from16 v26, v3

    .line 956
    .line 957
    new-array v3, v15, [I

    .line 958
    .line 959
    move/from16 v27, v21

    .line 960
    .line 961
    move-object/from16 v21, v3

    .line 962
    .line 963
    move/from16 v3, v27

    .line 964
    .line 965
    move-object/from16 v30, v8

    .line 966
    .line 967
    move/from16 v27, v18

    .line 968
    .line 969
    move-wide/from16 v32, v23

    .line 970
    .line 971
    move-wide/from16 v34, v32

    .line 972
    .line 973
    move/from16 v8, v46

    .line 974
    .line 975
    move/from16 v28, v8

    .line 976
    .line 977
    move/from16 v29, v28

    .line 978
    .line 979
    move/from16 v31, v29

    .line 980
    .line 981
    move/from16 v18, v10

    .line 982
    .line 983
    move v10, v7

    .line 984
    move/from16 v7, v31

    .line 985
    .line 986
    :goto_1a
    if-ge v7, v15, :cond_3e

    .line 987
    .line 988
    :goto_1b
    if-nez v29, :cond_37

    .line 989
    .line 990
    invoke-virtual {v14}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/d;->a()Z

    .line 991
    .line 992
    .line 993
    move-result v29

    .line 994
    if-eqz v29, :cond_36

    .line 995
    .line 996
    move-wide/from16 v49, v11

    .line 997
    .line 998
    iget-wide v11, v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/d;->d:J

    .line 999
    .line 1000
    move-object/from16 v36, v9

    .line 1001
    .line 1002
    iget v9, v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/d;->c:I

    .line 1003
    .line 1004
    move/from16 v29, v9

    .line 1005
    .line 1006
    move-wide/from16 v32, v11

    .line 1007
    .line 1008
    move-object/from16 v9, v36

    .line 1009
    .line 1010
    move-wide/from16 v11, v49

    .line 1011
    .line 1012
    goto :goto_1b

    .line 1013
    :cond_36
    invoke-static {}, Ltxa0;->b()V

    .line 1014
    .line 1015
    .line 1016
    return-void

    .line 1017
    :cond_37
    move-object/from16 v36, v9

    .line 1018
    .line 1019
    move-wide/from16 v49, v11

    .line 1020
    .line 1021
    if-eqz v36, :cond_39

    .line 1022
    .line 1023
    :goto_1c
    if-nez v28, :cond_38

    .line 1024
    .line 1025
    if-lez v19, :cond_38

    .line 1026
    .line 1027
    invoke-virtual/range {v36 .. v36}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    .line 1028
    .line 1029
    .line 1030
    move-result v28

    .line 1031
    invoke-virtual/range {v36 .. v36}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    .line 1032
    .line 1033
    .line 1034
    move-result v31

    .line 1035
    add-int/lit8 v19, v19, -0x1

    .line 1036
    .line 1037
    goto :goto_1c

    .line 1038
    :cond_38
    add-int/lit8 v28, v28, -0x1

    .line 1039
    .line 1040
    :cond_39
    move/from16 v9, v31

    .line 1041
    .line 1042
    aput-wide v32, v25, v7

    .line 1043
    .line 1044
    invoke-interface/range {v17 .. v17}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/e;->b()I

    .line 1045
    .line 1046
    .line 1047
    move-result v11

    .line 1048
    aput v11, v30, v7

    .line 1049
    .line 1050
    if-le v11, v8, :cond_3a

    .line 1051
    .line 1052
    move v8, v11

    .line 1053
    :cond_3a
    int-to-long v11, v9

    .line 1054
    add-long v11, v34, v11

    .line 1055
    .line 1056
    aput-wide v11, v26, v7

    .line 1057
    .line 1058
    if-nez v13, :cond_3b

    .line 1059
    .line 1060
    move/from16 v11, v45

    .line 1061
    .line 1062
    goto :goto_1d

    .line 1063
    :cond_3b
    move/from16 v11, v46

    .line 1064
    .line 1065
    :goto_1d
    aput v11, v21, v7

    .line 1066
    .line 1067
    if-ne v7, v3, :cond_3c

    .line 1068
    .line 1069
    aput v45, v21, v7

    .line 1070
    .line 1071
    add-int/lit8 v20, v20, -0x1

    .line 1072
    .line 1073
    if-lez v20, :cond_3c

    .line 1074
    .line 1075
    invoke-virtual {v13}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    add-int/lit8 v3, v3, -0x1

    .line 1080
    .line 1081
    :cond_3c
    int-to-long v11, v10

    .line 1082
    add-long v34, v34, v11

    .line 1083
    .line 1084
    add-int/lit8 v18, v18, -0x1

    .line 1085
    .line 1086
    if-nez v18, :cond_3d

    .line 1087
    .line 1088
    if-lez v27, :cond_3d

    .line 1089
    .line 1090
    invoke-virtual/range {v22 .. v22}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    .line 1091
    .line 1092
    .line 1093
    move-result v10

    .line 1094
    invoke-virtual/range {v22 .. v22}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    .line 1095
    .line 1096
    .line 1097
    move-result v11

    .line 1098
    add-int/lit8 v27, v27, -0x1

    .line 1099
    .line 1100
    move/from16 v18, v10

    .line 1101
    .line 1102
    move v10, v11

    .line 1103
    :cond_3d
    aget v11, v30, v7

    .line 1104
    .line 1105
    int-to-long v11, v11

    .line 1106
    add-long v32, v32, v11

    .line 1107
    .line 1108
    add-int/lit8 v29, v29, -0x1

    .line 1109
    .line 1110
    add-int/lit8 v7, v7, 0x1

    .line 1111
    .line 1112
    move/from16 v31, v9

    .line 1113
    .line 1114
    move-object/from16 v9, v36

    .line 1115
    .line 1116
    move-wide/from16 v11, v49

    .line 1117
    .line 1118
    goto/16 :goto_1a

    .line 1119
    .line 1120
    :cond_3e
    move-object/from16 v36, v9

    .line 1121
    .line 1122
    move-wide/from16 v49, v11

    .line 1123
    .line 1124
    if-nez v28, :cond_41

    .line 1125
    .line 1126
    :goto_1e
    if-lez v19, :cond_40

    .line 1127
    .line 1128
    invoke-virtual/range {v36 .. v36}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    .line 1129
    .line 1130
    .line 1131
    move-result v3

    .line 1132
    if-nez v3, :cond_3f

    .line 1133
    .line 1134
    invoke-virtual/range {v36 .. v36}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    .line 1135
    .line 1136
    .line 1137
    add-int/lit8 v19, v19, -0x1

    .line 1138
    .line 1139
    goto :goto_1e

    .line 1140
    :cond_3f
    invoke-static {}, Lw210;->a()V

    .line 1141
    .line 1142
    .line 1143
    return-void

    .line 1144
    :cond_40
    move/from16 v33, v8

    .line 1145
    .line 1146
    move-object/from16 v31, v25

    .line 1147
    .line 1148
    move-object/from16 v3, v26

    .line 1149
    .line 1150
    move-object/from16 v32, v30

    .line 1151
    .line 1152
    move-wide/from16 v7, v34

    .line 1153
    .line 1154
    move-object/from16 v35, v21

    .line 1155
    .line 1156
    goto/16 :goto_23

    .line 1157
    .line 1158
    :cond_41
    invoke-static {}, Lw210;->a()V

    .line 1159
    .line 1160
    .line 1161
    return-void

    .line 1162
    :cond_42
    move-wide/from16 v49, v11

    .line 1163
    .line 1164
    iget v3, v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/d;->a:I

    .line 1165
    .line 1166
    new-array v8, v3, [J

    .line 1167
    .line 1168
    new-array v9, v3, [I

    .line 1169
    .line 1170
    :goto_1f
    invoke-virtual {v14}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/d;->a()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v10

    .line 1174
    if-eqz v10, :cond_43

    .line 1175
    .line 1176
    iget v10, v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/d;->b:I

    .line 1177
    .line 1178
    iget-wide v11, v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/d;->d:J

    .line 1179
    .line 1180
    aput-wide v11, v8, v10

    .line 1181
    .line 1182
    iget v11, v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/d;->c:I

    .line 1183
    .line 1184
    aput v11, v9, v10

    .line 1185
    .line 1186
    goto :goto_1f

    .line 1187
    :cond_43
    invoke-interface/range {v17 .. v17}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/e;->b()I

    .line 1188
    .line 1189
    .line 1190
    move-result v10

    .line 1191
    int-to-long v11, v7

    .line 1192
    const/16 v7, 0x2000

    .line 1193
    .line 1194
    div-int/2addr v7, v10

    .line 1195
    move/from16 v13, v46

    .line 1196
    .line 1197
    move v14, v13

    .line 1198
    :goto_20
    if-ge v13, v3, :cond_44

    .line 1199
    .line 1200
    aget v17, v9, v13

    .line 1201
    .line 1202
    sget v18, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a:I

    .line 1203
    .line 1204
    add-int v17, v17, v7

    .line 1205
    .line 1206
    add-int/lit8 v17, v17, -0x1

    .line 1207
    .line 1208
    div-int v17, v17, v7

    .line 1209
    .line 1210
    add-int v14, v17, v14

    .line 1211
    .line 1212
    add-int/lit8 v13, v13, 0x1

    .line 1213
    .line 1214
    goto :goto_20

    .line 1215
    :cond_44
    new-array v13, v14, [J

    .line 1216
    .line 1217
    move-object/from16 v17, v8

    .line 1218
    .line 1219
    new-array v8, v14, [I

    .line 1220
    .line 1221
    move-object/from16 v18, v8

    .line 1222
    .line 1223
    new-array v8, v14, [J

    .line 1224
    .line 1225
    new-array v14, v14, [I

    .line 1226
    .line 1227
    move-object/from16 v19, v8

    .line 1228
    .line 1229
    move/from16 v8, v46

    .line 1230
    .line 1231
    move/from16 v20, v8

    .line 1232
    .line 1233
    move/from16 v21, v20

    .line 1234
    .line 1235
    move/from16 v22, v21

    .line 1236
    .line 1237
    :goto_21
    if-ge v8, v3, :cond_46

    .line 1238
    .line 1239
    aget v25, v9, v8

    .line 1240
    .line 1241
    aget-wide v26, v17, v8

    .line 1242
    .line 1243
    move/from16 v28, v25

    .line 1244
    .line 1245
    move-object/from16 v25, v9

    .line 1246
    .line 1247
    move/from16 v9, v28

    .line 1248
    .line 1249
    move/from16 v28, v3

    .line 1250
    .line 1251
    move/from16 v3, v20

    .line 1252
    .line 1253
    move/from16 v20, v8

    .line 1254
    .line 1255
    move/from16 v8, v22

    .line 1256
    .line 1257
    :goto_22
    if-lez v9, :cond_45

    .line 1258
    .line 1259
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 1260
    .line 1261
    .line 1262
    move-result v22

    .line 1263
    aput-wide v26, v13, v21

    .line 1264
    .line 1265
    move/from16 v29, v7

    .line 1266
    .line 1267
    mul-int v7, v10, v22

    .line 1268
    .line 1269
    aput v7, v18, v21

    .line 1270
    .line 1271
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 1272
    .line 1273
    .line 1274
    move-result v8

    .line 1275
    move/from16 v30, v8

    .line 1276
    .line 1277
    int-to-long v7, v3

    .line 1278
    mul-long/2addr v7, v11

    .line 1279
    aput-wide v7, v19, v21

    .line 1280
    .line 1281
    aput v45, v14, v21

    .line 1282
    .line 1283
    aget v7, v18, v21

    .line 1284
    .line 1285
    int-to-long v7, v7

    .line 1286
    add-long v26, v26, v7

    .line 1287
    .line 1288
    add-int v3, v3, v22

    .line 1289
    .line 1290
    sub-int v9, v9, v22

    .line 1291
    .line 1292
    add-int/lit8 v21, v21, 0x1

    .line 1293
    .line 1294
    move/from16 v7, v29

    .line 1295
    .line 1296
    move/from16 v8, v30

    .line 1297
    .line 1298
    goto :goto_22

    .line 1299
    :cond_45
    move/from16 v29, v7

    .line 1300
    .line 1301
    add-int/lit8 v7, v20, 0x1

    .line 1302
    .line 1303
    move/from16 v20, v3

    .line 1304
    .line 1305
    move/from16 v22, v8

    .line 1306
    .line 1307
    move-object/from16 v9, v25

    .line 1308
    .line 1309
    move/from16 v3, v28

    .line 1310
    .line 1311
    move v8, v7

    .line 1312
    move/from16 v7, v29

    .line 1313
    .line 1314
    goto :goto_21

    .line 1315
    :cond_46
    move-object/from16 v31, v13

    .line 1316
    .line 1317
    move-object/from16 v35, v14

    .line 1318
    .line 1319
    move-object/from16 v32, v18

    .line 1320
    .line 1321
    move-object/from16 v3, v19

    .line 1322
    .line 1323
    move/from16 v33, v22

    .line 1324
    .line 1325
    move-wide/from16 v7, v23

    .line 1326
    .line 1327
    :goto_23
    iget-object v9, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->i:[J

    .line 1328
    .line 1329
    if-eqz v9, :cond_47

    .line 1330
    .line 1331
    iget v10, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/m;->a:I

    .line 1332
    .line 1333
    const/4 v11, -0x1

    .line 1334
    if-eq v10, v11, :cond_48

    .line 1335
    .line 1336
    iget v10, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/m;->b:I

    .line 1337
    .line 1338
    if-eq v10, v11, :cond_48

    .line 1339
    .line 1340
    :cond_47
    move-object/from16 v51, v1

    .line 1341
    .line 1342
    move/from16 v24, v2

    .line 1343
    .line 1344
    move-object v7, v3

    .line 1345
    move-object/from16 v52, v4

    .line 1346
    .line 1347
    move-object/from16 v53, v5

    .line 1348
    .line 1349
    move-object/from16 v13, v31

    .line 1350
    .line 1351
    move-object/from16 v14, v35

    .line 1352
    .line 1353
    goto/16 :goto_35

    .line 1354
    .line 1355
    :cond_48
    array-length v10, v9

    .line 1356
    move/from16 v11, v45

    .line 1357
    .line 1358
    if-ne v10, v11, :cond_4a

    .line 1359
    .line 1360
    iget v10, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->b:I

    .line 1361
    .line 1362
    if-ne v10, v11, :cond_4a

    .line 1363
    .line 1364
    array-length v10, v3

    .line 1365
    const/4 v11, 0x2

    .line 1366
    if-lt v10, v11, :cond_4a

    .line 1367
    .line 1368
    iget-object v10, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->j:[J

    .line 1369
    .line 1370
    aget-wide v11, v10, v46

    .line 1371
    .line 1372
    aget-wide v17, v9, v46

    .line 1373
    .line 1374
    iget-wide v9, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->c:J

    .line 1375
    .line 1376
    iget-wide v13, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->d:J

    .line 1377
    .line 1378
    move-wide/from16 v19, v9

    .line 1379
    .line 1380
    move-wide/from16 v21, v13

    .line 1381
    .line 1382
    invoke-static/range {v17 .. v22}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(JJJ)J

    .line 1383
    .line 1384
    .line 1385
    move-result-wide v9

    .line 1386
    add-long/2addr v9, v11

    .line 1387
    aget-wide v13, v3, v46

    .line 1388
    .line 1389
    cmp-long v17, v13, v11

    .line 1390
    .line 1391
    if-gtz v17, :cond_4a

    .line 1392
    .line 1393
    const/16 v45, 0x1

    .line 1394
    .line 1395
    aget-wide v17, v3, v45

    .line 1396
    .line 1397
    cmp-long v17, v11, v17

    .line 1398
    .line 1399
    if-gez v17, :cond_4a

    .line 1400
    .line 1401
    move-wide/from16 v17, v7

    .line 1402
    .line 1403
    array-length v7, v3

    .line 1404
    add-int/lit8 v7, v7, -0x1

    .line 1405
    .line 1406
    aget-wide v7, v3, v7

    .line 1407
    .line 1408
    cmp-long v7, v7, v9

    .line 1409
    .line 1410
    if-gez v7, :cond_4a

    .line 1411
    .line 1412
    cmp-long v7, v9, v17

    .line 1413
    .line 1414
    if-gtz v7, :cond_4a

    .line 1415
    .line 1416
    sub-long v25, v17, v9

    .line 1417
    .line 1418
    sub-long v17, v11, v13

    .line 1419
    .line 1420
    iget-object v7, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->f:Lcom/fyber/inneractive/sdk/player/exoplayer2/o;

    .line 1421
    .line 1422
    iget v7, v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->s:I

    .line 1423
    .line 1424
    int-to-long v7, v7

    .line 1425
    iget-wide v9, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->c:J

    .line 1426
    .line 1427
    move-wide/from16 v19, v7

    .line 1428
    .line 1429
    move-wide/from16 v21, v9

    .line 1430
    .line 1431
    invoke-static/range {v17 .. v22}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(JJJ)J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v7

    .line 1435
    iget-object v9, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->f:Lcom/fyber/inneractive/sdk/player/exoplayer2/o;

    .line 1436
    .line 1437
    iget v9, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->s:I

    .line 1438
    .line 1439
    int-to-long v9, v9

    .line 1440
    iget-wide v11, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->c:J

    .line 1441
    .line 1442
    move-wide/from16 v27, v9

    .line 1443
    .line 1444
    move-wide/from16 v29, v11

    .line 1445
    .line 1446
    invoke-static/range {v25 .. v30}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(JJJ)J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v9

    .line 1450
    cmp-long v11, v7, v23

    .line 1451
    .line 1452
    if-nez v11, :cond_49

    .line 1453
    .line 1454
    cmp-long v11, v9, v23

    .line 1455
    .line 1456
    if-eqz v11, :cond_4a

    .line 1457
    .line 1458
    :cond_49
    const-wide/32 v11, 0x7fffffff

    .line 1459
    .line 1460
    .line 1461
    cmp-long v13, v7, v11

    .line 1462
    .line 1463
    if-gtz v13, :cond_4a

    .line 1464
    .line 1465
    cmp-long v11, v9, v11

    .line 1466
    .line 1467
    if-gtz v11, :cond_4a

    .line 1468
    .line 1469
    long-to-int v7, v7

    .line 1470
    iput v7, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/m;->a:I

    .line 1471
    .line 1472
    long-to-int v7, v9

    .line 1473
    iput v7, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/m;->b:I

    .line 1474
    .line 1475
    iget-wide v7, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->c:J

    .line 1476
    .line 1477
    invoke-static {v3, v7, v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a([JJ)V

    .line 1478
    .line 1479
    .line 1480
    new-instance v30, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;

    .line 1481
    .line 1482
    move-object/from16 v34, v3

    .line 1483
    .line 1484
    invoke-direct/range {v30 .. v35}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;-><init>([J[II[J[I)V

    .line 1485
    .line 1486
    .line 1487
    :goto_24
    move-object/from16 v51, v1

    .line 1488
    .line 1489
    move/from16 v24, v2

    .line 1490
    .line 1491
    move-object/from16 v52, v4

    .line 1492
    .line 1493
    move-object/from16 v53, v5

    .line 1494
    .line 1495
    :goto_25
    move-object/from16 v0, v30

    .line 1496
    .line 1497
    goto/16 :goto_36

    .line 1498
    .line 1499
    :cond_4a
    iget-object v7, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->i:[J

    .line 1500
    .line 1501
    array-length v8, v7

    .line 1502
    const/4 v11, 0x1

    .line 1503
    if-ne v8, v11, :cond_4c

    .line 1504
    .line 1505
    aget-wide v8, v7, v46

    .line 1506
    .line 1507
    cmp-long v7, v8, v23

    .line 1508
    .line 1509
    if-nez v7, :cond_4c

    .line 1510
    .line 1511
    move/from16 v7, v46

    .line 1512
    .line 1513
    :goto_26
    array-length v8, v3

    .line 1514
    if-ge v7, v8, :cond_4b

    .line 1515
    .line 1516
    aget-wide v8, v3, v7

    .line 1517
    .line 1518
    iget-object v10, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->j:[J

    .line 1519
    .line 1520
    aget-wide v11, v10, v46

    .line 1521
    .line 1522
    sub-long v17, v8, v11

    .line 1523
    .line 1524
    iget-wide v8, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->c:J

    .line 1525
    .line 1526
    const-wide/32 v19, 0xf4240

    .line 1527
    .line 1528
    .line 1529
    move-wide/from16 v21, v8

    .line 1530
    .line 1531
    invoke-static/range {v17 .. v22}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(JJJ)J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v8

    .line 1535
    aput-wide v8, v3, v7

    .line 1536
    .line 1537
    add-int/lit8 v7, v7, 0x1

    .line 1538
    .line 1539
    goto :goto_26

    .line 1540
    :cond_4b
    new-instance v30, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;

    .line 1541
    .line 1542
    move-object/from16 v34, v3

    .line 1543
    .line 1544
    invoke-direct/range {v30 .. v35}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;-><init>([J[II[J[I)V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_24

    .line 1548
    :cond_4c
    move-object v7, v3

    .line 1549
    move-object/from16 v13, v31

    .line 1550
    .line 1551
    move-object/from16 v3, v32

    .line 1552
    .line 1553
    move-object/from16 v14, v35

    .line 1554
    .line 1555
    iget v8, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->b:I

    .line 1556
    .line 1557
    const/4 v11, 0x1

    .line 1558
    if-ne v8, v11, :cond_4d

    .line 1559
    .line 1560
    const/4 v8, 0x1

    .line 1561
    goto :goto_27

    .line 1562
    :cond_4d
    move/from16 v8, v46

    .line 1563
    .line 1564
    :goto_27
    move/from16 v9, v46

    .line 1565
    .line 1566
    move v10, v9

    .line 1567
    move v11, v10

    .line 1568
    move/from16 v17, v11

    .line 1569
    .line 1570
    :goto_28
    iget-object v12, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->i:[J

    .line 1571
    .line 1572
    move-object/from16 v51, v1

    .line 1573
    .line 1574
    array-length v1, v12

    .line 1575
    const-wide/16 v18, -0x1

    .line 1576
    .line 1577
    if-ge v9, v1, :cond_50

    .line 1578
    .line 1579
    iget-object v1, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->j:[J

    .line 1580
    .line 1581
    move-object/from16 v52, v4

    .line 1582
    .line 1583
    move-object/from16 v53, v5

    .line 1584
    .line 1585
    aget-wide v4, v1, v9

    .line 1586
    .line 1587
    cmp-long v1, v4, v18

    .line 1588
    .line 1589
    if-eqz v1, :cond_4f

    .line 1590
    .line 1591
    aget-wide v25, v12, v9

    .line 1592
    .line 1593
    move v12, v2

    .line 1594
    iget-wide v1, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->c:J

    .line 1595
    .line 1596
    move-wide/from16 v27, v1

    .line 1597
    .line 1598
    iget-wide v1, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->d:J

    .line 1599
    .line 1600
    move-wide/from16 v29, v1

    .line 1601
    .line 1602
    invoke-static/range {v25 .. v30}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(JJJ)J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v1

    .line 1606
    move-wide/from16 v18, v1

    .line 1607
    .line 1608
    const/4 v1, 0x1

    .line 1609
    invoke-static {v7, v4, v5, v1, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a([JJZZ)I

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    add-long v4, v4, v18

    .line 1614
    .line 1615
    move/from16 v1, v46

    .line 1616
    .line 1617
    invoke-static {v7, v4, v5, v8, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a([JJZZ)I

    .line 1618
    .line 1619
    .line 1620
    move-result v4

    .line 1621
    sub-int v1, v4, v2

    .line 1622
    .line 1623
    add-int/2addr v1, v10

    .line 1624
    if-eq v11, v2, :cond_4e

    .line 1625
    .line 1626
    const/4 v2, 0x1

    .line 1627
    goto :goto_29

    .line 1628
    :cond_4e
    const/4 v2, 0x0

    .line 1629
    :goto_29
    or-int v2, v17, v2

    .line 1630
    .line 1631
    move v10, v1

    .line 1632
    move/from16 v17, v2

    .line 1633
    .line 1634
    move v11, v4

    .line 1635
    goto :goto_2a

    .line 1636
    :cond_4f
    move v12, v2

    .line 1637
    :goto_2a
    add-int/lit8 v9, v9, 0x1

    .line 1638
    .line 1639
    move v2, v12

    .line 1640
    move-object/from16 v1, v51

    .line 1641
    .line 1642
    move-object/from16 v4, v52

    .line 1643
    .line 1644
    move-object/from16 v5, v53

    .line 1645
    .line 1646
    const/16 v46, 0x0

    .line 1647
    .line 1648
    goto :goto_28

    .line 1649
    :cond_50
    move v12, v2

    .line 1650
    move-object/from16 v52, v4

    .line 1651
    .line 1652
    move-object/from16 v53, v5

    .line 1653
    .line 1654
    if-eq v10, v15, :cond_51

    .line 1655
    .line 1656
    const/4 v1, 0x1

    .line 1657
    goto :goto_2b

    .line 1658
    :cond_51
    const/4 v1, 0x0

    .line 1659
    :goto_2b
    or-int v1, v17, v1

    .line 1660
    .line 1661
    if-eqz v1, :cond_52

    .line 1662
    .line 1663
    new-array v2, v10, [J

    .line 1664
    .line 1665
    goto :goto_2c

    .line 1666
    :cond_52
    move-object v2, v13

    .line 1667
    :goto_2c
    if-eqz v1, :cond_53

    .line 1668
    .line 1669
    new-array v4, v10, [I

    .line 1670
    .line 1671
    goto :goto_2d

    .line 1672
    :cond_53
    move-object v4, v3

    .line 1673
    :goto_2d
    if-eqz v1, :cond_54

    .line 1674
    .line 1675
    const/16 v33, 0x0

    .line 1676
    .line 1677
    :cond_54
    if-eqz v1, :cond_55

    .line 1678
    .line 1679
    new-array v5, v10, [I

    .line 1680
    .line 1681
    goto :goto_2e

    .line 1682
    :cond_55
    move-object v5, v14

    .line 1683
    :goto_2e
    new-array v9, v10, [J

    .line 1684
    .line 1685
    move-wide/from16 v25, v23

    .line 1686
    .line 1687
    move/from16 v28, v33

    .line 1688
    .line 1689
    const/4 v10, 0x0

    .line 1690
    const/4 v11, 0x0

    .line 1691
    :goto_2f
    iget-object v15, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->i:[J

    .line 1692
    .line 1693
    move/from16 v17, v1

    .line 1694
    .line 1695
    array-length v1, v15

    .line 1696
    if-ge v10, v1, :cond_5a

    .line 1697
    .line 1698
    iget-object v1, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->j:[J

    .line 1699
    .line 1700
    move-object/from16 v20, v9

    .line 1701
    .line 1702
    move/from16 v21, v10

    .line 1703
    .line 1704
    aget-wide v9, v1, v21

    .line 1705
    .line 1706
    aget-wide v29, v15, v21

    .line 1707
    .line 1708
    cmp-long v1, v9, v18

    .line 1709
    .line 1710
    if-eqz v1, :cond_59

    .line 1711
    .line 1712
    iget-wide v0, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->c:J

    .line 1713
    .line 1714
    move-wide/from16 v31, v0

    .line 1715
    .line 1716
    iget-wide v0, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->d:J

    .line 1717
    .line 1718
    move-wide/from16 v33, v0

    .line 1719
    .line 1720
    invoke-static/range {v29 .. v34}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(JJJ)J

    .line 1721
    .line 1722
    .line 1723
    move-result-wide v0

    .line 1724
    move-wide/from16 v22, v29

    .line 1725
    .line 1726
    add-long/2addr v0, v9

    .line 1727
    move/from16 v24, v12

    .line 1728
    .line 1729
    const/4 v15, 0x1

    .line 1730
    invoke-static {v7, v9, v10, v15, v15}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a([JJZZ)I

    .line 1731
    .line 1732
    .line 1733
    move-result v12

    .line 1734
    const/4 v15, 0x0

    .line 1735
    invoke-static {v7, v0, v1, v8, v15}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a([JJZZ)I

    .line 1736
    .line 1737
    .line 1738
    move-result v0

    .line 1739
    if-eqz v17, :cond_56

    .line 1740
    .line 1741
    sub-int v1, v0, v12

    .line 1742
    .line 1743
    invoke-static {v13, v12, v2, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1744
    .line 1745
    .line 1746
    invoke-static {v3, v12, v4, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1747
    .line 1748
    .line 1749
    invoke-static {v14, v12, v5, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1750
    .line 1751
    .line 1752
    :cond_56
    move/from16 v1, v28

    .line 1753
    .line 1754
    :goto_30
    if-ge v12, v0, :cond_58

    .line 1755
    .line 1756
    move-object v15, v2

    .line 1757
    move-object/from16 v32, v3

    .line 1758
    .line 1759
    iget-wide v2, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->d:J

    .line 1760
    .line 1761
    const-wide/32 v27, 0xf4240

    .line 1762
    .line 1763
    .line 1764
    move-wide/from16 v29, v2

    .line 1765
    .line 1766
    invoke-static/range {v25 .. v30}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(JJJ)J

    .line 1767
    .line 1768
    .line 1769
    move-result-wide v2

    .line 1770
    aget-wide v27, v7, v12

    .line 1771
    .line 1772
    sub-long v33, v27, v9

    .line 1773
    .line 1774
    move-wide/from16 v27, v2

    .line 1775
    .line 1776
    iget-wide v2, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->c:J

    .line 1777
    .line 1778
    const-wide/32 v35, 0xf4240

    .line 1779
    .line 1780
    .line 1781
    move-wide/from16 v37, v2

    .line 1782
    .line 1783
    invoke-static/range {v33 .. v38}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(JJJ)J

    .line 1784
    .line 1785
    .line 1786
    move-result-wide v2

    .line 1787
    add-long v2, v27, v2

    .line 1788
    .line 1789
    aput-wide v2, v20, v11

    .line 1790
    .line 1791
    if-eqz v17, :cond_57

    .line 1792
    .line 1793
    aget v2, v4, v11

    .line 1794
    .line 1795
    if-le v2, v1, :cond_57

    .line 1796
    .line 1797
    aget v1, v32, v12

    .line 1798
    .line 1799
    :cond_57
    add-int/lit8 v11, v11, 0x1

    .line 1800
    .line 1801
    add-int/lit8 v12, v12, 0x1

    .line 1802
    .line 1803
    move-object v2, v15

    .line 1804
    move-object/from16 v3, v32

    .line 1805
    .line 1806
    goto :goto_30

    .line 1807
    :cond_58
    move/from16 v28, v1

    .line 1808
    .line 1809
    :goto_31
    move-object v15, v2

    .line 1810
    move-object/from16 v32, v3

    .line 1811
    .line 1812
    goto :goto_32

    .line 1813
    :cond_59
    move/from16 v24, v12

    .line 1814
    .line 1815
    move-wide/from16 v22, v29

    .line 1816
    .line 1817
    goto :goto_31

    .line 1818
    :goto_32
    add-long v25, v25, v22

    .line 1819
    .line 1820
    add-int/lit8 v10, v21, 0x1

    .line 1821
    .line 1822
    move-object/from16 v0, p0

    .line 1823
    .line 1824
    move-object v2, v15

    .line 1825
    move/from16 v1, v17

    .line 1826
    .line 1827
    move-object/from16 v9, v20

    .line 1828
    .line 1829
    move/from16 v12, v24

    .line 1830
    .line 1831
    move-object/from16 v3, v32

    .line 1832
    .line 1833
    goto/16 :goto_2f

    .line 1834
    .line 1835
    :cond_5a
    move-object v15, v2

    .line 1836
    move-object/from16 v20, v9

    .line 1837
    .line 1838
    move/from16 v24, v12

    .line 1839
    .line 1840
    const/4 v0, 0x0

    .line 1841
    const/4 v1, 0x0

    .line 1842
    :goto_33
    array-length v2, v5

    .line 1843
    if-ge v0, v2, :cond_5c

    .line 1844
    .line 1845
    if-nez v1, :cond_5c

    .line 1846
    .line 1847
    aget v2, v5, v0

    .line 1848
    .line 1849
    const/16 v45, 0x1

    .line 1850
    .line 1851
    and-int/lit8 v2, v2, 0x1

    .line 1852
    .line 1853
    if-eqz v2, :cond_5b

    .line 1854
    .line 1855
    const/4 v2, 0x1

    .line 1856
    goto :goto_34

    .line 1857
    :cond_5b
    const/4 v2, 0x0

    .line 1858
    :goto_34
    or-int/2addr v1, v2

    .line 1859
    add-int/lit8 v0, v0, 0x1

    .line 1860
    .line 1861
    goto :goto_33

    .line 1862
    :cond_5c
    if-eqz v1, :cond_5d

    .line 1863
    .line 1864
    new-instance v25, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;

    .line 1865
    .line 1866
    move-object/from16 v27, v4

    .line 1867
    .line 1868
    move-object/from16 v30, v5

    .line 1869
    .line 1870
    move-object/from16 v26, v15

    .line 1871
    .line 1872
    move-object/from16 v29, v20

    .line 1873
    .line 1874
    invoke-direct/range {v25 .. v30}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;-><init>([J[II[J[I)V

    .line 1875
    .line 1876
    .line 1877
    move-object/from16 v0, v25

    .line 1878
    .line 1879
    goto :goto_36

    .line 1880
    :cond_5d
    const-string v0, "The edited sample sequence does not contain a sync sample."

    .line 1881
    .line 1882
    invoke-static {v0}, Ltfb0;->s(Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    return-void

    .line 1886
    :goto_35
    iget-wide v0, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->c:J

    .line 1887
    .line 1888
    invoke-static {v7, v0, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a([JJ)V

    .line 1889
    .line 1890
    .line 1891
    new-instance v30, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;

    .line 1892
    .line 1893
    move-object/from16 v34, v7

    .line 1894
    .line 1895
    move-object/from16 v31, v13

    .line 1896
    .line 1897
    move-object/from16 v35, v14

    .line 1898
    .line 1899
    invoke-direct/range {v30 .. v35}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;-><init>([J[II[J[I)V

    .line 1900
    .line 1901
    .line 1902
    goto/16 :goto_25

    .line 1903
    .line 1904
    :goto_36
    iget v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->a:I

    .line 1905
    .line 1906
    if-nez v1, :cond_5e

    .line 1907
    .line 1908
    :goto_37
    move-object/from16 v2, p0

    .line 1909
    .line 1910
    move/from16 v12, v24

    .line 1911
    .line 1912
    move-wide/from16 v13, v47

    .line 1913
    .line 1914
    move-wide/from16 v3, v49

    .line 1915
    .line 1916
    move-object/from16 v7, v52

    .line 1917
    .line 1918
    goto/16 :goto_39

    .line 1919
    .line 1920
    :cond_5e
    new-instance v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;

    .line 1921
    .line 1922
    move-object/from16 v2, p0

    .line 1923
    .line 1924
    iget-object v3, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->l:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;

    .line 1925
    .line 1926
    iget v4, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->b:I

    .line 1927
    .line 1928
    move/from16 v12, v24

    .line 1929
    .line 1930
    invoke-interface {v3, v12, v4}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;->a(II)Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/g;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v3

    .line 1934
    invoke-direct {v1, v6, v0, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;-><init>(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;)V

    .line 1935
    .line 1936
    .line 1937
    iget v4, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->d:I

    .line 1938
    .line 1939
    add-int/lit8 v60, v4, 0x1e

    .line 1940
    .line 1941
    iget-object v4, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->f:Lcom/fyber/inneractive/sdk/player/exoplayer2/o;

    .line 1942
    .line 1943
    new-instance v54, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;

    .line 1944
    .line 1945
    iget-object v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->a:Ljava/lang/String;

    .line 1946
    .line 1947
    iget-object v7, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->e:Ljava/lang/String;

    .line 1948
    .line 1949
    iget-object v8, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->f:Ljava/lang/String;

    .line 1950
    .line 1951
    iget-object v9, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->c:Ljava/lang/String;

    .line 1952
    .line 1953
    iget v10, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->b:I

    .line 1954
    .line 1955
    iget v11, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->j:I

    .line 1956
    .line 1957
    iget v13, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->k:I

    .line 1958
    .line 1959
    iget v14, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->l:F

    .line 1960
    .line 1961
    iget v15, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->m:I

    .line 1962
    .line 1963
    move-object/from16 v55, v5

    .line 1964
    .line 1965
    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->n:F

    .line 1966
    .line 1967
    move/from16 v65, v5

    .line 1968
    .line 1969
    iget-object v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->p:[B

    .line 1970
    .line 1971
    move-object/from16 v66, v5

    .line 1972
    .line 1973
    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->o:I

    .line 1974
    .line 1975
    move/from16 v67, v5

    .line 1976
    .line 1977
    iget-object v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->q:Lcom/fyber/inneractive/sdk/player/exoplayer2/video/c;

    .line 1978
    .line 1979
    move-object/from16 v68, v5

    .line 1980
    .line 1981
    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->r:I

    .line 1982
    .line 1983
    move/from16 v69, v5

    .line 1984
    .line 1985
    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->s:I

    .line 1986
    .line 1987
    move/from16 v70, v5

    .line 1988
    .line 1989
    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->t:I

    .line 1990
    .line 1991
    move/from16 v71, v5

    .line 1992
    .line 1993
    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->u:I

    .line 1994
    .line 1995
    move/from16 v72, v5

    .line 1996
    .line 1997
    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->v:I

    .line 1998
    .line 1999
    move/from16 v73, v5

    .line 2000
    .line 2001
    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->x:I

    .line 2002
    .line 2003
    move/from16 v74, v5

    .line 2004
    .line 2005
    iget-object v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->y:Ljava/lang/String;

    .line 2006
    .line 2007
    move-object/from16 v75, v5

    .line 2008
    .line 2009
    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->z:I

    .line 2010
    .line 2011
    move-object/from16 v56, v7

    .line 2012
    .line 2013
    move-object/from16 v57, v8

    .line 2014
    .line 2015
    iget-wide v7, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->w:J

    .line 2016
    .line 2017
    move/from16 v76, v5

    .line 2018
    .line 2019
    iget-object v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->h:Ljava/util/List;

    .line 2020
    .line 2021
    move-object/from16 v79, v5

    .line 2022
    .line 2023
    iget-object v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/drm/d;

    .line 2024
    .line 2025
    iget-object v4, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->d:Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/b;

    .line 2026
    .line 2027
    move-object/from16 v81, v4

    .line 2028
    .line 2029
    move-object/from16 v80, v5

    .line 2030
    .line 2031
    move-wide/from16 v77, v7

    .line 2032
    .line 2033
    move-object/from16 v58, v9

    .line 2034
    .line 2035
    move/from16 v59, v10

    .line 2036
    .line 2037
    move/from16 v61, v11

    .line 2038
    .line 2039
    move/from16 v62, v13

    .line 2040
    .line 2041
    move/from16 v63, v14

    .line 2042
    .line 2043
    move/from16 v64, v15

    .line 2044
    .line 2045
    invoke-direct/range {v54 .. v81}, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/fyber/inneractive/sdk/player/exoplayer2/video/c;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/fyber/inneractive/sdk/player/exoplayer2/drm/d;Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/b;)V

    .line 2046
    .line 2047
    .line 2048
    move-object/from16 v4, v54

    .line 2049
    .line 2050
    iget v5, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->b:I

    .line 2051
    .line 2052
    const/4 v11, 0x1

    .line 2053
    if-ne v5, v11, :cond_61

    .line 2054
    .line 2055
    move-object/from16 v5, v53

    .line 2056
    .line 2057
    iget v7, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/m;->a:I

    .line 2058
    .line 2059
    const/4 v8, -0x1

    .line 2060
    if-eq v7, v8, :cond_5f

    .line 2061
    .line 2062
    iget v9, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/m;->b:I

    .line 2063
    .line 2064
    if-eq v9, v8, :cond_5f

    .line 2065
    .line 2066
    new-instance v54, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;

    .line 2067
    .line 2068
    iget-object v10, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->h:Ljava/util/List;

    .line 2069
    .line 2070
    iget-object v13, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/drm/d;

    .line 2071
    .line 2072
    iget-object v4, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->d:Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/b;

    .line 2073
    .line 2074
    move-object/from16 v81, v4

    .line 2075
    .line 2076
    move/from16 v72, v7

    .line 2077
    .line 2078
    move/from16 v73, v9

    .line 2079
    .line 2080
    move-object/from16 v79, v10

    .line 2081
    .line 2082
    move-object/from16 v80, v13

    .line 2083
    .line 2084
    invoke-direct/range {v54 .. v81}, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/fyber/inneractive/sdk/player/exoplayer2/video/c;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/fyber/inneractive/sdk/player/exoplayer2/drm/d;Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/b;)V

    .line 2085
    .line 2086
    .line 2087
    move-object/from16 v4, v54

    .line 2088
    .line 2089
    :cond_5f
    if-eqz v44, :cond_60

    .line 2090
    .line 2091
    new-instance v17, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;

    .line 2092
    .line 2093
    iget-object v7, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->a:Ljava/lang/String;

    .line 2094
    .line 2095
    iget-object v9, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->e:Ljava/lang/String;

    .line 2096
    .line 2097
    iget-object v10, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->f:Ljava/lang/String;

    .line 2098
    .line 2099
    iget-object v13, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->c:Ljava/lang/String;

    .line 2100
    .line 2101
    iget v14, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->b:I

    .line 2102
    .line 2103
    iget v15, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->g:I

    .line 2104
    .line 2105
    iget v8, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->j:I

    .line 2106
    .line 2107
    iget v11, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->k:I

    .line 2108
    .line 2109
    move-object/from16 v53, v5

    .line 2110
    .line 2111
    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->l:F

    .line 2112
    .line 2113
    move/from16 v26, v5

    .line 2114
    .line 2115
    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->m:I

    .line 2116
    .line 2117
    move/from16 v27, v5

    .line 2118
    .line 2119
    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->n:F

    .line 2120
    .line 2121
    move/from16 v28, v5

    .line 2122
    .line 2123
    iget-object v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->p:[B

    .line 2124
    .line 2125
    move-object/from16 v29, v5

    .line 2126
    .line 2127
    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->o:I

    .line 2128
    .line 2129
    move/from16 v30, v5

    .line 2130
    .line 2131
    iget-object v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->q:Lcom/fyber/inneractive/sdk/player/exoplayer2/video/c;

    .line 2132
    .line 2133
    move-object/from16 v31, v5

    .line 2134
    .line 2135
    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->r:I

    .line 2136
    .line 2137
    move/from16 v32, v5

    .line 2138
    .line 2139
    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->s:I

    .line 2140
    .line 2141
    move/from16 v33, v5

    .line 2142
    .line 2143
    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->t:I

    .line 2144
    .line 2145
    move/from16 v34, v5

    .line 2146
    .line 2147
    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->u:I

    .line 2148
    .line 2149
    move/from16 v35, v5

    .line 2150
    .line 2151
    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->v:I

    .line 2152
    .line 2153
    move/from16 v36, v5

    .line 2154
    .line 2155
    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->x:I

    .line 2156
    .line 2157
    move/from16 v37, v5

    .line 2158
    .line 2159
    iget-object v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->y:Ljava/lang/String;

    .line 2160
    .line 2161
    move-object/from16 v38, v5

    .line 2162
    .line 2163
    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->z:I

    .line 2164
    .line 2165
    move-object/from16 v18, v7

    .line 2166
    .line 2167
    move/from16 v24, v8

    .line 2168
    .line 2169
    iget-wide v7, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->w:J

    .line 2170
    .line 2171
    move/from16 v39, v5

    .line 2172
    .line 2173
    iget-object v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->h:Ljava/util/List;

    .line 2174
    .line 2175
    iget-object v4, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/drm/d;

    .line 2176
    .line 2177
    move-object/from16 v43, v4

    .line 2178
    .line 2179
    move-object/from16 v42, v5

    .line 2180
    .line 2181
    move-wide/from16 v40, v7

    .line 2182
    .line 2183
    move-object/from16 v19, v9

    .line 2184
    .line 2185
    move-object/from16 v20, v10

    .line 2186
    .line 2187
    move/from16 v25, v11

    .line 2188
    .line 2189
    move-object/from16 v21, v13

    .line 2190
    .line 2191
    move/from16 v22, v14

    .line 2192
    .line 2193
    move/from16 v23, v15

    .line 2194
    .line 2195
    invoke-direct/range {v17 .. v44}, Lcom/fyber/inneractive/sdk/player/exoplayer2/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/fyber/inneractive/sdk/player/exoplayer2/video/c;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/fyber/inneractive/sdk/player/exoplayer2/drm/d;Lcom/fyber/inneractive/sdk/player/exoplayer2/metadata/b;)V

    .line 2196
    .line 2197
    .line 2198
    move-object/from16 v4, v17

    .line 2199
    .line 2200
    goto :goto_38

    .line 2201
    :cond_60
    move-object/from16 v53, v5

    .line 2202
    .line 2203
    :cond_61
    :goto_38
    invoke-virtual {v3, v4}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/g;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/o;)V

    .line 2204
    .line 2205
    .line 2206
    iget-wide v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/s;->e:J

    .line 2207
    .line 2208
    move-wide/from16 v5, v49

    .line 2209
    .line 2210
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 2211
    .line 2212
    .line 2213
    move-result-wide v3

    .line 2214
    move-object/from16 v7, v52

    .line 2215
    .line 2216
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2217
    .line 2218
    .line 2219
    iget-object v0, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/v;->b:[J

    .line 2220
    .line 2221
    const/16 v46, 0x0

    .line 2222
    .line 2223
    aget-wide v5, v0, v46

    .line 2224
    .line 2225
    cmp-long v0, v5, v47

    .line 2226
    .line 2227
    if-gez v0, :cond_62

    .line 2228
    .line 2229
    move-wide v13, v5

    .line 2230
    goto :goto_39

    .line 2231
    :cond_62
    move-wide/from16 v13, v47

    .line 2232
    .line 2233
    :goto_39
    add-int/lit8 v0, v12, 0x1

    .line 2234
    .line 2235
    move-object v1, v2

    .line 2236
    move v2, v0

    .line 2237
    move-object v0, v1

    .line 2238
    move-wide v11, v3

    .line 2239
    move-object v4, v7

    .line 2240
    move-object/from16 v1, v51

    .line 2241
    .line 2242
    move-object/from16 v5, v53

    .line 2243
    .line 2244
    const/4 v3, 0x0

    .line 2245
    const/16 v7, 0xc

    .line 2246
    .line 2247
    const/4 v8, 0x0

    .line 2248
    const/4 v10, 0x1

    .line 2249
    goto/16 :goto_10

    .line 2250
    .line 2251
    :cond_63
    const-string v0, "Track has no sample table size information"

    .line 2252
    .line 2253
    invoke-static {v0}, Ltfb0;->s(Ljava/lang/String;)V

    .line 2254
    .line 2255
    .line 2256
    return-void

    .line 2257
    :cond_64
    move-object v2, v0

    .line 2258
    move-object v7, v4

    .line 2259
    move-wide v5, v11

    .line 2260
    iput-wide v5, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->n:J

    .line 2261
    .line 2262
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2263
    .line 2264
    .line 2265
    move-result v0

    .line 2266
    new-array v0, v0, [Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;

    .line 2267
    .line 2268
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v0

    .line 2272
    check-cast v0, [Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;

    .line 2273
    .line 2274
    iput-object v0, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->m:[Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/o;

    .line 2275
    .line 2276
    iget-object v0, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->l:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;

    .line 2277
    .line 2278
    invoke-interface {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;->b()V

    .line 2279
    .line 2280
    .line 2281
    iget-object v0, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->l:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;

    .line 2282
    .line 2283
    invoke-interface {v0, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/q;)V

    .line 2284
    .line 2285
    .line 2286
    iget-object v0, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->d:Ljava/util/Stack;

    .line 2287
    .line 2288
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 2289
    .line 2290
    .line 2291
    const/4 v11, 0x2

    .line 2292
    iput v11, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->e:I

    .line 2293
    .line 2294
    :cond_65
    :goto_3a
    move-object v0, v2

    .line 2295
    goto/16 :goto_0

    .line 2296
    .line 2297
    :cond_66
    move-object v2, v0

    .line 2298
    move-object/from16 v51, v1

    .line 2299
    .line 2300
    iget-object v0, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->d:Ljava/util/Stack;

    .line 2301
    .line 2302
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 2303
    .line 2304
    .line 2305
    move-result v0

    .line 2306
    if-nez v0, :cond_65

    .line 2307
    .line 2308
    iget-object v0, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->d:Ljava/util/Stack;

    .line 2309
    .line 2310
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    check-cast v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;

    .line 2315
    .line 2316
    iget-object v0, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/a;->R0:Ljava/util/ArrayList;

    .line 2317
    .line 2318
    move-object/from16 v1, v51

    .line 2319
    .line 2320
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2321
    .line 2322
    .line 2323
    goto :goto_3a

    .line 2324
    :cond_67
    move-object v2, v0

    .line 2325
    iget v0, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->e:I

    .line 2326
    .line 2327
    const/4 v11, 0x2

    .line 2328
    if-eq v0, v11, :cond_68

    .line 2329
    .line 2330
    const/4 v15, 0x0

    .line 2331
    iput v15, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->e:I

    .line 2332
    .line 2333
    iput v15, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mp4/p;->h:I

    .line 2334
    .line 2335
    :cond_68
    return-void
.end method
