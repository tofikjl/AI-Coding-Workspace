.class public final Lzdk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkui;


# instance fields
.field public final a:[B

.field public final b:Llhv;

.field public final c:Z

.field public final d:Z

.field public final e:Laek;

.field public f:Lpui;

.field public g:Lp070;

.field public h:B

.field public i:Lxks;

.field public j:Leek;

.field public k:I

.field public l:I

.field public m:Lxdk;

.field public n:I

.field public o:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lzdk;->a:[B

    .line 9
    .line 10
    new-instance v0, Llhv;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Llhv;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lzdk;->b:Llhv;

    .line 22
    .line 23
    iput-boolean v2, p0, Lzdk;->c:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lzdk;->d:Z

    .line 26
    .line 27
    new-instance v0, Laek;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lzdk;->e:Laek;

    .line 33
    .line 34
    iput-byte v2, p0, Lzdk;->h:B

    .line 35
    .line 36
    return-void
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
.method public final a(Lmui;Laek;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lzdk;->h:B

    .line 6
    .line 7
    iget-boolean v3, v0, Lzdk;->d:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v2, :cond_2a

    .line 12
    .line 13
    iget-object v6, v0, Lzdk;->a:[B

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    if-eq v2, v4, :cond_29

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x4

    .line 20
    const/4 v10, 0x3

    .line 21
    if-eq v2, v7, :cond_27

    .line 22
    .line 23
    const/4 v11, 0x7

    .line 24
    const/4 v12, 0x6

    .line 25
    if-eq v2, v10, :cond_1d

    .line 26
    .line 27
    const-wide/16 v13, 0x0

    .line 28
    .line 29
    const-wide/16 v15, -0x1

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    if-eq v2, v9, :cond_17

    .line 33
    .line 34
    if-ne v2, v3, :cond_16

    .line 35
    .line 36
    iget-object v2, v0, Lzdk;->g:Lp070;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lzdk;->j:Leek;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lzdk;->m:Lxdk;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v3, v2, Ly3;->k:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ltv5;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    move-object/from16 v3, p2

    .line 57
    .line 58
    invoke-virtual {v2, v1, v3}, Ly3;->x(Lmui;Laek;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    return v0

    .line 63
    :cond_0
    iget-wide v2, v0, Lzdk;->o:J

    .line 64
    .line 65
    cmp-long v2, v2, v15

    .line 66
    .line 67
    const/4 v3, -0x1

    .line 68
    if-nez v2, :cond_8

    .line 69
    .line 70
    iget-object v2, v0, Lzdk;->j:Leek;

    .line 71
    .line 72
    invoke-interface {v1}, Lmui;->resetPeekPosition()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v4}, Lmui;->advancePeekPosition(I)V

    .line 76
    .line 77
    .line 78
    new-array v6, v4, [B

    .line 79
    .line 80
    invoke-interface {v1, v6, v5, v4}, Lmui;->peekFully([BII)V

    .line 81
    .line 82
    .line 83
    aget-byte v6, v6, v5

    .line 84
    .line 85
    and-int/2addr v6, v4

    .line 86
    if-ne v6, v4, :cond_1

    .line 87
    .line 88
    move v6, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v6, v5

    .line 91
    :goto_0
    invoke-interface {v1, v7}, Lmui;->advancePeekPosition(I)V

    .line 92
    .line 93
    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move v11, v12

    .line 98
    :goto_1
    new-instance v7, Llhv;

    .line 99
    .line 100
    invoke-direct {v7, v11}, Llhv;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iget-object v9, v7, Llhv;->a:[B

    .line 104
    .line 105
    move v10, v5

    .line 106
    :goto_2
    if-ge v10, v11, :cond_4

    .line 107
    .line 108
    sub-int v12, v11, v10

    .line 109
    .line 110
    invoke-interface {v1, v10, v12, v9}, Lmui;->a(II[B)I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-ne v12, v3, :cond_3

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    add-int/2addr v10, v12

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    :goto_3
    invoke-virtual {v7, v10}, Llhv;->M(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Lmui;->resetPeekPosition()V

    .line 123
    .line 124
    .line 125
    :try_start_0
    invoke-virtual {v7}, Llhv;->I()J

    .line 126
    .line 127
    .line 128
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    iget v1, v2, Leek;->c:I

    .line 133
    .line 134
    int-to-long v6, v1

    .line 135
    mul-long/2addr v9, v6

    .line 136
    :goto_4
    iget-wide v1, v2, Leek;->k:J

    .line 137
    .line 138
    cmp-long v3, v1, v13

    .line 139
    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    cmp-long v1, v9, v1

    .line 143
    .line 144
    if-lez v1, :cond_6

    .line 145
    .line 146
    :catch_0
    move v4, v5

    .line 147
    goto :goto_5

    .line 148
    :cond_6
    move-wide v13, v9

    .line 149
    :goto_5
    if-eqz v4, :cond_7

    .line 150
    .line 151
    iput-wide v13, v0, Lzdk;->o:J

    .line 152
    .line 153
    goto/16 :goto_d

    .line 154
    .line 155
    :cond_7
    invoke-static {v8, v8}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_8
    iget-object v2, v0, Lzdk;->b:Llhv;

    .line 161
    .line 162
    iget v6, v2, Llhv;->c:I

    .line 163
    .line 164
    const-wide/32 v7, 0xf4240

    .line 165
    .line 166
    .line 167
    const v9, 0x8000

    .line 168
    .line 169
    .line 170
    if-ge v6, v9, :cond_b

    .line 171
    .line 172
    iget-object v10, v2, Llhv;->a:[B

    .line 173
    .line 174
    sub-int/2addr v9, v6

    .line 175
    invoke-interface {v1, v10, v6, v9}, Lgee;->read([BII)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-ne v1, v3, :cond_9

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_9
    move v4, v5

    .line 183
    :goto_6
    if-nez v4, :cond_a

    .line 184
    .line 185
    add-int/2addr v6, v1

    .line 186
    invoke-virtual {v2, v6}, Llhv;->M(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_a
    invoke-virtual {v2}, Llhv;->a()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_c

    .line 195
    .line 196
    iget-wide v1, v0, Lzdk;->o:J

    .line 197
    .line 198
    mul-long/2addr v1, v7

    .line 199
    iget-object v4, v0, Lzdk;->j:Leek;

    .line 200
    .line 201
    sget-object v5, Lpn80;->a:Ljava/lang/String;

    .line 202
    .line 203
    iget v4, v4, Leek;->f:I

    .line 204
    .line 205
    int-to-long v4, v4

    .line 206
    div-long v7, v1, v4

    .line 207
    .line 208
    iget-object v6, v0, Lzdk;->g:Lp070;

    .line 209
    .line 210
    iget v10, v0, Lzdk;->n:I

    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v9, 0x1

    .line 215
    invoke-interface/range {v6 .. v12}, Lp070;->e(JIIILn070;)V

    .line 216
    .line 217
    .line 218
    return v3

    .line 219
    :cond_b
    move v4, v5

    .line 220
    :cond_c
    :goto_7
    iget v1, v2, Llhv;->b:I

    .line 221
    .line 222
    iget v3, v0, Lzdk;->n:I

    .line 223
    .line 224
    iget v6, v0, Lzdk;->k:I

    .line 225
    .line 226
    if-ge v3, v6, :cond_d

    .line 227
    .line 228
    sub-int/2addr v6, v3

    .line 229
    invoke-virtual {v2}, Llhv;->a()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-virtual {v2, v3}, Llhv;->O(I)V

    .line 238
    .line 239
    .line 240
    :cond_d
    iget-object v3, v0, Lzdk;->j:Leek;

    .line 241
    .line 242
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    iget v3, v2, Llhv;->b:I

    .line 246
    .line 247
    :goto_8
    iget v6, v2, Llhv;->c:I

    .line 248
    .line 249
    const/16 v9, 0x10

    .line 250
    .line 251
    sub-int/2addr v6, v9

    .line 252
    iget-object v10, v0, Lzdk;->e:Laek;

    .line 253
    .line 254
    if-gt v3, v6, :cond_f

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Llhv;->N(I)V

    .line 257
    .line 258
    .line 259
    iget-object v6, v0, Lzdk;->j:Leek;

    .line 260
    .line 261
    iget v11, v0, Lzdk;->l:I

    .line 262
    .line 263
    invoke-static {v2, v6, v11, v10}, Lirz;->F(Llhv;Leek;ILaek;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_e

    .line 268
    .line 269
    invoke-virtual {v2, v3}, Llhv;->N(I)V

    .line 270
    .line 271
    .line 272
    iget-wide v3, v10, Laek;->a:J

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_f
    if-eqz v4, :cond_13

    .line 279
    .line 280
    :goto_9
    iget v4, v2, Llhv;->c:I

    .line 281
    .line 282
    iget v6, v0, Lzdk;->k:I

    .line 283
    .line 284
    sub-int v6, v4, v6

    .line 285
    .line 286
    if-gt v3, v6, :cond_12

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Llhv;->N(I)V

    .line 289
    .line 290
    .line 291
    :try_start_1
    iget-object v4, v0, Lzdk;->j:Leek;

    .line 292
    .line 293
    iget v6, v0, Lzdk;->l:I

    .line 294
    .line 295
    invoke-static {v2, v4, v6, v10}, Lirz;->F(Llhv;Leek;ILaek;)Z

    .line 296
    .line 297
    .line 298
    move-result v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 299
    goto :goto_a

    .line 300
    :catch_1
    move v4, v5

    .line 301
    :goto_a
    iget v6, v2, Llhv;->b:I

    .line 302
    .line 303
    iget v11, v2, Llhv;->c:I

    .line 304
    .line 305
    if-le v6, v11, :cond_10

    .line 306
    .line 307
    move v4, v5

    .line 308
    :cond_10
    if-eqz v4, :cond_11

    .line 309
    .line 310
    invoke-virtual {v2, v3}, Llhv;->N(I)V

    .line 311
    .line 312
    .line 313
    iget-wide v3, v10, Laek;->a:J

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_12
    invoke-virtual {v2, v4}, Llhv;->N(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_13
    invoke-virtual {v2, v3}, Llhv;->N(I)V

    .line 324
    .line 325
    .line 326
    :goto_b
    move-wide v3, v15

    .line 327
    :goto_c
    iget v6, v2, Llhv;->b:I

    .line 328
    .line 329
    sub-int/2addr v6, v1

    .line 330
    invoke-virtual {v2, v1}, Llhv;->N(I)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lzdk;->g:Lp070;

    .line 334
    .line 335
    invoke-interface {v1, v6, v2}, Lp070;->g(ILlhv;)V

    .line 336
    .line 337
    .line 338
    iget v1, v0, Lzdk;->n:I

    .line 339
    .line 340
    add-int/2addr v1, v6

    .line 341
    iput v1, v0, Lzdk;->n:I

    .line 342
    .line 343
    cmp-long v6, v3, v15

    .line 344
    .line 345
    if-eqz v6, :cond_14

    .line 346
    .line 347
    iget-wide v10, v0, Lzdk;->o:J

    .line 348
    .line 349
    mul-long/2addr v10, v7

    .line 350
    iget-object v6, v0, Lzdk;->j:Leek;

    .line 351
    .line 352
    sget-object v7, Lpn80;->a:Ljava/lang/String;

    .line 353
    .line 354
    iget v6, v6, Leek;->f:I

    .line 355
    .line 356
    int-to-long v6, v6

    .line 357
    div-long v18, v10, v6

    .line 358
    .line 359
    iget-object v6, v0, Lzdk;->g:Lp070;

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    const/16 v20, 0x1

    .line 366
    .line 367
    move/from16 v21, v1

    .line 368
    .line 369
    move-object/from16 v17, v6

    .line 370
    .line 371
    invoke-interface/range {v17 .. v23}, Lp070;->e(JIIILn070;)V

    .line 372
    .line 373
    .line 374
    iput v5, v0, Lzdk;->n:I

    .line 375
    .line 376
    iput-wide v3, v0, Lzdk;->o:J

    .line 377
    .line 378
    :cond_14
    iget-object v0, v2, Llhv;->a:[B

    .line 379
    .line 380
    array-length v0, v0

    .line 381
    iget v1, v2, Llhv;->c:I

    .line 382
    .line 383
    sub-int/2addr v0, v1

    .line 384
    invoke-virtual {v2}, Llhv;->a()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-ge v1, v9, :cond_15

    .line 389
    .line 390
    if-ge v0, v9, :cond_15

    .line 391
    .line 392
    invoke-virtual {v2}, Llhv;->a()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    iget-object v1, v2, Llhv;->a:[B

    .line 397
    .line 398
    iget v3, v2, Llhv;->b:I

    .line 399
    .line 400
    invoke-static {v1, v3, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v5}, Llhv;->N(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v0}, Llhv;->M(I)V

    .line 407
    .line 408
    .line 409
    :cond_15
    :goto_d
    return v5

    .line 410
    :cond_16
    invoke-static {}, Ltxa0;->b()V

    .line 411
    .line 412
    .line 413
    return v5

    .line 414
    :cond_17
    invoke-interface {v1}, Lmui;->resetPeekPosition()V

    .line 415
    .line 416
    .line 417
    new-instance v2, Llhv;

    .line 418
    .line 419
    invoke-direct {v2, v7}, Llhv;-><init>(I)V

    .line 420
    .line 421
    .line 422
    iget-object v6, v2, Llhv;->a:[B

    .line 423
    .line 424
    invoke-interface {v1, v6, v5, v7}, Lmui;->peekFully([BII)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Llhv;->H()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    shr-int/lit8 v6, v2, 0x2

    .line 432
    .line 433
    const/16 v7, 0x3ffe

    .line 434
    .line 435
    if-ne v6, v7, :cond_1c

    .line 436
    .line 437
    invoke-interface {v1}, Lmui;->resetPeekPosition()V

    .line 438
    .line 439
    .line 440
    iput v2, v0, Lzdk;->l:I

    .line 441
    .line 442
    iget-object v2, v0, Lzdk;->f:Lpui;

    .line 443
    .line 444
    sget-object v6, Lpn80;->a:Ljava/lang/String;

    .line 445
    .line 446
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 447
    .line 448
    .line 449
    move-result-wide v6

    .line 450
    invoke-interface {v1}, Lmui;->getLength()J

    .line 451
    .line 452
    .line 453
    move-result-wide v26

    .line 454
    iget-object v1, v0, Lzdk;->j:Leek;

    .line 455
    .line 456
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    iget-object v1, v0, Lzdk;->j:Leek;

    .line 460
    .line 461
    iget-object v8, v1, Leek;->l:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v8, Lxxc;

    .line 464
    .line 465
    if-eqz v8, :cond_18

    .line 466
    .line 467
    iget-object v8, v8, Lxxc;->c:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v8, [J

    .line 470
    .line 471
    array-length v8, v8

    .line 472
    if-lez v8, :cond_18

    .line 473
    .line 474
    new-instance v8, Lpw4;

    .line 475
    .line 476
    invoke-direct {v8, v1, v6, v7, v4}, Lpw4;-><init>(Ljava/lang/Object;JB)V

    .line 477
    .line 478
    .line 479
    move v15, v5

    .line 480
    goto/16 :goto_11

    .line 481
    .line 482
    :cond_18
    cmp-long v4, v26, v15

    .line 483
    .line 484
    if-eqz v4, :cond_1b

    .line 485
    .line 486
    iget-wide v8, v1, Leek;->k:J

    .line 487
    .line 488
    cmp-long v4, v8, v13

    .line 489
    .line 490
    if-lez v4, :cond_1b

    .line 491
    .line 492
    new-instance v17, Lxdk;

    .line 493
    .line 494
    iget v4, v0, Lzdk;->l:I

    .line 495
    .line 496
    iget v8, v1, Leek;->d:I

    .line 497
    .line 498
    new-instance v9, Lhnj;

    .line 499
    .line 500
    invoke-direct {v9, v1, v3}, Lhnj;-><init>(Ljava/lang/Object;B)V

    .line 501
    .line 502
    .line 503
    new-instance v10, Lklb0;

    .line 504
    .line 505
    invoke-direct {v10, v1, v4, v5}, Lklb0;-><init>(Leek;IB)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Leek;->c()J

    .line 509
    .line 510
    .line 511
    move-result-wide v20

    .line 512
    iget-wide v13, v1, Leek;->k:J

    .line 513
    .line 514
    iget v4, v1, Leek;->e:I

    .line 515
    .line 516
    if-lez v4, :cond_19

    .line 517
    .line 518
    move v15, v5

    .line 519
    move-wide/from16 v24, v6

    .line 520
    .line 521
    int-to-long v5, v4

    .line 522
    int-to-long v3, v8

    .line 523
    add-long/2addr v5, v3

    .line 524
    const-wide/16 v3, 0x2

    .line 525
    .line 526
    div-long/2addr v5, v3

    .line 527
    const-wide/16 v3, 0x1

    .line 528
    .line 529
    add-long/2addr v5, v3

    .line 530
    :goto_e
    move-wide/from16 v28, v5

    .line 531
    .line 532
    goto :goto_10

    .line 533
    :cond_19
    move v15, v5

    .line 534
    move-wide/from16 v24, v6

    .line 535
    .line 536
    iget v3, v1, Leek;->b:I

    .line 537
    .line 538
    iget v4, v1, Leek;->c:I

    .line 539
    .line 540
    if-ne v3, v4, :cond_1a

    .line 541
    .line 542
    if-lez v3, :cond_1a

    .line 543
    .line 544
    int-to-long v3, v3

    .line 545
    goto :goto_f

    .line 546
    :cond_1a
    const-wide/16 v3, 0x1000

    .line 547
    .line 548
    :goto_f
    iget v5, v1, Leek;->h:I

    .line 549
    .line 550
    int-to-long v5, v5

    .line 551
    mul-long/2addr v3, v5

    .line 552
    iget v1, v1, Leek;->i:I

    .line 553
    .line 554
    int-to-long v5, v1

    .line 555
    mul-long/2addr v3, v5

    .line 556
    const-wide/16 v5, 0x8

    .line 557
    .line 558
    div-long/2addr v3, v5

    .line 559
    const-wide/16 v5, 0x40

    .line 560
    .line 561
    add-long/2addr v5, v3

    .line 562
    goto :goto_e

    .line 563
    :goto_10
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 564
    .line 565
    .line 566
    move-result v30

    .line 567
    move-object/from16 v18, v9

    .line 568
    .line 569
    move-object/from16 v19, v10

    .line 570
    .line 571
    move-wide/from16 v22, v13

    .line 572
    .line 573
    invoke-direct/range {v17 .. v30}, Ly3;-><init>(Lvv5;Lyv5;JJJJJI)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v1, v17

    .line 577
    .line 578
    iput-object v1, v0, Lzdk;->m:Lxdk;

    .line 579
    .line 580
    iget-object v1, v1, Ly3;->c:Ljava/lang/Object;

    .line 581
    .line 582
    move-object v8, v1

    .line 583
    check-cast v8, Lrv5;

    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_1b
    move v15, v5

    .line 587
    new-instance v8, Lpw4;

    .line 588
    .line 589
    invoke-virtual {v1}, Leek;->c()J

    .line 590
    .line 591
    .line 592
    move-result-wide v3

    .line 593
    invoke-direct {v8, v3, v4}, Lpw4;-><init>(J)V

    .line 594
    .line 595
    .line 596
    :goto_11
    invoke-interface {v2, v8}, Lpui;->d(Lgk20;)V

    .line 597
    .line 598
    .line 599
    const/4 v1, 0x5

    .line 600
    iput-byte v1, v0, Lzdk;->h:B

    .line 601
    .line 602
    return v15

    .line 603
    :cond_1c
    invoke-interface {v1}, Lmui;->resetPeekPosition()V

    .line 604
    .line 605
    .line 606
    const-string v0, "First frame does not start with sync code."

    .line 607
    .line 608
    invoke-static {v8, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    throw v0

    .line 613
    :cond_1d
    move v15, v5

    .line 614
    iget-object v2, v0, Lzdk;->j:Leek;

    .line 615
    .line 616
    :goto_12
    if-nez v5, :cond_26

    .line 617
    .line 618
    invoke-interface {v1}, Lmui;->resetPeekPosition()V

    .line 619
    .line 620
    .line 621
    new-instance v5, Lwfa;

    .line 622
    .line 623
    new-array v7, v9, [B

    .line 624
    .line 625
    invoke-direct {v5, v7, v9, v10}, Lwfa;-><init>([BIB)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v1, v7, v15, v9}, Lmui;->peekFully([BII)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5}, Lwfa;->h()Z

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    invoke-virtual {v5, v11}, Lwfa;->i(I)I

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    const/16 v13, 0x18

    .line 640
    .line 641
    invoke-virtual {v5, v13}, Lwfa;->i(I)I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    add-int/2addr v5, v9

    .line 646
    if-nez v8, :cond_1e

    .line 647
    .line 648
    const/16 v2, 0x26

    .line 649
    .line 650
    new-array v5, v2, [B

    .line 651
    .line 652
    invoke-interface {v1, v5, v15, v2}, Lmui;->readFully([BII)V

    .line 653
    .line 654
    .line 655
    new-instance v2, Leek;

    .line 656
    .line 657
    invoke-direct {v2, v5, v9, v4}, Leek;-><init>([BIB)V

    .line 658
    .line 659
    .line 660
    move/from16 v29, v4

    .line 661
    .line 662
    goto/16 :goto_18

    .line 663
    .line 664
    :cond_1e
    if-eqz v2, :cond_25

    .line 665
    .line 666
    iget-object v13, v2, Leek;->m:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v13, Lxks;

    .line 669
    .line 670
    if-ne v8, v10, :cond_1f

    .line 671
    .line 672
    new-instance v8, Llhv;

    .line 673
    .line 674
    invoke-direct {v8, v5}, Llhv;-><init>(I)V

    .line 675
    .line 676
    .line 677
    iget-object v13, v8, Llhv;->a:[B

    .line 678
    .line 679
    invoke-interface {v1, v13, v15, v5}, Lmui;->readFully([BII)V

    .line 680
    .line 681
    .line 682
    invoke-static {v8}, Lfd00;->F(Llhv;)Lxxc;

    .line 683
    .line 684
    .line 685
    move-result-object v26

    .line 686
    new-instance v16, Leek;

    .line 687
    .line 688
    iget v5, v2, Leek;->b:I

    .line 689
    .line 690
    iget v8, v2, Leek;->c:I

    .line 691
    .line 692
    iget v13, v2, Leek;->d:I

    .line 693
    .line 694
    iget v14, v2, Leek;->e:I

    .line 695
    .line 696
    iget v11, v2, Leek;->f:I

    .line 697
    .line 698
    iget v15, v2, Leek;->h:I

    .line 699
    .line 700
    move/from16 v29, v4

    .line 701
    .line 702
    iget v4, v2, Leek;->i:I

    .line 703
    .line 704
    move/from16 v21, v11

    .line 705
    .line 706
    iget-wide v10, v2, Leek;->k:J

    .line 707
    .line 708
    iget-object v2, v2, Leek;->m:Ljava/lang/Object;

    .line 709
    .line 710
    move-object/from16 v27, v2

    .line 711
    .line 712
    check-cast v27, Lxks;

    .line 713
    .line 714
    move/from16 v23, v4

    .line 715
    .line 716
    move/from16 v17, v5

    .line 717
    .line 718
    move/from16 v18, v8

    .line 719
    .line 720
    move-wide/from16 v24, v10

    .line 721
    .line 722
    move/from16 v19, v13

    .line 723
    .line 724
    move/from16 v20, v14

    .line 725
    .line 726
    move/from16 v22, v15

    .line 727
    .line 728
    invoke-direct/range {v16 .. v27}, Leek;-><init>(IIIIIIIJLxxc;Lxks;)V

    .line 729
    .line 730
    .line 731
    :goto_13
    move-object/from16 v2, v16

    .line 732
    .line 733
    goto/16 :goto_18

    .line 734
    .line 735
    :cond_1f
    move/from16 v29, v4

    .line 736
    .line 737
    if-ne v8, v9, :cond_21

    .line 738
    .line 739
    new-instance v4, Llhv;

    .line 740
    .line 741
    invoke-direct {v4, v5}, Llhv;-><init>(I)V

    .line 742
    .line 743
    .line 744
    iget-object v8, v4, Llhv;->a:[B

    .line 745
    .line 746
    const/4 v15, 0x0

    .line 747
    invoke-interface {v1, v8, v15, v5}, Lmui;->readFully([BII)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4, v9}, Llhv;->O(I)V

    .line 751
    .line 752
    .line 753
    invoke-static {v4, v15, v15}, Ldwz;->v(Llhv;ZZ)Llsm;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    iget-object v4, v4, Llsm;->b:[Ljava/lang/String;

    .line 758
    .line 759
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    invoke-static {v4}, Ldv90;->a(Ljava/util/List;)Lxks;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    if-nez v13, :cond_20

    .line 768
    .line 769
    :goto_14
    move-object/from16 v27, v4

    .line 770
    .line 771
    goto :goto_15

    .line 772
    :cond_20
    invoke-virtual {v13, v4}, Lxks;->b(Lxks;)Lxks;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    goto :goto_14

    .line 777
    :goto_15
    new-instance v16, Leek;

    .line 778
    .line 779
    iget v4, v2, Leek;->b:I

    .line 780
    .line 781
    iget v5, v2, Leek;->c:I

    .line 782
    .line 783
    iget v8, v2, Leek;->d:I

    .line 784
    .line 785
    iget v10, v2, Leek;->e:I

    .line 786
    .line 787
    iget v11, v2, Leek;->f:I

    .line 788
    .line 789
    iget v13, v2, Leek;->h:I

    .line 790
    .line 791
    iget v14, v2, Leek;->i:I

    .line 792
    .line 793
    move/from16 v20, v10

    .line 794
    .line 795
    iget-wide v9, v2, Leek;->k:J

    .line 796
    .line 797
    iget-object v2, v2, Leek;->l:Ljava/lang/Object;

    .line 798
    .line 799
    move-object/from16 v26, v2

    .line 800
    .line 801
    check-cast v26, Lxxc;

    .line 802
    .line 803
    move/from16 v17, v4

    .line 804
    .line 805
    move/from16 v18, v5

    .line 806
    .line 807
    move/from16 v19, v8

    .line 808
    .line 809
    move-wide/from16 v24, v9

    .line 810
    .line 811
    move/from16 v21, v11

    .line 812
    .line 813
    move/from16 v22, v13

    .line 814
    .line 815
    move/from16 v23, v14

    .line 816
    .line 817
    invoke-direct/range {v16 .. v27}, Leek;-><init>(IIIIIIIJLxxc;Lxks;)V

    .line 818
    .line 819
    .line 820
    goto :goto_13

    .line 821
    :cond_21
    if-ne v8, v12, :cond_24

    .line 822
    .line 823
    if-eqz v3, :cond_22

    .line 824
    .line 825
    invoke-interface {v1, v5}, Lmui;->skipFully(I)V

    .line 826
    .line 827
    .line 828
    goto :goto_18

    .line 829
    :cond_22
    new-instance v4, Llhv;

    .line 830
    .line 831
    invoke-direct {v4, v5}, Llhv;-><init>(I)V

    .line 832
    .line 833
    .line 834
    iget-object v8, v4, Llhv;->a:[B

    .line 835
    .line 836
    const/4 v15, 0x0

    .line 837
    invoke-interface {v1, v8, v15, v5}, Lmui;->readFully([BII)V

    .line 838
    .line 839
    .line 840
    const/4 v5, 0x4

    .line 841
    invoke-virtual {v4, v5}, Llhv;->O(I)V

    .line 842
    .line 843
    .line 844
    invoke-static {v4}, Ldmw;->a(Llhv;)Ldmw;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    new-instance v5, Lxks;

    .line 853
    .line 854
    invoke-direct {v5, v4}, Lxks;-><init>(Ljava/util/List;)V

    .line 855
    .line 856
    .line 857
    if-nez v13, :cond_23

    .line 858
    .line 859
    :goto_16
    move-object/from16 v27, v5

    .line 860
    .line 861
    goto :goto_17

    .line 862
    :cond_23
    invoke-virtual {v13, v5}, Lxks;->b(Lxks;)Lxks;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    goto :goto_16

    .line 867
    :goto_17
    new-instance v16, Leek;

    .line 868
    .line 869
    iget v4, v2, Leek;->b:I

    .line 870
    .line 871
    iget v5, v2, Leek;->c:I

    .line 872
    .line 873
    iget v8, v2, Leek;->d:I

    .line 874
    .line 875
    iget v9, v2, Leek;->e:I

    .line 876
    .line 877
    iget v10, v2, Leek;->f:I

    .line 878
    .line 879
    iget v11, v2, Leek;->h:I

    .line 880
    .line 881
    iget v13, v2, Leek;->i:I

    .line 882
    .line 883
    move/from16 v23, v13

    .line 884
    .line 885
    iget-wide v12, v2, Leek;->k:J

    .line 886
    .line 887
    iget-object v2, v2, Leek;->l:Ljava/lang/Object;

    .line 888
    .line 889
    move-object/from16 v26, v2

    .line 890
    .line 891
    check-cast v26, Lxxc;

    .line 892
    .line 893
    move/from16 v17, v4

    .line 894
    .line 895
    move/from16 v18, v5

    .line 896
    .line 897
    move/from16 v19, v8

    .line 898
    .line 899
    move/from16 v20, v9

    .line 900
    .line 901
    move/from16 v21, v10

    .line 902
    .line 903
    move/from16 v22, v11

    .line 904
    .line 905
    move-wide/from16 v24, v12

    .line 906
    .line 907
    invoke-direct/range {v16 .. v27}, Leek;-><init>(IIIIIIIJLxxc;Lxks;)V

    .line 908
    .line 909
    .line 910
    goto/16 :goto_13

    .line 911
    .line 912
    :cond_24
    invoke-interface {v1, v5}, Lmui;->skipFully(I)V

    .line 913
    .line 914
    .line 915
    :goto_18
    sget-object v4, Lpn80;->a:Ljava/lang/String;

    .line 916
    .line 917
    iput-object v2, v0, Lzdk;->j:Leek;

    .line 918
    .line 919
    move v5, v7

    .line 920
    move/from16 v4, v29

    .line 921
    .line 922
    const/4 v9, 0x4

    .line 923
    const/4 v10, 0x3

    .line 924
    const/4 v11, 0x7

    .line 925
    const/4 v12, 0x6

    .line 926
    const/4 v15, 0x0

    .line 927
    goto/16 :goto_12

    .line 928
    .line 929
    :cond_25
    invoke-static {}, Lw210;->a()V

    .line 930
    .line 931
    .line 932
    const/4 v15, 0x0

    .line 933
    return v15

    .line 934
    :cond_26
    iget-object v1, v0, Lzdk;->j:Leek;

    .line 935
    .line 936
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    iget-object v1, v0, Lzdk;->j:Leek;

    .line 940
    .line 941
    iget v1, v1, Leek;->d:I

    .line 942
    .line 943
    const/4 v14, 0x6

    .line 944
    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    iput v1, v0, Lzdk;->k:I

    .line 949
    .line 950
    iget-object v1, v0, Lzdk;->j:Leek;

    .line 951
    .line 952
    iget-object v2, v0, Lzdk;->i:Lxks;

    .line 953
    .line 954
    invoke-virtual {v1, v6, v2}, Leek;->e([BLxks;)Landroidx/media3/common/baz;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    iget-object v2, v0, Lzdk;->g:Lp070;

    .line 959
    .line 960
    sget-object v3, Lpn80;->a:Ljava/lang/String;

    .line 961
    .line 962
    invoke-virtual {v1}, Landroidx/media3/common/baz;->a()Luqk;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    const-string v3, "audio/flac"

    .line 967
    .line 968
    invoke-static {v3}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    iput-object v3, v1, Luqk;->n:Ljava/lang/String;

    .line 973
    .line 974
    new-instance v3, Landroidx/media3/common/baz;

    .line 975
    .line 976
    invoke-direct {v3, v1}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 977
    .line 978
    .line 979
    invoke-interface {v2, v3}, Lp070;->f(Landroidx/media3/common/baz;)V

    .line 980
    .line 981
    .line 982
    iget-object v1, v0, Lzdk;->g:Lp070;

    .line 983
    .line 984
    iget-object v2, v0, Lzdk;->j:Leek;

    .line 985
    .line 986
    invoke-virtual {v2}, Leek;->c()J

    .line 987
    .line 988
    .line 989
    move-result-wide v2

    .line 990
    invoke-interface {v1, v2, v3}, Lp070;->d(J)V

    .line 991
    .line 992
    .line 993
    const/4 v5, 0x4

    .line 994
    iput-byte v5, v0, Lzdk;->h:B

    .line 995
    .line 996
    const/4 v15, 0x0

    .line 997
    return v15

    .line 998
    :cond_27
    move v15, v5

    .line 999
    move v5, v9

    .line 1000
    new-instance v2, Llhv;

    .line 1001
    .line 1002
    invoke-direct {v2, v5}, Llhv;-><init>(I)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v3, v2, Llhv;->a:[B

    .line 1006
    .line 1007
    invoke-interface {v1, v3, v15, v5}, Lmui;->readFully([BII)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v2}, Llhv;->C()J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v1

    .line 1014
    const-wide/32 v3, 0x664c6143

    .line 1015
    .line 1016
    .line 1017
    cmp-long v1, v1, v3

    .line 1018
    .line 1019
    if-nez v1, :cond_28

    .line 1020
    .line 1021
    const/4 v1, 0x3

    .line 1022
    iput-byte v1, v0, Lzdk;->h:B

    .line 1023
    .line 1024
    return v15

    .line 1025
    :cond_28
    const-string v0, "Failed to read FLAC stream marker."

    .line 1026
    .line 1027
    invoke-static {v8, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    throw v0

    .line 1032
    :cond_29
    move v15, v5

    .line 1033
    array-length v2, v6

    .line 1034
    invoke-interface {v1, v6, v15, v2}, Lmui;->peekFully([BII)V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v1}, Lmui;->resetPeekPosition()V

    .line 1038
    .line 1039
    .line 1040
    iput-byte v7, v0, Lzdk;->h:B

    .line 1041
    .line 1042
    return v15

    .line 1043
    :cond_2a
    move/from16 v29, v4

    .line 1044
    .line 1045
    iget-boolean v2, v0, Lzdk;->c:Z

    .line 1046
    .line 1047
    xor-int/lit8 v2, v2, 0x1

    .line 1048
    .line 1049
    invoke-interface {v1}, Lmui;->resetPeekPosition()V

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v1}, Lmui;->getPeekPosition()J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v4

    .line 1056
    invoke-static {v1, v2, v3}, Lfd00;->E(Lmui;ZZ)Lxks;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    invoke-interface {v1}, Lmui;->getPeekPosition()J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v6

    .line 1064
    sub-long/2addr v6, v4

    .line 1065
    long-to-int v3, v6

    .line 1066
    invoke-interface {v1, v3}, Lmui;->skipFully(I)V

    .line 1067
    .line 1068
    .line 1069
    iput-object v2, v0, Lzdk;->i:Lxks;

    .line 1070
    .line 1071
    move/from16 v1, v29

    .line 1072
    .line 1073
    iput-byte v1, v0, Lzdk;->h:B

    .line 1074
    .line 1075
    const/4 v15, 0x0

    .line 1076
    return v15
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
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
.end method

.method public final b()Lkui;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c()Lcom/google/common/collect/ImmutableList;
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public final d(Lpui;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lzdk;->f:Lpui;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lpui;->track(II)Lp070;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lzdk;->g:Lp070;

    .line 10
    .line 11
    invoke-interface {p1}, Lpui;->endTracks()V

    .line 12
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

.method public final e(Lmui;)Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0, p0}, Lfd00;->E(Lmui;ZZ)Lxks;

    .line 3
    .line 4
    .line 5
    new-instance v0, Llhv;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Llhv;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Llhv;->a:[B

    .line 12
    .line 13
    invoke-interface {p1, v2, p0, v1}, Lmui;->peekFully([BII)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Llhv;->C()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/32 v2, 0x664c6143

    .line 21
    .line 22
    .line 23
    cmp-long p1, v0, v2

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    :cond_0
    return p0
    .line 29
    .line 30
    .line 31
.end method

.method public final release()V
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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final seek(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput-byte p2, p0, Lzdk;->h:B

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lzdk;->m:Lxdk;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Ly3;->G(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, Lzdk;->o:J

    .line 26
    .line 27
    iput p2, p0, Lzdk;->n:I

    .line 28
    .line 29
    iget-object p0, p0, Lzdk;->b:Llhv;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Llhv;->K(I)V

    .line 32
    .line 33
    .line 34
    return-void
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
