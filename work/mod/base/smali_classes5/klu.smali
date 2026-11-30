.class public final synthetic Lklu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:Ltlu;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lbnn;

.field public final synthetic f:F

.field public final synthetic g:Ls50;


# direct methods
.method public synthetic constructor <init>(Ltlu;IILbnn;FLs50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklu;->b:Ltlu;

    iput p2, p0, Lklu;->c:I

    iput p3, p0, Lklu;->d:I

    iput-object p4, p0, Lklu;->e:Lbnn;

    iput p5, p0, Lklu;->f:F

    iput-object p6, p0, Lklu;->g:Ls50;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lqhh;->i:Lyvb;

    .line 4
    .line 5
    sget-object v2, Lqhh;->o:Lyvb;

    .line 6
    .line 7
    sget-object v3, Lqhh;->k:Lyvb;

    .line 8
    .line 9
    sget-object v4, Lqhh;->l:Lyvb;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Lvw6;

    .line 14
    .line 15
    move-object/from16 v10, p2

    .line 16
    .line 17
    check-cast v10, Lnel;

    .line 18
    .line 19
    move-object/from16 v6, p3

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v7, v6, 0x6

    .line 31
    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    invoke-virtual {v10, v5}, Lnel;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x2

    .line 43
    :goto_0
    or-int/2addr v6, v7

    .line 44
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 45
    .line 46
    const/16 v8, 0x12

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x1

    .line 50
    if-eq v7, v8, :cond_2

    .line 51
    .line 52
    move v7, v13

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v7, v12

    .line 55
    :goto_1
    and-int/2addr v6, v13

    .line 56
    invoke-virtual {v10, v6, v7}, Lnel;->T(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_9

    .line 61
    .line 62
    iget-object v6, v0, Lklu;->b:Ltlu;

    .line 63
    .line 64
    iget v6, v6, Ltlu;->d:I

    .line 65
    .line 66
    iget v14, v0, Lklu;->c:I

    .line 67
    .line 68
    const/high16 v15, 0x41800000    # 16.0f

    .line 69
    .line 70
    if-lez v6, :cond_3

    .line 71
    .line 72
    int-to-float v5, v6

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {v5}, Lvw6;->d()F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    add-int/lit8 v6, v14, -0x1

    .line 79
    .line 80
    int-to-float v6, v6

    .line 81
    mul-float/2addr v6, v15

    .line 82
    sub-float/2addr v5, v6

    .line 83
    int-to-float v6, v14

    .line 84
    div-float/2addr v5, v6

    .line 85
    :goto_2
    sget v6, Lcys;->a:I

    .line 86
    .line 87
    invoke-static {v12, v13, v10}, Li900;->N(IILnel;)Lf920;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const/16 v7, 0xe

    .line 92
    .line 93
    sget-object v8, Lyxs;->b:Lyxs;

    .line 94
    .line 95
    invoke-static {v8, v6, v7}, Li900;->E(Lbys;Lf920;I)Lbys;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    new-instance v7, Lsc3;

    .line 100
    .line 101
    new-instance v9, Loh1;

    .line 102
    .line 103
    const/16 v11, 0x8

    .line 104
    .line 105
    invoke-direct {v9, v11}, Loh1;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v7, v15, v13, v9}, Lsc3;-><init>(FZLtc3;)V

    .line 109
    .line 110
    .line 111
    sget-object v9, Lsjb0;->o:Lvl5;

    .line 112
    .line 113
    const/4 v12, 0x6

    .line 114
    invoke-static {v7, v9, v10, v12}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-wide v12, v10, Lnel;->T:J

    .line 119
    .line 120
    const/16 v16, 0x20

    .line 121
    .line 122
    ushr-long v17, v12, v16

    .line 123
    .line 124
    xor-long v12, v12, v17

    .line 125
    .line 126
    long-to-int v9, v12

    .line 127
    invoke-virtual {v10}, Lnel;->m()Lbcw;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-static {v10, v6}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    sget-object v13, Lzvb;->Lo:Lqhh;

    .line 136
    .line 137
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Lnel;->h0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v13, v10, Lnel;->S:Z

    .line 144
    .line 145
    sget-object v15, Lysp;->U:Loxo;

    .line 146
    .line 147
    if-eqz v13, :cond_4

    .line 148
    .line 149
    invoke-virtual {v10, v15}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    invoke-virtual {v10}, Lnel;->q0()V

    .line 154
    .line 155
    .line 156
    :goto_3
    invoke-static {v10, v7, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v10, v12, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v10, v7, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v10}, Lbqy;->g(Lnel;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v10, v6, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    const v6, 0x33962847

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v6}, Lnel;->d0(I)V

    .line 179
    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    :goto_4
    iget v6, v0, Lklu;->d:I

    .line 183
    .line 184
    if-ge v12, v6, :cond_8

    .line 185
    .line 186
    new-instance v6, Lsc3;

    .line 187
    .line 188
    new-instance v7, Loh1;

    .line 189
    .line 190
    invoke-direct {v7, v11}, Loh1;-><init>(B)V

    .line 191
    .line 192
    .line 193
    const/4 v9, 0x1

    .line 194
    const/high16 v13, 0x41800000    # 16.0f

    .line 195
    .line 196
    invoke-direct {v6, v13, v9, v7}, Lsc3;-><init>(FZLtc3;)V

    .line 197
    .line 198
    .line 199
    sget-object v7, Lsjb0;->l:Lwl5;

    .line 200
    .line 201
    const/4 v9, 0x6

    .line 202
    invoke-static {v6, v7, v10, v9}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    move/from16 v17, v12

    .line 207
    .line 208
    iget-wide v11, v10, Lnel;->T:J

    .line 209
    .line 210
    ushr-long v18, v11, v16

    .line 211
    .line 212
    xor-long v11, v11, v18

    .line 213
    .line 214
    long-to-int v7, v11

    .line 215
    invoke-virtual {v10}, Lnel;->m()Lbcw;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-static {v10, v8}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    sget-object v18, Lzvb;->Lo:Lqhh;

    .line 224
    .line 225
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10}, Lnel;->h0()V

    .line 229
    .line 230
    .line 231
    iget-boolean v9, v10, Lnel;->S:Z

    .line 232
    .line 233
    if-eqz v9, :cond_5

    .line 234
    .line 235
    invoke-virtual {v10, v15}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_5
    invoke-virtual {v10}, Lnel;->q0()V

    .line 240
    .line 241
    .line 242
    :goto_5
    invoke-static {v10, v6, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v10, v11, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v10, v6, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v10}, Lbqy;->g(Lnel;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v10, v12, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    const v6, -0x5f8ad2b8

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10, v6}, Lnel;->d0(I)V

    .line 265
    .line 266
    .line 267
    const/4 v12, 0x0

    .line 268
    :goto_6
    if-ge v12, v14, :cond_7

    .line 269
    .line 270
    mul-int v6, v17, v14

    .line 271
    .line 272
    add-int v7, v6, v12

    .line 273
    .line 274
    iget-object v6, v0, Lklu;->e:Lbnn;

    .line 275
    .line 276
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Lt260;

    .line 281
    .line 282
    invoke-static {v8, v5}, Lys30;->r(Lbys;F)Lbys;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    iget v11, v0, Lklu;->f:F

    .line 287
    .line 288
    invoke-static {v9, v11}, Lys30;->f(Lbys;F)Lbys;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    if-eqz v6, :cond_6

    .line 293
    .line 294
    const v11, -0x23f1a84

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10, v11}, Lnel;->d0(I)V

    .line 298
    .line 299
    .line 300
    const/16 v11, 0x180

    .line 301
    .line 302
    move-object/from16 v19, v8

    .line 303
    .line 304
    iget-object v8, v0, Lklu;->g:Ls50;

    .line 305
    .line 306
    const/16 v18, 0x8

    .line 307
    .line 308
    const/16 v20, 0x6

    .line 309
    .line 310
    invoke-static/range {v6 .. v11}, Lfde;->a(Lt260;ILz50;Lbys;Lnel;I)V

    .line 311
    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    invoke-virtual {v10, v6}, Lnel;->r(Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_6
    move-object/from16 v19, v8

    .line 319
    .line 320
    const/4 v6, 0x0

    .line 321
    const/16 v18, 0x8

    .line 322
    .line 323
    const/16 v20, 0x6

    .line 324
    .line 325
    const v7, -0x2390fc9

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v7}, Lnel;->d0(I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v9, v10, v6}, Lmw6;->a(Lbys;Lnel;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v6}, Lnel;->r(Z)V

    .line 335
    .line 336
    .line 337
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 338
    .line 339
    move-object/from16 v8, v19

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_7
    move-object/from16 v19, v8

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    const/16 v18, 0x8

    .line 346
    .line 347
    const/16 v20, 0x6

    .line 348
    .line 349
    invoke-virtual {v10, v6}, Lnel;->r(Z)V

    .line 350
    .line 351
    .line 352
    const/4 v9, 0x1

    .line 353
    invoke-virtual {v10, v9}, Lnel;->r(Z)V

    .line 354
    .line 355
    .line 356
    add-int/lit8 v12, v17, 0x1

    .line 357
    .line 358
    move/from16 v11, v18

    .line 359
    .line 360
    goto/16 :goto_4

    .line 361
    .line 362
    :cond_8
    const/4 v6, 0x0

    .line 363
    const/4 v9, 0x1

    .line 364
    invoke-virtual {v10, v6}, Lnel;->r(Z)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10, v9}, Lnel;->r(Z)V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_9
    invoke-virtual {v10}, Lnel;->W()V

    .line 372
    .line 373
    .line 374
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    .line 376
    return-object v0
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
.end method
