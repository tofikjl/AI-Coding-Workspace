.class public abstract Lxpg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x3e000000    # 0.125f

    .line 2
    .line 3
    const/high16 v1, 0x41900000    # 18.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    sput v0, Lxpg;->a:F

    .line 7
    .line 8
    return-void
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

.method public static final a(Lip50;Lzww;Ltww;Lzb5;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Llpg;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Llpg;

    .line 11
    .line 12
    iget v3, v2, Llpg;->C:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Llpg;->C:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llpg;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lj1d;-><init>(Lh1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Llpg;->B:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Llpg;->C:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v7, :cond_1

    .line 40
    .line 41
    iget v0, v2, Llpg;->A:F

    .line 42
    .line 43
    iget v4, v2, Llpg;->z:I

    .line 44
    .line 45
    iget-object v8, v2, Llpg;->y:Ll64;

    .line 46
    .line 47
    iget-object v9, v2, Llpg;->x:Lrrz;

    .line 48
    .line 49
    iget-object v10, v2, Llpg;->w:Ltww;

    .line 50
    .line 51
    iget-object v11, v2, Llpg;->v:Lip50;

    .line 52
    .line 53
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v16, v2

    .line 57
    .line 58
    move v2, v0

    .line 59
    move-object v0, v11

    .line 60
    move-object v11, v9

    .line 61
    move-object v9, v8

    .line 62
    move-object/from16 v8, v16

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v5

    .line 71
    :cond_2
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static/range {p0 .. p0}, Lr41;->C(Lip50;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    new-instance v1, Lrrz;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-wide v8, v0, Lzww;->a:J

    .line 89
    .line 90
    iput-wide v8, v1, Lrrz;->b:J

    .line 91
    .line 92
    invoke-virtual/range {p0 .. p0}, Lip50;->e()Lkc90;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget v0, v0, Lzww;->i:I

    .line 97
    .line 98
    invoke-static {v4, v0}, Lxpg;->j(Lkc90;I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    new-instance v4, Ll64;

    .line 103
    .line 104
    const/4 v8, 0x3

    .line 105
    invoke-direct {v4, v5, v8}, Ll64;-><init>(Lo5v;I)V

    .line 106
    .line 107
    .line 108
    move-object v10, v1

    .line 109
    move-object v9, v4

    .line 110
    const/4 v8, 0x0

    .line 111
    move-object/from16 v1, p2

    .line 112
    .line 113
    move-object v4, v2

    .line 114
    move v2, v0

    .line 115
    move-object/from16 v0, p0

    .line 116
    .line 117
    :goto_1
    iput-object v0, v4, Llpg;->v:Lip50;

    .line 118
    .line 119
    iput-object v1, v4, Llpg;->w:Ltww;

    .line 120
    .line 121
    iput-object v10, v4, Llpg;->x:Lrrz;

    .line 122
    .line 123
    iput-object v9, v4, Llpg;->y:Ll64;

    .line 124
    .line 125
    iput v8, v4, Llpg;->z:I

    .line 126
    .line 127
    iput v2, v4, Llpg;->A:F

    .line 128
    .line 129
    iput v7, v4, Llpg;->C:I

    .line 130
    .line 131
    invoke-virtual {v0, v1, v4}, Lip50;->b(Ltww;Lh1d;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-ne v11, v3, :cond_4

    .line 136
    .line 137
    return-object v3

    .line 138
    :cond_4
    move-object/from16 v16, v10

    .line 139
    .line 140
    move-object v10, v1

    .line 141
    move-object v1, v11

    .line 142
    move-object/from16 v11, v16

    .line 143
    .line 144
    move/from16 v16, v8

    .line 145
    .line 146
    move-object v8, v4

    .line 147
    move/from16 v4, v16

    .line 148
    .line 149
    :goto_2
    check-cast v1, Lsww;

    .line 150
    .line 151
    iget-object v1, v1, Lsww;->a:Ljava/util/List;

    .line 152
    .line 153
    move-object v12, v1

    .line 154
    check-cast v12, Ljava/util/Collection;

    .line 155
    .line 156
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    const/4 v13, 0x0

    .line 161
    :goto_3
    if-ge v13, v12, :cond_6

    .line 162
    .line 163
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    move-object v15, v14

    .line 168
    check-cast v15, Lzww;

    .line 169
    .line 170
    iget-wide v5, v15, Lzww;->a:J

    .line 171
    .line 172
    move-object/from16 p0, v8

    .line 173
    .line 174
    iget-wide v7, v11, Lrrz;->b:J

    .line 175
    .line 176
    invoke-static {v5, v6, v7, v8}, Lirz;->H(JJ)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_5

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    move-object/from16 v8, p0

    .line 187
    .line 188
    const/4 v7, 0x1

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    move-object/from16 p0, v8

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    :goto_4
    check-cast v14, Lzww;

    .line 194
    .line 195
    if-eqz v14, :cond_7

    .line 196
    .line 197
    invoke-static {v14}, Lzvy;->t(Lzww;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_8

    .line 202
    .line 203
    :cond_7
    const/4 v15, 0x1

    .line 204
    goto :goto_5

    .line 205
    :cond_8
    const/4 v15, 0x1

    .line 206
    invoke-static {v14, v15}, Lzvy;->M(Lzww;Z)J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    invoke-static {v9, v5, v6, v2}, Ll64;->m(Ll64;JF)J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    const-wide v7, 0x7fffffff7fffffffL

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    and-long/2addr v5, v7

    .line 220
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    cmp-long v5, v5, v7

    .line 226
    .line 227
    if-eqz v5, :cond_d

    .line 228
    .line 229
    move v8, v15

    .line 230
    goto :goto_9

    .line 231
    :goto_5
    move-object v5, v1

    .line 232
    check-cast v5, Ljava/util/Collection;

    .line 233
    .line 234
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    const/4 v6, 0x0

    .line 239
    :goto_6
    if-ge v6, v5, :cond_a

    .line 240
    .line 241
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    move-object v8, v7

    .line 246
    check-cast v8, Lzww;

    .line 247
    .line 248
    iget-boolean v8, v8, Lzww;->d:Z

    .line 249
    .line 250
    if-eqz v8, :cond_9

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_a
    const/4 v7, 0x0

    .line 257
    :goto_7
    check-cast v7, Lzww;

    .line 258
    .line 259
    if-nez v7, :cond_c

    .line 260
    .line 261
    if-eqz v4, :cond_b

    .line 262
    .line 263
    move v6, v15

    .line 264
    goto :goto_8

    .line 265
    :cond_b
    const/4 v6, 0x0

    .line 266
    :goto_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :cond_c
    iget-wide v5, v7, Lzww;->a:J

    .line 272
    .line 273
    iput-wide v5, v11, Lrrz;->b:J

    .line 274
    .line 275
    :cond_d
    move v8, v4

    .line 276
    :goto_9
    move-object v4, v1

    .line 277
    check-cast v4, Ljava/util/Collection;

    .line 278
    .line 279
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    const/4 v5, 0x0

    .line 284
    :goto_a
    if-ge v5, v4, :cond_f

    .line 285
    .line 286
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Lzww;

    .line 291
    .line 292
    iget-boolean v6, v6, Lzww;->d:Z

    .line 293
    .line 294
    if-eqz v6, :cond_e

    .line 295
    .line 296
    move-object/from16 v4, p0

    .line 297
    .line 298
    move-object v1, v10

    .line 299
    move-object v10, v11

    .line 300
    move v7, v15

    .line 301
    const/4 v5, 0x0

    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_f
    if-eqz v8, :cond_10

    .line 308
    .line 309
    move v6, v15

    .line 310
    goto :goto_b

    .line 311
    :cond_10
    const/4 v6, 0x0

    .line 312
    :goto_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0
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
.end method

.method public static final b(Lip50;JLj1d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    instance-of v3, v2, Lmpg;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lmpg;

    .line 11
    .line 12
    iget v4, v3, Lmpg;->y:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lmpg;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lmpg;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lj1d;-><init>(Lh1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lmpg;->x:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v5, v3, Lmpg;->y:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    iget-object v0, v3, Lmpg;->w:Lrrz;

    .line 42
    .line 43
    iget-object v1, v3, Lmpg;->v:Lip50;

    .line 44
    .line 45
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v2, p0

    .line 59
    .line 60
    iget-object v5, v2, Lip50;->g:Ljp50;

    .line 61
    .line 62
    iget-object v5, v5, Ljp50;->u:Lsww;

    .line 63
    .line 64
    invoke-static {v5, v0, v1}, Lxpg;->i(Lsww;J)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_3
    new-instance v5, Lrrz;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-wide v0, v5, Lrrz;->b:J

    .line 78
    .line 79
    move-object v0, v5

    .line 80
    :goto_1
    iput-object v2, v3, Lmpg;->v:Lip50;

    .line 81
    .line 82
    iput-object v0, v3, Lmpg;->w:Lrrz;

    .line 83
    .line 84
    iput v6, v3, Lmpg;->y:I

    .line 85
    .line 86
    invoke-static {v2, v3}, Lt74;->d(Lip50;Lzb5;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v1, v4, :cond_4

    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_4
    move-object/from16 v16, v2

    .line 94
    .line 95
    move-object v2, v1

    .line 96
    move-object/from16 v1, v16

    .line 97
    .line 98
    :goto_2
    check-cast v2, Lsww;

    .line 99
    .line 100
    iget-object v5, v2, Lsww;->a:Ljava/util/List;

    .line 101
    .line 102
    move-object v8, v5

    .line 103
    check-cast v8, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const/4 v9, 0x0

    .line 110
    move v10, v9

    .line 111
    :goto_3
    if-ge v10, v8, :cond_6

    .line 112
    .line 113
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    move-object v12, v11

    .line 118
    check-cast v12, Lzww;

    .line 119
    .line 120
    iget-wide v12, v12, Lzww;->a:J

    .line 121
    .line 122
    iget-wide v14, v0, Lrrz;->b:J

    .line 123
    .line 124
    invoke-static {v12, v13, v14, v15}, Lirz;->H(JJ)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    move-object v11, v7

    .line 135
    :goto_4
    check-cast v11, Lzww;

    .line 136
    .line 137
    if-nez v11, :cond_7

    .line 138
    .line 139
    move-object v11, v7

    .line 140
    goto :goto_7

    .line 141
    :cond_7
    invoke-static {v11}, Lzvy;->t(Lzww;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_b

    .line 146
    .line 147
    iget-object v2, v2, Lsww;->a:Ljava/util/List;

    .line 148
    .line 149
    move-object v5, v2

    .line 150
    check-cast v5, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    :goto_5
    if-ge v9, v5, :cond_9

    .line 157
    .line 158
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    move-object v10, v8

    .line 163
    check-cast v10, Lzww;

    .line 164
    .line 165
    iget-boolean v10, v10, Lzww;->d:Z

    .line 166
    .line 167
    if-eqz v10, :cond_8

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_9
    move-object v8, v7

    .line 174
    :goto_6
    check-cast v8, Lzww;

    .line 175
    .line 176
    if-nez v8, :cond_a

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_a
    iget-wide v8, v8, Lzww;->a:J

    .line 180
    .line 181
    iput-wide v8, v0, Lrrz;->b:J

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_b
    invoke-static {v11, v6}, Lzvy;->M(Lzww;Z)J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    const-wide/16 v12, 0x0

    .line 189
    .line 190
    invoke-static {v8, v9, v12, v13}, Lynu;->c(JJ)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_d

    .line 195
    .line 196
    :goto_7
    if-eqz v11, :cond_c

    .line 197
    .line 198
    invoke-virtual {v11}, Lzww;->c()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_c

    .line 203
    .line 204
    return-object v11

    .line 205
    :cond_c
    :goto_8
    return-object v7

    .line 206
    :cond_d
    :goto_9
    move-object v2, v1

    .line 207
    goto :goto_1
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
.end method

.method public static final c(Lip50;JILvsc;Lzb5;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Lnpg;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lnpg;

    .line 11
    .line 12
    iget v4, v3, Lnpg;->C:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lnpg;->C:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lnpg;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lj1d;-><init>(Lh1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lnpg;->B:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v5, v3, Lnpg;->C:I

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v9, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lnpg;->A:F

    .line 47
    .line 48
    iget-object v1, v3, Lnpg;->z:Lzww;

    .line 49
    .line 50
    iget-object v5, v3, Lnpg;->y:Ll64;

    .line 51
    .line 52
    iget-object v11, v3, Lnpg;->x:Lrrz;

    .line 53
    .line 54
    iget-object v12, v3, Lnpg;->w:Lip50;

    .line 55
    .line 56
    iget-object v13, v3, Lnpg;->v:Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move v15, v8

    .line 64
    move v2, v9

    .line 65
    move-object/from16 p5, v10

    .line 66
    .line 67
    move-wide v7, v6

    .line 68
    move-object v6, v11

    .line 69
    move v11, v0

    .line 70
    move-object v0, v13

    .line 71
    goto/16 :goto_9

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v10

    .line 79
    :cond_2
    iget v0, v3, Lnpg;->A:F

    .line 80
    .line 81
    iget-object v1, v3, Lnpg;->y:Ll64;

    .line 82
    .line 83
    iget-object v5, v3, Lnpg;->x:Lrrz;

    .line 84
    .line 85
    iget-object v11, v3, Lnpg;->w:Lip50;

    .line 86
    .line 87
    iget-object v12, v3, Lnpg;->v:Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v17, v11

    .line 95
    .line 96
    move v11, v0

    .line 97
    move-object v0, v12

    .line 98
    move-object v12, v5

    .line 99
    move-object/from16 v5, v17

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lo5v;->c:Lo5v;

    .line 106
    .line 107
    move-object/from16 v5, p0

    .line 108
    .line 109
    iget-object v11, v5, Lip50;->g:Ljp50;

    .line 110
    .line 111
    iget-object v11, v11, Ljp50;->u:Lsww;

    .line 112
    .line 113
    invoke-static {v11, v0, v1}, Lxpg;->i(Lsww;J)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_4

    .line 118
    .line 119
    move-object/from16 p5, v10

    .line 120
    .line 121
    goto/16 :goto_a

    .line 122
    .line 123
    :cond_4
    invoke-virtual {v5}, Lip50;->e()Lkc90;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    move/from16 v12, p3

    .line 128
    .line 129
    invoke-static {v11, v12}, Lxpg;->j(Lkc90;I)F

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    new-instance v12, Lrrz;

    .line 134
    .line 135
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-wide v0, v12, Lrrz;->b:J

    .line 139
    .line 140
    new-instance v0, Ll64;

    .line 141
    .line 142
    const/4 v1, 0x7

    .line 143
    invoke-direct {v0, v2, v6, v7, v1}, Ll64;-><init>(Ljava/lang/Object;JB)V

    .line 144
    .line 145
    .line 146
    move-object v1, v0

    .line 147
    move-object/from16 v0, p4

    .line 148
    .line 149
    :goto_1
    move-object v2, v0

    .line 150
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    iput-object v2, v3, Lnpg;->v:Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    iput-object v5, v3, Lnpg;->w:Lip50;

    .line 155
    .line 156
    iput-object v12, v3, Lnpg;->x:Lrrz;

    .line 157
    .line 158
    iput-object v1, v3, Lnpg;->y:Ll64;

    .line 159
    .line 160
    iput-object v10, v3, Lnpg;->z:Lzww;

    .line 161
    .line 162
    iput v11, v3, Lnpg;->A:F

    .line 163
    .line 164
    iput v9, v3, Lnpg;->C:I

    .line 165
    .line 166
    invoke-static {v5, v3}, Lt74;->d(Lip50;Lzb5;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-ne v2, v4, :cond_5

    .line 171
    .line 172
    goto/16 :goto_8

    .line 173
    .line 174
    :cond_5
    :goto_2
    check-cast v2, Lsww;

    .line 175
    .line 176
    iget-object v13, v2, Lsww;->a:Ljava/util/List;

    .line 177
    .line 178
    move-object v14, v13

    .line 179
    check-cast v14, Ljava/util/Collection;

    .line 180
    .line 181
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    move-object/from16 p5, v10

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    :goto_3
    if-ge v10, v14, :cond_7

    .line 189
    .line 190
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    move-object/from16 v15, v16

    .line 195
    .line 196
    check-cast v15, Lzww;

    .line 197
    .line 198
    iget-wide v6, v15, Lzww;->a:J

    .line 199
    .line 200
    iget-wide v8, v12, Lrrz;->b:J

    .line 201
    .line 202
    invoke-static {v6, v7, v8, v9}, Lirz;->H(JJ)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_6

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 210
    .line 211
    const-wide/16 v6, 0x0

    .line 212
    .line 213
    const/4 v8, 0x2

    .line 214
    const/4 v9, 0x1

    .line 215
    goto :goto_3

    .line 216
    :cond_7
    move-object/from16 v16, p5

    .line 217
    .line 218
    :goto_4
    move-object/from16 v6, v16

    .line 219
    .line 220
    check-cast v6, Lzww;

    .line 221
    .line 222
    if-nez v6, :cond_8

    .line 223
    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :cond_8
    invoke-virtual {v6}, Lzww;->c()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_9

    .line 231
    .line 232
    goto/16 :goto_a

    .line 233
    .line 234
    :cond_9
    invoke-static {v6}, Lzvy;->t(Lzww;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_d

    .line 239
    .line 240
    iget-object v2, v2, Lsww;->a:Ljava/util/List;

    .line 241
    .line 242
    move-object v6, v2

    .line 243
    check-cast v6, Ljava/util/Collection;

    .line 244
    .line 245
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    const/4 v7, 0x0

    .line 250
    :goto_5
    if-ge v7, v6, :cond_b

    .line 251
    .line 252
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    move-object v9, v8

    .line 257
    check-cast v9, Lzww;

    .line 258
    .line 259
    iget-boolean v9, v9, Lzww;->d:Z

    .line 260
    .line 261
    if-eqz v9, :cond_a

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_b
    move-object/from16 v8, p5

    .line 268
    .line 269
    :goto_6
    check-cast v8, Lzww;

    .line 270
    .line 271
    if-nez v8, :cond_c

    .line 272
    .line 273
    goto/16 :goto_a

    .line 274
    .line 275
    :cond_c
    iget-wide v6, v8, Lzww;->a:J

    .line 276
    .line 277
    iput-wide v6, v12, Lrrz;->b:J

    .line 278
    .line 279
    const/4 v2, 0x1

    .line 280
    const-wide/16 v7, 0x0

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_d
    const/4 v2, 0x1

    .line 284
    invoke-static {v6, v2}, Lzvy;->M(Lzww;Z)J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    invoke-static {v1, v7, v8, v11}, Ll64;->m(Ll64;JF)J

    .line 289
    .line 290
    .line 291
    move-result-wide v7

    .line 292
    const-wide v9, 0x7fffffff7fffffffL

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    and-long/2addr v9, v7

    .line 298
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    cmp-long v9, v9, v13

    .line 304
    .line 305
    if-eqz v9, :cond_f

    .line 306
    .line 307
    const/16 v9, 0x20

    .line 308
    .line 309
    shr-long/2addr v7, v9

    .line 310
    long-to-int v7, v7

    .line 311
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    new-instance v8, Ljava/lang/Float;

    .line 316
    .line 317
    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v0, v6, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6}, Lzww;->c()Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_e

    .line 328
    .line 329
    return-object v6

    .line 330
    :cond_e
    const-wide/16 v7, 0x0

    .line 331
    .line 332
    iput-wide v7, v1, Ll64;->c:J

    .line 333
    .line 334
    :goto_7
    move-object/from16 v10, p5

    .line 335
    .line 336
    move v9, v2

    .line 337
    move-wide v6, v7

    .line 338
    const/4 v8, 0x2

    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :cond_f
    const-wide/16 v7, 0x0

    .line 342
    .line 343
    sget-object v9, Ltww;->d:Ltww;

    .line 344
    .line 345
    move-object v10, v0

    .line 346
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 347
    .line 348
    iput-object v10, v3, Lnpg;->v:Lkotlin/jvm/functions/Function2;

    .line 349
    .line 350
    iput-object v5, v3, Lnpg;->w:Lip50;

    .line 351
    .line 352
    iput-object v12, v3, Lnpg;->x:Lrrz;

    .line 353
    .line 354
    iput-object v1, v3, Lnpg;->y:Ll64;

    .line 355
    .line 356
    iput-object v6, v3, Lnpg;->z:Lzww;

    .line 357
    .line 358
    iput v11, v3, Lnpg;->A:F

    .line 359
    .line 360
    const/4 v15, 0x2

    .line 361
    iput v15, v3, Lnpg;->C:I

    .line 362
    .line 363
    invoke-virtual {v5, v9, v3}, Lip50;->b(Ltww;Lh1d;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    if-ne v9, v4, :cond_10

    .line 368
    .line 369
    :goto_8
    return-object v4

    .line 370
    :cond_10
    move-object/from16 v17, v5

    .line 371
    .line 372
    move-object v5, v1

    .line 373
    move-object v1, v6

    .line 374
    move-object v6, v12

    .line 375
    move-object/from16 v12, v17

    .line 376
    .line 377
    :goto_9
    invoke-virtual {v1}, Lzww;->c()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_11

    .line 382
    .line 383
    :goto_a
    return-object p5

    .line 384
    :cond_11
    move-object/from16 v10, p5

    .line 385
    .line 386
    move v9, v2

    .line 387
    move-object v1, v5

    .line 388
    move-object v5, v12

    .line 389
    move-object v12, v6

    .line 390
    move-wide v6, v7

    .line 391
    move v8, v15

    .line 392
    goto/16 :goto_1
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
.end method

.method public static final d(Lip50;JLzb5;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lopg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lopg;

    .line 7
    .line 8
    iget v1, v0, Lopg;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lopg;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lopg;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lj1d;-><init>(Lh1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lopg;->y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lopg;->z:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lopg;->x:Lnrz;

    .line 38
    .line 39
    iget-object p1, v0, Lopg;->w:Lsrz;

    .line 40
    .line 41
    iget-object p2, v0, Lopg;->v:Lzww;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Luww; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lip50;->g:Ljp50;

    .line 58
    .line 59
    iget-object p3, p3, Ljp50;->u:Lsww;

    .line 60
    .line 61
    invoke-static {p3, p1, p2}, Lxpg;->i(Lsww;J)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_3
    iget-object p3, p0, Lip50;->g:Ljp50;

    .line 69
    .line 70
    iget-object p3, p3, Ljp50;->u:Lsww;

    .line 71
    .line 72
    iget-object p3, p3, Lsww;->a:Ljava/util/List;

    .line 73
    .line 74
    move-object v2, p3

    .line 75
    check-cast v2, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v5, 0x0

    .line 82
    :goto_1
    if-ge v5, v2, :cond_5

    .line 83
    .line 84
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move-object v7, v6

    .line 89
    check-cast v7, Lzww;

    .line 90
    .line 91
    iget-wide v7, v7, Lzww;->a:J

    .line 92
    .line 93
    invoke-static {v7, v8, p1, p2}, Lirz;->H(JJ)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move-object v6, v4

    .line 104
    :goto_2
    move-object p2, v6

    .line 105
    check-cast p2, Lzww;

    .line 106
    .line 107
    if-nez p2, :cond_6

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    new-instance p1, Lsrz;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance p3, Lsrz;

    .line 116
    .line 117
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p2, p3, Lsrz;->b:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {p0}, Lip50;->e()Lkc90;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v2}, Lkc90;->e()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    :try_start_1
    new-instance v2, Lnrz;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v7, Lppg;

    .line 136
    .line 137
    invoke-direct {v7, v2, p3, p1, v4}, Lppg;-><init>(Lnrz;Lsrz;Lsrz;Lh1d;)V

    .line 138
    .line 139
    .line 140
    iput-object p2, v0, Lopg;->v:Lzww;

    .line 141
    .line 142
    iput-object p1, v0, Lopg;->w:Lsrz;

    .line 143
    .line 144
    iput-object v2, v0, Lopg;->x:Lnrz;

    .line 145
    .line 146
    iput v3, v0, Lopg;->z:I

    .line 147
    .line 148
    invoke-virtual {p0, v5, v6, v7, v0}, Lip50;->g(JLkotlin/jvm/functions/Function2;Lzb5;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v1, :cond_7

    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_7
    move-object p0, v2

    .line 156
    :goto_3
    iget-boolean p0, p0, Lnrz;->b:Z

    .line 157
    .line 158
    if-eqz p0, :cond_9

    .line 159
    .line 160
    iget-object p0, p1, Lsrz;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lzww;
    :try_end_1
    .catch Luww; {:try_start_1 .. :try_end_1} :catch_0

    .line 163
    .line 164
    if-nez p0, :cond_8

    .line 165
    .line 166
    return-object p2

    .line 167
    :cond_8
    return-object p0

    .line 168
    :cond_9
    :goto_4
    return-object v4

    .line 169
    :catch_0
    iget-object p0, p1, Lsrz;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lzww;

    .line 172
    .line 173
    if-nez p0, :cond_a

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_a
    move-object p2, p0

    .line 177
    :goto_5
    return-object p2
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
.end method

.method public static final e(Lip50;JLkotlin/jvm/functions/Function2;Lzb5;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Lqpg;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lqpg;

    .line 11
    .line 12
    iget v4, v3, Lqpg;->C:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lqpg;->C:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lqpg;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lj1d;-><init>(Lh1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lqpg;->B:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v5, v3, Lqpg;->C:I

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v9, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lqpg;->A:F

    .line 47
    .line 48
    iget-object v1, v3, Lqpg;->z:Lzww;

    .line 49
    .line 50
    iget-object v5, v3, Lqpg;->y:Ll64;

    .line 51
    .line 52
    iget-object v11, v3, Lqpg;->x:Lrrz;

    .line 53
    .line 54
    iget-object v12, v3, Lqpg;->w:Lip50;

    .line 55
    .line 56
    iget-object v13, v3, Lqpg;->v:Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 p4, v12

    .line 64
    .line 65
    move-object v12, v11

    .line 66
    move-object/from16 v11, p4

    .line 67
    .line 68
    move v15, v8

    .line 69
    move v2, v9

    .line 70
    move-object/from16 p4, v10

    .line 71
    .line 72
    move-wide v7, v6

    .line 73
    move v6, v0

    .line 74
    move-object v0, v13

    .line 75
    goto/16 :goto_a

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v10

    .line 83
    :cond_2
    iget v0, v3, Lqpg;->A:F

    .line 84
    .line 85
    iget-object v1, v3, Lqpg;->y:Ll64;

    .line 86
    .line 87
    iget-object v5, v3, Lqpg;->x:Lrrz;

    .line 88
    .line 89
    iget-object v11, v3, Lqpg;->w:Lip50;

    .line 90
    .line 91
    iget-object v12, v3, Lqpg;->v:Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v17, v5

    .line 99
    .line 100
    move v5, v0

    .line 101
    move-object v0, v12

    .line 102
    :goto_1
    move-object/from16 v12, v17

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v2, p0

    .line 109
    .line 110
    iget-object v5, v2, Lip50;->g:Ljp50;

    .line 111
    .line 112
    iget-object v5, v5, Ljp50;->u:Lsww;

    .line 113
    .line 114
    invoke-static {v5, v0, v1}, Lxpg;->i(Lsww;J)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    move-object/from16 p4, v10

    .line 121
    .line 122
    goto/16 :goto_b

    .line 123
    .line 124
    :cond_4
    invoke-virtual {v2}, Lip50;->e()Lkc90;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v5}, Lkc90;->b()F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    new-instance v11, Lrrz;

    .line 133
    .line 134
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-wide v0, v11, Lrrz;->b:J

    .line 138
    .line 139
    new-instance v0, Ll64;

    .line 140
    .line 141
    const/4 v1, 0x7

    .line 142
    invoke-direct {v0, v10, v6, v7, v1}, Ll64;-><init>(Ljava/lang/Object;JB)V

    .line 143
    .line 144
    .line 145
    move-object v1, v0

    .line 146
    move-object/from16 v0, p3

    .line 147
    .line 148
    :goto_2
    move-object v12, v0

    .line 149
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    iput-object v12, v3, Lqpg;->v:Lkotlin/jvm/functions/Function2;

    .line 152
    .line 153
    iput-object v2, v3, Lqpg;->w:Lip50;

    .line 154
    .line 155
    iput-object v11, v3, Lqpg;->x:Lrrz;

    .line 156
    .line 157
    iput-object v1, v3, Lqpg;->y:Ll64;

    .line 158
    .line 159
    iput-object v10, v3, Lqpg;->z:Lzww;

    .line 160
    .line 161
    iput v5, v3, Lqpg;->A:F

    .line 162
    .line 163
    iput v9, v3, Lqpg;->C:I

    .line 164
    .line 165
    invoke-static {v2, v3}, Lt74;->d(Lip50;Lzb5;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    if-ne v12, v4, :cond_5

    .line 170
    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :cond_5
    move-object/from16 v17, v11

    .line 174
    .line 175
    move-object v11, v2

    .line 176
    move-object v2, v12

    .line 177
    goto :goto_1

    .line 178
    :goto_3
    check-cast v2, Lsww;

    .line 179
    .line 180
    iget-object v13, v2, Lsww;->a:Ljava/util/List;

    .line 181
    .line 182
    move-object v14, v13

    .line 183
    check-cast v14, Ljava/util/Collection;

    .line 184
    .line 185
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    move-object/from16 p4, v10

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    :goto_4
    if-ge v10, v14, :cond_7

    .line 193
    .line 194
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    move-object/from16 v15, v16

    .line 199
    .line 200
    check-cast v15, Lzww;

    .line 201
    .line 202
    iget-wide v6, v15, Lzww;->a:J

    .line 203
    .line 204
    iget-wide v8, v12, Lrrz;->b:J

    .line 205
    .line 206
    invoke-static {v6, v7, v8, v9}, Lirz;->H(JJ)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_6

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 214
    .line 215
    const-wide/16 v6, 0x0

    .line 216
    .line 217
    const/4 v8, 0x2

    .line 218
    const/4 v9, 0x1

    .line 219
    goto :goto_4

    .line 220
    :cond_7
    move-object/from16 v16, p4

    .line 221
    .line 222
    :goto_5
    move-object/from16 v6, v16

    .line 223
    .line 224
    check-cast v6, Lzww;

    .line 225
    .line 226
    if-nez v6, :cond_8

    .line 227
    .line 228
    goto/16 :goto_b

    .line 229
    .line 230
    :cond_8
    invoke-virtual {v6}, Lzww;->c()Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_9

    .line 235
    .line 236
    goto/16 :goto_b

    .line 237
    .line 238
    :cond_9
    invoke-static {v6}, Lzvy;->t(Lzww;)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_d

    .line 243
    .line 244
    iget-object v2, v2, Lsww;->a:Ljava/util/List;

    .line 245
    .line 246
    move-object v6, v2

    .line 247
    check-cast v6, Ljava/util/Collection;

    .line 248
    .line 249
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    const/4 v7, 0x0

    .line 254
    :goto_6
    if-ge v7, v6, :cond_b

    .line 255
    .line 256
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    move-object v9, v8

    .line 261
    check-cast v9, Lzww;

    .line 262
    .line 263
    iget-boolean v9, v9, Lzww;->d:Z

    .line 264
    .line 265
    if-eqz v9, :cond_a

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_b
    move-object/from16 v8, p4

    .line 272
    .line 273
    :goto_7
    check-cast v8, Lzww;

    .line 274
    .line 275
    if-nez v8, :cond_c

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_c
    iget-wide v6, v8, Lzww;->a:J

    .line 279
    .line 280
    iput-wide v6, v12, Lrrz;->b:J

    .line 281
    .line 282
    const/4 v2, 0x1

    .line 283
    const-wide/16 v7, 0x0

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_d
    const/4 v2, 0x1

    .line 287
    invoke-static {v6, v2}, Lzvy;->M(Lzww;Z)J

    .line 288
    .line 289
    .line 290
    move-result-wide v7

    .line 291
    invoke-static {v1, v7, v8, v5}, Ll64;->m(Ll64;JF)J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    const-wide v9, 0x7fffffff7fffffffL

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    and-long/2addr v9, v7

    .line 301
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    cmp-long v9, v9, v13

    .line 307
    .line 308
    if-eqz v9, :cond_f

    .line 309
    .line 310
    new-instance v9, Lynu;

    .line 311
    .line 312
    invoke-direct {v9, v7, v8}, Lynu;-><init>(J)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v0, v6, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6}, Lzww;->c()Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-eqz v7, :cond_e

    .line 323
    .line 324
    return-object v6

    .line 325
    :cond_e
    const-wide/16 v7, 0x0

    .line 326
    .line 327
    iput-wide v7, v1, Ll64;->c:J

    .line 328
    .line 329
    :goto_8
    move-object/from16 v10, p4

    .line 330
    .line 331
    move v9, v2

    .line 332
    move-wide v6, v7

    .line 333
    move-object v2, v11

    .line 334
    move-object v11, v12

    .line 335
    const/4 v8, 0x2

    .line 336
    goto/16 :goto_2

    .line 337
    .line 338
    :cond_f
    const-wide/16 v7, 0x0

    .line 339
    .line 340
    sget-object v9, Ltww;->d:Ltww;

    .line 341
    .line 342
    move-object v10, v0

    .line 343
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 344
    .line 345
    iput-object v10, v3, Lqpg;->v:Lkotlin/jvm/functions/Function2;

    .line 346
    .line 347
    iput-object v11, v3, Lqpg;->w:Lip50;

    .line 348
    .line 349
    iput-object v12, v3, Lqpg;->x:Lrrz;

    .line 350
    .line 351
    iput-object v1, v3, Lqpg;->y:Ll64;

    .line 352
    .line 353
    iput-object v6, v3, Lqpg;->z:Lzww;

    .line 354
    .line 355
    iput v5, v3, Lqpg;->A:F

    .line 356
    .line 357
    const/4 v15, 0x2

    .line 358
    iput v15, v3, Lqpg;->C:I

    .line 359
    .line 360
    invoke-virtual {v11, v9, v3}, Lip50;->b(Ltww;Lh1d;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    if-ne v9, v4, :cond_10

    .line 365
    .line 366
    :goto_9
    return-object v4

    .line 367
    :cond_10
    move/from16 v17, v5

    .line 368
    .line 369
    move-object v5, v1

    .line 370
    move-object v1, v6

    .line 371
    move/from16 v6, v17

    .line 372
    .line 373
    :goto_a
    invoke-virtual {v1}, Lzww;->c()Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_11

    .line 378
    .line 379
    :goto_b
    return-object p4

    .line 380
    :cond_11
    move-object/from16 v10, p4

    .line 381
    .line 382
    move v9, v2

    .line 383
    move-object v1, v5

    .line 384
    move v5, v6

    .line 385
    move-wide v6, v7

    .line 386
    move-object v2, v11

    .line 387
    move-object v11, v12

    .line 388
    move v8, v15

    .line 389
    goto/16 :goto_2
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
.end method

.method public static final f(Ldxw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v2, Ljy9;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v2, p1, v0}, Ljy9;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 5
    .line 6
    .line 7
    new-instance v5, Llq0;

    .line 8
    .line 9
    const/16 p1, 0xd

    .line 10
    .line 11
    invoke-direct {v5, p2, p1}, Llq0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lygg;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {v1, p1}, Lygg;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lrpg;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v4, p3

    .line 24
    move-object v3, p4

    .line 25
    invoke-direct/range {v0 .. v6}, Lrpg;-><init>(Lygg;Ljy9;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Llq0;Lh1d;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0, p5}, Lr41;->E(Ldxw;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lggd;->b:Lggd;

    .line 33
    .line 34
    if-ne p0, p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    :goto_0
    if-ne p0, p1, :cond_1

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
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

.method public static final g(Lip50;JLkotlin/jvm/functions/Function1;Lzb5;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lupg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lupg;

    .line 7
    .line 8
    iget v1, v0, Lupg;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lupg;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lupg;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lj1d;-><init>(Lh1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lupg;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lupg;->y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lupg;->w:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-object p1, v0, Lupg;->v:Lip50;

    .line 41
    .line 42
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p3, p0

    .line 46
    move-object p0, p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iput-object p0, v0, Lupg;->v:Lip50;

    .line 59
    .line 60
    move-object p4, p3

    .line 61
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iput-object p4, v0, Lupg;->w:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    iput v3, v0, Lupg;->y:I

    .line 66
    .line 67
    invoke-static {p0, p1, p2, v0}, Lxpg;->b(Lip50;JLj1d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    if-ne p4, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_2
    check-cast p4, Lzww;

    .line 75
    .line 76
    if-nez p4, :cond_4

    .line 77
    .line 78
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_4
    invoke-static {p4}, Lzvy;->t(Lzww;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_5
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-wide p1, p4, Lzww;->a:J

    .line 94
    .line 95
    goto :goto_1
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
.end method

.method public static final h(Lip50;JLcff;Lzb5;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lvpg;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lvpg;

    .line 9
    .line 10
    iget v2, v1, Lvpg;->B:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lvpg;->B:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lvpg;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lj1d;-><init>(Lh1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lvpg;->A:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v3, v1, Lvpg;->B:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v6, :cond_1

    .line 38
    .line 39
    iget-object v3, v1, Lvpg;->z:Lrrz;

    .line 40
    .line 41
    iget-object v7, v1, Lvpg;->y:Lip50;

    .line 42
    .line 43
    iget-object v8, v1, Lvpg;->x:Lo5v;

    .line 44
    .line 45
    iget-object v9, v1, Lvpg;->w:Lip50;

    .line 46
    .line 47
    iget-object v10, v1, Lvpg;->v:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v16, v9

    .line 55
    .line 56
    move-object v9, v3

    .line 57
    move-object/from16 v3, v16

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_2
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lo5v;->c:Lo5v;

    .line 70
    .line 71
    move-object/from16 v3, p0

    .line 72
    .line 73
    iget-object v7, v3, Lip50;->g:Ljp50;

    .line 74
    .line 75
    iget-object v7, v7, Ljp50;->u:Lsww;

    .line 76
    .line 77
    move-wide/from16 v8, p1

    .line 78
    .line 79
    invoke-static {v7, v8, v9}, Lxpg;->i(Lsww;J)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    move v15, v6

    .line 86
    goto/16 :goto_e

    .line 87
    .line 88
    :cond_3
    move-object v7, v1

    .line 89
    move-object v1, v0

    .line 90
    move-object/from16 v0, p3

    .line 91
    .line 92
    :goto_1
    new-instance v10, Lrrz;

    .line 93
    .line 94
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-wide v8, v10, Lrrz;->b:J

    .line 98
    .line 99
    move-object v8, v1

    .line 100
    move-object v1, v7

    .line 101
    move-object v7, v3

    .line 102
    :goto_2
    move-object v9, v0

    .line 103
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    iput-object v9, v1, Lvpg;->v:Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    iput-object v3, v1, Lvpg;->w:Lip50;

    .line 108
    .line 109
    iput-object v8, v1, Lvpg;->x:Lo5v;

    .line 110
    .line 111
    iput-object v7, v1, Lvpg;->y:Lip50;

    .line 112
    .line 113
    iput-object v10, v1, Lvpg;->z:Lrrz;

    .line 114
    .line 115
    iput v6, v1, Lvpg;->B:I

    .line 116
    .line 117
    invoke-static {v7, v1}, Lt74;->d(Lip50;Lzb5;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    if-ne v9, v2, :cond_4

    .line 122
    .line 123
    return-object v2

    .line 124
    :cond_4
    move-object/from16 v16, v10

    .line 125
    .line 126
    move-object v10, v0

    .line 127
    move-object v0, v9

    .line 128
    move-object/from16 v9, v16

    .line 129
    .line 130
    :goto_3
    check-cast v0, Lsww;

    .line 131
    .line 132
    iget-object v11, v0, Lsww;->a:Ljava/util/List;

    .line 133
    .line 134
    move-object v12, v11

    .line 135
    check-cast v12, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    const/4 v13, 0x0

    .line 142
    :goto_4
    if-ge v13, v12, :cond_6

    .line 143
    .line 144
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    move-object v15, v14

    .line 149
    check-cast v15, Lzww;

    .line 150
    .line 151
    iget-wide v4, v15, Lzww;->a:J

    .line 152
    .line 153
    move-object/from16 p0, v7

    .line 154
    .line 155
    iget-wide v6, v9, Lrrz;->b:J

    .line 156
    .line 157
    invoke-static {v4, v5, v6, v7}, Lirz;->H(JJ)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 165
    .line 166
    move-object/from16 v7, p0

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x1

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    move-object/from16 p0, v7

    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    :goto_5
    check-cast v14, Lzww;

    .line 175
    .line 176
    if-nez v14, :cond_7

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    :goto_6
    const/4 v15, 0x1

    .line 180
    goto :goto_c

    .line 181
    :cond_7
    invoke-static {v14}, Lzvy;->t(Lzww;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_b

    .line 186
    .line 187
    iget-object v0, v0, Lsww;->a:Ljava/util/List;

    .line 188
    .line 189
    move-object v4, v0

    .line 190
    check-cast v4, Ljava/util/Collection;

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    const/4 v5, 0x0

    .line 197
    :goto_7
    if-ge v5, v4, :cond_9

    .line 198
    .line 199
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    move-object v7, v6

    .line 204
    check-cast v7, Lzww;

    .line 205
    .line 206
    iget-boolean v7, v7, Lzww;->d:Z

    .line 207
    .line 208
    if-eqz v7, :cond_8

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_9
    const/4 v6, 0x0

    .line 215
    :goto_8
    check-cast v6, Lzww;

    .line 216
    .line 217
    if-nez v6, :cond_a

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_a
    iget-wide v4, v6, Lzww;->a:J

    .line 221
    .line 222
    iput-wide v4, v9, Lrrz;->b:J

    .line 223
    .line 224
    const/4 v15, 0x1

    .line 225
    goto :goto_b

    .line 226
    :cond_b
    const/4 v15, 0x1

    .line 227
    invoke-static {v14, v15}, Lzvy;->M(Lzww;Z)J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    if-nez v8, :cond_c

    .line 232
    .line 233
    invoke-static {v4, v5}, Lynu;->d(J)F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    goto :goto_a

    .line 238
    :cond_c
    sget-object v0, Lo5v;->b:Lo5v;

    .line 239
    .line 240
    if-ne v8, v0, :cond_d

    .line 241
    .line 242
    const-wide v6, 0xffffffffL

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    and-long/2addr v4, v6

    .line 248
    :goto_9
    long-to-int v0, v4

    .line 249
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    goto :goto_a

    .line 254
    :cond_d
    const/16 v0, 0x20

    .line 255
    .line 256
    shr-long/2addr v4, v0

    .line 257
    goto :goto_9

    .line 258
    :goto_a
    const/4 v4, 0x0

    .line 259
    cmpg-float v0, v0, v4

    .line 260
    .line 261
    if-nez v0, :cond_e

    .line 262
    .line 263
    :goto_b
    move-object/from16 v7, p0

    .line 264
    .line 265
    move-object v0, v10

    .line 266
    move v6, v15

    .line 267
    const/4 v5, 0x0

    .line 268
    move-object v10, v9

    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :cond_e
    :goto_c
    if-nez v14, :cond_f

    .line 272
    .line 273
    :goto_d
    const/4 v5, 0x0

    .line 274
    goto :goto_e

    .line 275
    :cond_f
    invoke-virtual {v14}, Lzww;->c()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_10

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_10
    invoke-static {v14}, Lzvy;->t(Lzww;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_12

    .line 287
    .line 288
    move-object v5, v14

    .line 289
    :goto_e
    if-eqz v5, :cond_11

    .line 290
    .line 291
    move v4, v15

    .line 292
    goto :goto_f

    .line 293
    :cond_11
    const/4 v4, 0x0

    .line 294
    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :cond_12
    invoke-interface {v10, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    iget-wide v4, v14, Lzww;->a:J

    .line 303
    .line 304
    move-object v7, v1

    .line 305
    move-object v1, v8

    .line 306
    move-object v0, v10

    .line 307
    move v6, v15

    .line 308
    move-wide v8, v4

    .line 309
    const/4 v5, 0x0

    .line 310
    goto/16 :goto_1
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
.end method

.method public static final i(Lsww;J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lsww;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, Lzww;

    .line 20
    .line 21
    iget-wide v4, v4, Lzww;->a:J

    .line 22
    .line 23
    invoke-static {v4, v5, p1, p2}, Lirz;->H(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    check-cast v3, Lzww;

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-boolean p1, v3, Lzww;->d:Z

    .line 40
    .line 41
    if-ne p1, p0, :cond_2

    .line 42
    .line 43
    move v1, p0

    .line 44
    :cond_2
    xor-int/2addr p0, v1

    .line 45
    return p0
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

.method public static final j(Lkc90;I)F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lkc90;->b()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget p1, Lxpg;->a:F

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0}, Lkc90;->b()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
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

.method public static final k(Lip50;Lzww;Lygg;Ljy9;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Llq0;Lzb5;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lwpg;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwpg;

    iget v3, v2, Lwpg;->K:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwpg;->K:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwpg;

    .line 1
    invoke-direct {v2, v1}, Lj1d;-><init>(Lh1d;)V

    .line 2
    :goto_0
    iget-object v1, v2, Lwpg;->J:Ljava/lang/Object;

    .line 3
    sget-object v3, Lggd;->b:Lggd;

    .line 4
    iget v4, v2, Lwpg;->K:I

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object v0, v2, Lwpg;->A:Ljava/lang/Object;

    check-cast v0, Lrrz;

    iget-object v4, v2, Lwpg;->z:Ljava/lang/Object;

    check-cast v4, Lip50;

    iget-object v6, v2, Lwpg;->y:Ljava/lang/Object;

    check-cast v6, Lip50;

    iget-object v8, v2, Lwpg;->x:Lf9l;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, Lwpg;->w:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, Lwpg;->v:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    move-object v14, v3

    move-object v3, v7

    const/4 v13, 0x7

    goto/16 :goto_27

    :pswitch_1
    iget v0, v2, Lwpg;->I:F

    iget-object v4, v2, Lwpg;->G:Lzww;

    iget-object v6, v2, Lwpg;->F:Ll64;

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v8, v2, Lwpg;->E:Lrrz;

    iget-object v9, v2, Lwpg;->D:Ljava/lang/Object;

    check-cast v9, Lip50;

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v10, v2, Lwpg;->C:Ljava/lang/Object;

    check-cast v10, Lrrz;

    iget-object v11, v2, Lwpg;->B:Ljava/lang/Object;

    check-cast v11, Lzww;

    iget-object v5, v2, Lwpg;->A:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, Lwpg;->z:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, Lwpg;->y:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    iget-object v14, v2, Lwpg;->x:Lf9l;

    check-cast v14, Li9l;

    iget-object v15, v2, Lwpg;->w:Ljava/lang/Object;

    check-cast v15, Lo5v;

    iget-object v7, v2, Lwpg;->v:Ljava/lang/Object;

    check-cast v7, Lip50;

    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    move-object v1, v14

    move-object v14, v3

    move-object v3, v7

    move-object v7, v12

    move-object v12, v6

    move-object v6, v5

    move-object v5, v11

    move-object v11, v9

    move-object v9, v1

    move v1, v0

    move-object v0, v10

    move-object v10, v15

    move-object v15, v8

    move-object v8, v13

    goto/16 :goto_21

    :pswitch_2
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lwpg;->I:F

    iget-object v4, v2, Lwpg;->F:Ll64;

    iget-object v5, v2, Lwpg;->E:Lrrz;

    iget-object v6, v2, Lwpg;->D:Ljava/lang/Object;

    check-cast v6, Lip50;

    iget-object v7, v2, Lwpg;->C:Ljava/lang/Object;

    check-cast v7, Lrrz;

    iget-object v8, v2, Lwpg;->B:Ljava/lang/Object;

    check-cast v8, Lzww;

    iget-object v9, v2, Lwpg;->A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, Lwpg;->z:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, Lwpg;->y:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v12, v2, Lwpg;->x:Lf9l;

    check-cast v12, Li9l;

    iget-object v13, v2, Lwpg;->w:Ljava/lang/Object;

    check-cast v13, Lo5v;

    iget-object v14, v2, Lwpg;->v:Ljava/lang/Object;

    check-cast v14, Lip50;

    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    move-object v15, v5

    move-object v5, v8

    move-object v8, v11

    move-object v11, v6

    move-object v6, v9

    move-object v9, v12

    move-object v12, v4

    move-object v4, v14

    move-object v14, v3

    move-object v3, v2

    move v2, v0

    move-object v0, v7

    move-object v7, v10

    move-object v10, v13

    goto/16 :goto_19

    :pswitch_3
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v0, v2, Lwpg;->D:Ljava/lang/Object;

    check-cast v0, Lrrz;

    iget-object v4, v2, Lwpg;->C:Ljava/lang/Object;

    check-cast v4, Lzww;

    iget-object v5, v2, Lwpg;->B:Ljava/lang/Object;

    check-cast v5, Lzww;

    iget-object v6, v2, Lwpg;->A:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Lwpg;->z:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, Lwpg;->y:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iget-object v9, v2, Lwpg;->x:Lf9l;

    check-cast v9, Li9l;

    iget-object v10, v2, Lwpg;->w:Ljava/lang/Object;

    check-cast v10, Lo5v;

    iget-object v11, v2, Lwpg;->v:Ljava/lang/Object;

    check-cast v11, Lip50;

    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    move-object v14, v3

    goto/16 :goto_13

    :pswitch_4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lwpg;->I:F

    iget-object v4, v2, Lwpg;->G:Lzww;

    iget-object v5, v2, Lwpg;->F:Ll64;

    iget-object v7, v2, Lwpg;->E:Lrrz;

    iget-object v8, v2, Lwpg;->D:Ljava/lang/Object;

    check-cast v8, Lip50;

    iget-object v9, v2, Lwpg;->C:Ljava/lang/Object;

    check-cast v9, Lrrz;

    iget-object v10, v2, Lwpg;->B:Ljava/lang/Object;

    check-cast v10, Lzww;

    iget-object v11, v2, Lwpg;->A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, Lwpg;->z:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, Lwpg;->y:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    iget-object v14, v2, Lwpg;->x:Lf9l;

    check-cast v14, Li9l;

    iget-object v15, v2, Lwpg;->w:Ljava/lang/Object;

    check-cast v15, Lo5v;

    iget-object v6, v2, Lwpg;->v:Ljava/lang/Object;

    check-cast v6, Lip50;

    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    move-object v1, v9

    move-object v9, v7

    move-object v7, v12

    move-object v12, v1

    move-object v1, v10

    move-object v10, v8

    move-object v8, v11

    move-object v11, v6

    move-object v6, v13

    move-object v13, v5

    move-object v5, v14

    move-object v14, v3

    goto/16 :goto_d

    :pswitch_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lwpg;->I:F

    iget-object v4, v2, Lwpg;->F:Ll64;

    iget-object v5, v2, Lwpg;->E:Lrrz;

    iget-object v6, v2, Lwpg;->D:Ljava/lang/Object;

    check-cast v6, Lip50;

    iget-object v7, v2, Lwpg;->C:Ljava/lang/Object;

    check-cast v7, Lrrz;

    iget-object v8, v2, Lwpg;->B:Ljava/lang/Object;

    check-cast v8, Lzww;

    iget-object v9, v2, Lwpg;->A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, Lwpg;->z:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, Lwpg;->y:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v12, v2, Lwpg;->x:Lf9l;

    check-cast v12, Li9l;

    iget-object v13, v2, Lwpg;->w:Ljava/lang/Object;

    check-cast v13, Lo5v;

    iget-object v14, v2, Lwpg;->v:Ljava/lang/Object;

    check-cast v14, Lip50;

    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    move-object v15, v11

    move-object v11, v6

    move-object v6, v15

    move-object v15, v4

    move-object v4, v13

    move-object v13, v7

    move-object v7, v10

    move-object v10, v5

    move-object v5, v12

    move-object v12, v14

    const/4 v14, 0x2

    goto/16 :goto_6

    :pswitch_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v0, v2, Lwpg;->H:Z

    iget-object v4, v2, Lwpg;->B:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lwpg;->A:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, Lwpg;->z:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v7, v2, Lwpg;->y:Ljava/lang/Object;

    check-cast v7, Li9l;

    iget-object v8, v2, Lwpg;->x:Lf9l;

    check-cast v8, Lo5v;

    iget-object v9, v2, Lwpg;->w:Ljava/lang/Object;

    check-cast v9, Lzww;

    iget-object v10, v2, Lwpg;->v:Ljava/lang/Object;

    check-cast v10, Lip50;

    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    move-object/from16 v25, v8

    move-object v8, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v7

    move-object v7, v5

    move-object/from16 v5, v25

    goto :goto_2

    :pswitch_7
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual/range {p1 .. p1}, Lzww;->a()V

    .line 7
    :cond_1
    iput-object v0, v2, Lwpg;->v:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lwpg;->w:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v2, Lwpg;->x:Lf9l;

    move-object/from16 v5, p3

    iput-object v5, v2, Lwpg;->y:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v2, Lwpg;->z:Ljava/lang/Object;

    move-object/from16 v7, p5

    iput-object v7, v2, Lwpg;->A:Ljava/lang/Object;

    move-object/from16 v8, p6

    iput-object v8, v2, Lwpg;->B:Ljava/lang/Object;

    iput-boolean v1, v2, Lwpg;->H:Z

    const/4 v9, 0x1

    iput v9, v2, Lwpg;->K:I

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v0, v10, v2, v9}, Lwy50;->b(Lip50;ZLh1d;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_2

    :goto_1
    move-object v14, v3

    goto/16 :goto_26

    :cond_2
    move-object v10, v0

    move v0, v1

    move-object v9, v4

    move-object v1, v11

    const/4 v4, 0x0

    .line 8
    :goto_2
    check-cast v1, Lzww;

    .line 9
    new-instance v11, Lrrz;

    .line 10
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/16 v12, 0x0

    .line 11
    iput-wide v12, v11, Lrrz;->b:J

    if-eqz v0, :cond_13

    .line 12
    :goto_3
    iget-wide v12, v1, Lzww;->a:J

    .line 13
    iget v0, v1, Lzww;->i:I

    .line 14
    iget-object v9, v10, Lip50;->g:Ljp50;

    .line 15
    iget-object v9, v9, Ljp50;->u:Lsww;

    .line 16
    invoke-static {v9, v12, v13}, Lxpg;->i(Lsww;J)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v14, v3

    :goto_4
    const/4 v0, 0x0

    goto/16 :goto_e

    .line 17
    :cond_3
    invoke-virtual {v10}, Lip50;->e()Lkc90;

    move-result-object v9

    invoke-static {v9, v0}, Lxpg;->j(Lkc90;I)F

    move-result v0

    .line 18
    new-instance v9, Lrrz;

    .line 19
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-wide v12, v9, Lrrz;->b:J

    .line 21
    new-instance v12, Ll64;

    const/4 v13, 0x7

    const-wide/16 v14, 0x0

    .line 22
    invoke-direct {v12, v4, v14, v15, v13}, Ll64;-><init>(Ljava/lang/Object;JB)V

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    .line 23
    :goto_5
    iput-object v11, v2, Lwpg;->v:Ljava/lang/Object;

    iput-object v4, v2, Lwpg;->w:Ljava/lang/Object;

    iput-object v5, v2, Lwpg;->x:Lf9l;

    iput-object v6, v2, Lwpg;->y:Ljava/lang/Object;

    iput-object v7, v2, Lwpg;->z:Ljava/lang/Object;

    iput-object v8, v2, Lwpg;->A:Ljava/lang/Object;

    iput-object v1, v2, Lwpg;->B:Ljava/lang/Object;

    iput-object v12, v2, Lwpg;->C:Ljava/lang/Object;

    iput-object v10, v2, Lwpg;->D:Ljava/lang/Object;

    iput-object v9, v2, Lwpg;->E:Lrrz;

    iput-object v13, v2, Lwpg;->F:Ll64;

    const/4 v14, 0x0

    iput-object v14, v2, Lwpg;->G:Lzww;

    iput v0, v2, Lwpg;->I:F

    const/4 v14, 0x2

    iput v14, v2, Lwpg;->K:I

    invoke-static {v10, v2}, Lt74;->d(Lip50;Lzb5;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v25, v8

    move-object v8, v1

    move-object v1, v15

    move-object v15, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, v25

    .line 24
    :goto_6
    check-cast v1, Lsww;

    .line 25
    iget-object v14, v1, Lsww;->a:Ljava/util/List;

    .line 26
    move-object/from16 v21, v14

    check-cast v21, Ljava/util/Collection;

    move-object/from16 v22, v3

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    move-result v3

    move-object/from16 v21, v11

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v3, :cond_6

    .line 27
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 p0, v3

    .line 28
    move-object/from16 v3, v23

    check-cast v3, Lzww;

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    .line 29
    iget-wide v8, v3, Lzww;->a:J

    move-object v3, v6

    move-object/from16 p3, v7

    .line 30
    iget-wide v6, v10, Lrrz;->b:J

    invoke-static {v8, v9, v6, v7}, Lirz;->H(JJ)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_8

    :cond_5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v7, p3

    move-object v6, v3

    move/from16 v3, p0

    goto :goto_7

    :cond_6
    move-object v3, v6

    move-object/from16 p3, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    const/16 v23, 0x0

    :goto_8
    move-object/from16 v6, v23

    check-cast v6, Lzww;

    if-nez v6, :cond_7

    :goto_9
    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object v6, v3

    move-object v10, v12

    move-object v11, v13

    move-object/from16 v14, v22

    goto/16 :goto_4

    .line 31
    :cond_7
    invoke-virtual {v6}, Lzww;->c()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_9

    .line 32
    :cond_8
    invoke-static {v6}, Lzvy;->t(Lzww;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 33
    iget-object v1, v1, Lsww;->a:Ljava/util/List;

    .line 34
    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v6, :cond_a

    .line 35
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 36
    move-object v9, v8

    check-cast v9, Lzww;

    .line 37
    iget-boolean v9, v9, Lzww;->d:Z

    if-eqz v9, :cond_9

    goto :goto_b

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_a
    const/4 v8, 0x0

    .line 38
    :goto_b
    check-cast v8, Lzww;

    if-nez v8, :cond_b

    goto :goto_9

    .line 39
    :cond_b
    iget-wide v6, v8, Lzww;->a:J

    .line 40
    iput-wide v6, v10, Lrrz;->b:J

    goto :goto_c

    :cond_c
    const/4 v9, 0x1

    .line 41
    invoke-static {v6, v9}, Lzvy;->M(Lzww;Z)J

    move-result-wide v7

    .line 42
    invoke-static {v15, v7, v8, v0}, Ll64;->m(Ll64;JF)J

    move-result-wide v7

    and-long v23, v7, v18

    cmp-long v1, v23, v16

    if-eqz v1, :cond_e

    .line 43
    invoke-virtual {v6}, Lzww;->a()V

    .line 44
    iput-wide v7, v13, Lrrz;->b:J

    .line 45
    invoke-virtual {v6}, Lzww;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object v0, v6

    move-object v10, v12

    move-object v11, v13

    move-object/from16 v14, v22

    move-object v6, v3

    goto/16 :goto_e

    :cond_d
    const-wide/16 v6, 0x0

    .line 46
    iput-wide v6, v15, Ll64;->c:J

    :goto_c
    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object v6, v3

    move-object v9, v10

    move-object v11, v12

    move-object v12, v13

    move-object v13, v15

    move-object/from16 v10, v21

    move-object/from16 v3, v22

    goto/16 :goto_5

    .line 47
    :cond_e
    sget-object v1, Ltww;->d:Ltww;

    iput-object v12, v2, Lwpg;->v:Ljava/lang/Object;

    iput-object v4, v2, Lwpg;->w:Ljava/lang/Object;

    iput-object v5, v2, Lwpg;->x:Lf9l;

    iput-object v3, v2, Lwpg;->y:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v2, Lwpg;->z:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v2, Lwpg;->A:Ljava/lang/Object;

    move-object/from16 v9, p1

    iput-object v9, v2, Lwpg;->B:Ljava/lang/Object;

    iput-object v13, v2, Lwpg;->C:Ljava/lang/Object;

    move-object/from16 v11, v21

    iput-object v11, v2, Lwpg;->D:Ljava/lang/Object;

    iput-object v10, v2, Lwpg;->E:Lrrz;

    iput-object v15, v2, Lwpg;->F:Ll64;

    iput-object v6, v2, Lwpg;->G:Lzww;

    iput v0, v2, Lwpg;->I:F

    const/4 v14, 0x3

    iput v14, v2, Lwpg;->K:I

    invoke-virtual {v11, v1, v2}, Lip50;->b(Ltww;Lh1d;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v22

    if-ne v1, v14, :cond_f

    goto/16 :goto_26

    :cond_f
    move-object v1, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v15

    move-object v15, v4

    move-object v4, v6

    move-object v6, v3

    .line 48
    :goto_d
    invoke-virtual {v4}, Lzww;->c()Z

    move-result v3

    if-eqz v3, :cond_12

    move-object v10, v11

    move-object v11, v12

    move-object v4, v15

    goto/16 :goto_4

    :goto_e
    if-eqz v0, :cond_11

    .line 49
    invoke-virtual {v0}, Lzww;->c()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_f

    :cond_10
    move-object v3, v14

    goto/16 :goto_3

    :cond_11
    :goto_f
    move-object v9, v0

    goto :goto_10

    :cond_12
    move-object v3, v14

    move-object v4, v15

    goto/16 :goto_5

    :cond_13
    move-object v14, v3

    :goto_10
    if-nez v9, :cond_2a

    .line 50
    iget-object v0, v10, Lip50;->g:Ljp50;

    .line 51
    iget-object v0, v0, Ljp50;->u:Lsww;

    .line 52
    iget-object v0, v0, Lsww;->a:Ljava/util/List;

    .line 53
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_11
    if-ge v12, v3, :cond_2a

    .line 54
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 55
    check-cast v13, Lzww;

    .line 56
    iget-boolean v13, v13, Lzww;->d:Z

    if-eqz v13, :cond_29

    move-object v0, v8

    move-object v8, v6

    move-object v6, v0

    move-object v0, v11

    move-object v11, v10

    move-object v10, v4

    move-object v4, v9

    move-object v9, v5

    move-object v5, v1

    .line 57
    :goto_12
    sget-object v1, Ltww;->d:Ltww;

    iput-object v11, v2, Lwpg;->v:Ljava/lang/Object;

    iput-object v10, v2, Lwpg;->w:Ljava/lang/Object;

    iput-object v9, v2, Lwpg;->x:Lf9l;

    iput-object v8, v2, Lwpg;->y:Ljava/lang/Object;

    iput-object v7, v2, Lwpg;->z:Ljava/lang/Object;

    iput-object v6, v2, Lwpg;->A:Ljava/lang/Object;

    iput-object v5, v2, Lwpg;->B:Ljava/lang/Object;

    iput-object v4, v2, Lwpg;->C:Ljava/lang/Object;

    iput-object v0, v2, Lwpg;->D:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v2, Lwpg;->E:Lrrz;

    iput-object v3, v2, Lwpg;->F:Ll64;

    iput-object v3, v2, Lwpg;->G:Lzww;

    const/4 v3, 0x4

    iput v3, v2, Lwpg;->K:I

    invoke-virtual {v11, v1, v2}, Lip50;->b(Ltww;Lh1d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_14

    goto/16 :goto_26

    .line 58
    :cond_14
    :goto_13
    check-cast v1, Lsww;

    .line 59
    iget-object v1, v1, Lsww;->a:Ljava/util/List;

    .line 60
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v3, :cond_17

    .line 61
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 62
    check-cast v13, Lzww;

    .line 63
    invoke-virtual {v13}, Lzww;->c()Z

    move-result v13

    if-eqz v13, :cond_16

    .line 64
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_15
    if-ge v12, v3, :cond_17

    .line 65
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 66
    check-cast v13, Lzww;

    .line 67
    iget-boolean v13, v13, Lzww;->d:Z

    if-eqz v13, :cond_15

    goto :goto_12

    :cond_15
    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_16
    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    .line 68
    :cond_17
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_16
    if-ge v12, v3, :cond_28

    .line 69
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 70
    check-cast v13, Lzww;

    .line 71
    iget-boolean v13, v13, Lzww;->d:Z

    if-eqz v13, :cond_27

    .line 72
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzww;

    if-eqz v1, :cond_18

    .line 73
    iget-wide v12, v1, Lzww;->c:J

    goto :goto_17

    :cond_18
    const-wide/16 v12, 0x0

    :goto_17
    iget-wide v3, v5, Lzww;->c:J

    .line 74
    invoke-static {v12, v13, v3, v4}, Lynu;->h(JJ)J

    move-result-wide v3

    .line 75
    iget-wide v12, v5, Lzww;->a:J

    .line 76
    iget v1, v5, Lzww;->i:I

    .line 77
    iget-object v15, v11, Lip50;->g:Ljp50;

    .line 78
    iget-object v15, v15, Ljp50;->u:Lsww;

    .line 79
    invoke-static {v15, v12, v13}, Lxpg;->i(Lsww;J)Z

    move-result v15

    if-eqz v15, :cond_19

    move-object v1, v8

    move-object v8, v6

    move-object v6, v1

    move-object v1, v5

    move-object v5, v9

    move-object v4, v10

    move-object v10, v11

    const/4 v9, 0x0

    goto/16 :goto_22

    .line 80
    :cond_19
    invoke-virtual {v11}, Lip50;->e()Lkc90;

    move-result-object v15

    invoke-static {v15, v1}, Lxpg;->j(Lkc90;I)F

    move-result v1

    .line 81
    new-instance v15, Lrrz;

    .line 82
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-wide v12, v15, Lrrz;->b:J

    .line 84
    new-instance v12, Ll64;

    const/4 v13, 0x7

    .line 85
    invoke-direct {v12, v10, v3, v4, v13}, Ll64;-><init>(Ljava/lang/Object;JB)V

    move-object v3, v11

    .line 86
    :cond_1a
    :goto_18
    iput-object v3, v2, Lwpg;->v:Ljava/lang/Object;

    iput-object v10, v2, Lwpg;->w:Ljava/lang/Object;

    iput-object v9, v2, Lwpg;->x:Lf9l;

    iput-object v8, v2, Lwpg;->y:Ljava/lang/Object;

    iput-object v7, v2, Lwpg;->z:Ljava/lang/Object;

    iput-object v6, v2, Lwpg;->A:Ljava/lang/Object;

    iput-object v5, v2, Lwpg;->B:Ljava/lang/Object;

    iput-object v0, v2, Lwpg;->C:Ljava/lang/Object;

    iput-object v11, v2, Lwpg;->D:Ljava/lang/Object;

    iput-object v15, v2, Lwpg;->E:Lrrz;

    iput-object v12, v2, Lwpg;->F:Ll64;

    const/4 v4, 0x0

    iput-object v4, v2, Lwpg;->G:Lzww;

    iput v1, v2, Lwpg;->I:F

    const/4 v4, 0x5

    iput v4, v2, Lwpg;->K:I

    invoke-static {v11, v2}, Lt74;->d(Lip50;Lzb5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_1b

    goto/16 :goto_26

    :cond_1b
    move-object/from16 v25, v2

    move v2, v1

    move-object v1, v4

    move-object v4, v3

    move-object/from16 v3, v25

    .line 87
    :goto_19
    check-cast v1, Lsww;

    .line 88
    iget-object v13, v1, Lsww;->a:Ljava/util/List;

    .line 89
    move-object/from16 v20, v13

    check-cast v20, Ljava/util/Collection;

    move-object/from16 v22, v14

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 v20, v11

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v14, :cond_1d

    .line 90
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v23, v11

    .line 91
    move-object/from16 v11, v21

    check-cast v11, Lzww;

    move-object/from16 v24, v13

    move/from16 p0, v14

    .line 92
    iget-wide v13, v11, Lzww;->a:J

    move-object v11, v5

    move-object/from16 p1, v6

    .line 93
    iget-wide v5, v15, Lrrz;->b:J

    invoke-static {v13, v14, v5, v6}, Lirz;->H(JJ)Z

    move-result v5

    if-eqz v5, :cond_1c

    move-object/from16 v5, v21

    goto :goto_1b

    :cond_1c
    add-int/lit8 v5, v23, 0x1

    move-object v6, v11

    move v11, v5

    move-object v5, v6

    move/from16 v14, p0

    move-object/from16 v6, p1

    move-object/from16 v13, v24

    goto :goto_1a

    :cond_1d
    move-object v11, v5

    move-object/from16 p1, v6

    const/4 v5, 0x0

    :goto_1b
    check-cast v5, Lzww;

    if-nez v5, :cond_1e

    :goto_1c
    move-object v1, v10

    move-object v10, v4

    move-object v4, v1

    move-object v2, v3

    move-object v6, v8

    move-object v5, v9

    move-object v1, v11

    move-object/from16 v14, v22

    const/4 v9, 0x0

    :goto_1d
    move-object/from16 v8, p1

    goto/16 :goto_22

    .line 94
    :cond_1e
    invoke-virtual {v5}, Lzww;->c()Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_1c

    .line 95
    :cond_1f
    invoke-static {v5}, Lzvy;->t(Lzww;)Z

    move-result v6

    if-eqz v6, :cond_23

    .line 96
    iget-object v1, v1, Lsww;->a:Ljava/util/List;

    .line 97
    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v5, :cond_21

    .line 98
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 99
    move-object v14, v13

    check-cast v14, Lzww;

    .line 100
    iget-boolean v14, v14, Lzww;->d:Z

    if-eqz v14, :cond_20

    move-object v5, v13

    goto :goto_1f

    :cond_20
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_21
    const/4 v5, 0x0

    .line 101
    :goto_1f
    check-cast v5, Lzww;

    if-nez v5, :cond_22

    goto :goto_1c

    .line 102
    :cond_22
    iget-wide v5, v5, Lzww;->a:J

    .line 103
    iput-wide v5, v15, Lrrz;->b:J

    const-wide/16 v13, 0x0

    goto :goto_20

    :cond_23
    const/4 v1, 0x1

    .line 104
    invoke-static {v5, v1}, Lzvy;->M(Lzww;Z)J

    move-result-wide v13

    .line 105
    invoke-static {v12, v13, v14, v2}, Ll64;->m(Ll64;JF)J

    move-result-wide v13

    and-long v13, v13, v18

    cmp-long v1, v13, v16

    if-eqz v1, :cond_25

    .line 106
    invoke-virtual {v5}, Lzww;->a()V

    const/4 v1, 0x0

    .line 107
    invoke-static {v5, v1}, Lzvy;->M(Lzww;Z)J

    move-result-wide v13

    .line 108
    iput-wide v13, v0, Lrrz;->b:J

    .line 109
    invoke-virtual {v5}, Lzww;->c()Z

    move-result v1

    if-eqz v1, :cond_24

    move-object v1, v10

    move-object v10, v4

    move-object v4, v1

    move-object v1, v9

    move-object v9, v5

    move-object v5, v1

    move-object v2, v3

    move-object v6, v8

    move-object v1, v11

    move-object/from16 v14, v22

    goto :goto_1d

    :cond_24
    const-wide/16 v13, 0x0

    .line 110
    iput-wide v13, v12, Ll64;->c:J

    :goto_20
    move-object/from16 v6, p1

    move v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v5, v11

    move-object/from16 v11, v20

    move-object/from16 v14, v22

    goto/16 :goto_18

    :cond_25
    const-wide/16 v13, 0x0

    .line 111
    sget-object v1, Ltww;->d:Ltww;

    iput-object v4, v3, Lwpg;->v:Ljava/lang/Object;

    iput-object v10, v3, Lwpg;->w:Ljava/lang/Object;

    iput-object v9, v3, Lwpg;->x:Lf9l;

    iput-object v8, v3, Lwpg;->y:Ljava/lang/Object;

    iput-object v7, v3, Lwpg;->z:Ljava/lang/Object;

    move-object/from16 v6, p1

    iput-object v6, v3, Lwpg;->A:Ljava/lang/Object;

    iput-object v11, v3, Lwpg;->B:Ljava/lang/Object;

    iput-object v0, v3, Lwpg;->C:Ljava/lang/Object;

    move-object/from16 v13, v20

    iput-object v13, v3, Lwpg;->D:Ljava/lang/Object;

    iput-object v15, v3, Lwpg;->E:Lrrz;

    iput-object v12, v3, Lwpg;->F:Ll64;

    iput-object v5, v3, Lwpg;->G:Lzww;

    iput v2, v3, Lwpg;->I:F

    const/4 v14, 0x6

    iput v14, v3, Lwpg;->K:I

    invoke-virtual {v13, v1, v3}, Lip50;->b(Ltww;Lh1d;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v22

    if-ne v1, v14, :cond_26

    goto/16 :goto_26

    :cond_26
    move v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v11

    move-object v11, v13

    .line 112
    :goto_21
    invoke-virtual {v4}, Lzww;->c()Z

    move-result v4

    if-eqz v4, :cond_1a

    move-object v1, v8

    move-object v8, v6

    move-object v6, v1

    move-object v11, v0

    move-object v1, v5

    move-object v5, v9

    move-object v4, v10

    const/4 v9, 0x0

    move-object v10, v3

    goto/16 :goto_10

    :cond_27
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_16

    :cond_28
    move-object v1, v8

    move-object v8, v6

    move-object v6, v1

    move-object v1, v5

    move-object v5, v9

    move-object v9, v4

    move-object v4, v10

    move-object v10, v11

    :goto_22
    move-object v11, v0

    goto/16 :goto_10

    :cond_29
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_11

    :cond_2a
    if-eqz v9, :cond_39

    .line 113
    iget-wide v3, v11, Lrrz;->b:J

    .line 114
    new-instance v0, Lynu;

    invoke-direct {v0, v3, v4}, Lynu;-><init>(J)V

    .line 115
    invoke-interface {v5, v1, v9, v0}, Li9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    iget-wide v0, v11, Lrrz;->b:J

    .line 117
    new-instance v3, Lynu;

    invoke-direct {v3, v0, v1}, Lynu;-><init>(J)V

    .line 118
    invoke-interface {v6, v9, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    iget-wide v0, v9, Lzww;->a:J

    .line 120
    iget-object v3, v10, Lip50;->g:Ljp50;

    .line 121
    iget-object v3, v3, Ljp50;->u:Lsww;

    .line 122
    invoke-static {v3, v0, v1}, Lxpg;->i(Lsww;J)Z

    move-result v3

    if-eqz v3, :cond_2b

    move-object v9, v7

    :goto_23
    const/4 v7, 0x0

    goto/16 :goto_2f

    .line 123
    :cond_2b
    :goto_24
    new-instance v3, Lrrz;

    .line 124
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-wide v0, v3, Lrrz;->b:J

    move-object v0, v3

    move-object v9, v7

    move-object v4, v10

    move-object v10, v6

    move-object v6, v4

    .line 126
    :goto_25
    iput-object v10, v2, Lwpg;->v:Ljava/lang/Object;

    iput-object v9, v2, Lwpg;->w:Ljava/lang/Object;

    move-object v1, v8

    check-cast v1, Lf9l;

    iput-object v1, v2, Lwpg;->x:Lf9l;

    iput-object v6, v2, Lwpg;->y:Ljava/lang/Object;

    iput-object v4, v2, Lwpg;->z:Ljava/lang/Object;

    iput-object v0, v2, Lwpg;->A:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v2, Lwpg;->B:Ljava/lang/Object;

    iput-object v3, v2, Lwpg;->C:Ljava/lang/Object;

    iput-object v3, v2, Lwpg;->D:Ljava/lang/Object;

    iput-object v3, v2, Lwpg;->E:Lrrz;

    iput-object v3, v2, Lwpg;->F:Ll64;

    iput-object v3, v2, Lwpg;->G:Lzww;

    const/4 v13, 0x7

    iput v13, v2, Lwpg;->K:I

    invoke-static {v4, v2}, Lt74;->d(Lip50;Lzb5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_2c

    :goto_26
    return-object v14

    .line 127
    :cond_2c
    :goto_27
    check-cast v1, Lsww;

    .line 128
    iget-object v5, v1, Lsww;->a:Ljava/util/List;

    .line 129
    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v11, 0x0

    :goto_28
    if-ge v11, v7, :cond_2e

    .line 130
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 131
    move-object v15, v12

    check-cast v15, Lzww;

    move-object/from16 p0, v4

    .line 132
    iget-wide v3, v15, Lzww;->a:J

    move-object/from16 v22, v14

    .line 133
    iget-wide v13, v0, Lrrz;->b:J

    invoke-static {v3, v4, v13, v14}, Lirz;->H(JJ)Z

    move-result v3

    if-eqz v3, :cond_2d

    move-object v5, v12

    goto :goto_29

    :cond_2d
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, p0

    move-object/from16 v14, v22

    const/4 v3, 0x0

    const/4 v13, 0x7

    goto :goto_28

    :cond_2e
    move-object/from16 p0, v4

    move-object/from16 v22, v14

    const/4 v5, 0x0

    :goto_29
    check-cast v5, Lzww;

    if-nez v5, :cond_2f

    const/4 v1, 0x1

    const/4 v5, 0x0

    goto :goto_2d

    .line 134
    :cond_2f
    invoke-static {v5}, Lzvy;->t(Lzww;)Z

    move-result v3

    if-eqz v3, :cond_33

    .line 135
    iget-object v1, v1, Lsww;->a:Ljava/util/List;

    .line 136
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2a
    if-ge v4, v3, :cond_31

    .line 137
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 138
    move-object v11, v7

    check-cast v11, Lzww;

    .line 139
    iget-boolean v11, v11, Lzww;->d:Z

    if-eqz v11, :cond_30

    goto :goto_2b

    :cond_30
    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_31
    const/4 v7, 0x0

    .line 140
    :goto_2b
    check-cast v7, Lzww;

    if-nez v7, :cond_32

    const/4 v1, 0x1

    goto :goto_2d

    .line 141
    :cond_32
    iget-wide v3, v7, Lzww;->a:J

    .line 142
    iput-wide v3, v0, Lrrz;->b:J

    const/4 v1, 0x1

    goto :goto_2c

    :cond_33
    const/4 v1, 0x1

    .line 143
    invoke-static {v5, v1}, Lzvy;->M(Lzww;Z)J

    move-result-wide v3

    .line 144
    invoke-static {v3, v4}, Lynu;->d(J)F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_34

    :goto_2c
    move-object/from16 v4, p0

    move-object/from16 v14, v22

    goto/16 :goto_25

    :cond_34
    :goto_2d
    if-nez v5, :cond_35

    :goto_2e
    goto/16 :goto_23

    .line 145
    :cond_35
    invoke-virtual {v5}, Lzww;->c()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_2e

    .line 146
    :cond_36
    invoke-static {v5}, Lzvy;->t(Lzww;)Z

    move-result v0

    if-eqz v0, :cond_38

    move-object v7, v5

    :goto_2f
    if-nez v7, :cond_37

    .line 147
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_30

    .line 148
    :cond_37
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_38
    const/4 v0, 0x0

    .line 149
    invoke-static {v5, v0}, Lzvy;->M(Lzww;Z)J

    move-result-wide v3

    .line 150
    new-instance v7, Lynu;

    invoke-direct {v7, v3, v4}, Lynu;-><init>(J)V

    .line 151
    invoke-interface {v10, v5, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    invoke-virtual {v5}, Lzww;->a()V

    .line 153
    iget-wide v3, v5, Lzww;->a:J

    move-object v0, v10

    move-object v10, v6

    move-object v6, v0

    move-wide v0, v3

    move-object v7, v9

    move-object/from16 v14, v22

    goto/16 :goto_24

    .line 154
    :cond_39
    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
