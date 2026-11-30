.class public final Lbw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkui;


# static fields
.field public static final q:[I

.field public static final r:[I

.field public static final s:[B

.field public static final t:[B


# instance fields
.field public final a:[B

.field public final b:Lx8g;

.field public c:Z

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:Lpui;

.field public k:Lp070;

.field public l:Lp070;

.field public m:Lgk20;

.field public n:Z

.field public o:J

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lbw1;->q:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lbw1;->r:[I

    .line 16
    .line 17
    sget-object v0, Lpn80;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    const-string v1, "#!AMR\n"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lbw1;->s:[B

    .line 28
    .line 29
    const-string v1, "#!AMR-WB\n"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lbw1;->t:[B

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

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
    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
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

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lbw1;->a:[B

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lbw1;->g:I

    .line 11
    .line 12
    new-instance v0, Lx8g;

    .line 13
    .line 14
    invoke-direct {v0}, Lx8g;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbw1;->b:Lx8g;

    .line 18
    .line 19
    iput-object v0, p0, Lbw1;->l:Lp070;

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method


# virtual methods
.method public final a(Lmui;Laek;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbw1;->k:Lp070;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lpn80;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Lmui;->getPosition()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p1}, Lbw1;->g(Lmui;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "Could not find AMR header."

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v1, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0

    .line 35
    :cond_1
    :goto_0
    iget-boolean v1, v0, Lbw1;->p:Z

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-nez v1, :cond_6

    .line 39
    .line 40
    iput-boolean v2, v0, Lbw1;->p:Z

    .line 41
    .line 42
    iget-boolean v1, v0, Lbw1;->c:Z

    .line 43
    .line 44
    const-string v5, "audio/amr-wb"

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    move-object v6, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string v6, "audio/amr"

    .line 51
    .line 52
    :goto_1
    if-eqz v1, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const-string v5, "audio/3gpp"

    .line 56
    .line 57
    :goto_2
    if-eqz v1, :cond_4

    .line 58
    .line 59
    const/16 v7, 0x3e80

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v7, 0x1f40

    .line 63
    .line 64
    :goto_3
    if-eqz v1, :cond_5

    .line 65
    .line 66
    sget-object v1, Lbw1;->r:[I

    .line 67
    .line 68
    const/16 v8, 0x8

    .line 69
    .line 70
    aget v1, v1, v8

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    sget-object v1, Lbw1;->q:[I

    .line 74
    .line 75
    const/4 v8, 0x7

    .line 76
    aget v1, v1, v8

    .line 77
    .line 78
    :goto_4
    iget-object v8, v0, Lbw1;->k:Lp070;

    .line 79
    .line 80
    new-instance v9, Luqk;

    .line 81
    .line 82
    invoke-direct {v9}, Luqk;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v6}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iput-object v6, v9, Luqk;->n:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v5}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iput-object v5, v9, Luqk;->o:Ljava/lang/String;

    .line 96
    .line 97
    iput v1, v9, Luqk;->p:I

    .line 98
    .line 99
    iput v2, v9, Luqk;->I:I

    .line 100
    .line 101
    iput v7, v9, Luqk;->K:I

    .line 102
    .line 103
    new-instance v1, Landroidx/media3/common/baz;

    .line 104
    .line 105
    invoke-direct {v1, v9}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v8, v1}, Lp070;->f(Landroidx/media3/common/baz;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    iget v1, v0, Lbw1;->f:I

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    const-wide/16 v6, 0x4e20

    .line 115
    .line 116
    const/4 v8, -0x1

    .line 117
    if-nez v1, :cond_c

    .line 118
    .line 119
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lbw1;->f(Lmui;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, v0, Lbw1;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    iput v1, v0, Lbw1;->f:I

    .line 126
    .line 127
    iget v9, v0, Lbw1;->g:I

    .line 128
    .line 129
    if-ne v9, v8, :cond_7

    .line 130
    .line 131
    invoke-interface/range {p1 .. p1}, Lmui;->getPosition()J

    .line 132
    .line 133
    .line 134
    iget v1, v0, Lbw1;->e:I

    .line 135
    .line 136
    iput v1, v0, Lbw1;->g:I

    .line 137
    .line 138
    move v9, v1

    .line 139
    :cond_7
    if-ne v9, v1, :cond_8

    .line 140
    .line 141
    iget v1, v0, Lbw1;->h:I

    .line 142
    .line 143
    add-int/2addr v1, v2

    .line 144
    iput v1, v0, Lbw1;->h:I

    .line 145
    .line 146
    :cond_8
    iget-object v1, v0, Lbw1;->m:Lgk20;

    .line 147
    .line 148
    instance-of v9, v1, Lfvn;

    .line 149
    .line 150
    if-eqz v9, :cond_c

    .line 151
    .line 152
    check-cast v1, Lfvn;

    .line 153
    .line 154
    iget-wide v9, v0, Lbw1;->i:J

    .line 155
    .line 156
    iget-wide v11, v0, Lbw1;->d:J

    .line 157
    .line 158
    add-long/2addr v9, v11

    .line 159
    add-long/2addr v9, v6

    .line 160
    invoke-interface/range {p1 .. p1}, Lmui;->getPosition()J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    iget v13, v0, Lbw1;->e:I

    .line 165
    .line 166
    int-to-long v13, v13

    .line 167
    add-long/2addr v11, v13

    .line 168
    iget-object v13, v1, Lfvn;->b:Lb3r;

    .line 169
    .line 170
    iget v14, v13, Lb3r;->b:I

    .line 171
    .line 172
    if-nez v14, :cond_9

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    sub-int/2addr v14, v2

    .line 176
    invoke-virtual {v13, v14}, Lb3r;->d(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v13

    .line 180
    sub-long v13, v9, v13

    .line 181
    .line 182
    const-wide/32 v15, 0x186a0

    .line 183
    .line 184
    .line 185
    cmp-long v13, v13, v15

    .line 186
    .line 187
    if-gez v13, :cond_a

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_a
    :goto_5
    iget-object v13, v1, Lfvn;->a:Lb3r;

    .line 191
    .line 192
    iget-object v1, v1, Lfvn;->b:Lb3r;

    .line 193
    .line 194
    iget v14, v1, Lb3r;->b:I

    .line 195
    .line 196
    if-nez v14, :cond_b

    .line 197
    .line 198
    cmp-long v14, v9, v3

    .line 199
    .line 200
    if-lez v14, :cond_b

    .line 201
    .line 202
    invoke-virtual {v13, v3, v4}, Lb3r;->a(J)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v3, v4}, Lb3r;->a(J)V

    .line 206
    .line 207
    .line 208
    :cond_b
    invoke-virtual {v13, v11, v12}, Lb3r;->a(J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v9, v10}, Lb3r;->a(J)V

    .line 212
    .line 213
    .line 214
    :goto_6
    iget-boolean v1, v0, Lbw1;->n:Z

    .line 215
    .line 216
    if-eqz v1, :cond_c

    .line 217
    .line 218
    iget-wide v3, v0, Lbw1;->o:J

    .line 219
    .line 220
    sub-long/2addr v3, v9

    .line 221
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    cmp-long v1, v3, v6

    .line 226
    .line 227
    if-gez v1, :cond_c

    .line 228
    .line 229
    iput-boolean v5, v0, Lbw1;->n:Z

    .line 230
    .line 231
    iget-object v1, v0, Lbw1;->k:Lp070;

    .line 232
    .line 233
    iput-object v1, v0, Lbw1;->l:Lp070;

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :catch_0
    move-object/from16 v4, p1

    .line 237
    .line 238
    :goto_7
    move v5, v8

    .line 239
    goto :goto_9

    .line 240
    :cond_c
    :goto_8
    iget-object v1, v0, Lbw1;->l:Lp070;

    .line 241
    .line 242
    iget v3, v0, Lbw1;->f:I

    .line 243
    .line 244
    move-object/from16 v4, p1

    .line 245
    .line 246
    invoke-interface {v1, v4, v3, v2}, Lp070;->c(Lgee;IZ)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-ne v1, v8, :cond_d

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_d
    iget v2, v0, Lbw1;->f:I

    .line 254
    .line 255
    sub-int/2addr v2, v1

    .line 256
    iput v2, v0, Lbw1;->f:I

    .line 257
    .line 258
    if-lez v2, :cond_e

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_e
    iget-object v9, v0, Lbw1;->l:Lp070;

    .line 262
    .line 263
    iget-wide v1, v0, Lbw1;->i:J

    .line 264
    .line 265
    iget-wide v10, v0, Lbw1;->d:J

    .line 266
    .line 267
    add-long/2addr v10, v1

    .line 268
    iget v13, v0, Lbw1;->e:I

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    const/4 v15, 0x0

    .line 272
    const/4 v12, 0x1

    .line 273
    invoke-interface/range {v9 .. v15}, Lp070;->e(JIIILn070;)V

    .line 274
    .line 275
    .line 276
    iget-wide v1, v0, Lbw1;->d:J

    .line 277
    .line 278
    add-long/2addr v1, v6

    .line 279
    iput-wide v1, v0, Lbw1;->d:J

    .line 280
    .line 281
    :goto_9
    invoke-interface {v4}, Lmui;->getLength()J

    .line 282
    .line 283
    .line 284
    iget-object v1, v0, Lbw1;->m:Lgk20;

    .line 285
    .line 286
    if-eqz v1, :cond_f

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_f
    new-instance v1, Lpw4;

    .line 290
    .line 291
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    invoke-direct {v1, v2, v3}, Lpw4;-><init>(J)V

    .line 297
    .line 298
    .line 299
    iput-object v1, v0, Lbw1;->m:Lgk20;

    .line 300
    .line 301
    iget-object v2, v0, Lbw1;->j:Lpui;

    .line 302
    .line 303
    invoke-interface {v2, v1}, Lpui;->d(Lgk20;)V

    .line 304
    .line 305
    .line 306
    :goto_a
    if-ne v5, v8, :cond_10

    .line 307
    .line 308
    iget-object v1, v0, Lbw1;->m:Lgk20;

    .line 309
    .line 310
    instance-of v2, v1, Lfvn;

    .line 311
    .line 312
    if-eqz v2, :cond_10

    .line 313
    .line 314
    iget-wide v2, v0, Lbw1;->i:J

    .line 315
    .line 316
    iget-wide v6, v0, Lbw1;->d:J

    .line 317
    .line 318
    add-long/2addr v2, v6

    .line 319
    move-object v4, v1

    .line 320
    check-cast v4, Lfvn;

    .line 321
    .line 322
    iput-wide v2, v4, Lfvn;->c:J

    .line 323
    .line 324
    iget-object v4, v0, Lbw1;->j:Lpui;

    .line 325
    .line 326
    invoke-interface {v4, v1}, Lpui;->d(Lgk20;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v0, Lbw1;->k:Lp070;

    .line 330
    .line 331
    invoke-interface {v0, v2, v3}, Lp070;->d(J)V

    .line 332
    .line 333
    .line 334
    :cond_10
    return v5
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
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
    iput-object p1, p0, Lbw1;->j:Lpui;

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
    iput-object v0, p0, Lbw1;->k:Lp070;

    .line 10
    .line 11
    iput-object v0, p0, Lbw1;->l:Lp070;

    .line 12
    .line 13
    invoke-interface {p1}, Lpui;->endTracks()V

    .line 14
    .line 15
    .line 16
    return-void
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
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbw1;->g(Lmui;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
    .line 31
.end method

.method public final f(Lmui;)I
    .locals 3

    .line 1
    invoke-interface {p1}, Lmui;->resetPeekPosition()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object v1, p0, Lbw1;->a:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v1, v2, v0}, Lmui;->peekFully([BII)V

    .line 9
    .line 10
    .line 11
    aget-byte p1, v1, v2

    .line 12
    .line 13
    and-int/lit16 v0, p1, 0x83

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-gtz v0, :cond_5

    .line 17
    .line 18
    shr-int/lit8 p1, p1, 0x3

    .line 19
    .line 20
    const/16 v0, 0xf

    .line 21
    .line 22
    and-int/2addr p1, v0

    .line 23
    if-ltz p1, :cond_3

    .line 24
    .line 25
    if-gt p1, v0, :cond_3

    .line 26
    .line 27
    iget-boolean v0, p0, Lbw1;->c:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    if-lt p1, v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0xd

    .line 36
    .line 37
    if-le p1, v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-nez v0, :cond_3

    .line 41
    .line 42
    const/16 v2, 0xc

    .line 43
    .line 44
    if-lt p1, v2, :cond_1

    .line 45
    .line 46
    const/16 v2, 0xe

    .line 47
    .line 48
    if-le p1, v2, :cond_3

    .line 49
    .line 50
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object p0, Lbw1;->r:[I

    .line 53
    .line 54
    aget p0, p0, p1

    .line 55
    .line 56
    return p0

    .line 57
    :cond_2
    sget-object p0, Lbw1;->q:[I

    .line 58
    .line 59
    aget p0, p0, p1

    .line 60
    .line 61
    return p0

    .line 62
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "Illegal AMR "

    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-boolean p0, p0, Lbw1;->c:Z

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    const-string p0, "WB"

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const-string p0, "NB"

    .line 77
    .line 78
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, " frame type "

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v1, p0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    throw p0

    .line 98
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v0, "Invalid padding bits for frame header "

    .line 101
    .line 102
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v1, p0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    throw p0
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

.method public final g(Lmui;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Lmui;->resetPeekPosition()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbw1;->s:[B

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-interface {p1, v1, v3, v2}, Lmui;->peekFully([BII)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iput-boolean v3, p0, Lbw1;->c:Z

    .line 22
    .line 23
    array-length p0, v0

    .line 24
    invoke-interface {p1, p0}, Lmui;->skipFully(I)V

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    invoke-interface {p1}, Lmui;->resetPeekPosition()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lbw1;->t:[B

    .line 32
    .line 33
    array-length v1, v0

    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    array-length v4, v0

    .line 37
    invoke-interface {p1, v1, v3, v4}, Lmui;->peekFully([BII)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iput-boolean v2, p0, Lbw1;->c:Z

    .line 47
    .line 48
    array-length p0, v0

    .line 49
    invoke-interface {p1, p0}, Lmui;->skipFully(I)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_1
    return v3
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
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lbw1;->d:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lbw1;->e:I

    .line 7
    .line 8
    iput v2, p0, Lbw1;->f:I

    .line 9
    .line 10
    iput-wide p3, p0, Lbw1;->o:J

    .line 11
    .line 12
    iget-object p3, p0, Lbw1;->m:Lgk20;

    .line 13
    .line 14
    instance-of p4, p3, Lfvn;

    .line 15
    .line 16
    if-eqz p4, :cond_2

    .line 17
    .line 18
    check-cast p3, Lfvn;

    .line 19
    .line 20
    iget-object p4, p3, Lfvn;->b:Lb3r;

    .line 21
    .line 22
    iget v0, p4, Lb3r;->b:I

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p3, p3, Lfvn;->a:Lb3r;

    .line 33
    .line 34
    invoke-static {p3, p1, p2}, Lpn80;->b(Lb3r;J)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p4, p1}, Lb3r;->d(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    :goto_0
    iput-wide p1, p0, Lbw1;->i:J

    .line 43
    .line 44
    iget-wide p3, p0, Lbw1;->o:J

    .line 45
    .line 46
    sub-long/2addr p3, p1

    .line 47
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    const-wide/16 p3, 0x4e20

    .line 52
    .line 53
    cmp-long p1, p1, p3

    .line 54
    .line 55
    if-gez p1, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lbw1;->n:Z

    .line 60
    .line 61
    iget-object p1, p0, Lbw1;->b:Lx8g;

    .line 62
    .line 63
    iput-object p1, p0, Lbw1;->l:Lp070;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    cmp-long p4, p1, v0

    .line 67
    .line 68
    if-eqz p4, :cond_3

    .line 69
    .line 70
    instance-of p4, p3, Lacc;

    .line 71
    .line 72
    if-eqz p4, :cond_3

    .line 73
    .line 74
    check-cast p3, Lacc;

    .line 75
    .line 76
    iget-wide v2, p3, Lacc;->b:J

    .line 77
    .line 78
    iget p3, p3, Lacc;->e:I

    .line 79
    .line 80
    sub-long/2addr p1, v2

    .line 81
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    const-wide/32 v0, 0x7a1200

    .line 86
    .line 87
    .line 88
    mul-long/2addr p1, v0

    .line 89
    int-to-long p3, p3

    .line 90
    div-long/2addr p1, p3

    .line 91
    iput-wide p1, p0, Lbw1;->i:J

    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    iput-wide v0, p0, Lbw1;->i:J

    .line 95
    .line 96
    return-void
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
.end method
