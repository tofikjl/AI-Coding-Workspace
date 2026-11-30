.class public abstract Lxoy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I


# direct methods
.method public static final a(Lb0a;Ljava/lang/String;Ljava/lang/String;Litb;Lnel;I)V
    .locals 33

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move/from16 v2, p5

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v3, -0x3a84b90b

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lnel;->f0(I)Lnel;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v3, v2, 0x6

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    sget-object v3, Labb;->a:Labb;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v2

    .line 38
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {v1, v6}, Lnel;->e(I)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v6

    .line 58
    :cond_3
    and-int/lit16 v6, v2, 0x180

    .line 59
    .line 60
    if-nez v6, :cond_5

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Lnel;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v3, v6

    .line 74
    :cond_5
    and-int/lit16 v6, v2, 0xc00

    .line 75
    .line 76
    if-nez v6, :cond_7

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Lnel;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    const/16 v6, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v6, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v3, v6

    .line 90
    :cond_7
    and-int/lit16 v6, v2, 0x6000

    .line 91
    .line 92
    if-nez v6, :cond_9

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    const/16 v6, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v6, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v3, v6

    .line 106
    :cond_9
    and-int/lit16 v6, v3, 0x2493

    .line 107
    .line 108
    const/16 v7, 0x2492

    .line 109
    .line 110
    const/4 v8, 0x1

    .line 111
    const/4 v9, 0x0

    .line 112
    if-eq v6, v7, :cond_a

    .line 113
    .line 114
    move v6, v8

    .line 115
    goto :goto_6

    .line 116
    :cond_a
    move v6, v9

    .line 117
    :goto_6
    and-int/lit8 v7, v3, 0x1

    .line 118
    .line 119
    invoke-virtual {v1, v7, v6}, Lnel;->T(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_c

    .line 124
    .line 125
    sget-object v6, Ln060;->a:Lx2h;

    .line 126
    .line 127
    invoke-virtual {v1, v6}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lsmg;

    .line 132
    .line 133
    iget v6, v6, Lsmg;->b:F

    .line 134
    .line 135
    const v7, 0x3cf5c28f    # 0.03f

    .line 136
    .line 137
    .line 138
    mul-float/2addr v6, v7

    .line 139
    sget-object v7, Lyxs;->b:Lyxs;

    .line 140
    .line 141
    invoke-static {v7, v6}, Lys30;->m(Lbys;F)Lbys;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v1, v6}, Ldvz;->c(Lnel;Lbys;)V

    .line 146
    .line 147
    .line 148
    shr-int/lit8 v6, v3, 0x3

    .line 149
    .line 150
    and-int/lit8 v6, v6, 0x7e

    .line 151
    .line 152
    move-object/from16 v10, p0

    .line 153
    .line 154
    invoke-static {v10, v4, v1, v6}, Lwny;->c(Lb0a;Ljava/lang/String;Lnel;I)V

    .line 155
    .line 156
    .line 157
    const/high16 v6, 0x420c0000    # 35.0f

    .line 158
    .line 159
    invoke-static {v7, v6}, Lys30;->m(Lbys;F)Lbys;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-static {v1, v11}, Ldvz;->c(Lnel;Lbys;)V

    .line 164
    .line 165
    .line 166
    if-nez v5, :cond_b

    .line 167
    .line 168
    const v6, 0x24ebebe4

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v6}, Lnel;->d0(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v9}, Lnel;->r(Z)V

    .line 175
    .line 176
    .line 177
    move-object v5, v1

    .line 178
    move-object v1, v7

    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_b
    const v11, 0x24ebebe5

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v11}, Lnel;->d0(I)V

    .line 185
    .line 186
    .line 187
    sget-object v11, Luab;->a:Lx2h;

    .line 188
    .line 189
    invoke-virtual {v1, v11}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Ltab;

    .line 194
    .line 195
    invoke-virtual {v11}, Ltab;->e()J

    .line 196
    .line 197
    .line 198
    move-result-wide v11

    .line 199
    sget-object v13, Lmn70;->b:Lx2h;

    .line 200
    .line 201
    invoke-virtual {v1, v13}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    check-cast v13, Ljn70;

    .line 206
    .line 207
    iget-object v13, v13, Ljn70;->d:Lql60;

    .line 208
    .line 209
    shr-int/lit8 v14, v3, 0x9

    .line 210
    .line 211
    and-int/lit8 v25, v14, 0xe

    .line 212
    .line 213
    const/16 v26, 0x0

    .line 214
    .line 215
    const v27, 0xfffa

    .line 216
    .line 217
    .line 218
    move v14, v6

    .line 219
    const/4 v6, 0x0

    .line 220
    move v15, v9

    .line 221
    const-wide/16 v9, 0x0

    .line 222
    .line 223
    move-object/from16 v16, v7

    .line 224
    .line 225
    move-wide/from16 v31, v11

    .line 226
    .line 227
    move v12, v8

    .line 228
    move-wide/from16 v7, v31

    .line 229
    .line 230
    const/4 v11, 0x0

    .line 231
    move/from16 v17, v12

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    move-object/from16 v23, v13

    .line 235
    .line 236
    move/from16 v18, v14

    .line 237
    .line 238
    const-wide/16 v13, 0x0

    .line 239
    .line 240
    move/from16 v19, v15

    .line 241
    .line 242
    const/4 v15, 0x0

    .line 243
    move-object/from16 v21, v16

    .line 244
    .line 245
    move/from16 v20, v17

    .line 246
    .line 247
    const-wide/16 v16, 0x0

    .line 248
    .line 249
    move/from16 v22, v18

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    move/from16 v24, v19

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    move/from16 v28, v20

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    move-object/from16 v29, v21

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    move/from16 v30, v22

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    move-object/from16 v24, v1

    .line 270
    .line 271
    move-object/from16 v1, v29

    .line 272
    .line 273
    move/from16 v2, v30

    .line 274
    .line 275
    invoke-static/range {v5 .. v27}, Lzj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v5, v24

    .line 279
    .line 280
    invoke-static {v1, v2}, Lys30;->m(Lbys;F)Lbys;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v5, v2}, Ldvz;->c(Lnel;Lbys;)V

    .line 285
    .line 286
    .line 287
    const/4 v15, 0x0

    .line 288
    invoke-virtual {v5, v15}, Lnel;->r(Z)V

    .line 289
    .line 290
    .line 291
    :goto_7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 292
    .line 293
    const/4 v12, 0x1

    .line 294
    invoke-static {v2, v1, v12}, Labb;->b(FLbys;Z)Lbys;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v5, v1}, Ldvz;->c(Lnel;Lbys;)V

    .line 299
    .line 300
    .line 301
    shr-int/lit8 v1, v3, 0xc

    .line 302
    .line 303
    and-int/lit8 v1, v1, 0xe

    .line 304
    .line 305
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v0, v5, v1}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_c
    move-object v5, v1

    .line 314
    invoke-virtual {v5}, Lnel;->W()V

    .line 315
    .line 316
    .line 317
    :goto_8
    invoke-virtual {v5}, Lnel;->t()Lmlz;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    if-eqz v7, :cond_d

    .line 322
    .line 323
    new-instance v0, Ljz50;

    .line 324
    .line 325
    const/4 v1, 0x0

    .line 326
    move-object/from16 v3, p0

    .line 327
    .line 328
    move-object/from16 v5, p2

    .line 329
    .line 330
    move-object/from16 v6, p3

    .line 331
    .line 332
    move/from16 v2, p5

    .line 333
    .line 334
    invoke-direct/range {v0 .. v6}, Ljz50;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iput-object v0, v7, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    :cond_d
    return-void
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

