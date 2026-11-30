.class public final Lnrr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loir;

.field public final b:Ljava/lang/Object;

.field public final c:[Lec10;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lqrr;

.field public final h:[Z

.field public final i:[Z

.field public final j:[Lwe5;

.field public final k:Lc170;

.field public final l:Lpff;

.field public m:Lnrr;

.field public n:Ll070;

.field public o:Le170;

.field public p:J


# direct methods
.method public constructor <init>([Lwe5;JLc170;Lbde;Lpff;Lqrr;Le170;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnrr;->j:[Lwe5;

    .line 5
    .line 6
    iput-wide p2, p0, Lnrr;->p:J

    .line 7
    .line 8
    iput-object p4, p0, Lnrr;->k:Lc170;

    .line 9
    .line 10
    iput-object p6, p0, Lnrr;->l:Lpff;

    .line 11
    .line 12
    iget-object p2, p7, Lqrr;->a:Lksr;

    .line 13
    .line 14
    iget-object p3, p2, Lksr;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Lnrr;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lnrr;->g:Lqrr;

    .line 19
    .line 20
    sget-object p4, Ll070;->d:Ll070;

    .line 21
    .line 22
    iput-object p4, p0, Lnrr;->n:Ll070;

    .line 23
    .line 24
    iput-object p8, p0, Lnrr;->o:Le170;

    .line 25
    .line 26
    array-length p4, p1

    .line 27
    new-array p4, p4, [Lec10;

    .line 28
    .line 29
    iput-object p4, p0, Lnrr;->c:[Lec10;

    .line 30
    .line 31
    array-length p4, p1

    .line 32
    new-array p4, p4, [Z

    .line 33
    .line 34
    iput-object p4, p0, Lnrr;->h:[Z

    .line 35
    .line 36
    array-length p1, p1

    .line 37
    new-array p1, p1, [Z

    .line 38
    .line 39
    iput-object p1, p0, Lnrr;->i:[Z

    .line 40
    .line 41
    iget-wide p7, p7, Lqrr;->b:J

    .line 42
    .line 43
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget p1, Liww;->k:I

    .line 47
    .line 48
    check-cast p3, Landroid/util/Pair;

    .line 49
    .line 50
    iget-object p1, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Lksr;->a(Ljava/lang/Object;)Lksr;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object p3, p6, Lpff;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p3, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljtr;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljtr;

    .line 73
    .line 74
    iget-object p3, p6, Lpff;->j:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p3, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object p3, p6, Lpff;->i:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p3, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Lhtr;

    .line 90
    .line 91
    if-eqz p3, :cond_0

    .line 92
    .line 93
    iget-object p4, p3, Lhtr;->a:Losr;

    .line 94
    .line 95
    iget-object p3, p3, Lhtr;->b:Latr;

    .line 96
    .line 97
    check-cast p4, Lud5;

    .line 98
    .line 99
    invoke-virtual {p4, p3}, Lud5;->l(Lmsr;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    iget-object p3, p1, Ljtr;->c:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object p3, p1, Ljtr;->a:Luir;

    .line 108
    .line 109
    invoke-virtual {p3, p2, p5, p7, p8}, Luir;->D(Lksr;Lbde;J)Loir;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object p3, p6, Lpff;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p3, Ljava/util/IdentityHashMap;

    .line 116
    .line 117
    invoke-virtual {p3, p2, p1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p6}, Lpff;->e()V

    .line 121
    .line 122
    .line 123
    iput-object p2, p0, Lnrr;->a:Loir;

    .line 124
    .line 125
    return-void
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
.end method


# virtual methods
.method public final a(Le170;JZ[Z)J
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p1, Le170;->a:I

    .line 4
    .line 5
    iget-object v4, p1, Le170;->c:[Lsoi;

    .line 6
    .line 7
    iget-object v5, p0, Lnrr;->i:[Z

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lnrr;->o:Le170;

    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, Le170;->a(Le170;I)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v10, v0

    .line 24
    :goto_1
    aput-boolean v10, v5, v1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v0

    .line 30
    :goto_2
    iget-object v2, p0, Lnrr;->j:[Lwe5;

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    const/4 v11, -0x2

    .line 34
    iget-object v6, p0, Lnrr;->c:[Lec10;

    .line 35
    .line 36
    if-ge v1, v3, :cond_3

    .line 37
    .line 38
    aget-object v2, v2, v1

    .line 39
    .line 40
    iget-byte v2, v2, Lwe5;->c:B

    .line 41
    .line 42
    if-ne v2, v11, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v2, v6, v1

    .line 46
    .line 47
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-virtual {p0}, Lnrr;->b()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lnrr;->o:Le170;

    .line 54
    .line 55
    invoke-virtual {p0}, Lnrr;->c()V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lnrr;->a:Loir;

    .line 59
    .line 60
    move-wide v8, p2

    .line 61
    move-object/from16 v7, p5

    .line 62
    .line 63
    invoke-virtual/range {v3 .. v9}, Loir;->b([Lsoi;[Z[Lec10;[ZJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide p2

    .line 67
    move v1, v0

    .line 68
    :goto_3
    array-length v3, v2

    .line 69
    if-ge v1, v3, :cond_5

    .line 70
    .line 71
    aget-object v3, v2, v1

    .line 72
    .line 73
    iget-byte v3, v3, Lwe5;->c:B

    .line 74
    .line 75
    if-ne v3, v11, :cond_4

    .line 76
    .line 77
    iget-object v3, p0, Lnrr;->o:Le170;

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Le170;->b(I)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    new-instance v3, Lrxh;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    aput-object v3, v6, v1

    .line 91
    .line 92
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    iput-boolean v0, p0, Lnrr;->f:Z

    .line 96
    .line 97
    move v1, v0

    .line 98
    :goto_4
    array-length v3, v6

    .line 99
    if-ge v1, v3, :cond_9

    .line 100
    .line 101
    aget-object v3, v6, v1

    .line 102
    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Le170;->b(I)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 110
    .line 111
    .line 112
    aget-object v3, v2, v1

    .line 113
    .line 114
    iget-byte v3, v3, Lwe5;->c:B

    .line 115
    .line 116
    if-eq v3, v11, :cond_8

    .line 117
    .line 118
    iput-boolean v10, p0, Lnrr;->f:Z

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    aget-object v3, v4, v1

    .line 122
    .line 123
    if-nez v3, :cond_7

    .line 124
    .line 125
    move v3, v10

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    move v3, v0

    .line 128
    :goto_5
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 129
    .line 130
    .line 131
    :cond_8
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_9
    return-wide p2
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

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnrr;->m:Lnrr;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lnrr;->o:Le170;

    .line 7
    .line 8
    iget v2, v1, Le170;->a:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Le170;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lnrr;->o:Le170;

    .line 17
    .line 18
    iget-object v2, v2, Le170;->c:[Lsoi;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Lsoi;->disable()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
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
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnrr;->m:Lnrr;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lnrr;->o:Le170;

    .line 7
    .line 8
    iget v2, v1, Le170;->a:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Le170;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lnrr;->o:Le170;

    .line 17
    .line 18
    iget-object v2, v2, Le170;->c:[Lsoi;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Lsoi;->enable()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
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
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnrr;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnrr;->g:Lqrr;

    .line 6
    .line 7
    iget-wide v0, p0, Lqrr;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lnrr;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lnrr;->a:Loir;

    .line 17
    .line 18
    invoke-virtual {v0}, Loir;->getBufferedPositionUs()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lnrr;->g:Lqrr;

    .line 29
    .line 30
    iget-wide v0, p0, Lqrr;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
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
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, Lnrr;->g:Lqrr;

    .line 2
    .line 3
    iget-wide v0, v0, Lqrr;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lnrr;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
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

.method public final f(FLur60;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnrr;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lnrr;->a:Loir;

    .line 5
    .line 6
    invoke-virtual {v0}, Loir;->getTrackGroups()Ll070;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lnrr;->n:Ll070;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lnrr;->j(FLur60;Z)Le170;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Lnrr;->g:Lqrr;

    .line 17
    .line 18
    iget-wide p2, p1, Lqrr;->b:J

    .line 19
    .line 20
    iget-wide v0, p1, Lqrr;->e:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v0, v3

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    cmp-long p1, p2, v0

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const-wide/16 p1, 0x1

    .line 36
    .line 37
    sub-long/2addr v0, p1

    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    :cond_0
    move-wide v3, p2

    .line 45
    iget-object p1, p0, Lnrr;->j:[Lwe5;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    new-array v6, p1, [Z

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, Lnrr;->a(Le170;JZ[Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    iget-wide p2, v1, Lnrr;->p:J

    .line 57
    .line 58
    iget-object v0, v1, Lnrr;->g:Lqrr;

    .line 59
    .line 60
    iget-wide v2, v0, Lqrr;->b:J

    .line 61
    .line 62
    sub-long/2addr v2, p0

    .line 63
    add-long/2addr v2, p2

    .line 64
    iput-wide v2, v1, Lnrr;->p:J

    .line 65
    .line 66
    iget-wide p2, v0, Lqrr;->c:J

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1, p2, p3}, Lqrr;->b(JJ)Lqrr;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v1, Lnrr;->g:Lqrr;

    .line 73
    .line 74
    return-void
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

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnrr;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lnrr;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lnrr;->a:Loir;

    .line 10
    .line 11
    invoke-virtual {p0}, Loir;->getBufferedPositionUs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
    .line 25
    .line 26
    .line 27
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnrr;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lnrr;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lnrr;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p0, Lnrr;->g:Lqrr;

    .line 16
    .line 17
    iget-wide v2, p0, Lqrr;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-ltz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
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
.end method

.method public final i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnrr;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnrr;->l:Lpff;

    .line 5
    .line 6
    iget-object p0, p0, Lnrr;->a:Loir;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lpff;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/IdentityHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljtr;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljtr;

    .line 23
    .line 24
    iget-object v3, v2, Ljtr;->a:Luir;

    .line 25
    .line 26
    invoke-virtual {v3, p0}, Luir;->g(Llrr;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v2, Ljtr;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object p0, p0, Loir;->b:Lksr;

    .line 32
    .line 33
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lpff;->e()V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0, v2}, Lpff;->h(Ljtr;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p0

    .line 50
    const-string v0, "Period release failed."

    .line 51
    .line 52
    invoke-static {v0, p0}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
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
.end method

.method public final j(FLur60;Z)Le170;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnrr;->k:Lc170;

    .line 4
    .line 5
    iget-object v2, v0, Lnrr;->j:[Lwe5;

    .line 6
    .line 7
    iget-object v3, v0, Lnrr;->n:Ll070;

    .line 8
    .line 9
    check-cast v1, Lehr;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    array-length v4, v2

    .line 15
    const/4 v5, 0x1

    .line 16
    add-int/2addr v4, v5

    .line 17
    new-array v4, v4, [I

    .line 18
    .line 19
    array-length v6, v2

    .line 20
    add-int/2addr v6, v5

    .line 21
    new-array v7, v6, [[Lj070;

    .line 22
    .line 23
    array-length v8, v2

    .line 24
    add-int/2addr v8, v5

    .line 25
    new-array v13, v8, [[[I

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    :goto_0
    if-ge v9, v6, :cond_0

    .line 29
    .line 30
    iget v10, v3, Ll070;->a:I

    .line 31
    .line 32
    new-array v11, v10, [Lj070;

    .line 33
    .line 34
    aput-object v11, v7, v9

    .line 35
    .line 36
    new-array v10, v10, [[I

    .line 37
    .line 38
    aput-object v10, v13, v9

    .line 39
    .line 40
    add-int/lit8 v9, v9, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    array-length v6, v2

    .line 44
    new-array v12, v6, [I

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    :goto_1
    if-ge v9, v6, :cond_1

    .line 48
    .line 49
    aget-object v10, v2, v9

    .line 50
    .line 51
    invoke-virtual {v10}, Lwe5;->w()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    aput v10, v12, v9

    .line 56
    .line 57
    add-int/lit8 v9, v9, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v6, 0x0

    .line 61
    :goto_2
    iget v9, v3, Ll070;->a:I

    .line 62
    .line 63
    const/4 v10, 0x5

    .line 64
    if-ge v6, v9, :cond_a

    .line 65
    .line 66
    invoke-virtual {v3, v6}, Ll070;->a(I)Lj070;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iget v11, v9, Lj070;->c:I

    .line 71
    .line 72
    if-ne v11, v10, :cond_2

    .line 73
    .line 74
    move v10, v5

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    const/4 v10, 0x0

    .line 77
    :goto_3
    array-length v11, v2

    .line 78
    move/from16 v16, v5

    .line 79
    .line 80
    const/16 p2, 0x7

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    :goto_4
    array-length v8, v2

    .line 87
    if-ge v14, v8, :cond_7

    .line 88
    .line 89
    aget-object v8, v2, v14

    .line 90
    .line 91
    move-object/from16 v19, v1

    .line 92
    .line 93
    move-object/from16 v20, v3

    .line 94
    .line 95
    move/from16 v18, v5

    .line 96
    .line 97
    move/from16 v1, v17

    .line 98
    .line 99
    move v5, v1

    .line 100
    :goto_5
    iget v3, v9, Lj070;->a:I

    .line 101
    .line 102
    if-ge v5, v3, :cond_3

    .line 103
    .line 104
    iget-object v3, v9, Lj070;->d:[Landroidx/media3/common/baz;

    .line 105
    .line 106
    aget-object v3, v3, v5

    .line 107
    .line 108
    invoke-virtual {v8, v3}, Lwe5;->v(Landroidx/media3/common/baz;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    and-int/lit8 v3, v3, 0x7

    .line 113
    .line 114
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_3
    aget v3, v4, v14

    .line 122
    .line 123
    if-nez v3, :cond_4

    .line 124
    .line 125
    move/from16 v3, v18

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_4
    move/from16 v3, v17

    .line 129
    .line 130
    :goto_6
    if-gt v1, v15, :cond_5

    .line 131
    .line 132
    if-ne v1, v15, :cond_6

    .line 133
    .line 134
    if-eqz v10, :cond_6

    .line 135
    .line 136
    if-nez v16, :cond_6

    .line 137
    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    :cond_5
    move v15, v1

    .line 141
    move/from16 v16, v3

    .line 142
    .line 143
    move v11, v14

    .line 144
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 145
    .line 146
    move/from16 v5, v18

    .line 147
    .line 148
    move-object/from16 v1, v19

    .line 149
    .line 150
    move-object/from16 v3, v20

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    move-object/from16 v19, v1

    .line 154
    .line 155
    move-object/from16 v20, v3

    .line 156
    .line 157
    move/from16 v18, v5

    .line 158
    .line 159
    array-length v1, v2

    .line 160
    if-ne v11, v1, :cond_8

    .line 161
    .line 162
    iget v1, v9, Lj070;->a:I

    .line 163
    .line 164
    new-array v1, v1, [I

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_8
    aget-object v1, v2, v11

    .line 168
    .line 169
    iget v3, v9, Lj070;->a:I

    .line 170
    .line 171
    new-array v3, v3, [I

    .line 172
    .line 173
    move/from16 v5, v17

    .line 174
    .line 175
    :goto_7
    iget v8, v9, Lj070;->a:I

    .line 176
    .line 177
    if-ge v5, v8, :cond_9

    .line 178
    .line 179
    iget-object v8, v9, Lj070;->d:[Landroidx/media3/common/baz;

    .line 180
    .line 181
    aget-object v8, v8, v5

    .line 182
    .line 183
    invoke-virtual {v1, v8}, Lwe5;->v(Landroidx/media3/common/baz;)I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    aput v8, v3, v5

    .line 188
    .line 189
    add-int/lit8 v5, v5, 0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_9
    move-object v1, v3

    .line 193
    :goto_8
    aget v3, v4, v11

    .line 194
    .line 195
    aget-object v5, v7, v11

    .line 196
    .line 197
    aput-object v9, v5, v3

    .line 198
    .line 199
    aget-object v5, v13, v11

    .line 200
    .line 201
    aput-object v1, v5, v3

    .line 202
    .line 203
    add-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    aput v3, v4, v11

    .line 206
    .line 207
    add-int/lit8 v6, v6, 0x1

    .line 208
    .line 209
    move/from16 v5, v18

    .line 210
    .line 211
    move-object/from16 v1, v19

    .line 212
    .line 213
    move-object/from16 v3, v20

    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :cond_a
    move-object/from16 v19, v1

    .line 218
    .line 219
    move/from16 v18, v5

    .line 220
    .line 221
    const/16 p2, 0x7

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    array-length v1, v2

    .line 226
    new-array v11, v1, [Ll070;

    .line 227
    .line 228
    array-length v1, v2

    .line 229
    new-array v1, v1, [Ljava/lang/String;

    .line 230
    .line 231
    array-length v3, v2

    .line 232
    new-array v3, v3, [I

    .line 233
    .line 234
    move/from16 v5, v17

    .line 235
    .line 236
    :goto_9
    array-length v6, v2

    .line 237
    if-ge v5, v6, :cond_b

    .line 238
    .line 239
    aget v6, v4, v5

    .line 240
    .line 241
    new-instance v8, Ll070;

    .line 242
    .line 243
    aget-object v9, v7, v5

    .line 244
    .line 245
    invoke-static {v9, v6}, Lpn80;->K([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    check-cast v9, [Lj070;

    .line 250
    .line 251
    invoke-direct {v8, v9}, Ll070;-><init>([Lj070;)V

    .line 252
    .line 253
    .line 254
    aput-object v8, v11, v5

    .line 255
    .line 256
    aget-object v8, v13, v5

    .line 257
    .line 258
    invoke-static {v8, v6}, Lpn80;->K([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, [[I

    .line 263
    .line 264
    aput-object v6, v13, v5

    .line 265
    .line 266
    aget-object v6, v2, v5

    .line 267
    .line 268
    invoke-interface {v6}, Ll900;->getName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    aput-object v6, v1, v5

    .line 273
    .line 274
    aget-object v6, v2, v5

    .line 275
    .line 276
    iget-byte v6, v6, Lwe5;->c:B

    .line 277
    .line 278
    aput v6, v3, v5

    .line 279
    .line 280
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_b
    array-length v1, v2

    .line 284
    aget v1, v4, v1

    .line 285
    .line 286
    new-instance v14, Ll070;

    .line 287
    .line 288
    array-length v2, v2

    .line 289
    aget-object v2, v7, v2

    .line 290
    .line 291
    invoke-static {v2, v1}, Lpn80;->K([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, [Lj070;

    .line 296
    .line 297
    invoke-direct {v14, v1}, Ll070;-><init>([Lj070;)V

    .line 298
    .line 299
    .line 300
    new-instance v9, Ldhr;

    .line 301
    .line 302
    move v1, v10

    .line 303
    move-object v10, v3

    .line 304
    invoke-direct/range {v9 .. v14}, Ldhr;-><init>([I[Ll070;[I[[[ILl070;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v2, v19

    .line 308
    .line 309
    check-cast v2, Lsef;

    .line 310
    .line 311
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iput-object v3, v2, Lsef;->g:Ljava/lang/Thread;

    .line 316
    .line 317
    iget-object v3, v2, Lsef;->j:Ljava/lang/Boolean;

    .line 318
    .line 319
    if-nez v3, :cond_c

    .line 320
    .line 321
    iget-object v4, v2, Lsef;->c:Landroid/content/Context;

    .line 322
    .line 323
    if-eqz v4, :cond_c

    .line 324
    .line 325
    invoke-static {v4}, Lpn80;->G(Landroid/content/Context;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iput-object v3, v2, Lsef;->j:Ljava/lang/Boolean;

    .line 334
    .line 335
    :cond_c
    iget-object v4, v2, Lsef;->f:Lgef;

    .line 336
    .line 337
    iget-boolean v4, v4, Lgef;->B:Z

    .line 338
    .line 339
    if-eqz v4, :cond_d

    .line 340
    .line 341
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 342
    .line 343
    const/16 v5, 0x20

    .line 344
    .line 345
    if-lt v4, v5, :cond_d

    .line 346
    .line 347
    iget-object v4, v2, Lsef;->h:Lfc4;

    .line 348
    .line 349
    if-nez v4, :cond_d

    .line 350
    .line 351
    new-instance v4, Lfc4;

    .line 352
    .line 353
    iget-object v5, v2, Lsef;->c:Landroid/content/Context;

    .line 354
    .line 355
    new-instance v6, Lr8e;

    .line 356
    .line 357
    const/16 v7, 0xc

    .line 358
    .line 359
    invoke-direct {v6, v2, v7}, Lr8e;-><init>(Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    invoke-direct {v4, v5, v6, v3}, Lfc4;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 363
    .line 364
    .line 365
    iput-object v4, v2, Lsef;->h:Lfc4;

    .line 366
    .line 367
    :cond_d
    iget v3, v9, Ldhr;->a:I

    .line 368
    .line 369
    new-array v4, v3, [Lqoi;

    .line 370
    .line 371
    iget-object v5, v2, Lsef;->f:Lgef;

    .line 372
    .line 373
    invoke-static {v9, v5, v4}, Lsef;->e(Ldhr;Lgef;[Lqoi;)V

    .line 374
    .line 375
    .line 376
    iget-object v5, v2, Lsef;->f:Lgef;

    .line 377
    .line 378
    invoke-static {v9, v5, v4}, Lsef;->c(Ldhr;Lgef;[Lqoi;)V

    .line 379
    .line 380
    .line 381
    iget-object v5, v2, Lsef;->f:Lgef;

    .line 382
    .line 383
    invoke-static {v9, v5, v4}, Lsef;->d(Ldhr;Lgef;[Lqoi;)V

    .line 384
    .line 385
    .line 386
    iget-object v5, v2, Lsef;->f:Lgef;

    .line 387
    .line 388
    iget-object v6, v2, Lsef;->c:Landroid/content/Context;

    .line 389
    .line 390
    iget v7, v9, Ldhr;->a:I

    .line 391
    .line 392
    move/from16 v8, v18

    .line 393
    .line 394
    invoke-static {v4, v8}, Lsef;->g([Lqoi;I)Landroid/util/Pair;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    const/4 v8, 0x2

    .line 399
    if-nez v14, :cond_10

    .line 400
    .line 401
    move/from16 v14, v17

    .line 402
    .line 403
    :goto_a
    if-ge v14, v7, :cond_f

    .line 404
    .line 405
    aget v15, v10, v14

    .line 406
    .line 407
    if-ne v8, v15, :cond_e

    .line 408
    .line 409
    aget-object v15, v11, v14

    .line 410
    .line 411
    iget v15, v15, Ll070;->a:I

    .line 412
    .line 413
    if-lez v15, :cond_e

    .line 414
    .line 415
    const/4 v14, 0x1

    .line 416
    goto :goto_b

    .line 417
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_f
    move/from16 v14, v17

    .line 421
    .line 422
    :goto_b
    new-instance v15, Lwc00;

    .line 423
    .line 424
    invoke-direct {v15, v14, v2, v5, v12}, Lwc00;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    new-instance v14, Lbld;

    .line 428
    .line 429
    const/16 v1, 0x13

    .line 430
    .line 431
    invoke-direct {v14, v1}, Lbld;-><init>(B)V

    .line 432
    .line 433
    .line 434
    const/4 v1, 0x1

    .line 435
    invoke-static {v1, v9, v13, v15, v14}, Lsef;->l(ILdhr;[[[ILmef;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    if-eqz v14, :cond_10

    .line 440
    .line 441
    iget-object v1, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v1, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    iget-object v15, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v15, Lqoi;

    .line 452
    .line 453
    aput-object v15, v4, v1

    .line 454
    .line 455
    :cond_10
    if-nez v14, :cond_11

    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    goto :goto_c

    .line 459
    :cond_11
    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v14, Lqoi;

    .line 462
    .line 463
    iget-object v15, v14, Lqoi;->a:Lj070;

    .line 464
    .line 465
    iget-object v14, v14, Lqoi;->b:[I

    .line 466
    .line 467
    aget v14, v14, v17

    .line 468
    .line 469
    iget-object v15, v15, Lj070;->d:[Landroidx/media3/common/baz;

    .line 470
    .line 471
    aget-object v14, v15, v14

    .line 472
    .line 473
    iget-object v14, v14, Landroidx/media3/common/baz;->d:Ljava/lang/String;

    .line 474
    .line 475
    :goto_c
    invoke-static {v4, v8}, Lsef;->g([Lqoi;I)Landroid/util/Pair;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    const/4 v1, 0x4

    .line 480
    invoke-static {v4, v1}, Lsef;->g([Lqoi;I)Landroid/util/Pair;

    .line 481
    .line 482
    .line 483
    move-result-object v20

    .line 484
    if-nez v15, :cond_15

    .line 485
    .line 486
    if-nez v20, :cond_15

    .line 487
    .line 488
    iget-object v15, v5, La170;->q:Lw070;

    .line 489
    .line 490
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    iget-boolean v15, v5, La170;->g:Z

    .line 494
    .line 495
    if-eqz v15, :cond_12

    .line 496
    .line 497
    if-eqz v6, :cond_12

    .line 498
    .line 499
    invoke-static {v6}, Lpn80;->q(Landroid/content/Context;)Landroid/graphics/Point;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    goto :goto_d

    .line 504
    :cond_12
    const/4 v15, 0x0

    .line 505
    :goto_d
    new-instance v1, Lxsd;

    .line 506
    .line 507
    invoke-direct {v1, v5, v14, v12, v15}, Lxsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    new-instance v12, Lbld;

    .line 511
    .line 512
    const/16 v15, 0x11

    .line 513
    .line 514
    invoke-direct {v12, v15}, Lbld;-><init>(B)V

    .line 515
    .line 516
    .line 517
    invoke-static {v8, v9, v13, v1, v12}, Lsef;->l(ILdhr;[[[ILmef;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-nez v1, :cond_13

    .line 522
    .line 523
    iget-object v12, v5, La170;->q:Lw070;

    .line 524
    .line 525
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    new-instance v12, Lvdf;

    .line 529
    .line 530
    move/from16 v15, v17

    .line 531
    .line 532
    invoke-direct {v12, v5, v15}, Lvdf;-><init>(Ljava/lang/Object;B)V

    .line 533
    .line 534
    .line 535
    new-instance v15, Lbld;

    .line 536
    .line 537
    const/16 v8, 0xf

    .line 538
    .line 539
    invoke-direct {v15, v8}, Lbld;-><init>(B)V

    .line 540
    .line 541
    .line 542
    const/4 v8, 0x4

    .line 543
    invoke-static {v8, v9, v13, v12, v15}, Lsef;->l(ILdhr;[[[ILmef;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    goto :goto_e

    .line 548
    :cond_13
    const/4 v12, 0x0

    .line 549
    :goto_e
    if-eqz v12, :cond_14

    .line 550
    .line 551
    iget-object v1, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v1, Ljava/lang/Integer;

    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    iget-object v8, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v8, Lqoi;

    .line 562
    .line 563
    aput-object v8, v4, v1

    .line 564
    .line 565
    goto :goto_f

    .line 566
    :cond_14
    if-eqz v1, :cond_15

    .line 567
    .line 568
    iget-object v8, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v8, Ljava/lang/Integer;

    .line 571
    .line 572
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Lqoi;

    .line 579
    .line 580
    aput-object v1, v4, v8

    .line 581
    .line 582
    :cond_15
    :goto_f
    const/4 v1, 0x3

    .line 583
    invoke-static {v4, v1}, Lsef;->g([Lqoi;I)Landroid/util/Pair;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    if-nez v8, :cond_1a

    .line 588
    .line 589
    iget-object v8, v5, La170;->q:Lw070;

    .line 590
    .line 591
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iget-boolean v8, v5, La170;->t:Z

    .line 595
    .line 596
    if-eqz v8, :cond_19

    .line 597
    .line 598
    if-nez v6, :cond_16

    .line 599
    .line 600
    goto :goto_10

    .line 601
    :cond_16
    const-string v8, "captioning"

    .line 602
    .line 603
    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    check-cast v6, Landroid/view/accessibility/CaptioningManager;

    .line 608
    .line 609
    if-eqz v6, :cond_19

    .line 610
    .line 611
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 612
    .line 613
    .line 614
    move-result v8

    .line 615
    if-nez v8, :cond_17

    .line 616
    .line 617
    goto :goto_10

    .line 618
    :cond_17
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    if-nez v6, :cond_18

    .line 623
    .line 624
    goto :goto_10

    .line 625
    :cond_18
    sget-object v8, Lpn80;->a:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    goto :goto_11

    .line 632
    :cond_19
    :goto_10
    const/4 v6, 0x0

    .line 633
    :goto_11
    new-instance v8, Ly51;

    .line 634
    .line 635
    move/from16 v12, p2

    .line 636
    .line 637
    invoke-direct {v8, v5, v14, v6, v12}, Ly51;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 638
    .line 639
    .line 640
    new-instance v6, Lbld;

    .line 641
    .line 642
    const/16 v12, 0x14

    .line 643
    .line 644
    invoke-direct {v6, v12}, Lbld;-><init>(B)V

    .line 645
    .line 646
    .line 647
    invoke-static {v1, v9, v13, v8, v6}, Lsef;->l(ILdhr;[[[ILmef;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    if-eqz v6, :cond_1a

    .line 652
    .line 653
    iget-object v8, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v8, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v6, Lqoi;

    .line 664
    .line 665
    aput-object v6, v4, v8

    .line 666
    .line 667
    :cond_1a
    iget-object v6, v5, La170;->q:Lw070;

    .line 668
    .line 669
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$Builder;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    const/4 v15, 0x0

    .line 677
    invoke-static {v15, v15, v15, v15}, Lcgy;->l(IIII)I

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    const/4 v12, 0x0

    .line 682
    :goto_12
    if-ge v12, v3, :cond_1f

    .line 683
    .line 684
    aget-object v14, v4, v12

    .line 685
    .line 686
    if-eqz v14, :cond_1d

    .line 687
    .line 688
    iget-object v15, v14, Lqoi;->a:Lj070;

    .line 689
    .line 690
    iget-object v1, v5, Lgef;->F:Landroid/util/SparseBooleanArray;

    .line 691
    .line 692
    invoke-virtual {v1, v12}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-nez v1, :cond_1d

    .line 697
    .line 698
    iget-object v1, v5, La170;->w:Lcom/google/common/collect/ImmutableSet;

    .line 699
    .line 700
    move-object/from16 v23, v10

    .line 701
    .line 702
    iget v10, v15, Lj070;->c:I

    .line 703
    .line 704
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    invoke-virtual {v1, v10}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-nez v1, :cond_1c

    .line 713
    .line 714
    iget-object v1, v15, Lj070;->b:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 717
    .line 718
    .line 719
    const/4 v1, 0x0

    .line 720
    :goto_13
    iget-object v10, v14, Lqoi;->b:[I

    .line 721
    .line 722
    move-object/from16 v24, v11

    .line 723
    .line 724
    array-length v11, v10

    .line 725
    if-ge v1, v11, :cond_1e

    .line 726
    .line 727
    aget v10, v10, v1

    .line 728
    .line 729
    iget-object v11, v15, Lj070;->d:[Landroidx/media3/common/baz;

    .line 730
    .line 731
    aget-object v10, v11, v10

    .line 732
    .line 733
    iget-object v10, v10, Landroidx/media3/common/baz;->n:Ljava/lang/String;

    .line 734
    .line 735
    if-eqz v10, :cond_1b

    .line 736
    .line 737
    invoke-virtual {v6, v10}, Lcom/google/common/collect/ImmutableSet$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$Builder;

    .line 738
    .line 739
    .line 740
    :cond_1b
    add-int/lit8 v1, v1, 0x1

    .line 741
    .line 742
    move-object/from16 v11, v24

    .line 743
    .line 744
    goto :goto_13

    .line 745
    :cond_1c
    :goto_14
    move-object/from16 v24, v11

    .line 746
    .line 747
    goto :goto_15

    .line 748
    :cond_1d
    move-object/from16 v23, v10

    .line 749
    .line 750
    goto :goto_14

    .line 751
    :cond_1e
    :goto_15
    add-int/lit8 v12, v12, 0x1

    .line 752
    .line 753
    move-object/from16 v10, v23

    .line 754
    .line 755
    move-object/from16 v11, v24

    .line 756
    .line 757
    const/4 v1, 0x3

    .line 758
    goto :goto_12

    .line 759
    :cond_1f
    move-object/from16 v23, v10

    .line 760
    .line 761
    move-object/from16 v24, v11

    .line 762
    .line 763
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    new-instance v6, Ljava/util/ArrayList;

    .line 768
    .line 769
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 770
    .line 771
    .line 772
    new-instance v10, Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 775
    .line 776
    .line 777
    const/4 v11, 0x0

    .line 778
    :goto_16
    if-ge v11, v7, :cond_24

    .line 779
    .line 780
    aget v12, v23, v11

    .line 781
    .line 782
    const/4 v14, 0x5

    .line 783
    if-eq v12, v14, :cond_21

    .line 784
    .line 785
    :cond_20
    move/from16 v26, v11

    .line 786
    .line 787
    move-object/from16 v27, v13

    .line 788
    .line 789
    goto :goto_19

    .line 790
    :cond_21
    aget-object v12, v24, v11

    .line 791
    .line 792
    const/4 v14, 0x0

    .line 793
    :goto_17
    iget v15, v12, Ll070;->a:I

    .line 794
    .line 795
    if-ge v14, v15, :cond_20

    .line 796
    .line 797
    invoke-virtual {v12, v14}, Ll070;->a(I)Lj070;

    .line 798
    .line 799
    .line 800
    move-result-object v15

    .line 801
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    aget-object v25, v13, v11

    .line 805
    .line 806
    aget-object v25, v25, v14

    .line 807
    .line 808
    invoke-virtual/range {v25 .. v25}, [I->clone()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v25

    .line 812
    move/from16 v26, v11

    .line 813
    .line 814
    move-object/from16 v11, v25

    .line 815
    .line 816
    check-cast v11, [I

    .line 817
    .line 818
    move-object/from16 v25, v12

    .line 819
    .line 820
    move-object/from16 v27, v13

    .line 821
    .line 822
    const/4 v12, 0x0

    .line 823
    :goto_18
    array-length v13, v11

    .line 824
    if-ge v12, v13, :cond_23

    .line 825
    .line 826
    iget-object v13, v15, Lj070;->d:[Landroidx/media3/common/baz;

    .line 827
    .line 828
    aget-object v13, v13, v12

    .line 829
    .line 830
    iget-object v13, v13, Landroidx/media3/common/baz;->n:Ljava/lang/String;

    .line 831
    .line 832
    if-eqz v13, :cond_22

    .line 833
    .line 834
    invoke-virtual {v1, v13}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v13

    .line 838
    if-nez v13, :cond_22

    .line 839
    .line 840
    aput v8, v11, v12

    .line 841
    .line 842
    :cond_22
    add-int/lit8 v12, v12, 0x1

    .line 843
    .line 844
    goto :goto_18

    .line 845
    :cond_23
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    add-int/lit8 v14, v14, 0x1

    .line 849
    .line 850
    move-object/from16 v12, v25

    .line 851
    .line 852
    move/from16 v11, v26

    .line 853
    .line 854
    move-object/from16 v13, v27

    .line 855
    .line 856
    goto :goto_17

    .line 857
    :goto_19
    add-int/lit8 v11, v26, 0x1

    .line 858
    .line 859
    move-object/from16 v13, v27

    .line 860
    .line 861
    goto :goto_16

    .line 862
    :cond_24
    move-object/from16 v27, v13

    .line 863
    .line 864
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    new-array v11, v1, [Lj070;

    .line 869
    .line 870
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 871
    .line 872
    .line 873
    move-result v12

    .line 874
    if-ne v12, v1, :cond_25

    .line 875
    .line 876
    const/4 v1, 0x1

    .line 877
    goto :goto_1a

    .line 878
    :cond_25
    const/4 v1, 0x0

    .line 879
    :goto_1a
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    new-instance v1, Ll070;

    .line 886
    .line 887
    invoke-direct {v1, v11}, Ll070;-><init>([Lj070;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 891
    .line 892
    .line 893
    move-result v6

    .line 894
    new-array v11, v6, [[I

    .line 895
    .line 896
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 897
    .line 898
    .line 899
    move-result v12

    .line 900
    if-ne v12, v6, :cond_26

    .line 901
    .line 902
    const/4 v6, 0x1

    .line 903
    goto :goto_1b

    .line 904
    :cond_26
    const/4 v6, 0x0

    .line 905
    :goto_1b
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    const/4 v6, 0x0

    .line 912
    :goto_1c
    if-ge v6, v7, :cond_29

    .line 913
    .line 914
    aget v12, v23, v6

    .line 915
    .line 916
    const/4 v14, 0x5

    .line 917
    if-eq v12, v14, :cond_27

    .line 918
    .line 919
    goto :goto_1e

    .line 920
    :cond_27
    invoke-static {v1, v11, v5}, Lsef;->k(Ll070;[[ILgef;)Lqoi;

    .line 921
    .line 922
    .line 923
    move-result-object v12

    .line 924
    aput-object v12, v4, v6

    .line 925
    .line 926
    if-eqz v12, :cond_29

    .line 927
    .line 928
    iget-object v12, v12, Lqoi;->a:Lj070;

    .line 929
    .line 930
    iget-object v13, v1, Ll070;->b:Lcom/google/common/collect/ImmutableList;

    .line 931
    .line 932
    invoke-virtual {v13, v12}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    .line 933
    .line 934
    .line 935
    move-result v12

    .line 936
    if-ltz v12, :cond_28

    .line 937
    .line 938
    move v10, v12

    .line 939
    goto :goto_1d

    .line 940
    :cond_28
    const/4 v10, -0x1

    .line 941
    :goto_1d
    aget-object v10, v11, v10

    .line 942
    .line 943
    invoke-static {v10, v8}, Ljava/util/Arrays;->fill([II)V

    .line 944
    .line 945
    .line 946
    :goto_1e
    add-int/lit8 v6, v6, 0x1

    .line 947
    .line 948
    goto :goto_1c

    .line 949
    :cond_29
    const/4 v1, 0x0

    .line 950
    :goto_1f
    if-ge v1, v7, :cond_2d

    .line 951
    .line 952
    aget v6, v23, v1

    .line 953
    .line 954
    const/4 v8, 0x2

    .line 955
    if-eq v6, v8, :cond_2b

    .line 956
    .line 957
    const/4 v11, 0x1

    .line 958
    if-eq v6, v11, :cond_2b

    .line 959
    .line 960
    const/4 v11, 0x3

    .line 961
    if-eq v6, v11, :cond_2a

    .line 962
    .line 963
    const/4 v12, 0x4

    .line 964
    if-eq v6, v12, :cond_2a

    .line 965
    .line 966
    const/4 v14, 0x5

    .line 967
    if-eq v6, v14, :cond_2c

    .line 968
    .line 969
    aget-object v6, v4, v1

    .line 970
    .line 971
    if-nez v6, :cond_2c

    .line 972
    .line 973
    aget-object v6, v24, v1

    .line 974
    .line 975
    aget-object v12, v27, v1

    .line 976
    .line 977
    invoke-static {v6, v12, v5}, Lsef;->k(Ll070;[[ILgef;)Lqoi;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    aput-object v6, v4, v1

    .line 982
    .line 983
    goto :goto_21

    .line 984
    :cond_2a
    :goto_20
    const/4 v14, 0x5

    .line 985
    goto :goto_21

    .line 986
    :cond_2b
    const/4 v11, 0x3

    .line 987
    goto :goto_20

    .line 988
    :cond_2c
    :goto_21
    add-int/lit8 v1, v1, 0x1

    .line 989
    .line 990
    goto :goto_1f

    .line 991
    :cond_2d
    iget-object v1, v2, Lsef;->f:Lgef;

    .line 992
    .line 993
    invoke-static {v9, v1, v4}, Lsef;->e(Ldhr;Lgef;[Lqoi;)V

    .line 994
    .line 995
    .line 996
    iget-object v1, v2, Lsef;->f:Lgef;

    .line 997
    .line 998
    invoke-static {v9, v1, v4}, Lsef;->c(Ldhr;Lgef;[Lqoi;)V

    .line 999
    .line 1000
    .line 1001
    iget-object v1, v2, Lsef;->f:Lgef;

    .line 1002
    .line 1003
    invoke-static {v9, v1, v4}, Lsef;->d(Ldhr;Lgef;[Lqoi;)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v1, v2, Lsef;->d:Lit0;

    .line 1007
    .line 1008
    iget-object v1, v2, Lc170;->b:Lfte;

    .line 1009
    .line 1010
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    check-cast v1, Lfte;

    .line 1015
    .line 1016
    new-instance v1, Ljava/util/ArrayList;

    .line 1017
    .line 1018
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1019
    .line 1020
    .line 1021
    const/4 v5, 0x0

    .line 1022
    :goto_22
    array-length v6, v4

    .line 1023
    const-wide/16 v7, 0x0

    .line 1024
    .line 1025
    if-ge v5, v6, :cond_2f

    .line 1026
    .line 1027
    aget-object v6, v4, v5

    .line 1028
    .line 1029
    if-eqz v6, :cond_2e

    .line 1030
    .line 1031
    iget-object v6, v6, Lqoi;->b:[I

    .line 1032
    .line 1033
    array-length v6, v6

    .line 1034
    const/4 v11, 0x1

    .line 1035
    if-le v6, v11, :cond_2e

    .line 1036
    .line 1037
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    new-instance v11, Lgt0;

    .line 1042
    .line 1043
    invoke-direct {v11, v7, v8, v7, v8}, Lgt0;-><init>(JJ)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v6, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    const/4 v6, 0x0

    .line 1053
    goto :goto_23

    .line 1054
    :cond_2e
    const/4 v6, 0x0

    .line 1055
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    :goto_23
    add-int/lit8 v5, v5, 0x1

    .line 1059
    .line 1060
    goto :goto_22

    .line 1061
    :cond_2f
    const/4 v6, 0x0

    .line 1062
    array-length v5, v4

    .line 1063
    new-array v11, v5, [[J

    .line 1064
    .line 1065
    const/4 v12, 0x0

    .line 1066
    :goto_24
    array-length v13, v4

    .line 1067
    if-ge v12, v13, :cond_33

    .line 1068
    .line 1069
    aget-object v13, v4, v12

    .line 1070
    .line 1071
    if-nez v13, :cond_30

    .line 1072
    .line 1073
    const/4 v6, 0x0

    .line 1074
    new-array v13, v6, [J

    .line 1075
    .line 1076
    aput-object v13, v11, v12

    .line 1077
    .line 1078
    goto :goto_26

    .line 1079
    :cond_30
    iget-object v6, v13, Lqoi;->b:[I

    .line 1080
    .line 1081
    array-length v7, v6

    .line 1082
    new-array v7, v7, [J

    .line 1083
    .line 1084
    aput-object v7, v11, v12

    .line 1085
    .line 1086
    const/4 v7, 0x0

    .line 1087
    :goto_25
    array-length v8, v6

    .line 1088
    if-ge v7, v8, :cond_32

    .line 1089
    .line 1090
    iget-object v8, v13, Lqoi;->a:Lj070;

    .line 1091
    .line 1092
    aget v16, v6, v7

    .line 1093
    .line 1094
    iget-object v8, v8, Lj070;->d:[Landroidx/media3/common/baz;

    .line 1095
    .line 1096
    aget-object v8, v8, v16

    .line 1097
    .line 1098
    iget v8, v8, Landroidx/media3/common/baz;->k:I

    .line 1099
    .line 1100
    const-wide/16 v23, -0x1

    .line 1101
    .line 1102
    int-to-long v14, v8

    .line 1103
    aget-object v8, v11, v12

    .line 1104
    .line 1105
    cmp-long v16, v14, v23

    .line 1106
    .line 1107
    if-nez v16, :cond_31

    .line 1108
    .line 1109
    const-wide/16 v14, 0x0

    .line 1110
    .line 1111
    :cond_31
    aput-wide v14, v8, v7

    .line 1112
    .line 1113
    add-int/lit8 v7, v7, 0x1

    .line 1114
    .line 1115
    goto :goto_25

    .line 1116
    :cond_32
    aget-object v6, v11, v12

    .line 1117
    .line 1118
    invoke-static {v6}, Ljava/util/Arrays;->sort([J)V

    .line 1119
    .line 1120
    .line 1121
    :goto_26
    add-int/lit8 v12, v12, 0x1

    .line 1122
    .line 1123
    const/4 v6, 0x0

    .line 1124
    const-wide/16 v7, 0x0

    .line 1125
    .line 1126
    goto :goto_24

    .line 1127
    :cond_33
    const-wide/16 v23, -0x1

    .line 1128
    .line 1129
    new-array v6, v5, [I

    .line 1130
    .line 1131
    new-array v7, v5, [J

    .line 1132
    .line 1133
    const/4 v8, 0x0

    .line 1134
    :goto_27
    if-ge v8, v5, :cond_35

    .line 1135
    .line 1136
    aget-object v12, v11, v8

    .line 1137
    .line 1138
    array-length v13, v12

    .line 1139
    if-nez v13, :cond_34

    .line 1140
    .line 1141
    const-wide/16 v13, 0x0

    .line 1142
    .line 1143
    goto :goto_28

    .line 1144
    :cond_34
    const/16 v17, 0x0

    .line 1145
    .line 1146
    aget-wide v13, v12, v17

    .line 1147
    .line 1148
    :goto_28
    aput-wide v13, v7, v8

    .line 1149
    .line 1150
    add-int/lit8 v8, v8, 0x1

    .line 1151
    .line 1152
    goto :goto_27

    .line 1153
    :cond_35
    invoke-static {v1, v7}, Lkt0;->d(Ljava/util/ArrayList;[J)V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {}, Lcom/google/common/collect/MultimapBuilder;->treeKeys()Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v8

    .line 1160
    invoke-virtual {v8}, Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;->arrayListValues()Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v8

    .line 1164
    invoke-virtual {v8}, Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;->build()Lcom/google/common/collect/ListMultimap;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v8

    .line 1168
    const/4 v12, 0x0

    .line 1169
    :goto_29
    if-ge v12, v5, :cond_3b

    .line 1170
    .line 1171
    aget-object v13, v11, v12

    .line 1172
    .line 1173
    array-length v14, v13

    .line 1174
    const/4 v15, 0x1

    .line 1175
    if-gt v14, v15, :cond_36

    .line 1176
    .line 1177
    move/from16 v21, v5

    .line 1178
    .line 1179
    move-object/from16 v22, v6

    .line 1180
    .line 1181
    goto :goto_2e

    .line 1182
    :cond_36
    array-length v13, v13

    .line 1183
    new-array v14, v13, [D

    .line 1184
    .line 1185
    const/4 v15, 0x0

    .line 1186
    :goto_2a
    aget-object v10, v11, v12

    .line 1187
    .line 1188
    move/from16 v21, v5

    .line 1189
    .line 1190
    array-length v5, v10

    .line 1191
    const-wide/16 v25, 0x0

    .line 1192
    .line 1193
    if-ge v15, v5, :cond_38

    .line 1194
    .line 1195
    move-object/from16 v22, v6

    .line 1196
    .line 1197
    aget-wide v5, v10, v15

    .line 1198
    .line 1199
    cmp-long v10, v5, v23

    .line 1200
    .line 1201
    if-nez v10, :cond_37

    .line 1202
    .line 1203
    goto :goto_2b

    .line 1204
    :cond_37
    long-to-double v5, v5

    .line 1205
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v25

    .line 1209
    :goto_2b
    aput-wide v25, v14, v15

    .line 1210
    .line 1211
    add-int/lit8 v15, v15, 0x1

    .line 1212
    .line 1213
    move/from16 v5, v21

    .line 1214
    .line 1215
    move-object/from16 v6, v22

    .line 1216
    .line 1217
    goto :goto_2a

    .line 1218
    :cond_38
    move-object/from16 v22, v6

    .line 1219
    .line 1220
    add-int/lit8 v13, v13, -0x1

    .line 1221
    .line 1222
    aget-wide v5, v14, v13

    .line 1223
    .line 1224
    const/16 v17, 0x0

    .line 1225
    .line 1226
    aget-wide v27, v14, v17

    .line 1227
    .line 1228
    sub-double v5, v5, v27

    .line 1229
    .line 1230
    const/4 v10, 0x0

    .line 1231
    :goto_2c
    if-ge v10, v13, :cond_3a

    .line 1232
    .line 1233
    aget-wide v27, v14, v10

    .line 1234
    .line 1235
    add-int/lit8 v10, v10, 0x1

    .line 1236
    .line 1237
    aget-wide v29, v14, v10

    .line 1238
    .line 1239
    add-double v27, v27, v29

    .line 1240
    .line 1241
    const-wide/high16 v29, 0x3fe0000000000000L    # 0.5

    .line 1242
    .line 1243
    mul-double v27, v27, v29

    .line 1244
    .line 1245
    cmpl-double v15, v5, v25

    .line 1246
    .line 1247
    if-nez v15, :cond_39

    .line 1248
    .line 1249
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    .line 1250
    .line 1251
    goto :goto_2d

    .line 1252
    :cond_39
    const/16 v17, 0x0

    .line 1253
    .line 1254
    aget-wide v29, v14, v17

    .line 1255
    .line 1256
    sub-double v27, v27, v29

    .line 1257
    .line 1258
    div-double v27, v27, v5

    .line 1259
    .line 1260
    :goto_2d
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v15

    .line 1264
    move-wide/from16 v27, v5

    .line 1265
    .line 1266
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v5

    .line 1270
    invoke-interface {v8, v15, v5}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-wide/from16 v5, v27

    .line 1274
    .line 1275
    goto :goto_2c

    .line 1276
    :cond_3a
    :goto_2e
    add-int/lit8 v12, v12, 0x1

    .line 1277
    .line 1278
    move/from16 v5, v21

    .line 1279
    .line 1280
    move-object/from16 v6, v22

    .line 1281
    .line 1282
    goto :goto_29

    .line 1283
    :cond_3b
    move-object/from16 v22, v6

    .line 1284
    .line 1285
    invoke-interface {v8}, Lcom/google/common/collect/Multimap;->values()Ljava/util/Collection;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v5

    .line 1289
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v5

    .line 1293
    const/4 v6, 0x0

    .line 1294
    :goto_2f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 1295
    .line 1296
    .line 1297
    move-result v8

    .line 1298
    if-ge v6, v8, :cond_3c

    .line 1299
    .line 1300
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v8

    .line 1304
    check-cast v8, Ljava/lang/Integer;

    .line 1305
    .line 1306
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1307
    .line 1308
    .line 1309
    move-result v8

    .line 1310
    aget v10, v22, v8

    .line 1311
    .line 1312
    const/16 v18, 0x1

    .line 1313
    .line 1314
    add-int/lit8 v10, v10, 0x1

    .line 1315
    .line 1316
    aput v10, v22, v8

    .line 1317
    .line 1318
    aget-object v12, v11, v8

    .line 1319
    .line 1320
    aget-wide v13, v12, v10

    .line 1321
    .line 1322
    aput-wide v13, v7, v8

    .line 1323
    .line 1324
    invoke-static {v1, v7}, Lkt0;->d(Ljava/util/ArrayList;[J)V

    .line 1325
    .line 1326
    .line 1327
    add-int/lit8 v6, v6, 0x1

    .line 1328
    .line 1329
    goto :goto_2f

    .line 1330
    :cond_3c
    const/4 v5, 0x0

    .line 1331
    :goto_30
    array-length v6, v4

    .line 1332
    if-ge v5, v6, :cond_3e

    .line 1333
    .line 1334
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v6

    .line 1338
    if-eqz v6, :cond_3d

    .line 1339
    .line 1340
    aget-wide v10, v7, v5

    .line 1341
    .line 1342
    const-wide/16 v12, 0x2

    .line 1343
    .line 1344
    mul-long/2addr v10, v12

    .line 1345
    aput-wide v10, v7, v5

    .line 1346
    .line 1347
    :cond_3d
    add-int/lit8 v5, v5, 0x1

    .line 1348
    .line 1349
    goto :goto_30

    .line 1350
    :cond_3e
    invoke-static {v1, v7}, Lkt0;->d(Ljava/util/ArrayList;[J)V

    .line 1351
    .line 1352
    .line 1353
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v5

    .line 1357
    const/4 v6, 0x0

    .line 1358
    :goto_31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1359
    .line 1360
    .line 1361
    move-result v7

    .line 1362
    if-ge v6, v7, :cond_40

    .line 1363
    .line 1364
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v7

    .line 1368
    check-cast v7, Lcom/google/common/collect/ImmutableList$Builder;

    .line 1369
    .line 1370
    if-nez v7, :cond_3f

    .line 1371
    .line 1372
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v7

    .line 1376
    goto :goto_32

    .line 1377
    :cond_3f
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v7

    .line 1381
    :goto_32
    invoke-virtual {v5, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 1382
    .line 1383
    .line 1384
    add-int/lit8 v6, v6, 0x1

    .line 1385
    .line 1386
    goto :goto_31

    .line 1387
    :cond_40
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    array-length v5, v4

    .line 1392
    new-array v5, v5, [Lsoi;

    .line 1393
    .line 1394
    const/4 v15, 0x0

    .line 1395
    :goto_33
    array-length v6, v4

    .line 1396
    if-ge v15, v6, :cond_44

    .line 1397
    .line 1398
    aget-object v6, v4, v15

    .line 1399
    .line 1400
    if-eqz v6, :cond_43

    .line 1401
    .line 1402
    iget-object v7, v6, Lqoi;->b:[I

    .line 1403
    .line 1404
    array-length v8, v7

    .line 1405
    if-nez v8, :cond_41

    .line 1406
    .line 1407
    goto :goto_35

    .line 1408
    :cond_41
    array-length v8, v7

    .line 1409
    iget-object v6, v6, Lqoi;->a:Lj070;

    .line 1410
    .line 1411
    const/4 v11, 0x1

    .line 1412
    if-ne v8, v11, :cond_42

    .line 1413
    .line 1414
    new-instance v8, Ludk;

    .line 1415
    .line 1416
    const/16 v17, 0x0

    .line 1417
    .line 1418
    aget v7, v7, v17

    .line 1419
    .line 1420
    filled-new-array {v7}, [I

    .line 1421
    .line 1422
    .line 1423
    move-result-object v7

    .line 1424
    invoke-direct {v8, v6, v7}, Ljg5;-><init>(Lj070;[I)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_34

    .line 1428
    :cond_42
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v8

    .line 1432
    check-cast v8, Lcom/google/common/collect/ImmutableList;

    .line 1433
    .line 1434
    new-instance v10, Lkt0;

    .line 1435
    .line 1436
    invoke-direct {v10, v6, v7}, Ljg5;-><init>(Lj070;[I)V

    .line 1437
    .line 1438
    .line 1439
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 1440
    .line 1441
    .line 1442
    move-object v8, v10

    .line 1443
    :goto_34
    aput-object v8, v5, v15

    .line 1444
    .line 1445
    :cond_43
    :goto_35
    add-int/lit8 v15, v15, 0x1

    .line 1446
    .line 1447
    goto :goto_33

    .line 1448
    :cond_44
    new-array v1, v3, [Ln900;

    .line 1449
    .line 1450
    const/4 v15, 0x0

    .line 1451
    :goto_36
    const/4 v4, -0x2

    .line 1452
    if-ge v15, v3, :cond_48

    .line 1453
    .line 1454
    iget-object v6, v9, Ldhr;->b:[I

    .line 1455
    .line 1456
    aget v6, v6, v15

    .line 1457
    .line 1458
    iget-object v7, v2, Lsef;->f:Lgef;

    .line 1459
    .line 1460
    iget-object v7, v7, Lgef;->F:Landroid/util/SparseBooleanArray;

    .line 1461
    .line 1462
    invoke-virtual {v7, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v7

    .line 1466
    if-nez v7, :cond_47

    .line 1467
    .line 1468
    iget-object v7, v2, Lsef;->f:Lgef;

    .line 1469
    .line 1470
    iget-object v7, v7, La170;->w:Lcom/google/common/collect/ImmutableSet;

    .line 1471
    .line 1472
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v6

    .line 1476
    invoke-virtual {v7, v6}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v6

    .line 1480
    if-eqz v6, :cond_45

    .line 1481
    .line 1482
    goto :goto_37

    .line 1483
    :cond_45
    iget-object v6, v9, Ldhr;->b:[I

    .line 1484
    .line 1485
    aget v6, v6, v15

    .line 1486
    .line 1487
    if-eq v6, v4, :cond_46

    .line 1488
    .line 1489
    aget-object v4, v5, v15

    .line 1490
    .line 1491
    if-eqz v4, :cond_47

    .line 1492
    .line 1493
    :cond_46
    sget-object v4, Ln900;->c:Ln900;

    .line 1494
    .line 1495
    goto :goto_38

    .line 1496
    :cond_47
    :goto_37
    const/4 v4, 0x0

    .line 1497
    :goto_38
    aput-object v4, v1, v15

    .line 1498
    .line 1499
    add-int/lit8 v15, v15, 0x1

    .line 1500
    .line 1501
    goto :goto_36

    .line 1502
    :cond_48
    iget-object v3, v2, Lsef;->f:Lgef;

    .line 1503
    .line 1504
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1505
    .line 1506
    .line 1507
    iget-object v2, v2, Lsef;->f:Lgef;

    .line 1508
    .line 1509
    iget-object v2, v2, La170;->q:Lw070;

    .line 1510
    .line 1511
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v1, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v2, [Lsoi;

    .line 1521
    .line 1522
    array-length v3, v2

    .line 1523
    new-array v5, v3, [Ljava/util/List;

    .line 1524
    .line 1525
    const/4 v15, 0x0

    .line 1526
    :goto_39
    array-length v6, v2

    .line 1527
    if-ge v15, v6, :cond_4a

    .line 1528
    .line 1529
    aget-object v6, v2, v15

    .line 1530
    .line 1531
    if-eqz v6, :cond_49

    .line 1532
    .line 1533
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v6

    .line 1537
    goto :goto_3a

    .line 1538
    :cond_49
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v6

    .line 1542
    :goto_3a
    aput-object v6, v5, v15

    .line 1543
    .line 1544
    add-int/lit8 v15, v15, 0x1

    .line 1545
    .line 1546
    goto :goto_39

    .line 1547
    :cond_4a
    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    .line 1548
    .line 1549
    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 1550
    .line 1551
    .line 1552
    const/4 v15, 0x0

    .line 1553
    :goto_3b
    iget v6, v9, Ldhr;->a:I

    .line 1554
    .line 1555
    iget-object v7, v9, Ldhr;->c:[Ll070;

    .line 1556
    .line 1557
    if-ge v15, v6, :cond_57

    .line 1558
    .line 1559
    aget-object v6, v7, v15

    .line 1560
    .line 1561
    const/4 v8, 0x0

    .line 1562
    :goto_3c
    iget v10, v6, Ll070;->a:I

    .line 1563
    .line 1564
    if-ge v8, v10, :cond_56

    .line 1565
    .line 1566
    invoke-virtual {v6, v8}, Ll070;->a(I)Lj070;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v10

    .line 1570
    aget-object v11, v7, v15

    .line 1571
    .line 1572
    invoke-virtual {v11, v8}, Ll070;->a(I)Lj070;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v11

    .line 1576
    iget v11, v11, Lj070;->a:I

    .line 1577
    .line 1578
    new-array v12, v11, [I

    .line 1579
    .line 1580
    const/4 v13, 0x0

    .line 1581
    const/4 v14, 0x0

    .line 1582
    :goto_3d
    if-ge v13, v11, :cond_4c

    .line 1583
    .line 1584
    iget-object v4, v9, Ldhr;->e:[[[I

    .line 1585
    .line 1586
    aget-object v4, v4, v15

    .line 1587
    .line 1588
    aget-object v4, v4, v8

    .line 1589
    .line 1590
    aget v4, v4, v13

    .line 1591
    .line 1592
    const/16 v22, 0x7

    .line 1593
    .line 1594
    and-int/lit8 v4, v4, 0x7

    .line 1595
    .line 1596
    move-object/from16 v23, v5

    .line 1597
    .line 1598
    const/4 v5, 0x4

    .line 1599
    if-eq v4, v5, :cond_4b

    .line 1600
    .line 1601
    goto :goto_3e

    .line 1602
    :cond_4b
    add-int/lit8 v4, v14, 0x1

    .line 1603
    .line 1604
    aput v13, v12, v14

    .line 1605
    .line 1606
    move v14, v4

    .line 1607
    :goto_3e
    add-int/lit8 v13, v13, 0x1

    .line 1608
    .line 1609
    move-object/from16 v5, v23

    .line 1610
    .line 1611
    const/4 v4, -0x2

    .line 1612
    goto :goto_3d

    .line 1613
    :cond_4c
    move-object/from16 v23, v5

    .line 1614
    .line 1615
    const/4 v5, 0x4

    .line 1616
    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1617
    .line 1618
    .line 1619
    move-result-object v4

    .line 1620
    const/16 v11, 0x10

    .line 1621
    .line 1622
    move-object/from16 v22, v6

    .line 1623
    .line 1624
    const/4 v5, 0x0

    .line 1625
    const/4 v12, 0x0

    .line 1626
    const/4 v13, 0x0

    .line 1627
    const/4 v14, 0x0

    .line 1628
    :goto_3f
    array-length v6, v4

    .line 1629
    if-ge v12, v6, :cond_4e

    .line 1630
    .line 1631
    aget v6, v4, v12

    .line 1632
    .line 1633
    move-object/from16 v24, v4

    .line 1634
    .line 1635
    aget-object v4, v7, v15

    .line 1636
    .line 1637
    invoke-virtual {v4, v8}, Ll070;->a(I)Lj070;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v4

    .line 1641
    iget-object v4, v4, Lj070;->d:[Landroidx/media3/common/baz;

    .line 1642
    .line 1643
    aget-object v4, v4, v6

    .line 1644
    .line 1645
    iget-object v4, v4, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 1646
    .line 1647
    add-int/lit8 v6, v14, 0x1

    .line 1648
    .line 1649
    if-nez v14, :cond_4d

    .line 1650
    .line 1651
    move-object v5, v4

    .line 1652
    const/16 v18, 0x1

    .line 1653
    .line 1654
    goto :goto_40

    .line 1655
    :cond_4d
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v4

    .line 1659
    const/16 v18, 0x1

    .line 1660
    .line 1661
    xor-int/lit8 v4, v4, 0x1

    .line 1662
    .line 1663
    or-int/2addr v4, v13

    .line 1664
    move v13, v4

    .line 1665
    :goto_40
    iget-object v4, v9, Ldhr;->e:[[[I

    .line 1666
    .line 1667
    aget-object v4, v4, v15

    .line 1668
    .line 1669
    aget-object v4, v4, v8

    .line 1670
    .line 1671
    aget v4, v4, v12

    .line 1672
    .line 1673
    and-int/lit8 v4, v4, 0x18

    .line 1674
    .line 1675
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    .line 1676
    .line 1677
    .line 1678
    move-result v11

    .line 1679
    add-int/lit8 v12, v12, 0x1

    .line 1680
    .line 1681
    move v14, v6

    .line 1682
    move-object/from16 v4, v24

    .line 1683
    .line 1684
    goto :goto_3f

    .line 1685
    :cond_4e
    const/16 v18, 0x1

    .line 1686
    .line 1687
    if-eqz v13, :cond_4f

    .line 1688
    .line 1689
    iget-object v4, v9, Ldhr;->d:[I

    .line 1690
    .line 1691
    aget v4, v4, v15

    .line 1692
    .line 1693
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    .line 1694
    .line 1695
    .line 1696
    move-result v11

    .line 1697
    :cond_4f
    if-eqz v11, :cond_50

    .line 1698
    .line 1699
    move/from16 v4, v18

    .line 1700
    .line 1701
    goto :goto_41

    .line 1702
    :cond_50
    const/4 v4, 0x0

    .line 1703
    :goto_41
    iget v5, v10, Lj070;->a:I

    .line 1704
    .line 1705
    new-array v6, v5, [I

    .line 1706
    .line 1707
    new-array v5, v5, [Z

    .line 1708
    .line 1709
    const/4 v11, 0x0

    .line 1710
    :goto_42
    iget v12, v10, Lj070;->a:I

    .line 1711
    .line 1712
    if-ge v11, v12, :cond_55

    .line 1713
    .line 1714
    iget-object v12, v9, Ldhr;->e:[[[I

    .line 1715
    .line 1716
    aget-object v12, v12, v15

    .line 1717
    .line 1718
    aget-object v12, v12, v8

    .line 1719
    .line 1720
    aget v12, v12, v11

    .line 1721
    .line 1722
    const/4 v13, 0x7

    .line 1723
    and-int/2addr v12, v13

    .line 1724
    aput v12, v6, v11

    .line 1725
    .line 1726
    const/4 v12, 0x0

    .line 1727
    const/4 v14, 0x0

    .line 1728
    :goto_43
    if-ge v14, v3, :cond_54

    .line 1729
    .line 1730
    aget-object v13, v23, v14

    .line 1731
    .line 1732
    move/from16 v24, v3

    .line 1733
    .line 1734
    move-object/from16 v25, v7

    .line 1735
    .line 1736
    const/4 v3, 0x0

    .line 1737
    :goto_44
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1738
    .line 1739
    .line 1740
    move-result v7

    .line 1741
    if-ge v3, v7, :cond_53

    .line 1742
    .line 1743
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v7

    .line 1747
    check-cast v7, Lsoi;

    .line 1748
    .line 1749
    move/from16 v26, v3

    .line 1750
    .line 1751
    invoke-interface {v7}, Lsoi;->getTrackGroup()Lj070;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v3

    .line 1755
    invoke-virtual {v3, v10}, Lj070;->equals(Ljava/lang/Object;)Z

    .line 1756
    .line 1757
    .line 1758
    move-result v3

    .line 1759
    if-eqz v3, :cond_51

    .line 1760
    .line 1761
    invoke-interface {v7, v11}, Lsoi;->indexOf(I)I

    .line 1762
    .line 1763
    .line 1764
    move-result v3

    .line 1765
    const/4 v7, -0x1

    .line 1766
    if-eq v3, v7, :cond_52

    .line 1767
    .line 1768
    move/from16 v12, v18

    .line 1769
    .line 1770
    goto :goto_45

    .line 1771
    :cond_51
    const/4 v7, -0x1

    .line 1772
    :cond_52
    add-int/lit8 v3, v26, 0x1

    .line 1773
    .line 1774
    goto :goto_44

    .line 1775
    :cond_53
    const/4 v7, -0x1

    .line 1776
    :goto_45
    add-int/lit8 v14, v14, 0x1

    .line 1777
    .line 1778
    move/from16 v3, v24

    .line 1779
    .line 1780
    move-object/from16 v7, v25

    .line 1781
    .line 1782
    const/4 v13, 0x7

    .line 1783
    goto :goto_43

    .line 1784
    :cond_54
    move/from16 v24, v3

    .line 1785
    .line 1786
    move-object/from16 v25, v7

    .line 1787
    .line 1788
    const/4 v7, -0x1

    .line 1789
    aput-boolean v12, v5, v11

    .line 1790
    .line 1791
    add-int/lit8 v11, v11, 0x1

    .line 1792
    .line 1793
    move-object/from16 v7, v25

    .line 1794
    .line 1795
    goto :goto_42

    .line 1796
    :cond_55
    move/from16 v24, v3

    .line 1797
    .line 1798
    move-object/from16 v25, v7

    .line 1799
    .line 1800
    const/4 v7, -0x1

    .line 1801
    new-instance v3, Lt170;

    .line 1802
    .line 1803
    invoke-direct {v3, v10, v4, v6, v5}, Lt170;-><init>(Lj070;Z[I[Z)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 1807
    .line 1808
    .line 1809
    add-int/lit8 v8, v8, 0x1

    .line 1810
    .line 1811
    move-object/from16 v6, v22

    .line 1812
    .line 1813
    move-object/from16 v5, v23

    .line 1814
    .line 1815
    move/from16 v3, v24

    .line 1816
    .line 1817
    move-object/from16 v7, v25

    .line 1818
    .line 1819
    const/4 v4, -0x2

    .line 1820
    goto/16 :goto_3c

    .line 1821
    .line 1822
    :cond_56
    move/from16 v24, v3

    .line 1823
    .line 1824
    move-object/from16 v23, v5

    .line 1825
    .line 1826
    const/4 v7, -0x1

    .line 1827
    const/16 v18, 0x1

    .line 1828
    .line 1829
    add-int/lit8 v15, v15, 0x1

    .line 1830
    .line 1831
    const/4 v4, -0x2

    .line 1832
    goto/16 :goto_3b

    .line 1833
    .line 1834
    :cond_57
    const/16 v18, 0x1

    .line 1835
    .line 1836
    iget-object v3, v9, Ldhr;->f:Ll070;

    .line 1837
    .line 1838
    const/4 v15, 0x0

    .line 1839
    :goto_46
    iget v4, v3, Ll070;->a:I

    .line 1840
    .line 1841
    if-ge v15, v4, :cond_58

    .line 1842
    .line 1843
    invoke-virtual {v3, v15}, Ll070;->a(I)Lj070;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v4

    .line 1847
    iget v5, v4, Lj070;->a:I

    .line 1848
    .line 1849
    new-array v5, v5, [I

    .line 1850
    .line 1851
    const/4 v6, 0x0

    .line 1852
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([II)V

    .line 1853
    .line 1854
    .line 1855
    iget v7, v4, Lj070;->a:I

    .line 1856
    .line 1857
    new-array v7, v7, [Z

    .line 1858
    .line 1859
    new-instance v8, Lt170;

    .line 1860
    .line 1861
    invoke-direct {v8, v4, v6, v5, v7}, Lt170;-><init>(Lj070;Z[I[Z)V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v2, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 1865
    .line 1866
    .line 1867
    add-int/lit8 v15, v15, 0x1

    .line 1868
    .line 1869
    goto :goto_46

    .line 1870
    :cond_58
    const/4 v6, 0x0

    .line 1871
    new-instance v3, Lv170;

    .line 1872
    .line 1873
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v2

    .line 1877
    invoke-direct {v3, v2}, Lv170;-><init>(Lcom/google/common/collect/ImmutableList;)V

    .line 1878
    .line 1879
    .line 1880
    new-instance v2, Le170;

    .line 1881
    .line 1882
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v4, [Ln900;

    .line 1885
    .line 1886
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1887
    .line 1888
    check-cast v1, [Lsoi;

    .line 1889
    .line 1890
    invoke-direct {v2, v4, v1, v3, v9}, Le170;-><init>([Ln900;[Lsoi;Lv170;Ljava/lang/Object;)V

    .line 1891
    .line 1892
    .line 1893
    move v15, v6

    .line 1894
    :goto_47
    iget v1, v2, Le170;->a:I

    .line 1895
    .line 1896
    if-ge v15, v1, :cond_5d

    .line 1897
    .line 1898
    invoke-virtual {v2, v15}, Le170;->b(I)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v1

    .line 1902
    iget-object v3, v2, Le170;->c:[Lsoi;

    .line 1903
    .line 1904
    if-eqz v1, :cond_5b

    .line 1905
    .line 1906
    aget-object v1, v3, v15

    .line 1907
    .line 1908
    if-nez v1, :cond_5a

    .line 1909
    .line 1910
    iget-object v1, v0, Lnrr;->j:[Lwe5;

    .line 1911
    .line 1912
    aget-object v1, v1, v15

    .line 1913
    .line 1914
    iget-byte v1, v1, Lwe5;->c:B

    .line 1915
    .line 1916
    const/4 v4, -0x2

    .line 1917
    if-ne v1, v4, :cond_59

    .line 1918
    .line 1919
    goto :goto_48

    .line 1920
    :cond_59
    move v8, v6

    .line 1921
    goto :goto_49

    .line 1922
    :cond_5a
    const/4 v4, -0x2

    .line 1923
    :goto_48
    move/from16 v8, v18

    .line 1924
    .line 1925
    :goto_49
    invoke-static {v8}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 1926
    .line 1927
    .line 1928
    goto :goto_4b

    .line 1929
    :cond_5b
    const/4 v4, -0x2

    .line 1930
    aget-object v1, v3, v15

    .line 1931
    .line 1932
    if-nez v1, :cond_5c

    .line 1933
    .line 1934
    move/from16 v8, v18

    .line 1935
    .line 1936
    goto :goto_4a

    .line 1937
    :cond_5c
    move v8, v6

    .line 1938
    :goto_4a
    invoke-static {v8}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 1939
    .line 1940
    .line 1941
    :goto_4b
    add-int/lit8 v15, v15, 0x1

    .line 1942
    .line 1943
    goto :goto_47

    .line 1944
    :cond_5d
    iget-object v0, v2, Le170;->c:[Lsoi;

    .line 1945
    .line 1946
    array-length v1, v0

    .line 1947
    move v8, v6

    .line 1948
    :goto_4c
    if-ge v8, v1, :cond_5f

    .line 1949
    .line 1950
    aget-object v3, v0, v8

    .line 1951
    .line 1952
    move/from16 v4, p1

    .line 1953
    .line 1954
    if-eqz v3, :cond_5e

    .line 1955
    .line 1956
    invoke-interface {v3, v4}, Lsoi;->onPlaybackSpeed(F)V

    .line 1957
    .line 1958
    .line 1959
    move/from16 v5, p3

    .line 1960
    .line 1961
    invoke-interface {v3, v5}, Lsoi;->c(Z)V

    .line 1962
    .line 1963
    .line 1964
    goto :goto_4d

    .line 1965
    :cond_5e
    move/from16 v5, p3

    .line 1966
    .line 1967
    :goto_4d
    add-int/lit8 v8, v8, 0x1

    .line 1968
    .line 1969
    goto :goto_4c

    .line 1970
    :cond_5f
    return-object v2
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
