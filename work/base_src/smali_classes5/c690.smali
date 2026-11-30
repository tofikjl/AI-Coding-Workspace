.class public abstract Lc690;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLcqk;Lnel;I)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v2, -0x3f1a41d5

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v2}, Lnel;->f0(I)Lnel;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v2, p3, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v6, v0}, Lnel;->h(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int v2, p3, v2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v2, p3

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v6, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    move v3, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v3

    .line 51
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 52
    .line 53
    const/16 v5, 0x12

    .line 54
    .line 55
    const/4 v10, 0x1

    .line 56
    const/4 v11, 0x0

    .line 57
    if-eq v3, v5, :cond_4

    .line 58
    .line 59
    move v3, v10

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v3, v11

    .line 62
    :goto_3
    and-int/2addr v2, v10

    .line 63
    invoke-virtual {v6, v2, v3}, Lnel;->T(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_b

    .line 68
    .line 69
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lx2h;

    .line 70
    .line 71
    invoke-virtual {v6, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v6}, Lnel;->O()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v5, Lgwb;->a:Lm80;

    .line 82
    .line 83
    if-ne v3, v5, :cond_5

    .line 84
    .line 85
    new-instance v3, Ljbf;

    .line 86
    .line 87
    const/16 v5, 0x1e

    .line 88
    .line 89
    invoke-direct {v3, v2, v5}, Ljbf;-><init>(Landroid/content/Context;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    check-cast v3, Ljbf;

    .line 96
    .line 97
    const/16 v17, 0x7

    .line 98
    .line 99
    sget-object v18, Lyxs;->b:Lyxs;

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/high16 v16, 0x41400000    # 12.0f

    .line 105
    .line 106
    move-object/from16 v12, v18

    .line 107
    .line 108
    invoke-static/range {v12 .. v17}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v5, Lf550;->a:Lv350;

    .line 113
    .line 114
    invoke-static {}, Li550;->k()Ltbv;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v2, v5}, Lyum;->I(Lbys;Lpbv;)Lbys;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v5, Lsjb0;->m:Lwl5;

    .line 123
    .line 124
    sget-object v7, Lsgb;->j:Lht0;

    .line 125
    .line 126
    const/16 v8, 0x30

    .line 127
    .line 128
    invoke-static {v7, v5, v6, v8}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-wide v7, v6, Lnel;->T:J

    .line 133
    .line 134
    ushr-long v12, v7, v4

    .line 135
    .line 136
    xor-long/2addr v7, v12

    .line 137
    long-to-int v4, v7

    .line 138
    invoke-virtual {v6}, Lnel;->m()Lbcw;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v6, v2}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-object v8, Lzvb;->Lo:Lqhh;

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Lnel;->h0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v8, v6, Lnel;->S:Z

    .line 155
    .line 156
    if-eqz v8, :cond_6

    .line 157
    .line 158
    sget-object v8, Lysp;->U:Loxo;

    .line 159
    .line 160
    invoke-virtual {v6, v8}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    invoke-virtual {v6}, Lnel;->q0()V

    .line 165
    .line 166
    .line 167
    :goto_4
    sget-object v8, Lqhh;->l:Lyvb;

    .line 168
    .line 169
    invoke-static {v6, v5, v8}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v5, Lqhh;->k:Lyvb;

    .line 173
    .line 174
    invoke-static {v6, v7, v5, v4, v6}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v6}, Lbqy;->g(Lnel;)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Lqhh;->i:Lyvb;

    .line 181
    .line 182
    invoke-static {v6, v2, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    iget-boolean v2, v1, Lcqk;->b:Z

    .line 186
    .line 187
    const v12, 0x22ce0613

    .line 188
    .line 189
    .line 190
    if-eqz v2, :cond_8

    .line 191
    .line 192
    const v2, 0x23067d47

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v2}, Lnel;->d0(I)V

    .line 196
    .line 197
    .line 198
    iget v2, v1, Lcqk;->c:I

    .line 199
    .line 200
    iget-object v4, v1, Lcqk;->d:Ljava/lang/Integer;

    .line 201
    .line 202
    iget-object v5, v1, Lcqk;->i:Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-static {v2, v4, v5, v6}, Lnhy;->N(ILjava/lang/Integer;Ljava/lang/Integer;Lnel;)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    iget-object v4, v1, Lcqk;->e:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v5, v1, Lcqk;->f:Ljava/lang/String;

    .line 211
    .line 212
    sget-object v7, Li550;->c:Lx2h;

    .line 213
    .line 214
    invoke-virtual {v6, v7}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Lv350;

    .line 219
    .line 220
    iget-wide v7, v7, Lv350;->a:J

    .line 221
    .line 222
    invoke-static {v7, v8}, Ltzb0;->Q(J)F

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    float-to-double v7, v7

    .line 227
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 228
    .line 229
    cmpg-double v7, v7, v13

    .line 230
    .line 231
    if-gez v7, :cond_7

    .line 232
    .line 233
    if-eqz v5, :cond_7

    .line 234
    .line 235
    move-object v4, v5

    .line 236
    :cond_7
    iget-boolean v5, v1, Lcqk;->g:Z

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const/16 v23, 0xb

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    move/from16 v21, v16

    .line 247
    .line 248
    invoke-static/range {v18 .. v23}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    move-object/from16 v13, v18

    .line 253
    .line 254
    move/from16 v25, v21

    .line 255
    .line 256
    const/high16 v8, 0x41a00000    # 20.0f

    .line 257
    .line 258
    invoke-static {v7, v8}, Lys30;->m(Lbys;F)Lbys;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    move-object v6, v7

    .line 263
    sget-object v7, Lsjb0;->g:Lxl5;

    .line 264
    .line 265
    const v9, 0x36200

    .line 266
    .line 267
    .line 268
    move-object v8, v4

    .line 269
    move-object v4, v3

    .line 270
    move-object v3, v8

    .line 271
    move-object/from16 v8, p2

    .line 272
    .line 273
    invoke-static/range {v2 .. v9}, Lirc;->r(ILjava/lang/String;Ljbf;ZLbys;Lxl5;Lnel;I)V

    .line 274
    .line 275
    .line 276
    move-object v6, v8

    .line 277
    :goto_5
    invoke-virtual {v6, v11}, Lnel;->r(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_8
    move/from16 v25, v16

    .line 282
    .line 283
    move-object/from16 v13, v18

    .line 284
    .line 285
    invoke-virtual {v6, v12}, Lnel;->d0(I)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :goto_6
    sget-object v2, Luab;->a:Lx2h;

    .line 290
    .line 291
    invoke-virtual {v6, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Ltab;

    .line 296
    .line 297
    invoke-virtual {v2}, Ltab;->e()J

    .line 298
    .line 299
    .line 300
    move-result-wide v14

    .line 301
    iget-object v2, v1, Lcqk;->a:Lcom/stripe/android/core/strings/ResolvableString;

    .line 302
    .line 303
    invoke-static {v2, v6}, Ljxk;->s(Lcom/stripe/android/core/strings/ResolvableString;Lnel;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    sget-object v3, Lmn70;->b:Lx2h;

    .line 308
    .line 309
    invoke-virtual {v6, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ljn70;

    .line 314
    .line 315
    iget-object v3, v3, Ljn70;->d:Lql60;

    .line 316
    .line 317
    if-eqz v0, :cond_9

    .line 318
    .line 319
    :goto_7
    move-wide v4, v14

    .line 320
    goto :goto_8

    .line 321
    :cond_9
    const/16 v19, 0x0

    .line 322
    .line 323
    const/16 v20, 0xe

    .line 324
    .line 325
    const v16, 0x3f19999a    # 0.6f

    .line 326
    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    invoke-static/range {v14 .. v20}, Lt9b;->c(JFFFFI)J

    .line 333
    .line 334
    .line 335
    move-result-wide v14

    .line 336
    goto :goto_7

    .line 337
    :goto_8
    const-string v7, "TEST_TAG_HEADER_TITLE"

    .line 338
    .line 339
    invoke-static {v13, v7}, Lz01;->K(Lbys;Ljava/lang/String;)Lbys;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    const/16 v23, 0xc30

    .line 344
    .line 345
    const v24, 0xd7f8

    .line 346
    .line 347
    .line 348
    move-object/from16 v20, v3

    .line 349
    .line 350
    move-object v3, v7

    .line 351
    const-wide/16 v6, 0x0

    .line 352
    .line 353
    const/4 v8, 0x0

    .line 354
    const/4 v9, 0x0

    .line 355
    move v14, v10

    .line 356
    move v15, v11

    .line 357
    const-wide/16 v10, 0x0

    .line 358
    .line 359
    move/from16 v16, v12

    .line 360
    .line 361
    const/4 v12, 0x0

    .line 362
    move-object/from16 v18, v13

    .line 363
    .line 364
    move/from16 v17, v14

    .line 365
    .line 366
    const-wide/16 v13, 0x0

    .line 367
    .line 368
    move/from16 v19, v15

    .line 369
    .line 370
    const/4 v15, 0x2

    .line 371
    move/from16 v21, v16

    .line 372
    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    move/from16 v22, v17

    .line 376
    .line 377
    const/16 v17, 0x1

    .line 378
    .line 379
    move-object/from16 v26, v18

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    move/from16 v27, v19

    .line 384
    .line 385
    const/16 v19, 0x0

    .line 386
    .line 387
    move/from16 v28, v22

    .line 388
    .line 389
    const/16 v22, 0x30

    .line 390
    .line 391
    move-object/from16 v21, p2

    .line 392
    .line 393
    move/from16 v0, v27

    .line 394
    .line 395
    move-object/from16 v27, v26

    .line 396
    .line 397
    invoke-static/range {v2 .. v24}, Lzj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v6, v21

    .line 401
    .line 402
    iget-object v2, v1, Lcqk;->h:Ljava/lang/String;

    .line 403
    .line 404
    if-eqz v2, :cond_a

    .line 405
    .line 406
    const v2, 0x2314562d

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v2}, Lnel;->d0(I)V

    .line 410
    .line 411
    .line 412
    iget-object v2, v1, Lcqk;->h:Ljava/lang/String;

    .line 413
    .line 414
    const/16 v22, 0x0

    .line 415
    .line 416
    const/16 v23, 0xe

    .line 417
    .line 418
    const/16 v20, 0x0

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    move/from16 v19, v25

    .line 423
    .line 424
    move-object/from16 v18, v27

    .line 425
    .line 426
    invoke-static/range {v18 .. v23}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    const/16 v7, 0x30

    .line 431
    .line 432
    const/16 v8, 0xc

    .line 433
    .line 434
    const/4 v4, 0x0

    .line 435
    const/4 v5, 0x0

    .line 436
    invoke-static/range {v2 .. v8}, Ltzb0;->x(Ljava/lang/String;Lbys;ZZLnel;II)V

    .line 437
    .line 438
    .line 439
    :goto_9
    invoke-virtual {v6, v0}, Lnel;->r(Z)V

    .line 440
    .line 441
    .line 442
    const/4 v14, 0x1

    .line 443
    goto :goto_a

    .line 444
    :cond_a
    const v2, 0x22ce0613

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6, v2}, Lnel;->d0(I)V

    .line 448
    .line 449
    .line 450
    goto :goto_9

    .line 451
    :goto_a
    invoke-virtual {v6, v14}, Lnel;->r(Z)V

    .line 452
    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_b
    invoke-virtual {v6}, Lnel;->W()V

    .line 456
    .line 457
    .line 458
    :goto_b
    invoke-virtual {v6}, Lnel;->t()Lmlz;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-eqz v0, :cond_c

    .line 463
    .line 464
    new-instance v2, Lu60;

    .line 465
    .line 466
    const/4 v3, 0x7

    .line 467
    move/from16 v4, p0

    .line 468
    .line 469
    move/from16 v5, p3

    .line 470
    .line 471
    invoke-direct {v2, v4, v1, v5, v3}, Lu60;-><init>(ZLjava/lang/Object;IB)V

    .line 472
    .line 473
    .line 474
    iput-object v2, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 475
    .line 476
    :cond_c
    return-void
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
.end method

.method public static final b(Lpff;ZLbys;Lnel;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v3, 0x3674a7de

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v3}, Lnel;->f0(I)Lnel;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v3, v0, 0x6

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    and-int/lit8 v3, v0, 0x8

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v11, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v11, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    move v3, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v3, 0x2

    .line 41
    :goto_1
    or-int/2addr v3, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v0

    .line 44
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_4

    .line 47
    .line 48
    invoke-virtual {v11, v2}, Lnel;->h(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v3, v5

    .line 60
    :cond_4
    and-int/lit8 v5, p5, 0x4

    .line 61
    .line 62
    if-eqz v5, :cond_6

    .line 63
    .line 64
    or-int/lit16 v3, v3, 0x180

    .line 65
    .line 66
    :cond_5
    move-object/from16 v7, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v7, v0, 0x180

    .line 70
    .line 71
    if-nez v7, :cond_5

    .line 72
    .line 73
    move-object/from16 v7, p2

    .line 74
    .line 75
    invoke-virtual {v11, v7}, Lnel;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_7

    .line 80
    .line 81
    const/16 v8, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v8, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v8

    .line 87
    :goto_5
    and-int/lit16 v8, v3, 0x93

    .line 88
    .line 89
    const/16 v9, 0x92

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    if-eq v8, v9, :cond_8

    .line 93
    .line 94
    const/4 v8, 0x1

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move v8, v10

    .line 97
    :goto_6
    and-int/lit8 v9, v3, 0x1

    .line 98
    .line 99
    invoke-virtual {v11, v9, v8}, Lnel;->T(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_16

    .line 104
    .line 105
    if-eqz v5, :cond_9

    .line 106
    .line 107
    sget-object v5, Lyxs;->b:Lyxs;

    .line 108
    .line 109
    move-object v14, v5

    .line 110
    goto :goto_7

    .line 111
    :cond_9
    move-object v14, v7

    .line 112
    :goto_7
    sget-object v5, Lf550;->a:Lv350;

    .line 113
    .line 114
    invoke-static {}, Li550;->k()Ltbv;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v11}, Lnel;->O()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v7, Lgwb;->a:Lm80;

    .line 123
    .line 124
    if-ne v5, v7, :cond_a

    .line 125
    .line 126
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {v5}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v11, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_a
    check-cast v5, Lcat;

    .line 136
    .line 137
    iget-object v9, v1, Lpff;->m:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v9, Lujk;

    .line 140
    .line 141
    invoke-static {v9, v11, v10}, Lkty;->k(Lwo40;Lnel;I)Lcat;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    sget-object v12, Lsgb;->l:Lit0;

    .line 146
    .line 147
    sget-object v15, Lsjb0;->o:Lvl5;

    .line 148
    .line 149
    invoke-static {v12, v15, v11, v10}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    move-object/from16 p2, v7

    .line 154
    .line 155
    const/16 v15, 0x20

    .line 156
    .line 157
    iget-wide v6, v11, Lnel;->T:J

    .line 158
    .line 159
    ushr-long v15, v6, v15

    .line 160
    .line 161
    xor-long/2addr v6, v15

    .line 162
    long-to-int v6, v6

    .line 163
    invoke-virtual {v11}, Lnel;->m()Lbcw;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v11, v14}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    sget-object v16, Lzvb;->Lo:Lqhh;

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11}, Lnel;->h0()V

    .line 177
    .line 178
    .line 179
    const/16 v16, 0x1

    .line 180
    .line 181
    iget-boolean v13, v11, Lnel;->S:Z

    .line 182
    .line 183
    if-eqz v13, :cond_b

    .line 184
    .line 185
    sget-object v13, Lysp;->U:Loxo;

    .line 186
    .line 187
    invoke-virtual {v11, v13}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_b
    invoke-virtual {v11}, Lnel;->q0()V

    .line 192
    .line 193
    .line 194
    :goto_8
    sget-object v13, Lqhh;->l:Lyvb;

    .line 195
    .line 196
    invoke-static {v11, v12, v13}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v12, Lqhh;->k:Lyvb;

    .line 200
    .line 201
    invoke-static {v11, v7, v12, v6, v11}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v11}, Lbqy;->g(Lnel;)V

    .line 205
    .line 206
    .line 207
    sget-object v6, Lqhh;->i:Lyvb;

    .line 208
    .line 209
    invoke-static {v11, v15, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v9}, Loo40;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Ly590;

    .line 217
    .line 218
    iget-object v6, v6, Ly590;->g:Lcqk;

    .line 219
    .line 220
    invoke-interface {v9}, Loo40;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Ly590;

    .line 225
    .line 226
    iget-boolean v7, v7, Ly590;->b:Z

    .line 227
    .line 228
    xor-int/lit8 v7, v7, 0x1

    .line 229
    .line 230
    if-eqz v6, :cond_d

    .line 231
    .line 232
    invoke-interface {v9}, Loo40;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    check-cast v12, Ly590;

    .line 237
    .line 238
    iget-object v12, v12, Ly590;->a:Ljava/lang/String;

    .line 239
    .line 240
    sget-object v13, Lcom/stripe/android/model/PaymentMethod$Type;->h:Lcom/stripe/android/model/c3;

    .line 241
    .line 242
    const-string v13, "card"

    .line 243
    .line 244
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-eqz v12, :cond_c

    .line 249
    .line 250
    if-nez v2, :cond_d

    .line 251
    .line 252
    :cond_c
    const v12, -0x5feb5322

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v12}, Lnel;->d0(I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v7, v6, v11, v10}, Lc690;->a(ZLcqk;Lnel;I)V

    .line 259
    .line 260
    .line 261
    :goto_9
    invoke-virtual {v11, v10}, Lnel;->r(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_d
    const v6, -0x600a77f2

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v6}, Lnel;->d0(I)V

    .line 269
    .line 270
    .line 271
    goto :goto_9

    .line 272
    :goto_a
    invoke-interface {v9}, Loo40;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, Ly590;

    .line 277
    .line 278
    iget-object v6, v6, Ly590;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {v9}, Loo40;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    check-cast v12, Ly590;

    .line 285
    .line 286
    iget-object v12, v12, Ly590;->h:Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v9}, Loo40;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    check-cast v13, Ly590;

    .line 293
    .line 294
    iget-object v13, v13, Ly590;->e:Lvpk;

    .line 295
    .line 296
    invoke-interface {v9}, Loo40;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    check-cast v9, Ly590;

    .line 301
    .line 302
    iget-object v9, v9, Ly590;->d:Lzo70;

    .line 303
    .line 304
    and-int/lit8 v15, v3, 0xe

    .line 305
    .line 306
    if-eq v15, v4, :cond_f

    .line 307
    .line 308
    and-int/lit8 v17, v3, 0x8

    .line 309
    .line 310
    if-eqz v17, :cond_e

    .line 311
    .line 312
    invoke-virtual {v11, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v17

    .line 316
    if-eqz v17, :cond_e

    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_e
    move/from16 v17, v10

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_f
    :goto_b
    move/from16 v17, v16

    .line 323
    .line 324
    :goto_c
    invoke-virtual {v11}, Lnel;->O()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    move-object/from16 v4, p2

    .line 329
    .line 330
    if-nez v17, :cond_10

    .line 331
    .line 332
    if-ne v10, v4, :cond_11

    .line 333
    .line 334
    :cond_10
    new-instance v10, Lzy50;

    .line 335
    .line 336
    const/16 v0, 0x1b

    .line 337
    .line 338
    invoke-direct {v10, v1, v0}, Lzy50;-><init>(Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11, v10}, Lnel;->n0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 345
    .line 346
    const/4 v0, 0x4

    .line 347
    if-eq v15, v0, :cond_13

    .line 348
    .line 349
    and-int/lit8 v0, v3, 0x8

    .line 350
    .line 351
    if-eqz v0, :cond_12

    .line 352
    .line 353
    invoke-virtual {v11, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_12

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_12
    const/16 v18, 0x0

    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_13
    :goto_d
    move/from16 v18, v16

    .line 364
    .line 365
    :goto_e
    invoke-virtual {v11}, Lnel;->O()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-nez v18, :cond_14

    .line 370
    .line 371
    if-ne v0, v4, :cond_15

    .line 372
    .line 373
    :cond_14
    new-instance v0, Lvg80;

    .line 374
    .line 375
    const/16 v3, 0xc

    .line 376
    .line 377
    invoke-direct {v0, v1, v5, v3}, Lvg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 384
    .line 385
    move-object v5, v12

    .line 386
    const/4 v12, 0x0

    .line 387
    move-object v4, v6

    .line 388
    move v3, v7

    .line 389
    move-object v7, v9

    .line 390
    move-object v9, v10

    .line 391
    move-object v6, v13

    .line 392
    move-object v10, v0

    .line 393
    invoke-static/range {v3 .. v12}, Lvvv;->a(ZLjava/lang/String;Ljava/util/List;Lvpk;Lzo70;Ltbv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 394
    .line 395
    .line 396
    move/from16 v0, v16

    .line 397
    .line 398
    invoke-virtual {v11, v0}, Lnel;->r(Z)V

    .line 399
    .line 400
    .line 401
    move-object v3, v14

    .line 402
    goto :goto_f

    .line 403
    :cond_16
    invoke-virtual {v11}, Lnel;->W()V

    .line 404
    .line 405
    .line 406
    move-object v3, v7

    .line 407
    :goto_f
    invoke-virtual {v11}, Lnel;->t()Lmlz;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    if-eqz v7, :cond_17

    .line 412
    .line 413
    new-instance v0, Lc9g;

    .line 414
    .line 415
    const/4 v6, 0x2

    .line 416
    move/from16 v4, p4

    .line 417
    .line 418
    move/from16 v5, p5

    .line 419
    .line 420
    invoke-direct/range {v0 .. v6}, Lc9g;-><init>(Ljava/lang/Object;ZLbys;IIB)V

    .line 421
    .line 422
    .line 423
    iput-object v0, v7, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 424
    .line 425
    :cond_17
    return-void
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
.end method
