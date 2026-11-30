.class public abstract Lbcq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lf2r;ZLkotlin/jvm/functions/Function0;Lbys;Lcom/stripe/android/model/LinkBrand;Lj0w;Lnel;I)V
    .locals 9

    .line 1
    move/from16 v2, p7

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v1, 0xb0701bb

    .line 7
    .line 8
    .line 9
    invoke-virtual {p6, v1}, Lnel;->f0(I)Lnel;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v1, v2, 0x6

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p6, p0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :goto_1
    and-int/lit8 v3, v2, 0x30

    .line 29
    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {p6, p1}, Lnel;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v1, v3

    .line 44
    :cond_3
    and-int/lit16 v3, v2, 0x180

    .line 45
    .line 46
    if-nez v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {p6, p2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    const/16 v3, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v3, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v3

    .line 60
    :cond_5
    or-int/lit16 v1, v1, 0xc00

    .line 61
    .line 62
    and-int/lit16 v3, v2, 0x6000

    .line 63
    .line 64
    if-nez v3, :cond_7

    .line 65
    .line 66
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {p6, v3}, Lnel;->e(I)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    const/16 v3, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/16 v3, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v3

    .line 82
    :cond_7
    const/high16 v3, 0x30000

    .line 83
    .line 84
    or-int/2addr v1, v3

    .line 85
    const v3, 0x12493

    .line 86
    .line 87
    .line 88
    and-int/2addr v3, v1

    .line 89
    const v4, 0x12492

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x1

    .line 93
    const/4 v6, 0x0

    .line 94
    if-eq v3, v4, :cond_8

    .line 95
    .line 96
    move v3, v5

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    move v3, v6

    .line 99
    :goto_5
    and-int/2addr v1, v5

    .line 100
    invoke-virtual {p6, v1, v3}, Lnel;->T(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_b

    .line 105
    .line 106
    sget-object p3, Lj0w;->b:Lj0w;

    .line 107
    .line 108
    if-eqz p1, :cond_9

    .line 109
    .line 110
    const v1, 0x446600b5

    .line 111
    .line 112
    .line 113
    invoke-virtual {p6, v1}, Lnel;->d0(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p6, v6}, Lnel;->r(Z)V

    .line 117
    .line 118
    .line 119
    const/high16 v1, 0x3f800000    # 1.0f

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_9
    const v1, 0x44666002

    .line 123
    .line 124
    .line 125
    invoke-virtual {p6, v1}, Lnel;->d0(I)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Loxc;->a:Lx2h;

    .line 129
    .line 130
    invoke-virtual {p6, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lt9b;

    .line 135
    .line 136
    iget-wide v3, v1, Lt9b;->a:J

    .line 137
    .line 138
    sget-object v1, Luab;->a:Lx2h;

    .line 139
    .line 140
    invoke-virtual {p6, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ltab;

    .line 145
    .line 146
    invoke-virtual {v1}, Ltab;->k()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_a

    .line 151
    .line 152
    invoke-static {v3, v4}, Ltzb0;->Q(J)F

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_a
    invoke-static {v3, v4}, Ltzb0;->Q(J)F

    .line 157
    .line 158
    .line 159
    :goto_6
    invoke-virtual {p6, v6}, Lnel;->r(Z)V

    .line 160
    .line 161
    .line 162
    const v1, 0x3ec28f5c    # 0.38f

    .line 163
    .line 164
    .line 165
    :goto_7
    sget-object v3, Lkxc;->a:Lx2h;

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v3, v1}, Lx2h;->a(Ljava/lang/Object;)Lysy;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-instance v3, Lybq;

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    move-object v6, p0

    .line 179
    move v5, p1

    .line 180
    move-object v4, p2

    .line 181
    move-object v7, p4

    .line 182
    invoke-direct/range {v3 .. v8}, Lybq;-><init>(Lkotlin/jvm/functions/Function0;ZLf2r;Lcom/stripe/android/model/LinkBrand;B)V

    .line 183
    .line 184
    .line 185
    const v4, 0x6cc624fb

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v3, p6}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const/16 v4, 0x38

    .line 193
    .line 194
    invoke-static {v1, v3, p6, v4}, Lw1j;->g(Lysy;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lyxs;->b:Lyxs;

    .line 198
    .line 199
    move-object v7, p3

    .line 200
    move-object v5, v1

    .line 201
    goto :goto_8

    .line 202
    :cond_b
    invoke-virtual {p6}, Lnel;->W()V

    .line 203
    .line 204
    .line 205
    move-object v5, p3

    .line 206
    move-object v7, p5

    .line 207
    :goto_8
    invoke-virtual {p6}, Lnel;->t()Lmlz;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    if-eqz p3, :cond_c

    .line 212
    .line 213
    new-instance v0, Lux0;

    .line 214
    .line 215
    const/16 v1, 0x10

    .line 216
    .line 217
    move-object v3, p0

    .line 218
    move v8, p1

    .line 219
    move-object v4, p2

    .line 220
    move-object v6, p4

    .line 221
    invoke-direct/range {v0 .. v8}, Lux0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 222
    .line 223
    .line 224
    iput-object v0, p3, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 225
    .line 226
    :cond_c
    return-void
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
.end method

.method public static final b(Lcom/stripe/android/model/LinkBrand;Lnel;I)V
    .locals 12

    .line 1
    sget-object v0, Lj0w;->b:Lj0w;

    .line 2
    .line 3
    const v0, 0x25dca48

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lnel;->f0(I)Lnel;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lnel;->e(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    or-int/2addr v1, p2

    .line 21
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p1, v3}, Lnel;->e(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v1, v3

    .line 37
    and-int/lit8 v3, v1, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v3, v0

    .line 47
    :goto_2
    and-int/2addr v1, v5

    .line 48
    invoke-virtual {p1, v1, v3}, Lnel;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_7

    .line 53
    .line 54
    sget-object v1, Lacq;->a:[I

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    aget v3, v1, v3

    .line 61
    .line 62
    if-eq v3, v5, :cond_4

    .line 63
    .line 64
    if-ne v3, v2, :cond_3

    .line 65
    .line 66
    const v3, 0x7f080fb0

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-static {}, Ljn7;->f()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    const v3, 0x7f080faa

    .line 75
    .line 76
    .line 77
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    aget v1, v1, v4

    .line 82
    .line 83
    if-eq v1, v5, :cond_6

    .line 84
    .line 85
    if-ne v1, v2, :cond_5

    .line 86
    .line 87
    const v1, 0x40a6aaab

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    invoke-static {}, Ljn7;->f()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    const v1, 0x40313b14

    .line 96
    .line 97
    .line 98
    :goto_4
    sget-object v2, Lyxs;->b:Lyxs;

    .line 99
    .line 100
    invoke-static {v1, v2, v0}, Lvdd;->D(FLbys;Z)Lbys;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Lkxc;->a:Lx2h;

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v1, v2}, Lsgb;->k(Lbys;F)Lbys;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v3, v0, p1}, Leza0;->G(IILnel;)Llfv;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {p0}, Lcom/stripe/android/model/LinkBrand;->brandName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-wide v7, Lt9b;->n:J

    .line 129
    .line 130
    const/16 v10, 0xc08

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    move-object v9, p1

    .line 134
    invoke-static/range {v4 .. v11}, Lacn;->b(Llfv;Ljava/lang/String;Lbys;JLnel;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move-object v9, p1

    .line 139
    invoke-virtual {v9}, Lnel;->W()V

    .line 140
    .line 141
    .line 142
    :goto_5
    invoke-virtual {v9}, Lnel;->t()Lmlz;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    new-instance v0, Lxbq;

    .line 149
    .line 150
    invoke-direct {v0, p0, p2}, Lxbq;-><init>(Lcom/stripe/android/model/LinkBrand;I)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p1, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    :cond_8
    return-void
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
.end method

.method public static final c(JLnel;I)V
    .locals 10

    .line 1
    const v0, 0x1c25fac5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0, p1}, Lnel;->f(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    if-eq v2, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 26
    .line 27
    invoke-virtual {p2, v2, v1}, Lnel;->T(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lyxs;->b:Lyxs;

    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v1, v2}, Lys30;->r(Lbys;F)Lbys;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, v2}, Lys30;->c(Lbys;F)Lbys;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    shl-int/lit8 v0, v0, 0x3

    .line 46
    .line 47
    and-int/lit8 v0, v0, 0x70

    .line 48
    .line 49
    or-int/lit8 v4, v0, 0x6

    .line 50
    .line 51
    const/16 v5, 0xc

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    move-wide v6, p0

    .line 55
    move-object v8, p2

    .line 56
    invoke-static/range {v3 .. v9}, Lhh20;->c(FIIJLnel;Lbys;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-wide v6, p0

    .line 61
    move-object v8, p2

    .line 62
    invoke-virtual {v8}, Lnel;->W()V

    .line 63
    .line 64
    .line 65
    :goto_2
    invoke-virtual {v8}, Lnel;->t()Lmlz;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    new-instance p1, Lrl2;

    .line 72
    .line 73
    const/16 p2, 0x8

    .line 74
    .line 75
    invoke-direct {p1, p2, p3, v6, v7}, Lrl2;-><init>(BIJ)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    :cond_3
    return-void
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
.end method

.method public static final d(Lcom/stripe/android/model/LinkBrand;Lnel;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lj0w;->b:Lj0w;

    .line 6
    .line 7
    const v2, 0x55f02078

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lnel;->f0(I)Lnel;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p2, 0x6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lnel;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int v2, p2, v2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v2, p2

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v5, p2, 0x30

    .line 34
    .line 35
    const/16 v6, 0x10

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v1, v5}, Lnel;->e(I)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v5, v6

    .line 53
    :goto_2
    or-int/2addr v2, v5

    .line 54
    :cond_3
    and-int/lit8 v5, v2, 0x13

    .line 55
    .line 56
    const/16 v7, 0x12

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    if-eq v5, v7, :cond_4

    .line 60
    .line 61
    move v5, v8

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v5, v4

    .line 64
    :goto_3
    and-int/2addr v2, v8

    .line 65
    invoke-virtual {v1, v2, v5}, Lnel;->T(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_9

    .line 70
    .line 71
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v10, "LinkDividerSpacer"

    .line 76
    .line 77
    sget-object v5, Lgwb;->a:Lm80;

    .line 78
    .line 79
    if-ne v2, v5, :cond_5

    .line 80
    .line 81
    new-instance v2, Ljc2;

    .line 82
    .line 83
    invoke-direct {v2}, Ljc2;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v7, "LinkIcon"

    .line 87
    .line 88
    const-string v9, "[icon]"

    .line 89
    .line 90
    invoke-static {v2, v7, v9}, Lgb4;->o(Ljc2;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v7, "[divider_spacer]"

    .line 94
    .line 95
    invoke-static {v2, v10, v7}, Lgb4;->o(Ljc2;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v9, "LinkDivider"

    .line 99
    .line 100
    const-string v11, "[divider]"

    .line 101
    .line 102
    invoke-static {v2, v9, v11}, Lgb4;->o(Ljc2;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v10, v7}, Lgb4;->o(Ljc2;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljc2;->l()Llc2;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    check-cast v2, Llc2;

    .line 116
    .line 117
    invoke-static {v6}, Lxqz;->s(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    sget-object v9, Lom60;->b:Lx2h;

    .line 122
    .line 123
    invoke-virtual {v1, v9}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lfgq;

    .line 128
    .line 129
    iget-object v9, v9, Lfgq;->c:Lql60;

    .line 130
    .line 131
    const v11, -0x6595a106

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v11}, Lnel;->d0(I)V

    .line 135
    .line 136
    .line 137
    new-instance v12, Luyh;

    .line 138
    .line 139
    const/16 v11, 0xe

    .line 140
    .line 141
    invoke-direct {v12, v11}, Luyh;-><init>(B)V

    .line 142
    .line 143
    .line 144
    const-wide v13, 0x3ff199999999999aL    # 1.1

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    invoke-static {v13, v14}, Lxqz;->p(D)J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    sget-object v11, Lacq;->a:[I

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    aget v11, v11, v15

    .line 160
    .line 161
    const-wide v15, 0xff00000000L

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    if-eq v11, v8, :cond_7

    .line 167
    .line 168
    if-ne v11, v3, :cond_6

    .line 169
    .line 170
    invoke-static {v13, v14}, Lxqz;->n(J)V

    .line 171
    .line 172
    .line 173
    move v3, v4

    .line 174
    move-object/from16 v20, v5

    .line 175
    .line 176
    and-long v4, v13, v15

    .line 177
    .line 178
    const v11, 0x40a6aaab

    .line 179
    .line 180
    .line 181
    :goto_4
    invoke-static {v11, v13, v14, v4, v5}, Ltcp;->s(FJJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    goto :goto_5

    .line 186
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_7
    move v3, v4

    .line 191
    move-object/from16 v20, v5

    .line 192
    .line 193
    invoke-static {v13, v14}, Lxqz;->n(J)V

    .line 194
    .line 195
    .line 196
    and-long v4, v13, v15

    .line 197
    .line 198
    const v11, 0x40313b14

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :goto_5
    new-instance v11, Lxbq;

    .line 203
    .line 204
    invoke-direct {v11, v0, v8}, Lxbq;-><init>(Lcom/stripe/android/model/LinkBrand;B)V

    .line 205
    .line 206
    .line 207
    const v8, -0x4d44aa05

    .line 208
    .line 209
    .line 210
    invoke-static {v8, v11, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 211
    .line 212
    .line 213
    move-result-object v19

    .line 214
    const/16 v18, 0x4

    .line 215
    .line 216
    move-wide/from16 v16, v13

    .line 217
    .line 218
    const-string v13, "LinkIcon"

    .line 219
    .line 220
    move-wide v14, v4

    .line 221
    invoke-virtual/range {v12 .. v19}, Luyh;->a(Ljava/lang/String;JJILitb;)V

    .line 222
    .line 223
    .line 224
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    invoke-static {v4, v5}, Lxqz;->p(D)J

    .line 230
    .line 231
    .line 232
    move-result-wide v14

    .line 233
    const-wide v4, 0x3ff4cccccccccccdL    # 1.3

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    invoke-static {v4, v5}, Lxqz;->p(D)J

    .line 239
    .line 240
    .line 241
    move-result-wide v16

    .line 242
    new-instance v4, Lpxo;

    .line 243
    .line 244
    const/4 v5, 0x6

    .line 245
    invoke-direct {v4, v5}, Lpxo;-><init>(B)V

    .line 246
    .line 247
    .line 248
    const v5, 0x27e48f72

    .line 249
    .line 250
    .line 251
    invoke-static {v5, v4, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 252
    .line 253
    .line 254
    move-result-object v19

    .line 255
    const-string v13, "LinkDivider"

    .line 256
    .line 257
    invoke-virtual/range {v12 .. v19}, Luyh;->a(Ljava/lang/String;JJILitb;)V

    .line 258
    .line 259
    .line 260
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 261
    .line 262
    invoke-static {v4, v5}, Lxqz;->p(D)J

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    invoke-static {v3}, Lxqz;->q(I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v13

    .line 270
    sget-object v16, Lthp;->b:Litb;

    .line 271
    .line 272
    const/4 v15, 0x4

    .line 273
    move-object/from16 v18, v9

    .line 274
    .line 275
    move-object v9, v12

    .line 276
    move-wide v11, v4

    .line 277
    invoke-virtual/range {v9 .. v16}, Luyh;->a(Ljava/lang/String;JJILitb;)V

    .line 278
    .line 279
    .line 280
    move-object v12, v9

    .line 281
    invoke-virtual {v1, v3}, Lnel;->r(Z)V

    .line 282
    .line 283
    .line 284
    iget-object v4, v12, Luyh;->c:Ljava/lang/Object;

    .line 285
    .line 286
    move-object/from16 v16, v4

    .line 287
    .line 288
    check-cast v16, Ljava/util/LinkedHashMap;

    .line 289
    .line 290
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    move-object/from16 v5, v20

    .line 295
    .line 296
    if-ne v4, v5, :cond_8

    .line 297
    .line 298
    new-instance v4, Ls3q;

    .line 299
    .line 300
    const/4 v5, 0x5

    .line 301
    invoke-direct {v4, v5}, Ls3q;-><init>(B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 308
    .line 309
    move-object v1, v2

    .line 310
    new-instance v2, Lna3;

    .line 311
    .line 312
    const/4 v3, 0x0

    .line 313
    invoke-direct {v2, v3, v4}, Lna3;-><init>(ZLkotlin/jvm/functions/Function1;)V

    .line 314
    .line 315
    .line 316
    const/16 v21, 0xc30

    .line 317
    .line 318
    const v22, 0x157f4

    .line 319
    .line 320
    .line 321
    const-wide/16 v3, 0x0

    .line 322
    .line 323
    move-wide v5, v6

    .line 324
    const-wide/16 v7, 0x0

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    const-wide/16 v10, 0x0

    .line 328
    .line 329
    const/4 v12, 0x2

    .line 330
    const/4 v13, 0x0

    .line 331
    const/4 v14, 0x1

    .line 332
    const/4 v15, 0x0

    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    const/16 v20, 0xc06

    .line 336
    .line 337
    move-object/from16 v19, p1

    .line 338
    .line 339
    invoke-static/range {v1 .. v22}, Lzj60;->c(Llc2;Lbys;JJJLza60;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lnel;->W()V

    .line 344
    .line 345
    .line 346
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lnel;->t()Lmlz;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-eqz v1, :cond_a

    .line 351
    .line 352
    new-instance v2, Lqt;

    .line 353
    .line 354
    move/from16 v3, p2

    .line 355
    .line 356
    invoke-direct {v2, v0, v3}, Lqt;-><init>(Lcom/stripe/android/model/LinkBrand;I)V

    .line 357
    .line 358
    .line 359
    iput-object v2, v1, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    :cond_a
    return-void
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

.method public static final e(Lcom/stripe/android/link/ui/wallet/DefaultPaymentUI;Lcom/stripe/android/model/LinkBrand;Lnel;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lj0w;->b:Lj0w;

    .line 8
    .line 9
    const v3, 0x1b09fcbb

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lnel;->f0(I)Lnel;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v2, v4}, Lnel;->e(I)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x10

    .line 32
    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v5, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v6

    .line 40
    :goto_1
    or-int/2addr v3, v5

    .line 41
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v2, v5}, Lnel;->e(I)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v5

    .line 57
    and-int/lit16 v5, v3, 0x93

    .line 58
    .line 59
    const/16 v8, 0x92

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    if-eq v5, v8, :cond_3

    .line 63
    .line 64
    move v5, v9

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v5, v4

    .line 67
    :goto_3
    and-int/lit8 v8, v3, 0x1

    .line 68
    .line 69
    invoke-virtual {v2, v8, v5}, Lnel;->T(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    shr-int/lit8 v5, v3, 0x3

    .line 76
    .line 77
    invoke-static {v2}, Lbcq;->i(Lnel;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    sget-object v8, Lkxc;->a:Lx2h;

    .line 82
    .line 83
    invoke-virtual {v2, v8}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0xe

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    invoke-static/range {v10 .. v16}, Lt9b;->c(JFFFFI)J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    sget-object v8, Lsjb0;->m:Lwl5;

    .line 103
    .line 104
    sget-object v12, Lsgb;->j:Lht0;

    .line 105
    .line 106
    const/16 v13, 0x30

    .line 107
    .line 108
    invoke-static {v12, v8, v2, v13}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget-wide v12, v2, Lnel;->T:J

    .line 113
    .line 114
    ushr-long v14, v12, v7

    .line 115
    .line 116
    xor-long/2addr v12, v14

    .line 117
    long-to-int v7, v12

    .line 118
    invoke-virtual {v2}, Lnel;->m()Lbcw;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    sget-object v13, Lyxs;->b:Lyxs;

    .line 123
    .line 124
    invoke-static {v2, v13}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    sget-object v15, Lzvb;->Lo:Lqhh;

    .line 129
    .line 130
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lnel;->h0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v15, v2, Lnel;->S:Z

    .line 137
    .line 138
    if-eqz v15, :cond_4

    .line 139
    .line 140
    sget-object v15, Lysp;->U:Loxo;

    .line 141
    .line 142
    invoke-virtual {v2, v15}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    invoke-virtual {v2}, Lnel;->q0()V

    .line 147
    .line 148
    .line 149
    :goto_4
    sget-object v15, Lqhh;->l:Lyvb;

    .line 150
    .line 151
    invoke-static {v2, v8, v15}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v8, Lqhh;->k:Lyvb;

    .line 155
    .line 156
    invoke-static {v2, v12, v8, v7, v2}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Lbqy;->g(Lnel;)V

    .line 160
    .line 161
    .line 162
    sget-object v7, Lqhh;->i:Lyvb;

    .line 163
    .line 164
    invoke-static {v2, v14, v7}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    and-int/lit8 v5, v5, 0x7e

    .line 168
    .line 169
    invoke-static {v1, v2, v5}, Lbcq;->d(Lcom/stripe/android/model/LinkBrand;Lnel;I)V

    .line 170
    .line 171
    .line 172
    and-int/lit8 v3, v3, 0xe

    .line 173
    .line 174
    invoke-static {v0, v2, v3}, Lbcq;->f(Lcom/stripe/android/link/ui/wallet/DefaultPaymentUI;Lnel;I)V

    .line 175
    .line 176
    .line 177
    const/high16 v3, 0x40800000    # 4.0f

    .line 178
    .line 179
    invoke-static {v13, v3}, Lys30;->r(Lbys;F)Lbys;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v2, v3}, Ldvz;->c(Lnel;Lbys;)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v0, Lcom/stripe/android/link/ui/wallet/DefaultPaymentUI;->c:Ljava/lang/String;

    .line 187
    .line 188
    sget-object v5, Lom60;->b:Lx2h;

    .line 189
    .line 190
    invoke-virtual {v2, v5}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lfgq;

    .line 195
    .line 196
    iget-object v5, v5, Lfgq;->c:Lql60;

    .line 197
    .line 198
    invoke-static {v6}, Lxqz;->s(I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    move-object v2, v3

    .line 203
    new-instance v3, Lsup;

    .line 204
    .line 205
    const/high16 v8, 0x3f000000    # 0.5f

    .line 206
    .line 207
    invoke-direct {v3, v8, v4}, Lsup;-><init>(FZ)V

    .line 208
    .line 209
    .line 210
    const/16 v23, 0xc30

    .line 211
    .line 212
    const v24, 0xd7f0

    .line 213
    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    move v4, v9

    .line 217
    const/4 v9, 0x0

    .line 218
    move v12, v4

    .line 219
    move-object/from16 v20, v5

    .line 220
    .line 221
    move-wide v4, v10

    .line 222
    const-wide/16 v10, 0x0

    .line 223
    .line 224
    move v13, v12

    .line 225
    const/4 v12, 0x0

    .line 226
    move v15, v13

    .line 227
    const-wide/16 v13, 0x0

    .line 228
    .line 229
    move/from16 v16, v15

    .line 230
    .line 231
    const/4 v15, 0x2

    .line 232
    move/from16 v17, v16

    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    move/from16 v18, v17

    .line 237
    .line 238
    const/16 v17, 0x1

    .line 239
    .line 240
    move/from16 v19, v18

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    move/from16 v21, v19

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v22, 0xc00

    .line 249
    .line 250
    move/from16 v0, v21

    .line 251
    .line 252
    move-object/from16 v21, p2

    .line 253
    .line 254
    invoke-static/range {v2 .. v24}, Lzj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v2, v21

    .line 258
    .line 259
    invoke-virtual {v2, v0}, Lnel;->r(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_5
    invoke-virtual {v2}, Lnel;->W()V

    .line 264
    .line 265
    .line 266
    :goto_5
    invoke-virtual {v2}, Lnel;->t()Lmlz;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_6

    .line 271
    .line 272
    new-instance v2, Ltan;

    .line 273
    .line 274
    move-object/from16 v3, p0

    .line 275
    .line 276
    move/from16 v4, p3

    .line 277
    .line 278
    invoke-direct {v2, v3, v1, v4}, Ltan;-><init>(Lcom/stripe/android/link/ui/wallet/DefaultPaymentUI;Lcom/stripe/android/model/LinkBrand;I)V

    .line 279
    .line 280
    .line 281
    iput-object v2, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    :cond_6
    return-void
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
.end method

.method public static final f(Lcom/stripe/android/link/ui/wallet/DefaultPaymentUI;Lnel;I)V
    .locals 14

    .line 1
    move/from16 v11, p2

    .line 2
    .line 3
    const v1, -0x64e70378

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, Lnel;->f0(I)Lnel;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    or-int/2addr v1, v11

    .line 20
    and-int/lit8 v3, v1, 0x3

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    if-eq v3, v2, :cond_1

    .line 25
    .line 26
    move v2, v12

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v13

    .line 29
    :goto_1
    and-int/2addr v1, v12

    .line 30
    invoke-virtual {p1, v1, v2}, Lnel;->T(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    const/high16 v1, 0x41c00000    # 24.0f

    .line 37
    .line 38
    sget-object v2, Lyxs;->b:Lyxs;

    .line 39
    .line 40
    invoke-static {v2, v1}, Lys30;->m(Lbys;F)Lbys;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v3, Lsjb0;->c:Lxl5;

    .line 45
    .line 46
    invoke-static {v3, v13}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-wide v4, p1, Lnel;->T:J

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    ushr-long v6, v4, v6

    .line 55
    .line 56
    xor-long/2addr v4, v6

    .line 57
    long-to-int v4, v4

    .line 58
    invoke-virtual {p1}, Lnel;->m()Lbcw;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {p1, v1}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v6, Lzvb;->Lo:Lqhh;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lnel;->h0()V

    .line 72
    .line 73
    .line 74
    iget-boolean v6, p1, Lnel;->S:Z

    .line 75
    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    sget-object v6, Lysp;->U:Loxo;

    .line 79
    .line 80
    invoke-virtual {p1, v6}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {p1}, Lnel;->q0()V

    .line 85
    .line 86
    .line 87
    :goto_2
    sget-object v6, Lqhh;->l:Lyvb;

    .line 88
    .line 89
    invoke-static {p1, v3, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lqhh;->k:Lyvb;

    .line 93
    .line 94
    invoke-static {p1, v5, v3, v4, p1}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lbqy;->g(Lnel;)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Lqhh;->i:Lyvb;

    .line 101
    .line 102
    invoke-static {p1, v1, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/stripe/android/link/ui/wallet/DefaultPaymentUI;->b:Lcom/stripe/android/link/ui/wallet/DefaultPaymentUI$PaymentType;

    .line 106
    .line 107
    instance-of v3, v1, Lcom/stripe/android/link/ui/wallet/DefaultPaymentUI$PaymentType$Card;

    .line 108
    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    const v3, 0x564e749b    # 5.6750053E13f

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v3}, Lnel;->d0(I)V

    .line 115
    .line 116
    .line 117
    check-cast v1, Lcom/stripe/android/link/ui/wallet/DefaultPaymentUI$PaymentType$Card;

    .line 118
    .line 119
    iget v1, v1, Lcom/stripe/android/link/ui/wallet/DefaultPaymentUI$PaymentType$Card;->b:I

    .line 120
    .line 121
    invoke-static {v1, v13, p1}, Leza0;->G(IILnel;)Llfv;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/high16 v3, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v2, v3}, Lys30;->d(Lbys;F)Lbys;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const/16 v9, 0x61b8

    .line 132
    .line 133
    const/16 v10, 0x68

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    const/4 v4, 0x0

    .line 137
    sget-object v5, Lkzc;->b:Ljr;

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    move-object v8, p1

    .line 142
    invoke-static/range {v1 .. v10}, Lkk40;->g(Llfv;Ljava/lang/String;Lbys;Lrs1;Lmzc;FLl96;Lnel;II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v13}, Lnel;->r(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    instance-of v2, v1, Lcom/stripe/android/link/ui/wallet/DefaultPaymentUI$PaymentType$BankAccount;

    .line 150
    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    const v2, 0x564e9927

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v2}, Lnel;->d0(I)V

    .line 157
    .line 158
    .line 159
    check-cast v1, Lcom/stripe/android/link/ui/wallet/DefaultPaymentUI$PaymentType$BankAccount;

    .line 160
    .line 161
    iget-object v1, v1, Lcom/stripe/android/link/ui/wallet/DefaultPaymentUI$PaymentType$BankAccount;->b:Ljava/lang/String;

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    invoke-static {v13, p1, v2, v1}, Lhn80;->d(ILnel;Lbys;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v13}, Lnel;->r(Z)V

    .line 168
    .line 169
    .line 170
    :goto_3
    invoke-virtual {p1, v12}, Lnel;->r(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_4
    const v0, 0x564e6b2d

    .line 175
    .line 176
    .line 177
    invoke-static {v0, p1, v13}, Lhl40;->t(ILnel;Z)Lo3u;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    throw v0

    .line 182
    :cond_5
    invoke-virtual {p1}, Lnel;->W()V

    .line 183
    .line 184
    .line 185
    :goto_4
    invoke-virtual {p1}, Lnel;->t()Lmlz;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    new-instance v2, Lopi;

    .line 192
    .line 193
    const/16 v3, 0x17

    .line 194
    .line 195
    invoke-direct {v2, p0, v11, v3}, Lopi;-><init>(Ljava/lang/Object;IB)V

    .line 196
    .line 197
    .line 198
    iput-object v2, v1, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 199
    .line 200
    :cond_6
    return-void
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
.end method

.method public static final g(Ljava/lang/String;Lcom/stripe/android/model/LinkBrand;Lnel;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lj0w;->b:Lj0w;

    .line 8
    .line 9
    const v3, 0x2f40f85e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lnel;->f0(I)Lnel;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v2, v5}, Lnel;->e(I)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v8, 0x10

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v6, v8

    .line 40
    :goto_1
    or-int/2addr v3, v6

    .line 41
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {v2, v6}, Lnel;->e(I)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v6

    .line 57
    and-int/lit16 v6, v3, 0x93

    .line 58
    .line 59
    const/16 v9, 0x92

    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    if-eq v6, v9, :cond_3

    .line 63
    .line 64
    move v6, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v6, v5

    .line 67
    :goto_3
    and-int/lit8 v9, v3, 0x1

    .line 68
    .line 69
    invoke-virtual {v2, v9, v6}, Lnel;->T(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_b

    .line 74
    .line 75
    and-int/lit8 v6, v3, 0xe

    .line 76
    .line 77
    if-ne v6, v4, :cond_4

    .line 78
    .line 79
    move v4, v10

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v4, v5

    .line 82
    :goto_4
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget-object v9, Lgwb;->a:Lm80;

    .line 87
    .line 88
    if-nez v4, :cond_6

    .line 89
    .line 90
    if-ne v6, v9, :cond_5

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/16 v16, 0x20

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_6
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v6, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v11, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    new-instance v12, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    move v14, v5

    .line 137
    :goto_6
    if-ge v14, v13, :cond_7

    .line 138
    .line 139
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    check-cast v15, Lic2;

    .line 144
    .line 145
    const/16 v16, 0x20

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-virtual {v15, v7}, Lic2;->a(I)Lkc2;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    add-int/lit8 v14, v14, 0x1

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_7
    const/16 v16, 0x20

    .line 162
    .line 163
    new-instance v6, Llc2;

    .line 164
    .line 165
    invoke-direct {v6, v11, v12}, Llc2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :goto_7
    check-cast v6, Llc2;

    .line 172
    .line 173
    shr-int/lit8 v3, v3, 0x3

    .line 174
    .line 175
    invoke-static {v2}, Lbcq;->i(Lnel;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v17

    .line 179
    sget-object v4, Lkxc;->a:Lx2h;

    .line 180
    .line 181
    invoke-virtual {v2, v4}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v19

    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/16 v23, 0xe

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    invoke-static/range {v17 .. v23}, Lt9b;->c(JFFFFI)J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    invoke-virtual {v1}, Lcom/stripe/android/model/LinkBrand;->brandName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    new-array v7, v10, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object v4, v7, v5

    .line 210
    .line 211
    sget-object v4, Lhxh;->b:Lhxh;

    .line 212
    .line 213
    const v13, 0x7f141a95

    .line 214
    .line 215
    .line 216
    invoke-static {v13, v7, v4}, Lh6z;->n(I[Ljava/lang/Object;Ljava/util/List;)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lx2h;

    .line 221
    .line 222
    invoke-virtual {v2, v7}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Landroid/content/Context;

    .line 227
    .line 228
    invoke-virtual {v4, v7}, Lcom/stripe/android/core/strings/IdentifierResolvableString;->z1(Landroid/content/Context;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v2, v4}, Lnel;->g(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    if-nez v7, :cond_8

    .line 241
    .line 242
    if-ne v13, v9, :cond_9

    .line 243
    .line 244
    :cond_8
    new-instance v13, Lumf;

    .line 245
    .line 246
    const/16 v7, 0x17

    .line 247
    .line 248
    invoke-direct {v13, v4, v7}, Lumf;-><init>(Ljava/lang/String;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v13}, Lnel;->n0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    new-instance v4, Lna3;

    .line 257
    .line 258
    invoke-direct {v4, v10, v13}, Lna3;-><init>(ZLkotlin/jvm/functions/Function1;)V

    .line 259
    .line 260
    .line 261
    sget-object v7, Lsgb;->j:Lht0;

    .line 262
    .line 263
    sget-object v9, Lsjb0;->l:Lwl5;

    .line 264
    .line 265
    invoke-static {v7, v9, v2, v5}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    iget-wide v13, v2, Lnel;->T:J

    .line 270
    .line 271
    ushr-long v15, v13, v16

    .line 272
    .line 273
    xor-long/2addr v13, v15

    .line 274
    long-to-int v9, v13

    .line 275
    invoke-virtual {v2}, Lnel;->m()Lbcw;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    invoke-static {v2, v4}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    sget-object v14, Lzvb;->Lo:Lqhh;

    .line 284
    .line 285
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Lnel;->h0()V

    .line 289
    .line 290
    .line 291
    iget-boolean v14, v2, Lnel;->S:Z

    .line 292
    .line 293
    if-eqz v14, :cond_a

    .line 294
    .line 295
    sget-object v14, Lysp;->U:Loxo;

    .line 296
    .line 297
    invoke-virtual {v2, v14}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_a
    invoke-virtual {v2}, Lnel;->q0()V

    .line 302
    .line 303
    .line 304
    :goto_8
    sget-object v14, Lqhh;->l:Lyvb;

    .line 305
    .line 306
    invoke-static {v2, v7, v14}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v7, Lqhh;->k:Lyvb;

    .line 310
    .line 311
    invoke-static {v2, v13, v7, v9, v2}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v2}, Lbqy;->g(Lnel;)V

    .line 315
    .line 316
    .line 317
    sget-object v7, Lqhh;->i:Lyvb;

    .line 318
    .line 319
    invoke-static {v2, v4, v7}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    and-int/lit8 v3, v3, 0x7e

    .line 323
    .line 324
    invoke-static {v1, v2, v3}, Lbcq;->d(Lcom/stripe/android/model/LinkBrand;Lnel;I)V

    .line 325
    .line 326
    .line 327
    sget-object v3, Lom60;->b:Lx2h;

    .line 328
    .line 329
    invoke-virtual {v2, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lfgq;

    .line 334
    .line 335
    iget-object v3, v3, Lfgq;->c:Lql60;

    .line 336
    .line 337
    invoke-static {v8}, Lxqz;->s(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v7

    .line 341
    move-object/from16 v19, v3

    .line 342
    .line 343
    new-instance v3, Lsup;

    .line 344
    .line 345
    const/high16 v4, 0x3f000000    # 0.5f

    .line 346
    .line 347
    invoke-direct {v3, v4, v5}, Lsup;-><init>(FZ)V

    .line 348
    .line 349
    .line 350
    const/16 v22, 0xc30

    .line 351
    .line 352
    const v23, 0x1d7f0

    .line 353
    .line 354
    .line 355
    move-object v2, v6

    .line 356
    move-wide v6, v7

    .line 357
    const-wide/16 v8, 0x0

    .line 358
    .line 359
    move v4, v10

    .line 360
    const/4 v10, 0x0

    .line 361
    move v14, v4

    .line 362
    move v13, v5

    .line 363
    move-wide v4, v11

    .line 364
    const-wide/16 v11, 0x0

    .line 365
    .line 366
    move v15, v13

    .line 367
    const/4 v13, 0x2

    .line 368
    move/from16 v16, v14

    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    move/from16 v17, v15

    .line 372
    .line 373
    const/4 v15, 0x1

    .line 374
    move/from16 v18, v16

    .line 375
    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    move/from16 v20, v17

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    move/from16 v21, v18

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    move/from16 v24, v21

    .line 387
    .line 388
    const/16 v21, 0xc00

    .line 389
    .line 390
    move-object/from16 v20, p2

    .line 391
    .line 392
    move/from16 v0, v24

    .line 393
    .line 394
    invoke-static/range {v2 .. v23}, Lzj60;->c(Llc2;Lbys;JJJLza60;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v2, v20

    .line 398
    .line 399
    invoke-virtual {v2, v0}, Lnel;->r(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_b
    invoke-virtual {v2}, Lnel;->W()V

    .line 404
    .line 405
    .line 406
    :goto_9
    invoke-virtual {v2}, Lnel;->t()Lmlz;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-eqz v0, :cond_c

    .line 411
    .line 412
    new-instance v2, Lzbq;

    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    move-object/from16 v3, p0

    .line 416
    .line 417
    move/from16 v4, p3

    .line 418
    .line 419
    invoke-direct {v2, v3, v1, v4, v13}, Lzbq;-><init>(Ljava/lang/String;Lcom/stripe/android/model/LinkBrand;IB)V

    .line 420
    .line 421
    .line 422
    iput-object v2, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 423
    .line 424
    :cond_c
    return-void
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
.end method

.method public static final h(Ld510;Lcom/stripe/android/model/LinkBrand;Lnel;I)V
    .locals 23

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
    sget-object v3, Lj0w;->b:Lj0w;

    .line 8
    .line 9
    const v3, 0x6a8fce0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v3}, Lnel;->f0(I)Lnel;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v2, 0x30

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Lnel;->e(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v3, 0x10

    .line 30
    .line 31
    :goto_0
    or-int/2addr v3, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v2

    .line 34
    :goto_1
    and-int/lit16 v5, v2, 0x180

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v1, v5}, Lnel;->e(I)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v3, 0x91

    .line 55
    .line 56
    const/16 v6, 0x90

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    if-eq v5, v6, :cond_4

    .line 60
    .line 61
    move v5, v7

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v5, v4

    .line 64
    :goto_3
    and-int/2addr v3, v7

    .line 65
    invoke-virtual {v1, v3, v5}, Lnel;->T(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_a

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/stripe/android/model/LinkBrand;->brandName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v5, Lcom/stripe/android/model/LinkBrand;->Link:Lcom/stripe/android/model/LinkBrand;

    .line 76
    .line 77
    if-ne v0, v5, :cond_5

    .line 78
    .line 79
    const v5, 0xb4e00c5

    .line 80
    .line 81
    .line 82
    const v6, 0x7f141a94

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v5, v6, v1, v4}, Lhud;->s(Lnel;IILnel;Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const v5, 0xb4f070f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v5}, Lnel;->d0(I)V

    .line 94
    .line 95
    .line 96
    new-array v5, v7, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v3, v5, v4

    .line 99
    .line 100
    const v6, 0x7f141a96

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v5, v1}, Ll9z;->x(I[Ljava/lang/Object;Lnel;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v1, v4}, Lnel;->r(Z)V

    .line 108
    .line 109
    .line 110
    :goto_4
    new-array v6, v7, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v3, v6, v4

    .line 113
    .line 114
    const v8, 0x7f141a95

    .line 115
    .line 116
    .line 117
    invoke-static {v8, v6, v1}, Ll9z;->x(I[Ljava/lang/Object;Lnel;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const-string v8, "LinkIcon"

    .line 122
    .line 123
    invoke-static {v5, v3, v8}, Lr2b0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llc2;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const v5, 0x5d9c54

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v5}, Lnel;->d0(I)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    const-wide v9, 0x3feccccccccccccdL    # 0.9

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {v9, v10}, Lxqz;->p(D)J

    .line 144
    .line 145
    .line 146
    move-result-wide v14

    .line 147
    sget-object v9, Lacq;->a:[I

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    aget v9, v9, v10

    .line 154
    .line 155
    const/4 v10, 0x2

    .line 156
    const-wide v11, 0xff00000000L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    if-eq v9, v7, :cond_7

    .line 162
    .line 163
    if-ne v9, v10, :cond_6

    .line 164
    .line 165
    invoke-static {v14, v15}, Lxqz;->n(J)V

    .line 166
    .line 167
    .line 168
    and-long/2addr v11, v14

    .line 169
    const v9, 0x40a6aaab

    .line 170
    .line 171
    .line 172
    :goto_5
    invoke-static {v9, v14, v15, v11, v12}, Ltcp;->s(FJJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide v11

    .line 176
    move-wide v12, v11

    .line 177
    goto :goto_6

    .line 178
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_7
    invoke-static {v14, v15}, Lxqz;->n(J)V

    .line 183
    .line 184
    .line 185
    and-long/2addr v11, v14

    .line 186
    const v9, 0x40313b14

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :goto_6
    new-instance v9, Lxbq;

    .line 191
    .line 192
    invoke-direct {v9, v0, v10}, Lxbq;-><init>(Lcom/stripe/android/model/LinkBrand;B)V

    .line 193
    .line 194
    .line 195
    const v10, 0x79c30b7f

    .line 196
    .line 197
    .line 198
    invoke-static {v10, v9, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    new-instance v10, Lnzn;

    .line 203
    .line 204
    new-instance v11, Lfnw;

    .line 205
    .line 206
    const/16 v16, 0x4

    .line 207
    .line 208
    invoke-direct/range {v11 .. v16}, Lfnw;-><init>(JJI)V

    .line 209
    .line 210
    .line 211
    new-instance v12, Lqj1;

    .line 212
    .line 213
    const/4 v13, 0x4

    .line 214
    invoke-direct {v12, v9, v13}, Lqj1;-><init>(Litb;B)V

    .line 215
    .line 216
    .line 217
    new-instance v9, Litb;

    .line 218
    .line 219
    const v13, -0x35f71b98    # -2242842.0f

    .line 220
    .line 221
    .line 222
    invoke-direct {v9, v13, v12, v7}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v10, v11, v9}, Lnzn;-><init>(Lfnw;Litb;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v4}, Lnel;->r(Z)V

    .line 232
    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v19, 0xe

    .line 237
    .line 238
    sget-object v14, Lyxs;->b:Lyxs;

    .line 239
    .line 240
    const/high16 v15, 0x40c00000    # 6.0f

    .line 241
    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    invoke-static/range {v14 .. v19}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    const/high16 v8, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-static {v7, v8}, Lys30;->e(Lbys;F)Lbys;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v1, v6}, Lnel;->g(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    if-nez v8, :cond_8

    .line 265
    .line 266
    sget-object v8, Lgwb;->a:Lm80;

    .line 267
    .line 268
    if-ne v9, v8, :cond_9

    .line 269
    .line 270
    :cond_8
    new-instance v9, Lumf;

    .line 271
    .line 272
    const/16 v8, 0x18

    .line 273
    .line 274
    invoke-direct {v9, v6, v8}, Lumf;-><init>(Ljava/lang/String;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 281
    .line 282
    invoke-static {v7, v4, v9}, Lup20;->b(Lbys;ZLkotlin/jvm/functions/Function1;)Lbys;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v1}, Lbcq;->i(Lnel;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v6

    .line 290
    sget-object v8, Lkxc;->a:Lx2h;

    .line 291
    .line 292
    invoke-virtual {v1, v8}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    const/4 v11, 0x0

    .line 303
    const/16 v12, 0xe

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    const/4 v10, 0x0

    .line 307
    invoke-static/range {v6 .. v12}, Lt9b;->c(JFFFFI)J

    .line 308
    .line 309
    .line 310
    move-result-wide v6

    .line 311
    sget-object v8, Lom60;->b:Lx2h;

    .line 312
    .line 313
    invoke-virtual {v1, v8}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Lfgq;

    .line 318
    .line 319
    iget-object v8, v8, Lfgq;->c:Lql60;

    .line 320
    .line 321
    const/16 v9, 0x15

    .line 322
    .line 323
    invoke-static {v9}, Lxqz;->s(I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v9

    .line 327
    move-object v1, v3

    .line 328
    move-object v2, v4

    .line 329
    move-object/from16 v16, v5

    .line 330
    .line 331
    move-wide v3, v6

    .line 332
    move-wide v5, v9

    .line 333
    new-instance v9, Lza60;

    .line 334
    .line 335
    const/4 v7, 0x3

    .line 336
    invoke-direct {v9, v7}, Lza60;-><init>(I)V

    .line 337
    .line 338
    .line 339
    const/16 v21, 0xc30

    .line 340
    .line 341
    const v22, 0x155f0

    .line 342
    .line 343
    .line 344
    move-object/from16 v18, v8

    .line 345
    .line 346
    const-wide/16 v7, 0x0

    .line 347
    .line 348
    const-wide/16 v10, 0x0

    .line 349
    .line 350
    const/4 v12, 0x2

    .line 351
    const/4 v13, 0x0

    .line 352
    const/4 v14, 0x1

    .line 353
    const/4 v15, 0x0

    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    const/16 v20, 0xc00

    .line 357
    .line 358
    move-object/from16 v19, p2

    .line 359
    .line 360
    invoke-static/range {v1 .. v22}, Lzj60;->c(Llc2;Lbys;JJJLza60;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lnel;->W()V

    .line 365
    .line 366
    .line 367
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lnel;->t()Lmlz;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-eqz v1, :cond_b

    .line 372
    .line 373
    new-instance v2, Ladh;

    .line 374
    .line 375
    move-object/from16 v3, p0

    .line 376
    .line 377
    move/from16 v4, p3

    .line 378
    .line 379
    invoke-direct {v2, v3, v0, v4}, Ladh;-><init>(Ld510;Lcom/stripe/android/model/LinkBrand;I)V

    .line 380
    .line 381
    .line 382
    iput-object v2, v1, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 383
    .line 384
    :cond_b
    return-void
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
.end method

.method public static final i(Lnel;)J
    .locals 3

    .line 1
    sget-object v0, Lj0w;->b:Lj0w;

    .line 2
    .line 3
    const v0, 0x49e30994    # 1859890.5f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lnel;->d0(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Legq;->a:Licq;

    .line 10
    .line 11
    sget-object v0, Lom60;->c:Lx2h;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Licq;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-wide v0, Lz9b;->a:J

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v2}, Lnel;->r(Z)V

    .line 26
    .line 27
    .line 28
    return-wide v0
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method
