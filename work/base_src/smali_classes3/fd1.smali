.class public final Lfd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lenh;


# static fields
.field public static final v:[B


# instance fields
.field public final a:Z

.field public final b:Lwfa;

.field public final c:Lkhv;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lo070;

.field public g:Lo070;

.field public h:B

.field public i:I

.field public j:S

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:J

.field public r:I

.field public s:J

.field public t:Lo070;

.field public u:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfd1;->v:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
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

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwfa;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v0, v2, v1, v3}, Lwfa;-><init>([BIB)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lfd1;->b:Lwfa;

    .line 14
    .line 15
    new-instance v0, Lkhv;

    .line 16
    .line 17
    sget-object v1, Lfd1;->v:[B

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Lkhv;-><init>([B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lfd1;->c:Lkhv;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-byte v0, p0, Lfd1;->h:B

    .line 32
    .line 33
    iput v0, p0, Lfd1;->i:I

    .line 34
    .line 35
    const/16 v0, 0x100

    .line 36
    .line 37
    iput-short v0, p0, Lfd1;->j:S

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lfd1;->m:I

    .line 41
    .line 42
    iput v0, p0, Lfd1;->n:I

    .line 43
    .line 44
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide v0, p0, Lfd1;->q:J

    .line 50
    .line 51
    iput-wide v0, p0, Lfd1;->s:J

    .line 52
    .line 53
    iput-boolean p1, p0, Lfd1;->a:Z

    .line 54
    .line 55
    iput-object p2, p0, Lfd1;->d:Ljava/lang/String;

    .line 56
    .line 57
    return-void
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
.end method


# virtual methods
.method public final a(IJ)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p1, p2, v0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-wide p2, p0, Lfd1;->s:J

    .line 11
    .line 12
    :cond_0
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
.end method

.method public final c(Lkhv;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfd1;->f:Lo070;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v2, Lkn80;->a:I

    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lkhv;->a()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_27

    .line 17
    .line 18
    iget-byte v2, v0, Lfd1;->h:B

    .line 19
    .line 20
    const/16 v3, 0x100

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const/16 v5, 0xd

    .line 24
    .line 25
    iget-object v6, v0, Lfd1;->c:Lkhv;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x7

    .line 29
    const/4 v9, 0x3

    .line 30
    iget-object v10, v0, Lfd1;->b:Lwfa;

    .line 31
    .line 32
    const/4 v11, 0x4

    .line 33
    const/4 v12, 0x2

    .line 34
    const/4 v13, 0x1

    .line 35
    if-eqz v2, :cond_d

    .line 36
    .line 37
    if-eq v2, v13, :cond_9

    .line 38
    .line 39
    const/16 v4, 0xa

    .line 40
    .line 41
    if-eq v2, v12, :cond_8

    .line 42
    .line 43
    if-eq v2, v9, :cond_3

    .line 44
    .line 45
    if-ne v2, v11, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Lkhv;->a()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget v4, v0, Lfd1;->r:I

    .line 52
    .line 53
    iget v5, v0, Lfd1;->i:I

    .line 54
    .line 55
    sub-int/2addr v4, v5

    .line 56
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v4, v0, Lfd1;->t:Lo070;

    .line 61
    .line 62
    invoke-interface {v4, v2, v1}, Lo070;->c(ILkhv;)V

    .line 63
    .line 64
    .line 65
    iget v4, v0, Lfd1;->i:I

    .line 66
    .line 67
    add-int/2addr v4, v2

    .line 68
    iput v4, v0, Lfd1;->i:I

    .line 69
    .line 70
    iget v12, v0, Lfd1;->r:I

    .line 71
    .line 72
    if-ne v4, v12, :cond_0

    .line 73
    .line 74
    iget-wide v9, v0, Lfd1;->s:J

    .line 75
    .line 76
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmp-long v2, v9, v4

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    iget-object v8, v0, Lfd1;->t:Lo070;

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v11, 0x1

    .line 90
    invoke-interface/range {v8 .. v14}, Lo070;->a(JIIILm070;)V

    .line 91
    .line 92
    .line 93
    iget-wide v4, v0, Lfd1;->s:J

    .line 94
    .line 95
    iget-wide v8, v0, Lfd1;->u:J

    .line 96
    .line 97
    add-long/2addr v4, v8

    .line 98
    iput-wide v4, v0, Lfd1;->s:J

    .line 99
    .line 100
    :cond_1
    iput-byte v7, v0, Lfd1;->h:B

    .line 101
    .line 102
    iput v7, v0, Lfd1;->i:I

    .line 103
    .line 104
    iput-short v3, v0, Lfd1;->j:S

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-static {}, Ltxa0;->b()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    iget-boolean v2, v0, Lfd1;->k:Z

    .line 112
    .line 113
    const/4 v3, 0x5

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    move v2, v8

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move v2, v3

    .line 119
    :goto_1
    iget-object v6, v10, Lwfa;->d:[B

    .line 120
    .line 121
    invoke-virtual {v1}, Lkhv;->a()I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    iget v15, v0, Lfd1;->i:I

    .line 126
    .line 127
    sub-int v15, v2, v15

    .line 128
    .line 129
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    iget v15, v0, Lfd1;->i:I

    .line 134
    .line 135
    invoke-virtual {v1, v6, v15, v14}, Lkhv;->e([BII)V

    .line 136
    .line 137
    .line 138
    iget v6, v0, Lfd1;->i:I

    .line 139
    .line 140
    add-int/2addr v6, v14

    .line 141
    iput v6, v0, Lfd1;->i:I

    .line 142
    .line 143
    if-ne v6, v2, :cond_0

    .line 144
    .line 145
    invoke-virtual {v10, v7}, Lwfa;->r(I)V

    .line 146
    .line 147
    .line 148
    iget-boolean v2, v0, Lfd1;->p:Z

    .line 149
    .line 150
    if-nez v2, :cond_6

    .line 151
    .line 152
    invoke-virtual {v10, v12}, Lwfa;->i(I)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    add-int/2addr v2, v13

    .line 157
    if-eq v2, v12, :cond_5

    .line 158
    .line 159
    invoke-static {}, Lebb0;->C()V

    .line 160
    .line 161
    .line 162
    move v2, v12

    .line 163
    :cond_5
    invoke-virtual {v10, v3}, Lwfa;->u(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v9}, Lwfa;->i(I)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    iget v4, v0, Lfd1;->n:I

    .line 171
    .line 172
    shl-int/2addr v2, v9

    .line 173
    and-int/lit16 v2, v2, 0xf8

    .line 174
    .line 175
    shr-int/lit8 v6, v4, 0x1

    .line 176
    .line 177
    and-int/2addr v6, v8

    .line 178
    or-int/2addr v2, v6

    .line 179
    int-to-byte v2, v2

    .line 180
    shl-int/2addr v4, v8

    .line 181
    and-int/lit16 v4, v4, 0x80

    .line 182
    .line 183
    shl-int/2addr v3, v9

    .line 184
    and-int/lit8 v3, v3, 0x78

    .line 185
    .line 186
    or-int/2addr v3, v4

    .line 187
    int-to-byte v3, v3

    .line 188
    new-array v4, v12, [B

    .line 189
    .line 190
    aput-byte v2, v4, v7

    .line 191
    .line 192
    aput-byte v3, v4, v13

    .line 193
    .line 194
    new-instance v2, Lwfa;

    .line 195
    .line 196
    invoke-direct {v2, v4, v12, v12}, Lwfa;-><init>([BIB)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v7}, Lj0c0;->V(Lwfa;Z)Ln0;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v3, Ltqk;

    .line 204
    .line 205
    invoke-direct {v3}, Ltqk;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v6, v0, Lfd1;->e:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v6, v3, Ltqk;->a:Ljava/lang/String;

    .line 211
    .line 212
    const-string v6, "audio/mp4a-latm"

    .line 213
    .line 214
    iput-object v6, v3, Ltqk;->k:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v6, v2, Ln0;->c:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v6, v3, Ltqk;->h:Ljava/lang/String;

    .line 219
    .line 220
    iget v6, v2, Ln0;->b:I

    .line 221
    .line 222
    iput v6, v3, Ltqk;->x:I

    .line 223
    .line 224
    iget v2, v2, Ln0;->a:I

    .line 225
    .line 226
    iput v2, v3, Ltqk;->y:I

    .line 227
    .line 228
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-object v2, v3, Ltqk;->m:Ljava/util/List;

    .line 233
    .line 234
    iget-object v2, v0, Lfd1;->d:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v2, v3, Ltqk;->c:Ljava/lang/String;

    .line 237
    .line 238
    new-instance v2, Lvqk;

    .line 239
    .line 240
    invoke-direct {v2, v3}, Lvqk;-><init>(Ltqk;)V

    .line 241
    .line 242
    .line 243
    iget v3, v2, Lvqk;->A:I

    .line 244
    .line 245
    int-to-long v3, v3

    .line 246
    const-wide/32 v8, 0x3d090000

    .line 247
    .line 248
    .line 249
    div-long/2addr v8, v3

    .line 250
    iput-wide v8, v0, Lfd1;->q:J

    .line 251
    .line 252
    iget-object v3, v0, Lfd1;->f:Lo070;

    .line 253
    .line 254
    invoke-interface {v3, v2}, Lo070;->b(Lvqk;)V

    .line 255
    .line 256
    .line 257
    iput-boolean v13, v0, Lfd1;->p:Z

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_6
    invoke-virtual {v10, v4}, Lwfa;->u(I)V

    .line 261
    .line 262
    .line 263
    :goto_2
    invoke-virtual {v10, v11}, Lwfa;->u(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v5}, Lwfa;->i(I)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    add-int/lit8 v3, v2, -0x7

    .line 271
    .line 272
    iget-boolean v4, v0, Lfd1;->k:Z

    .line 273
    .line 274
    if-eqz v4, :cond_7

    .line 275
    .line 276
    add-int/lit8 v3, v2, -0x9

    .line 277
    .line 278
    :cond_7
    iget-object v2, v0, Lfd1;->f:Lo070;

    .line 279
    .line 280
    iget-wide v4, v0, Lfd1;->q:J

    .line 281
    .line 282
    iput-byte v11, v0, Lfd1;->h:B

    .line 283
    .line 284
    iput v7, v0, Lfd1;->i:I

    .line 285
    .line 286
    iput-object v2, v0, Lfd1;->t:Lo070;

    .line 287
    .line 288
    iput-wide v4, v0, Lfd1;->u:J

    .line 289
    .line 290
    iput v3, v0, Lfd1;->r:I

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_8
    iget-object v2, v6, Lkhv;->a:[B

    .line 295
    .line 296
    invoke-virtual {v1}, Lkhv;->a()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    iget v5, v0, Lfd1;->i:I

    .line 301
    .line 302
    rsub-int/lit8 v5, v5, 0xa

    .line 303
    .line 304
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    iget v5, v0, Lfd1;->i:I

    .line 309
    .line 310
    invoke-virtual {v1, v2, v5, v3}, Lkhv;->e([BII)V

    .line 311
    .line 312
    .line 313
    iget v2, v0, Lfd1;->i:I

    .line 314
    .line 315
    add-int/2addr v2, v3

    .line 316
    iput v2, v0, Lfd1;->i:I

    .line 317
    .line 318
    if-ne v2, v4, :cond_0

    .line 319
    .line 320
    iget-object v2, v0, Lfd1;->g:Lo070;

    .line 321
    .line 322
    invoke-interface {v2, v4, v6}, Lo070;->c(ILkhv;)V

    .line 323
    .line 324
    .line 325
    const/4 v2, 0x6

    .line 326
    invoke-virtual {v6, v2}, Lkhv;->E(I)V

    .line 327
    .line 328
    .line 329
    iget-object v2, v0, Lfd1;->g:Lo070;

    .line 330
    .line 331
    invoke-virtual {v6}, Lkhv;->s()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    add-int/2addr v3, v4

    .line 336
    iput-byte v11, v0, Lfd1;->h:B

    .line 337
    .line 338
    iput v4, v0, Lfd1;->i:I

    .line 339
    .line 340
    iput-object v2, v0, Lfd1;->t:Lo070;

    .line 341
    .line 342
    const-wide/16 v4, 0x0

    .line 343
    .line 344
    iput-wide v4, v0, Lfd1;->u:J

    .line 345
    .line 346
    iput v3, v0, Lfd1;->r:I

    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_9
    invoke-virtual {v1}, Lkhv;->a()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_a

    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_a
    iget-object v2, v10, Lwfa;->d:[B

    .line 359
    .line 360
    iget-object v5, v1, Lkhv;->a:[B

    .line 361
    .line 362
    iget v6, v1, Lkhv;->b:I

    .line 363
    .line 364
    aget-byte v5, v5, v6

    .line 365
    .line 366
    aput-byte v5, v2, v7

    .line 367
    .line 368
    invoke-virtual {v10, v12}, Lwfa;->r(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v11}, Lwfa;->i(I)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    iget v5, v0, Lfd1;->n:I

    .line 376
    .line 377
    if-eq v5, v4, :cond_b

    .line 378
    .line 379
    if-eq v2, v5, :cond_b

    .line 380
    .line 381
    iput-boolean v7, v0, Lfd1;->l:Z

    .line 382
    .line 383
    iput-byte v7, v0, Lfd1;->h:B

    .line 384
    .line 385
    iput v7, v0, Lfd1;->i:I

    .line 386
    .line 387
    iput-short v3, v0, Lfd1;->j:S

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :cond_b
    iget-boolean v3, v0, Lfd1;->l:Z

    .line 392
    .line 393
    if-nez v3, :cond_c

    .line 394
    .line 395
    iput-boolean v13, v0, Lfd1;->l:Z

    .line 396
    .line 397
    iget v3, v0, Lfd1;->o:I

    .line 398
    .line 399
    iput v3, v0, Lfd1;->m:I

    .line 400
    .line 401
    iput v2, v0, Lfd1;->n:I

    .line 402
    .line 403
    :cond_c
    iput-byte v9, v0, Lfd1;->h:B

    .line 404
    .line 405
    iput v7, v0, Lfd1;->i:I

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_d
    iget-object v2, v1, Lkhv;->a:[B

    .line 410
    .line 411
    iget v14, v1, Lkhv;->b:I

    .line 412
    .line 413
    iget v15, v1, Lkhv;->c:I

    .line 414
    .line 415
    :goto_3
    if-ge v14, v15, :cond_26

    .line 416
    .line 417
    add-int/lit8 v3, v14, 0x1

    .line 418
    .line 419
    move/from16 v16, v9

    .line 420
    .line 421
    aget-byte v9, v2, v14

    .line 422
    .line 423
    and-int/lit16 v8, v9, 0xff

    .line 424
    .line 425
    iget-short v5, v0, Lfd1;->j:S

    .line 426
    .line 427
    const/16 v12, 0x200

    .line 428
    .line 429
    if-ne v5, v12, :cond_20

    .line 430
    .line 431
    int-to-byte v5, v8

    .line 432
    and-int/lit16 v5, v5, 0xff

    .line 433
    .line 434
    const v17, 0xff00

    .line 435
    .line 436
    .line 437
    or-int v5, v17, v5

    .line 438
    .line 439
    const v18, 0xfff6

    .line 440
    .line 441
    .line 442
    and-int v5, v5, v18

    .line 443
    .line 444
    const v12, 0xfff0

    .line 445
    .line 446
    .line 447
    if-ne v5, v12, :cond_20

    .line 448
    .line 449
    iget-boolean v5, v0, Lfd1;->l:Z

    .line 450
    .line 451
    if-nez v5, :cond_1d

    .line 452
    .line 453
    add-int/lit8 v5, v14, -0x1

    .line 454
    .line 455
    invoke-virtual {v1, v14}, Lkhv;->E(I)V

    .line 456
    .line 457
    .line 458
    iget-object v12, v10, Lwfa;->d:[B

    .line 459
    .line 460
    invoke-virtual {v1}, Lkhv;->a()I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-ge v4, v13, :cond_e

    .line 465
    .line 466
    :goto_4
    const/4 v7, -0x1

    .line 467
    goto/16 :goto_6

    .line 468
    .line 469
    :cond_e
    invoke-virtual {v1, v12, v7, v13}, Lkhv;->e([BII)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v10, v11}, Lwfa;->r(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10, v13}, Lwfa;->i(I)I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    iget v12, v0, Lfd1;->m:I

    .line 480
    .line 481
    const/4 v11, -0x1

    .line 482
    if-eq v12, v11, :cond_f

    .line 483
    .line 484
    if-eq v4, v12, :cond_f

    .line 485
    .line 486
    move v7, v11

    .line 487
    goto/16 :goto_6

    .line 488
    .line 489
    :cond_f
    iget v12, v0, Lfd1;->n:I

    .line 490
    .line 491
    if-eq v12, v11, :cond_12

    .line 492
    .line 493
    iget-object v11, v10, Lwfa;->d:[B

    .line 494
    .line 495
    invoke-virtual {v1}, Lkhv;->a()I

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    if-ge v12, v13, :cond_10

    .line 500
    .line 501
    goto/16 :goto_7

    .line 502
    .line 503
    :cond_10
    invoke-virtual {v1, v11, v7, v13}, Lkhv;->e([BII)V

    .line 504
    .line 505
    .line 506
    const/4 v11, 0x2

    .line 507
    invoke-virtual {v10, v11}, Lwfa;->r(I)V

    .line 508
    .line 509
    .line 510
    const/4 v11, 0x4

    .line 511
    invoke-virtual {v10, v11}, Lwfa;->i(I)I

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    iget v13, v0, Lfd1;->n:I

    .line 516
    .line 517
    if-eq v12, v13, :cond_11

    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_11
    invoke-virtual {v1, v3}, Lkhv;->E(I)V

    .line 521
    .line 522
    .line 523
    goto :goto_5

    .line 524
    :cond_12
    const/4 v11, 0x4

    .line 525
    :goto_5
    iget-object v12, v10, Lwfa;->d:[B

    .line 526
    .line 527
    invoke-virtual {v1}, Lkhv;->a()I

    .line 528
    .line 529
    .line 530
    move-result v13

    .line 531
    if-ge v13, v11, :cond_13

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_13
    invoke-virtual {v1, v12, v7, v11}, Lkhv;->e([BII)V

    .line 535
    .line 536
    .line 537
    const/16 v12, 0xe

    .line 538
    .line 539
    invoke-virtual {v10, v12}, Lwfa;->r(I)V

    .line 540
    .line 541
    .line 542
    const/16 v12, 0xd

    .line 543
    .line 544
    invoke-virtual {v10, v12}, Lwfa;->i(I)I

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    const/4 v11, 0x7

    .line 549
    if-ge v13, v11, :cond_14

    .line 550
    .line 551
    goto :goto_4

    .line 552
    :cond_14
    iget-object v11, v1, Lkhv;->a:[B

    .line 553
    .line 554
    iget v12, v1, Lkhv;->c:I

    .line 555
    .line 556
    add-int/2addr v5, v13

    .line 557
    if-lt v5, v12, :cond_15

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_15
    aget-byte v13, v11, v5

    .line 561
    .line 562
    const/4 v7, -0x1

    .line 563
    if-ne v13, v7, :cond_17

    .line 564
    .line 565
    add-int/lit8 v5, v5, 0x1

    .line 566
    .line 567
    if-ne v5, v12, :cond_16

    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_16
    aget-byte v5, v11, v5

    .line 571
    .line 572
    and-int/lit16 v11, v5, 0xff

    .line 573
    .line 574
    or-int v11, v17, v11

    .line 575
    .line 576
    and-int v11, v11, v18

    .line 577
    .line 578
    const v12, 0xfff0

    .line 579
    .line 580
    .line 581
    if-ne v11, v12, :cond_1c

    .line 582
    .line 583
    and-int/lit8 v5, v5, 0x8

    .line 584
    .line 585
    shr-int/lit8 v5, v5, 0x3

    .line 586
    .line 587
    if-ne v5, v4, :cond_1c

    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_17
    const/16 v4, 0x49

    .line 591
    .line 592
    if-eq v13, v4, :cond_18

    .line 593
    .line 594
    goto :goto_6

    .line 595
    :cond_18
    add-int/lit8 v4, v5, 0x1

    .line 596
    .line 597
    if-ne v4, v12, :cond_19

    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_19
    aget-byte v4, v11, v4

    .line 601
    .line 602
    const/16 v13, 0x44

    .line 603
    .line 604
    if-eq v4, v13, :cond_1a

    .line 605
    .line 606
    goto :goto_6

    .line 607
    :cond_1a
    add-int/lit8 v5, v5, 0x2

    .line 608
    .line 609
    if-ne v5, v12, :cond_1b

    .line 610
    .line 611
    goto :goto_7

    .line 612
    :cond_1b
    aget-byte v4, v11, v5

    .line 613
    .line 614
    const/16 v5, 0x33

    .line 615
    .line 616
    if-ne v4, v5, :cond_1c

    .line 617
    .line 618
    goto :goto_7

    .line 619
    :cond_1c
    :goto_6
    const/4 v4, 0x1

    .line 620
    goto :goto_a

    .line 621
    :cond_1d
    :goto_7
    and-int/lit8 v2, v9, 0x8

    .line 622
    .line 623
    shr-int/lit8 v2, v2, 0x3

    .line 624
    .line 625
    iput v2, v0, Lfd1;->o:I

    .line 626
    .line 627
    and-int/lit8 v2, v9, 0x1

    .line 628
    .line 629
    if-nez v2, :cond_1e

    .line 630
    .line 631
    const/4 v2, 0x1

    .line 632
    goto :goto_8

    .line 633
    :cond_1e
    const/4 v2, 0x0

    .line 634
    :goto_8
    iput-boolean v2, v0, Lfd1;->k:Z

    .line 635
    .line 636
    iget-boolean v2, v0, Lfd1;->l:Z

    .line 637
    .line 638
    if-nez v2, :cond_1f

    .line 639
    .line 640
    const/4 v4, 0x1

    .line 641
    iput-byte v4, v0, Lfd1;->h:B

    .line 642
    .line 643
    const/4 v2, 0x0

    .line 644
    iput v2, v0, Lfd1;->i:I

    .line 645
    .line 646
    goto :goto_9

    .line 647
    :cond_1f
    move/from16 v4, v16

    .line 648
    .line 649
    const/4 v2, 0x0

    .line 650
    iput-byte v4, v0, Lfd1;->h:B

    .line 651
    .line 652
    iput v2, v0, Lfd1;->i:I

    .line 653
    .line 654
    :goto_9
    invoke-virtual {v1, v3}, Lkhv;->E(I)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_0

    .line 658
    .line 659
    :cond_20
    move v7, v4

    .line 660
    move v4, v13

    .line 661
    :goto_a
    iget-short v5, v0, Lfd1;->j:S

    .line 662
    .line 663
    or-int/2addr v8, v5

    .line 664
    const/16 v9, 0x149

    .line 665
    .line 666
    if-eq v8, v9, :cond_25

    .line 667
    .line 668
    const/16 v9, 0x1ff

    .line 669
    .line 670
    if-eq v8, v9, :cond_24

    .line 671
    .line 672
    const/16 v9, 0x344

    .line 673
    .line 674
    if-eq v8, v9, :cond_23

    .line 675
    .line 676
    const/16 v9, 0x433

    .line 677
    .line 678
    if-eq v8, v9, :cond_22

    .line 679
    .line 680
    const/16 v8, 0x100

    .line 681
    .line 682
    if-eq v5, v8, :cond_21

    .line 683
    .line 684
    iput-short v8, v0, Lfd1;->j:S

    .line 685
    .line 686
    const/4 v5, 0x3

    .line 687
    const/4 v9, 0x0

    .line 688
    const/4 v11, 0x2

    .line 689
    goto :goto_c

    .line 690
    :cond_21
    const/4 v5, 0x3

    .line 691
    const/4 v9, 0x0

    .line 692
    const/4 v11, 0x2

    .line 693
    goto :goto_b

    .line 694
    :cond_22
    const/4 v11, 0x2

    .line 695
    iput-byte v11, v0, Lfd1;->h:B

    .line 696
    .line 697
    const/4 v5, 0x3

    .line 698
    iput v5, v0, Lfd1;->i:I

    .line 699
    .line 700
    const/4 v9, 0x0

    .line 701
    iput v9, v0, Lfd1;->r:I

    .line 702
    .line 703
    invoke-virtual {v6, v9}, Lkhv;->E(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1, v3}, Lkhv;->E(I)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_0

    .line 710
    .line 711
    :cond_23
    const/4 v5, 0x3

    .line 712
    const/16 v8, 0x100

    .line 713
    .line 714
    const/4 v9, 0x0

    .line 715
    const/4 v11, 0x2

    .line 716
    const/16 v12, 0x400

    .line 717
    .line 718
    iput-short v12, v0, Lfd1;->j:S

    .line 719
    .line 720
    goto :goto_b

    .line 721
    :cond_24
    const/4 v5, 0x3

    .line 722
    const/16 v8, 0x100

    .line 723
    .line 724
    const/4 v9, 0x0

    .line 725
    const/4 v11, 0x2

    .line 726
    const/16 v12, 0x200

    .line 727
    .line 728
    iput-short v12, v0, Lfd1;->j:S

    .line 729
    .line 730
    goto :goto_b

    .line 731
    :cond_25
    const/4 v5, 0x3

    .line 732
    const/16 v8, 0x100

    .line 733
    .line 734
    const/4 v9, 0x0

    .line 735
    const/4 v11, 0x2

    .line 736
    const/16 v12, 0x300

    .line 737
    .line 738
    iput-short v12, v0, Lfd1;->j:S

    .line 739
    .line 740
    :goto_b
    move v14, v3

    .line 741
    :goto_c
    move v13, v4

    .line 742
    move v4, v7

    .line 743
    move v3, v8

    .line 744
    move v7, v9

    .line 745
    move v12, v11

    .line 746
    const/4 v8, 0x7

    .line 747
    const/4 v11, 0x4

    .line 748
    move v9, v5

    .line 749
    const/16 v5, 0xd

    .line 750
    .line 751
    goto/16 :goto_3

    .line 752
    .line 753
    :cond_26
    invoke-virtual {v1, v14}, Lkhv;->E(I)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_0

    .line 757
    .line 758
    :cond_27
    return-void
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
.end method

.method public final e(Loui;Lti70;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lti70;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lti70;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lti70;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lfd1;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lti70;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lti70;->e:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {p1, v0, v1}, Loui;->track(II)Lo070;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lfd1;->f:Lo070;

    .line 22
    .line 23
    iput-object v0, p0, Lfd1;->t:Lo070;

    .line 24
    .line 25
    iget-boolean v0, p0, Lfd1;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lti70;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lti70;->b()V

    .line 33
    .line 34
    .line 35
    iget v0, p2, Lti70;->e:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-interface {p1, v0, v1}, Loui;->track(II)Lo070;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lfd1;->g:Lo070;

    .line 43
    .line 44
    new-instance p0, Ltqk;

    .line 45
    .line 46
    invoke-direct {p0}, Ltqk;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lti70;->b()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lti70;->f:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, p0, Ltqk;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string p2, "application/id3"

    .line 57
    .line 58
    iput-object p2, p0, Ltqk;->k:Ljava/lang/String;

    .line 59
    .line 60
    new-instance p2, Lvqk;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lvqk;-><init>(Ltqk;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p2}, Lo070;->b(Lvqk;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    new-instance p1, Lvwg;

    .line 70
    .line 71
    invoke-direct {p1}, Lvwg;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lfd1;->g:Lo070;

    .line 75
    .line 76
    return-void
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
.end method

.method public final packetFinished()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public final seek()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lfd1;->s:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lfd1;->l:Z

    .line 10
    .line 11
    iput-byte v0, p0, Lfd1;->h:B

    .line 12
    .line 13
    iput v0, p0, Lfd1;->i:I

    .line 14
    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    iput-short v0, p0, Lfd1;->j:S

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
.end method
