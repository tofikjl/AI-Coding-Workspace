.class public abstract Lcom/moloco/sdk/internal/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff0280fbL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ltzb0;->j(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lcom/moloco/sdk/internal/w;->a:J

    .line 11
    .line 12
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
.end method

.method public static final a(Lbys;Ljava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Lnel;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v0, p8

    .line 10
    .line 11
    move/from16 v3, p9

    .line 12
    .line 13
    const v4, 0x7950d3f0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v4}, Lnel;->f0(I)Lnel;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v3

    .line 35
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 52
    .line 53
    move-object/from16 v9, p2

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v9}, Lnel;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v4, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v3, 0xc00

    .line 70
    .line 71
    move-wide/from16 v11, p3

    .line 72
    .line 73
    if-nez v5, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v11, v12}, Lnel;->f(J)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    const/16 v5, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v5, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v4, v5

    .line 87
    :cond_7
    and-int/lit16 v5, v3, 0x6000

    .line 88
    .line 89
    if-nez v5, :cond_9

    .line 90
    .line 91
    invoke-virtual {v0, v6, v7}, Lnel;->f(J)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_8

    .line 96
    .line 97
    const/16 v5, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v5, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v4, v5

    .line 103
    :cond_9
    const/high16 v5, 0x30000

    .line 104
    .line 105
    and-int/2addr v5, v3

    .line 106
    if-nez v5, :cond_b

    .line 107
    .line 108
    invoke-virtual {v0, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_a

    .line 113
    .line 114
    const/high16 v5, 0x20000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/high16 v5, 0x10000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v4, v5

    .line 120
    :cond_b
    const v5, 0x12493

    .line 121
    .line 122
    .line 123
    and-int/2addr v5, v4

    .line 124
    const v10, 0x12492

    .line 125
    .line 126
    .line 127
    if-ne v5, v10, :cond_d

    .line 128
    .line 129
    invoke-virtual {v0}, Lnel;->D()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_c

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_c
    invoke-virtual {v0}, Lnel;->W()V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_d
    :goto_7
    const/high16 v5, 0x40800000    # 4.0f

    .line 142
    .line 143
    invoke-static {v5}, Lj410;->b(F)Li410;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    const/high16 v13, 0x43240000    # 164.0f

    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x1

    .line 151
    invoke-static {v14, v13, v15, v1}, Lys30;->t(FFILbys;)Lbys;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-static {v13, v10}, Lak30;->p(Lbys;Lrc30;)Lbys;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    sget-object v14, Lnhy;->i:Lmsa;

    .line 160
    .line 161
    invoke-static {v13, v6, v7, v14}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v5, 0x3

    .line 167
    invoke-static {v13, v14, v5}, Lgp9;->z(Lbys;Lhj70;I)Lbys;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    new-instance v14, Ls110;

    .line 172
    .line 173
    move/from16 v17, v5

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    invoke-direct {v14, v5}, Ls110;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v13, v14, v8, v15}, Lt5m;->x(Lbys;Ls110;Lkotlin/jvm/functions/Function0;I)Lbys;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    sget-object v14, Lsgb;->n:Ljr;

    .line 184
    .line 185
    sget-object v15, Lsjb0;->m:Lwl5;

    .line 186
    .line 187
    move/from16 v31, v5

    .line 188
    .line 189
    const v5, 0x2952b718

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v5}, Lnel;->e0(I)V

    .line 193
    .line 194
    .line 195
    const/16 v5, 0x36

    .line 196
    .line 197
    invoke-static {v14, v15, v0, v5}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const v14, -0x4ee9b9da

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v14}, Lnel;->e0(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lirc;->G(Lnel;)I

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    invoke-virtual {v0}, Lnel;->m()Lbcw;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    sget-object v19, Lzvb;->Lo:Lqhh;

    .line 216
    .line 217
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v13}, Lr41;->O(Lbys;)Litb;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-virtual {v0}, Lnel;->h0()V

    .line 225
    .line 226
    .line 227
    iget-boolean v1, v0, Lnel;->S:Z

    .line 228
    .line 229
    if-eqz v1, :cond_e

    .line 230
    .line 231
    sget-object v1, Lysp;->U:Loxo;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_e
    invoke-virtual {v0}, Lnel;->q0()V

    .line 238
    .line 239
    .line 240
    :goto_8
    sget-object v1, Lqhh;->l:Lyvb;

    .line 241
    .line 242
    invoke-static {v0, v5, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Lqhh;->k:Lyvb;

    .line 246
    .line 247
    invoke-static {v0, v15, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v1, Lqhh;->o:Lyvb;

    .line 251
    .line 252
    iget-boolean v5, v0, Lnel;->S:Z

    .line 253
    .line 254
    if-nez v5, :cond_f

    .line 255
    .line 256
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-nez v5, :cond_10

    .line 269
    .line 270
    :cond_f
    invoke-static {v14, v0, v14, v1}, Lpa1;->w(ILnel;ILyvb;)V

    .line 271
    .line 272
    .line 273
    :cond_10
    new-instance v1, Lmt30;

    .line 274
    .line 275
    invoke-direct {v1, v0}, Lmt30;-><init>(Lnel;)V

    .line 276
    .line 277
    .line 278
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v13, v1, v0, v5}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    const v1, 0x7ab4aae9

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lnel;->e0(I)V

    .line 289
    .line 290
    .line 291
    const v1, -0x7160953

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Lnel;->e0(I)V

    .line 295
    .line 296
    .line 297
    sget-object v1, Lyxs;->b:Lyxs;

    .line 298
    .line 299
    if-nez v2, :cond_11

    .line 300
    .line 301
    :goto_9
    move/from16 v5, v31

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_11
    const/high16 v5, 0x40800000    # 4.0f

    .line 305
    .line 306
    invoke-static {v1, v5}, Lys30;->r(Lbys;F)Lbys;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-static {v0, v5}, Ldvz;->c(Lnel;Lbys;)V

    .line 311
    .line 312
    .line 313
    const/high16 v5, 0x42100000    # 36.0f

    .line 314
    .line 315
    invoke-static {v1, v5}, Lys30;->m(Lbys;F)Lbys;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-static {v5, v10}, Lak30;->p(Lbys;Lrc30;)Lbys;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    shr-int/lit8 v10, v4, 0x3

    .line 324
    .line 325
    and-int/lit8 v10, v10, 0xe

    .line 326
    .line 327
    or-int/lit8 v10, v10, 0x30

    .line 328
    .line 329
    sget-object v13, Lkzc;->b:Ljr;

    .line 330
    .line 331
    invoke-static {v2, v13, v5, v0, v10}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/p;->a(Ljava/lang/String;Lmzc;Lbys;Lnel;I)V

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :goto_a
    invoke-virtual {v0, v5}, Lnel;->r(Z)V

    .line 336
    .line 337
    .line 338
    const/high16 v5, 0x41700000    # 15.0f

    .line 339
    .line 340
    const/high16 v10, 0x41400000    # 12.0f

    .line 341
    .line 342
    invoke-static {v1, v5, v10}, Lyum;->K(Lbys;FF)Lbys;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    sget-object v15, Lsnk;->l:Lsnk;

    .line 347
    .line 348
    shr-int/lit8 v1, v4, 0x6

    .line 349
    .line 350
    and-int/lit8 v1, v1, 0xe

    .line 351
    .line 352
    const v5, 0x30030

    .line 353
    .line 354
    .line 355
    or-int/2addr v1, v5

    .line 356
    shr-int/lit8 v4, v4, 0x3

    .line 357
    .line 358
    and-int/lit16 v4, v4, 0x380

    .line 359
    .line 360
    or-int v28, v1, v4

    .line 361
    .line 362
    const/16 v29, 0xc00

    .line 363
    .line 364
    const v30, 0xdf98

    .line 365
    .line 366
    .line 367
    const-wide/16 v13, 0x0

    .line 368
    .line 369
    sget-object v16, Lpmk;->b:Ldze;

    .line 370
    .line 371
    const/4 v1, 0x1

    .line 372
    const-wide/16 v17, 0x0

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    const-wide/16 v20, 0x0

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    const/16 v24, 0x1

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    const/16 v26, 0x0

    .line 387
    .line 388
    move-object/from16 v27, v0

    .line 389
    .line 390
    invoke-static/range {v9 .. v30}, Lzj60;->d(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLza60;JIZILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 391
    .line 392
    .line 393
    const/4 v5, 0x0

    .line 394
    invoke-static {v0, v5, v1, v5, v5}, Lhl40;->A(Lnel;ZZZZ)V

    .line 395
    .line 396
    .line 397
    :goto_b
    invoke-virtual {v0}, Lnel;->t()Lmlz;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    if-eqz v10, :cond_12

    .line 402
    .line 403
    new-instance v0, Luxn;

    .line 404
    .line 405
    move-object/from16 v1, p0

    .line 406
    .line 407
    move-wide/from16 v4, p3

    .line 408
    .line 409
    move v9, v3

    .line 410
    move-object/from16 v3, p2

    .line 411
    .line 412
    invoke-direct/range {v0 .. v9}, Luxn;-><init>(Lbys;Ljava/lang/String;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;I)V

    .line 413
    .line 414
    .line 415
    iput-object v0, v10, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 416
    .line 417
    :cond_12
    return-void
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
.end method
