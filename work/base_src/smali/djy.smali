.class public abstract Ldjy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgvd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lu1t;->c:Lgvd;

    .line 2
    .line 3
    sput-object v0, Ldjy;->a:Lgvd;

    .line 4
    .line 5
    return-void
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

.method public static final a(Lbys;JFJIFLnel;II)V
    .locals 30

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    const v1, 0x13db87c1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lnel;->f0(I)Lnel;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p10, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v3, v9, 0x6

    .line 16
    .line 17
    move v4, v3

    .line 18
    move-object/from16 v3, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v3, v9, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    move-object/from16 v3, p0

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object/from16 v3, p0

    .line 39
    .line 40
    move v4, v9

    .line 41
    :goto_1
    and-int/lit8 v5, v9, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_4

    .line 44
    .line 45
    and-int/lit8 v5, p10, 0x2

    .line 46
    .line 47
    move-wide/from16 v7, p1

    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v7, v8}, Lnel;->f(J)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v5

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move-wide/from16 v7, p1

    .line 65
    .line 66
    :goto_3
    and-int/lit8 v5, p10, 0x4

    .line 67
    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    or-int/lit16 v4, v4, 0x180

    .line 71
    .line 72
    :cond_5
    move/from16 v11, p3

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    and-int/lit16 v11, v9, 0x180

    .line 76
    .line 77
    if-nez v11, :cond_5

    .line 78
    .line 79
    move/from16 v11, p3

    .line 80
    .line 81
    invoke-virtual {v0, v11}, Lnel;->d(F)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_7

    .line 86
    .line 87
    const/16 v12, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v12, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v4, v12

    .line 93
    :goto_5
    and-int/lit16 v12, v9, 0xc00

    .line 94
    .line 95
    if-nez v12, :cond_9

    .line 96
    .line 97
    and-int/lit8 v12, p10, 0x8

    .line 98
    .line 99
    move-wide/from16 v14, p4

    .line 100
    .line 101
    if-nez v12, :cond_8

    .line 102
    .line 103
    invoke-virtual {v0, v14, v15}, Lnel;->f(J)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_8

    .line 108
    .line 109
    const/16 v12, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/16 v12, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v4, v12

    .line 115
    goto :goto_7

    .line 116
    :cond_9
    move-wide/from16 v14, p4

    .line 117
    .line 118
    :goto_7
    and-int/lit8 v12, p10, 0x10

    .line 119
    .line 120
    if-eqz v12, :cond_b

    .line 121
    .line 122
    or-int/lit16 v4, v4, 0x6000

    .line 123
    .line 124
    :cond_a
    move/from16 v13, p6

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_b
    and-int/lit16 v13, v9, 0x6000

    .line 128
    .line 129
    if-nez v13, :cond_a

    .line 130
    .line 131
    move/from16 v13, p6

    .line 132
    .line 133
    invoke-virtual {v0, v13}, Lnel;->e(I)Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    if-eqz v16, :cond_c

    .line 138
    .line 139
    const/16 v16, 0x4000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_c
    const/16 v16, 0x2000

    .line 143
    .line 144
    :goto_8
    or-int v4, v4, v16

    .line 145
    .line 146
    :goto_9
    const/high16 v16, 0x30000

    .line 147
    .line 148
    or-int v4, v4, v16

    .line 149
    .line 150
    const v16, 0x12493

    .line 151
    .line 152
    .line 153
    and-int v10, v4, v16

    .line 154
    .line 155
    const v6, 0x12492

    .line 156
    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    if-eq v10, v6, :cond_d

    .line 160
    .line 161
    move v6, v2

    .line 162
    goto :goto_a

    .line 163
    :cond_d
    const/4 v6, 0x0

    .line 164
    :goto_a
    and-int/lit8 v10, v4, 0x1

    .line 165
    .line 166
    invoke-virtual {v0, v10, v6}, Lnel;->T(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_22

    .line 171
    .line 172
    invoke-virtual {v0}, Lnel;->Y()V

    .line 173
    .line 174
    .line 175
    and-int/lit8 v6, v9, 0x1

    .line 176
    .line 177
    if-eqz v6, :cond_11

    .line 178
    .line 179
    invoke-virtual {v0}, Lnel;->B()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_e

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_e
    invoke-virtual {v0}, Lnel;->W()V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v1, p10, 0x2

    .line 190
    .line 191
    if-eqz v1, :cond_f

    .line 192
    .line 193
    and-int/lit8 v4, v4, -0x71

    .line 194
    .line 195
    :cond_f
    and-int/lit8 v1, p10, 0x8

    .line 196
    .line 197
    if-eqz v1, :cond_10

    .line 198
    .line 199
    and-int/lit16 v4, v4, -0x1c01

    .line 200
    .line 201
    :cond_10
    move/from16 v21, p7

    .line 202
    .line 203
    move/from16 v20, v13

    .line 204
    .line 205
    goto :goto_e

    .line 206
    :cond_11
    :goto_b
    if-eqz v1, :cond_12

    .line 207
    .line 208
    sget-object v1, Lyxs;->b:Lyxs;

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_12
    move-object v1, v3

    .line 212
    :goto_c
    and-int/lit8 v3, p10, 0x2

    .line 213
    .line 214
    if-eqz v3, :cond_13

    .line 215
    .line 216
    sget-object v3, Lfjy;->a:Lkab;

    .line 217
    .line 218
    invoke-static {v3, v0}, Llab;->d(Lkab;Lnel;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    and-int/lit8 v4, v4, -0x71

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_13
    move-wide v6, v7

    .line 226
    :goto_d
    const/high16 v3, 0x40800000    # 4.0f

    .line 227
    .line 228
    if-eqz v5, :cond_14

    .line 229
    .line 230
    move v11, v3

    .line 231
    :cond_14
    and-int/lit8 v5, p10, 0x8

    .line 232
    .line 233
    if-eqz v5, :cond_15

    .line 234
    .line 235
    sget-wide v14, Lt9b;->m:J

    .line 236
    .line 237
    and-int/lit16 v4, v4, -0x1c01

    .line 238
    .line 239
    :cond_15
    if-eqz v12, :cond_16

    .line 240
    .line 241
    move v13, v2

    .line 242
    :cond_16
    move/from16 v21, v3

    .line 243
    .line 244
    move-wide v7, v6

    .line 245
    move/from16 v20, v13

    .line 246
    .line 247
    move-object v3, v1

    .line 248
    :goto_e
    invoke-virtual {v0}, Lnel;->s()V

    .line 249
    .line 250
    .line 251
    sget-object v1, Lzxb;->h:Lx2h;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lkmf;

    .line 258
    .line 259
    new-instance v27, Ll550;

    .line 260
    .line 261
    invoke-interface {v1, v11}, Lkmf;->B0(F)F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    const/4 v5, 0x0

    .line 266
    const/16 v6, 0x1a

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v12, 0x0

    .line 270
    move/from16 p1, v1

    .line 271
    .line 272
    move-object/from16 p5, v5

    .line 273
    .line 274
    move/from16 p6, v6

    .line 275
    .line 276
    move/from16 p2, v10

    .line 277
    .line 278
    move/from16 p4, v12

    .line 279
    .line 280
    move/from16 p3, v20

    .line 281
    .line 282
    move-object/from16 p0, v27

    .line 283
    .line 284
    invoke-direct/range {p0 .. p6}, Ll550;-><init>(FFIILh52;I)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v1, p0

    .line 288
    .line 289
    invoke-static {v2, v0, v5}, Lxa;->R(ILnel;Ljava/lang/String;)Lrwn;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    sget-object v10, Ljfh;->d:Lzxf;

    .line 294
    .line 295
    const/16 v12, 0x1770

    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    const/4 v13, 0x2

    .line 299
    invoke-static {v12, v2, v10, v13}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    const-wide/16 v12, 0x0

    .line 304
    .line 305
    const/4 v2, 0x6

    .line 306
    invoke-static {v10, v5, v12, v13, v2}, Lpzx;->w(Lfxg;Ly900;JI)Lown;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    const/16 v19, 0x8

    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    const/high16 v23, 0x44870000    # 1080.0f

    .line 315
    .line 316
    const/16 v24, 0x0

    .line 317
    .line 318
    const/16 v25, 0x11b8

    .line 319
    .line 320
    move-object/from16 p5, v0

    .line 321
    .line 322
    move-object/from16 p0, v6

    .line 323
    .line 324
    move-object/from16 p3, v10

    .line 325
    .line 326
    move/from16 p7, v19

    .line 327
    .line 328
    move/from16 p1, v22

    .line 329
    .line 330
    move/from16 p2, v23

    .line 331
    .line 332
    move-object/from16 p4, v24

    .line 333
    .line 334
    move/from16 p6, v25

    .line 335
    .line 336
    invoke-static/range {p0 .. p7}, Lxa;->n(Lrwn;FFLown;Ljava/lang/String;Lnel;II)Lpwn;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    new-instance v10, Ld0y;

    .line 341
    .line 342
    const/16 v2, 0x13

    .line 343
    .line 344
    invoke-direct {v10, v2}, Ld0y;-><init>(B)V

    .line 345
    .line 346
    .line 347
    invoke-static {v10}, Lpzx;->y(Lkotlin/jvm/functions/Function1;)Lrlp;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const/4 v10, 0x6

    .line 352
    invoke-static {v2, v5, v12, v13, v10}, Lpzx;->w(Lfxg;Ly900;JI)Lown;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const/4 v10, 0x0

    .line 357
    const/16 v22, 0x8

    .line 358
    .line 359
    const/16 v23, 0x0

    .line 360
    .line 361
    const/high16 v24, 0x43b40000    # 360.0f

    .line 362
    .line 363
    move-object/from16 p5, p8

    .line 364
    .line 365
    move-object/from16 p3, v2

    .line 366
    .line 367
    move-object/from16 p4, v10

    .line 368
    .line 369
    move/from16 p7, v22

    .line 370
    .line 371
    move/from16 p1, v23

    .line 372
    .line 373
    move/from16 p2, v24

    .line 374
    .line 375
    const/16 p6, 0x11b8

    .line 376
    .line 377
    invoke-static/range {p0 .. p7}, Lxa;->n(Lrwn;FFLown;Ljava/lang/String;Lnel;II)Lpwn;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    new-instance v10, Lrlp;

    .line 382
    .line 383
    new-instance v5, Lqlp;

    .line 384
    .line 385
    invoke-direct {v5}, Lqlp;-><init>()V

    .line 386
    .line 387
    .line 388
    const/16 v12, 0x1770

    .line 389
    .line 390
    iput v12, v5, Lqlp;->a:I

    .line 391
    .line 392
    const v13, 0x3f5eb852    # 0.87f

    .line 393
    .line 394
    .line 395
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    const/16 v12, 0xbb8

    .line 400
    .line 401
    invoke-virtual {v5, v12, v13}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    sget-object v13, Ldjy;->a:Lgvd;

    .line 406
    .line 407
    iput-object v13, v12, Lplp;->b:Lhfh;

    .line 408
    .line 409
    const v12, 0x3dcccccd    # 0.1f

    .line 410
    .line 411
    .line 412
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    const/16 v13, 0x1770

    .line 417
    .line 418
    invoke-virtual {v5, v13, v12}, Lqlp;->a(ILjava/lang/Object;)Lplp;

    .line 419
    .line 420
    .line 421
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    invoke-direct {v10, v5}, Lrlp;-><init>(Lqlp;)V

    .line 424
    .line 425
    .line 426
    const/4 v5, 0x0

    .line 427
    const/4 v6, 0x6

    .line 428
    const-wide/16 v12, 0x0

    .line 429
    .line 430
    invoke-static {v10, v5, v12, v13, v6}, Lpzx;->w(Lfxg;Ly900;JI)Lown;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    const/4 v6, 0x0

    .line 435
    const/16 v10, 0x8

    .line 436
    .line 437
    const v12, 0x3dcccccd    # 0.1f

    .line 438
    .line 439
    .line 440
    const v13, 0x3f5eb852    # 0.87f

    .line 441
    .line 442
    .line 443
    move-object/from16 p3, v5

    .line 444
    .line 445
    move-object/from16 p4, v6

    .line 446
    .line 447
    move/from16 p7, v10

    .line 448
    .line 449
    move/from16 p1, v12

    .line 450
    .line 451
    move/from16 p2, v13

    .line 452
    .line 453
    const/16 p6, 0x11b8

    .line 454
    .line 455
    invoke-static/range {p0 .. p7}, Lxa;->n(Lrwn;FFLown;Ljava/lang/String;Lnel;II)Lpwn;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    move-object/from16 v6, p5

    .line 460
    .line 461
    new-instance v10, Ld0y;

    .line 462
    .line 463
    const/16 v12, 0x15

    .line 464
    .line 465
    invoke-direct {v10, v12}, Ld0y;-><init>(B)V

    .line 466
    .line 467
    .line 468
    const/4 v12, 0x1

    .line 469
    invoke-static {v3, v12, v10}, Lup20;->b(Lbys;ZLkotlin/jvm/functions/Function1;)Lbys;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    const/high16 v13, 0x42200000    # 40.0f

    .line 474
    .line 475
    invoke-static {v10, v13}, Lys30;->m(Lbys;F)Lbys;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    invoke-virtual {v6, v5}, Lnel;->g(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v13

    .line 483
    const v17, 0xe000

    .line 484
    .line 485
    .line 486
    and-int v12, v4, v17

    .line 487
    .line 488
    move-object/from16 v17, v3

    .line 489
    .line 490
    const/16 v3, 0x4000

    .line 491
    .line 492
    if-ne v12, v3, :cond_17

    .line 493
    .line 494
    const/4 v3, 0x1

    .line 495
    goto :goto_f

    .line 496
    :cond_17
    const/4 v3, 0x0

    .line 497
    :goto_f
    or-int/2addr v3, v13

    .line 498
    const/high16 v12, 0x70000

    .line 499
    .line 500
    and-int/2addr v12, v4

    .line 501
    const/high16 v13, 0x20000

    .line 502
    .line 503
    if-ne v12, v13, :cond_18

    .line 504
    .line 505
    const/4 v12, 0x1

    .line 506
    goto :goto_10

    .line 507
    :cond_18
    const/4 v12, 0x0

    .line 508
    :goto_10
    or-int/2addr v3, v12

    .line 509
    and-int/lit16 v12, v4, 0x380

    .line 510
    .line 511
    const/16 v13, 0x100

    .line 512
    .line 513
    if-ne v12, v13, :cond_19

    .line 514
    .line 515
    const/4 v12, 0x1

    .line 516
    goto :goto_11

    .line 517
    :cond_19
    const/4 v12, 0x0

    .line 518
    :goto_11
    or-int/2addr v3, v12

    .line 519
    invoke-virtual {v6, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v12

    .line 523
    or-int/2addr v3, v12

    .line 524
    invoke-virtual {v6, v2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v12

    .line 528
    or-int/2addr v3, v12

    .line 529
    and-int/lit16 v12, v4, 0x1c00

    .line 530
    .line 531
    xor-int/lit16 v12, v12, 0xc00

    .line 532
    .line 533
    const/16 v13, 0x800

    .line 534
    .line 535
    if-le v12, v13, :cond_1a

    .line 536
    .line 537
    invoke-virtual {v6, v14, v15}, Lnel;->f(J)Z

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    if-nez v12, :cond_1b

    .line 542
    .line 543
    :cond_1a
    and-int/lit16 v12, v4, 0xc00

    .line 544
    .line 545
    if-ne v12, v13, :cond_1c

    .line 546
    .line 547
    :cond_1b
    const/4 v12, 0x1

    .line 548
    goto :goto_12

    .line 549
    :cond_1c
    const/4 v12, 0x0

    .line 550
    :goto_12
    or-int/2addr v3, v12

    .line 551
    invoke-virtual {v6, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    or-int/2addr v3, v12

    .line 556
    and-int/lit8 v12, v4, 0x70

    .line 557
    .line 558
    xor-int/lit8 v12, v12, 0x30

    .line 559
    .line 560
    const/16 v13, 0x20

    .line 561
    .line 562
    if-le v12, v13, :cond_1d

    .line 563
    .line 564
    invoke-virtual {v6, v7, v8}, Lnel;->f(J)Z

    .line 565
    .line 566
    .line 567
    move-result v12

    .line 568
    if-nez v12, :cond_1e

    .line 569
    .line 570
    :cond_1d
    and-int/lit8 v4, v4, 0x30

    .line 571
    .line 572
    if-ne v4, v13, :cond_1f

    .line 573
    .line 574
    :cond_1e
    const/16 v18, 0x1

    .line 575
    .line 576
    goto :goto_13

    .line 577
    :cond_1f
    const/16 v18, 0x0

    .line 578
    .line 579
    :goto_13
    or-int v3, v3, v18

    .line 580
    .line 581
    invoke-virtual {v6}, Lnel;->O()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    if-nez v3, :cond_21

    .line 586
    .line 587
    sget-object v3, Lgwb;->a:Lm80;

    .line 588
    .line 589
    if-ne v4, v3, :cond_20

    .line 590
    .line 591
    goto :goto_14

    .line 592
    :cond_20
    move-wide/from16 v28, v7

    .line 593
    .line 594
    move/from16 v22, v11

    .line 595
    .line 596
    move-wide/from16 v25, v14

    .line 597
    .line 598
    goto :goto_15

    .line 599
    :cond_21
    :goto_14
    new-instance v18, Lxiy;

    .line 600
    .line 601
    move-object/from16 v23, v0

    .line 602
    .line 603
    move-object/from16 v27, v1

    .line 604
    .line 605
    move-object/from16 v24, v2

    .line 606
    .line 607
    move-object/from16 v19, v5

    .line 608
    .line 609
    move-wide/from16 v28, v7

    .line 610
    .line 611
    move/from16 v22, v11

    .line 612
    .line 613
    move-wide/from16 v25, v14

    .line 614
    .line 615
    invoke-direct/range {v18 .. v29}, Lxiy;-><init>(Lpwn;IFFLpwn;Lpwn;JLl550;J)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v4, v18

    .line 619
    .line 620
    invoke-virtual {v6, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :goto_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 624
    .line 625
    const/4 v2, 0x0

    .line 626
    invoke-static {v2, v6, v10, v4}, Lebb0;->d(ILnel;Lbys;Lkotlin/jvm/functions/Function1;)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v1, v17

    .line 630
    .line 631
    move/from16 v7, v20

    .line 632
    .line 633
    move/from16 v8, v21

    .line 634
    .line 635
    move/from16 v4, v22

    .line 636
    .line 637
    move-wide/from16 v5, v25

    .line 638
    .line 639
    move-wide/from16 v2, v28

    .line 640
    .line 641
    goto :goto_16

    .line 642
    :cond_22
    move-object v6, v0

    .line 643
    invoke-virtual {v6}, Lnel;->W()V

    .line 644
    .line 645
    .line 646
    move-object v1, v3

    .line 647
    move-wide v2, v7

    .line 648
    move v4, v11

    .line 649
    move v7, v13

    .line 650
    move-wide v5, v14

    .line 651
    move/from16 v8, p7

    .line 652
    .line 653
    :goto_16
    invoke-virtual/range {p8 .. p8}, Lnel;->t()Lmlz;

    .line 654
    .line 655
    .line 656
    move-result-object v11

    .line 657
    if-eqz v11, :cond_23

    .line 658
    .line 659
    new-instance v0, Lyiy;

    .line 660
    .line 661
    move/from16 v10, p10

    .line 662
    .line 663
    invoke-direct/range {v0 .. v10}, Lyiy;-><init>(Lbys;JFJIFII)V

    .line 664
    .line 665
    .line 666
    iput-object v0, v11, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 667
    .line 668
    :cond_23
    return-void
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
    .line 1131
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lbys;JJIFLkotlin/jvm/functions/Function1;Lnel;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v9, p2

    .line 6
    .line 7
    move-wide/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v11, p8

    .line 10
    .line 11
    move-object/from16 v0, p9

    .line 12
    .line 13
    move/from16 v12, p10

    .line 14
    .line 15
    const v3, -0x144387f6

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lnel;->f0(I)Lnel;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, v12, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v12

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v12

    .line 37
    :goto_1
    and-int/lit8 v8, v12, 0x30

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v8

    .line 53
    :cond_3
    and-int/lit16 v8, v12, 0x180

    .line 54
    .line 55
    if-nez v8, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v9, v10}, Lnel;->f(J)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v8, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v8

    .line 69
    :cond_5
    and-int/lit16 v8, v12, 0xc00

    .line 70
    .line 71
    if-nez v8, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v5, v6}, Lnel;->f(J)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    const/16 v8, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v8, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v8

    .line 85
    :cond_7
    and-int/lit8 v8, p11, 0x10

    .line 86
    .line 87
    if-eqz v8, :cond_9

    .line 88
    .line 89
    or-int/lit16 v3, v3, 0x6000

    .line 90
    .line 91
    :cond_8
    move/from16 v13, p6

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_9
    and-int/lit16 v13, v12, 0x6000

    .line 95
    .line 96
    if-nez v13, :cond_8

    .line 97
    .line 98
    move/from16 v13, p6

    .line 99
    .line 100
    invoke-virtual {v0, v13}, Lnel;->e(I)Z

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    if-eqz v16, :cond_a

    .line 105
    .line 106
    const/16 v16, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_a
    const/16 v16, 0x2000

    .line 110
    .line 111
    :goto_5
    or-int v3, v3, v16

    .line 112
    .line 113
    :goto_6
    const/high16 v16, 0x30000

    .line 114
    .line 115
    and-int v16, v12, v16

    .line 116
    .line 117
    move/from16 v14, p7

    .line 118
    .line 119
    if-nez v16, :cond_c

    .line 120
    .line 121
    invoke-virtual {v0, v14}, Lnel;->d(F)Z

    .line 122
    .line 123
    .line 124
    move-result v17

    .line 125
    if-eqz v17, :cond_b

    .line 126
    .line 127
    const/high16 v17, 0x20000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_b
    const/high16 v17, 0x10000

    .line 131
    .line 132
    :goto_7
    or-int v3, v3, v17

    .line 133
    .line 134
    :cond_c
    const/high16 v17, 0x180000

    .line 135
    .line 136
    and-int v18, v12, v17

    .line 137
    .line 138
    if-nez v18, :cond_e

    .line 139
    .line 140
    invoke-virtual {v0, v11}, Lnel;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v18

    .line 144
    if-eqz v18, :cond_d

    .line 145
    .line 146
    const/high16 v18, 0x100000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_d
    const/high16 v18, 0x80000

    .line 150
    .line 151
    :goto_8
    or-int v3, v3, v18

    .line 152
    .line 153
    :cond_e
    const v18, 0x92493

    .line 154
    .line 155
    .line 156
    and-int v15, v3, v18

    .line 157
    .line 158
    const v4, 0x92492

    .line 159
    .line 160
    .line 161
    if-eq v15, v4, :cond_f

    .line 162
    .line 163
    const/4 v4, 0x1

    .line 164
    goto :goto_9

    .line 165
    :cond_f
    const/4 v4, 0x0

    .line 166
    :goto_9
    and-int/lit8 v15, v3, 0x1

    .line 167
    .line 168
    invoke-virtual {v0, v15, v4}, Lnel;->T(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_25

    .line 173
    .line 174
    invoke-virtual {v0}, Lnel;->Y()V

    .line 175
    .line 176
    .line 177
    and-int/lit8 v4, v12, 0x1

    .line 178
    .line 179
    if-eqz v4, :cond_12

    .line 180
    .line 181
    invoke-virtual {v0}, Lnel;->B()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_10

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_10
    invoke-virtual {v0}, Lnel;->W()V

    .line 189
    .line 190
    .line 191
    :cond_11
    :goto_a
    move v4, v13

    .line 192
    goto :goto_c

    .line 193
    :cond_12
    :goto_b
    if-eqz v8, :cond_11

    .line 194
    .line 195
    const/4 v13, 0x1

    .line 196
    goto :goto_a

    .line 197
    :goto_c
    invoke-virtual {v0}, Lnel;->s()V

    .line 198
    .line 199
    .line 200
    and-int/lit8 v8, v3, 0xe

    .line 201
    .line 202
    const/4 v13, 0x4

    .line 203
    if-ne v8, v13, :cond_13

    .line 204
    .line 205
    const/4 v8, 0x1

    .line 206
    goto :goto_d

    .line 207
    :cond_13
    const/4 v8, 0x0

    .line 208
    :goto_d
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    sget-object v15, Lgwb;->a:Lm80;

    .line 213
    .line 214
    if-nez v8, :cond_14

    .line 215
    .line 216
    if-ne v13, v15, :cond_15

    .line 217
    .line 218
    :cond_14
    new-instance v13, Lqox;

    .line 219
    .line 220
    const/4 v8, 0x2

    .line 221
    invoke-direct {v13, v1, v8}, Lqox;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v13}, Lnel;->n0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    sget-object v8, Lh9;->a:Lbys;

    .line 230
    .line 231
    invoke-interface {v2, v8}, Lbys;->h0(Lbys;)Lbys;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v0, v13}, Lnel;->g(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v18

    .line 239
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    if-nez v18, :cond_16

    .line 244
    .line 245
    if-ne v7, v15, :cond_17

    .line 246
    .line 247
    :cond_16
    new-instance v7, Lw0x;

    .line 248
    .line 249
    const/4 v1, 0x6

    .line 250
    invoke-direct {v7, v13, v1}, Lw0x;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 257
    .line 258
    const/4 v1, 0x1

    .line 259
    invoke-static {v8, v1, v7}, Lup20;->b(Lbys;ZLkotlin/jvm/functions/Function1;)Lbys;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    const/high16 v8, 0x43700000    # 240.0f

    .line 264
    .line 265
    const/high16 v1, 0x40800000    # 4.0f

    .line 266
    .line 267
    invoke-static {v7, v8, v1}, Lys30;->o(Lbys;FF)Lbys;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const v7, 0xe000

    .line 272
    .line 273
    .line 274
    and-int/2addr v7, v3

    .line 275
    const/16 v8, 0x4000

    .line 276
    .line 277
    if-ne v7, v8, :cond_18

    .line 278
    .line 279
    const/4 v7, 0x1

    .line 280
    goto :goto_e

    .line 281
    :cond_18
    const/4 v7, 0x0

    .line 282
    :goto_e
    const/high16 v8, 0x70000

    .line 283
    .line 284
    and-int/2addr v8, v3

    .line 285
    const/high16 v2, 0x20000

    .line 286
    .line 287
    if-ne v8, v2, :cond_19

    .line 288
    .line 289
    const/4 v2, 0x1

    .line 290
    goto :goto_f

    .line 291
    :cond_19
    const/4 v2, 0x0

    .line 292
    :goto_f
    or-int/2addr v2, v7

    .line 293
    invoke-virtual {v0, v13}, Lnel;->g(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    or-int/2addr v2, v7

    .line 298
    and-int/lit16 v7, v3, 0x1c00

    .line 299
    .line 300
    xor-int/lit16 v7, v7, 0xc00

    .line 301
    .line 302
    const/16 v8, 0x800

    .line 303
    .line 304
    if-le v7, v8, :cond_1a

    .line 305
    .line 306
    invoke-virtual {v0, v5, v6}, Lnel;->f(J)Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-nez v7, :cond_1b

    .line 311
    .line 312
    :cond_1a
    and-int/lit16 v7, v3, 0xc00

    .line 313
    .line 314
    if-ne v7, v8, :cond_1c

    .line 315
    .line 316
    :cond_1b
    const/4 v7, 0x1

    .line 317
    goto :goto_10

    .line 318
    :cond_1c
    const/4 v7, 0x0

    .line 319
    :goto_10
    or-int/2addr v2, v7

    .line 320
    and-int/lit16 v7, v3, 0x380

    .line 321
    .line 322
    xor-int/lit16 v7, v7, 0x180

    .line 323
    .line 324
    const/16 v8, 0x100

    .line 325
    .line 326
    if-le v7, v8, :cond_1d

    .line 327
    .line 328
    invoke-virtual {v0, v9, v10}, Lnel;->f(J)Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-nez v7, :cond_1e

    .line 333
    .line 334
    :cond_1d
    and-int/lit16 v7, v3, 0x180

    .line 335
    .line 336
    if-ne v7, v8, :cond_1f

    .line 337
    .line 338
    :cond_1e
    const/4 v7, 0x1

    .line 339
    goto :goto_11

    .line 340
    :cond_1f
    const/4 v7, 0x0

    .line 341
    :goto_11
    or-int/2addr v2, v7

    .line 342
    const/high16 v7, 0x380000

    .line 343
    .line 344
    and-int/2addr v7, v3

    .line 345
    xor-int v7, v7, v17

    .line 346
    .line 347
    const/high16 v8, 0x100000

    .line 348
    .line 349
    if-le v7, v8, :cond_20

    .line 350
    .line 351
    invoke-virtual {v0, v11}, Lnel;->g(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    if-nez v7, :cond_21

    .line 356
    .line 357
    :cond_20
    and-int v3, v3, v17

    .line 358
    .line 359
    if-ne v3, v8, :cond_22

    .line 360
    .line 361
    :cond_21
    const/4 v7, 0x1

    .line 362
    goto :goto_12

    .line 363
    :cond_22
    const/4 v7, 0x0

    .line 364
    :goto_12
    or-int/2addr v2, v7

    .line 365
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    if-nez v2, :cond_24

    .line 370
    .line 371
    if-ne v3, v15, :cond_23

    .line 372
    .line 373
    goto :goto_13

    .line 374
    :cond_23
    const/4 v2, 0x0

    .line 375
    goto :goto_14

    .line 376
    :cond_24
    :goto_13
    new-instance v3, Lbjy;

    .line 377
    .line 378
    move-wide v7, v5

    .line 379
    move-object v6, v13

    .line 380
    move v5, v14

    .line 381
    const/4 v2, 0x0

    .line 382
    invoke-direct/range {v3 .. v11}, Lbjy;-><init>(IFLkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function1;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :goto_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 389
    .line 390
    invoke-static {v2, v0, v1, v3}, Lebb0;->d(ILnel;Lbys;Lkotlin/jvm/functions/Function1;)V

    .line 391
    .line 392
    .line 393
    move v7, v4

    .line 394
    goto :goto_15

    .line 395
    :cond_25
    invoke-virtual {v0}, Lnel;->W()V

    .line 396
    .line 397
    .line 398
    move v7, v13

    .line 399
    :goto_15
    invoke-virtual {v0}, Lnel;->t()Lmlz;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    if-eqz v13, :cond_26

    .line 404
    .line 405
    new-instance v0, Lcjy;

    .line 406
    .line 407
    move-object/from16 v1, p0

    .line 408
    .line 409
    move-object/from16 v2, p1

    .line 410
    .line 411
    move-wide/from16 v3, p2

    .line 412
    .line 413
    move-wide/from16 v5, p4

    .line 414
    .line 415
    move/from16 v8, p7

    .line 416
    .line 417
    move-object/from16 v9, p8

    .line 418
    .line 419
    move/from16 v11, p11

    .line 420
    .line 421
    move v10, v12

    .line 422
    invoke-direct/range {v0 .. v11}, Lcjy;-><init>(Lkotlin/jvm/functions/Function0;Lbys;JJIFLkotlin/jvm/functions/Function1;II)V

    .line 423
    .line 424
    .line 425
    iput-object v0, v13, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 426
    .line 427
    :cond_26
    return-void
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
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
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
.end method

.method public static final c(Ltrg;FFJLl550;)V
    .locals 12

    .line 1
    move-object/from16 v10, p5

    .line 2
    .line 3
    iget v0, v10, Ll550;->a:F

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface {p0}, Ltrg;->f()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr v5, v4

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v7

    .line 39
    or-long/2addr v5, v0

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v2, v2

    .line 50
    shl-long/2addr v0, v4

    .line 51
    and-long/2addr v2, v7

    .line 52
    or-long v7, v0, v2

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v11, 0x340

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    move v3, p1

    .line 59
    move v4, p2

    .line 60
    move-wide v1, p3

    .line 61
    invoke-static/range {v0 .. v11}, Lapf;->h(Ltrg;JFFJJFLurg;I)V

    .line 62
    .line 63
    .line 64
    return-void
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
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
.end method

.method public static final d(Ltrg;FFJFI)V
    .locals 22

    .line 1
    invoke-interface/range {p0 .. p0}, Ltrg;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Ltrg;->f()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float v4, v1, v3

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Ltrg;->getLayoutDirection()Lvrp;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Lvrp;->b:Lvrp;

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float v9, v8, p2

    .line 51
    .line 52
    :goto_1
    mul-float/2addr v9, v0

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sub-float v8, v8, p1

    .line 59
    .line 60
    :goto_2
    mul-float/2addr v8, v0

    .line 61
    if-nez p6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    cmpl-float v1, v1, v0

    .line 65
    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v9, v3

    .line 78
    shl-long/2addr v0, v2

    .line 79
    and-long/2addr v9, v5

    .line 80
    or-long v14, v0, v9

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-long v3, v3

    .line 92
    shl-long/2addr v0, v2

    .line 93
    and-long/2addr v3, v5

    .line 94
    or-long v16, v0, v3

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0x1f0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    move-object/from16 v11, p0

    .line 103
    .line 104
    move-wide/from16 v12, p3

    .line 105
    .line 106
    move/from16 v18, p5

    .line 107
    .line 108
    invoke-static/range {v11 .. v21}, Lapf;->n(Ltrg;JJJFILh52;I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    div-float v1, p5, v3

    .line 113
    .line 114
    sub-float/2addr v0, v1

    .line 115
    cmpg-float v3, v9, v1

    .line 116
    .line 117
    if-gez v3, :cond_5

    .line 118
    .line 119
    move v9, v1

    .line 120
    :cond_5
    cmpl-float v3, v9, v0

    .line 121
    .line 122
    if-lez v3, :cond_6

    .line 123
    .line 124
    move v9, v0

    .line 125
    :cond_6
    cmpg-float v3, v8, v1

    .line 126
    .line 127
    if-gez v3, :cond_7

    .line 128
    .line 129
    move v8, v1

    .line 130
    :cond_7
    cmpl-float v1, v8, v0

    .line 131
    .line 132
    if-lez v1, :cond_8

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_8
    move v0, v8

    .line 136
    :goto_4
    sub-float v1, p2, p1

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/4 v3, 0x0

    .line 143
    cmpl-float v1, v1, v3

    .line 144
    .line 145
    if-lez v1, :cond_9

    .line 146
    .line 147
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    int-to-long v7, v1

    .line 152
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    int-to-long v9, v1

    .line 157
    shl-long/2addr v7, v2

    .line 158
    and-long/2addr v9, v5

    .line 159
    or-long/2addr v7, v9

    .line 160
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-long v0, v0

    .line 165
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    int-to-long v3, v3

    .line 170
    shl-long/2addr v0, v2

    .line 171
    and-long/2addr v3, v5

    .line 172
    or-long v5, v0, v3

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    const/16 v10, 0x1e0

    .line 176
    .line 177
    move-object/from16 v0, p0

    .line 178
    .line 179
    move-wide/from16 v1, p3

    .line 180
    .line 181
    move-wide v3, v7

    .line 182
    move/from16 v7, p5

    .line 183
    .line 184
    move/from16 v8, p6

    .line 185
    .line 186
    invoke-static/range {v0 .. v10}, Lapf;->n(Ltrg;JJJFILh52;I)V

    .line 187
    .line 188
    .line 189
    :cond_9
    return-void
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
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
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
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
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
.end method
