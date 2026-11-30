.class public final Liwg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lenh;


# instance fields
.field public final a:Lkhv;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lo070;

.field public e:B

.field public f:I

.field public g:I

.field public h:J

.field public i:Lvqk;

.field public j:I

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkhv;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lkhv;-><init>([B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Liwg;->a:Lkhv;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-byte v0, p0, Liwg;->e:B

    .line 17
    .line 18
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide v0, p0, Liwg;->k:J

    .line 24
    .line 25
    iput-object p1, p0, Liwg;->b:Ljava/lang/String;

    .line 26
    .line 27
    return-void
    .line 28
    .line 29
    .line 30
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
    iput-wide p2, p0, Liwg;->k:J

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Liwg;->d:Lo070;

    .line 6
    .line 7
    invoke-static {v2}, Lr2b0;->u(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lkhv;->a()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_16

    .line 15
    .line 16
    iget-byte v2, v0, Liwg;->e:B

    .line 17
    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x1

    .line 23
    iget-object v9, v0, Liwg;->a:Lkhv;

    .line 24
    .line 25
    if-eqz v2, :cond_13

    .line 26
    .line 27
    if-eq v2, v8, :cond_3

    .line 28
    .line 29
    if-ne v2, v7, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lkhv;->a()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, v0, Liwg;->j:I

    .line 36
    .line 37
    iget v4, v0, Liwg;->f:I

    .line 38
    .line 39
    sub-int/2addr v3, v4

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, v0, Liwg;->d:Lo070;

    .line 45
    .line 46
    invoke-interface {v3, v2, v1}, Lo070;->c(ILkhv;)V

    .line 47
    .line 48
    .line 49
    iget v3, v0, Liwg;->f:I

    .line 50
    .line 51
    add-int/2addr v3, v2

    .line 52
    iput v3, v0, Liwg;->f:I

    .line 53
    .line 54
    iget v11, v0, Liwg;->j:I

    .line 55
    .line 56
    if-ne v3, v11, :cond_0

    .line 57
    .line 58
    iget-wide v8, v0, Liwg;->k:J

    .line 59
    .line 60
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    cmp-long v2, v8, v2

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v7, v0, Liwg;->d:Lo070;

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    invoke-interface/range {v7 .. v13}, Lo070;->a(JIIILm070;)V

    .line 75
    .line 76
    .line 77
    iget-wide v2, v0, Liwg;->k:J

    .line 78
    .line 79
    iget-wide v4, v0, Liwg;->h:J

    .line 80
    .line 81
    add-long/2addr v2, v4

    .line 82
    iput-wide v2, v0, Liwg;->k:J

    .line 83
    .line 84
    :cond_1
    iput-byte v6, v0, Liwg;->e:B

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-static {}, Ltxa0;->b()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-object v2, v9, Lkhv;->a:[B

    .line 92
    .line 93
    invoke-virtual {v1}, Lkhv;->a()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    iget v11, v0, Liwg;->f:I

    .line 98
    .line 99
    const/16 v12, 0x12

    .line 100
    .line 101
    rsub-int/lit8 v11, v11, 0x12

    .line 102
    .line 103
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    iget v11, v0, Liwg;->f:I

    .line 108
    .line 109
    invoke-virtual {v1, v2, v11, v10}, Lkhv;->e([BII)V

    .line 110
    .line 111
    .line 112
    iget v2, v0, Liwg;->f:I

    .line 113
    .line 114
    add-int/2addr v2, v10

    .line 115
    iput v2, v0, Liwg;->f:I

    .line 116
    .line 117
    if-ne v2, v12, :cond_0

    .line 118
    .line 119
    iget-object v2, v9, Lkhv;->a:[B

    .line 120
    .line 121
    iget-object v10, v0, Liwg;->i:Lvqk;

    .line 122
    .line 123
    const/16 v11, 0xe

    .line 124
    .line 125
    const/16 v15, 0x3c

    .line 126
    .line 127
    const/16 v16, 0x3

    .line 128
    .line 129
    const/16 v3, 0x1f

    .line 130
    .line 131
    move/from16 v17, v8

    .line 132
    .line 133
    const/4 v8, -0x2

    .line 134
    const/4 v12, -0x1

    .line 135
    if-nez v10, :cond_b

    .line 136
    .line 137
    iget-object v10, v0, Liwg;->c:Ljava/lang/String;

    .line 138
    .line 139
    move/from16 v18, v6

    .line 140
    .line 141
    aget-byte v6, v2, v18

    .line 142
    .line 143
    const/16 v13, 0x7f

    .line 144
    .line 145
    if-ne v6, v13, :cond_4

    .line 146
    .line 147
    new-instance v6, Lwfa;

    .line 148
    .line 149
    array-length v13, v2

    .line 150
    invoke-direct {v6, v2, v13, v7}, Lwfa;-><init>([BIB)V

    .line 151
    .line 152
    .line 153
    move/from16 v26, v5

    .line 154
    .line 155
    move/from16 v22, v7

    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_4
    array-length v6, v2

    .line 160
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    aget-byte v13, v6, v18

    .line 165
    .line 166
    if-eq v13, v8, :cond_5

    .line 167
    .line 168
    if-ne v13, v12, :cond_6

    .line 169
    .line 170
    :cond_5
    move/from16 v13, v18

    .line 171
    .line 172
    :goto_1
    array-length v12, v6

    .line 173
    add-int/lit8 v12, v12, -0x1

    .line 174
    .line 175
    if-ge v13, v12, :cond_6

    .line 176
    .line 177
    aget-byte v12, v6, v13

    .line 178
    .line 179
    add-int/lit8 v20, v13, 0x1

    .line 180
    .line 181
    aget-byte v21, v6, v20

    .line 182
    .line 183
    aput-byte v21, v6, v13

    .line 184
    .line 185
    aput-byte v12, v6, v20

    .line 186
    .line 187
    add-int/lit8 v13, v13, 0x2

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    new-instance v12, Lwfa;

    .line 191
    .line 192
    array-length v13, v6

    .line 193
    invoke-direct {v12, v6, v13, v7}, Lwfa;-><init>([BIB)V

    .line 194
    .line 195
    .line 196
    aget-byte v13, v6, v18

    .line 197
    .line 198
    if-ne v13, v3, :cond_8

    .line 199
    .line 200
    new-instance v13, Lwfa;

    .line 201
    .line 202
    array-length v3, v6

    .line 203
    invoke-direct {v13, v6, v3, v7}, Lwfa;-><init>([BIB)V

    .line 204
    .line 205
    .line 206
    :goto_2
    invoke-virtual {v13}, Lwfa;->b()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    const/16 v8, 0x10

    .line 211
    .line 212
    if-lt v3, v8, :cond_8

    .line 213
    .line 214
    invoke-virtual {v13, v7}, Lwfa;->u(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v11}, Lwfa;->i(I)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    and-int/lit16 v3, v3, 0x3fff

    .line 222
    .line 223
    iget v8, v12, Lwfa;->c:I

    .line 224
    .line 225
    rsub-int/lit8 v8, v8, 0x8

    .line 226
    .line 227
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    move/from16 v22, v7

    .line 232
    .line 233
    iget v7, v12, Lwfa;->c:I

    .line 234
    .line 235
    rsub-int/lit8 v23, v7, 0x8

    .line 236
    .line 237
    sub-int v23, v23, v8

    .line 238
    .line 239
    const v24, 0xff00

    .line 240
    .line 241
    .line 242
    shr-int v7, v24, v7

    .line 243
    .line 244
    shl-int v24, v17, v23

    .line 245
    .line 246
    add-int/lit8 v24, v24, -0x1

    .line 247
    .line 248
    or-int v7, v7, v24

    .line 249
    .line 250
    iget-object v4, v12, Lwfa;->d:[B

    .line 251
    .line 252
    iget v14, v12, Lwfa;->b:I

    .line 253
    .line 254
    aget-byte v26, v4, v14

    .line 255
    .line 256
    and-int v7, v26, v7

    .line 257
    .line 258
    int-to-byte v7, v7

    .line 259
    aput-byte v7, v4, v14

    .line 260
    .line 261
    rsub-int/lit8 v8, v8, 0xe

    .line 262
    .line 263
    ushr-int v26, v3, v8

    .line 264
    .line 265
    shl-int v23, v26, v23

    .line 266
    .line 267
    or-int v7, v7, v23

    .line 268
    .line 269
    int-to-byte v7, v7

    .line 270
    aput-byte v7, v4, v14

    .line 271
    .line 272
    add-int/lit8 v14, v14, 0x1

    .line 273
    .line 274
    :goto_3
    iget-object v4, v12, Lwfa;->d:[B

    .line 275
    .line 276
    if-le v8, v5, :cond_7

    .line 277
    .line 278
    add-int/lit8 v7, v14, 0x1

    .line 279
    .line 280
    add-int/lit8 v23, v8, -0x8

    .line 281
    .line 282
    move/from16 v26, v5

    .line 283
    .line 284
    ushr-int v5, v3, v23

    .line 285
    .line 286
    int-to-byte v5, v5

    .line 287
    aput-byte v5, v4, v14

    .line 288
    .line 289
    add-int/lit8 v8, v8, -0x8

    .line 290
    .line 291
    move v14, v7

    .line 292
    move/from16 v5, v26

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_7
    move/from16 v26, v5

    .line 296
    .line 297
    rsub-int/lit8 v5, v8, 0x8

    .line 298
    .line 299
    aget-byte v7, v4, v14

    .line 300
    .line 301
    shl-int v23, v17, v5

    .line 302
    .line 303
    add-int/lit8 v23, v23, -0x1

    .line 304
    .line 305
    and-int v7, v7, v23

    .line 306
    .line 307
    int-to-byte v7, v7

    .line 308
    aput-byte v7, v4, v14

    .line 309
    .line 310
    shl-int v8, v17, v8

    .line 311
    .line 312
    add-int/lit8 v8, v8, -0x1

    .line 313
    .line 314
    and-int/2addr v3, v8

    .line 315
    shl-int/2addr v3, v5

    .line 316
    or-int/2addr v3, v7

    .line 317
    int-to-byte v3, v3

    .line 318
    aput-byte v3, v4, v14

    .line 319
    .line 320
    invoke-virtual {v12, v11}, Lwfa;->u(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12}, Lwfa;->a()V

    .line 324
    .line 325
    .line 326
    move/from16 v7, v22

    .line 327
    .line 328
    move/from16 v5, v26

    .line 329
    .line 330
    const/4 v8, -0x2

    .line 331
    goto :goto_2

    .line 332
    :cond_8
    move/from16 v26, v5

    .line 333
    .line 334
    move/from16 v22, v7

    .line 335
    .line 336
    array-length v3, v6

    .line 337
    invoke-virtual {v12, v6, v3}, Lwfa;->q([BI)V

    .line 338
    .line 339
    .line 340
    move-object v6, v12

    .line 341
    :goto_4
    invoke-virtual {v6, v15}, Lwfa;->u(I)V

    .line 342
    .line 343
    .line 344
    const/4 v3, 0x6

    .line 345
    invoke-virtual {v6, v3}, Lwfa;->i(I)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    sget-object v3, Lj3b;->e:[I

    .line 350
    .line 351
    aget v3, v3, v4

    .line 352
    .line 353
    const/4 v4, 0x4

    .line 354
    invoke-virtual {v6, v4}, Lwfa;->i(I)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    sget-object v4, Lj3b;->f:[I

    .line 359
    .line 360
    aget v4, v4, v5

    .line 361
    .line 362
    const/4 v5, 0x5

    .line 363
    invoke-virtual {v6, v5}, Lwfa;->i(I)I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    sget-object v5, Lj3b;->g:[I

    .line 368
    .line 369
    const/16 v8, 0x1d

    .line 370
    .line 371
    if-lt v7, v8, :cond_9

    .line 372
    .line 373
    const/4 v5, -0x1

    .line 374
    goto :goto_5

    .line 375
    :cond_9
    aget v5, v5, v7

    .line 376
    .line 377
    mul-int/lit16 v5, v5, 0x3e8

    .line 378
    .line 379
    div-int/lit8 v5, v5, 0x2

    .line 380
    .line 381
    :goto_5
    const/16 v7, 0xa

    .line 382
    .line 383
    invoke-virtual {v6, v7}, Lwfa;->u(I)V

    .line 384
    .line 385
    .line 386
    move/from16 v7, v22

    .line 387
    .line 388
    invoke-virtual {v6, v7}, Lwfa;->i(I)I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-lez v6, :cond_a

    .line 393
    .line 394
    move/from16 v6, v17

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_a
    move/from16 v6, v18

    .line 398
    .line 399
    :goto_6
    add-int/2addr v3, v6

    .line 400
    new-instance v6, Ltqk;

    .line 401
    .line 402
    invoke-direct {v6}, Ltqk;-><init>()V

    .line 403
    .line 404
    .line 405
    iput-object v10, v6, Ltqk;->a:Ljava/lang/String;

    .line 406
    .line 407
    const-string v7, "audio/vnd.dts"

    .line 408
    .line 409
    iput-object v7, v6, Ltqk;->k:Ljava/lang/String;

    .line 410
    .line 411
    iput v5, v6, Ltqk;->f:I

    .line 412
    .line 413
    iput v3, v6, Ltqk;->x:I

    .line 414
    .line 415
    iput v4, v6, Ltqk;->y:I

    .line 416
    .line 417
    const/4 v3, 0x0

    .line 418
    iput-object v3, v6, Ltqk;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 419
    .line 420
    iget-object v3, v0, Liwg;->b:Ljava/lang/String;

    .line 421
    .line 422
    iput-object v3, v6, Ltqk;->c:Ljava/lang/String;

    .line 423
    .line 424
    new-instance v3, Lvqk;

    .line 425
    .line 426
    invoke-direct {v3, v6}, Lvqk;-><init>(Ltqk;)V

    .line 427
    .line 428
    .line 429
    iput-object v3, v0, Liwg;->i:Lvqk;

    .line 430
    .line 431
    iget-object v4, v0, Liwg;->d:Lo070;

    .line 432
    .line 433
    invoke-interface {v4, v3}, Lo070;->b(Lvqk;)V

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_b
    move/from16 v26, v5

    .line 438
    .line 439
    move/from16 v18, v6

    .line 440
    .line 441
    :goto_7
    aget-byte v3, v2, v18

    .line 442
    .line 443
    const/4 v4, 0x7

    .line 444
    const/4 v5, -0x2

    .line 445
    if-eq v3, v5, :cond_e

    .line 446
    .line 447
    const/4 v5, -0x1

    .line 448
    if-eq v3, v5, :cond_d

    .line 449
    .line 450
    const/16 v5, 0x1f

    .line 451
    .line 452
    if-eq v3, v5, :cond_c

    .line 453
    .line 454
    const/16 v19, 0x5

    .line 455
    .line 456
    aget-byte v5, v2, v19

    .line 457
    .line 458
    and-int/lit8 v5, v5, 0x3

    .line 459
    .line 460
    shl-int/lit8 v5, v5, 0xc

    .line 461
    .line 462
    const/16 v25, 0x6

    .line 463
    .line 464
    aget-byte v6, v2, v25

    .line 465
    .line 466
    and-int/lit16 v6, v6, 0xff

    .line 467
    .line 468
    const/16 v24, 0x4

    .line 469
    .line 470
    shl-int/lit8 v6, v6, 0x4

    .line 471
    .line 472
    or-int/2addr v5, v6

    .line 473
    aget-byte v6, v2, v4

    .line 474
    .line 475
    :goto_8
    and-int/lit16 v6, v6, 0xf0

    .line 476
    .line 477
    shr-int/lit8 v6, v6, 0x4

    .line 478
    .line 479
    or-int/2addr v5, v6

    .line 480
    add-int/lit8 v5, v5, 0x1

    .line 481
    .line 482
    move/from16 v6, v18

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_c
    const/16 v24, 0x4

    .line 486
    .line 487
    const/16 v25, 0x6

    .line 488
    .line 489
    aget-byte v5, v2, v25

    .line 490
    .line 491
    and-int/lit8 v5, v5, 0x3

    .line 492
    .line 493
    shl-int/lit8 v5, v5, 0xc

    .line 494
    .line 495
    aget-byte v6, v2, v4

    .line 496
    .line 497
    and-int/lit16 v6, v6, 0xff

    .line 498
    .line 499
    shl-int/lit8 v6, v6, 0x4

    .line 500
    .line 501
    or-int/2addr v5, v6

    .line 502
    aget-byte v6, v2, v26

    .line 503
    .line 504
    :goto_9
    and-int/2addr v6, v15

    .line 505
    const/16 v22, 0x2

    .line 506
    .line 507
    shr-int/lit8 v6, v6, 0x2

    .line 508
    .line 509
    or-int/2addr v5, v6

    .line 510
    add-int/lit8 v5, v5, 0x1

    .line 511
    .line 512
    move/from16 v6, v17

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_d
    aget-byte v5, v2, v4

    .line 516
    .line 517
    and-int/lit8 v5, v5, 0x3

    .line 518
    .line 519
    shl-int/lit8 v5, v5, 0xc

    .line 520
    .line 521
    const/16 v25, 0x6

    .line 522
    .line 523
    aget-byte v6, v2, v25

    .line 524
    .line 525
    and-int/lit16 v6, v6, 0xff

    .line 526
    .line 527
    const/16 v24, 0x4

    .line 528
    .line 529
    shl-int/lit8 v6, v6, 0x4

    .line 530
    .line 531
    or-int/2addr v5, v6

    .line 532
    const/16 v6, 0x9

    .line 533
    .line 534
    aget-byte v6, v2, v6

    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_e
    const/16 v24, 0x4

    .line 538
    .line 539
    aget-byte v5, v2, v24

    .line 540
    .line 541
    and-int/lit8 v5, v5, 0x3

    .line 542
    .line 543
    shl-int/lit8 v5, v5, 0xc

    .line 544
    .line 545
    aget-byte v6, v2, v4

    .line 546
    .line 547
    and-int/lit16 v6, v6, 0xff

    .line 548
    .line 549
    shl-int/lit8 v6, v6, 0x4

    .line 550
    .line 551
    or-int/2addr v5, v6

    .line 552
    const/16 v25, 0x6

    .line 553
    .line 554
    aget-byte v6, v2, v25

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :goto_a
    if-eqz v6, :cond_f

    .line 558
    .line 559
    mul-int/lit8 v5, v5, 0x10

    .line 560
    .line 561
    div-int/2addr v5, v11

    .line 562
    :cond_f
    iput v5, v0, Liwg;->j:I

    .line 563
    .line 564
    const/4 v5, -0x2

    .line 565
    if-eq v3, v5, :cond_12

    .line 566
    .line 567
    const/4 v5, -0x1

    .line 568
    if-eq v3, v5, :cond_11

    .line 569
    .line 570
    const/16 v5, 0x1f

    .line 571
    .line 572
    if-eq v3, v5, :cond_10

    .line 573
    .line 574
    const/16 v24, 0x4

    .line 575
    .line 576
    aget-byte v3, v2, v24

    .line 577
    .line 578
    and-int/lit8 v3, v3, 0x1

    .line 579
    .line 580
    const/16 v25, 0x6

    .line 581
    .line 582
    shl-int/lit8 v3, v3, 0x6

    .line 583
    .line 584
    const/16 v19, 0x5

    .line 585
    .line 586
    aget-byte v2, v2, v19

    .line 587
    .line 588
    and-int/lit16 v2, v2, 0xfc

    .line 589
    .line 590
    const/16 v22, 0x2

    .line 591
    .line 592
    :goto_b
    shr-int/lit8 v2, v2, 0x2

    .line 593
    .line 594
    or-int/2addr v2, v3

    .line 595
    goto :goto_d

    .line 596
    :cond_10
    const/16 v19, 0x5

    .line 597
    .line 598
    const/16 v22, 0x2

    .line 599
    .line 600
    const/16 v24, 0x4

    .line 601
    .line 602
    const/16 v25, 0x6

    .line 603
    .line 604
    aget-byte v3, v2, v19

    .line 605
    .line 606
    and-int/2addr v3, v4

    .line 607
    shl-int/lit8 v3, v3, 0x4

    .line 608
    .line 609
    aget-byte v2, v2, v25

    .line 610
    .line 611
    :goto_c
    and-int/2addr v2, v15

    .line 612
    goto :goto_b

    .line 613
    :cond_11
    const/16 v22, 0x2

    .line 614
    .line 615
    const/16 v24, 0x4

    .line 616
    .line 617
    aget-byte v3, v2, v24

    .line 618
    .line 619
    and-int/2addr v3, v4

    .line 620
    shl-int/lit8 v3, v3, 0x4

    .line 621
    .line 622
    aget-byte v2, v2, v4

    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_12
    const/16 v19, 0x5

    .line 626
    .line 627
    const/16 v22, 0x2

    .line 628
    .line 629
    const/16 v24, 0x4

    .line 630
    .line 631
    aget-byte v3, v2, v19

    .line 632
    .line 633
    and-int/lit8 v3, v3, 0x1

    .line 634
    .line 635
    const/16 v25, 0x6

    .line 636
    .line 637
    shl-int/lit8 v3, v3, 0x6

    .line 638
    .line 639
    aget-byte v2, v2, v24

    .line 640
    .line 641
    and-int/lit16 v2, v2, 0xfc

    .line 642
    .line 643
    goto :goto_b

    .line 644
    :goto_d
    add-int/lit8 v2, v2, 0x1

    .line 645
    .line 646
    mul-int/lit8 v2, v2, 0x20

    .line 647
    .line 648
    int-to-long v2, v2

    .line 649
    const-wide/32 v4, 0xf4240

    .line 650
    .line 651
    .line 652
    mul-long/2addr v2, v4

    .line 653
    iget-object v4, v0, Liwg;->i:Lvqk;

    .line 654
    .line 655
    iget v4, v4, Lvqk;->A:I

    .line 656
    .line 657
    int-to-long v4, v4

    .line 658
    div-long/2addr v2, v4

    .line 659
    long-to-int v2, v2

    .line 660
    int-to-long v2, v2

    .line 661
    iput-wide v2, v0, Liwg;->h:J

    .line 662
    .line 663
    move/from16 v2, v18

    .line 664
    .line 665
    invoke-virtual {v9, v2}, Lkhv;->E(I)V

    .line 666
    .line 667
    .line 668
    iget-object v2, v0, Liwg;->d:Lo070;

    .line 669
    .line 670
    const/16 v3, 0x12

    .line 671
    .line 672
    invoke-interface {v2, v3, v9}, Lo070;->c(ILkhv;)V

    .line 673
    .line 674
    .line 675
    const/4 v7, 0x2

    .line 676
    iput-byte v7, v0, Liwg;->e:B

    .line 677
    .line 678
    goto/16 :goto_0

    .line 679
    .line 680
    :cond_13
    move/from16 v26, v5

    .line 681
    .line 682
    move/from16 v17, v8

    .line 683
    .line 684
    const/16 v16, 0x3

    .line 685
    .line 686
    :cond_14
    invoke-virtual {v1}, Lkhv;->a()I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-lez v2, :cond_0

    .line 691
    .line 692
    iget v2, v0, Liwg;->g:I

    .line 693
    .line 694
    shl-int/lit8 v2, v2, 0x8

    .line 695
    .line 696
    iput v2, v0, Liwg;->g:I

    .line 697
    .line 698
    invoke-virtual {v1}, Lkhv;->t()I

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    or-int/2addr v2, v3

    .line 703
    iput v2, v0, Liwg;->g:I

    .line 704
    .line 705
    const v3, 0x7ffe8001

    .line 706
    .line 707
    .line 708
    if-eq v2, v3, :cond_15

    .line 709
    .line 710
    const v3, -0x180fe80

    .line 711
    .line 712
    .line 713
    if-eq v2, v3, :cond_15

    .line 714
    .line 715
    const v3, 0x1fffe800

    .line 716
    .line 717
    .line 718
    if-eq v2, v3, :cond_15

    .line 719
    .line 720
    const v3, -0xe0ff18

    .line 721
    .line 722
    .line 723
    if-ne v2, v3, :cond_14

    .line 724
    .line 725
    :cond_15
    iget-object v3, v9, Lkhv;->a:[B

    .line 726
    .line 727
    shr-int/lit8 v4, v2, 0x18

    .line 728
    .line 729
    and-int/lit16 v4, v4, 0xff

    .line 730
    .line 731
    int-to-byte v4, v4

    .line 732
    const/16 v18, 0x0

    .line 733
    .line 734
    aput-byte v4, v3, v18

    .line 735
    .line 736
    shr-int/lit8 v4, v2, 0x10

    .line 737
    .line 738
    and-int/lit16 v4, v4, 0xff

    .line 739
    .line 740
    int-to-byte v4, v4

    .line 741
    aput-byte v4, v3, v17

    .line 742
    .line 743
    shr-int/lit8 v4, v2, 0x8

    .line 744
    .line 745
    and-int/lit16 v4, v4, 0xff

    .line 746
    .line 747
    int-to-byte v4, v4

    .line 748
    const/16 v22, 0x2

    .line 749
    .line 750
    aput-byte v4, v3, v22

    .line 751
    .line 752
    and-int/lit16 v2, v2, 0xff

    .line 753
    .line 754
    int-to-byte v2, v2

    .line 755
    aput-byte v2, v3, v16

    .line 756
    .line 757
    const/4 v4, 0x4

    .line 758
    iput v4, v0, Liwg;->f:I

    .line 759
    .line 760
    const/4 v2, 0x0

    .line 761
    iput v2, v0, Liwg;->g:I

    .line 762
    .line 763
    move/from16 v2, v17

    .line 764
    .line 765
    iput-byte v2, v0, Liwg;->e:B

    .line 766
    .line 767
    goto/16 :goto_0

    .line 768
    .line 769
    :cond_16
    return-void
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
    iput-object v0, p0, Liwg;->c:Ljava/lang/String;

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
    invoke-interface {p1, p2, v0}, Loui;->track(II)Lo070;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Liwg;->d:Lo070;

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
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Liwg;->e:B

    .line 3
    .line 4
    iput v0, p0, Liwg;->f:I

    .line 5
    .line 6
    iput v0, p0, Liwg;->g:I

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Liwg;->k:J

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
