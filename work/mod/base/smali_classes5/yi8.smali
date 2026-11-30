.class public final synthetic Lyi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lyi8;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi8;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Lyi8;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lyi8;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyi8;->d:Z

    iput-object p2, p0, Lyi8;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyi8;->b:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Labb;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Lnel;

    .line 20
    .line 21
    move-object/from16 v7, p3

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v7, 0x11

    .line 33
    .line 34
    const/16 v8, 0x10

    .line 35
    .line 36
    if-eq v1, v8, :cond_0

    .line 37
    .line 38
    move v4, v5

    .line 39
    :cond_0
    and-int/lit8 v1, v7, 0x1

    .line 40
    .line 41
    invoke-virtual {v6, v1, v4}, Lnel;->T(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    sget v1, Lcys;->a:I

    .line 48
    .line 49
    sget-object v8, Lyxs;->b:Lyxs;

    .line 50
    .line 51
    invoke-static {v8, v3}, Lys30;->e(Lbys;F)Lbys;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget-object v1, v0, Lyi8;->c:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    invoke-virtual {v6, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-boolean v0, v0, Lyi8;->d:Z

    .line 62
    .line 63
    invoke-virtual {v6, v0}, Lnel;->h(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    or-int/2addr v3, v4

    .line 68
    invoke-virtual {v6}, Lnel;->O()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    sget-object v3, Lgwb;->a:Lm80;

    .line 75
    .line 76
    if-ne v4, v3, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v4, Luoa;

    .line 79
    .line 80
    invoke-direct {v4, v2, v1, v0}, Luoa;-><init>(BLkotlin/jvm/functions/Function1;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    move-object v14, v4

    .line 87
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    const/16 v15, 0xf

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    invoke-static/range {v9 .. v15}, Lt5m;->y(Lbys;ZLjava/lang/String;Ls110;Lm8t;Lkotlin/jvm/functions/Function0;I)Lbys;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Lsjb0;->p:Lvl5;

    .line 100
    .line 101
    sget-object v4, Lsgb;->l:Lit0;

    .line 102
    .line 103
    const/16 v7, 0x30

    .line 104
    .line 105
    invoke-static {v4, v3, v6, v7}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-wide v9, v6, Lnel;->T:J

    .line 110
    .line 111
    const/16 v4, 0x20

    .line 112
    .line 113
    ushr-long v11, v9, v4

    .line 114
    .line 115
    xor-long/2addr v9, v11

    .line 116
    long-to-int v4, v9

    .line 117
    invoke-virtual {v6}, Lnel;->m()Lbcw;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v6, v2}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v9, Lzvb;->Lo:Lqhh;

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Lnel;->h0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v9, v6, Lnel;->S:Z

    .line 134
    .line 135
    if-eqz v9, :cond_3

    .line 136
    .line 137
    sget-object v9, Lysp;->U:Loxo;

    .line 138
    .line 139
    invoke-virtual {v6, v9}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-virtual {v6}, Lnel;->q0()V

    .line 144
    .line 145
    .line 146
    :goto_0
    sget-object v9, Lqhh;->l:Lyvb;

    .line 147
    .line 148
    invoke-static {v6, v3, v9}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lqhh;->k:Lyvb;

    .line 152
    .line 153
    invoke-static {v6, v7, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v4, Lqhh;->o:Lyvb;

    .line 161
    .line 162
    invoke-static {v6, v3, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v6}, Lbqy;->g(Lnel;)V

    .line 166
    .line 167
    .line 168
    sget-object v3, Lqhh;->i:Lyvb;

    .line 169
    .line 170
    invoke-static {v6, v2, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v20, v6

    .line 174
    .line 175
    sget-object v6, Lhd10;->B:Lhd10;

    .line 176
    .line 177
    sget-object v18, Lycy;->t:Litb;

    .line 178
    .line 179
    const v21, 0x6000006

    .line 180
    .line 181
    .line 182
    const/16 v22, 0xf8

    .line 183
    .line 184
    const-string v7, "untrusted_sender_link_warning_dont_warn_again_checkbox"

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    const-wide/16 v11, 0x0

    .line 188
    .line 189
    const-wide/16 v13, 0x0

    .line 190
    .line 191
    const-wide/16 v15, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    move v9, v0

    .line 196
    move-object/from16 v19, v1

    .line 197
    .line 198
    invoke-virtual/range {v6 .. v22}, Lhd10;->k(Ljava/lang/String;Lbys;ZZJJJLm8t;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v0, v20

    .line 202
    .line 203
    invoke-virtual {v0, v5}, Lnel;->r(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_4
    move-object v0, v6

    .line 208
    invoke-virtual {v0}, Lnel;->W()V

    .line 209
    .line 210
    .line 211
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_0
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Lowp;

    .line 217
    .line 218
    move-object/from16 v10, p2

    .line 219
    .line 220
    check-cast v10, Lnel;

    .line 221
    .line 222
    move-object/from16 v6, p3

    .line 223
    .line 224
    check-cast v6, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    and-int/lit8 v7, v6, 0x6

    .line 234
    .line 235
    const/4 v8, 0x4

    .line 236
    if-nez v7, :cond_6

    .line 237
    .line 238
    invoke-virtual {v10, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_5

    .line 243
    .line 244
    move v1, v8

    .line 245
    goto :goto_2

    .line 246
    :cond_5
    const/4 v1, 0x2

    .line 247
    :goto_2
    or-int/2addr v6, v1

    .line 248
    :cond_6
    and-int/lit8 v1, v6, 0x13

    .line 249
    .line 250
    const/16 v7, 0x12

    .line 251
    .line 252
    if-eq v1, v7, :cond_7

    .line 253
    .line 254
    move v4, v5

    .line 255
    :cond_7
    and-int/lit8 v1, v6, 0x1

    .line 256
    .line 257
    invoke-virtual {v10, v1, v4}, Lnel;->T(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_a

    .line 262
    .line 263
    sget v1, Lcys;->a:I

    .line 264
    .line 265
    const/4 v1, 0x7

    .line 266
    and-int/2addr v1, v5

    .line 267
    const/4 v4, 0x0

    .line 268
    const/4 v6, 0x5

    .line 269
    const/high16 v7, 0x43c80000    # 400.0f

    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    if-eqz v1, :cond_8

    .line 273
    .line 274
    invoke-static {v9, v7, v4, v6}, Lpzx;->B(FFLjava/lang/Object;I)Lmj40;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    goto :goto_3

    .line 279
    :cond_8
    move-object v1, v4

    .line 280
    :goto_3
    sget-object v11, Lhi90;->a:Lpoz;

    .line 281
    .line 282
    const-wide v11, 0x100000001L

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    invoke-static {v11, v12, v9, v7, v5}, Lapf;->B(JFFI)Lmj40;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    and-int/2addr v2, v8

    .line 292
    if-eqz v2, :cond_9

    .line 293
    .line 294
    invoke-static {v9, v7, v4, v6}, Lpzx;->B(FFLjava/lang/Object;I)Lmj40;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    :cond_9
    new-instance v2, Lpwp;

    .line 299
    .line 300
    invoke-direct {v2, v1, v5, v4}, Lpwp;-><init>(Lt9k;Lmj40;Lt9k;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v3}, Lys30;->e(Lbys;F)Lbys;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    const/4 v9, 0x0

    .line 308
    const/4 v11, 0x0

    .line 309
    iget-boolean v7, v0, Lyi8;->d:Z

    .line 310
    .line 311
    iget-object v8, v0, Lyi8;->c:Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    invoke-static/range {v6 .. v11}, Lhoe;->i(Lbys;ZLkotlin/jvm/functions/Function1;Lr5l;Lnel;I)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_a
    invoke-virtual {v10}, Lnel;->W()V

    .line 318
    .line 319
    .line 320
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
