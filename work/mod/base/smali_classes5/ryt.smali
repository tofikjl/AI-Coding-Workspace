.class public abstract Lryt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;IZLjbf;Lbys;Lkotlin/jvm/functions/Function2;Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance$Embedded$RowStyle;Lnel;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v14, p7

    .line 10
    .line 11
    move/from16 v0, p8

    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v3, 0x51f272b9

    .line 17
    .line 18
    .line 19
    invoke-virtual {v14, v3}, Lnel;->f0(I)Lnel;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v14, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v0

    .line 32
    invoke-virtual {v14, v2}, Lnel;->e(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v4

    .line 44
    and-int/lit16 v4, v0, 0x180

    .line 45
    .line 46
    move/from16 v8, p2

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v14, v8}, Lnel;->h(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v4

    .line 62
    :cond_3
    and-int/lit16 v4, v0, 0xc00

    .line 63
    .line 64
    move-object/from16 v11, p3

    .line 65
    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    invoke-virtual {v14, v11}, Lnel;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    const/16 v4, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v4, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v3, v4

    .line 80
    :cond_5
    or-int/lit16 v3, v3, 0x6000

    .line 81
    .line 82
    const/high16 v4, 0x30000

    .line 83
    .line 84
    and-int/2addr v4, v0

    .line 85
    if-nez v4, :cond_7

    .line 86
    .line 87
    invoke-virtual {v14, v6}, Lnel;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    const/high16 v4, 0x20000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/high16 v4, 0x10000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v3, v4

    .line 99
    :cond_7
    invoke-virtual {v14, v7}, Lnel;->g(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_8

    .line 104
    .line 105
    const/high16 v4, 0x100000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/high16 v4, 0x80000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v3, v4

    .line 111
    const v4, 0x92493

    .line 112
    .line 113
    .line 114
    and-int/2addr v4, v3

    .line 115
    const v10, 0x92492

    .line 116
    .line 117
    .line 118
    const/4 v13, 0x1

    .line 119
    if-eq v4, v10, :cond_9

    .line 120
    .line 121
    move v4, v13

    .line 122
    goto :goto_6

    .line 123
    :cond_9
    const/4 v4, 0x0

    .line 124
    :goto_6
    and-int/lit8 v10, v3, 0x1

    .line 125
    .line 126
    invoke-virtual {v14, v10, v4}, Lnel;->T(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_13

    .line 131
    .line 132
    invoke-virtual {v14}, Lnel;->Y()V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v4, v0, 0x1

    .line 136
    .line 137
    sget-object v10, Lyxs;->b:Lyxs;

    .line 138
    .line 139
    if-eqz v4, :cond_b

    .line 140
    .line 141
    invoke-virtual {v14}, Lnel;->B()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_a

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_a
    invoke-virtual {v14}, Lnel;->W()V

    .line 149
    .line 150
    .line 151
    move-object/from16 v4, p4

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_b
    :goto_7
    move-object v4, v10

    .line 155
    :goto_8
    invoke-virtual {v14}, Lnel;->s()V

    .line 156
    .line 157
    .line 158
    const-string v15, "TEST_TAG_NEW_PAYMENT_METHOD_VERTICAL_LAYOUT_UI"

    .line 159
    .line 160
    invoke-static {v4, v15}, Lz01;->K(Lbys;Ljava/lang/String;)Lbys;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    const/16 v16, 0x20

    .line 165
    .line 166
    new-instance v5, Lsc3;

    .line 167
    .line 168
    new-instance v12, Loh1;

    .line 169
    .line 170
    const/16 v9, 0x8

    .line 171
    .line 172
    invoke-direct {v12, v9}, Loh1;-><init>(B)V

    .line 173
    .line 174
    .line 175
    const/high16 v9, 0x41400000    # 12.0f

    .line 176
    .line 177
    invoke-direct {v5, v9, v13, v12}, Lsc3;-><init>(FZLtc3;)V

    .line 178
    .line 179
    .line 180
    sget-object v9, Lsjb0;->o:Lvl5;

    .line 181
    .line 182
    const/4 v12, 0x6

    .line 183
    invoke-static {v5, v9, v14, v12}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget-wide v0, v14, Lnel;->T:J

    .line 188
    .line 189
    ushr-long v18, v0, v16

    .line 190
    .line 191
    xor-long v0, v0, v18

    .line 192
    .line 193
    long-to-int v0, v0

    .line 194
    invoke-virtual {v14}, Lnel;->m()Lbcw;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v14, v15}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    sget-object v12, Lzvb;->Lo:Lqhh;

    .line 203
    .line 204
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14}, Lnel;->h0()V

    .line 208
    .line 209
    .line 210
    iget-boolean v12, v14, Lnel;->S:Z

    .line 211
    .line 212
    if-eqz v12, :cond_c

    .line 213
    .line 214
    sget-object v12, Lysp;->U:Loxo;

    .line 215
    .line 216
    invoke-virtual {v14, v12}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_c
    invoke-virtual {v14}, Lnel;->q0()V

    .line 221
    .line 222
    .line 223
    :goto_9
    sget-object v12, Lqhh;->l:Lyvb;

    .line 224
    .line 225
    invoke-static {v14, v5, v12}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v5, Lqhh;->k:Lyvb;

    .line 229
    .line 230
    invoke-static {v14, v1, v5, v0, v14}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v14}, Lbqy;->g(Lnel;)V

    .line 234
    .line 235
    .line 236
    sget-object v0, Lqhh;->i:Lyvb;

    .line 237
    .line 238
    invoke-static {v14, v9, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    const v0, -0x52bb3994

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14, v0}, Lnel;->d0(I)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v0, p0

    .line 248
    .line 249
    check-cast v0, Ljava/lang/Iterable;

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/4 v1, 0x0

    .line 256
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_12

    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    add-int/lit8 v16, v1, 0x1

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    if-ltz v1, :cond_11

    .line 270
    .line 271
    check-cast v5, Libg;

    .line 272
    .line 273
    if-ne v1, v2, :cond_d

    .line 274
    .line 275
    move v1, v13

    .line 276
    goto :goto_b

    .line 277
    :cond_d
    const/4 v1, 0x0

    .line 278
    :goto_b
    sget-object v12, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance$Embedded;->f:Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance$Embedded;

    .line 279
    .line 280
    iget-object v12, v12, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance$Embedded;->b:Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance$Embedded$RowStyle;

    .line 281
    .line 282
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move v12, v13

    .line 286
    new-instance v13, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance$Embedded;

    .line 287
    .line 288
    invoke-direct {v13, v7, v9, v9, v9}, Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance$Embedded;-><init>(Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance$Embedded$RowStyle;Lcom/stripe/android/paymentsheet/PaymentSheet$Insets;Lcom/stripe/android/paymentsheet/PaymentSheet$Typography$Font;Lcom/stripe/android/paymentsheet/PaymentSheet$Typography$Font;)V

    .line 289
    .line 290
    .line 291
    const/high16 v9, 0x70000

    .line 292
    .line 293
    and-int/2addr v9, v3

    .line 294
    const/high16 v15, 0x20000

    .line 295
    .line 296
    if-ne v9, v15, :cond_e

    .line 297
    .line 298
    move v9, v12

    .line 299
    goto :goto_c

    .line 300
    :cond_e
    const/4 v9, 0x0

    .line 301
    :goto_c
    invoke-virtual {v14, v5}, Lnel;->i(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v17

    .line 305
    or-int v9, v9, v17

    .line 306
    .line 307
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    if-nez v9, :cond_f

    .line 312
    .line 313
    sget-object v9, Lgwb;->a:Lm80;

    .line 314
    .line 315
    if-ne v12, v9, :cond_10

    .line 316
    .line 317
    :cond_f
    new-instance v12, Lqjq;

    .line 318
    .line 319
    const/16 v9, 0x16

    .line 320
    .line 321
    invoke-direct {v12, v6, v5, v9}, Lqjq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v14, v12}, Lnel;->n0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 328
    .line 329
    invoke-static {v10, v12}, Ltvd;->A(Lbys;Lkotlin/jvm/functions/Function1;)Lbys;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    shr-int/lit8 v9, v3, 0x6

    .line 334
    .line 335
    and-int/lit8 v9, v9, 0xe

    .line 336
    .line 337
    and-int/lit16 v15, v3, 0x1c00

    .line 338
    .line 339
    or-int/2addr v15, v9

    .line 340
    move v9, v1

    .line 341
    move-object v1, v10

    .line 342
    const/high16 v17, 0x20000

    .line 343
    .line 344
    move-object v10, v5

    .line 345
    const/4 v5, 0x0

    .line 346
    invoke-static/range {v8 .. v15}, Llyt;->b(ZZLibg;Ljbf;Lbys;Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance$Embedded;Lnel;I)V

    .line 347
    .line 348
    .line 349
    move/from16 v8, p2

    .line 350
    .line 351
    move-object/from16 v11, p3

    .line 352
    .line 353
    move-object v10, v1

    .line 354
    move/from16 v1, v16

    .line 355
    .line 356
    const/4 v13, 0x1

    .line 357
    goto :goto_a

    .line 358
    :cond_11
    invoke-static {}, Lk9b;->p()V

    .line 359
    .line 360
    .line 361
    throw v9

    .line 362
    :cond_12
    const/4 v5, 0x0

    .line 363
    invoke-virtual {v14, v5}, Lnel;->r(Z)V

    .line 364
    .line 365
    .line 366
    const/4 v12, 0x1

    .line 367
    invoke-virtual {v14, v12}, Lnel;->r(Z)V

    .line 368
    .line 369
    .line 370
    move-object v5, v4

    .line 371
    goto :goto_d

    .line 372
    :cond_13
    invoke-virtual {v14}, Lnel;->W()V

    .line 373
    .line 374
    .line 375
    move-object/from16 v5, p4

    .line 376
    .line 377
    :goto_d
    invoke-virtual {v14}, Lnel;->t()Lmlz;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    if-eqz v9, :cond_14

    .line 382
    .line 383
    new-instance v0, Lka9;

    .line 384
    .line 385
    move-object/from16 v1, p0

    .line 386
    .line 387
    move/from16 v3, p2

    .line 388
    .line 389
    move-object/from16 v4, p3

    .line 390
    .line 391
    move/from16 v8, p8

    .line 392
    .line 393
    invoke-direct/range {v0 .. v8}, Lka9;-><init>(Ljava/util/List;IZLjbf;Lbys;Lkotlin/jvm/functions/Function2;Lcom/stripe/android/paymentsheet/PaymentSheet$Appearance$Embedded$RowStyle;I)V

    .line 394
    .line 395
    .line 396
    iput-object v0, v9, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 397
    .line 398
    :cond_14
    return-void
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
.end method
