.class public final Lrm80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrm80;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(IILnel;Lbys;)V
    .locals 33

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    const v2, -0x2873caab

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v2}, Lnel;->f0(I)Lnel;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, v0}, Lnel;->e(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x2

    .line 20
    :goto_0
    or-int v2, p1, v2

    .line 21
    .line 22
    invoke-virtual/range {p2 .. p3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v12, 0x20

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move v3, v12

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v3, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v2, v3

    .line 35
    and-int/lit8 v3, v2, 0x13

    .line 36
    .line 37
    const/16 v4, 0x12

    .line 38
    .line 39
    const/4 v13, 0x1

    .line 40
    if-eq v3, v4, :cond_2

    .line 41
    .line 42
    move v3, v13

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v3, 0x0

    .line 45
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 46
    .line 47
    invoke-virtual {v9, v4, v3}, Lnel;->T(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_7

    .line 52
    .line 53
    invoke-virtual {v9}, Lnel;->Y()V

    .line 54
    .line 55
    .line 56
    and-int/lit8 v3, p1, 0x1

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    invoke-virtual {v9}, Lnel;->B()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v9}, Lnel;->W()V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_3
    invoke-virtual {v9}, Lnel;->s()V

    .line 71
    .line 72
    .line 73
    sget-object v3, Lsjb0;->m:Lwl5;

    .line 74
    .line 75
    sget-object v4, Lsgb;->p:Lm80;

    .line 76
    .line 77
    const/16 v15, 0x36

    .line 78
    .line 79
    invoke-static {v4, v3, v9, v15}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-wide v4, v9, Lnel;->T:J

    .line 84
    .line 85
    ushr-long v6, v4, v12

    .line 86
    .line 87
    xor-long/2addr v4, v6

    .line 88
    long-to-int v4, v4

    .line 89
    invoke-virtual {v9}, Lnel;->m()Lbcw;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static/range {p2 .. p3}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget-object v7, Lzvb;->Lo:Lqhh;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Lnel;->h0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v7, v9, Lnel;->S:Z

    .line 106
    .line 107
    sget-object v8, Lysp;->U:Loxo;

    .line 108
    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    invoke-virtual {v9, v8}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-virtual {v9}, Lnel;->q0()V

    .line 116
    .line 117
    .line 118
    :goto_4
    sget-object v7, Lqhh;->l:Lyvb;

    .line 119
    .line 120
    invoke-static {v9, v3, v7}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lqhh;->k:Lyvb;

    .line 124
    .line 125
    invoke-static {v9, v5, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v5, Lqhh;->o:Lyvb;

    .line 133
    .line 134
    invoke-static {v9, v4, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Lbqy;->g(Lnel;)V

    .line 138
    .line 139
    .line 140
    sget-object v4, Lqhh;->i:Lyvb;

    .line 141
    .line 142
    invoke-static {v9, v6, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    and-int/lit8 v2, v2, 0xe

    .line 146
    .line 147
    invoke-static {v0, v2, v9}, Leza0;->G(IILnel;)Llfv;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget v6, Lcys;->a:I

    .line 152
    .line 153
    const/high16 v6, 0x42e80000    # 116.0f

    .line 154
    .line 155
    const/high16 v10, 0x42900000    # 72.0f

    .line 156
    .line 157
    sget-object v11, Lyxs;->b:Lyxs;

    .line 158
    .line 159
    invoke-static {v11, v6, v10}, Lys30;->o(Lbys;FF)Lbys;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    move-object v10, v11

    .line 164
    const/16 v11, 0x78

    .line 165
    .line 166
    move-object/from16 v16, v3

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    move-object/from16 v17, v5

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    move-object/from16 v18, v4

    .line 173
    .line 174
    move-object v4, v6

    .line 175
    const/4 v6, 0x0

    .line 176
    move-object/from16 v19, v7

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    move-object/from16 v20, v8

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    move-object/from16 v21, v10

    .line 183
    .line 184
    const/16 v10, 0x38

    .line 185
    .line 186
    move/from16 v22, v12

    .line 187
    .line 188
    move-object/from16 v14, v16

    .line 189
    .line 190
    move-object/from16 v23, v17

    .line 191
    .line 192
    move-object/from16 v24, v18

    .line 193
    .line 194
    move-object/from16 v12, v19

    .line 195
    .line 196
    move-object/from16 v26, v20

    .line 197
    .line 198
    move-object/from16 v25, v21

    .line 199
    .line 200
    invoke-static/range {v2 .. v11}, Lkk40;->g(Llfv;Ljava/lang/String;Lbys;Lrs1;Lmzc;FLl96;Lnel;II)V

    .line 201
    .line 202
    .line 203
    move/from16 v20, v10

    .line 204
    .line 205
    sget-object v2, Lsgb;->n:Ljr;

    .line 206
    .line 207
    sget-object v3, Lsjb0;->o:Lvl5;

    .line 208
    .line 209
    new-instance v4, Lsup;

    .line 210
    .line 211
    const/high16 v5, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-direct {v4, v5, v13}, Lsup;-><init>(FZ)V

    .line 214
    .line 215
    .line 216
    const/16 v31, 0x0

    .line 217
    .line 218
    const/16 v32, 0xb

    .line 219
    .line 220
    const/16 v28, 0x0

    .line 221
    .line 222
    const/16 v29, 0x0

    .line 223
    .line 224
    const/high16 v30, 0x41000000    # 8.0f

    .line 225
    .line 226
    move-object/from16 v27, v4

    .line 227
    .line 228
    invoke-static/range {v27 .. v32}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v2, v3, v9, v15}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-wide v5, v9, Lnel;->T:J

    .line 237
    .line 238
    ushr-long v7, v5, v22

    .line 239
    .line 240
    xor-long/2addr v5, v7

    .line 241
    long-to-int v3, v5

    .line 242
    invoke-virtual {v9}, Lnel;->m()Lbcw;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-static {v9, v4}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v9}, Lnel;->h0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v6, v9, Lnel;->S:Z

    .line 254
    .line 255
    if-eqz v6, :cond_6

    .line 256
    .line 257
    move-object/from16 v6, v26

    .line 258
    .line 259
    invoke-virtual {v9, v6}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_6
    invoke-virtual {v9}, Lnel;->q0()V

    .line 264
    .line 265
    .line 266
    :goto_5
    invoke-static {v9, v2, v12}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v9, v5, v14}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v2, v23

    .line 273
    .line 274
    invoke-static {v3, v9, v2, v9}, Liza;->v(ILnel;Lyvb;Lnel;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v2, v24

    .line 278
    .line 279
    invoke-static {v9, v4, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v2, Lk770;->z:Lk770;

    .line 283
    .line 284
    const v3, 0x7f1415e6

    .line 285
    .line 286
    .line 287
    invoke-static {v3, v9}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    sget-object v3, Lrmk;->a:Lx2h;

    .line 292
    .line 293
    invoke-virtual {v9, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lgf70;

    .line 298
    .line 299
    iget-object v6, v4, Lgf70;->f:Lql60;

    .line 300
    .line 301
    sget-object v4, Lmc70;->a:Lx2h;

    .line 302
    .line 303
    invoke-virtual {v9, v4}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    check-cast v7, Llc70;

    .line 308
    .line 309
    invoke-virtual {v7}, Llc70;->m()Lkc70;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    iget-wide v7, v7, Lkc70;->a:J

    .line 314
    .line 315
    const/16 v19, 0xfe2

    .line 316
    .line 317
    move-object v10, v3

    .line 318
    const-string v3, "reward-program-claim-reward-banner-title"

    .line 319
    .line 320
    move-object v11, v4

    .line 321
    const/4 v4, 0x0

    .line 322
    const/4 v9, 0x0

    .line 323
    move-object v12, v10

    .line 324
    const/4 v10, 0x0

    .line 325
    move-object v14, v11

    .line 326
    const/4 v11, 0x0

    .line 327
    move-object v15, v12

    .line 328
    const/4 v12, 0x0

    .line 329
    move/from16 v17, v13

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    move-object/from16 v21, v14

    .line 333
    .line 334
    move-object/from16 v18, v15

    .line 335
    .line 336
    const-wide/16 v14, 0x0

    .line 337
    .line 338
    move/from16 v22, v17

    .line 339
    .line 340
    const/16 v17, 0x6

    .line 341
    .line 342
    move-object/from16 v23, v18

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    move-object/from16 v16, p2

    .line 347
    .line 348
    move-object/from16 v1, v21

    .line 349
    .line 350
    move-object/from16 v0, v23

    .line 351
    .line 352
    invoke-virtual/range {v2 .. v19}, Lk770;->q(Ljava/lang/String;Lbys;Ljava/lang/String;Lql60;JLmc60;IIILza60;JLnel;III)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v9, v16

    .line 356
    .line 357
    const/high16 v3, 0x40c00000    # 6.0f

    .line 358
    .line 359
    const/4 v4, 0x6

    .line 360
    invoke-static {v3, v9, v4}, Lkk40;->i(FLnel;I)V

    .line 361
    .line 362
    .line 363
    const v3, 0x7f1415e5

    .line 364
    .line 365
    .line 366
    invoke-static {v3, v9}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v9, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lgf70;

    .line 375
    .line 376
    iget-object v6, v0, Lgf70;->c:Lql60;

    .line 377
    .line 378
    invoke-virtual {v9, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Llc70;

    .line 383
    .line 384
    invoke-virtual {v0}, Llc70;->m()Lkc70;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iget-wide v7, v0, Lkc70;->b:J

    .line 389
    .line 390
    const-string v3, "reward-program-claim-reward-banner-subtitle"

    .line 391
    .line 392
    const/4 v4, 0x0

    .line 393
    const/4 v9, 0x0

    .line 394
    invoke-virtual/range {v2 .. v19}, Lk770;->q(Ljava/lang/String;Lbys;Ljava/lang/String;Lql60;JLmc60;IIILza60;JLnel;III)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v9, v16

    .line 398
    .line 399
    const/4 v0, 0x1

    .line 400
    invoke-virtual {v9, v0}, Lnel;->r(Z)V

    .line 401
    .line 402
    .line 403
    const v1, 0x7f0805a2

    .line 404
    .line 405
    .line 406
    const/4 v2, 0x0

    .line 407
    invoke-static {v1, v2, v9}, Leza0;->G(IILnel;)Llfv;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const/high16 v1, 0x41800000    # 16.0f

    .line 412
    .line 413
    move-object/from16 v10, v25

    .line 414
    .line 415
    invoke-static {v10, v1}, Lys30;->m(Lbys;F)Lbys;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    const/4 v8, 0x0

    .line 420
    const/16 v11, 0x78

    .line 421
    .line 422
    const/4 v3, 0x0

    .line 423
    const/4 v5, 0x0

    .line 424
    const/4 v6, 0x0

    .line 425
    const/4 v7, 0x0

    .line 426
    move/from16 v10, v20

    .line 427
    .line 428
    invoke-static/range {v2 .. v11}, Lkk40;->g(Llfv;Ljava/lang/String;Lbys;Lrs1;Lmzc;FLl96;Lnel;II)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9, v0}, Lnel;->r(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_7
    invoke-virtual {v9}, Lnel;->W()V

    .line 436
    .line 437
    .line 438
    :goto_6
    invoke-virtual {v9}, Lnel;->t()Lmlz;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-eqz v0, :cond_8

    .line 443
    .line 444
    new-instance v1, Lhn;

    .line 445
    .line 446
    const/16 v2, 0x13

    .line 447
    .line 448
    move/from16 v3, p0

    .line 449
    .line 450
    move/from16 v4, p1

    .line 451
    .line 452
    move-object/from16 v5, p3

    .line 453
    .line 454
    invoke-direct {v1, v3, v5, v4, v2}, Lhn;-><init>(ILbys;IB)V

    .line 455
    .line 456
    .line 457
    iput-object v1, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 458
    .line 459
    :cond_8
    return-void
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
.end method

.method public static final b(Lbys;Lnel;I)V
    .locals 11

    .line 1
    const v0, 0x389d996f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v8

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lnel;->T(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    sget-object v0, Luab;->a:Lx2h;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ltab;

    .line 32
    .line 33
    invoke-virtual {v1}, Ltab;->f()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v3, v4}, Li550;->o(J)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    sget-wide v3, Lt9b;->b:J

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-wide v3, Lt9b;->f:J

    .line 47
    .line 48
    :goto_1
    sget-object v1, Lsjb0;->g:Lxl5;

    .line 49
    .line 50
    sget-object v6, Lj410;->a:Li410;

    .line 51
    .line 52
    invoke-static {p0, v6}, Lak30;->p(Lbys;Lrc30;)Lbys;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const/high16 v7, 0x41c00000    # 24.0f

    .line 57
    .line 58
    invoke-static {v6, v7}, Lys30;->m(Lbys;F)Lbys;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {p1, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ltab;

    .line 67
    .line 68
    invoke-virtual {v0}, Ltab;->f()J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    sget-object v0, Lnhy;->i:Lmsa;

    .line 73
    .line 74
    invoke-static {v6, v9, v10, v0}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v1, v2}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-wide v6, p1, Lnel;->T:J

    .line 83
    .line 84
    const/16 v9, 0x20

    .line 85
    .line 86
    ushr-long v9, v6, v9

    .line 87
    .line 88
    xor-long/2addr v6, v9

    .line 89
    long-to-int v6, v6

    .line 90
    invoke-virtual {p1}, Lnel;->m()Lbcw;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {p1, v0}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v9, Lzvb;->Lo:Lqhh;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lnel;->h0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v9, p1, Lnel;->S:Z

    .line 107
    .line 108
    if-eqz v9, :cond_2

    .line 109
    .line 110
    sget-object v9, Lysp;->U:Loxo;

    .line 111
    .line 112
    invoke-virtual {p1, v9}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-virtual {p1}, Lnel;->q0()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object v9, Lqhh;->l:Lyvb;

    .line 120
    .line 121
    invoke-static {p1, v1, v9}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lqhh;->k:Lyvb;

    .line 125
    .line 126
    invoke-static {p1, v7, v1, v6, p1}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lbqy;->g(Lnel;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lqhh;->i:Lyvb;

    .line 133
    .line 134
    invoke-static {p1, v0, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    const v0, 0x7f080f96

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v2, p1}, Leza0;->G(IILnel;)Llfv;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/high16 v1, 0x41400000    # 12.0f

    .line 145
    .line 146
    sget-object v2, Lyxs;->b:Lyxs;

    .line 147
    .line 148
    invoke-static {v2, v1}, Lys30;->m(Lbys;F)Lbys;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/16 v6, 0x1b8

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v1, 0x0

    .line 156
    move-object v5, p1

    .line 157
    invoke-static/range {v0 .. v7}, Lacn;->b(Llfv;Ljava/lang/String;Lbys;JLnel;II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v8}, Lnel;->r(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    invoke-virtual {p1}, Lnel;->W()V

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-virtual {p1}, Lnel;->t()Lmlz;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    new-instance v1, Lcdz;

    .line 174
    .line 175
    const/16 v2, 0xb

    .line 176
    .line 177
    invoke-direct {v1, p0, p2, v2}, Lcdz;-><init>(Lbys;IB)V

    .line 178
    .line 179
    .line 180
    iput-object v1, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    :cond_4
    return-void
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
.end method

.method public static final c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbys;ZLql60;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lji90;Lhlp;Ldlp;ZIILrc30;Lndf;Lnel;I)V
    .locals 36

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    const v1, 0xaad51e0

    .line 1
    invoke-virtual {v0, v1}, Lnel;->f0(I)Lnel;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lnel;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p16, v2

    move-object/from16 v14, p1

    invoke-virtual {v0, v14}, Lnel;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v0, v3}, Lnel;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    invoke-virtual {v0, v4}, Lnel;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    const v5, 0x6c16000

    or-int/2addr v2, v5

    move-object/from16 v12, p13

    invoke-virtual {v0, v12}, Lnel;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x4000000

    goto :goto_4

    :cond_4
    const/high16 v5, 0x2000000

    :goto_4
    const v6, 0xd965b6

    or-int/2addr v5, v6

    invoke-virtual {v0, v15}, Lnel;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000000

    :goto_5
    or-int/2addr v5, v6

    const v6, 0x12492493

    and-int v7, v2, v6

    const v8, 0x12492492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v7, v8, :cond_7

    and-int/2addr v5, v6

    if-eq v5, v8, :cond_6

    goto :goto_6

    :cond_6
    move v5, v10

    goto :goto_7

    :cond_7
    :goto_6
    move v5, v9

    :goto_7
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v5}, Lnel;->T(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Lnel;->Y()V

    and-int/lit8 v5, p16, 0x1

    const v6, -0x70001

    if-eqz v5, :cond_9

    invoke-virtual {v0}, Lnel;->B()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_8

    .line 2
    :cond_8
    invoke-virtual {v0}, Lnel;->W()V

    and-int/2addr v2, v6

    move-object/from16 v11, p7

    move-object/from16 v16, p9

    move/from16 v17, p11

    move/from16 v14, p12

    move/from16 v18, v2

    move-object/from16 v2, p4

    goto :goto_a

    .line 3
    :cond_9
    :goto_8
    sget-object v5, Lzj60;->a:Lx2h;

    .line 4
    invoke-virtual {v0, v5}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lql60;

    and-int/2addr v2, v6

    .line 5
    sget-object v6, Lsjb0;->R:Lry6;

    .line 6
    new-instance v7, Ldlp;

    const/16 v8, 0x3f

    const/4 v11, 0x0

    invoke-direct {v7, v11, v11, v11, v8}, Ldlp;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    if-eqz p10, :cond_a

    move v8, v9

    goto :goto_9

    :cond_a
    const v8, 0x7fffffff

    :goto_9
    move/from16 v18, v2

    move-object v2, v5

    move-object v11, v6

    move-object/from16 v16, v7

    move/from16 v17, v8

    move v14, v9

    .line 7
    :goto_a
    invoke-virtual {v0}, Lnel;->s()V

    const v5, 0x7f7a575b

    .line 8
    invoke-virtual {v0, v5}, Lnel;->d0(I)V

    .line 9
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    move-result-object v5

    .line 10
    sget-object v6, Lgwb;->a:Lm80;

    if-ne v5, v6, :cond_b

    .line 11
    invoke-static {v0}, Liza;->m(Lnel;)Lm8t;

    move-result-object v5

    .line 12
    :cond_b
    move-object v7, v5

    check-cast v7, Lm8t;

    .line 13
    invoke-virtual {v0, v10}, Lnel;->r(Z)V

    const v5, 0x14a0ed6e

    .line 14
    invoke-virtual {v0, v5}, Lnel;->d0(I)V

    invoke-virtual {v2}, Lql60;->d()J

    move-result-wide v5

    const-wide/16 v8, 0x10

    cmp-long v8, v5, v8

    if-eqz v8, :cond_c

    :goto_b
    move-wide/from16 v20, v5

    goto :goto_c

    :cond_c
    invoke-virtual {v15, v4, v0}, Lndf;->d(ZLnel;)Lcat;

    move-result-object v5

    invoke-interface {v5}, Loo40;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt9b;

    .line 15
    iget-wide v5, v5, Lt9b;->a:J

    goto :goto_b

    .line 16
    :goto_c
    invoke-virtual {v0, v10}, Lnel;->r(Z)V

    .line 17
    new-instance v19, Lql60;

    const-wide/16 v32, 0x0

    const v34, 0xfffffe

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v19 .. v34}, Lql60;-><init>(JJLsnk;Lpmk;JJIIJI)V

    move-object/from16 v5, v19

    invoke-virtual {v2, v5}, Lql60;->f(Lql60;)Lql60;

    move-result-object v19

    .line 18
    new-instance v4, Lne60;

    const/4 v6, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x3f800000    # 1.0f

    move/from16 v5, p3

    move-object v8, v15

    invoke-direct/range {v4 .. v10}, Lne60;-><init>(ZZLm8t;Lndf;FF)V

    invoke-static {v3, v4}, Lyqi;->i(Lbys;Li9l;)Lbys;

    move-result-object v4

    const/4 v5, 0x3

    .line 19
    invoke-static {v5, v0}, Lubz;->r(ILnel;)Ljava/lang/String;

    const/high16 v5, 0x438c0000    # 280.0f

    const/high16 v8, 0x42600000    # 56.0f

    .line 20
    invoke-static {v4, v5, v8}, Lys30;->a(Lbys;FF)Lbys;

    move-result-object v20

    .line 21
    new-instance v4, Lx540;

    invoke-virtual {v15, v6, v0}, Lndf;->a(ZLnel;)Lcat;

    move-result-object v5

    invoke-interface {v5}, Loo40;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt9b;

    .line 22
    iget-wide v5, v5, Lt9b;->a:J

    .line 23
    invoke-direct {v4, v5, v6}, Lx540;-><init>(J)V

    move-object v5, v4

    .line 24
    new-instance v4, Lidt;

    move-object v6, v5

    move-object v5, v1

    move-object v1, v6

    move/from16 v6, p3

    move-object/from16 v10, p5

    move-object v9, v7

    move-object v8, v11

    move-object v13, v15

    move-object/from16 v11, p6

    move/from16 v7, p10

    invoke-direct/range {v4 .. v13}, Lidt;-><init>(Ljava/lang/String;ZZLji90;Lm8t;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrc30;Lndf;)V

    move-object v15, v8

    move-object v7, v9

    const v5, -0x4f7d6fd

    invoke-static {v5, v4, v0}, Lf2r;->D(ILf9l;Lnel;)Litb;

    move-result-object v4

    const v5, 0xfc7e

    and-int v5, v18, v5

    const/high16 v6, 0x6180000

    or-int v21, v5, v6

    const v22, 0x30036

    const/16 v23, 0x1000

    const/4 v8, 0x0

    move-object/from16 v11, v16

    const/16 v16, 0x0

    move-object/from16 v5, p1

    move-object/from16 v10, p8

    move/from16 v12, p10

    move-object/from16 v18, v1

    move/from16 v13, v17

    move-object/from16 v9, v19

    move-object/from16 v6, v20

    move-object/from16 v20, v0

    move-object/from16 v19, v4

    move-object/from16 v17, v7

    move-object/from16 v4, p0

    move/from16 v7, p3

    .line 25
    invoke-static/range {v4 .. v23}, Lsi5;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbys;ZZLql60;Lhlp;Ldlp;ZIILji90;Lkotlin/jvm/functions/Function1;Lm8t;Lx540;Litb;Lnel;III)V

    move-object v5, v2

    move-object v10, v11

    move v12, v13

    move v13, v14

    move-object v8, v15

    goto :goto_d

    .line 26
    :cond_d
    invoke-virtual/range {p15 .. p15}, Lnel;->W()V

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    .line 27
    :goto_d
    invoke-virtual/range {p15 .. p15}, Lnel;->t()Lmlz;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v1, v0

    new-instance v0, Lxob;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lxob;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbys;ZLql60;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lji90;Lhlp;Ldlp;ZIILrc30;Lndf;I)V

    move-object/from16 v1, v35

    .line 28
    iput-object v0, v1, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final d(Lbys;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Li9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLpbv;Lnel;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v0, p9

    .line 20
    .line 21
    move/from16 v10, p10

    .line 22
    .line 23
    sget-object v11, Lsjb0;->c:Lxl5;

    .line 24
    .line 25
    sget-object v12, Lsjb0;->g:Lxl5;

    .line 26
    .line 27
    const v13, -0x5f12e814

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v13}, Lnel;->f0(I)Lnel;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v13, v10, 0x6

    .line 34
    .line 35
    if-nez v13, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    if-eqz v13, :cond_0

    .line 42
    .line 43
    const/4 v13, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v13, 0x2

    .line 46
    :goto_0
    or-int/2addr v13, v10

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v13, v10

    .line 49
    :goto_1
    and-int/lit8 v14, v10, 0x30

    .line 50
    .line 51
    if-nez v14, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    if-eqz v14, :cond_2

    .line 58
    .line 59
    const/16 v14, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v14, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v13, v14

    .line 65
    :cond_3
    and-int/lit16 v14, v10, 0x180

    .line 66
    .line 67
    if-nez v14, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    if-eqz v14, :cond_4

    .line 74
    .line 75
    const/16 v14, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v14, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v13, v14

    .line 81
    :cond_5
    and-int/lit16 v14, v10, 0xc00

    .line 82
    .line 83
    if-nez v14, :cond_7

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    if-eqz v14, :cond_6

    .line 90
    .line 91
    const/16 v14, 0x800

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v14, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v13, v14

    .line 97
    :cond_7
    and-int/lit16 v14, v10, 0x6000

    .line 98
    .line 99
    if-nez v14, :cond_9

    .line 100
    .line 101
    invoke-virtual {v0, v5}, Lnel;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_8

    .line 106
    .line 107
    const/16 v14, 0x4000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    const/16 v14, 0x2000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v13, v14

    .line 113
    :cond_9
    const/high16 v14, 0x30000

    .line 114
    .line 115
    and-int/2addr v14, v10

    .line 116
    if-nez v14, :cond_b

    .line 117
    .line 118
    invoke-virtual {v0, v6}, Lnel;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_a

    .line 123
    .line 124
    const/high16 v14, 0x20000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_a
    const/high16 v14, 0x10000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v13, v14

    .line 130
    :cond_b
    const/high16 v14, 0x180000

    .line 131
    .line 132
    and-int/2addr v14, v10

    .line 133
    if-nez v14, :cond_d

    .line 134
    .line 135
    invoke-virtual {v0, v7}, Lnel;->h(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-eqz v14, :cond_c

    .line 140
    .line 141
    const/high16 v14, 0x100000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_c
    const/high16 v14, 0x80000

    .line 145
    .line 146
    :goto_7
    or-int/2addr v13, v14

    .line 147
    :cond_d
    const/high16 v14, 0xc00000

    .line 148
    .line 149
    and-int/2addr v14, v10

    .line 150
    if-nez v14, :cond_f

    .line 151
    .line 152
    invoke-virtual {v0, v8}, Lnel;->d(F)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-eqz v14, :cond_e

    .line 157
    .line 158
    const/high16 v14, 0x800000

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_e
    const/high16 v14, 0x400000

    .line 162
    .line 163
    :goto_8
    or-int/2addr v13, v14

    .line 164
    :cond_f
    const/high16 v14, 0x6000000

    .line 165
    .line 166
    and-int/2addr v14, v10

    .line 167
    if-nez v14, :cond_11

    .line 168
    .line 169
    invoke-virtual {v0, v9}, Lnel;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-eqz v14, :cond_10

    .line 174
    .line 175
    const/high16 v14, 0x4000000

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_10
    const/high16 v14, 0x2000000

    .line 179
    .line 180
    :goto_9
    or-int/2addr v13, v14

    .line 181
    :cond_11
    const v14, 0x2492493

    .line 182
    .line 183
    .line 184
    and-int/2addr v14, v13

    .line 185
    const v15, 0x2492492

    .line 186
    .line 187
    .line 188
    if-eq v14, v15, :cond_12

    .line 189
    .line 190
    const/4 v14, 0x1

    .line 191
    goto :goto_a

    .line 192
    :cond_12
    const/4 v14, 0x0

    .line 193
    :goto_a
    and-int/lit8 v15, v13, 0x1

    .line 194
    .line 195
    invoke-virtual {v0, v15, v14}, Lnel;->T(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_2d

    .line 200
    .line 201
    const/high16 v14, 0x380000

    .line 202
    .line 203
    and-int/2addr v14, v13

    .line 204
    const/high16 v15, 0x100000

    .line 205
    .line 206
    if-ne v14, v15, :cond_13

    .line 207
    .line 208
    const/4 v14, 0x1

    .line 209
    goto :goto_b

    .line 210
    :cond_13
    const/4 v14, 0x0

    .line 211
    :goto_b
    const/high16 v15, 0x1c00000

    .line 212
    .line 213
    and-int/2addr v15, v13

    .line 214
    const/high16 v10, 0x800000

    .line 215
    .line 216
    if-ne v15, v10, :cond_14

    .line 217
    .line 218
    const/4 v10, 0x1

    .line 219
    goto :goto_c

    .line 220
    :cond_14
    const/4 v10, 0x0

    .line 221
    :goto_c
    or-int/2addr v10, v14

    .line 222
    const/high16 v14, 0xe000000

    .line 223
    .line 224
    and-int/2addr v14, v13

    .line 225
    const/high16 v15, 0x4000000

    .line 226
    .line 227
    if-ne v14, v15, :cond_15

    .line 228
    .line 229
    const/4 v14, 0x1

    .line 230
    goto :goto_d

    .line 231
    :cond_15
    const/4 v14, 0x0

    .line 232
    :goto_d
    or-int/2addr v10, v14

    .line 233
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    if-nez v10, :cond_16

    .line 238
    .line 239
    sget-object v10, Lgwb;->a:Lm80;

    .line 240
    .line 241
    if-ne v14, v10, :cond_17

    .line 242
    .line 243
    :cond_16
    new-instance v14, Lkg60;

    .line 244
    .line 245
    invoke-direct {v14, v7, v8, v9}, Lkg60;-><init>(ZFLpbv;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v14}, Lnel;->n0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_17
    check-cast v14, Lkg60;

    .line 252
    .line 253
    sget-object v10, Lzxb;->n:Lx2h;

    .line 254
    .line 255
    invoke-virtual {v0, v10}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    check-cast v10, Lvrp;

    .line 260
    .line 261
    invoke-static {v0}, Lirc;->G(Lnel;)I

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    invoke-virtual {v0}, Lnel;->m()Lbcw;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-static {v0, v1}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    sget-object v16, Lzvb;->Lo:Lqhh;

    .line 274
    .line 275
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lnel;->h0()V

    .line 279
    .line 280
    .line 281
    iget-boolean v1, v0, Lnel;->S:Z

    .line 282
    .line 283
    move/from16 v16, v1

    .line 284
    .line 285
    sget-object v1, Lysp;->U:Loxo;

    .line 286
    .line 287
    if-eqz v16, :cond_18

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 290
    .line 291
    .line 292
    :goto_e
    move/from16 v16, v13

    .line 293
    .line 294
    goto :goto_f

    .line 295
    :cond_18
    invoke-virtual {v0}, Lnel;->q0()V

    .line 296
    .line 297
    .line 298
    goto :goto_e

    .line 299
    :goto_f
    sget-object v13, Lqhh;->l:Lyvb;

    .line 300
    .line 301
    invoke-static {v0, v14, v13}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    sget-object v14, Lqhh;->k:Lyvb;

    .line 305
    .line 306
    invoke-static {v0, v7, v14}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v7, Lqhh;->o:Lyvb;

    .line 310
    .line 311
    iget-boolean v2, v0, Lnel;->S:Z

    .line 312
    .line 313
    if-nez v2, :cond_19

    .line 314
    .line 315
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-nez v2, :cond_1a

    .line 328
    .line 329
    :cond_19
    invoke-static {v15, v0, v15, v7}, Lpa1;->w(ILnel;ILyvb;)V

    .line 330
    .line 331
    .line 332
    :cond_1a
    sget-object v2, Lqhh;->i:Lyvb;

    .line 333
    .line 334
    invoke-static {v0, v8, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    sget-object v3, Lyxs;->b:Lyxs;

    .line 338
    .line 339
    if-eqz v5, :cond_1e

    .line 340
    .line 341
    const v8, -0x561b0621

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v8}, Lnel;->d0(I)V

    .line 345
    .line 346
    .line 347
    const-string v8, "Leading"

    .line 348
    .line 349
    invoke-static {v3, v8}, Lke40;->S(Lbys;Ljava/lang/Object;)Lbys;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    sget-object v15, Lsro;->a:Lx2h;

    .line 354
    .line 355
    sget-object v15, Lzms;->b:Lzms;

    .line 356
    .line 357
    invoke-interface {v8, v15}, Lbys;->h0(Lbys;)Lbys;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    move-object/from16 v17, v11

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    invoke-static {v12, v15}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-static {v0}, Lirc;->G(Lnel;)I

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    invoke-virtual {v0}, Lnel;->m()Lbcw;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-static {v0, v8}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v0}, Lnel;->h0()V

    .line 381
    .line 382
    .line 383
    iget-boolean v9, v0, Lnel;->S:Z

    .line 384
    .line 385
    if-eqz v9, :cond_1b

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    goto :goto_10

    .line 391
    :cond_1b
    invoke-virtual {v0}, Lnel;->q0()V

    .line 392
    .line 393
    .line 394
    :goto_10
    invoke-static {v0, v11, v13}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v0, v4, v14}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    iget-boolean v4, v0, Lnel;->S:Z

    .line 401
    .line 402
    if-nez v4, :cond_1c

    .line 403
    .line 404
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-nez v4, :cond_1d

    .line 417
    .line 418
    :cond_1c
    invoke-static {v15, v0, v15, v7}, Lpa1;->w(ILnel;ILyvb;)V

    .line 419
    .line 420
    .line 421
    :cond_1d
    invoke-static {v0, v8, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    shr-int/lit8 v4, v16, 0xc

    .line 425
    .line 426
    and-int/lit8 v4, v4, 0xe

    .line 427
    .line 428
    const/4 v8, 0x1

    .line 429
    const/4 v15, 0x0

    .line 430
    invoke-static {v4, v5, v0, v8, v15}, Lkhu;->y(ILkotlin/jvm/functions/Function2;Lnel;ZZ)V

    .line 431
    .line 432
    .line 433
    goto :goto_11

    .line 434
    :cond_1e
    move-object/from16 v17, v11

    .line 435
    .line 436
    const/4 v15, 0x0

    .line 437
    const v4, -0x56174521

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v4}, Lnel;->d0(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v15}, Lnel;->r(Z)V

    .line 444
    .line 445
    .line 446
    :goto_11
    if-eqz v6, :cond_22

    .line 447
    .line 448
    const v4, -0x56169e43

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v4}, Lnel;->d0(I)V

    .line 452
    .line 453
    .line 454
    const-string v4, "Trailing"

    .line 455
    .line 456
    invoke-static {v3, v4}, Lke40;->S(Lbys;Ljava/lang/Object;)Lbys;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    sget-object v8, Lsro;->a:Lx2h;

    .line 461
    .line 462
    sget-object v8, Lzms;->b:Lzms;

    .line 463
    .line 464
    invoke-interface {v4, v8}, Lbys;->h0(Lbys;)Lbys;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-static {v12, v15}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-static {v0}, Lirc;->G(Lnel;)I

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    invoke-virtual {v0}, Lnel;->m()Lbcw;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    invoke-static {v0, v4}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-virtual {v0}, Lnel;->h0()V

    .line 485
    .line 486
    .line 487
    iget-boolean v12, v0, Lnel;->S:Z

    .line 488
    .line 489
    if-eqz v12, :cond_1f

    .line 490
    .line 491
    invoke-virtual {v0, v1}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 492
    .line 493
    .line 494
    goto :goto_12

    .line 495
    :cond_1f
    invoke-virtual {v0}, Lnel;->q0()V

    .line 496
    .line 497
    .line 498
    :goto_12
    invoke-static {v0, v8, v13}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v0, v11, v14}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    iget-boolean v8, v0, Lnel;->S:Z

    .line 505
    .line 506
    if-nez v8, :cond_20

    .line 507
    .line 508
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    if-nez v8, :cond_21

    .line 521
    .line 522
    :cond_20
    invoke-static {v9, v0, v9, v7}, Lpa1;->w(ILnel;ILyvb;)V

    .line 523
    .line 524
    .line 525
    :cond_21
    invoke-static {v0, v4, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 526
    .line 527
    .line 528
    shr-int/lit8 v4, v16, 0xf

    .line 529
    .line 530
    and-int/lit8 v4, v4, 0xe

    .line 531
    .line 532
    const/4 v8, 0x1

    .line 533
    const/4 v15, 0x0

    .line 534
    invoke-static {v4, v6, v0, v8, v15}, Lkhu;->y(ILkotlin/jvm/functions/Function2;Lnel;ZZ)V

    .line 535
    .line 536
    .line 537
    :goto_13
    move-object/from16 v9, p8

    .line 538
    .line 539
    goto :goto_14

    .line 540
    :cond_22
    const v4, -0x5612d5c1

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v4}, Lnel;->d0(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v15}, Lnel;->r(Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_13

    .line 550
    :goto_14
    invoke-static {v9, v10}, Lyum;->z(Lpbv;Lvrp;)F

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    invoke-static {v9, v10}, Lyum;->y(Lpbv;Lvrp;)F

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    const/4 v10, 0x0

    .line 559
    const/high16 v11, 0x41400000    # 12.0f

    .line 560
    .line 561
    if-eqz v5, :cond_23

    .line 562
    .line 563
    sub-float/2addr v4, v11

    .line 564
    cmpg-float v12, v4, v10

    .line 565
    .line 566
    if-gez v12, :cond_23

    .line 567
    .line 568
    move v4, v10

    .line 569
    :cond_23
    move/from16 v19, v4

    .line 570
    .line 571
    if-eqz v6, :cond_24

    .line 572
    .line 573
    sub-float/2addr v8, v11

    .line 574
    cmpg-float v4, v8, v10

    .line 575
    .line 576
    if-gez v4, :cond_24

    .line 577
    .line 578
    move v8, v10

    .line 579
    :cond_24
    move/from16 v21, v8

    .line 580
    .line 581
    const/16 v22, 0x0

    .line 582
    .line 583
    const/16 v23, 0xa

    .line 584
    .line 585
    const/16 v20, 0x0

    .line 586
    .line 587
    move-object/from16 v18, v3

    .line 588
    .line 589
    invoke-static/range {v18 .. v23}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    move-object/from16 v4, v18

    .line 594
    .line 595
    if-eqz p3, :cond_25

    .line 596
    .line 597
    const v8, -0x5605d5bc

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v8}, Lnel;->d0(I)V

    .line 601
    .line 602
    .line 603
    const-string v8, "Hint"

    .line 604
    .line 605
    invoke-static {v4, v8}, Lke40;->S(Lbys;Ljava/lang/Object;)Lbys;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    invoke-interface {v8, v3}, Lbys;->h0(Lbys;)Lbys;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    shr-int/lit8 v10, v16, 0x6

    .line 614
    .line 615
    and-int/lit8 v10, v10, 0x70

    .line 616
    .line 617
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    move-object/from16 v11, p3

    .line 622
    .line 623
    invoke-interface {v11, v8, v0, v10}, Li9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    const/4 v15, 0x0

    .line 627
    invoke-virtual {v0, v15}, Lnel;->r(Z)V

    .line 628
    .line 629
    .line 630
    goto :goto_15

    .line 631
    :cond_25
    move-object/from16 v11, p3

    .line 632
    .line 633
    const/4 v15, 0x0

    .line 634
    const v8, -0x56048021

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v8}, Lnel;->d0(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v15}, Lnel;->r(Z)V

    .line 641
    .line 642
    .line 643
    :goto_15
    if-eqz p2, :cond_29

    .line 644
    .line 645
    const v8, -0x5603f95a

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v8}, Lnel;->d0(I)V

    .line 649
    .line 650
    .line 651
    const-string v8, "Label"

    .line 652
    .line 653
    invoke-static {v4, v8}, Lke40;->S(Lbys;Ljava/lang/Object;)Lbys;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    invoke-interface {v8, v3}, Lbys;->h0(Lbys;)Lbys;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    move-object/from16 v10, v17

    .line 662
    .line 663
    invoke-static {v10, v15}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    invoke-static {v0}, Lirc;->G(Lnel;)I

    .line 668
    .line 669
    .line 670
    move-result v15

    .line 671
    invoke-virtual {v0}, Lnel;->m()Lbcw;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    invoke-static {v0, v8}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    invoke-virtual {v0}, Lnel;->h0()V

    .line 680
    .line 681
    .line 682
    iget-boolean v6, v0, Lnel;->S:Z

    .line 683
    .line 684
    if-eqz v6, :cond_26

    .line 685
    .line 686
    invoke-virtual {v0, v1}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 687
    .line 688
    .line 689
    goto :goto_16

    .line 690
    :cond_26
    invoke-virtual {v0}, Lnel;->q0()V

    .line 691
    .line 692
    .line 693
    :goto_16
    invoke-static {v0, v12, v13}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v0, v5, v14}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 697
    .line 698
    .line 699
    iget-boolean v5, v0, Lnel;->S:Z

    .line 700
    .line 701
    if-nez v5, :cond_27

    .line 702
    .line 703
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    if-nez v5, :cond_28

    .line 716
    .line 717
    :cond_27
    invoke-static {v15, v0, v15, v7}, Lpa1;->w(ILnel;ILyvb;)V

    .line 718
    .line 719
    .line 720
    :cond_28
    invoke-static {v0, v8, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 721
    .line 722
    .line 723
    shr-int/lit8 v5, v16, 0x6

    .line 724
    .line 725
    and-int/lit8 v5, v5, 0xe

    .line 726
    .line 727
    move-object/from16 v6, p2

    .line 728
    .line 729
    const/4 v8, 0x1

    .line 730
    const/4 v15, 0x0

    .line 731
    invoke-static {v5, v6, v0, v8, v15}, Lkhu;->y(ILkotlin/jvm/functions/Function2;Lnel;ZZ)V

    .line 732
    .line 733
    .line 734
    goto :goto_17

    .line 735
    :cond_29
    move-object/from16 v6, p2

    .line 736
    .line 737
    move-object/from16 v10, v17

    .line 738
    .line 739
    const/4 v8, 0x1

    .line 740
    const v5, -0x5602ab41

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v5}, Lnel;->d0(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v15}, Lnel;->r(Z)V

    .line 747
    .line 748
    .line 749
    :goto_17
    const-string v5, "TextField"

    .line 750
    .line 751
    invoke-static {v4, v5}, Lke40;->S(Lbys;Ljava/lang/Object;)Lbys;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    invoke-interface {v4, v3}, Lbys;->h0(Lbys;)Lbys;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-static {v10, v8}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    invoke-static {v0}, Lirc;->G(Lnel;)I

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    invoke-virtual {v0}, Lnel;->m()Lbcw;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    invoke-static {v0, v3}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-virtual {v0}, Lnel;->h0()V

    .line 776
    .line 777
    .line 778
    iget-boolean v10, v0, Lnel;->S:Z

    .line 779
    .line 780
    if-eqz v10, :cond_2a

    .line 781
    .line 782
    invoke-virtual {v0, v1}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 783
    .line 784
    .line 785
    goto :goto_18

    .line 786
    :cond_2a
    invoke-virtual {v0}, Lnel;->q0()V

    .line 787
    .line 788
    .line 789
    :goto_18
    invoke-static {v0, v4, v13}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v0, v8, v14}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 793
    .line 794
    .line 795
    iget-boolean v1, v0, Lnel;->S:Z

    .line 796
    .line 797
    if-nez v1, :cond_2b

    .line 798
    .line 799
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-nez v1, :cond_2c

    .line 812
    .line 813
    :cond_2b
    invoke-static {v5, v0, v5, v7}, Lpa1;->w(ILnel;ILyvb;)V

    .line 814
    .line 815
    .line 816
    :cond_2c
    invoke-static {v0, v3, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 817
    .line 818
    .line 819
    shr-int/lit8 v1, v16, 0x3

    .line 820
    .line 821
    and-int/lit8 v1, v1, 0xe

    .line 822
    .line 823
    move-object/from16 v2, p1

    .line 824
    .line 825
    const/4 v8, 0x1

    .line 826
    invoke-static {v1, v2, v0, v8, v8}, Lkhu;->y(ILkotlin/jvm/functions/Function2;Lnel;ZZ)V

    .line 827
    .line 828
    .line 829
    goto :goto_19

    .line 830
    :cond_2d
    move-object v6, v3

    .line 831
    move-object v11, v4

    .line 832
    invoke-virtual {v0}, Lnel;->W()V

    .line 833
    .line 834
    .line 835
    :goto_19
    invoke-virtual {v0}, Lnel;->t()Lmlz;

    .line 836
    .line 837
    .line 838
    move-result-object v12

    .line 839
    if-eqz v12, :cond_2e

    .line 840
    .line 841
    new-instance v0, Llf60;

    .line 842
    .line 843
    move-object/from16 v1, p0

    .line 844
    .line 845
    move-object/from16 v5, p4

    .line 846
    .line 847
    move/from16 v7, p6

    .line 848
    .line 849
    move/from16 v8, p7

    .line 850
    .line 851
    move/from16 v10, p10

    .line 852
    .line 853
    move-object v3, v6

    .line 854
    move-object v4, v11

    .line 855
    move-object/from16 v6, p5

    .line 856
    .line 857
    invoke-direct/range {v0 .. v10}, Llf60;-><init>(Lbys;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Li9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLpbv;I)V

    .line 858
    .line 859
    .line 860
    iput-object v0, v12, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 861
    .line 862
    :cond_2e
    return-void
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
.end method

.method public static final e(IZIIIIJFLpbv;)I
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float/2addr v0, p8

    .line 4
    invoke-interface {p9}, Lpbv;->d()F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    mul-float/2addr v1, p8

    .line 9
    invoke-interface {p9}, Lpbv;->a()F

    .line 10
    .line 11
    .line 12
    move-result p9

    .line 13
    mul-float/2addr p9, p8

    .line 14
    invoke-static {p0, p5}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    int-to-float p1, p2

    .line 21
    add-float/2addr p1, v0

    .line 22
    int-to-float p0, p0

    .line 23
    add-float/2addr p1, p0

    .line 24
    add-float/2addr p1, p9

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    int-to-float p0, p0

    .line 27
    add-float/2addr v1, p0

    .line 28
    add-float p1, v1, p9

    .line 29
    .line 30
    :goto_0
    invoke-static {p1}, Lvkr;->b(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0, p6, p7}, Lkec;->f(IJ)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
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
.end method

.method public static f(Ljava/lang/Throwable;)Lb450;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lb450;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lb450;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Lorg/json/JSONException;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lk0;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v3, 0x7

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v7, p0

    .line 26
    invoke-direct/range {v1 .. v7}, Lk0;-><init>(IILcom/stripe/android/core/StripeError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    move-object v7, p0

    .line 31
    nop

    .line 32
    instance-of p0, v7, Ljava/io/IOException;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    sget-object p0, Lj0;->g:Ljava/util/Set;

    .line 38
    .line 39
    move-object p0, v7

    .line 40
    check-cast p0, Ljava/io/IOException;

    .line 41
    .line 42
    invoke-static {v0, p0}, Lgg80;->k(Ljava/lang/String;Ljava/io/IOException;)Lj0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    instance-of p0, v7, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    new-instance v2, Le0p;

    .line 52
    .line 53
    move-object v8, v7

    .line 54
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const/4 v4, 0x7

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-direct/range {v2 .. v8}, Le0p;-><init>(IILcom/stripe/android/core/StripeError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    new-instance p0, Lfkl;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v3, "android."

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static {v2, v3, v4}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v3, "java."

    .line 90
    .line 91
    invoke-static {v2, v3, v4}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_5
    invoke-direct {p0, v0, v7}, Lfkl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    return-object p0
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
.end method

.method public static i()Landroid/net/Uri;
    .locals 2

    .line 1
    sget-object v0, Leg70;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "enriched_screened_calls"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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
.end method

.method public static k(J[BII)I
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p4, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p4, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2, p0, p1}, Laz70;->e([BJ)B

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    add-long/2addr p0, v0

    .line 16
    invoke-static {p2, p0, p1}, Laz70;->e([BJ)B

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p3, p4, p0}, Lym80;->c(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-static {}, Lrn70;->b()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    invoke-static {p2, p0, p1}, Laz70;->e([BJ)B

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p3, p0}, Lym80;->b(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    sget-object p0, Lym80;->a:Lrm80;

    .line 40
    .line 41
    const/16 p0, -0xc

    .line 42
    .line 43
    if-le p3, p0, :cond_3

    .line 44
    .line 45
    const/4 p0, -0x1

    .line 46
    return p0

    .line 47
    :cond_3
    return p3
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
.end method

.method public static synthetic l(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string p0, "BYTES"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "STRING"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p0, "FLOAT"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    const-string p0, "INT"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    const-string p0, "BOOL"

    .line 26
    .line 27
    return-object p0
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method


# virtual methods
.method public final g(II[B)Ljava/lang/String;
    .locals 9

    .line 1
    iget-byte p0, p0, Lrm80;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcto;->a:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-direct {p0, p3, p1, p2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    const v1, 0xfffd

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    add-int/2addr p2, p1

    .line 28
    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    :goto_0
    return-object p0

    .line 39
    :cond_1
    invoke-static {}, La0p;->g()La0p;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0

    .line 44
    :pswitch_0
    or-int p0, p1, p2

    .line 45
    .line 46
    array-length v0, p3

    .line 47
    sub-int/2addr v0, p1

    .line 48
    sub-int/2addr v0, p2

    .line 49
    or-int/2addr p0, v0

    .line 50
    const/4 v0, 0x0

    .line 51
    if-ltz p0, :cond_10

    .line 52
    .line 53
    add-int p0, p1, p2

    .line 54
    .line 55
    new-array p2, p2, [C

    .line 56
    .line 57
    move v1, v0

    .line 58
    :goto_1
    if-ge p1, p0, :cond_2

    .line 59
    .line 60
    aget-byte v2, p3, p1

    .line 61
    .line 62
    if-ltz v2, :cond_2

    .line 63
    .line 64
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    add-int/lit8 v3, v1, 0x1

    .line 67
    .line 68
    int-to-char v2, v2

    .line 69
    aput-char v2, p2, v1

    .line 70
    .line 71
    move v1, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_2
    if-ge p1, p0, :cond_f

    .line 74
    .line 75
    add-int/lit8 v2, p1, 0x1

    .line 76
    .line 77
    aget-byte v3, p3, p1

    .line 78
    .line 79
    if-ltz v3, :cond_4

    .line 80
    .line 81
    add-int/lit8 p1, v1, 0x1

    .line 82
    .line 83
    int-to-char v3, v3

    .line 84
    aput-char v3, p2, v1

    .line 85
    .line 86
    :goto_3
    if-ge v2, p0, :cond_3

    .line 87
    .line 88
    aget-byte v1, p3, v2

    .line 89
    .line 90
    if-ltz v1, :cond_3

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    add-int/lit8 v3, p1, 0x1

    .line 95
    .line 96
    int-to-char v1, v1

    .line 97
    aput-char v1, p2, p1

    .line 98
    .line 99
    move p1, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v1, p1

    .line 102
    move p1, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/16 v4, -0x20

    .line 105
    .line 106
    if-ge v3, v4, :cond_7

    .line 107
    .line 108
    if-ge v2, p0, :cond_6

    .line 109
    .line 110
    add-int/lit8 p1, p1, 0x2

    .line 111
    .line 112
    aget-byte v2, p3, v2

    .line 113
    .line 114
    add-int/lit8 v4, v1, 0x1

    .line 115
    .line 116
    const/16 v5, -0x3e

    .line 117
    .line 118
    if-lt v3, v5, :cond_5

    .line 119
    .line 120
    invoke-static {v2}, Lubz;->t(B)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_5

    .line 125
    .line 126
    and-int/lit8 v3, v3, 0x1f

    .line 127
    .line 128
    shl-int/lit8 v3, v3, 0x6

    .line 129
    .line 130
    and-int/lit8 v2, v2, 0x3f

    .line 131
    .line 132
    or-int/2addr v2, v3

    .line 133
    int-to-char v2, v2

    .line 134
    aput-char v2, p2, v1

    .line 135
    .line 136
    move v1, v4

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-static {}, La0p;->g()La0p;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    throw p0

    .line 143
    :cond_6
    invoke-static {}, La0p;->g()La0p;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    throw p0

    .line 148
    :cond_7
    const/16 v5, -0x10

    .line 149
    .line 150
    if-ge v3, v5, :cond_c

    .line 151
    .line 152
    add-int/lit8 v5, p0, -0x1

    .line 153
    .line 154
    if-ge v2, v5, :cond_b

    .line 155
    .line 156
    add-int/lit8 v5, p1, 0x2

    .line 157
    .line 158
    aget-byte v2, p3, v2

    .line 159
    .line 160
    add-int/lit8 p1, p1, 0x3

    .line 161
    .line 162
    aget-byte v5, p3, v5

    .line 163
    .line 164
    add-int/lit8 v6, v1, 0x1

    .line 165
    .line 166
    invoke-static {v2}, Lubz;->t(B)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-nez v7, :cond_a

    .line 171
    .line 172
    const/16 v7, -0x60

    .line 173
    .line 174
    if-ne v3, v4, :cond_8

    .line 175
    .line 176
    if-lt v2, v7, :cond_a

    .line 177
    .line 178
    :cond_8
    const/16 v4, -0x13

    .line 179
    .line 180
    if-ne v3, v4, :cond_9

    .line 181
    .line 182
    if-ge v2, v7, :cond_a

    .line 183
    .line 184
    :cond_9
    invoke-static {v5}, Lubz;->t(B)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_a

    .line 189
    .line 190
    and-int/lit8 v3, v3, 0xf

    .line 191
    .line 192
    shl-int/lit8 v3, v3, 0xc

    .line 193
    .line 194
    and-int/lit8 v2, v2, 0x3f

    .line 195
    .line 196
    shl-int/lit8 v2, v2, 0x6

    .line 197
    .line 198
    or-int/2addr v2, v3

    .line 199
    and-int/lit8 v3, v5, 0x3f

    .line 200
    .line 201
    or-int/2addr v2, v3

    .line 202
    int-to-char v2, v2

    .line 203
    aput-char v2, p2, v1

    .line 204
    .line 205
    move v1, v6

    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_a
    invoke-static {}, La0p;->g()La0p;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    throw p0

    .line 213
    :cond_b
    invoke-static {}, La0p;->g()La0p;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    throw p0

    .line 218
    :cond_c
    add-int/lit8 v4, p0, -0x2

    .line 219
    .line 220
    if-ge v2, v4, :cond_e

    .line 221
    .line 222
    add-int/lit8 v4, p1, 0x2

    .line 223
    .line 224
    aget-byte v2, p3, v2

    .line 225
    .line 226
    add-int/lit8 v5, p1, 0x3

    .line 227
    .line 228
    aget-byte v4, p3, v4

    .line 229
    .line 230
    add-int/lit8 p1, p1, 0x4

    .line 231
    .line 232
    aget-byte v5, p3, v5

    .line 233
    .line 234
    add-int/lit8 v6, v1, 0x1

    .line 235
    .line 236
    invoke-static {v2}, Lubz;->t(B)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-nez v7, :cond_d

    .line 241
    .line 242
    shl-int/lit8 v7, v3, 0x1c

    .line 243
    .line 244
    add-int/lit8 v8, v2, 0x70

    .line 245
    .line 246
    add-int/2addr v8, v7

    .line 247
    shr-int/lit8 v7, v8, 0x1e

    .line 248
    .line 249
    if-nez v7, :cond_d

    .line 250
    .line 251
    invoke-static {v4}, Lubz;->t(B)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-nez v7, :cond_d

    .line 256
    .line 257
    invoke-static {v5}, Lubz;->t(B)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-nez v7, :cond_d

    .line 262
    .line 263
    and-int/lit8 v3, v3, 0x7

    .line 264
    .line 265
    shl-int/lit8 v3, v3, 0x12

    .line 266
    .line 267
    and-int/lit8 v2, v2, 0x3f

    .line 268
    .line 269
    shl-int/lit8 v2, v2, 0xc

    .line 270
    .line 271
    or-int/2addr v2, v3

    .line 272
    and-int/lit8 v3, v4, 0x3f

    .line 273
    .line 274
    shl-int/lit8 v3, v3, 0x6

    .line 275
    .line 276
    or-int/2addr v2, v3

    .line 277
    and-int/lit8 v3, v5, 0x3f

    .line 278
    .line 279
    or-int/2addr v2, v3

    .line 280
    ushr-int/lit8 v3, v2, 0xa

    .line 281
    .line 282
    const v4, 0xd7c0

    .line 283
    .line 284
    .line 285
    add-int/2addr v3, v4

    .line 286
    int-to-char v3, v3

    .line 287
    aput-char v3, p2, v1

    .line 288
    .line 289
    and-int/lit16 v2, v2, 0x3ff

    .line 290
    .line 291
    const v3, 0xdc00

    .line 292
    .line 293
    .line 294
    add-int/2addr v2, v3

    .line 295
    int-to-char v2, v2

    .line 296
    aput-char v2, p2, v6

    .line 297
    .line 298
    add-int/lit8 v1, v1, 0x2

    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :cond_d
    invoke-static {}, La0p;->g()La0p;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    throw p0

    .line 307
    :cond_e
    invoke-static {}, La0p;->g()La0p;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    throw p0

    .line 312
    :cond_f
    new-instance p0, Ljava/lang/String;

    .line 313
    .line 314
    invoke-direct {p0, p2, v0, v1}, Ljava/lang/String;-><init>([CII)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_10
    array-length p0, p3

    .line 319
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    const/4 p3, 0x3

    .line 332
    new-array p3, p3, [Ljava/lang/Object;

    .line 333
    .line 334
    aput-object p0, p3, v0

    .line 335
    .line 336
    const/4 p0, 0x1

    .line 337
    aput-object p1, p3, p0

    .line 338
    .line 339
    const/4 p0, 0x2

    .line 340
    aput-object p2, p3, p0

    .line 341
    .line 342
    const-string p0, "buffer length=%d, index=%d, size=%d"

    .line 343
    .line 344
    invoke-static {p0, p3}, Ltfb0;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    const/4 p0, 0x0

    .line 348
    :goto_4
    return-object p0

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final h(Ljava/lang/String;[BII)I
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget-byte v3, v3, Lrm80;->a:B

    .line 12
    .line 13
    const/16 v5, 0x800

    .line 14
    .line 15
    const/16 v6, 0x80

    .line 16
    .line 17
    const v7, 0xd800

    .line 18
    .line 19
    .line 20
    const v8, 0xdfff

    .line 21
    .line 22
    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    int-to-long v10, v2

    .line 27
    int-to-long v12, v4

    .line 28
    add-long/2addr v12, v10

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-gt v3, v4, :cond_c

    .line 34
    .line 35
    array-length v14, v1

    .line 36
    sub-int/2addr v14, v4

    .line 37
    if-lt v14, v2, :cond_c

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    const-wide/16 v14, 0x1

    .line 41
    .line 42
    if-ge v2, v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v4, v6, :cond_0

    .line 49
    .line 50
    add-long/2addr v14, v10

    .line 51
    int-to-byte v4, v4

    .line 52
    invoke-static {v1, v10, v11, v4}, Laz70;->l([BJB)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    move-wide v10, v14

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-ne v2, v3, :cond_2

    .line 60
    .line 61
    :cond_1
    long-to-int v9, v10

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_2
    :goto_1
    if-ge v2, v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ge v4, v6, :cond_3

    .line 71
    .line 72
    cmp-long v16, v10, v12

    .line 73
    .line 74
    if-gez v16, :cond_3

    .line 75
    .line 76
    add-long v16, v10, v14

    .line 77
    .line 78
    int-to-byte v4, v4

    .line 79
    invoke-static {v1, v10, v11, v4}, Laz70;->l([BJB)V

    .line 80
    .line 81
    .line 82
    move-wide/from16 p3, v14

    .line 83
    .line 84
    move-wide/from16 v10, v16

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_3
    const-wide/16 v16, 0x2

    .line 89
    .line 90
    if-ge v4, v5, :cond_4

    .line 91
    .line 92
    sub-long v18, v12, v16

    .line 93
    .line 94
    cmp-long v18, v10, v18

    .line 95
    .line 96
    if-gtz v18, :cond_4

    .line 97
    .line 98
    move-wide/from16 p3, v14

    .line 99
    .line 100
    add-long v14, v10, p3

    .line 101
    .line 102
    ushr-int/lit8 v9, v4, 0x6

    .line 103
    .line 104
    or-int/lit16 v9, v9, 0x3c0

    .line 105
    .line 106
    int-to-byte v9, v9

    .line 107
    invoke-static {v1, v10, v11, v9}, Laz70;->l([BJB)V

    .line 108
    .line 109
    .line 110
    add-long v10, v10, v16

    .line 111
    .line 112
    and-int/lit8 v4, v4, 0x3f

    .line 113
    .line 114
    or-int/2addr v4, v6

    .line 115
    int-to-byte v4, v4

    .line 116
    invoke-static {v1, v14, v15, v4}, Laz70;->l([BJB)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_4
    move-wide/from16 p3, v14

    .line 122
    .line 123
    const-wide/16 v14, 0x3

    .line 124
    .line 125
    if-lt v4, v7, :cond_6

    .line 126
    .line 127
    if-ge v8, v4, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move-wide/from16 v18, v14

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    :goto_2
    sub-long v18, v12, v14

    .line 134
    .line 135
    cmp-long v9, v10, v18

    .line 136
    .line 137
    if-gtz v9, :cond_5

    .line 138
    .line 139
    move-wide/from16 v18, v14

    .line 140
    .line 141
    add-long v14, v10, p3

    .line 142
    .line 143
    ushr-int/lit8 v9, v4, 0xc

    .line 144
    .line 145
    or-int/lit16 v9, v9, 0x1e0

    .line 146
    .line 147
    int-to-byte v9, v9

    .line 148
    invoke-static {v1, v10, v11, v9}, Laz70;->l([BJB)V

    .line 149
    .line 150
    .line 151
    add-long v8, v10, v16

    .line 152
    .line 153
    ushr-int/lit8 v16, v4, 0x6

    .line 154
    .line 155
    and-int/lit8 v5, v16, 0x3f

    .line 156
    .line 157
    or-int/2addr v5, v6

    .line 158
    int-to-byte v5, v5

    .line 159
    invoke-static {v1, v14, v15, v5}, Laz70;->l([BJB)V

    .line 160
    .line 161
    .line 162
    add-long v10, v10, v18

    .line 163
    .line 164
    and-int/lit8 v4, v4, 0x3f

    .line 165
    .line 166
    or-int/2addr v4, v6

    .line 167
    int-to-byte v4, v4

    .line 168
    invoke-static {v1, v8, v9, v4}, Laz70;->l([BJB)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :goto_3
    const-wide/16 v8, 0x4

    .line 173
    .line 174
    sub-long v14, v12, v8

    .line 175
    .line 176
    cmp-long v5, v10, v14

    .line 177
    .line 178
    if-gtz v5, :cond_9

    .line 179
    .line 180
    add-int/lit8 v5, v2, 0x1

    .line 181
    .line 182
    if-eq v5, v3, :cond_8

    .line 183
    .line 184
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v4, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eqz v14, :cond_7

    .line 193
    .line 194
    invoke-static {v4, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    add-long v14, v10, p3

    .line 199
    .line 200
    ushr-int/lit8 v4, v2, 0x12

    .line 201
    .line 202
    or-int/lit16 v4, v4, 0xf0

    .line 203
    .line 204
    int-to-byte v4, v4

    .line 205
    invoke-static {v1, v10, v11, v4}, Laz70;->l([BJB)V

    .line 206
    .line 207
    .line 208
    move-wide/from16 v20, v8

    .line 209
    .line 210
    add-long v8, v10, v16

    .line 211
    .line 212
    ushr-int/lit8 v4, v2, 0xc

    .line 213
    .line 214
    and-int/lit8 v4, v4, 0x3f

    .line 215
    .line 216
    or-int/2addr v4, v6

    .line 217
    int-to-byte v4, v4

    .line 218
    invoke-static {v1, v14, v15, v4}, Laz70;->l([BJB)V

    .line 219
    .line 220
    .line 221
    add-long v14, v10, v18

    .line 222
    .line 223
    ushr-int/lit8 v4, v2, 0x6

    .line 224
    .line 225
    and-int/lit8 v4, v4, 0x3f

    .line 226
    .line 227
    or-int/2addr v4, v6

    .line 228
    int-to-byte v4, v4

    .line 229
    invoke-static {v1, v8, v9, v4}, Laz70;->l([BJB)V

    .line 230
    .line 231
    .line 232
    add-long v10, v10, v20

    .line 233
    .line 234
    and-int/lit8 v2, v2, 0x3f

    .line 235
    .line 236
    or-int/2addr v2, v6

    .line 237
    int-to-byte v2, v2

    .line 238
    invoke-static {v1, v14, v15, v2}, Laz70;->l([BJB)V

    .line 239
    .line 240
    .line 241
    move v2, v5

    .line 242
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 243
    .line 244
    move-wide/from16 v14, p3

    .line 245
    .line 246
    const/16 v5, 0x800

    .line 247
    .line 248
    const v8, 0xdfff

    .line 249
    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_7
    move v2, v5

    .line 254
    :cond_8
    new-instance v0, Lum80;

    .line 255
    .line 256
    add-int/lit8 v2, v2, -0x1

    .line 257
    .line 258
    invoke-direct {v0, v2, v3}, Lum80;-><init>(II)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_9
    if-gt v7, v4, :cond_b

    .line 263
    .line 264
    const v1, 0xdfff

    .line 265
    .line 266
    .line 267
    if-gt v4, v1, :cond_b

    .line 268
    .line 269
    add-int/lit8 v1, v2, 0x1

    .line 270
    .line 271
    if-eq v1, v3, :cond_a

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-static {v4, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_a

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_a
    new-instance v0, Lum80;

    .line 285
    .line 286
    invoke-direct {v0, v2, v3}, Lum80;-><init>(II)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_b
    :goto_5
    invoke-static {v4, v10, v11}, Ltxa0;->e(IJ)V

    .line 291
    .line 292
    .line 293
    :goto_6
    const/4 v9, 0x0

    .line 294
    goto :goto_7

    .line 295
    :cond_c
    add-int/lit8 v3, v3, -0x1

    .line 296
    .line 297
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    add-int v1, v2, v4

    .line 302
    .line 303
    invoke-static {v0, v1}, Lrn70;->r(II)V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :goto_7
    return v9

    .line 308
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    add-int/2addr v4, v2

    .line 313
    const/4 v5, 0x0

    .line 314
    :goto_8
    if-ge v5, v3, :cond_d

    .line 315
    .line 316
    add-int v8, v5, v2

    .line 317
    .line 318
    if-ge v8, v4, :cond_d

    .line 319
    .line 320
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-ge v9, v6, :cond_d

    .line 325
    .line 326
    int-to-byte v9, v9

    .line 327
    aput-byte v9, v1, v8

    .line 328
    .line 329
    add-int/lit8 v5, v5, 0x1

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_d
    if-ne v5, v3, :cond_e

    .line 333
    .line 334
    add-int v9, v2, v3

    .line 335
    .line 336
    goto/16 :goto_c

    .line 337
    .line 338
    :cond_e
    add-int/2addr v2, v5

    .line 339
    :goto_9
    if-ge v5, v3, :cond_18

    .line 340
    .line 341
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-ge v8, v6, :cond_f

    .line 346
    .line 347
    if-ge v2, v4, :cond_f

    .line 348
    .line 349
    add-int/lit8 v9, v2, 0x1

    .line 350
    .line 351
    int-to-byte v8, v8

    .line 352
    aput-byte v8, v1, v2

    .line 353
    .line 354
    move v2, v9

    .line 355
    const/16 v9, 0x800

    .line 356
    .line 357
    goto/16 :goto_a

    .line 358
    .line 359
    :cond_f
    const/16 v9, 0x800

    .line 360
    .line 361
    if-ge v8, v9, :cond_10

    .line 362
    .line 363
    add-int/lit8 v10, v4, -0x2

    .line 364
    .line 365
    if-gt v2, v10, :cond_10

    .line 366
    .line 367
    add-int/lit8 v10, v2, 0x1

    .line 368
    .line 369
    ushr-int/lit8 v11, v8, 0x6

    .line 370
    .line 371
    or-int/lit16 v11, v11, 0x3c0

    .line 372
    .line 373
    int-to-byte v11, v11

    .line 374
    aput-byte v11, v1, v2

    .line 375
    .line 376
    add-int/lit8 v2, v2, 0x2

    .line 377
    .line 378
    and-int/lit8 v8, v8, 0x3f

    .line 379
    .line 380
    or-int/2addr v8, v6

    .line 381
    int-to-byte v8, v8

    .line 382
    aput-byte v8, v1, v10

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_10
    if-lt v8, v7, :cond_11

    .line 386
    .line 387
    const v10, 0xdfff

    .line 388
    .line 389
    .line 390
    if-ge v10, v8, :cond_12

    .line 391
    .line 392
    :cond_11
    add-int/lit8 v10, v4, -0x3

    .line 393
    .line 394
    if-gt v2, v10, :cond_12

    .line 395
    .line 396
    add-int/lit8 v10, v2, 0x1

    .line 397
    .line 398
    ushr-int/lit8 v11, v8, 0xc

    .line 399
    .line 400
    or-int/lit16 v11, v11, 0x1e0

    .line 401
    .line 402
    int-to-byte v11, v11

    .line 403
    aput-byte v11, v1, v2

    .line 404
    .line 405
    add-int/lit8 v11, v2, 0x2

    .line 406
    .line 407
    ushr-int/lit8 v12, v8, 0x6

    .line 408
    .line 409
    and-int/lit8 v12, v12, 0x3f

    .line 410
    .line 411
    or-int/2addr v12, v6

    .line 412
    int-to-byte v12, v12

    .line 413
    aput-byte v12, v1, v10

    .line 414
    .line 415
    add-int/lit8 v2, v2, 0x3

    .line 416
    .line 417
    and-int/lit8 v8, v8, 0x3f

    .line 418
    .line 419
    or-int/2addr v8, v6

    .line 420
    int-to-byte v8, v8

    .line 421
    aput-byte v8, v1, v11

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_12
    add-int/lit8 v10, v4, -0x4

    .line 425
    .line 426
    if-gt v2, v10, :cond_15

    .line 427
    .line 428
    add-int/lit8 v10, v5, 0x1

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-eq v10, v11, :cond_14

    .line 435
    .line 436
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    invoke-static {v8, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    if-eqz v11, :cond_13

    .line 445
    .line 446
    invoke-static {v8, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    add-int/lit8 v8, v2, 0x1

    .line 451
    .line 452
    ushr-int/lit8 v11, v5, 0x12

    .line 453
    .line 454
    or-int/lit16 v11, v11, 0xf0

    .line 455
    .line 456
    int-to-byte v11, v11

    .line 457
    aput-byte v11, v1, v2

    .line 458
    .line 459
    add-int/lit8 v11, v2, 0x2

    .line 460
    .line 461
    ushr-int/lit8 v12, v5, 0xc

    .line 462
    .line 463
    and-int/lit8 v12, v12, 0x3f

    .line 464
    .line 465
    or-int/2addr v12, v6

    .line 466
    int-to-byte v12, v12

    .line 467
    aput-byte v12, v1, v8

    .line 468
    .line 469
    add-int/lit8 v8, v2, 0x3

    .line 470
    .line 471
    ushr-int/lit8 v12, v5, 0x6

    .line 472
    .line 473
    and-int/lit8 v12, v12, 0x3f

    .line 474
    .line 475
    or-int/2addr v12, v6

    .line 476
    int-to-byte v12, v12

    .line 477
    aput-byte v12, v1, v11

    .line 478
    .line 479
    add-int/lit8 v2, v2, 0x4

    .line 480
    .line 481
    and-int/lit8 v5, v5, 0x3f

    .line 482
    .line 483
    or-int/2addr v5, v6

    .line 484
    int-to-byte v5, v5

    .line 485
    aput-byte v5, v1, v8

    .line 486
    .line 487
    move v5, v10

    .line 488
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 489
    .line 490
    goto/16 :goto_9

    .line 491
    .line 492
    :cond_13
    move v5, v10

    .line 493
    :cond_14
    new-instance v0, Lum80;

    .line 494
    .line 495
    add-int/lit8 v5, v5, -0x1

    .line 496
    .line 497
    invoke-direct {v0, v5, v3}, Lum80;-><init>(II)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_15
    if-gt v7, v8, :cond_17

    .line 502
    .line 503
    const v1, 0xdfff

    .line 504
    .line 505
    .line 506
    if-gt v8, v1, :cond_17

    .line 507
    .line 508
    add-int/lit8 v1, v5, 0x1

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-eq v1, v4, :cond_16

    .line 515
    .line 516
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    invoke-static {v8, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_16

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_16
    new-instance v0, Lum80;

    .line 528
    .line 529
    invoke-direct {v0, v5, v3}, Lum80;-><init>(II)V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :cond_17
    :goto_b
    invoke-static {v8, v2}, Lrn70;->e(II)V

    .line 534
    .line 535
    .line 536
    const/4 v9, 0x0

    .line 537
    goto :goto_c

    .line 538
    :cond_18
    move v9, v2

    .line 539
    :goto_c
    return v9

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final j([BII)I
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-byte v2, v2, Lrm80;->a:B

    .line 10
    .line 11
    const/16 v4, -0x41

    .line 12
    .line 13
    const/16 v6, -0x20

    .line 14
    .line 15
    const/16 v7, -0x60

    .line 16
    .line 17
    const/16 v8, -0x3e

    .line 18
    .line 19
    const/16 v9, -0x10

    .line 20
    .line 21
    const/16 v10, -0x13

    .line 22
    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    or-int v2, v1, v3

    .line 27
    .line 28
    array-length v12, v0

    .line 29
    sub-int/2addr v12, v3

    .line 30
    or-int/2addr v2, v12

    .line 31
    if-ltz v2, :cond_14

    .line 32
    .line 33
    int-to-long v1, v1

    .line 34
    int-to-long v14, v3

    .line 35
    sub-long/2addr v14, v1

    .line 36
    long-to-int v3, v14

    .line 37
    const/16 v14, 0x10

    .line 38
    .line 39
    const-wide/16 v15, 0x1

    .line 40
    .line 41
    if-ge v3, v14, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_0
    long-to-int v14, v1

    .line 48
    and-int/lit8 v14, v14, 0x7

    .line 49
    .line 50
    rsub-int/lit8 v14, v14, 0x8

    .line 51
    .line 52
    move-wide v11, v1

    .line 53
    const/4 v5, 0x0

    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    :goto_0
    if-ge v5, v14, :cond_2

    .line 57
    .line 58
    add-long v18, v11, v15

    .line 59
    .line 60
    invoke-static {v0, v11, v12}, Laz70;->e([BJ)B

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-gez v11, :cond_1

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    move-wide/from16 v11, v18

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    :goto_1
    add-int/lit8 v14, v5, 0x8

    .line 73
    .line 74
    if-gt v14, v3, :cond_4

    .line 75
    .line 76
    sget-wide v18, Laz70;->f:J

    .line 77
    .line 78
    move/from16 p2, v14

    .line 79
    .line 80
    add-long v13, v18, v11

    .line 81
    .line 82
    invoke-static {v13, v14, v0}, Laz70;->i(JLjava/lang/Object;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long v13, v13, v18

    .line 92
    .line 93
    const-wide/16 v18, 0x0

    .line 94
    .line 95
    cmp-long v13, v13, v18

    .line 96
    .line 97
    if-eqz v13, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const-wide/16 v13, 0x8

    .line 101
    .line 102
    add-long/2addr v11, v13

    .line 103
    move/from16 v5, p2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    :goto_2
    if-ge v5, v3, :cond_6

    .line 107
    .line 108
    add-long v13, v11, v15

    .line 109
    .line 110
    invoke-static {v0, v11, v12}, Laz70;->e([BJ)B

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-gez v11, :cond_5

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    move-wide v11, v13

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move v5, v3

    .line 122
    :goto_3
    sub-int/2addr v3, v5

    .line 123
    int-to-long v11, v5

    .line 124
    add-long/2addr v1, v11

    .line 125
    :cond_7
    :goto_4
    move/from16 v5, v17

    .line 126
    .line 127
    :goto_5
    if-lez v3, :cond_9

    .line 128
    .line 129
    add-long v11, v1, v15

    .line 130
    .line 131
    invoke-static {v0, v1, v2}, Laz70;->e([BJ)B

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-ltz v5, :cond_8

    .line 136
    .line 137
    add-int/lit8 v3, v3, -0x1

    .line 138
    .line 139
    move-wide v1, v11

    .line 140
    goto :goto_5

    .line 141
    :cond_8
    move-wide v1, v11

    .line 142
    :cond_9
    if-nez v3, :cond_a

    .line 143
    .line 144
    :goto_6
    move/from16 v5, v17

    .line 145
    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :cond_a
    add-int/lit8 v11, v3, -0x1

    .line 149
    .line 150
    if-ge v5, v6, :cond_d

    .line 151
    .line 152
    if-nez v11, :cond_b

    .line 153
    .line 154
    goto/16 :goto_8

    .line 155
    .line 156
    :cond_b
    add-int/lit8 v3, v3, -0x2

    .line 157
    .line 158
    if-lt v5, v8, :cond_13

    .line 159
    .line 160
    add-long v11, v1, v15

    .line 161
    .line 162
    invoke-static {v0, v1, v2}, Laz70;->e([BJ)B

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-le v1, v4, :cond_c

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_c
    move-wide v1, v11

    .line 170
    goto :goto_4

    .line 171
    :cond_d
    if-ge v5, v9, :cond_11

    .line 172
    .line 173
    const/4 v14, 0x2

    .line 174
    if-ge v11, v14, :cond_e

    .line 175
    .line 176
    invoke-static {v1, v2, v0, v5, v11}, Lrm80;->k(J[BII)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    goto/16 :goto_8

    .line 181
    .line 182
    :cond_e
    add-int/lit8 v3, v3, -0x3

    .line 183
    .line 184
    const-wide/16 p2, 0x2

    .line 185
    .line 186
    add-long v12, v1, v15

    .line 187
    .line 188
    invoke-static {v0, v1, v2}, Laz70;->e([BJ)B

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-gt v11, v4, :cond_13

    .line 193
    .line 194
    if-ne v5, v6, :cond_f

    .line 195
    .line 196
    if-lt v11, v7, :cond_13

    .line 197
    .line 198
    :cond_f
    if-ne v5, v10, :cond_10

    .line 199
    .line 200
    if-ge v11, v7, :cond_13

    .line 201
    .line 202
    :cond_10
    add-long v1, v1, p2

    .line 203
    .line 204
    invoke-static {v0, v12, v13}, Laz70;->e([BJ)B

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-le v5, v4, :cond_7

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_11
    const-wide/16 p2, 0x2

    .line 212
    .line 213
    const/4 v12, 0x3

    .line 214
    if-ge v11, v12, :cond_12

    .line 215
    .line 216
    invoke-static {v1, v2, v0, v5, v11}, Lrm80;->k(J[BII)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    goto :goto_8

    .line 221
    :cond_12
    add-int/lit8 v3, v3, -0x4

    .line 222
    .line 223
    add-long v11, v1, v15

    .line 224
    .line 225
    invoke-static {v0, v1, v2}, Laz70;->e([BJ)B

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-gt v13, v4, :cond_13

    .line 230
    .line 231
    shl-int/lit8 v5, v5, 0x1c

    .line 232
    .line 233
    add-int/lit8 v13, v13, 0x70

    .line 234
    .line 235
    add-int/2addr v13, v5

    .line 236
    shr-int/lit8 v5, v13, 0x1e

    .line 237
    .line 238
    if-nez v5, :cond_13

    .line 239
    .line 240
    add-long v13, v1, p2

    .line 241
    .line 242
    invoke-static {v0, v11, v12}, Laz70;->e([BJ)B

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-gt v5, v4, :cond_13

    .line 247
    .line 248
    const-wide/16 v11, 0x3

    .line 249
    .line 250
    add-long/2addr v1, v11

    .line 251
    invoke-static {v0, v13, v14}, Laz70;->e([BJ)B

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-le v5, v4, :cond_7

    .line 256
    .line 257
    :cond_13
    :goto_7
    const/4 v5, -0x1

    .line 258
    goto :goto_8

    .line 259
    :cond_14
    const/16 v17, 0x0

    .line 260
    .line 261
    array-length v0, v0

    .line 262
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const/4 v12, 0x3

    .line 275
    new-array v3, v12, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object v0, v3, v17

    .line 278
    .line 279
    const/4 v0, 0x1

    .line 280
    aput-object v1, v3, v0

    .line 281
    .line 282
    const/16 v20, 0x2

    .line 283
    .line 284
    aput-object v2, v3, v20

    .line 285
    .line 286
    const-string v0, "Array length=%d, index=%d, limit=%d"

    .line 287
    .line 288
    invoke-static {v0, v3}, Ltfb0;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_6

    .line 292
    .line 293
    :goto_8
    return v5

    .line 294
    :pswitch_0
    const/16 v17, 0x0

    .line 295
    .line 296
    :goto_9
    if-ge v1, v3, :cond_15

    .line 297
    .line 298
    aget-byte v2, v0, v1

    .line 299
    .line 300
    if-ltz v2, :cond_15

    .line 301
    .line 302
    add-int/lit8 v1, v1, 0x1

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_15
    if-lt v1, v3, :cond_16

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_16
    :goto_a
    if-lt v1, v3, :cond_17

    .line 309
    .line 310
    :goto_b
    move/from16 v5, v17

    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_17
    add-int/lit8 v2, v1, 0x1

    .line 314
    .line 315
    aget-byte v5, v0, v1

    .line 316
    .line 317
    if-gez v5, :cond_20

    .line 318
    .line 319
    if-ge v5, v6, :cond_19

    .line 320
    .line 321
    if-lt v2, v3, :cond_18

    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_18
    if-lt v5, v8, :cond_1f

    .line 325
    .line 326
    add-int/lit8 v1, v1, 0x2

    .line 327
    .line 328
    aget-byte v2, v0, v2

    .line 329
    .line 330
    if-le v2, v4, :cond_16

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_19
    if-ge v5, v9, :cond_1d

    .line 334
    .line 335
    add-int/lit8 v11, v3, -0x1

    .line 336
    .line 337
    if-lt v2, v11, :cond_1a

    .line 338
    .line 339
    invoke-static {v0, v2, v3}, Lym80;->d([BII)I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    goto :goto_d

    .line 344
    :cond_1a
    add-int/lit8 v11, v1, 0x2

    .line 345
    .line 346
    aget-byte v2, v0, v2

    .line 347
    .line 348
    if-gt v2, v4, :cond_1f

    .line 349
    .line 350
    if-ne v5, v6, :cond_1b

    .line 351
    .line 352
    if-lt v2, v7, :cond_1f

    .line 353
    .line 354
    :cond_1b
    if-ne v5, v10, :cond_1c

    .line 355
    .line 356
    if-ge v2, v7, :cond_1f

    .line 357
    .line 358
    :cond_1c
    add-int/lit8 v1, v1, 0x3

    .line 359
    .line 360
    aget-byte v2, v0, v11

    .line 361
    .line 362
    if-le v2, v4, :cond_16

    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_1d
    add-int/lit8 v11, v3, -0x2

    .line 366
    .line 367
    if-lt v2, v11, :cond_1e

    .line 368
    .line 369
    invoke-static {v0, v2, v3}, Lym80;->d([BII)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    goto :goto_d

    .line 374
    :cond_1e
    add-int/lit8 v11, v1, 0x2

    .line 375
    .line 376
    aget-byte v2, v0, v2

    .line 377
    .line 378
    if-gt v2, v4, :cond_1f

    .line 379
    .line 380
    shl-int/lit8 v5, v5, 0x1c

    .line 381
    .line 382
    add-int/lit8 v2, v2, 0x70

    .line 383
    .line 384
    add-int/2addr v2, v5

    .line 385
    shr-int/lit8 v2, v2, 0x1e

    .line 386
    .line 387
    if-nez v2, :cond_1f

    .line 388
    .line 389
    add-int/lit8 v2, v1, 0x3

    .line 390
    .line 391
    aget-byte v5, v0, v11

    .line 392
    .line 393
    if-gt v5, v4, :cond_1f

    .line 394
    .line 395
    add-int/lit8 v1, v1, 0x4

    .line 396
    .line 397
    aget-byte v2, v0, v2

    .line 398
    .line 399
    if-le v2, v4, :cond_16

    .line 400
    .line 401
    :cond_1f
    :goto_c
    const/4 v5, -0x1

    .line 402
    :goto_d
    return v5

    .line 403
    :cond_20
    move v1, v2

    .line 404
    goto :goto_a

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
