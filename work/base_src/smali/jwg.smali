.class public final Ljwg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfnh;


# instance fields
.field public final a:Llhv;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Ljava/lang/String;

.field public f:Lp070;

.field public g:B

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Landroidx/media3/common/baz;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:J

.field public t:J

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llhv;

    .line 5
    .line 6
    new-array p3, p3, [B

    .line 7
    .line 8
    invoke-direct {v0, p3}, Llhv;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljwg;->a:Llhv;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    iput-byte p3, p0, Ljwg;->g:B

    .line 15
    .line 16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Ljwg;->s:J

    .line 22
    .line 23
    iput-wide v0, p0, Ljwg;->t:J

    .line 24
    .line 25
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Ljwg;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    const/4 p3, -0x1

    .line 33
    iput p3, p0, Ljwg;->p:I

    .line 34
    .line 35
    iput p3, p0, Ljwg;->q:I

    .line 36
    .line 37
    iput-object p1, p0, Ljwg;->c:Ljava/lang/String;

    .line 38
    .line 39
    iput p2, p0, Ljwg;->d:I

    .line 40
    .line 41
    return-void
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
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-byte p1, p0, Ljwg;->g:B

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iput-wide p2, p0, Ljwg;->t:J

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p2, p0, Ljwg;->s:J

    .line 18
    .line 19
    iput-wide v0, p0, Ljwg;->t:J

    .line 20
    .line 21
    :cond_1
    return-void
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
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public final b(Llhv;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljwg;->f:Lp070;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v1}, Llhv;->a()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_30

    .line 15
    .line 16
    iget-byte v2, v0, Ljwg;->g:B

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v5, 0x20

    .line 21
    .line 22
    const/4 v6, 0x7

    .line 23
    const/4 v8, 0x3

    .line 24
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const/4 v12, 0x2

    .line 30
    const/4 v13, 0x4

    .line 31
    const/4 v14, 0x1

    .line 32
    iget-object v15, v0, Ljwg;->a:Llhv;

    .line 33
    .line 34
    const/16 v16, 0x8

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ltxa0;->b()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_1
    :pswitch_0
    invoke-virtual {v1}, Llhv;->a()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-lez v2, :cond_1

    .line 49
    .line 50
    iget v2, v0, Ljwg;->h:I

    .line 51
    .line 52
    if-ge v2, v13, :cond_1

    .line 53
    .line 54
    iget v2, v0, Ljwg;->i:I

    .line 55
    .line 56
    shl-int/lit8 v2, v2, 0x8

    .line 57
    .line 58
    iput v2, v0, Ljwg;->i:I

    .line 59
    .line 60
    invoke-virtual {v1}, Llhv;->A()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    or-int/2addr v2, v3

    .line 65
    iput v2, v0, Ljwg;->i:I

    .line 66
    .line 67
    iget v2, v0, Ljwg;->h:I

    .line 68
    .line 69
    add-int/2addr v2, v14

    .line 70
    iput v2, v0, Ljwg;->h:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget v2, v0, Ljwg;->h:I

    .line 74
    .line 75
    if-ne v2, v13, :cond_0

    .line 76
    .line 77
    iget v2, v0, Ljwg;->i:I

    .line 78
    .line 79
    invoke-static {v2}, Lfeb;->v(I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ne v2, v12, :cond_2

    .line 84
    .line 85
    iget v2, v0, Ljwg;->i:I

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljwg;->e(I)V

    .line 88
    .line 89
    .line 90
    iput v12, v0, Ljwg;->o:I

    .line 91
    .line 92
    iput v7, v0, Ljwg;->i:I

    .line 93
    .line 94
    iput-byte v12, v0, Ljwg;->g:B

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-boolean v2, v0, Ljwg;->r:Z

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    iget-object v2, v0, Ljwg;->f:Lp070;

    .line 102
    .line 103
    iget-object v3, v0, Ljwg;->l:Landroidx/media3/common/baz;

    .line 104
    .line 105
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Landroidx/media3/common/baz;

    .line 110
    .line 111
    invoke-interface {v2, v3}, Lp070;->f(Landroidx/media3/common/baz;)V

    .line 112
    .line 113
    .line 114
    iput-boolean v7, v0, Ljwg;->r:Z

    .line 115
    .line 116
    :cond_3
    iget-wide v2, v0, Ljwg;->s:J

    .line 117
    .line 118
    cmp-long v2, v2, v10

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    move v2, v14

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move v2, v7

    .line 125
    :goto_2
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 126
    .line 127
    .line 128
    iget-wide v2, v0, Ljwg;->s:J

    .line 129
    .line 130
    iget-object v15, v0, Ljwg;->f:Lp070;

    .line 131
    .line 132
    iget v4, v0, Ljwg;->n:I

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    const/16 v18, 0x1

    .line 139
    .line 140
    move-wide/from16 v16, v2

    .line 141
    .line 142
    move/from16 v19, v4

    .line 143
    .line 144
    invoke-interface/range {v15 .. v21}, Lp070;->e(JIIILn070;)V

    .line 145
    .line 146
    .line 147
    iget-wide v2, v0, Ljwg;->s:J

    .line 148
    .line 149
    iget-wide v4, v0, Ljwg;->k:J

    .line 150
    .line 151
    add-long/2addr v2, v4

    .line 152
    iput-wide v2, v0, Ljwg;->s:J

    .line 153
    .line 154
    iget-wide v2, v0, Ljwg;->t:J

    .line 155
    .line 156
    cmp-long v4, v2, v10

    .line 157
    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    cmp-long v4, v2, v16

    .line 161
    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    iput-wide v2, v0, Ljwg;->s:J

    .line 165
    .line 166
    :cond_5
    iput-wide v10, v0, Ljwg;->t:J

    .line 167
    .line 168
    :cond_6
    iput v7, v0, Ljwg;->n:I

    .line 169
    .line 170
    iget v2, v0, Ljwg;->i:I

    .line 171
    .line 172
    iput v2, v0, Ljwg;->j:I

    .line 173
    .line 174
    iput v7, v0, Ljwg;->i:I

    .line 175
    .line 176
    invoke-static {v2}, Lfeb;->v(I)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    iput v2, v0, Ljwg;->o:I

    .line 181
    .line 182
    if-eq v2, v8, :cond_9

    .line 183
    .line 184
    if-ne v2, v13, :cond_7

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    if-ne v2, v14, :cond_8

    .line 188
    .line 189
    iget v2, v0, Ljwg;->j:I

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljwg;->e(I)V

    .line 192
    .line 193
    .line 194
    iput v7, v0, Ljwg;->j:I

    .line 195
    .line 196
    iput-byte v14, v0, Ljwg;->g:B

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_8
    iput v7, v0, Ljwg;->h:I

    .line 201
    .line 202
    iput-byte v7, v0, Ljwg;->g:B

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_9
    :goto_3
    iget v2, v0, Ljwg;->j:I

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljwg;->e(I)V

    .line 209
    .line 210
    .line 211
    iput v7, v0, Ljwg;->j:I

    .line 212
    .line 213
    iput-byte v13, v0, Ljwg;->g:B

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :pswitch_1
    invoke-virtual {v1}, Llhv;->a()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    iget v3, v0, Ljwg;->m:I

    .line 222
    .line 223
    iget v4, v0, Ljwg;->h:I

    .line 224
    .line 225
    sub-int/2addr v3, v4

    .line 226
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    iget-object v3, v0, Ljwg;->f:Lp070;

    .line 231
    .line 232
    invoke-interface {v3, v2, v1}, Lp070;->g(ILlhv;)V

    .line 233
    .line 234
    .line 235
    iget v3, v0, Ljwg;->h:I

    .line 236
    .line 237
    add-int/2addr v3, v2

    .line 238
    iput v3, v0, Ljwg;->h:I

    .line 239
    .line 240
    iget v2, v0, Ljwg;->m:I

    .line 241
    .line 242
    if-ne v3, v2, :cond_0

    .line 243
    .line 244
    iget v3, v0, Ljwg;->o:I

    .line 245
    .line 246
    if-ne v3, v14, :cond_a

    .line 247
    .line 248
    iput v2, v0, Ljwg;->n:I

    .line 249
    .line 250
    iput v7, v0, Ljwg;->h:I

    .line 251
    .line 252
    iput v7, v0, Ljwg;->i:I

    .line 253
    .line 254
    iput-byte v6, v0, Ljwg;->g:B

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_a
    iget-wide v2, v0, Ljwg;->s:J

    .line 259
    .line 260
    cmp-long v2, v2, v10

    .line 261
    .line 262
    if-eqz v2, :cond_b

    .line 263
    .line 264
    move v2, v14

    .line 265
    goto :goto_4

    .line 266
    :cond_b
    move v2, v7

    .line 267
    :goto_4
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 268
    .line 269
    .line 270
    iget v2, v0, Ljwg;->m:I

    .line 271
    .line 272
    iget v3, v0, Ljwg;->o:I

    .line 273
    .line 274
    if-ne v3, v12, :cond_c

    .line 275
    .line 276
    iget v4, v0, Ljwg;->n:I

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_c
    move v4, v7

    .line 280
    :goto_5
    add-int v19, v2, v4

    .line 281
    .line 282
    iget-wide v4, v0, Ljwg;->s:J

    .line 283
    .line 284
    iget-object v15, v0, Ljwg;->f:Lp070;

    .line 285
    .line 286
    if-ne v3, v13, :cond_d

    .line 287
    .line 288
    move/from16 v18, v7

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_d
    move/from16 v18, v14

    .line 292
    .line 293
    :goto_6
    const/16 v20, 0x0

    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    move-wide/from16 v16, v4

    .line 298
    .line 299
    invoke-interface/range {v15 .. v21}, Lp070;->e(JIIILn070;)V

    .line 300
    .line 301
    .line 302
    iget-wide v2, v0, Ljwg;->s:J

    .line 303
    .line 304
    iget-wide v4, v0, Ljwg;->k:J

    .line 305
    .line 306
    add-long/2addr v2, v4

    .line 307
    iput-wide v2, v0, Ljwg;->s:J

    .line 308
    .line 309
    iget-wide v2, v0, Ljwg;->t:J

    .line 310
    .line 311
    cmp-long v4, v2, v10

    .line 312
    .line 313
    if-eqz v4, :cond_f

    .line 314
    .line 315
    cmp-long v4, v2, v16

    .line 316
    .line 317
    if-eqz v4, :cond_e

    .line 318
    .line 319
    iput-wide v2, v0, Ljwg;->s:J

    .line 320
    .line 321
    :cond_e
    iput-wide v10, v0, Ljwg;->t:J

    .line 322
    .line 323
    :cond_f
    iput v7, v0, Ljwg;->n:I

    .line 324
    .line 325
    iput-byte v7, v0, Ljwg;->g:B

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :pswitch_2
    iget-object v2, v15, Llhv;->a:[B

    .line 330
    .line 331
    iget v3, v0, Ljwg;->q:I

    .line 332
    .line 333
    invoke-virtual {v0, v1, v2, v3}, Ljwg;->c(Llhv;[BI)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_0

    .line 338
    .line 339
    iget-object v2, v15, Llhv;->a:[B

    .line 340
    .line 341
    invoke-static {v2}, Lfeb;->x([B)Lwfa;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v3, v5}, Lwfa;->i(I)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    const v6, 0x40411bf2

    .line 350
    .line 351
    .line 352
    if-ne v5, v6, :cond_10

    .line 353
    .line 354
    move v5, v14

    .line 355
    goto :goto_7

    .line 356
    :cond_10
    move v5, v7

    .line 357
    :goto_7
    sget-object v6, Lfeb;->u:[I

    .line 358
    .line 359
    invoke-static {v3, v6}, Lfeb;->F(Lwfa;[I)I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    add-int/lit8 v17, v6, 0x1

    .line 364
    .line 365
    if-eqz v5, :cond_1b

    .line 366
    .line 367
    invoke-virtual {v3}, Lwfa;->h()Z

    .line 368
    .line 369
    .line 370
    move-result v18

    .line 371
    if-eqz v18, :cond_1a

    .line 372
    .line 373
    move-wide/from16 v18, v10

    .line 374
    .line 375
    add-int/lit8 v10, v6, -0x1

    .line 376
    .line 377
    aget-byte v11, v2, v10

    .line 378
    .line 379
    shl-int/lit8 v11, v11, 0x8

    .line 380
    .line 381
    const v16, 0xffff

    .line 382
    .line 383
    .line 384
    and-int v11, v11, v16

    .line 385
    .line 386
    aget-byte v6, v2, v6

    .line 387
    .line 388
    and-int/lit16 v6, v6, 0xff

    .line 389
    .line 390
    or-int/2addr v6, v11

    .line 391
    sget-object v11, Lpn80;->a:Ljava/lang/String;

    .line 392
    .line 393
    move v11, v7

    .line 394
    move/from16 v20, v13

    .line 395
    .line 396
    move/from16 v13, v16

    .line 397
    .line 398
    :goto_8
    if-ge v11, v10, :cond_11

    .line 399
    .line 400
    aget-byte v21, v2, v11

    .line 401
    .line 402
    invoke-static/range {v21 .. v21}, Lcom/google/common/primitives/UnsignedBytes;->toInt(B)I

    .line 403
    .line 404
    .line 405
    move-result v21

    .line 406
    shr-int/lit8 v22, v21, 0x4

    .line 407
    .line 408
    shr-int/lit8 v9, v13, 0xc

    .line 409
    .line 410
    and-int/lit16 v9, v9, 0xff

    .line 411
    .line 412
    xor-int v9, v9, v22

    .line 413
    .line 414
    and-int/lit16 v9, v9, 0xff

    .line 415
    .line 416
    shl-int/lit8 v13, v13, 0x4

    .line 417
    .line 418
    and-int v13, v13, v16

    .line 419
    .line 420
    sget-object v22, Lpn80;->i:[I

    .line 421
    .line 422
    aget v9, v22, v9

    .line 423
    .line 424
    xor-int/2addr v9, v13

    .line 425
    and-int v9, v9, v16

    .line 426
    .line 427
    and-int/lit8 v13, v21, 0xf

    .line 428
    .line 429
    shr-int/lit8 v7, v9, 0xc

    .line 430
    .line 431
    and-int/lit16 v7, v7, 0xff

    .line 432
    .line 433
    xor-int/2addr v7, v13

    .line 434
    and-int/lit16 v7, v7, 0xff

    .line 435
    .line 436
    shl-int/lit8 v9, v9, 0x4

    .line 437
    .line 438
    and-int v9, v9, v16

    .line 439
    .line 440
    aget v7, v22, v7

    .line 441
    .line 442
    xor-int/2addr v7, v9

    .line 443
    and-int v13, v7, v16

    .line 444
    .line 445
    add-int/lit8 v11, v11, 0x1

    .line 446
    .line 447
    const/4 v7, 0x0

    .line 448
    goto :goto_8

    .line 449
    :cond_11
    if-ne v6, v13, :cond_19

    .line 450
    .line 451
    invoke-virtual {v3, v12}, Lwfa;->i(I)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_14

    .line 456
    .line 457
    if-eq v2, v14, :cond_13

    .line 458
    .line 459
    if-ne v2, v12, :cond_12

    .line 460
    .line 461
    const/16 v2, 0x180

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string v1, "Unsupported base duration index in DTS UHD header: "

    .line 467
    .line 468
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v4, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    throw v0

    .line 483
    :cond_13
    const/16 v2, 0x1e0

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_14
    const/16 v2, 0x200

    .line 487
    .line 488
    :goto_9
    invoke-virtual {v3, v8}, Lwfa;->i(I)I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    add-int/2addr v6, v14

    .line 493
    mul-int/2addr v6, v2

    .line 494
    invoke-virtual {v3, v12}, Lwfa;->i(I)I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_17

    .line 499
    .line 500
    if-eq v2, v14, :cond_16

    .line 501
    .line 502
    if-ne v2, v12, :cond_15

    .line 503
    .line 504
    const v2, 0xbb80

    .line 505
    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    const-string v1, "Unsupported clock rate index in DTS UHD header: "

    .line 511
    .line 512
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v4, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    throw v0

    .line 527
    :cond_16
    const v2, 0xac44

    .line 528
    .line 529
    .line 530
    goto :goto_a

    .line 531
    :cond_17
    const/16 v2, 0x7d00

    .line 532
    .line 533
    :goto_a
    invoke-virtual {v3}, Lwfa;->h()Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-eqz v4, :cond_18

    .line 538
    .line 539
    const/16 v4, 0x24

    .line 540
    .line 541
    invoke-virtual {v3, v4}, Lwfa;->u(I)V

    .line 542
    .line 543
    .line 544
    :cond_18
    invoke-virtual {v3, v12}, Lwfa;->i(I)I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    shl-int v4, v14, v4

    .line 549
    .line 550
    mul-int/2addr v4, v2

    .line 551
    int-to-long v6, v6

    .line 552
    int-to-long v9, v2

    .line 553
    sget-object v30, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 554
    .line 555
    const-wide/32 v26, 0xf4240

    .line 556
    .line 557
    .line 558
    move-wide/from16 v24, v6

    .line 559
    .line 560
    move-wide/from16 v28, v9

    .line 561
    .line 562
    invoke-static/range {v24 .. v30}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    .line 563
    .line 564
    .line 565
    move-result-wide v6

    .line 566
    move-wide/from16 v25, v6

    .line 567
    .line 568
    :goto_b
    move/from16 v28, v4

    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_19
    const-string v0, "CRC check failed"

    .line 572
    .line 573
    invoke-static {v4, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    throw v0

    .line 578
    :cond_1a
    const-string v0, "Only supports full channel mask-based audio presentation"

    .line 579
    .line 580
    invoke-static {v0}, Lpiv;->b(Ljava/lang/String;)Lpiv;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    throw v0

    .line 585
    :cond_1b
    move-wide/from16 v18, v10

    .line 586
    .line 587
    const v4, -0x7fffffff

    .line 588
    .line 589
    .line 590
    move-wide/from16 v25, v18

    .line 591
    .line 592
    goto :goto_b

    .line 593
    :goto_c
    const/4 v2, 0x0

    .line 594
    const/4 v4, 0x0

    .line 595
    :goto_d
    if-ge v2, v5, :cond_1c

    .line 596
    .line 597
    sget-object v6, Lfeb;->v:[I

    .line 598
    .line 599
    invoke-static {v3, v6}, Lfeb;->F(Lwfa;[I)I

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    add-int/2addr v4, v6

    .line 604
    add-int/lit8 v2, v2, 0x1

    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_1c
    iget-object v2, v0, Ljwg;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 608
    .line 609
    if-eqz v5, :cond_1d

    .line 610
    .line 611
    sget-object v5, Lfeb;->w:[I

    .line 612
    .line 613
    invoke-static {v3, v5}, Lfeb;->F(Lwfa;[I)I

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 618
    .line 619
    .line 620
    :cond_1d
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_1e

    .line 625
    .line 626
    sget-object v2, Lfeb;->x:[I

    .line 627
    .line 628
    invoke-static {v3, v2}, Lfeb;->F(Lwfa;[I)I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    goto :goto_e

    .line 633
    :cond_1e
    const/4 v2, 0x0

    .line 634
    :goto_e
    add-int/2addr v4, v2

    .line 635
    add-int v29, v4, v17

    .line 636
    .line 637
    new-instance v24, Lkwg;

    .line 638
    .line 639
    const-string v30, "audio/vnd.dts.uhd;profile=p2"

    .line 640
    .line 641
    const/16 v27, 0x2

    .line 642
    .line 643
    invoke-direct/range {v24 .. v30}, Lkwg;-><init>(JIIILjava/lang/String;)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v2, v24

    .line 647
    .line 648
    move/from16 v4, v29

    .line 649
    .line 650
    iget v3, v0, Ljwg;->o:I

    .line 651
    .line 652
    if-ne v3, v8, :cond_1f

    .line 653
    .line 654
    invoke-virtual {v0, v2}, Ljwg;->g(Lkwg;)V

    .line 655
    .line 656
    .line 657
    :cond_1f
    iput v4, v0, Ljwg;->m:I

    .line 658
    .line 659
    cmp-long v2, v25, v18

    .line 660
    .line 661
    if-nez v2, :cond_20

    .line 662
    .line 663
    const-wide/16 v25, 0x0

    .line 664
    .line 665
    :cond_20
    move-wide/from16 v2, v25

    .line 666
    .line 667
    iput-wide v2, v0, Ljwg;->k:J

    .line 668
    .line 669
    const/4 v2, 0x0

    .line 670
    invoke-virtual {v15, v2}, Llhv;->N(I)V

    .line 671
    .line 672
    .line 673
    iget-object v2, v0, Ljwg;->f:Lp070;

    .line 674
    .line 675
    iget v3, v0, Ljwg;->q:I

    .line 676
    .line 677
    invoke-interface {v2, v3, v15}, Lp070;->g(ILlhv;)V

    .line 678
    .line 679
    .line 680
    const/4 v2, 0x6

    .line 681
    iput-byte v2, v0, Ljwg;->g:B

    .line 682
    .line 683
    goto/16 :goto_0

    .line 684
    .line 685
    :pswitch_3
    const/4 v2, 0x6

    .line 686
    iget-object v4, v15, Llhv;->a:[B

    .line 687
    .line 688
    invoke-virtual {v0, v1, v4, v2}, Ljwg;->c(Llhv;[BI)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-eqz v2, :cond_0

    .line 693
    .line 694
    iget-object v2, v15, Llhv;->a:[B

    .line 695
    .line 696
    invoke-static {v2}, Lfeb;->x([B)Lwfa;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v2, v5}, Lwfa;->u(I)V

    .line 701
    .line 702
    .line 703
    sget-object v4, Lfeb;->y:[I

    .line 704
    .line 705
    invoke-static {v2, v4}, Lfeb;->F(Lwfa;[I)I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    add-int/2addr v2, v14

    .line 710
    iput v2, v0, Ljwg;->q:I

    .line 711
    .line 712
    iget v4, v0, Ljwg;->h:I

    .line 713
    .line 714
    if-le v4, v2, :cond_21

    .line 715
    .line 716
    sub-int v2, v4, v2

    .line 717
    .line 718
    sub-int/2addr v4, v2

    .line 719
    iput v4, v0, Ljwg;->h:I

    .line 720
    .line 721
    iget v4, v1, Llhv;->b:I

    .line 722
    .line 723
    sub-int/2addr v4, v2

    .line 724
    invoke-virtual {v1, v4}, Llhv;->N(I)V

    .line 725
    .line 726
    .line 727
    :cond_21
    iput-byte v3, v0, Ljwg;->g:B

    .line 728
    .line 729
    goto/16 :goto_0

    .line 730
    .line 731
    :pswitch_4
    move-wide/from16 v18, v10

    .line 732
    .line 733
    iget-object v2, v15, Llhv;->a:[B

    .line 734
    .line 735
    iget v3, v0, Ljwg;->p:I

    .line 736
    .line 737
    invoke-virtual {v0, v1, v2, v3}, Ljwg;->c(Llhv;[BI)Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    if-eqz v2, :cond_0

    .line 742
    .line 743
    iget-object v2, v15, Llhv;->a:[B

    .line 744
    .line 745
    invoke-static {v2}, Lfeb;->E([B)Lkwg;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-virtual {v0, v2}, Ljwg;->g(Lkwg;)V

    .line 750
    .line 751
    .line 752
    iget v3, v2, Lkwg;->d:I

    .line 753
    .line 754
    iput v3, v0, Ljwg;->m:I

    .line 755
    .line 756
    iget-wide v2, v2, Lkwg;->b:J

    .line 757
    .line 758
    cmp-long v4, v2, v18

    .line 759
    .line 760
    if-eqz v4, :cond_22

    .line 761
    .line 762
    iput-wide v2, v0, Ljwg;->k:J

    .line 763
    .line 764
    :cond_22
    const/4 v2, 0x0

    .line 765
    invoke-virtual {v15, v2}, Llhv;->N(I)V

    .line 766
    .line 767
    .line 768
    iget-object v2, v0, Ljwg;->f:Lp070;

    .line 769
    .line 770
    iget v3, v0, Ljwg;->p:I

    .line 771
    .line 772
    invoke-interface {v2, v3, v15}, Lp070;->g(ILlhv;)V

    .line 773
    .line 774
    .line 775
    const/4 v2, 0x6

    .line 776
    iput-byte v2, v0, Ljwg;->g:B

    .line 777
    .line 778
    goto/16 :goto_0

    .line 779
    .line 780
    :pswitch_5
    iget-object v2, v15, Llhv;->a:[B

    .line 781
    .line 782
    invoke-virtual {v0, v1, v2, v6}, Ljwg;->c(Llhv;[BI)Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_0

    .line 787
    .line 788
    iget-object v2, v15, Llhv;->a:[B

    .line 789
    .line 790
    invoke-static {v2}, Lfeb;->x([B)Lwfa;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    const/16 v3, 0x2a

    .line 795
    .line 796
    invoke-virtual {v2, v3}, Lwfa;->u(I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2}, Lwfa;->h()Z

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    if-eqz v3, :cond_23

    .line 804
    .line 805
    const/16 v7, 0xc

    .line 806
    .line 807
    goto :goto_f

    .line 808
    :cond_23
    move/from16 v7, v16

    .line 809
    .line 810
    :goto_f
    invoke-virtual {v2, v7}, Lwfa;->i(I)I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    add-int/2addr v2, v14

    .line 815
    iput v2, v0, Ljwg;->p:I

    .line 816
    .line 817
    iput-byte v8, v0, Ljwg;->g:B

    .line 818
    .line 819
    goto/16 :goto_0

    .line 820
    .line 821
    :pswitch_6
    move/from16 v20, v13

    .line 822
    .line 823
    iget-object v2, v15, Llhv;->a:[B

    .line 824
    .line 825
    const/16 v7, 0x12

    .line 826
    .line 827
    invoke-virtual {v0, v1, v2, v7}, Ljwg;->c(Llhv;[BI)Z

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-eqz v2, :cond_0

    .line 832
    .line 833
    iput-boolean v14, v0, Ljwg;->u:Z

    .line 834
    .line 835
    iget-object v2, v15, Llhv;->a:[B

    .line 836
    .line 837
    iget-object v8, v0, Ljwg;->l:Landroidx/media3/common/baz;

    .line 838
    .line 839
    const/4 v9, -0x1

    .line 840
    const/16 v10, 0x3c

    .line 841
    .line 842
    if-nez v8, :cond_26

    .line 843
    .line 844
    iget-object v8, v0, Ljwg;->e:Ljava/lang/String;

    .line 845
    .line 846
    invoke-static {v2}, Lfeb;->x([B)Lwfa;

    .line 847
    .line 848
    .line 849
    move-result-object v11

    .line 850
    invoke-virtual {v11, v10}, Lwfa;->u(I)V

    .line 851
    .line 852
    .line 853
    const/4 v13, 0x6

    .line 854
    invoke-virtual {v11, v13}, Lwfa;->i(I)I

    .line 855
    .line 856
    .line 857
    move-result v16

    .line 858
    sget-object v13, Lfeb;->q:[I

    .line 859
    .line 860
    aget v13, v13, v16

    .line 861
    .line 862
    move/from16 v17, v5

    .line 863
    .line 864
    move/from16 v5, v20

    .line 865
    .line 866
    invoke-virtual {v11, v5}, Lwfa;->i(I)I

    .line 867
    .line 868
    .line 869
    move-result v16

    .line 870
    sget-object v5, Lfeb;->r:[I

    .line 871
    .line 872
    aget v5, v5, v16

    .line 873
    .line 874
    move/from16 v18, v6

    .line 875
    .line 876
    invoke-virtual {v11, v3}, Lwfa;->i(I)I

    .line 877
    .line 878
    .line 879
    move-result v6

    .line 880
    sget-object v16, Lfeb;->s:[I

    .line 881
    .line 882
    move/from16 v19, v3

    .line 883
    .line 884
    const/16 v3, 0x1d

    .line 885
    .line 886
    if-lt v6, v3, :cond_24

    .line 887
    .line 888
    move v3, v9

    .line 889
    goto :goto_10

    .line 890
    :cond_24
    aget v3, v16, v6

    .line 891
    .line 892
    mul-int/lit16 v3, v3, 0x3e8

    .line 893
    .line 894
    div-int/2addr v3, v12

    .line 895
    :goto_10
    const/16 v6, 0xa

    .line 896
    .line 897
    invoke-virtual {v11, v6}, Lwfa;->u(I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v11, v12}, Lwfa;->i(I)I

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    if-lez v6, :cond_25

    .line 905
    .line 906
    move v6, v14

    .line 907
    goto :goto_11

    .line 908
    :cond_25
    const/4 v6, 0x0

    .line 909
    :goto_11
    add-int/2addr v13, v6

    .line 910
    new-instance v6, Luqk;

    .line 911
    .line 912
    invoke-direct {v6}, Luqk;-><init>()V

    .line 913
    .line 914
    .line 915
    iput-object v8, v6, Luqk;->a:Ljava/lang/String;

    .line 916
    .line 917
    const-string v8, "video/mp2t"

    .line 918
    .line 919
    invoke-static {v8}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    iput-object v8, v6, Luqk;->n:Ljava/lang/String;

    .line 924
    .line 925
    const-string v8, "audio/vnd.dts"

    .line 926
    .line 927
    invoke-static {v8}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v8

    .line 931
    iput-object v8, v6, Luqk;->o:Ljava/lang/String;

    .line 932
    .line 933
    iput v3, v6, Luqk;->i:I

    .line 934
    .line 935
    iput v13, v6, Luqk;->I:I

    .line 936
    .line 937
    iput v5, v6, Luqk;->K:I

    .line 938
    .line 939
    iput-object v4, v6, Luqk;->s:Landroidx/media3/common/DrmInitData;

    .line 940
    .line 941
    iget-object v3, v0, Ljwg;->c:Ljava/lang/String;

    .line 942
    .line 943
    iput-object v3, v6, Luqk;->d:Ljava/lang/String;

    .line 944
    .line 945
    iget v3, v0, Ljwg;->d:I

    .line 946
    .line 947
    iput v3, v6, Luqk;->f:I

    .line 948
    .line 949
    new-instance v3, Landroidx/media3/common/baz;

    .line 950
    .line 951
    invoke-direct {v3, v6}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 952
    .line 953
    .line 954
    iput-object v3, v0, Ljwg;->l:Landroidx/media3/common/baz;

    .line 955
    .line 956
    iput-boolean v14, v0, Ljwg;->r:Z

    .line 957
    .line 958
    goto :goto_12

    .line 959
    :cond_26
    move/from16 v19, v3

    .line 960
    .line 961
    move/from16 v17, v5

    .line 962
    .line 963
    move/from16 v18, v6

    .line 964
    .line 965
    :goto_12
    invoke-static {v2}, Lfeb;->u([B)I

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    iput v3, v0, Ljwg;->m:I

    .line 970
    .line 971
    const/16 v21, 0x0

    .line 972
    .line 973
    aget-byte v3, v2, v21

    .line 974
    .line 975
    const/4 v4, -0x2

    .line 976
    if-eq v3, v4, :cond_29

    .line 977
    .line 978
    if-eq v3, v9, :cond_28

    .line 979
    .line 980
    const/16 v4, 0x1f

    .line 981
    .line 982
    if-eq v3, v4, :cond_27

    .line 983
    .line 984
    const/16 v20, 0x4

    .line 985
    .line 986
    aget-byte v3, v2, v20

    .line 987
    .line 988
    and-int/2addr v3, v14

    .line 989
    const/16 v23, 0x6

    .line 990
    .line 991
    shl-int/lit8 v3, v3, 0x6

    .line 992
    .line 993
    aget-byte v2, v2, v19

    .line 994
    .line 995
    :goto_13
    and-int/lit16 v2, v2, 0xfc

    .line 996
    .line 997
    :goto_14
    shr-int/2addr v2, v12

    .line 998
    or-int/2addr v2, v3

    .line 999
    goto :goto_16

    .line 1000
    :cond_27
    const/16 v20, 0x4

    .line 1001
    .line 1002
    const/16 v23, 0x6

    .line 1003
    .line 1004
    aget-byte v3, v2, v19

    .line 1005
    .line 1006
    and-int/lit8 v3, v3, 0x7

    .line 1007
    .line 1008
    shl-int/lit8 v3, v3, 0x4

    .line 1009
    .line 1010
    aget-byte v2, v2, v23

    .line 1011
    .line 1012
    :goto_15
    and-int/2addr v2, v10

    .line 1013
    goto :goto_14

    .line 1014
    :cond_28
    const/16 v20, 0x4

    .line 1015
    .line 1016
    aget-byte v3, v2, v20

    .line 1017
    .line 1018
    and-int/lit8 v3, v3, 0x7

    .line 1019
    .line 1020
    shl-int/lit8 v3, v3, 0x4

    .line 1021
    .line 1022
    aget-byte v2, v2, v18

    .line 1023
    .line 1024
    goto :goto_15

    .line 1025
    :cond_29
    const/16 v20, 0x4

    .line 1026
    .line 1027
    aget-byte v3, v2, v19

    .line 1028
    .line 1029
    and-int/2addr v3, v14

    .line 1030
    const/16 v23, 0x6

    .line 1031
    .line 1032
    shl-int/lit8 v3, v3, 0x6

    .line 1033
    .line 1034
    aget-byte v2, v2, v20

    .line 1035
    .line 1036
    goto :goto_13

    .line 1037
    :goto_16
    add-int/2addr v2, v14

    .line 1038
    mul-int/lit8 v2, v2, 0x20

    .line 1039
    .line 1040
    int-to-long v2, v2

    .line 1041
    iget-object v4, v0, Ljwg;->l:Landroidx/media3/common/baz;

    .line 1042
    .line 1043
    iget v4, v4, Landroidx/media3/common/baz;->L:I

    .line 1044
    .line 1045
    invoke-static {v4, v2, v3}, Lpn80;->M(IJ)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v2

    .line 1049
    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    int-to-long v2, v2

    .line 1054
    iput-wide v2, v0, Ljwg;->k:J

    .line 1055
    .line 1056
    const/4 v2, 0x0

    .line 1057
    invoke-virtual {v15, v2}, Llhv;->N(I)V

    .line 1058
    .line 1059
    .line 1060
    iget-object v2, v0, Ljwg;->f:Lp070;

    .line 1061
    .line 1062
    invoke-interface {v2, v7, v15}, Lp070;->g(ILlhv;)V

    .line 1063
    .line 1064
    .line 1065
    const/4 v2, 0x6

    .line 1066
    iput-byte v2, v0, Ljwg;->g:B

    .line 1067
    .line 1068
    goto/16 :goto_0

    .line 1069
    .line 1070
    :cond_2a
    :pswitch_7
    invoke-virtual {v1}, Llhv;->a()I

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    if-lez v2, :cond_0

    .line 1075
    .line 1076
    iget v2, v0, Ljwg;->j:I

    .line 1077
    .line 1078
    shl-int/lit8 v2, v2, 0x8

    .line 1079
    .line 1080
    iput v2, v0, Ljwg;->j:I

    .line 1081
    .line 1082
    invoke-virtual {v1}, Llhv;->A()I

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    or-int/2addr v2, v3

    .line 1087
    iput v2, v0, Ljwg;->j:I

    .line 1088
    .line 1089
    invoke-static {v2}, Lfeb;->v(I)I

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    iput v2, v0, Ljwg;->o:I

    .line 1094
    .line 1095
    if-eqz v2, :cond_2a

    .line 1096
    .line 1097
    iget v2, v0, Ljwg;->j:I

    .line 1098
    .line 1099
    invoke-virtual {v0, v2}, Ljwg;->e(I)V

    .line 1100
    .line 1101
    .line 1102
    const/4 v2, 0x0

    .line 1103
    iput v2, v0, Ljwg;->j:I

    .line 1104
    .line 1105
    iget-boolean v3, v0, Ljwg;->v:Z

    .line 1106
    .line 1107
    if-eqz v3, :cond_2b

    .line 1108
    .line 1109
    iget v3, v0, Ljwg;->o:I

    .line 1110
    .line 1111
    if-ne v3, v12, :cond_2b

    .line 1112
    .line 1113
    iput v2, v0, Ljwg;->h:I

    .line 1114
    .line 1115
    goto/16 :goto_0

    .line 1116
    .line 1117
    :cond_2b
    iget v3, v0, Ljwg;->o:I

    .line 1118
    .line 1119
    if-ne v3, v14, :cond_2c

    .line 1120
    .line 1121
    iput-boolean v2, v0, Ljwg;->v:Z

    .line 1122
    .line 1123
    :cond_2c
    const/4 v5, 0x4

    .line 1124
    if-eq v3, v8, :cond_2f

    .line 1125
    .line 1126
    if-ne v3, v5, :cond_2d

    .line 1127
    .line 1128
    goto :goto_17

    .line 1129
    :cond_2d
    if-ne v3, v14, :cond_2e

    .line 1130
    .line 1131
    iput-byte v14, v0, Ljwg;->g:B

    .line 1132
    .line 1133
    goto/16 :goto_0

    .line 1134
    .line 1135
    :cond_2e
    iput-byte v12, v0, Ljwg;->g:B

    .line 1136
    .line 1137
    goto/16 :goto_0

    .line 1138
    .line 1139
    :cond_2f
    :goto_17
    iput-byte v5, v0, Ljwg;->g:B

    .line 1140
    .line 1141
    goto/16 :goto_0

    .line 1142
    .line 1143
    :cond_30
    return-void

    .line 1144
    nop

    .line 1145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
.end method

.method public final c(Llhv;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Llhv;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Ljwg;->h:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Ljwg;->h:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0}, Llhv;->k([BII)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Ljwg;->h:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Ljwg;->h:I

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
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
.end method

.method public final d()V
    .locals 10

    .line 1
    iget-byte v0, p0, Ljwg;->g:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Ljwg;->f:Lp070;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Ljwg;->r:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ljwg;->f:Lp070;

    .line 17
    .line 18
    iget-object v2, p0, Ljwg;->l:Landroidx/media3/common/baz;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroidx/media3/common/baz;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Lp070;->f(Landroidx/media3/common/baz;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Ljwg;->r:Z

    .line 30
    .line 31
    :cond_0
    iget-wide v4, p0, Ljwg;->s:J

    .line 32
    .line 33
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long v0, v4, v2

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v3, p0, Ljwg;->f:Lp070;

    .line 43
    .line 44
    iget v7, p0, Ljwg;->n:I

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-interface/range {v3 .. v9}, Lp070;->e(JIIILn070;)V

    .line 50
    .line 51
    .line 52
    iget-wide v2, p0, Ljwg;->s:J

    .line 53
    .line 54
    iget-wide v4, p0, Ljwg;->k:J

    .line 55
    .line 56
    add-long/2addr v2, v4

    .line 57
    iput-wide v2, p0, Ljwg;->s:J

    .line 58
    .line 59
    :cond_1
    iput v1, p0, Ljwg;->n:I

    .line 60
    .line 61
    iput v1, p0, Ljwg;->h:I

    .line 62
    .line 63
    iput v1, p0, Ljwg;->j:I

    .line 64
    .line 65
    iput v1, p0, Ljwg;->i:I

    .line 66
    .line 67
    iput-byte v1, p0, Ljwg;->g:B

    .line 68
    .line 69
    :cond_2
    return-void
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

.method public final e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljwg;->a:Llhv;

    .line 2
    .line 3
    iget-object v0, v0, Llhv;->a:[B

    .line 4
    .line 5
    shr-int/lit8 v1, p1, 0x18

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    int-to-byte v1, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-byte v1, v0, v2

    .line 12
    .line 13
    shr-int/lit8 v1, p1, 0x10

    .line 14
    .line 15
    and-int/lit16 v1, v1, 0xff

    .line 16
    .line 17
    int-to-byte v1, v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-byte v1, v0, v2

    .line 20
    .line 21
    shr-int/lit8 v1, p1, 0x8

    .line 22
    .line 23
    and-int/lit16 v1, v1, 0xff

    .line 24
    .line 25
    int-to-byte v1, v1

    .line 26
    const/4 v2, 0x2

    .line 27
    aput-byte v1, v0, v2

    .line 28
    .line 29
    and-int/lit16 p1, p1, 0xff

    .line 30
    .line 31
    int-to-byte p1, p1

    .line 32
    const/4 v1, 0x3

    .line 33
    aput-byte p1, v0, v1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    iput p1, p0, Ljwg;->h:I

    .line 37
    .line 38
    return-void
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
.end method

.method public final f(Lpui;Lti70;)V
    .locals 1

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
    iput-object v0, p0, Ljwg;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lti70;->b()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Lti70;->e:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Lpui;->track(II)Lp070;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ljwg;->f:Lp070;

    .line 22
    .line 23
    return-void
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
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public final g(Lkwg;)V
    .locals 4

    .line 1
    iget v0, p1, Lkwg;->a:I

    .line 2
    .line 3
    iget v1, p1, Lkwg;->c:I

    .line 4
    .line 5
    const v2, -0x7fffffff

    .line 6
    .line 7
    .line 8
    if-eq v0, v2, :cond_5

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object p1, p1, Lkwg;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Ljwg;->l:Landroidx/media3/common/baz;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    :goto_0
    iget-object v2, p0, Ljwg;->l:Landroidx/media3/common/baz;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-boolean v3, p0, Ljwg;->r:Z

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    iget v3, v2, Landroidx/media3/common/baz;->J:I

    .line 38
    .line 39
    if-ne v1, v3, :cond_3

    .line 40
    .line 41
    iget v3, v2, Landroidx/media3/common/baz;->L:I

    .line 42
    .line 43
    if-ne v0, v3, :cond_3

    .line 44
    .line 45
    iget-object v2, v2, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_5

    .line 52
    .line 53
    :cond_3
    iget-object v2, p0, Ljwg;->l:Landroidx/media3/common/baz;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    new-instance v2, Luqk;

    .line 58
    .line 59
    invoke-direct {v2}, Luqk;-><init>()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-virtual {v2}, Landroidx/media3/common/baz;->a()Luqk;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_1
    iget-object v3, p0, Ljwg;->e:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v3, v2, Luqk;->a:Ljava/lang/String;

    .line 70
    .line 71
    const-string v3, "video/mp2t"

    .line 72
    .line 73
    invoke-static {v3}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, v2, Luqk;->n:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, v2, Luqk;->o:Ljava/lang/String;

    .line 84
    .line 85
    iput v1, v2, Luqk;->I:I

    .line 86
    .line 87
    iput v0, v2, Luqk;->K:I

    .line 88
    .line 89
    iget-object p1, p0, Ljwg;->c:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p1, v2, Luqk;->d:Ljava/lang/String;

    .line 92
    .line 93
    iget p1, p0, Ljwg;->d:I

    .line 94
    .line 95
    iput p1, v2, Luqk;->f:I

    .line 96
    .line 97
    new-instance p1, Landroidx/media3/common/baz;

    .line 98
    .line 99
    invoke-direct {p1, v2}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Ljwg;->l:Landroidx/media3/common/baz;

    .line 103
    .line 104
    iget-object v0, p0, Ljwg;->f:Lp070;

    .line 105
    .line 106
    invoke-interface {v0, p1}, Lp070;->f(Landroidx/media3/common/baz;)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    iput-boolean p1, p0, Ljwg;->r:Z

    .line 111
    .line 112
    :cond_5
    :goto_2
    return-void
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
.end method

.method public final packetFinished()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seek()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljwg;->g:B

    .line 3
    .line 4
    iput v0, p0, Ljwg;->h:I

    .line 5
    .line 6
    iput v0, p0, Ljwg;->j:I

    .line 7
    .line 8
    iput v0, p0, Ljwg;->i:I

    .line 9
    .line 10
    iput v0, p0, Ljwg;->n:I

    .line 11
    .line 12
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v1, p0, Ljwg;->s:J

    .line 18
    .line 19
    iput-wide v1, p0, Ljwg;->t:J

    .line 20
    .line 21
    iget-object v1, p0, Ljwg;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    .line 25
    .line 26
    iput-boolean v0, p0, Ljwg;->r:Z

    .line 27
    .line 28
    iget-boolean v0, p0, Ljwg;->u:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Ljwg;->v:Z

    .line 31
    .line 32
    return-void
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
