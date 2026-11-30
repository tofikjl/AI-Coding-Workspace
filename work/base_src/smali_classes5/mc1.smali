.class public final Lmc1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvp0;

.field public final b:Lwb;

.field public final c:Lxup;

.field public final d:Lxup;

.field public final e:Lxup;

.field public final f:Lxup;

.field public final g:Lxup;

.field public final h:Lxup;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lvp0;Lwb;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p6, p7, p8}, Lnt60;->x(Lxup;Lxup;Lxup;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lmc1;->a:Lvp0;

    .line 23
    .line 24
    iput-object p2, p0, Lmc1;->b:Lwb;

    .line 25
    .line 26
    iput-object p3, p0, Lmc1;->c:Lxup;

    .line 27
    .line 28
    iput-object p4, p0, Lmc1;->d:Lxup;

    .line 29
    .line 30
    iput-object p5, p0, Lmc1;->e:Lxup;

    .line 31
    .line 32
    iput-object p6, p0, Lmc1;->f:Lxup;

    .line 33
    .line 34
    iput-object p7, p0, Lmc1;->g:Lxup;

    .line 35
    .line 36
    iput-object p8, p0, Lmc1;->h:Lxup;

    .line 37
    .line 38
    new-instance p1, Le61;

    .line 39
    .line 40
    const/16 p2, 0x13

    .line 41
    .line 42
    invoke-direct {p1, p2}, Le61;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lmc1;->i:Lkotlin/Lazy;

    .line 50
    .line 51
    sget-object p1, Lhzp;->b:Lhzp;

    .line 52
    .line 53
    new-instance p2, Lkc1;

    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-direct {p2, p0, p3}, Lkc1;-><init>(Lmc1;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lmc1;->j:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance p1, Lkc1;

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-direct {p1, p0, p2}, Lkc1;-><init>(Lmc1;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lmc1;->k:Lkotlin/Lazy;

    .line 76
    .line 77
    new-instance p1, Lkc1;

    .line 78
    .line 79
    const/4 p2, 0x2

    .line 80
    invoke-direct {p1, p0, p2}, Lkc1;-><init>(Lmc1;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lmc1;->l:Lkotlin/Lazy;

    .line 88
    .line 89
    new-instance p1, Lkc1;

    .line 90
    .line 91
    const/4 p2, 0x3

    .line 92
    invoke-direct {p1, p0, p2}, Lkc1;-><init>(Lmc1;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lmc1;->m:Lkotlin/Lazy;

    .line 100
    .line 101
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lmc1;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    new-instance p1, Lkc1;

    .line 109
    .line 110
    const/4 p2, 0x4

    .line 111
    invoke-direct {p1, p0, p2}, Lkc1;-><init>(Lmc1;B)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lmc1;->o:Lkotlin/Lazy;

    .line 119
    .line 120
    new-instance p1, Lkc1;

    .line 121
    .line 122
    const/4 p2, 0x5

    .line 123
    invoke-direct {p1, p0, p2}, Lkc1;-><init>(Lmc1;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lmc1;->p:Lkotlin/Lazy;

    .line 131
    .line 132
    return-void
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
.end method

.method public static g(Lhel;Z)[Lym0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Lhel;->f:Lym0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    new-array p1, p1, [Lym0;

    .line 10
    .line 11
    aput-object p0, p1, v0

    .line 12
    .line 13
    invoke-static {p1}, Lk9b;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lhxh;->b:Lhxh;

    .line 19
    .line 20
    :goto_0
    check-cast p0, Ljava/util/Collection;

    .line 21
    .line 22
    sget-object p1, Lv40;->a:Ljava/util/List;

    .line 23
    .line 24
    sget-object p1, Lv40;->b:Ljava/util/List;

    .line 25
    .line 26
    check-cast p1, Ljava/util/Collection;

    .line 27
    .line 28
    sget-object v1, Lv40;->a:Ljava/util/List;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-array p1, v0, [Lym0;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, [Lym0;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    sget-object p0, Lv40;->b:Ljava/util/List;

    .line 50
    .line 51
    check-cast p0, Ljava/util/Collection;

    .line 52
    .line 53
    new-array p1, v0, [Lym0;

    .line 54
    .line 55
    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, [Lym0;

    .line 60
    .line 61
    return-object p0
.end method


# virtual methods
.method public final a(Lhel;Ljava/lang/String;Ljava/lang/String;)Lqw70;
    .locals 3

    .line 1
    iget-object v0, p1, Lhel;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lmc1;->a:Lvp0;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p1, Lhel;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Lvp0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    if-nez p3, :cond_2

    .line 15
    .line 16
    iget-object p3, p1, Lhel;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, p3}, Lvp0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p3, v2

    .line 26
    :cond_2
    :goto_0
    iget-object p0, p0, Lmc1;->l:Lkotlin/Lazy;

    .line 27
    .line 28
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v1, Lqw70;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lqw70;-><init>(Lrw70;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, v1, Lqw70;->a:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p3, v1, Lqw70;->c:Ljava/lang/String;

    .line 45
    .line 46
    sget-object p2, Lr20;->c:Lr20;

    .line 47
    .line 48
    new-instance p2, Li5k;

    .line 49
    .line 50
    const/4 p3, 0x5

    .line 51
    invoke-direct {p2, p3}, Li5k;-><init>(B)V

    .line 52
    .line 53
    .line 54
    filled-new-array {v0}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-static {p3}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iput-object p3, p2, Li5k;->d:Ljava/lang/Object;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    invoke-static {p0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    move-object v2, p0

    .line 73
    :cond_3
    if-eqz v2, :cond_4

    .line 74
    .line 75
    iput-object v2, p2, Li5k;->c:Ljava/lang/Object;

    .line 76
    .line 77
    :cond_4
    new-instance p0, Lr20;

    .line 78
    .line 79
    invoke-direct {p0, p2}, Lr20;-><init>(Li5k;)V

    .line 80
    .line 81
    .line 82
    iput-object p0, v1, Lqw70;->b:Lr20;

    .line 83
    .line 84
    iget-object p0, p1, Lhel;->d:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p0, v1, Lqw70;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p0, p1, Lhel;->a:Ljava/lang/String;

    .line 89
    .line 90
    iput-object p0, v1, Lqw70;->i:Ljava/lang/String;

    .line 91
    .line 92
    return-object v1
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

.method public final b(Lhel;)Lrw70;
    .locals 4

    .line 1
    iget-object v0, p1, Lhel;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lhel;->i:La80;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, v1, La80;->d:Z

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    invoke-static {v1}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v3, p0, Lmc1;->a:Lvp0;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lvp0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3, v0}, Lvp0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_1
    invoke-virtual {p0, p1, v0, v2}, Lmc1;->a(Lhel;Ljava/lang/String;Ljava/lang/String;)Lqw70;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Lp30;->c:Lp30;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput p1, p0, Lqw70;->o:I

    .line 41
    .line 42
    iput-boolean p1, p0, Lqw70;->l:Z

    .line 43
    .line 44
    new-array v0, p1, [Lcom/truecaller/ads/CustomTemplate;

    .line 45
    .line 46
    sget-object v1, Lcom/truecaller/ads/CustomTemplate;->NATIVE_CONTENT_DUAL_TRACKER:Lcom/truecaller/ads/CustomTemplate;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    invoke-static {v0}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lqw70;->g:Ljava/util/List;

    .line 56
    .line 57
    new-array p1, p1, [Lym0;

    .line 58
    .line 59
    sget-object v0, Lym0;->g:Lym0;

    .line 60
    .line 61
    aput-object v0, p1, v2

    .line 62
    .line 63
    invoke-static {p1}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lqw70;->e:Ljava/util/List;

    .line 68
    .line 69
    iget-object p1, p0, Lqw70;->m:La80;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iput-object p1, p0, Lqw70;->m:La80;

    .line 74
    .line 75
    :cond_2
    new-instance p1, Lrw70;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lrw70;-><init>(Lqw70;)V

    .line 78
    .line 79
    .line 80
    return-object p1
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

.method public final c(Lhel;)Lrw70;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lhel;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lhel;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v1, Lhel;->e:Z

    .line 10
    .line 11
    iget-object v5, v1, Lhel;->i:La80;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    iget-boolean v7, v5, La80;->d:Z

    .line 16
    .line 17
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v7, 0x0

    .line 23
    :goto_0
    invoke-static {v7}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    iget-object v8, v0, Lmc1;->a:Lvp0;

    .line 28
    .line 29
    if-eqz v7, :cond_1

    .line 30
    .line 31
    invoke-virtual {v8, v2}, Lvp0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v8, v2}, Lvp0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_1
    iget-object v7, v1, Lhel;->c:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v7, :cond_4

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    iget-boolean v9, v5, La80;->d:Z

    .line 47
    .line 48
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v9, 0x0

    .line 54
    :goto_2
    invoke-static {v9}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    invoke-virtual {v8, v7}, Lvp0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v8, v7}, Lvp0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/4 v7, 0x0

    .line 71
    :goto_3
    if-eqz v3, :cond_c

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const/4 v10, 0x5

    .line 78
    const/4 v11, 0x4

    .line 79
    const/4 v12, 0x2

    .line 80
    const/4 v13, 0x6

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x3

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    sparse-switch v9, :sswitch_data_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :sswitch_0
    const-string v9, "fullScreenAfterCallScreen"

    .line 92
    .line 93
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_d

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :sswitch_1
    const-string v4, "pacsNeoPrefetch"

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_d

    .line 107
    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :sswitch_2
    const-string v9, "afterCallScreen"

    .line 111
    .line 112
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_d

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :sswitch_3
    const-string v4, "pacsNAcsPrefetch"

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_d

    .line 126
    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :sswitch_4
    const-string v4, "calleridPopup"

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_d

    .line 136
    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :sswitch_5
    const-string v9, "popupAfterCallScreen2.0"

    .line 140
    .line 141
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_d

    .line 146
    .line 147
    :goto_4
    invoke-virtual {v0, v1, v2, v7}, Lmc1;->a(Lhel;Ljava/lang/String;Ljava/lang/String;)Lqw70;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v1, v4}, Lmc1;->g(Lhel;Z)[Lym0;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    array-length v3, v2

    .line 156
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, [Lym0;

    .line 161
    .line 162
    sget-object v3, Lp30;->c:Lp30;

    .line 163
    .line 164
    if-eqz v4, :cond_5

    .line 165
    .line 166
    move v3, v15

    .line 167
    goto :goto_5

    .line 168
    :cond_5
    move v3, v6

    .line 169
    :goto_5
    iput v3, v0, Lqw70;->o:I

    .line 170
    .line 171
    iput-boolean v6, v0, Lqw70;->l:Z

    .line 172
    .line 173
    array-length v3, v2

    .line 174
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, [Lym0;

    .line 179
    .line 180
    invoke-static {v2}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iput-object v2, v0, Lqw70;->e:Ljava/util/List;

    .line 185
    .line 186
    iget-object v1, v1, Lhel;->b:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v5, :cond_6

    .line 189
    .line 190
    iget-boolean v2, v5, La80;->d:Z

    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object/from16 v16, v2

    .line 197
    .line 198
    :cond_6
    invoke-static/range {v16 .. v16}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string v3, "afterCallUnifiedCacheAdUnitId"

    .line 206
    .line 207
    if-nez v1, :cond_7

    .line 208
    .line 209
    move-object v1, v3

    .line 210
    :cond_7
    if-eqz v2, :cond_8

    .line 211
    .line 212
    invoke-virtual {v8, v1}, Lvp0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    goto :goto_6

    .line 217
    :cond_8
    invoke-virtual {v8, v1}, Lvp0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :goto_6
    new-instance v2, Lkotlin/Pair;

    .line 222
    .line 223
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, Lihr;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iput-object v1, v0, Lqw70;->f:Ljava/util/Map;

    .line 234
    .line 235
    sget-object v1, Lv40;->a:Ljava/util/List;

    .line 236
    .line 237
    if-eqz v4, :cond_9

    .line 238
    .line 239
    sget-object v1, Lcom/truecaller/ads/CustomTemplate;->MEGA_NATIVE_BANNER_DUAL_TRACKER:Lcom/truecaller/ads/CustomTemplate;

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_9
    sget-object v1, Lcom/truecaller/ads/CustomTemplate;->NATIVE_BANNER_DUAL_TRACKER:Lcom/truecaller/ads/CustomTemplate;

    .line 243
    .line 244
    :goto_7
    new-array v2, v13, [Lcom/truecaller/ads/CustomTemplate;

    .line 245
    .line 246
    sget-object v3, Lcom/truecaller/ads/CustomTemplate;->NATIVE_BANNER:Lcom/truecaller/ads/CustomTemplate;

    .line 247
    .line 248
    aput-object v3, v2, v14

    .line 249
    .line 250
    aput-object v1, v2, v6

    .line 251
    .line 252
    sget-object v1, Lcom/truecaller/ads/CustomTemplate;->NATIVE_CONTENT_DUAL_TRACKER:Lcom/truecaller/ads/CustomTemplate;

    .line 253
    .line 254
    aput-object v1, v2, v12

    .line 255
    .line 256
    sget-object v1, Lcom/truecaller/ads/CustomTemplate;->CLICK_TO_PLAY_VIDEO:Lcom/truecaller/ads/CustomTemplate;

    .line 257
    .line 258
    aput-object v1, v2, v15

    .line 259
    .line 260
    sget-object v1, Lcom/truecaller/ads/CustomTemplate;->VIDEO_WITH_FALLBACK_IMAGE:Lcom/truecaller/ads/CustomTemplate;

    .line 261
    .line 262
    aput-object v1, v2, v11

    .line 263
    .line 264
    sget-object v1, Lcom/truecaller/ads/CustomTemplate;->ACS_PLUS_NATIVE_BANNER:Lcom/truecaller/ads/CustomTemplate;

    .line 265
    .line 266
    aput-object v1, v2, v10

    .line 267
    .line 268
    invoke-static {v2}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Ljava/util/Collection;

    .line 273
    .line 274
    new-array v2, v14, [Lcom/truecaller/ads/CustomTemplate;

    .line 275
    .line 276
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, [Lcom/truecaller/ads/CustomTemplate;

    .line 281
    .line 282
    array-length v2, v1

    .line 283
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, [Lcom/truecaller/ads/CustomTemplate;

    .line 288
    .line 289
    invoke-static {v1}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iput-object v1, v0, Lqw70;->g:Ljava/util/List;

    .line 294
    .line 295
    if-eqz v5, :cond_a

    .line 296
    .line 297
    iput-object v5, v0, Lqw70;->m:La80;

    .line 298
    .line 299
    :cond_a
    new-instance v1, Lrw70;

    .line 300
    .line 301
    invoke-direct {v1, v0}, Lrw70;-><init>(Lqw70;)V

    .line 302
    .line 303
    .line 304
    return-object v1

    .line 305
    :sswitch_6
    const-string v4, "inCallUi"

    .line 306
    .line 307
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-eqz v4, :cond_d

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :sswitch_7
    const-string v4, "incomingCallNotification"

    .line 315
    .line 316
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_d

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :sswitch_8
    const-string v4, "calleridPopupNetworkObserver"

    .line 324
    .line 325
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_d

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :sswitch_9
    const-string v4, "inCallUiCallerId"

    .line 333
    .line 334
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_d

    .line 339
    .line 340
    :goto_8
    invoke-virtual {v0, v1, v2, v7}, Lmc1;->a(Lhel;Ljava/lang/String;Ljava/lang/String;)Lqw70;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v1, v6}, Lmc1;->g(Lhel;Z)[Lym0;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    array-length v2, v1

    .line 349
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, [Lym0;

    .line 354
    .line 355
    sget-object v2, Lp30;->c:Lp30;

    .line 356
    .line 357
    iput v15, v0, Lqw70;->o:I

    .line 358
    .line 359
    iput-boolean v6, v0, Lqw70;->l:Z

    .line 360
    .line 361
    array-length v2, v1

    .line 362
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, [Lym0;

    .line 367
    .line 368
    invoke-static {v1}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iput-object v1, v0, Lqw70;->e:Ljava/util/List;

    .line 373
    .line 374
    sget-object v1, Lv40;->a:Ljava/util/List;

    .line 375
    .line 376
    const/4 v1, 0x7

    .line 377
    new-array v1, v1, [Lcom/truecaller/ads/CustomTemplate;

    .line 378
    .line 379
    sget-object v2, Lcom/truecaller/ads/CustomTemplate;->NATIVE_BANNER:Lcom/truecaller/ads/CustomTemplate;

    .line 380
    .line 381
    aput-object v2, v1, v14

    .line 382
    .line 383
    sget-object v2, Lcom/truecaller/ads/CustomTemplate;->NATIVE_BANNER_DUAL_TRACKER:Lcom/truecaller/ads/CustomTemplate;

    .line 384
    .line 385
    aput-object v2, v1, v6

    .line 386
    .line 387
    sget-object v2, Lcom/truecaller/ads/CustomTemplate;->CLICK_TO_PLAY_VIDEO:Lcom/truecaller/ads/CustomTemplate;

    .line 388
    .line 389
    aput-object v2, v1, v12

    .line 390
    .line 391
    sget-object v2, Lcom/truecaller/ads/CustomTemplate;->VIDEO_WITH_FALLBACK_IMAGE:Lcom/truecaller/ads/CustomTemplate;

    .line 392
    .line 393
    aput-object v2, v1, v15

    .line 394
    .line 395
    sget-object v2, Lcom/truecaller/ads/CustomTemplate;->NATIVE_CONTENT_DUAL_TRACKER:Lcom/truecaller/ads/CustomTemplate;

    .line 396
    .line 397
    aput-object v2, v1, v11

    .line 398
    .line 399
    sget-object v2, Lcom/truecaller/ads/CustomTemplate;->MEGA_NATIVE_BANNER_DUAL_TRACKER:Lcom/truecaller/ads/CustomTemplate;

    .line 400
    .line 401
    aput-object v2, v1, v10

    .line 402
    .line 403
    sget-object v2, Lcom/truecaller/ads/CustomTemplate;->ACS_PLUS_NATIVE_BANNER:Lcom/truecaller/ads/CustomTemplate;

    .line 404
    .line 405
    aput-object v2, v1, v13

    .line 406
    .line 407
    invoke-static {v1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Ljava/util/Collection;

    .line 412
    .line 413
    new-array v2, v14, [Lcom/truecaller/ads/CustomTemplate;

    .line 414
    .line 415
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, [Lcom/truecaller/ads/CustomTemplate;

    .line 420
    .line 421
    array-length v2, v1

    .line 422
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, [Lcom/truecaller/ads/CustomTemplate;

    .line 427
    .line 428
    invoke-static {v1}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    iput-object v1, v0, Lqw70;->g:Ljava/util/List;

    .line 433
    .line 434
    if-eqz v5, :cond_b

    .line 435
    .line 436
    iput-object v5, v0, Lqw70;->m:La80;

    .line 437
    .line 438
    :cond_b
    new-instance v1, Lrw70;

    .line 439
    .line 440
    invoke-direct {v1, v0}, Lrw70;-><init>(Lqw70;)V

    .line 441
    .line 442
    .line 443
    return-object v1

    .line 444
    :cond_c
    const/16 v16, 0x0

    .line 445
    .line 446
    :cond_d
    :goto_9
    const-string v0, "AdPlacement is not supported for "

    .line 447
    .line 448
    invoke-static {v0, v3}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v0}, Loh1;->o(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return-object v16

    .line 456
    nop

    .line 457
    :sswitch_data_0
    .sparse-switch
        -0x6cb9b9c3 -> :sswitch_9
        -0x61f4a022 -> :sswitch_8
        -0x34c31551 -> :sswitch_7
        -0x31d8d0e9 -> :sswitch_6
        0x2439f21a -> :sswitch_5
        0x29668266 -> :sswitch_4
        0x29f6811b -> :sswitch_3
        0x495fa766 -> :sswitch_2
        0x55dfcece -> :sswitch_1
        0x7f8be60b -> :sswitch_0
    .end sparse-switch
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
.end method

.method public final d(Lfl0;)Llp0;
    .locals 6

    .line 1
    iget-object v0, p1, Lfl0;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lmc1;->k:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lj0c0;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    sget-object v1, Llp0;->x:Lkotlin/ranges/IntRange;

    .line 22
    .line 23
    invoke-static {}, Lkp0;->w()Ljp0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lmc1;->a:Lvp0;

    .line 28
    .line 29
    iget-object v3, p1, Lfl0;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lvp0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p1, Lfl0;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p1, Lfl0;->c:Ljava/util/List;

    .line 38
    .line 39
    check-cast v4, Ljava/util/Collection;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    new-array v5, v5, [Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, [Ljava/lang/String;

    .line 49
    .line 50
    array-length v5, v4

    .line 51
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, [Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3, v4}, Ljp0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p1, Lfl0;->b:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v1, Ljp0;->d:Ljava/lang/String;

    .line 63
    .line 64
    filled-new-array {v0}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object v2, v1, Ljp0;->f:Ljava/util/List;

    .line 76
    .line 77
    iget-object v2, p1, Lfl0;->i:Ljava/util/List;

    .line 78
    .line 79
    iput-object v2, v1, Ljp0;->i:Ljava/util/List;

    .line 80
    .line 81
    const-string v2, "network"

    .line 82
    .line 83
    iput-object v2, v1, Ljp0;->e:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, p1, Lfl0;->h:La80;

    .line 86
    .line 87
    iput-object v2, v1, Ljp0;->h:La80;

    .line 88
    .line 89
    iget-boolean v2, p1, Lfl0;->d:Z

    .line 90
    .line 91
    iput-boolean v2, v1, Ljp0;->m:Z

    .line 92
    .line 93
    iget-object v2, p1, Lfl0;->e:Lyim;

    .line 94
    .line 95
    iput-object v2, v1, Ljp0;->n:Lyim;

    .line 96
    .line 97
    iget-object v2, p0, Lmc1;->h:Lxup;

    .line 98
    .line 99
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ll3t;

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ll3t;->a(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput-boolean v0, v1, Ljp0;->p:Z

    .line 110
    .line 111
    iget-object p0, p0, Lmc1;->e:Lxup;

    .line 112
    .line 113
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Le81;

    .line 118
    .line 119
    check-cast p0, Lf81;

    .line 120
    .line 121
    invoke-virtual {p0}, Lf81;->e()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_1

    .line 126
    .line 127
    const/4 p0, 0x7

    .line 128
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    sget-object p0, Lhxh;->b:Lhxh;

    .line 138
    .line 139
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object p0, v1, Ljp0;->q:Ljava/util/List;

    .line 143
    .line 144
    iget-boolean p0, p1, Lfl0;->j:Z

    .line 145
    .line 146
    iput-boolean p0, v1, Ljp0;->s:Z

    .line 147
    .line 148
    iget-object p0, p1, Lfl0;->k:Lrw70;

    .line 149
    .line 150
    iput-object p0, v1, Ljp0;->r:Lrw70;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljp0;->a()Llp0;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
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
.end method

.method public final e(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)Lhel;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lhel;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sparse-switch v2, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :sswitch_0
    const-string v2, "SPAM_INBOX"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    new-instance v15, La80;

    .line 36
    .line 37
    sget-object v0, Lcom/truecaller/ads/Inventory;->CHAT_LIST:Lcom/truecaller/ads/Inventory;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/truecaller/ads/Inventory;->getInventoryType()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/4 v13, 0x0

    .line 44
    const/16 v14, 0x1fdb

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    move-object v3, v15

    .line 54
    invoke-direct/range {v3 .. v14}, La80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lm6s;Ljava/lang/String;Lcom/truecaller/ads/CallType;Lcom/truecaller/ads/acsrules/model/CallDirection;Ljava/lang/Boolean;Luwo;Ljava/lang/Integer;II)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lhel;

    .line 58
    .line 59
    const-string v14, "spamMsgAdUnitId"

    .line 60
    .line 61
    const/16 v16, 0x232

    .line 62
    .line 63
    const-string v7, "listViewSpam"

    .line 64
    .line 65
    const-string v9, "inboxFallbackAdUnitId"

    .line 66
    .line 67
    const-string v10, "inbox"

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const-string v13, "SPAM_INBOX"

    .line 71
    .line 72
    invoke-direct/range {v6 .. v16}, Lhel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLym0;Ljava/lang/String;Ljava/lang/String;La80;I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    move-object/from16 v0, p1

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :sswitch_1
    const-string v2, "HISTORY"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    new-instance v3, Lhel;

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const/16 v13, 0x336

    .line 91
    .line 92
    const-string v4, "searchHistory"

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const-string v7, "searchHistory"

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const-string v10, "HISTORY"

    .line 101
    .line 102
    const-string v11, "historyAdUnitId"

    .line 103
    .line 104
    invoke-direct/range {v3 .. v13}, Lhel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLym0;Ljava/lang/String;Ljava/lang/String;La80;I)V

    .line 105
    .line 106
    .line 107
    :goto_1
    move-object/from16 v0, p1

    .line 108
    .line 109
    move-object v6, v3

    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :sswitch_2
    const-string v2, "CALLLOG"

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    new-instance v3, Lhel;

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    const/16 v13, 0x336

    .line 124
    .line 125
    const-string v4, "listViewCallLog"

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    const-string v7, "callHistory"

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    const-string v10, "CALLLOG"

    .line 134
    .line 135
    const-string v11, "callLogAdUnitId"

    .line 136
    .line 137
    invoke-direct/range {v3 .. v13}, Lhel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLym0;Ljava/lang/String;Ljava/lang/String;La80;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :sswitch_3
    const-string v2, "CONTACTS"

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_1

    .line 148
    .line 149
    new-instance v3, Lhel;

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    const/16 v13, 0x336

    .line 153
    .line 154
    const-string v4, "listViewContacts"

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    const-string v7, "contacts"

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const-string v10, "CONTACTS"

    .line 163
    .line 164
    const-string v11, "contactsAdUnitId"

    .line 165
    .line 166
    invoke-direct/range {v3 .. v13}, Lhel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLym0;Ljava/lang/String;Ljava/lang/String;La80;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :sswitch_4
    const-string v2, "BLOCK_UPDATE"

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_1

    .line 177
    .line 178
    new-instance v3, Lhel;

    .line 179
    .line 180
    const/4 v12, 0x0

    .line 181
    const/16 v13, 0x336

    .line 182
    .line 183
    const-string v4, "blockUpdate"

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    const/4 v6, 0x0

    .line 187
    const-string v7, "blockViewUpdate"

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    const/4 v9, 0x0

    .line 191
    const-string v10, "BLOCK_UPDATE"

    .line 192
    .line 193
    const-string v11, "blockUpdateAdUnitId"

    .line 194
    .line 195
    invoke-direct/range {v3 .. v13}, Lhel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLym0;Ljava/lang/String;Ljava/lang/String;La80;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :sswitch_5
    const-string v2, "NOTIFICATIONS"

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_1

    .line 206
    .line 207
    new-instance v3, Lhel;

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    const/16 v13, 0x336

    .line 211
    .line 212
    const-string v4, "notificationList"

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const-string v7, "notificationsList"

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    const/4 v9, 0x0

    .line 220
    const-string v10, "NOTIFICATIONS"

    .line 221
    .line 222
    const-string v11, "notificationAdUnitId"

    .line 223
    .line 224
    invoke-direct/range {v3 .. v13}, Lhel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLym0;Ljava/lang/String;Ljava/lang/String;La80;I)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :sswitch_6
    const-string v2, "INBOX"

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_1

    .line 235
    .line 236
    new-instance v15, La80;

    .line 237
    .line 238
    sget-object v0, Lcom/truecaller/ads/Inventory;->CHAT_LIST:Lcom/truecaller/ads/Inventory;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/truecaller/ads/Inventory;->getInventoryType()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    const/4 v13, 0x0

    .line 245
    const/16 v14, 0x1fdb

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    const/4 v6, 0x0

    .line 249
    const/4 v8, 0x0

    .line 250
    const/4 v9, 0x0

    .line 251
    const/4 v10, 0x0

    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    move-object v3, v15

    .line 255
    invoke-direct/range {v3 .. v14}, La80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lm6s;Ljava/lang/String;Lcom/truecaller/ads/CallType;Lcom/truecaller/ads/acsrules/model/CallDirection;Ljava/lang/Boolean;Luwo;Ljava/lang/Integer;II)V

    .line 256
    .line 257
    .line 258
    new-instance v6, Lhel;

    .line 259
    .line 260
    const-string v14, "inboxAdUnitId"

    .line 261
    .line 262
    const/16 v16, 0x232

    .line 263
    .line 264
    const-string v7, "listViewInbox"

    .line 265
    .line 266
    const-string v9, "inboxFallbackAdUnitId"

    .line 267
    .line 268
    const-string v10, "inbox"

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    const-string v13, "INBOX"

    .line 272
    .line 273
    invoke-direct/range {v6 .. v16}, Lhel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLym0;Ljava/lang/String;Ljava/lang/String;La80;I)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :sswitch_7
    const-string v2, "BLOCK"

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_1

    .line 285
    .line 286
    iget-object v0, v0, Lmc1;->m:Lkotlin/Lazy;

    .line 287
    .line 288
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_0

    .line 299
    .line 300
    const-string v0, "blockUnifiedAdUnitId"

    .line 301
    .line 302
    :goto_2
    move-object v10, v0

    .line 303
    goto :goto_3

    .line 304
    :cond_0
    const-string v0, "blockAdUnitId"

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :goto_3
    new-instance v2, Lhel;

    .line 308
    .line 309
    const/4 v11, 0x0

    .line 310
    const/16 v12, 0x336

    .line 311
    .line 312
    const-string v3, "blockView"

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    const/4 v5, 0x0

    .line 316
    const-string v6, "blockView"

    .line 317
    .line 318
    const/4 v7, 0x0

    .line 319
    const/4 v8, 0x0

    .line 320
    const-string v9, "BLOCK"

    .line 321
    .line 322
    invoke-direct/range {v2 .. v12}, Lhel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLym0;Ljava/lang/String;Ljava/lang/String;La80;I)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v0, p1

    .line 326
    .line 327
    move-object v6, v2

    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :sswitch_8
    const-string v2, "SEARCHRESULTS"

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_1

    .line 337
    .line 338
    new-instance v3, Lhel;

    .line 339
    .line 340
    const/4 v12, 0x0

    .line 341
    const/16 v13, 0x336

    .line 342
    .line 343
    const-string v4, "searchResults"

    .line 344
    .line 345
    const/4 v5, 0x0

    .line 346
    const/4 v6, 0x0

    .line 347
    const-string v7, "globalSearch"

    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    const/4 v9, 0x0

    .line 351
    const-string v10, "SEARCHRESULTS"

    .line 352
    .line 353
    const-string v11, "numberOrNameSearchAdUnitId"

    .line 354
    .line 355
    invoke-direct/range {v3 .. v13}, Lhel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLym0;Ljava/lang/String;Ljava/lang/String;La80;I)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :sswitch_9
    const-string v2, "MESSAGE_ID"

    .line 361
    .line 362
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_1

    .line 367
    .line 368
    new-instance v3, Lhel;

    .line 369
    .line 370
    const/4 v12, 0x0

    .line 371
    const/16 v13, 0x336

    .line 372
    .line 373
    const-string v4, "messageIdPopup"

    .line 374
    .line 375
    const/4 v5, 0x0

    .line 376
    const/4 v6, 0x0

    .line 377
    const-string v7, "messageId"

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    const/4 v9, 0x0

    .line 381
    const-string v10, "MESSAGE_ID"

    .line 382
    .line 383
    const-string v11, "messageIdAdUnitId"

    .line 384
    .line 385
    invoke-direct/range {v3 .. v13}, Lhel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLym0;Ljava/lang/String;Ljava/lang/String;La80;I)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :sswitch_a
    const-string v2, "ANCHORADS"

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_1

    .line 397
    .line 398
    new-instance v3, Lhel;

    .line 399
    .line 400
    const/4 v12, 0x0

    .line 401
    const/16 v13, 0x336

    .line 402
    .line 403
    const-string v4, "anchorAds"

    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    const/4 v6, 0x0

    .line 407
    const-string v7, "anchorAds"

    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    const/4 v9, 0x0

    .line 411
    const-string v10, "ANCHORADS"

    .line 412
    .line 413
    const-string v11, "anchorAdsAdUnitId"

    .line 414
    .line 415
    invoke-direct/range {v3 .. v13}, Lhel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLym0;Ljava/lang/String;Ljava/lang/String;La80;I)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :sswitch_b
    const-string v2, "PROMOTION_INBOX"

    .line 421
    .line 422
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_1

    .line 427
    .line 428
    new-instance v15, La80;

    .line 429
    .line 430
    sget-object v0, Lcom/truecaller/ads/Inventory;->CHAT_LIST:Lcom/truecaller/ads/Inventory;

    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/truecaller/ads/Inventory;->getInventoryType()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    const/4 v13, 0x0

    .line 437
    const/16 v14, 0x1fdb

    .line 438
    .line 439
    const/4 v4, 0x0

    .line 440
    const/4 v6, 0x0

    .line 441
    const/4 v8, 0x0

    .line 442
    const/4 v9, 0x0

    .line 443
    const/4 v10, 0x0

    .line 444
    const/4 v11, 0x0

    .line 445
    const/4 v12, 0x0

    .line 446
    move-object v3, v15

    .line 447
    invoke-direct/range {v3 .. v14}, La80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lm6s;Ljava/lang/String;Lcom/truecaller/ads/CallType;Lcom/truecaller/ads/acsrules/model/CallDirection;Ljava/lang/Boolean;Luwo;Ljava/lang/Integer;II)V

    .line 448
    .line 449
    .line 450
    new-instance v6, Lhel;

    .line 451
    .line 452
    const-string v14, "promotionMsgAdUnitId"

    .line 453
    .line 454
    const/16 v16, 0x232

    .line 455
    .line 456
    const-string v7, "listViewPromotion"

    .line 457
    .line 458
    const-string v9, "inboxFallbackAdUnitId"

    .line 459
    .line 460
    const-string v10, "inbox"

    .line 461
    .line 462
    const/4 v11, 0x0

    .line 463
    const-string v13, "PROMOTION_INBOX"

    .line 464
    .line 465
    invoke-direct/range {v6 .. v16}, Lhel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLym0;Ljava/lang/String;Ljava/lang/String;La80;I)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :goto_4
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    return-object v6

    .line 474
    :cond_1
    :goto_5
    const-string v1, "AdPlacement is not supported: "

    .line 475
    .line 476
    invoke-static {v0, v1}, Ln350;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const/4 v0, 0x0

    .line 480
    return-object v0

    .line 481
    :cond_2
    return-object v2

    .line 482
    nop

    .line 483
    :sswitch_data_0
    .sparse-switch
        -0x726e1456 -> :sswitch_b
        -0x5c663245 -> :sswitch_a
        -0x47dbfb8d -> :sswitch_9
        -0x19973ed2 -> :sswitch_8
        0x3c5cc6d -> :sswitch_7
        0x4292a66 -> :sswitch_6
        0x594acc8 -> :sswitch_5
        0x63ff8db -> :sswitch_4
        0xcd35053 -> :sswitch_3
        0x4b7f3006 -> :sswitch_2
        0x620b7074 -> :sswitch_1
        0x78e421f0 -> :sswitch_0
    .end sparse-switch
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
.end method

.method public final f(Lhel;)Lrw70;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lmc1;->a(Lhel;Ljava/lang/String;Ljava/lang/String;)Lqw70;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    sget-object v0, Lv40;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p1, Lhel;->f:Lym0;

    .line 9
    .line 10
    invoke-static {v0}, Lv40;->a(Lym0;)[Lym0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p1, p1, Lhel;->i:La80;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iput-object p1, p0, Lqw70;->m:La80;

    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lqw70;->l:Z

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [Lym0;

    .line 29
    .line 30
    invoke-static {v0}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lqw70;->e:Ljava/util/List;

    .line 35
    .line 36
    sget-object v0, Lp30;->c:Lp30;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    iput v0, p0, Lqw70;->o:I

    .line 40
    .line 41
    new-array v0, v0, [Lcom/truecaller/ads/CustomTemplate;

    .line 42
    .line 43
    sget-object v1, Lcom/truecaller/ads/CustomTemplate;->NATIVE_BANNER:Lcom/truecaller/ads/CustomTemplate;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    sget-object v1, Lcom/truecaller/ads/CustomTemplate;->MEGA_NATIVE_BANNER_DUAL_TRACKER:Lcom/truecaller/ads/CustomTemplate;

    .line 49
    .line 50
    aput-object v1, v0, p1

    .line 51
    .line 52
    sget-object p1, Lcom/truecaller/ads/CustomTemplate;->NATIVE_CONTENT_DUAL_TRACKER:Lcom/truecaller/ads/CustomTemplate;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    aput-object p1, v0, v1

    .line 56
    .line 57
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/util/Collection;

    .line 62
    .line 63
    new-array v0, v2, [Lcom/truecaller/ads/CustomTemplate;

    .line 64
    .line 65
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, [Lcom/truecaller/ads/CustomTemplate;

    .line 70
    .line 71
    array-length v0, p1

    .line 72
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, [Lcom/truecaller/ads/CustomTemplate;

    .line 77
    .line 78
    invoke-static {p1}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lqw70;->g:Ljava/util/List;

    .line 83
    .line 84
    new-instance p1, Lrw70;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lrw70;-><init>(Lqw70;)V

    .line 87
    .line 88
    .line 89
    return-object p1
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

.method public final h(Ljava/lang/String;Z)Lrw70;
    .locals 7

    .line 1
    iget-object v0, p0, Lmc1;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lmc1;->e(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)Lhel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1, v1}, Lmc1;->a(Lhel;Ljava/lang/String;Ljava/lang/String;)Lqw70;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, v0, Lhel;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v3, v2, Lqw70;->h:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iput-boolean v3, v2, Lqw70;->j:Z

    .line 18
    .line 19
    new-array v4, v3, [Lcom/truecaller/ads/CustomTemplate;

    .line 20
    .line 21
    sget-object v5, Lcom/truecaller/ads/CustomTemplate;->NATIVE_CONTENT_DUAL_TRACKER:Lcom/truecaller/ads/CustomTemplate;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    aput-object v5, v4, v6

    .line 25
    .line 26
    invoke-static {v4}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iput-object v4, v2, Lqw70;->g:Ljava/util/List;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    iput-boolean v3, v2, Lqw70;->k:Z

    .line 35
    .line 36
    :cond_0
    iget-object p2, v0, Lhel;->i:La80;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iput-object p2, v2, Lqw70;->m:La80;

    .line 41
    .line 42
    :cond_1
    iget-object p2, p0, Lmc1;->p:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/truecaller/ads/provider/AdsDevicePerformanceClassConfig;

    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/truecaller/ads/provider/AdsDevicePerformanceClassConfig;->getPlacement()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v4, v0

    .line 75
    check-cast v4, Lcom/truecaller/ads/provider/PerformancePlacement;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/truecaller/ads/provider/PerformancePlacement;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    move-object v1, v0

    .line 88
    :cond_3
    check-cast v1, Lcom/truecaller/ads/provider/PerformancePlacement;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/truecaller/ads/provider/PerformancePlacement;->getPerformance()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    iget-object p2, p0, Lmc1;->o:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lcom/truecaller/common/util/DevicePerformanceClass;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    move p1, v3

    .line 116
    :goto_0
    if-eqz p1, :cond_5

    .line 117
    .line 118
    iget-object p1, p0, Lmc1;->j:Lkotlin/Lazy;

    .line 119
    .line 120
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    const/4 p1, 0x2

    .line 133
    new-array p1, p1, [Lym0;

    .line 134
    .line 135
    sget-object p2, Lym0;->g:Lym0;

    .line 136
    .line 137
    aput-object p2, p1, v6

    .line 138
    .line 139
    iget-object p0, p0, Lmc1;->c:Lxup;

    .line 140
    .line 141
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    aput-object p0, p1, v3

    .line 149
    .line 150
    invoke-static {p1}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iput-object p0, v2, Lqw70;->e:Ljava/util/List;

    .line 155
    .line 156
    :cond_5
    new-instance p0, Lrw70;

    .line 157
    .line 158
    invoke-direct {p0, v2}, Lrw70;-><init>(Lqw70;)V

    .line 159
    .line 160
    .line 161
    return-object p0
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
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Lrw70;
    .locals 1

    .line 1
    iget-object v0, p0, Lmc1;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lmc1;->e(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)Lhel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lmc1;->a(Lhel;Ljava/lang/String;Ljava/lang/String;)Lqw70;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x1

    .line 13
    new-array p1, p1, [Lcom/truecaller/ads/CustomTemplate;

    .line 14
    .line 15
    sget-object p2, Lcom/truecaller/ads/CustomTemplate;->NATIVE_CONTENT_DUAL_TRACKER:Lcom/truecaller/ads/CustomTemplate;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    aput-object p2, p1, v0

    .line 19
    .line 20
    invoke-static {p1}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lqw70;->g:Ljava/util/List;

    .line 25
    .line 26
    new-instance p1, Lrw70;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lrw70;-><init>(Lqw70;)V

    .line 29
    .line 30
    .line 31
    return-object p1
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
.end method