.method public static b(II)I
    .locals 3

    .line 1
    invoke-static {p0}, Lxoy;->k(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lxoy;->k(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const-string v0, "Unknown digestAlgorithm2: "

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq p0, v2, :cond_3

    .line 14
    .line 15
    if-ne p0, v1, :cond_2

    .line 16
    .line 17
    if-eq p1, v2, :cond_1

    .line 18
    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {v0, p1}, Ldvz;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    return v2

    .line 32
    :cond_2
    const-string p1, "Unknown digestAlgorithm1: "

    .line 33
    .line 34
    invoke-static {p1, p0}, Ldvz;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    if-eq p1, v2, :cond_5

    .line 43
    .line 44
    if-ne p1, v1, :cond_4

    .line 45
    .line 46
    const/4 p0, -0x1

    .line 47
    return p0

    .line 48
    :cond_4
    invoke-static {v0, p1}, Ldvz;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 57
    return p0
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
.end method

.method public static c(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const-string p0, "SHA-512"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, "Unknown content digest algorthm: "

    .line 11
    .line 12
    invoke-static {v0, p0}, Ldvz;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "SHA-256"

    .line 22
    .line 23
    return-object p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public static d(ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr p0, v1

    .line 12
    if-lt p0, v1, :cond_0

    .line 13
    .line 14
    if-gt p0, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_0
    new-instance p0, Ljava/nio/BufferUnderflowException;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/nio/BufferUnderflowException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    const-string p1, "size: "

    .line 49
    .line 50
    invoke-static {p1, p0}, Ldvz;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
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
.end method

.method public static e(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-gt v0, v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0, p0}, Lxoy;->d(ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance v1, Ljava/io/IOException;

    .line 27
    .line 28
    const-string v2, "Length-prefixed field longer than remaining buffer. Field length: "

    .line 29
    .line 30
    const-string v3, ", remaining: "

    .line 31
    .line 32
    invoke-static {v0, v2, v3}, Lveb0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    const-string p0, "Negative length"

    .line 52
    .line 53
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    const-string v0, "Remaining buffer too short to contain length of length-prefixed field. Remaining: "

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0, v0}, Ltfb0;->f(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v2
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

.method public static f([BI)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    aput-byte v0, p0, v1

    .line 6
    .line 7
    ushr-int/lit8 v0, p1, 0x8

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    int-to-byte v0, v0

    .line 12
    const/4 v1, 0x2

    .line 13
    aput-byte v0, p0, v1

    .line 14
    .line 15
    ushr-int/lit8 v0, p1, 0x10

    .line 16
    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    int-to-byte v0, v0

    .line 20
    const/4 v1, 0x3

    .line 21
    aput-byte v0, p0, v1

    .line 22
    .line 23
    ushr-int/lit8 p1, p1, 0x18

    .line 24
    .line 25
    and-int/lit16 p1, p1, 0xff

    .line 26
    .line 27
    int-to-byte p1, p1

    .line 28
    const/4 v0, 0x4

    .line 29
    aput-byte p1, p0, v0

    .line 30
    .line 31
    return-void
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

.method public static g(Ljava/nio/ByteBuffer;Ljava/util/HashMap;Ljava/security/cert/CertificateFactory;)[Ljava/security/cert/X509Certificate;
    .locals 18

    .line 1
    invoke-static/range {p0 .. p0}, Lxoy;->e(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static/range {p0 .. p0}, Lxoy;->e(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static/range {p0 .. p0}, Lxoy;->l(Ljava/nio/ByteBuffer;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, -0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    move v8, v4

    .line 22
    move v7, v5

    .line 23
    move-object v9, v6

    .line 24
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    const/16 v11, 0x8

    .line 29
    .line 30
    const/16 v12, 0x301

    .line 31
    .line 32
    const/16 v13, 0x202

    .line 33
    .line 34
    const/16 v14, 0x201

    .line 35
    .line 36
    if-eqz v10, :cond_4

    .line 37
    .line 38
    add-int/lit8 v8, v8, 0x1

    .line 39
    .line 40
    :try_start_0
    invoke-static {v1}, Lxoy;->e(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    if-lt v15, v11, :cond_3

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getInt()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    if-eq v11, v14, :cond_1

    .line 62
    .line 63
    if-eq v11, v13, :cond_1

    .line 64
    .line 65
    if-eq v11, v12, :cond_1

    .line 66
    .line 67
    packed-switch v11, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :pswitch_0
    if-eq v7, v5, :cond_2

    .line 72
    .line 73
    invoke-static {v11, v7}, Lxoy;->b(II)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-lez v12, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto :goto_2

    .line 82
    :catch_1
    move-exception v0

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    :goto_1
    invoke-static {v10}, Lxoy;->l(Ljava/nio/ByteBuffer;)[B

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    move v7, v11

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    new-instance v0, Ljava/lang/SecurityException;

    .line 91
    .line 92
    const-string v1, "Signature record too short"

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    :goto_2
    new-instance v1, Ljava/lang/SecurityException;

    .line 99
    .line 100
    const-string v2, "Failed to parse signature record #"

    .line 101
    .line 102
    invoke-static {v2, v8}, Ldvz;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_4
    if-ne v7, v5, :cond_6

    .line 111
    .line 112
    if-nez v8, :cond_5

    .line 113
    .line 114
    const-string v0, "No signatures found"

    .line 115
    .line 116
    invoke-static {v0}, Ltfb0;->j(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v6

    .line 120
    :cond_5
    const-string v0, "No supported signatures found"

    .line 121
    .line 122
    invoke-static {v0}, Ltfb0;->j(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v6

    .line 126
    :cond_6
    const-string v1, "Unknown signature algorithm: 0x"

    .line 127
    .line 128
    if-eq v7, v14, :cond_8

    .line 129
    .line 130
    if-eq v7, v13, :cond_8

    .line 131
    .line 132
    if-eq v7, v12, :cond_7

    .line 133
    .line 134
    packed-switch v7, :pswitch_data_1

    .line 135
    .line 136
    .line 137
    int-to-long v2, v7

    .line 138
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0, v1}, Ltfb0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v6

    .line 146
    :pswitch_1
    const-string v5, "RSA"

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    const-string v5, "DSA"

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    const-string v5, "EC"

    .line 153
    .line 154
    :goto_3
    if-eq v7, v14, :cond_b

    .line 155
    .line 156
    if-eq v7, v13, :cond_a

    .line 157
    .line 158
    if-eq v7, v12, :cond_9

    .line 159
    .line 160
    packed-switch v7, :pswitch_data_2

    .line 161
    .line 162
    .line 163
    int-to-long v2, v7

    .line 164
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0, v1}, Ltfb0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v6

    .line 172
    :pswitch_2
    const-string v1, "SHA512withRSA"

    .line 173
    .line 174
    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    goto :goto_4

    .line 179
    :pswitch_3
    const-string v1, "SHA256withRSA"

    .line 180
    .line 181
    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto :goto_4

    .line 186
    :pswitch_4
    new-instance v12, Ljava/security/spec/PSSParameterSpec;

    .line 187
    .line 188
    sget-object v15, Ljava/security/spec/MGF1ParameterSpec;->SHA512:Ljava/security/spec/MGF1ParameterSpec;

    .line 189
    .line 190
    const/16 v16, 0x40

    .line 191
    .line 192
    const/16 v17, 0x1

    .line 193
    .line 194
    const-string v13, "SHA-512"

    .line 195
    .line 196
    const-string v14, "MGF1"

    .line 197
    .line 198
    invoke-direct/range {v12 .. v17}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    .line 199
    .line 200
    .line 201
    const-string v1, "SHA512withRSA/PSS"

    .line 202
    .line 203
    invoke-static {v1, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    goto :goto_4

    .line 208
    :pswitch_5
    new-instance v12, Ljava/security/spec/PSSParameterSpec;

    .line 209
    .line 210
    sget-object v15, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    .line 211
    .line 212
    const/16 v16, 0x20

    .line 213
    .line 214
    const/16 v17, 0x1

    .line 215
    .line 216
    const-string v13, "SHA-256"

    .line 217
    .line 218
    const-string v14, "MGF1"

    .line 219
    .line 220
    invoke-direct/range {v12 .. v17}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    .line 221
    .line 222
    .line 223
    const-string v1, "SHA256withRSA/PSS"

    .line 224
    .line 225
    invoke-static {v1, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    goto :goto_4

    .line 230
    :cond_9
    const-string v1, "SHA256withDSA"

    .line 231
    .line 232
    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    goto :goto_4

    .line 237
    :cond_a
    const-string v1, "SHA512withECDSA"

    .line 238
    .line 239
    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    goto :goto_4

    .line 244
    :cond_b
    const-string v1, "SHA256withECDSA"

    .line 245
    .line 246
    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    :goto_4
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v8, Ljava/lang/String;

    .line 253
    .line 254
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Ljava/security/spec/AlgorithmParameterSpec;

    .line 257
    .line 258
    :try_start_1
    invoke-static {v5}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    new-instance v10, Ljava/security/spec/X509EncodedKeySpec;

    .line 263
    .line 264
    invoke-direct {v10, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v10}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v8}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-virtual {v10, v5}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 276
    .line 277
    .line 278
    if-eqz v1, :cond_c

    .line 279
    .line 280
    invoke-virtual {v10, v1}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :catch_2
    move-exception v0

    .line 285
    goto/16 :goto_a

    .line 286
    .line 287
    :catch_3
    move-exception v0

    .line 288
    goto/16 :goto_a

    .line 289
    .line 290
    :catch_4
    move-exception v0

    .line 291
    goto/16 :goto_a

    .line 292
    .line 293
    :catch_5
    move-exception v0

    .line 294
    goto/16 :goto_a

    .line 295
    .line 296
    :catch_6
    move-exception v0

    .line 297
    goto/16 :goto_a

    .line 298
    .line 299
    :cond_c
    :goto_5
    invoke-virtual {v10, v0}, Ljava/security/Signature;->update(Ljava/nio/ByteBuffer;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v9}, Ljava/security/Signature;->verify([B)Z

    .line 303
    .line 304
    .line 305
    move-result v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_2

    .line 306
    if-eqz v1, :cond_16

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 309
    .line 310
    .line 311
    invoke-static {v0}, Lxoy;->e(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    new-instance v5, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 318
    .line 319
    .line 320
    move v8, v4

    .line 321
    move-object v9, v6

    .line 322
    :cond_d
    :goto_6
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    const/4 v12, 0x1

    .line 327
    if-eqz v10, :cond_f

    .line 328
    .line 329
    add-int/2addr v8, v12

    .line 330
    :try_start_2
    invoke-static {v1}, Lxoy;->e(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    if-lt v12, v11, :cond_e

    .line 339
    .line 340
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getInt()I

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    if-ne v12, v7, :cond_d

    .line 352
    .line 353
    invoke-static {v10}, Lxoy;->l(Ljava/nio/ByteBuffer;)[B

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    goto :goto_6

    .line 358
    :catch_7
    move-exception v0

    .line 359
    goto :goto_7

    .line 360
    :catch_8
    move-exception v0

    .line 361
    goto :goto_7

    .line 362
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 363
    .line 364
    const-string v1, "Record too short"

    .line 365
    .line 366
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_7

    .line 370
    :goto_7
    const-string v1, "Failed to parse digest record #"

    .line 371
    .line 372
    invoke-static {v1, v8}, Ldvz;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v1, v0}, Ltfb0;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    return-object v6

    .line 380
    :cond_f
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_15

    .line 385
    .line 386
    invoke-static {v7}, Lxoy;->k(I)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    move-object/from16 v5, p1

    .line 395
    .line 396
    invoke-virtual {v5, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, [B

    .line 401
    .line 402
    if-eqz v3, :cond_11

    .line 403
    .line 404
    invoke-static {v3, v9}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_10

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_10
    invoke-static {v1}, Lxoy;->c(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-string v1, " contents digest does not match the digest specified by a preceding signer"

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0}, Ltfb0;->j(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    return-object v6

    .line 425
    :cond_11
    :goto_8
    invoke-static {v0}, Lxoy;->e(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v1, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 432
    .line 433
    .line 434
    move v3, v4

    .line 435
    :goto_9
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_12

    .line 440
    .line 441
    add-int/2addr v3, v12

    .line 442
    invoke-static {v0}, Lxoy;->l(Ljava/nio/ByteBuffer;)[B

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    :try_start_3
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 447
    .line 448
    invoke-direct {v7, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v8, p2

    .line 452
    .line 453
    invoke-virtual {v8, v7}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    check-cast v7, Ljava/security/cert/X509Certificate;
    :try_end_3
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_9

    .line 458
    .line 459
    new-instance v9, Ls7c0;

    .line 460
    .line 461
    invoke-direct {v9, v7, v5, v12}, Ls7c0;-><init>(Ljava/security/cert/X509Certificate;[BB)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_9

    .line 468
    :catch_9
    move-exception v0

    .line 469
    new-instance v1, Ljava/lang/SecurityException;

    .line 470
    .line 471
    const-string v2, "Failed to decode certificate #"

    .line 472
    .line 473
    invoke-static {v2, v3}, Ldvz;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    throw v1

    .line 481
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_14

    .line 486
    .line 487
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_13

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    .line 512
    .line 513
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, [Ljava/security/cert/X509Certificate;

    .line 518
    .line 519
    return-object v0

    .line 520
    :cond_13
    const-string v0, "Public key mismatch between certificate and signature record"

    .line 521
    .line 522
    invoke-static {v0}, Ltfb0;->j(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    return-object v6

    .line 526
    :cond_14
    const-string v0, "No certificates listed"

    .line 527
    .line 528
    invoke-static {v0}, Ltfb0;->j(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    return-object v6

    .line 532
    :cond_15
    const-string v0, "Signature algorithms don\'t match between digests and signatures records"

    .line 533
    .line 534
    invoke-static {v0}, Ltfb0;->j(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return-object v6

    .line 538
    :cond_16
    const-string v0, " signature did not verify"

    .line 539
    .line 540
    invoke-static {v8, v0}, Lveb0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v0}, Ltfb0;->j(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    return-object v6

    .line 548
    :goto_a
    new-instance v1, Ljava/lang/SecurityException;

    .line 549
    .line 550
    const-string v2, "Failed to verify "

    .line 551
    .line 552
    const-string v3, " signature"

    .line 553
    .line 554
    invoke-static {v2, v8, v3}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    throw v1

    .line 562
    nop

    .line 563
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x101
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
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
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
.end method

.method public static h([I[Lw9b0;)[[B
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v5, 0x0

    .line 7
    move v6, v5

    .line 8
    const-wide/16 v7, 0x0

    .line 9
    .line 10
    :goto_0
    const-wide/32 v9, 0x100000

    .line 11
    .line 12
    .line 13
    if-ge v6, v2, :cond_0

    .line 14
    .line 15
    aget-object v11, v1, v6

    .line 16
    .line 17
    invoke-interface {v11}, Lw9b0;->size()J

    .line 18
    .line 19
    .line 20
    move-result-wide v11

    .line 21
    const-wide/32 v13, 0xfffff

    .line 22
    .line 23
    .line 24
    add-long/2addr v11, v13

    .line 25
    div-long/2addr v11, v9

    .line 26
    add-long/2addr v7, v11

    .line 27
    add-int/lit8 v6, v6, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/32 v11, 0x1fffff

    .line 31
    .line 32
    .line 33
    cmp-long v2, v7, v11

    .line 34
    .line 35
    if-gez v2, :cond_d

    .line 36
    .line 37
    long-to-int v2, v7

    .line 38
    array-length v6, v0

    .line 39
    new-array v6, v6, [[B

    .line 40
    .line 41
    move v7, v5

    .line 42
    :goto_1
    array-length v8, v0

    .line 43
    const/4 v11, 0x0

    .line 44
    const-string v13, "Unknown content digest algorthm: "

    .line 45
    .line 46
    const/4 v15, 0x2

    .line 47
    const-wide/16 v16, 0x0

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    const/4 v4, 0x1

    .line 51
    if-ge v7, v8, :cond_3

    .line 52
    .line 53
    aget v8, v0, v7

    .line 54
    .line 55
    if-eq v8, v4, :cond_2

    .line 56
    .line 57
    if-ne v8, v15, :cond_1

    .line 58
    .line 59
    const/16 v12, 0x40

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-static {v13, v8}, Ldvz;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v11

    .line 70
    :cond_2
    const/16 v12, 0x20

    .line 71
    .line 72
    :goto_2
    mul-int/2addr v12, v2

    .line 73
    add-int/2addr v12, v3

    .line 74
    new-array v3, v12, [B

    .line 75
    .line 76
    const/16 v4, 0x5a

    .line 77
    .line 78
    aput-byte v4, v3, v5

    .line 79
    .line 80
    invoke-static {v3, v2}, Lxoy;->f([BI)V

    .line 81
    .line 82
    .line 83
    aput-object v3, v6, v7

    .line 84
    .line 85
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    new-array v2, v3, [B

    .line 89
    .line 90
    const/16 v7, -0x5b

    .line 91
    .line 92
    aput-byte v7, v2, v5

    .line 93
    .line 94
    array-length v7, v0

    .line 95
    new-array v8, v7, [Ljava/security/MessageDigest;

    .line 96
    .line 97
    move/from16 v18, v3

    .line 98
    .line 99
    move v3, v5

    .line 100
    :goto_3
    array-length v5, v0

    .line 101
    move-object/from16 v19, v11

    .line 102
    .line 103
    const-string v11, " digest not supported"

    .line 104
    .line 105
    if-ge v3, v5, :cond_4

    .line 106
    .line 107
    aget v5, v0, v3

    .line 108
    .line 109
    invoke-static {v5}, Lxoy;->c(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :try_start_0
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 114
    .line 115
    .line 116
    move-result-object v20

    .line 117
    aput-object v20, v8, v3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    move-object/from16 v11, v19

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catch_0
    move-exception v0

    .line 125
    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1, v0}, Ltxa0;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    return-object v19

    .line 133
    :cond_4
    array-length v3, v1

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    :goto_4
    if-ge v5, v3, :cond_b

    .line 139
    .line 140
    aget-object v14, v1, v5

    .line 141
    .line 142
    invoke-interface {v14}, Lw9b0;->size()J

    .line 143
    .line 144
    .line 145
    move-result-wide v21

    .line 146
    move-wide/from16 v23, v21

    .line 147
    .line 148
    move/from16 v21, v5

    .line 149
    .line 150
    move-wide/from16 v4, v23

    .line 151
    .line 152
    move-wide/from16 v24, v16

    .line 153
    .line 154
    move/from16 v23, v20

    .line 155
    .line 156
    :goto_5
    cmp-long v22, v4, v16

    .line 157
    .line 158
    if-lez v22, :cond_a

    .line 159
    .line 160
    move-object/from16 v22, v11

    .line 161
    .line 162
    move/from16 v26, v12

    .line 163
    .line 164
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    long-to-int v11, v11

    .line 169
    invoke-static {v2, v11}, Lxoy;->f([BI)V

    .line 170
    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    :goto_6
    if-ge v12, v7, :cond_5

    .line 174
    .line 175
    aget-object v9, v8, v12

    .line 176
    .line 177
    invoke-virtual {v9, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v12, v12, 0x1

    .line 181
    .line 182
    const-wide/32 v9, 0x100000

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_5
    move-wide/from16 v9, v24

    .line 187
    .line 188
    :try_start_1
    invoke-interface {v14, v8, v9, v10, v11}, Lw9b0;->a([Ljava/security/MessageDigest;JI)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 189
    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    :goto_7
    array-length v15, v0

    .line 193
    if-ge v12, v15, :cond_9

    .line 194
    .line 195
    aget v15, v0, v12

    .line 196
    .line 197
    aget-object v1, v6, v12

    .line 198
    .line 199
    move-object/from16 v25, v2

    .line 200
    .line 201
    const/4 v2, 0x1

    .line 202
    if-eq v15, v2, :cond_7

    .line 203
    .line 204
    const/4 v2, 0x2

    .line 205
    if-ne v15, v2, :cond_6

    .line 206
    .line 207
    const/16 v15, 0x40

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_6
    invoke-static {v13, v15}, Ldvz;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v19

    .line 218
    :cond_7
    const/16 v15, 0x20

    .line 219
    .line 220
    :goto_8
    aget-object v2, v8, v12

    .line 221
    .line 222
    move/from16 v27, v3

    .line 223
    .line 224
    move/from16 v3, v23

    .line 225
    .line 226
    mul-int v23, v3, v15

    .line 227
    .line 228
    move-wide/from16 v28, v4

    .line 229
    .line 230
    add-int/lit8 v4, v23, 0x5

    .line 231
    .line 232
    invoke-virtual {v2, v1, v4, v15}, Ljava/security/MessageDigest;->digest([BII)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-ne v1, v15, :cond_8

    .line 237
    .line 238
    add-int/lit8 v12, v12, 0x1

    .line 239
    .line 240
    move-object/from16 v1, p1

    .line 241
    .line 242
    move/from16 v23, v3

    .line 243
    .line 244
    move-object/from16 v2, v25

    .line 245
    .line 246
    move/from16 v3, v27

    .line 247
    .line 248
    move-wide/from16 v4, v28

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    new-instance v3, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v4, "Unexpected output size of "

    .line 260
    .line 261
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v2, " digest: "

    .line 268
    .line 269
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :cond_9
    move-object/from16 v25, v2

    .line 284
    .line 285
    move/from16 v27, v3

    .line 286
    .line 287
    move-wide/from16 v28, v4

    .line 288
    .line 289
    move/from16 v3, v23

    .line 290
    .line 291
    int-to-long v1, v11

    .line 292
    add-long v4, v9, v1

    .line 293
    .line 294
    sub-long v1, v28, v1

    .line 295
    .line 296
    add-int/lit8 v23, v3, 0x1

    .line 297
    .line 298
    move-wide v9, v1

    .line 299
    move-object/from16 v2, v25

    .line 300
    .line 301
    move-wide/from16 v24, v4

    .line 302
    .line 303
    move-wide v4, v9

    .line 304
    move-object/from16 v1, p1

    .line 305
    .line 306
    move-object/from16 v11, v22

    .line 307
    .line 308
    move/from16 v12, v26

    .line 309
    .line 310
    move/from16 v3, v27

    .line 311
    .line 312
    const-wide/32 v9, 0x100000

    .line 313
    .line 314
    .line 315
    const/4 v15, 0x2

    .line 316
    goto/16 :goto_5

    .line 317
    .line 318
    :catch_1
    move-exception v0

    .line 319
    move/from16 v3, v23

    .line 320
    .line 321
    new-instance v1, Ljava/security/DigestException;

    .line 322
    .line 323
    const-string v2, "Failed to digest chunk #"

    .line 324
    .line 325
    const-string v4, " of section #"

    .line 326
    .line 327
    move/from16 v5, v26

    .line 328
    .line 329
    invoke-static {v3, v5, v2, v4}, Llza0;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-direct {v1, v2, v0}, Ljava/security/DigestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    throw v1

    .line 337
    :cond_a
    move-object/from16 v25, v2

    .line 338
    .line 339
    move/from16 v27, v3

    .line 340
    .line 341
    move-object/from16 v22, v11

    .line 342
    .line 343
    move v5, v12

    .line 344
    move/from16 v3, v23

    .line 345
    .line 346
    add-int/lit8 v12, v5, 0x1

    .line 347
    .line 348
    add-int/lit8 v5, v21, 0x1

    .line 349
    .line 350
    move-object/from16 v1, p1

    .line 351
    .line 352
    move/from16 v20, v3

    .line 353
    .line 354
    move/from16 v3, v27

    .line 355
    .line 356
    const/4 v4, 0x1

    .line 357
    const-wide/32 v9, 0x100000

    .line 358
    .line 359
    .line 360
    const/4 v15, 0x2

    .line 361
    goto/16 :goto_4

    .line 362
    .line 363
    :cond_b
    move-object/from16 v22, v11

    .line 364
    .line 365
    array-length v1, v0

    .line 366
    new-array v1, v1, [[B

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    :goto_9
    array-length v2, v0

    .line 370
    if-ge v5, v2, :cond_c

    .line 371
    .line 372
    aget v2, v0, v5

    .line 373
    .line 374
    aget-object v3, v6, v5

    .line 375
    .line 376
    invoke-static {v2}, Lxoy;->c(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    :try_start_2
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 381
    .line 382
    .line 383
    move-result-object v2
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2

    .line 384
    invoke-virtual {v2, v3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    aput-object v2, v1, v5

    .line 389
    .line 390
    add-int/lit8 v5, v5, 0x1

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :catch_2
    move-exception v0

    .line 394
    move-object/from16 v1, v22

    .line 395
    .line 396
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v1, v0}, Ltxa0;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    return-object v19

    .line 404
    :cond_c
    return-object v1

    .line 405
    :cond_d
    new-instance v0, Ljava/security/DigestException;

    .line 406
    .line 407
    const-string v1, "Too many chunks: "

    .line 408
    .line 409
    invoke-static {v7, v8, v1}, Lveb0;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-direct {v0, v1}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v0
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

.method public static i(Ljava/io/RandomAccessFile;)[[Ljava/security/cert/X509Certificate;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x16

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0, v3}, Lmwz;->i(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const v1, 0xffff

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lmwz;->i(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    if-eqz v1, :cond_1e

    .line 31
    .line 32
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    const-wide/16 v7, 0x14

    .line 45
    .line 46
    sub-long v7, v5, v7

    .line 47
    .line 48
    const-wide/16 v9, 0x0

    .line 49
    .line 50
    cmp-long v1, v7, v9

    .line 51
    .line 52
    if-gez v1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v0, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const v7, 0x504b0607

    .line 63
    .line 64
    .line 65
    if-eq v1, v7, :cond_1d

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 72
    .line 73
    const-string v8, "ByteBuffer byte order must be little endian"

    .line 74
    .line 75
    if-ne v1, v7, :cond_1c

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/16 v11, 0x10

    .line 82
    .line 83
    add-int/2addr v1, v11

    .line 84
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    int-to-long v12, v1

    .line 89
    const-wide v14, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long v18, v12, v14

    .line 95
    .line 96
    cmp-long v1, v18, v5

    .line 97
    .line 98
    if-gez v1, :cond_1b

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v7, :cond_1a

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    add-int/lit8 v1, v1, 0xc

    .line 111
    .line 112
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-long v12, v1

    .line 117
    and-long/2addr v12, v14

    .line 118
    add-long v12, v18, v12

    .line 119
    .line 120
    cmp-long v1, v12, v5

    .line 121
    .line 122
    if-nez v1, :cond_19

    .line 123
    .line 124
    const-wide/16 v12, 0x20

    .line 125
    .line 126
    cmp-long v1, v18, v12

    .line 127
    .line 128
    if-ltz v1, :cond_18

    .line 129
    .line 130
    const/16 v1, 0x18

    .line 131
    .line 132
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    move/from16 v16, v1

    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    int-to-long v1, v13

    .line 148
    sub-long v1, v18, v1

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    invoke-virtual {v0, v1, v2, v13}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 166
    .line 167
    .line 168
    const/16 v1, 0x8

    .line 169
    .line 170
    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v20

    .line 174
    const-wide v23, 0x20676953204b5041L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    cmp-long v2, v20, v23

    .line 180
    .line 181
    if-nez v2, :cond_17

    .line 182
    .line 183
    invoke-virtual {v12, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v20

    .line 187
    const-wide v23, 0x3234206b636f6c42L    # 7.465385175170059E-67

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    cmp-long v2, v20, v23

    .line 193
    .line 194
    if-nez v2, :cond_17

    .line 195
    .line 196
    move-wide/from16 v23, v9

    .line 197
    .line 198
    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    int-to-long v12, v2

    .line 207
    cmp-long v2, v9, v12

    .line 208
    .line 209
    if-ltz v2, :cond_16

    .line 210
    .line 211
    const-wide/32 v12, 0x7ffffff7

    .line 212
    .line 213
    .line 214
    cmp-long v2, v9, v12

    .line 215
    .line 216
    if-gtz v2, :cond_16

    .line 217
    .line 218
    const-wide/16 v12, 0x8

    .line 219
    .line 220
    add-long/2addr v12, v9

    .line 221
    long-to-int v2, v12

    .line 222
    int-to-long v12, v2

    .line 223
    sub-long v12, v18, v12

    .line 224
    .line 225
    cmp-long v17, v12, v23

    .line 226
    .line 227
    if-ltz v17, :cond_15

    .line 228
    .line 229
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 237
    .line 238
    .line 239
    move/from16 v25, v11

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    move-wide/from16 v26, v14

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    invoke-virtual {v0, v11, v14, v15}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v14

    .line 262
    cmp-long v11, v14, v9

    .line 263
    .line 264
    if-nez v11, :cond_14

    .line 265
    .line 266
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-static {v2, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Ljava/lang/Long;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 283
    .line 284
    .line 285
    move-result-wide v14

    .line 286
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-ne v2, v7, :cond_13

    .line 291
    .line 292
    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    add-int/lit8 v2, v2, -0x18

    .line 297
    .line 298
    if-lt v2, v1, :cond_12

    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-gt v2, v10, :cond_11

    .line 309
    .line 310
    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    :try_start_0
    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 345
    .line 346
    .line 347
    move v7, v3

    .line 348
    :goto_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-eqz v9, :cond_10

    .line 353
    .line 354
    const/4 v9, 0x1

    .line 355
    add-int/2addr v7, v9

    .line 356
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-lt v10, v1, :cond_f

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 363
    .line 364
    .line 365
    move-result-wide v10

    .line 366
    const-wide/16 v12, 0x4

    .line 367
    .line 368
    cmp-long v12, v10, v12

    .line 369
    .line 370
    const-string v13, " size out of range: "

    .line 371
    .line 372
    const-string v1, "APK Signing Block entry #"

    .line 373
    .line 374
    if-ltz v12, :cond_e

    .line 375
    .line 376
    const-wide/32 v20, 0x7fffffff

    .line 377
    .line 378
    .line 379
    cmp-long v12, v10, v20

    .line 380
    .line 381
    if-gtz v12, :cond_e

    .line 382
    .line 383
    long-to-int v10, v10

    .line 384
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    add-int/2addr v11, v10

    .line 389
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    if-gt v10, v12, :cond_d

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    const v12, 0x7109871a

    .line 400
    .line 401
    .line 402
    if-ne v1, v12, :cond_c

    .line 403
    .line 404
    add-int/lit8 v10, v10, -0x4

    .line 405
    .line 406
    invoke-static {v10, v2}, Lxoy;->d(ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 411
    .line 412
    .line 413
    move-result-object v17

    .line 414
    new-instance v0, Ljava/util/HashMap;

    .line 415
    .line 416
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 417
    .line 418
    .line 419
    new-instance v2, Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 422
    .line 423
    .line 424
    :try_start_1
    const-string v7, "X.509"

    .line 425
    .line 426
    invoke-static {v7}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 427
    .line 428
    .line 429
    move-result-object v7
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_5

    .line 430
    :try_start_2
    invoke-static {v1}, Lxoy;->e(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 431
    .line 432
    .line 433
    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 434
    move v10, v3

    .line 435
    :goto_3
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    if-eqz v11, :cond_3

    .line 440
    .line 441
    add-int/lit8 v10, v10, 0x1

    .line 442
    .line 443
    :try_start_3
    invoke-static {v1}, Lxoy;->e(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    invoke-static {v11, v0, v7}, Lxoy;->g(Ljava/nio/ByteBuffer;Ljava/util/HashMap;Ljava/security/cert/CertificateFactory;)[Ljava/security/cert/X509Certificate;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    .line 452
    .line 453
    .line 454
    goto :goto_3

    .line 455
    :catch_0
    move-exception v0

    .line 456
    goto :goto_4

    .line 457
    :catch_1
    move-exception v0

    .line 458
    goto :goto_4

    .line 459
    :catch_2
    move-exception v0

    .line 460
    :goto_4
    new-instance v1, Ljava/lang/SecurityException;

    .line 461
    .line 462
    const-string v2, "Failed to parse/verify signer #"

    .line 463
    .line 464
    const-string v3, " block"

    .line 465
    .line 466
    invoke-static {v10, v2, v3}, Lq7b0;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    throw v1

    .line 474
    :cond_3
    if-lt v10, v9, :cond_b

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-nez v1, :cond_a

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-nez v1, :cond_9

    .line 487
    .line 488
    new-instance v10, Lm1c0;

    .line 489
    .line 490
    const-wide/16 v12, 0x0

    .line 491
    .line 492
    move-object/from16 v11, v17

    .line 493
    .line 494
    invoke-direct/range {v10 .. v15}, Lm1c0;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    .line 495
    .line 496
    .line 497
    new-instance v16, Lm1c0;

    .line 498
    .line 499
    sub-long v20, v5, v18

    .line 500
    .line 501
    invoke-direct/range {v16 .. v21}, Lm1c0;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 509
    .line 510
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    if-ne v5, v4, :cond_8

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    add-int/lit8 v4, v4, 0x10

    .line 524
    .line 525
    cmp-long v5, v14, v23

    .line 526
    .line 527
    if-ltz v5, :cond_7

    .line 528
    .line 529
    cmp-long v5, v14, v26

    .line 530
    .line 531
    if-gtz v5, :cond_7

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    add-int/2addr v5, v4

    .line 538
    long-to-int v4, v14

    .line 539
    invoke-virtual {v1, v5, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 540
    .line 541
    .line 542
    new-instance v4, Lads_mobile_sdk/e7;

    .line 543
    .line 544
    invoke-direct {v4, v1}, Lads_mobile_sdk/e7;-><init>(Ljava/nio/ByteBuffer;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    new-array v5, v1, [I

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    move v7, v3

    .line 562
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    if-eqz v8, :cond_4

    .line 567
    .line 568
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    check-cast v8, Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    aput v8, v5, v7

    .line 579
    .line 580
    add-int/2addr v7, v9

    .line 581
    goto :goto_5

    .line 582
    :cond_4
    const/4 v6, 0x3

    .line 583
    :try_start_4
    new-array v6, v6, [Lw9b0;

    .line 584
    .line 585
    aput-object v10, v6, v3

    .line 586
    .line 587
    aput-object v16, v6, v9

    .line 588
    .line 589
    const/4 v7, 0x2

    .line 590
    aput-object v4, v6, v7

    .line 591
    .line 592
    invoke-static {v5, v6}, Lxoy;->h([I[Lw9b0;)[[B

    .line 593
    .line 594
    .line 595
    move-result-object v4
    :try_end_4
    .catch Ljava/security/DigestException; {:try_start_4 .. :try_end_4} :catch_3

    .line 596
    :goto_6
    if-ge v3, v1, :cond_6

    .line 597
    .line 598
    aget v6, v5, v3

    .line 599
    .line 600
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    check-cast v7, [B

    .line 609
    .line 610
    aget-object v8, v4, v3

    .line 611
    .line 612
    invoke-static {v7, v8}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    if-eqz v7, :cond_5

    .line 617
    .line 618
    add-int/lit8 v3, v3, 0x1

    .line 619
    .line 620
    goto :goto_6

    .line 621
    :cond_5
    invoke-static {v6}, Lxoy;->c(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    const-string v1, " digest of contents did not verify"

    .line 626
    .line 627
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v0}, Ltfb0;->j(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    return-object v22

    .line 635
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    new-array v0, v0, [[Ljava/security/cert/X509Certificate;

    .line 640
    .line 641
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, [[Ljava/security/cert/X509Certificate;

    .line 646
    .line 647
    return-object v0

    .line 648
    :catch_3
    move-exception v0

    .line 649
    new-instance v1, Ljava/lang/SecurityException;

    .line 650
    .line 651
    const-string v2, "Failed to compute digest(s) of contents"

    .line 652
    .line 653
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 654
    .line 655
    .line 656
    throw v1

    .line 657
    :cond_7
    const-string v0, "uint32 value of out range: "

    .line 658
    .line 659
    invoke-static {v14, v15, v0}, Lveb0;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    return-object v22

    .line 667
    :cond_8
    invoke-static {v8}, Loh1;->t(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-object v22

    .line 671
    :cond_9
    const-string v0, "No digests provided"

    .line 672
    .line 673
    invoke-static {v0}, Ltfb0;->j(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    return-object v22

    .line 677
    :cond_a
    const-string v0, "No content digests found"

    .line 678
    .line 679
    invoke-static {v0}, Ltfb0;->j(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    return-object v22

    .line 683
    :cond_b
    const-string v0, "No signers found"

    .line 684
    .line 685
    invoke-static {v0}, Ltfb0;->j(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    return-object v22

    .line 689
    :catch_4
    move-exception v0

    .line 690
    new-instance v1, Ljava/lang/SecurityException;

    .line 691
    .line 692
    const-string v2, "Failed to read list of signers"

    .line 693
    .line 694
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 695
    .line 696
    .line 697
    throw v1

    .line 698
    :catch_5
    move-exception v0

    .line 699
    const-string v1, "Failed to obtain X.509 CertificateFactory"

    .line 700
    .line 701
    invoke-static {v1, v0}, Ltxa0;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 702
    .line 703
    .line 704
    return-object v22

    .line 705
    :cond_c
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 706
    .line 707
    .line 708
    const/16 v1, 0x8

    .line 709
    .line 710
    goto/16 :goto_2

    .line 711
    .line 712
    :cond_d
    new-instance v0, Lgcb0;

    .line 713
    .line 714
    const-string v3, ", available: "

    .line 715
    .line 716
    invoke-static {v7, v10, v1, v13, v3}, Llza0;->n(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    throw v0

    .line 735
    :cond_e
    new-instance v0, Lgcb0;

    .line 736
    .line 737
    new-instance v2, Ljava/lang/StringBuilder;

    .line 738
    .line 739
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    throw v0

    .line 759
    :cond_f
    new-instance v0, Lgcb0;

    .line 760
    .line 761
    const-string v1, "Insufficient data to read size of APK Signing Block entry #"

    .line 762
    .line 763
    invoke-static {v1, v7}, Ldvz;->e(Ljava/lang/String;I)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    throw v0

    .line 771
    :cond_10
    new-instance v0, Lgcb0;

    .line 772
    .line 773
    const-string v1, "No APK Signature Scheme v2 block in APK Signing Block"

    .line 774
    .line 775
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    throw v0

    .line 779
    :catchall_0
    move-exception v0

    .line 780
    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 787
    .line 788
    .line 789
    throw v0

    .line 790
    :cond_11
    const-string v0, "end > capacity: "

    .line 791
    .line 792
    const-string v1, " > "

    .line 793
    .line 794
    invoke-static {v2, v7, v0, v1}, Llza0;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    return-object v22

    .line 802
    :cond_12
    const-string v0, "end < start: "

    .line 803
    .line 804
    const-string v1, " < 8"

    .line 805
    .line 806
    invoke-static {v2, v0, v1}, Lq7b0;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    return-object v22

    .line 814
    :cond_13
    invoke-static {v8}, Loh1;->t(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    return-object v22

    .line 818
    :cond_14
    new-instance v0, Lgcb0;

    .line 819
    .line 820
    const-string v1, "APK Signing Block sizes in header and footer do not match: "

    .line 821
    .line 822
    const-string v2, " vs "

    .line 823
    .line 824
    invoke-static {v14, v15, v1, v2}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    throw v0

    .line 839
    :cond_15
    new-instance v0, Lgcb0;

    .line 840
    .line 841
    const-string v1, "APK Signing Block offset out of range: "

    .line 842
    .line 843
    invoke-static {v12, v13, v1}, Lveb0;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    throw v0

    .line 851
    :cond_16
    new-instance v0, Lgcb0;

    .line 852
    .line 853
    const-string v1, "APK Signing Block size out of range: "

    .line 854
    .line 855
    invoke-static {v9, v10, v1}, Lveb0;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    throw v0

    .line 863
    :cond_17
    new-instance v0, Lgcb0;

    .line 864
    .line 865
    const-string v1, "No APK Signing Block before ZIP Central Directory"

    .line 866
    .line 867
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    throw v0

    .line 871
    :cond_18
    move-wide/from16 v11, v18

    .line 872
    .line 873
    new-instance v0, Lgcb0;

    .line 874
    .line 875
    const-string v1, "APK too small for APK Signing Block. ZIP Central Directory offset: "

    .line 876
    .line 877
    invoke-static {v11, v12, v1}, Lveb0;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw v0

    .line 885
    :cond_19
    new-instance v0, Lgcb0;

    .line 886
    .line 887
    const-string v1, "ZIP Central Directory is not immediately followed by End of Central Directory"

    .line 888
    .line 889
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    throw v0

    .line 893
    :cond_1a
    const/16 v22, 0x0

    .line 894
    .line 895
    invoke-static {v8}, Loh1;->t(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    return-object v22

    .line 899
    :cond_1b
    move-wide/from16 v11, v18

    .line 900
    .line 901
    new-instance v0, Lgcb0;

    .line 902
    .line 903
    const-string v1, "ZIP Central Directory offset out of range: "

    .line 904
    .line 905
    const-string v2, ". ZIP End of Central Directory offset: "

    .line 906
    .line 907
    invoke-static {v11, v12, v1, v2}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    throw v0

    .line 922
    :cond_1c
    const/16 v22, 0x0

    .line 923
    .line 924
    invoke-static {v8}, Loh1;->t(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    return-object v22

    .line 928
    :cond_1d
    new-instance v0, Lgcb0;

    .line 929
    .line 930
    const-string v1, "ZIP64 APK not supported"

    .line 931
    .line 932
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    throw v0

    .line 936
    :cond_1e
    new-instance v1, Lgcb0;

    .line 937
    .line 938
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 939
    .line 940
    .line 941
    move-result-wide v2

    .line 942
    new-instance v0, Ljava/lang/StringBuilder;

    .line 943
    .line 944
    const-string v4, "Not an APK file: ZIP End of Central Directory record not found in file with "

    .line 945
    .line 946
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    const-string v2, " bytes"

    .line 953
    .line 954
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    throw v1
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
.end method

.method public static j(Ljava/lang/String;)[[Ljava/security/cert/X509Certificate;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    const-string v1, "r"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {v0}, Lxoy;->i(Ljava/io/RandomAccessFile;)[[Ljava/security/cert/X509Certificate;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_2
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 21
    .line 22
    .line 23
    :catch_1
    throw p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public static k(I)I
    .locals 2

    .line 1
    const/16 v0, 0x201

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x202

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x301

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    int-to-long v0, p0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Unknown signature algorithm: 0x"

    .line 22
    .line 23
    invoke-static {p0, v0}, Ltfb0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_0
    :pswitch_0
    const/4 p0, 0x2

    .line 29
    return p0

    .line 30
    :cond_1
    :pswitch_1
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public static l(Ljava/nio/ByteBuffer;)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v1, Ljava/io/IOException;

    .line 20
    .line 21
    const-string v2, "Underflow while reading length-prefixed value. Length: "

    .line 22
    .line 23
    const-string v3, ", available: "

    .line 24
    .line 25
    invoke-static {v0, v2, v3}, Lveb0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    const-string p0, "Negative length"

    .line 45
    .line 46
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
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

.method public static final n(Lga10;)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lxoy;->o(Lga10;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    const-string v0, "SELECT last_insert_rowid()"

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :try_start_0
    invoke-interface {p0}, Lma10;->D0()Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p0, v0}, Lma10;->getLong(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {p0, v2}, Lzlu;->k(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-wide v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    :catchall_1
    move-exception v1

    .line 35
    invoke-static {p0, v0}, Lzlu;->k(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v1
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

.method public static final o(Lga10;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "SELECT changes()"

    .line 5
    .line 6
    invoke-interface {p0, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :try_start_0
    invoke-interface {p0}, Lma10;->D0()Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, v0}, Lma10;->getLong(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    long-to-int v0, v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p0, v1}, Lzlu;->k(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    :catchall_1
    move-exception v1

    .line 27
    invoke-static {p0, v0}, Lzlu;->k(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v1
    .line 31
.end method

.method public static final p(FFLg52;)Z
    .locals 5

    .line 1
    const v0, 0x3ba3d70a    # 0.005f

    .line 2
    .line 3
    .line 4
    sub-float v1, p0, v0

    .line 5
    .line 6
    sub-float v2, p1, v0

    .line 7
    .line 8
    add-float/2addr p0, v0

    .line 9
    add-float/2addr p1, v0

    .line 10
    invoke-static {}, Lj52;->a()Lg52;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v3, Lerv;->b:Lerv;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    :cond_0
    const-string v4, "Invalid rectangle, make sure no value is NaN"

    .line 41
    .line 42
    invoke-static {v4}, Lj52;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v4, v0, Lg52;->b:Landroid/graphics/RectF;

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    new-instance v4, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v4, v0, Lg52;->b:Landroid/graphics/RectF;

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v4, v1, v2, p0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lg52;->a:Landroid/graphics/Path;

    .line 60
    .line 61
    iget-object p1, v0, Lg52;->b:Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lj52;->c(Lerv;)Landroid/graphics/Path$Direction;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0, p1, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lj52;->a()Lg52;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 p1, 0x1

    .line 78
    invoke-virtual {p0, p2, v0, p1}, Lg52;->e(Lg52;Lg52;I)Z

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lg52;->a:Landroid/graphics/Path;

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-virtual {p0}, Lg52;->g()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lg52;->g()V

    .line 91
    .line 92
    .line 93
    xor-int/lit8 p0, p2, 0x1

    .line 94
    .line 95
    return p0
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

.method public static final q(FFFFJ)Z
    .locals 2

    .line 1
    sub-float/2addr p0, p2

    .line 2
    sub-float/2addr p1, p3

    .line 3
    const/16 p2, 0x20

    .line 4
    .line 5
    shr-long p2, p4, p2

    .line 6
    .line 7
    long-to-int p2, p2

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-wide v0, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p4, v0

    .line 18
    long-to-int p3, p4

    .line 19
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    mul-float/2addr p0, p0

    .line 24
    mul-float/2addr p2, p2

    .line 25
    div-float/2addr p0, p2

    .line 26
    mul-float/2addr p1, p1

    .line 27
    mul-float/2addr p3, p3

    .line 28
    div-float/2addr p1, p3

    .line 29
    add-float/2addr p1, p0

    .line 30
    const/high16 p0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    cmpg-float p0, p1, p0

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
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

.method public static final r(Landroid/content/Context;Lc6r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v2, p6

    .line 2
    .line 3
    instance-of v3, v2, Lz100;

    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Lz100;

    .line 9
    .line 10
    iget v4, v3, Lz100;->A:I

    .line 11
    .line 12
    const/high16 v5, -0x80000000

    .line 13
    .line 14
    and-int v6, v4, v5

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    sub-int/2addr v4, v5

    .line 19
    iput v4, v3, Lz100;->A:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v3, Lz100;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Lj1d;-><init>(Lh1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v2, v3, Lz100;->z:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v4, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v5, v3, Lz100;->A:I

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x3

    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v9, 0x1

    .line 37
    const/4 v10, 0x0

    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    if-eq v5, v9, :cond_3

    .line 41
    .line 42
    if-eq v5, v8, :cond_2

    .line 43
    .line 44
    if-ne v5, v7, :cond_1

    .line 45
    .line 46
    iget-object v0, v3, Lz100;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ln5r;

    .line 49
    .line 50
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    iget-object v0, v3, Lz100;->y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ln5r;

    .line 63
    .line 64
    iget-object v1, v3, Lz100;->x:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v3, Lz100;->w:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, v3, Lz100;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v9, v10

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_3
    iget-object v0, v3, Lz100;->y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, v3, Lz100;->x:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, v3, Lz100;->w:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, v3, Lz100;->v:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v13, v6

    .line 94
    move-object v6, v0

    .line 95
    move-object v0, v13

    .line 96
    move-object v13, v5

    .line 97
    move-object v5, v1

    .line 98
    move-object v1, v13

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    move-object/from16 v5, p5

    .line 105
    .line 106
    invoke-static {p0, p1, v5, v2}, Lxoy;->s(Landroid/content/Context;Lc6r;Ljava/lang/String;Z)Le7r;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_c

    .line 111
    .line 112
    iput-object p0, v3, Lz100;->v:Ljava/lang/Object;

    .line 113
    .line 114
    move-object/from16 v1, p2

    .line 115
    .line 116
    iput-object v1, v3, Lz100;->w:Ljava/lang/String;

    .line 117
    .line 118
    move-object/from16 v5, p3

    .line 119
    .line 120
    iput-object v5, v3, Lz100;->x:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v6, p4

    .line 123
    .line 124
    iput-object v6, v3, Lz100;->y:Ljava/lang/Object;

    .line 125
    .line 126
    iput v9, v3, Lz100;->A:I

    .line 127
    .line 128
    new-instance v11, Lky9;

    .line 129
    .line 130
    invoke-static {v3}, Lfzo;->b(Lh1d;)Lh1d;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-direct {v11, v9, v12}, Lky9;-><init>(ILh1d;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11}, Lky9;->s()V

    .line 138
    .line 139
    .line 140
    new-instance v9, Lt6r;

    .line 141
    .line 142
    invoke-direct {v9, v11, v8}, Lt6r;-><init>(Lky9;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v9}, Le7r;->b(Lr6r;)V

    .line 146
    .line 147
    .line 148
    new-instance v9, Lt6r;

    .line 149
    .line 150
    invoke-direct {v9, v11, v7}, Lt6r;-><init>(Lky9;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v9}, Le7r;->a(Lr6r;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11}, Lky9;->q()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-ne v2, v4, :cond_5

    .line 161
    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :cond_5
    move-object v0, p0

    .line 165
    :goto_1
    check-cast v2, Ln5r;

    .line 166
    .line 167
    iput-object v0, v3, Lz100;->v:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v5, v3, Lz100;->w:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v6, v3, Lz100;->x:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v2, v3, Lz100;->y:Ljava/lang/Object;

    .line 174
    .line 175
    iput v8, v3, Lz100;->A:I

    .line 176
    .line 177
    iget-object v8, v2, Ln5r;->d:Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_6

    .line 184
    .line 185
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    move-object v9, v1

    .line 188
    move-object v1, v0

    .line 189
    move-object v0, v2

    .line 190
    move-object v2, v9

    .line 191
    move-object v9, v10

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    sget-object v8, Lvag;->a:Lk8f;

    .line 194
    .line 195
    sget-object v8, Lb1f;->e:Lb1f;

    .line 196
    .line 197
    new-instance v9, Ljkw;

    .line 198
    .line 199
    const/16 v11, 0x9

    .line 200
    .line 201
    move-object/from16 p2, v0

    .line 202
    .line 203
    move-object/from16 p3, v1

    .line 204
    .line 205
    move-object p1, v2

    .line 206
    move-object p0, v9

    .line 207
    move-object/from16 p4, v10

    .line 208
    .line 209
    move/from16 p5, v11

    .line 210
    .line 211
    invoke-direct/range {p0 .. p5}, Ljkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 212
    .line 213
    .line 214
    move-object v2, p0

    .line 215
    move-object v0, p1

    .line 216
    move-object/from16 v1, p2

    .line 217
    .line 218
    move-object/from16 v9, p4

    .line 219
    .line 220
    invoke-static {v8, v2, v3}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-ne v2, v4, :cond_7

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    :goto_2
    if-ne v2, v4, :cond_8

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_8
    move-object v13, v6

    .line 233
    move-object v6, v1

    .line 234
    move-object v1, v13

    .line 235
    :goto_3
    iput-object v0, v3, Lz100;->v:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v9, v3, Lz100;->w:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v9, v3, Lz100;->x:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v9, v3, Lz100;->y:Ljava/lang/Object;

    .line 242
    .line 243
    iput v7, v3, Lz100;->A:I

    .line 244
    .line 245
    iget-object v2, v0, Ln5r;->f:Ljava/util/HashMap;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_9

    .line 252
    .line 253
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_9
    sget-object v2, Lvag;->a:Lk8f;

    .line 257
    .line 258
    sget-object v2, Lb1f;->e:Lb1f;

    .line 259
    .line 260
    new-instance v7, Lvf;

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    const/16 v9, 0x1c

    .line 264
    .line 265
    move-object p1, v0

    .line 266
    move-object/from16 p4, v1

    .line 267
    .line 268
    move-object/from16 p3, v5

    .line 269
    .line 270
    move-object/from16 p2, v6

    .line 271
    .line 272
    move-object p0, v7

    .line 273
    move-object/from16 p5, v8

    .line 274
    .line 275
    move/from16 p6, v9

    .line 276
    .line 277
    invoke-direct/range {p0 .. p6}, Lvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 278
    .line 279
    .line 280
    move-object v1, p0

    .line 281
    invoke-static {v2, v1, v3}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-ne v1, v4, :cond_a

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    :goto_4
    if-ne v1, v4, :cond_b

    .line 291
    .line 292
    :goto_5
    return-object v4

    .line 293
    :cond_b
    return-object v0

    .line 294
    :cond_c
    const-string v0, "Unable to create parsing task for "

    .line 295
    .line 296
    const-string v2, "."

    .line 297
    .line 298
    invoke-static {v0, p1, v2}, Lhut;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    return-object v6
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
.end method

.method public static final s(Landroid/content/Context;Lc6r;Ljava/lang/String;Z)Le7r;
    .locals 3

    .line 1
    instance-of v0, p1, La6r;

    .line 2
    .line 3
    const-string v1, "__LottieInternalDefaultCacheKey__"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    check-cast p1, La6r;

    .line 14
    .line 15
    iget p1, p1, La6r;->a:I

    .line 16
    .line 17
    invoke-static {p1, p0}, Ls5r;->m(ILandroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p0, p1, p2}, Ls5r;->g(Landroid/content/Context;ILjava/lang/String;)Le7r;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    check-cast p1, La6r;

    .line 27
    .line 28
    iget p1, p1, La6r;->a:I

    .line 29
    .line 30
    invoke-static {p0, p1, p2}, Ls5r;->g(Landroid/content/Context;ILjava/lang/String;)Le7r;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    instance-of v0, p1, Lb6r;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    check-cast p1, Lb6r;

    .line 48
    .line 49
    iget-object p1, p1, Lb6r;->a:Ljava/lang/String;

    .line 50
    .line 51
    sget-object p2, Ls5r;->a:Ljava/util/HashMap;

    .line 52
    .line 53
    const-string p2, "url_"

    .line 54
    .line 55
    invoke-static {p2, p1}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance p3, Lp5r;

    .line 60
    .line 61
    invoke-direct {p3, p0, p1, p2, v0}, Lp5r;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2, p3, v2}, Ls5r;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Le7r;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_2
    check-cast p1, Lb6r;

    .line 70
    .line 71
    iget-object p1, p1, Lb6r;->a:Ljava/lang/String;

    .line 72
    .line 73
    new-instance p3, Lp5r;

    .line 74
    .line 75
    invoke-direct {p3, p0, p1, p2, v0}, Lp5r;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p3, v2}, Ls5r;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Le7r;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_3
    instance-of v0, p1, Ly5r;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_4
    new-instance p0, Ljava/io/FileInputStream;

    .line 91
    .line 92
    invoke-static {}, Ltxa0;->q()V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_5
    instance-of p3, p1, Lw5r;

    .line 97
    .line 98
    if-eqz p3, :cond_7

    .line 99
    .line 100
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-eqz p3, :cond_6

    .line 105
    .line 106
    check-cast p1, Lw5r;

    .line 107
    .line 108
    iget-object p1, p1, Lw5r;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p0, p1}, Ls5r;->b(Landroid/content/Context;Ljava/lang/String;)Le7r;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_6
    check-cast p1, Lw5r;

    .line 116
    .line 117
    iget-object p1, p1, Lw5r;->a:Ljava/lang/String;

    .line 118
    .line 119
    sget-object p3, Ls5r;->a:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance p3, Lp5r;

    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    invoke-direct {p3, p0, p1, p2, v0}, Lp5r;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {p2, p3, v2}, Ls5r;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Le7r;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_7
    instance-of p3, p1, Lz5r;

    .line 137
    .line 138
    if-eqz p3, :cond_9

    .line 139
    .line 140
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_8

    .line 145
    .line 146
    move-object p0, p1

    .line 147
    check-cast p0, Lz5r;

    .line 148
    .line 149
    iget-object p0, p0, Lz5r;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    :cond_8
    check-cast p1, Lz5r;

    .line 160
    .line 161
    iget-object p0, p1, Lz5r;->a:Ljava/lang/String;

    .line 162
    .line 163
    new-instance p1, Lex;

    .line 164
    .line 165
    const/16 p3, 0xd

    .line 166
    .line 167
    invoke-direct {p1, p0, p2, p3}, Lex;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {p2, p1, v2}, Ls5r;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Le7r;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :cond_9
    instance-of p1, p1, Lx5r;

    .line 176
    .line 177
    if-eqz p1, :cond_a

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Ltxa0;->q()V

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    :cond_a
    invoke-static {}, Ljn7;->f()V

    .line 187
    .line 188
    .line 189
    return-object v2
    .line 190
    .line 191
    .line 192
.end method

.method public static final u(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string v0, "http://"

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p1, v0, v1}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v2, "https://"

    .line 24
    .line 25
    invoke-static {p1, v2, v1}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Luzd;

    .line 41
    .line 42
    invoke-direct {v0}, Luzd;-><init>()V

    .line 43
    .line 44
    .line 45
    const v1, 0x106000b

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/high16 v2, -0x1000000

    .line 53
    .line 54
    or-int/2addr v1, v2

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, v0, Luzd;->b:Ljv50;

    .line 60
    .line 61
    iput-object v1, v2, Ljv50;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v0}, Luzd;->a()Lvzd;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, v0, Lvzd;->a:Landroid/content/Intent;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v4, "android-app://"

    .line 76
    .line 77
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "android.intent.extra.REFERRER"

    .line 92
    .line 93
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const/high16 v2, 0x10000000

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    :try_start_0
    invoke-virtual {v0, p0, p1}, Lvzd;->a(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    :catch_0
    :cond_3
    :goto_1
    return-void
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

.method public static v([B)Logv;
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lqsi;->a()Lqsi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lrkp;->E([BLqsi;)Lrkp;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    sget-object v0, Lw9t;->b:Lw9t;

    .line 10
    .line 11
    new-instance v1, Lesy;

    .line 12
    .line 13
    invoke-virtual {p0}, Lrkp;->A()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lmn80;->a(Ljava/lang/String;)Lih7;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, p0, v2}, Lesy;-><init>(Lrkp;Lih7;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lw9t;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Liy20;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v3, Lgy20;

    .line 36
    .line 37
    const-class v4, Lesy;

    .line 38
    .line 39
    invoke-direct {v3, v4, v2}, Lgy20;-><init>(Ljava/lang/Class;Lih7;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Liy20;->d:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    new-instance p0, Ln3q;

    .line 51
    .line 52
    invoke-direct {p0, v1}, Ln3q;-><init>(Lesy;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_0
    invoke-virtual {v0, v1}, Lw9t;->b(Lesy;)Logv;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 63
    .line 64
    const-string v1, "Failed to parse proto"

    .line 65
    .line 66
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0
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

.method public static final w(ILandroid/database/sqlite/SQLiteDatabase;)V
    .locals 16

    .line 1
    sget-object v0, Llx50;->u:Llx50;

    .line 2
    .line 3
    const/16 v5, 0x15

    .line 4
    .line 5
    const/16 v6, 0x16

    .line 6
    .line 7
    const/16 v7, 0x17

    .line 8
    .line 9
    const/16 v8, 0x18

    .line 10
    .line 11
    const/16 v9, 0x19

    .line 12
    .line 13
    const/16 v10, 0x1a

    .line 14
    .line 15
    const/16 v11, 0x1b

    .line 16
    .line 17
    const/16 v12, 0x1c

    .line 18
    .line 19
    const/16 v13, 0x1d

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x1

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v1, 0x3

    .line 25
    const/4 v3, 0x4

    .line 26
    const/4 v4, 0x5

    .line 27
    packed-switch p0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    const-string v0, "Version migration is not provided"

    .line 31
    .line 32
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    new-instance v0, Lg590;

    .line 37
    .line 38
    invoke-direct {v0, v4}, Lg590;-><init>(B)V

    .line 39
    .line 40
    .line 41
    :goto_0
    :pswitch_1
    move-object/from16 v1, p1

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :pswitch_2
    new-instance v0, Lf590;

    .line 46
    .line 47
    invoke-direct {v0, v4}, Lf590;-><init>(B)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_3
    new-instance v0, Le590;

    .line 52
    .line 53
    invoke-direct {v0, v4}, Le590;-><init>(B)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_4
    new-instance v0, Ld590;

    .line 58
    .line 59
    invoke-direct {v0, v4}, Ld590;-><init>(B)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_5
    new-instance v0, Lc590;

    .line 64
    .line 65
    invoke-direct {v0, v4}, Lc590;-><init>(B)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_6
    new-instance v0, Lb590;

    .line 70
    .line 71
    invoke-direct {v0, v4}, Lb590;-><init>(B)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_7
    new-instance v0, La590;

    .line 76
    .line 77
    invoke-direct {v0, v4}, La590;-><init>(B)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_8
    new-instance v0, Lz490;

    .line 82
    .line 83
    invoke-direct {v0, v4}, Lz490;-><init>(B)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_9
    new-instance v0, Li590;

    .line 88
    .line 89
    invoke-direct {v0, v3}, Li590;-><init>(B)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_a
    new-instance v0, Lh590;

    .line 94
    .line 95
    invoke-direct {v0, v3}, Lh590;-><init>(B)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_b
    new-instance v0, Lg590;

    .line 100
    .line 101
    invoke-direct {v0, v3}, Lg590;-><init>(B)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_c
    new-instance v0, Lf590;

    .line 106
    .line 107
    invoke-direct {v0, v3}, Lf590;-><init>(B)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_d
    new-instance v0, Le590;

    .line 112
    .line 113
    invoke-direct {v0, v3}, Le590;-><init>(B)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_e
    new-instance v0, Ld590;

    .line 118
    .line 119
    invoke-direct {v0, v3}, Ld590;-><init>(B)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_f
    new-instance v0, Lc590;

    .line 124
    .line 125
    invoke-direct {v0, v3}, Lc590;-><init>(B)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_10
    new-instance v0, Lb590;

    .line 130
    .line 131
    invoke-direct {v0, v3}, Lb590;-><init>(B)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_11
    new-instance v0, La590;

    .line 136
    .line 137
    invoke-direct {v0, v3}, La590;-><init>(B)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_12
    new-instance v0, Lz490;

    .line 142
    .line 143
    invoke-direct {v0, v3}, Lz490;-><init>(B)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_13
    new-instance v0, Li590;

    .line 148
    .line 149
    invoke-direct {v0, v1}, Li590;-><init>(B)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_14
    new-instance v0, Lh590;

    .line 154
    .line 155
    invoke-direct {v0, v1}, Lh590;-><init>(B)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_15
    new-instance v0, Lg590;

    .line 160
    .line 161
    invoke-direct {v0, v1}, Lg590;-><init>(B)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :pswitch_16
    new-instance v0, Lf590;

    .line 166
    .line 167
    invoke-direct {v0, v1}, Lf590;-><init>(B)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :pswitch_17
    new-instance v0, Le590;

    .line 173
    .line 174
    invoke-direct {v0, v1}, Le590;-><init>(B)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :pswitch_18
    new-instance v0, Ld590;

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ld590;-><init>(B)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_19
    new-instance v0, Lc590;

    .line 187
    .line 188
    invoke-direct {v0, v1}, Lc590;-><init>(B)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :pswitch_1a
    new-instance v0, Lb590;

    .line 194
    .line 195
    invoke-direct {v0, v1}, Lb590;-><init>(B)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :pswitch_1b
    new-instance v0, La590;

    .line 201
    .line 202
    invoke-direct {v0, v1}, La590;-><init>(B)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :pswitch_1c
    new-instance v0, Lz490;

    .line 208
    .line 209
    invoke-direct {v0, v1}, Lz490;-><init>(B)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :pswitch_1d
    new-instance v0, Li590;

    .line 215
    .line 216
    invoke-direct {v0, v2}, Li590;-><init>(B)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :pswitch_1e
    new-instance v0, Lh590;

    .line 222
    .line 223
    invoke-direct {v0, v2}, Lh590;-><init>(B)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :pswitch_1f
    new-instance v0, Lg590;

    .line 229
    .line 230
    invoke-direct {v0, v2}, Lg590;-><init>(B)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :pswitch_20
    new-instance v0, Lf590;

    .line 236
    .line 237
    invoke-direct {v0, v2}, Lf590;-><init>(B)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :pswitch_21
    new-instance v0, Le590;

    .line 243
    .line 244
    invoke-direct {v0, v2}, Le590;-><init>(B)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :pswitch_22
    new-instance v0, Ld590;

    .line 250
    .line 251
    invoke-direct {v0, v2}, Ld590;-><init>(B)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :pswitch_23
    new-instance v0, Lc590;

    .line 257
    .line 258
    invoke-direct {v0, v2}, Lc590;-><init>(B)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :pswitch_24
    new-instance v0, Lb590;

    .line 264
    .line 265
    invoke-direct {v0, v2}, Lb590;-><init>(B)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :pswitch_25
    new-instance v0, La590;

    .line 271
    .line 272
    invoke-direct {v0, v2}, La590;-><init>(B)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :pswitch_26
    new-instance v0, Lz490;

    .line 278
    .line 279
    invoke-direct {v0, v2}, Lz490;-><init>(B)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :pswitch_27
    new-instance v0, Li590;

    .line 285
    .line 286
    invoke-direct {v0, v15}, Li590;-><init>(B)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :pswitch_28
    new-instance v0, Lh590;

    .line 292
    .line 293
    invoke-direct {v0, v15}, Lh590;-><init>(B)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :pswitch_29
    new-instance v0, Lg590;

    .line 299
    .line 300
    invoke-direct {v0, v15}, Lg590;-><init>(B)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :pswitch_2a
    new-instance v0, Lf590;

    .line 306
    .line 307
    invoke-direct {v0, v15}, Lf590;-><init>(B)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :pswitch_2b
    new-instance v0, Le590;

    .line 313
    .line 314
    invoke-direct {v0, v15}, Le590;-><init>(B)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :pswitch_2c
    new-instance v0, Ld590;

    .line 320
    .line 321
    invoke-direct {v0, v15}, Ld590;-><init>(B)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :pswitch_2d
    new-instance v0, Lc590;

    .line 327
    .line 328
    invoke-direct {v0, v15}, Lc590;-><init>(B)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :pswitch_2e
    new-instance v0, Lb590;

    .line 334
    .line 335
    invoke-direct {v0, v15}, Lb590;-><init>(B)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :pswitch_2f
    new-instance v0, La590;

    .line 341
    .line 342
    invoke-direct {v0, v15}, La590;-><init>(B)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :pswitch_30
    new-instance v0, Lz490;

    .line 348
    .line 349
    invoke-direct {v0, v15}, Lz490;-><init>(B)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :pswitch_31
    new-instance v0, Li590;

    .line 355
    .line 356
    invoke-direct {v0, v14}, Li590;-><init>(B)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :pswitch_32
    new-instance v0, Lh590;

    .line 362
    .line 363
    invoke-direct {v0, v14}, Lh590;-><init>(B)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :pswitch_33
    new-instance v0, Lg590;

    .line 369
    .line 370
    invoke-direct {v0, v14}, Lg590;-><init>(B)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :pswitch_34
    new-instance v0, Lf590;

    .line 376
    .line 377
    invoke-direct {v0, v14}, Lf590;-><init>(B)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :pswitch_35
    new-instance v0, Le590;

    .line 383
    .line 384
    invoke-direct {v0, v14}, Le590;-><init>(B)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :pswitch_36
    new-instance v0, Ld590;

    .line 390
    .line 391
    invoke-direct {v0, v14}, Ld590;-><init>(B)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :pswitch_37
    new-instance v0, Lc590;

    .line 397
    .line 398
    invoke-direct {v0, v14}, Lc590;-><init>(B)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :pswitch_38
    new-instance v0, Lb590;

    .line 404
    .line 405
    invoke-direct {v0, v14}, Lb590;-><init>(B)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :pswitch_39
    new-instance v0, La590;

    .line 411
    .line 412
    invoke-direct {v0, v14}, La590;-><init>(B)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_0

    .line 416
    .line 417
    :pswitch_3a
    new-instance v0, Lz490;

    .line 418
    .line 419
    invoke-direct {v0, v14}, Lz490;-><init>(B)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :pswitch_3b
    new-instance v0, Lusw;

    .line 425
    .line 426
    invoke-direct {v0, v13}, Lusw;-><init>(B)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_0

    .line 430
    .line 431
    :pswitch_3c
    new-instance v0, Lqrw;

    .line 432
    .line 433
    invoke-direct {v0, v13}, Lqrw;-><init>(B)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :pswitch_3d
    new-instance v0, Lprw;

    .line 439
    .line 440
    invoke-direct {v0, v13}, Lprw;-><init>(B)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :pswitch_3e
    new-instance v0, Lzmw;

    .line 446
    .line 447
    invoke-direct {v0, v13}, Lzmw;-><init>(B)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :pswitch_3f
    new-instance v0, Lgmw;

    .line 453
    .line 454
    invoke-direct {v0, v13}, Lgmw;-><init>(B)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :pswitch_40
    new-instance v0, Lqkw;

    .line 460
    .line 461
    invoke-direct {v0, v13}, Lqkw;-><init>(B)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_0

    .line 465
    .line 466
    :pswitch_41
    new-instance v0, Lfkw;

    .line 467
    .line 468
    invoke-direct {v0, v13}, Lfkw;-><init>(B)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :pswitch_42
    new-instance v0, Lbgw;

    .line 474
    .line 475
    invoke-direct {v0, v13}, Lbgw;-><init>(B)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :pswitch_43
    new-instance v0, Lkfw;

    .line 481
    .line 482
    invoke-direct {v0, v13}, Lkfw;-><init>(B)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_0

    .line 486
    .line 487
    :pswitch_44
    new-instance v0, Lifw;

    .line 488
    .line 489
    invoke-direct {v0, v13}, Lifw;-><init>(B)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :pswitch_45
    new-instance v0, Lusw;

    .line 495
    .line 496
    invoke-direct {v0, v12}, Lusw;-><init>(B)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_0

    .line 500
    .line 501
    :pswitch_46
    new-instance v0, Lqrw;

    .line 502
    .line 503
    invoke-direct {v0, v12}, Lqrw;-><init>(B)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_0

    .line 507
    .line 508
    :pswitch_47
    new-instance v0, Lprw;

    .line 509
    .line 510
    invoke-direct {v0, v12}, Lprw;-><init>(B)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_0

    .line 514
    .line 515
    :pswitch_48
    new-instance v0, Lzmw;

    .line 516
    .line 517
    invoke-direct {v0, v12}, Lzmw;-><init>(B)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_0

    .line 521
    .line 522
    :pswitch_49
    new-instance v0, Lgmw;

    .line 523
    .line 524
    invoke-direct {v0, v12}, Lgmw;-><init>(B)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_0

    .line 528
    .line 529
    :pswitch_4a
    new-instance v0, Lqkw;

    .line 530
    .line 531
    invoke-direct {v0, v12}, Lqkw;-><init>(B)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_0

    .line 535
    .line 536
    :pswitch_4b
    new-instance v0, Lfkw;

    .line 537
    .line 538
    invoke-direct {v0, v12}, Lfkw;-><init>(B)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_0

    .line 542
    .line 543
    :pswitch_4c
    new-instance v0, Lbgw;

    .line 544
    .line 545
    invoke-direct {v0, v12}, Lbgw;-><init>(B)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_0

    .line 549
    .line 550
    :pswitch_4d
    new-instance v0, Lkfw;

    .line 551
    .line 552
    invoke-direct {v0, v12}, Lkfw;-><init>(B)V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_0

    .line 556
    .line 557
    :pswitch_4e
    new-instance v0, Lifw;

    .line 558
    .line 559
    invoke-direct {v0, v12}, Lifw;-><init>(B)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_0

    .line 563
    .line 564
    :pswitch_4f
    new-instance v0, Lusw;

    .line 565
    .line 566
    invoke-direct {v0, v11}, Lusw;-><init>(B)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_0

    .line 570
    .line 571
    :pswitch_50
    new-instance v0, Lqrw;

    .line 572
    .line 573
    invoke-direct {v0, v11}, Lqrw;-><init>(B)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_0

    .line 577
    .line 578
    :pswitch_51
    new-instance v0, Lprw;

    .line 579
    .line 580
    invoke-direct {v0, v11}, Lprw;-><init>(B)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_0

    .line 584
    .line 585
    :pswitch_52
    new-instance v0, Lzmw;

    .line 586
    .line 587
    invoke-direct {v0, v11}, Lzmw;-><init>(B)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_0

    .line 591
    .line 592
    :pswitch_53
    new-instance v0, Lgmw;

    .line 593
    .line 594
    invoke-direct {v0, v11}, Lgmw;-><init>(B)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_0

    .line 598
    .line 599
    :pswitch_54
    new-instance v0, Lqkw;

    .line 600
    .line 601
    invoke-direct {v0, v11}, Lqkw;-><init>(B)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_0

    .line 605
    .line 606
    :pswitch_55
    new-instance v0, Lfkw;

    .line 607
    .line 608
    invoke-direct {v0, v11}, Lfkw;-><init>(B)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_0

    .line 612
    .line 613
    :pswitch_56
    new-instance v0, Lbgw;

    .line 614
    .line 615
    invoke-direct {v0, v11}, Lbgw;-><init>(B)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_0

    .line 619
    .line 620
    :pswitch_57
    new-instance v0, Lkfw;

    .line 621
    .line 622
    invoke-direct {v0, v11}, Lkfw;-><init>(B)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_0

    .line 626
    .line 627
    :pswitch_58
    new-instance v0, Lifw;

    .line 628
    .line 629
    invoke-direct {v0, v11}, Lifw;-><init>(B)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_0

    .line 633
    .line 634
    :pswitch_59
    new-instance v0, Lusw;

    .line 635
    .line 636
    invoke-direct {v0, v10}, Lusw;-><init>(B)V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_0

    .line 640
    .line 641
    :pswitch_5a
    new-instance v0, Lqrw;

    .line 642
    .line 643
    invoke-direct {v0, v10}, Lqrw;-><init>(B)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_0

    .line 647
    .line 648
    :pswitch_5b
    new-instance v0, Lprw;

    .line 649
    .line 650
    invoke-direct {v0, v10}, Lprw;-><init>(B)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_0

    .line 654
    .line 655
    :pswitch_5c
    new-instance v0, Lzmw;

    .line 656
    .line 657
    invoke-direct {v0, v10}, Lzmw;-><init>(B)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_0

    .line 661
    .line 662
    :pswitch_5d
    new-instance v0, Lgmw;

    .line 663
    .line 664
    invoke-direct {v0, v10}, Lgmw;-><init>(B)V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_0

    .line 668
    .line 669
    :pswitch_5e
    new-instance v0, Lqkw;

    .line 670
    .line 671
    invoke-direct {v0, v10}, Lqkw;-><init>(B)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_0

    .line 675
    .line 676
    :pswitch_5f
    new-instance v0, Lfkw;

    .line 677
    .line 678
    invoke-direct {v0, v10}, Lfkw;-><init>(B)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_0

    .line 682
    .line 683
    :pswitch_60
    new-instance v0, Lbgw;

    .line 684
    .line 685
    invoke-direct {v0, v10}, Lbgw;-><init>(B)V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_0

    .line 689
    .line 690
    :pswitch_61
    new-instance v0, Lkfw;

    .line 691
    .line 692
    invoke-direct {v0, v10}, Lkfw;-><init>(B)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_0

    .line 696
    .line 697
    :pswitch_62
    new-instance v0, Lifw;

    .line 698
    .line 699
    invoke-direct {v0, v10}, Lifw;-><init>(B)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_0

    .line 703
    .line 704
    :pswitch_63
    new-instance v0, Lusw;

    .line 705
    .line 706
    invoke-direct {v0, v9}, Lusw;-><init>(B)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_0

    .line 710
    .line 711
    :pswitch_64
    new-instance v0, Lqrw;

    .line 712
    .line 713
    invoke-direct {v0, v9}, Lqrw;-><init>(B)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_0

    .line 717
    .line 718
    :pswitch_65
    new-instance v0, Lprw;

    .line 719
    .line 720
    invoke-direct {v0, v9}, Lprw;-><init>(B)V

    .line 721
    .line 722
    .line 723
    goto/16 :goto_0

    .line 724
    .line 725
    :pswitch_66
    new-instance v0, Lzmw;

    .line 726
    .line 727
    invoke-direct {v0, v9}, Lzmw;-><init>(B)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_0

    .line 731
    .line 732
    :pswitch_67
    new-instance v0, Lgmw;

    .line 733
    .line 734
    invoke-direct {v0, v9}, Lgmw;-><init>(B)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_0

    .line 738
    .line 739
    :pswitch_68
    new-instance v0, Lqkw;

    .line 740
    .line 741
    invoke-direct {v0, v9}, Lqkw;-><init>(B)V

    .line 742
    .line 743
    .line 744
    goto/16 :goto_0

    .line 745
    .line 746
    :pswitch_69
    new-instance v0, Lfkw;

    .line 747
    .line 748
    invoke-direct {v0, v9}, Lfkw;-><init>(B)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_0

    .line 752
    .line 753
    :pswitch_6a
    new-instance v0, Lbgw;

    .line 754
    .line 755
    invoke-direct {v0, v9}, Lbgw;-><init>(B)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_0

    .line 759
    .line 760
    :pswitch_6b
    new-instance v0, Lkfw;

    .line 761
    .line 762
    invoke-direct {v0, v9}, Lkfw;-><init>(B)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_0

    .line 766
    .line 767
    :pswitch_6c
    new-instance v0, Lifw;

    .line 768
    .line 769
    invoke-direct {v0, v9}, Lifw;-><init>(B)V

    .line 770
    .line 771
    .line 772
    goto/16 :goto_0

    .line 773
    .line 774
    :pswitch_6d
    new-instance v0, Lusw;

    .line 775
    .line 776
    invoke-direct {v0, v8}, Lusw;-><init>(B)V

    .line 777
    .line 778
    .line 779
    goto/16 :goto_0

    .line 780
    .line 781
    :pswitch_6e
    new-instance v0, Lqrw;

    .line 782
    .line 783
    invoke-direct {v0, v8}, Lqrw;-><init>(B)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_0

    .line 787
    .line 788
    :pswitch_6f
    new-instance v0, Lprw;

    .line 789
    .line 790
    invoke-direct {v0, v8}, Lprw;-><init>(B)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_0

    .line 794
    .line 795
    :pswitch_70
    new-instance v0, Lzmw;

    .line 796
    .line 797
    invoke-direct {v0, v8}, Lzmw;-><init>(B)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_0

    .line 801
    .line 802
    :pswitch_71
    new-instance v0, Lgmw;

    .line 803
    .line 804
    invoke-direct {v0, v8}, Lgmw;-><init>(B)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_0

    .line 808
    .line 809
    :pswitch_72
    new-instance v0, Lqkw;

    .line 810
    .line 811
    invoke-direct {v0, v8}, Lqkw;-><init>(B)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_0

    .line 815
    .line 816
    :pswitch_73
    new-instance v0, Lfkw;

    .line 817
    .line 818
    invoke-direct {v0, v8}, Lfkw;-><init>(B)V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_0

    .line 822
    .line 823
    :pswitch_74
    new-instance v0, Lbgw;

    .line 824
    .line 825
    invoke-direct {v0, v8}, Lbgw;-><init>(B)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_0

    .line 829
    .line 830
    :pswitch_75
    new-instance v0, Lkfw;

    .line 831
    .line 832
    invoke-direct {v0, v8}, Lkfw;-><init>(B)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_0

    .line 836
    .line 837
    :pswitch_76
    new-instance v0, Lifw;

    .line 838
    .line 839
    invoke-direct {v0, v8}, Lifw;-><init>(B)V

    .line 840
    .line 841
    .line 842
    goto/16 :goto_0

    .line 843
    .line 844
    :pswitch_77
    new-instance v0, Lusw;

    .line 845
    .line 846
    invoke-direct {v0, v7}, Lusw;-><init>(B)V

    .line 847
    .line 848
    .line 849
    goto/16 :goto_0

    .line 850
    .line 851
    :pswitch_78
    new-instance v0, Lqrw;

    .line 852
    .line 853
    invoke-direct {v0, v7}, Lqrw;-><init>(B)V

    .line 854
    .line 855
    .line 856
    goto/16 :goto_0

    .line 857
    .line 858
    :pswitch_79
    new-instance v0, Lprw;

    .line 859
    .line 860
    invoke-direct {v0, v7}, Lprw;-><init>(B)V

    .line 861
    .line 862
    .line 863
    goto/16 :goto_0

    .line 864
    .line 865
    :pswitch_7a
    new-instance v0, Lzmw;

    .line 866
    .line 867
    invoke-direct {v0, v7}, Lzmw;-><init>(B)V

    .line 868
    .line 869
    .line 870
    goto/16 :goto_0

    .line 871
    .line 872
    :pswitch_7b
    new-instance v0, Lgmw;

    .line 873
    .line 874
    invoke-direct {v0, v7}, Lgmw;-><init>(B)V

    .line 875
    .line 876
    .line 877
    goto/16 :goto_0

    .line 878
    .line 879
    :pswitch_7c
    new-instance v0, Lqkw;

    .line 880
    .line 881
    invoke-direct {v0, v7}, Lqkw;-><init>(B)V

    .line 882
    .line 883
    .line 884
    goto/16 :goto_0

    .line 885
    .line 886
    :pswitch_7d
    new-instance v0, Lfkw;

    .line 887
    .line 888
    invoke-direct {v0, v7}, Lfkw;-><init>(B)V

    .line 889
    .line 890
    .line 891
    goto/16 :goto_0

    .line 892
    .line 893
    :pswitch_7e
    new-instance v0, Lbgw;

    .line 894
    .line 895
    invoke-direct {v0, v7}, Lbgw;-><init>(B)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_0

    .line 899
    .line 900
    :pswitch_7f
    new-instance v0, Lkfw;

    .line 901
    .line 902
    invoke-direct {v0, v7}, Lkfw;-><init>(B)V

    .line 903
    .line 904
    .line 905
    goto/16 :goto_0

    .line 906
    .line 907
    :pswitch_80
    new-instance v0, Lifw;

    .line 908
    .line 909
    invoke-direct {v0, v7}, Lifw;-><init>(B)V

    .line 910
    .line 911
    .line 912
    goto/16 :goto_0

    .line 913
    .line 914
    :pswitch_81
    new-instance v0, Lusw;

    .line 915
    .line 916
    invoke-direct {v0, v6}, Lusw;-><init>(B)V

    .line 917
    .line 918
    .line 919
    goto/16 :goto_0

    .line 920
    .line 921
    :pswitch_82
    new-instance v0, Lqrw;

    .line 922
    .line 923
    invoke-direct {v0, v6}, Lqrw;-><init>(B)V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_0

    .line 927
    .line 928
    :pswitch_83
    new-instance v0, Lprw;

    .line 929
    .line 930
    invoke-direct {v0, v6}, Lprw;-><init>(B)V

    .line 931
    .line 932
    .line 933
    goto/16 :goto_0

    .line 934
    .line 935
    :pswitch_84
    new-instance v0, Lzmw;

    .line 936
    .line 937
    invoke-direct {v0, v6}, Lzmw;-><init>(B)V

    .line 938
    .line 939
    .line 940
    goto/16 :goto_0

    .line 941
    .line 942
    :pswitch_85
    new-instance v0, Lgmw;

    .line 943
    .line 944
    invoke-direct {v0, v6}, Lgmw;-><init>(B)V

    .line 945
    .line 946
    .line 947
    goto/16 :goto_0

    .line 948
    .line 949
    :pswitch_86
    new-instance v0, Lqkw;

    .line 950
    .line 951
    invoke-direct {v0, v6}, Lqkw;-><init>(B)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_0

    .line 955
    .line 956
    :pswitch_87
    new-instance v0, Lfkw;

    .line 957
    .line 958
    invoke-direct {v0, v6}, Lfkw;-><init>(B)V

    .line 959
    .line 960
    .line 961
    goto/16 :goto_0

    .line 962
    .line 963
    :pswitch_88
    new-instance v0, Lbgw;

    .line 964
    .line 965
    invoke-direct {v0, v6}, Lbgw;-><init>(B)V

    .line 966
    .line 967
    .line 968
    goto/16 :goto_0

    .line 969
    .line 970
    :pswitch_89
    new-instance v0, Lkfw;

    .line 971
    .line 972
    invoke-direct {v0, v6}, Lkfw;-><init>(B)V

    .line 973
    .line 974
    .line 975
    goto/16 :goto_0

    .line 976
    .line 977
    :pswitch_8a
    new-instance v0, Lifw;

    .line 978
    .line 979
    invoke-direct {v0, v6}, Lifw;-><init>(B)V

    .line 980
    .line 981
    .line 982
    goto/16 :goto_0

    .line 983
    .line 984
    :pswitch_8b
    new-instance v0, Lusw;

    .line 985
    .line 986
    invoke-direct {v0, v5}, Lusw;-><init>(B)V

    .line 987
    .line 988
    .line 989
    goto/16 :goto_0

    .line 990
    .line 991
    :pswitch_8c
    new-instance v0, Lqrw;

    .line 992
    .line 993
    invoke-direct {v0, v5}, Lqrw;-><init>(B)V

    .line 994
    .line 995
    .line 996
    goto/16 :goto_0

    .line 997
    .line 998
    :pswitch_8d
    new-instance v0, Lprw;

    .line 999
    .line 1000
    invoke-direct {v0, v5}, Lprw;-><init>(B)V

    .line 1001
    .line 1002
    .line 1003
    goto/16 :goto_0

    .line 1004
    .line 1005
    :pswitch_8e
    new-instance v0, Lzmw;

    .line 1006
    .line 1007
    invoke-direct {v0, v5}, Lzmw;-><init>(B)V

    .line 1008
    .line 1009
    .line 1010
    goto/16 :goto_0

    .line 1011
    .line 1012
    :pswitch_8f
    new-instance v0, Lgmw;

    .line 1013
    .line 1014
    invoke-direct {v0, v5}, Lgmw;-><init>(B)V

    .line 1015
    .line 1016
    .line 1017
    goto/16 :goto_0

    .line 1018
    .line 1019
    :pswitch_90
    new-instance v0, Lqkw;

    .line 1020
    .line 1021
    invoke-direct {v0, v5}, Lqkw;-><init>(B)V

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_0

    .line 1025
    .line 1026
    :pswitch_91
    new-instance v0, Lfkw;

    .line 1027
    .line 1028
    invoke-direct {v0, v5}, Lfkw;-><init>(B)V

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_0

    .line 1032
    .line 1033
    :pswitch_92
    new-instance v0, Lbgw;

    .line 1034
    .line 1035
    invoke-direct {v0, v5}, Lbgw;-><init>(B)V

    .line 1036
    .line 1037
    .line 1038
    goto/16 :goto_0

    .line 1039
    .line 1040
    :pswitch_93
    new-instance v0, Lkfw;

    .line 1041
    .line 1042
    invoke-direct {v0, v5}, Lkfw;-><init>(B)V

    .line 1043
    .line 1044
    .line 1045
    goto/16 :goto_0

    .line 1046
    .line 1047
    :pswitch_94
    new-instance v0, Lifw;

    .line 1048
    .line 1049
    invoke-direct {v0, v5}, Lifw;-><init>(B)V

    .line 1050
    .line 1051
    .line 1052
    goto/16 :goto_0

    .line 1053
    .line 1054
    :pswitch_95
    new-instance v0, Lusw;

    .line 1055
    .line 1056
    const/16 v1, 0x14

    .line 1057
    .line 1058
    invoke-direct {v0, v1}, Lusw;-><init>(B)V

    .line 1059
    .line 1060
    .line 1061
    goto/16 :goto_0

    .line 1062
    .line 1063
    :pswitch_96
    const/16 v1, 0x14

    .line 1064
    .line 1065
    new-instance v0, Lqrw;

    .line 1066
    .line 1067
    invoke-direct {v0, v1}, Lqrw;-><init>(B)V

    .line 1068
    .line 1069
    .line 1070
    goto/16 :goto_0

    .line 1071
    .line 1072
    :pswitch_97
    const/16 v1, 0x14

    .line 1073
    .line 1074
    new-instance v0, Lprw;

    .line 1075
    .line 1076
    invoke-direct {v0, v1}, Lprw;-><init>(B)V

    .line 1077
    .line 1078
    .line 1079
    goto/16 :goto_0

    .line 1080
    .line 1081
    :pswitch_98
    const/16 v1, 0x14

    .line 1082
    .line 1083
    new-instance v0, Lzmw;

    .line 1084
    .line 1085
    invoke-direct {v0, v1}, Lzmw;-><init>(B)V

    .line 1086
    .line 1087
    .line 1088
    goto/16 :goto_0

    .line 1089
    .line 1090
    :pswitch_99
    const/16 v1, 0x14

    .line 1091
    .line 1092
    new-instance v0, Lgmw;

    .line 1093
    .line 1094
    invoke-direct {v0, v1}, Lgmw;-><init>(B)V

    .line 1095
    .line 1096
    .line 1097
    goto/16 :goto_0

    .line 1098
    .line 1099
    :pswitch_9a
    const/16 v1, 0x14

    .line 1100
    .line 1101
    new-instance v0, Lqkw;

    .line 1102
    .line 1103
    invoke-direct {v0, v1}, Lqkw;-><init>(B)V

    .line 1104
    .line 1105
    .line 1106
    goto/16 :goto_0

    .line 1107
    .line 1108
    :pswitch_9b
    const/16 v1, 0x14

    .line 1109
    .line 1110
    new-instance v0, Lfkw;

    .line 1111
    .line 1112
    invoke-direct {v0, v1}, Lfkw;-><init>(B)V

    .line 1113
    .line 1114
    .line 1115
    goto/16 :goto_0

    .line 1116
    .line 1117
    :pswitch_9c
    const/16 v1, 0x14

    .line 1118
    .line 1119
    new-instance v0, Lbgw;

    .line 1120
    .line 1121
    invoke-direct {v0, v1}, Lbgw;-><init>(B)V

    .line 1122
    .line 1123
    .line 1124
    goto/16 :goto_0

    .line 1125
    .line 1126
    :pswitch_9d
    const/16 v1, 0x14

    .line 1127
    .line 1128
    new-instance v0, Lkfw;

    .line 1129
    .line 1130
    invoke-direct {v0, v1}, Lkfw;-><init>(B)V

    .line 1131
    .line 1132
    .line 1133
    goto/16 :goto_0

    .line 1134
    .line 1135
    :pswitch_9e
    const/16 v1, 0x14

    .line 1136
    .line 1137
    new-instance v0, Lifw;

    .line 1138
    .line 1139
    invoke-direct {v0, v1}, Lifw;-><init>(B)V

    .line 1140
    .line 1141
    .line 1142
    goto/16 :goto_0

    .line 1143
    .line 1144
    :pswitch_9f
    new-instance v0, Lusw;

    .line 1145
    .line 1146
    const/16 v1, 0x13

    .line 1147
    .line 1148
    invoke-direct {v0, v1}, Lusw;-><init>(B)V

    .line 1149
    .line 1150
    .line 1151
    goto/16 :goto_0

    .line 1152
    .line 1153
    :pswitch_a0
    const/16 v1, 0x13

    .line 1154
    .line 1155
    new-instance v0, Lqrw;

    .line 1156
    .line 1157
    invoke-direct {v0, v1}, Lqrw;-><init>(B)V

    .line 1158
    .line 1159
    .line 1160
    goto/16 :goto_0

    .line 1161
    .line 1162
    :pswitch_a1
    const/16 v1, 0x13

    .line 1163
    .line 1164
    new-instance v0, Lprw;

    .line 1165
    .line 1166
    invoke-direct {v0, v1}, Lprw;-><init>(B)V

    .line 1167
    .line 1168
    .line 1169
    goto/16 :goto_0

    .line 1170
    .line 1171
    :pswitch_a2
    const/16 v1, 0x13

    .line 1172
    .line 1173
    new-instance v0, Lzmw;

    .line 1174
    .line 1175
    invoke-direct {v0, v1}, Lzmw;-><init>(B)V

    .line 1176
    .line 1177
    .line 1178
    goto/16 :goto_0

    .line 1179
    .line 1180
    :pswitch_a3
    const/16 v1, 0x13

    .line 1181
    .line 1182
    new-instance v0, Lgmw;

    .line 1183
    .line 1184
    invoke-direct {v0, v1}, Lgmw;-><init>(B)V

    .line 1185
    .line 1186
    .line 1187
    goto/16 :goto_0

    .line 1188
    .line 1189
    :pswitch_a4
    const/16 v1, 0x13

    .line 1190
    .line 1191
    new-instance v0, Lqkw;

    .line 1192
    .line 1193
    invoke-direct {v0, v1}, Lqkw;-><init>(B)V

    .line 1194
    .line 1195
    .line 1196
    goto/16 :goto_0

    .line 1197
    .line 1198
    :pswitch_a5
    const/16 v1, 0x13

    .line 1199
    .line 1200
    new-instance v0, Lfkw;

    .line 1201
    .line 1202
    invoke-direct {v0, v1}, Lfkw;-><init>(B)V

    .line 1203
    .line 1204
    .line 1205
    goto/16 :goto_0

    .line 1206
    .line 1207
    :pswitch_a6
    const/16 v1, 0x13

    .line 1208
    .line 1209
    new-instance v0, Lbgw;

    .line 1210
    .line 1211
    invoke-direct {v0, v1}, Lbgw;-><init>(B)V

    .line 1212
    .line 1213
    .line 1214
    goto/16 :goto_0

    .line 1215
    .line 1216
    :pswitch_a7
    const/16 v1, 0x13

    .line 1217
    .line 1218
    new-instance v0, Lkfw;

    .line 1219
    .line 1220
    invoke-direct {v0, v1}, Lkfw;-><init>(B)V

    .line 1221
    .line 1222
    .line 1223
    goto/16 :goto_0

    .line 1224
    .line 1225
    :pswitch_a8
    const/16 v1, 0x13

    .line 1226
    .line 1227
    new-instance v0, Lifw;

    .line 1228
    .line 1229
    invoke-direct {v0, v1}, Lifw;-><init>(B)V

    .line 1230
    .line 1231
    .line 1232
    goto/16 :goto_0

    .line 1233
    .line 1234
    :pswitch_a9
    new-instance v0, Lusw;

    .line 1235
    .line 1236
    const/16 v1, 0x12

    .line 1237
    .line 1238
    invoke-direct {v0, v1}, Lusw;-><init>(B)V

    .line 1239
    .line 1240
    .line 1241
    goto/16 :goto_0

    .line 1242
    .line 1243
    :pswitch_aa
    const/16 v1, 0x12

    .line 1244
    .line 1245
    new-instance v0, Lqrw;

    .line 1246
    .line 1247
    invoke-direct {v0, v1}, Lqrw;-><init>(B)V

    .line 1248
    .line 1249
    .line 1250
    goto/16 :goto_0

    .line 1251
    .line 1252
    :pswitch_ab
    const/16 v1, 0x12

    .line 1253
    .line 1254
    new-instance v0, Lprw;

    .line 1255
    .line 1256
    invoke-direct {v0, v1}, Lprw;-><init>(B)V

    .line 1257
    .line 1258
    .line 1259
    goto/16 :goto_0

    .line 1260
    .line 1261
    :pswitch_ac
    new-instance v0, Le590;

    .line 1262
    .line 1263
    const/4 v1, 0x6

    .line 1264
    invoke-direct {v0, v1}, Le590;-><init>(B)V

    .line 1265
    .line 1266
    .line 1267
    goto/16 :goto_0

    .line 1268
    .line 1269
    :pswitch_ad
    const/4 v1, 0x6

    .line 1270
    new-instance v0, Ld590;

    .line 1271
    .line 1272
    invoke-direct {v0, v1}, Ld590;-><init>(B)V

    .line 1273
    .line 1274
    .line 1275
    goto/16 :goto_0

    .line 1276
    .line 1277
    :pswitch_ae
    const/4 v1, 0x6

    .line 1278
    new-instance v0, Lc590;

    .line 1279
    .line 1280
    invoke-direct {v0, v1}, Lc590;-><init>(B)V

    .line 1281
    .line 1282
    .line 1283
    goto/16 :goto_0

    .line 1284
    .line 1285
    :pswitch_af
    const/4 v1, 0x6

    .line 1286
    new-instance v0, Lb590;

    .line 1287
    .line 1288
    invoke-direct {v0, v1}, Lb590;-><init>(B)V

    .line 1289
    .line 1290
    .line 1291
    goto/16 :goto_0

    .line 1292
    .line 1293
    :pswitch_b0
    const/4 v1, 0x6

    .line 1294
    new-instance v0, La590;

    .line 1295
    .line 1296
    invoke-direct {v0, v1}, La590;-><init>(B)V

    .line 1297
    .line 1298
    .line 1299
    goto/16 :goto_0

    .line 1300
    .line 1301
    :pswitch_b1
    const/4 v1, 0x6

    .line 1302
    new-instance v0, Lz490;

    .line 1303
    .line 1304
    invoke-direct {v0, v1}, Lz490;-><init>(B)V

    .line 1305
    .line 1306
    .line 1307
    goto/16 :goto_0

    .line 1308
    .line 1309
    :pswitch_b2
    new-instance v0, Li590;

    .line 1310
    .line 1311
    invoke-direct {v0, v4}, Li590;-><init>(B)V

    .line 1312
    .line 1313
    .line 1314
    goto/16 :goto_0

    .line 1315
    .line 1316
    :pswitch_b3
    new-instance v0, Lh590;

    .line 1317
    .line 1318
    invoke-direct {v0, v4}, Lh590;-><init>(B)V

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_0

    .line 1322
    .line 1323
    :goto_1
    invoke-interface {v0, v1}, Lm590;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1324
    .line 1325
    .line 1326
    return-void

    .line 1327
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_b3
        :pswitch_1
        :pswitch_1
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_1
        :pswitch_af
        :pswitch_1
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_ab
        :pswitch_1
        :pswitch_1
        :pswitch_aa
        :pswitch_a9
        :pswitch_1
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_1
        :pswitch_9b
        :pswitch_9a
        :pswitch_1
        :pswitch_99
        :pswitch_98
        :pswitch_1
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_1
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_1
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_1
        :pswitch_85
        :pswitch_84
        :pswitch_1
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_1
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_1
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_1
        :pswitch_70
        :pswitch_1
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_1
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_1
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_1
        :pswitch_1
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_1
        :pswitch_59
        :pswitch_1
        :pswitch_58
        :pswitch_1
        :pswitch_57
        :pswitch_1
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_1
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_1
        :pswitch_1
        :pswitch_29
        :pswitch_1
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1
        :pswitch_1
        :pswitch_14
        :pswitch_13
        :pswitch_1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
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

.method public static final x(Lc6r;Ljava/lang/String;Li9l;Lnel;II)Lv5r;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x4a6a3202

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v0}, Lnel;->e0(I)V

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p5, 0x10

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p1, "__LottieInternalDefaultCacheKey__"

    .line 15
    .line 16
    :cond_0
    move-object v4, p1

    .line 17
    and-int/lit8 p1, p5, 0x20

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance p2, Lwp7;

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    const/16 p5, 0x9

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p2, p1, v0, p5}, Lwp7;-><init>(ILh1d;B)V

    .line 28
    .line 29
    .line 30
    :cond_1
    move-object v1, p2

    .line 31
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lx2h;

    .line 32
    .line 33
    invoke-virtual {p3, p1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v2, p1

    .line 38
    check-cast v2, Landroid/content/Context;

    .line 39
    .line 40
    const p1, 0x52c617e1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p1}, Lnel;->e0(I)V

    .line 44
    .line 45
    .line 46
    and-int/lit8 p1, p4, 0xe

    .line 47
    .line 48
    xor-int/lit8 p1, p1, 0x6

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    const/4 p5, 0x4

    .line 52
    const/4 v7, 0x0

    .line 53
    if-le p1, p5, :cond_2

    .line 54
    .line 55
    invoke-virtual {p3, p0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    :cond_2
    and-int/lit8 v0, p4, 0x6

    .line 62
    .line 63
    if-ne v0, p5, :cond_4

    .line 64
    .line 65
    :cond_3
    move v0, p2

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    move v0, v7

    .line 68
    :goto_0
    invoke-virtual {p3}, Lnel;->O()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v5, Lgwb;->a:Lm80;

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    if-ne v3, v5, :cond_6

    .line 77
    .line 78
    :cond_5
    new-instance v0, Lv5r;

    .line 79
    .line 80
    invoke-direct {v0}, Lv5r;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p3, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    check-cast v3, Lcat;

    .line 91
    .line 92
    invoke-virtual {p3, v7}, Lnel;->r(Z)V

    .line 93
    .line 94
    .line 95
    const v0, 0x52c61904

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v0}, Lnel;->e0(I)V

    .line 99
    .line 100
    .line 101
    if-le p1, p5, :cond_7

    .line 102
    .line 103
    invoke-virtual {p3, p0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_8

    .line 108
    .line 109
    :cond_7
    and-int/lit8 p1, p4, 0x6

    .line 110
    .line 111
    if-ne p1, p5, :cond_9

    .line 112
    .line 113
    :cond_8
    move p1, p2

    .line 114
    goto :goto_1

    .line 115
    :cond_9
    move p1, v7

    .line 116
    :goto_1
    const p5, 0xe000

    .line 117
    .line 118
    .line 119
    and-int/2addr p5, p4

    .line 120
    xor-int/lit16 p5, p5, 0x6000

    .line 121
    .line 122
    const/16 v0, 0x4000

    .line 123
    .line 124
    if-le p5, v0, :cond_a

    .line 125
    .line 126
    invoke-virtual {p3, v4}, Lnel;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p5

    .line 130
    if-nez p5, :cond_b

    .line 131
    .line 132
    :cond_a
    and-int/lit16 p4, p4, 0x6000

    .line 133
    .line 134
    if-ne p4, v0, :cond_c

    .line 135
    .line 136
    :cond_b
    move p4, p2

    .line 137
    goto :goto_2

    .line 138
    :cond_c
    move p4, v7

    .line 139
    :goto_2
    or-int/2addr p1, p4

    .line 140
    invoke-virtual {p3}, Lnel;->O()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    if-nez p1, :cond_d

    .line 145
    .line 146
    if-ne p4, v5, :cond_e

    .line 147
    .line 148
    :cond_d
    invoke-static {v2, p0, v4, p2}, Lxoy;->s(Landroid/content/Context;Lc6r;Ljava/lang/String;Z)Le7r;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    invoke-virtual {p3, p4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_e
    check-cast p4, Le7r;

    .line 156
    .line 157
    invoke-virtual {p3, v7}, Lnel;->r(Z)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Leh;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    move-object v5, v3

    .line 164
    move-object v3, p0

    .line 165
    invoke-direct/range {v0 .. v6}, Leh;-><init>(Li9l;Landroid/content/Context;Lc6r;Ljava/lang/String;Lcat;Lh1d;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v4, v0, p3}, Lirc;->n(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lnel;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v5}, Loo40;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lv5r;

    .line 176
    .line 177
    invoke-virtual {p3, v7}, Lnel;->r(Z)V

    .line 178
    .line 179
    .line 180
    return-object p0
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
.end method

.method public static y(Logv;)[B
    .locals 1

    .line 1
    instance-of v0, p0, Ln3q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ln3q;

    .line 6
    .line 7
    iget-object p0, p0, Ln3q;->a:Lesy;

    .line 8
    .line 9
    iget-object p0, p0, Lesy;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lrkp;

    .line 12
    .line 13
    invoke-virtual {p0}, Lp4;->d()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lw9t;->b:Lw9t;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lw9t;->h(Logv;)Lay20;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lesy;

    .line 25
    .line 26
    iget-object p0, p0, Lesy;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lrkp;

    .line 29
    .line 30
    invoke-virtual {p0}, Lp4;->d()[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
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
.end method


# virtual methods
.method public m(Lil70;Lqy20;Lfl5;)La3r;
    .locals 0

    .line 1
    invoke-virtual {p2, p1, p3}, Lqy20;->s0(Lil70;Lfl5;)Lsgp;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, La3r;

    .line 6
    .line 7
    iget-object p1, p1, Lil70;->e:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lxoy;->t(Ljava/lang/Class;Lsgp;)Lxoy;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {p3, p2, p0}, La3r;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p3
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

.method public t(Ljava/lang/Class;Lsgp;)Lxoy;
    .locals 1

    .line 1
    new-instance v0, Lvoy;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lvoy;-><init>(Lxoy;Ljava/lang/Class;Lsgp;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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

.method public z(Ljava/lang/Class;)Lsgp;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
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
    .line 28
    .line 29
    .line 30
    .line 31
.end method
