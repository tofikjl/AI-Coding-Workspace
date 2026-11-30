.class public Lg1d;
.super Lhdv;
.source "SourceFile"


# static fields
.field public static final synthetic s:I


# instance fields
.field public final j:Lhfv;

.field public final k:Ljava/lang/Object;

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:I

.field public q:I

.field public final r:Lc1c;


# direct methods
.method public constructor <init>(Lhfv;Lfgd;Lwfd;Lwfd;Lj8z;Lffv;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v4, Lidv;

    .line 17
    .line 18
    invoke-direct {v4}, Lidv;-><init>()V

    .line 19
    .line 20
    .line 21
    move-object v0, p0

    .line 22
    move-object v1, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v3, p3

    .line 25
    move-object v5, p5

    .line 26
    invoke-direct/range {v0 .. v5}, Lhdv;-><init>(Lhfv;Lfgd;Lwfd;Lidv;Lj8z;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lg1d;->j:Lhfv;

    .line 30
    .line 31
    iput-object p7, v0, Lg1d;->k:Ljava/lang/Object;

    .line 32
    .line 33
    const p0, 0x7fffffff

    .line 34
    .line 35
    .line 36
    iput p0, v0, Lg1d;->p:I

    .line 37
    .line 38
    const/high16 p0, -0x80000000

    .line 39
    .line 40
    iput p0, v0, Lg1d;->q:I

    .line 41
    .line 42
    new-instance p1, Lc1c;

    .line 43
    .line 44
    iget-object p2, v0, Lhdv;->e:Lidv;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p1, Lc1c;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v5, p1, Lc1c;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v1, p1, Lc1c;->c:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v3, p1, Lc1c;->d:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p4, p1, Lc1c;->e:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v0, p1, Lc1c;->f:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p2, p1, Lc1c;->g:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p1, Lc1c;->h:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance p2, Ls44;

    .line 81
    .line 82
    const/4 p4, 0x1

    .line 83
    invoke-direct {p2, p1, p4}, Ls44;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p1, Lc1c;->i:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p1, v0, Lg1d;->r:Lc1c;

    .line 89
    .line 90
    iget-object p1, v0, Lhdv;->e:Lidv;

    .line 91
    .line 92
    iget p2, p6, Lffv;->e:I

    .line 93
    .line 94
    if-eq p2, p0, :cond_0

    .line 95
    .line 96
    move p5, p2

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move p5, p3

    .line 99
    :goto_0
    iget p7, p6, Lffv;->f:I

    .line 100
    .line 101
    if-eq p7, p0, :cond_1

    .line 102
    .line 103
    move v1, p7

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v1, p3

    .line 106
    :goto_1
    if-eq p2, p0, :cond_2

    .line 107
    .line 108
    if-eq p7, p0, :cond_2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move p4, p3

    .line 112
    :goto_2
    iput p5, p1, Lidv;->c:I

    .line 113
    .line 114
    iget-object p0, p1, Lidv;->b:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iput v1, p1, Lidv;->d:I

    .line 123
    .line 124
    iput p3, p1, Lidv;->e:I

    .line 125
    .line 126
    iget-object p0, p6, Lffv;->b:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    iput p2, p1, Lidv;->g:I

    .line 133
    .line 134
    iput-boolean p4, p1, Lidv;->f:Z

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    div-int/lit8 p0, p0, 0x2

    .line 141
    .line 142
    iput p0, p1, Lidv;->h:I

    .line 143
    .line 144
    invoke-virtual {p1}, Lidv;->c()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-virtual {v0, p3, p0}, Lhdv;->j(II)V

    .line 149
    .line 150
    .line 151
    return-void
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
.method public final b(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg1d;->r:Lc1c;

    .line 5
    .line 6
    iget-object p0, p0, Lc1c;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ls44;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lxuq;->b:Lxuq;

    .line 14
    .line 15
    iget-object v1, p0, Ls44;->a:Lvuq;

    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lxuq;->c:Lxuq;

    .line 21
    .line 22
    iget-object v1, p0, Ls44;->b:Lvuq;

    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lxuq;->d:Lxuq;

    .line 28
    .line 29
    iget-object p0, p0, Ls44;->c:Lvuq;

    .line 30
    .line 31
    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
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

.method public final c()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lhdv;->f:Lj8z;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhdv;->e:Lidv;

    .line 7
    .line 8
    iget-object v2, v1, Lidv;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v3, Lifv;

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v4, v1, Lidv;->c:I

    .line 28
    .line 29
    iget v5, v1, Lidv;->h:I

    .line 30
    .line 31
    add-int/2addr v4, v5

    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Lnev;

    .line 37
    .line 38
    iget v7, v0, Lj8z;->c:I

    .line 39
    .line 40
    iget v8, v0, Lj8z;->d:I

    .line 41
    .line 42
    const/16 v9, 0x20

    .line 43
    .line 44
    const/16 v6, 0x64

    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    invoke-direct/range {v5 .. v10}, Lnev;-><init>(IIIIZ)V

    .line 48
    .line 49
    .line 50
    iget v0, v1, Lidv;->c:I

    .line 51
    .line 52
    invoke-direct {v3, v2, v4, v5, v0}, Lifv;-><init>(Ljava/util/List;Ljava/lang/Integer;Lnev;I)V

    .line 53
    .line 54
    .line 55
    move-object v0, v3

    .line 56
    :goto_0
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lg1d;->j:Lhfv;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lhfv;->b(Lifv;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    iget-object p0, p0, Lg1d;->k:Ljava/lang/Object;

    .line 68
    .line 69
    return-object p0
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

.method public final d()Lhfv;
    .locals 0

    .line 1
    iget-object p0, p0, Lg1d;->j:Lhfv;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg1d;->r:Lc1c;

    .line 2
    .line 3
    iget-object p0, p0, Lc1c;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method public final h(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhdv;->f:Lj8z;

    .line 2
    .line 3
    iget v1, v0, Lj8z;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lhdv;->e:Lidv;

    .line 6
    .line 7
    iget v3, v2, Lidv;->c:I

    .line 8
    .line 9
    sub-int v4, p1, v3

    .line 10
    .line 11
    sub-int v4, v1, v4

    .line 12
    .line 13
    iget v5, v2, Lidv;->g:I

    .line 14
    .line 15
    add-int/2addr v3, v5

    .line 16
    add-int/2addr v1, p1

    .line 17
    const/4 v5, 0x1

    .line 18
    add-int/2addr v1, v5

    .line 19
    sub-int/2addr v1, v3

    .line 20
    iget v3, p0, Lg1d;->l:I

    .line 21
    .line 22
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iput v3, p0, Lg1d;->l:I

    .line 27
    .line 28
    iget-object v4, p0, Lg1d;->r:Lc1c;

    .line 29
    .line 30
    if-lez v3, :cond_0

    .line 31
    .line 32
    iget-object v3, v4, Lc1c;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ls44;

    .line 35
    .line 36
    iget-object v3, v3, Ls44;->b:Lvuq;

    .line 37
    .line 38
    instance-of v6, v3, Luuq;

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    iget-boolean v3, v3, Lvuq;->a:Z

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v4}, Lc1c;->I()V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget v3, p0, Lg1d;->m:I

    .line 50
    .line 51
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, p0, Lg1d;->m:I

    .line 56
    .line 57
    if-lez v1, :cond_1

    .line 58
    .line 59
    iget-object v1, v4, Lc1c;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ls44;

    .line 62
    .line 63
    iget-object v1, v1, Ls44;->c:Lvuq;

    .line 64
    .line 65
    instance-of v3, v1, Luuq;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    iget-boolean v1, v1, Lvuq;->a:Z

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v4}, Lc1c;->H()V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget v1, p0, Lg1d;->p:I

    .line 77
    .line 78
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, p0, Lg1d;->p:I

    .line 83
    .line 84
    iget v1, p0, Lg1d;->q:I

    .line 85
    .line 86
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lg1d;->q:I

    .line 91
    .line 92
    iget-boolean v1, p0, Lg1d;->n:Z

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget v1, p0, Lg1d;->p:I

    .line 98
    .line 99
    iget v4, v0, Lj8z;->c:I

    .line 100
    .line 101
    if-gt v1, v4, :cond_2

    .line 102
    .line 103
    move v1, v5

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move v1, v3

    .line 106
    :goto_0
    iget-boolean v4, p0, Lg1d;->o:Z

    .line 107
    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    invoke-virtual {v2}, Lidv;->c()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    sub-int/2addr v2, v5

    .line 115
    iget v0, v0, Lj8z;->c:I

    .line 116
    .line 117
    sub-int/2addr v2, v0

    .line 118
    if-lt p1, v2, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move v5, v3

    .line 122
    :goto_1
    if-nez v1, :cond_4

    .line 123
    .line 124
    if-nez v5, :cond_4

    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    if-eqz v1, :cond_5

    .line 128
    .line 129
    iput-boolean v3, p0, Lg1d;->n:Z

    .line 130
    .line 131
    :cond_5
    if-eqz v5, :cond_6

    .line 132
    .line 133
    iput-boolean v3, p0, Lg1d;->o:Z

    .line 134
    .line 135
    :cond_6
    new-instance p1, Lej1;

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-direct {p1, p0, v1, v5, v0}, Lej1;-><init>(Lg1d;ZZLh1d;)V

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x2

    .line 142
    iget-object v2, p0, Lhdv;->c:Lfgd;

    .line 143
    .line 144
    iget-object p0, p0, Lhdv;->d:Lwfd;

    .line 145
    .line 146
    invoke-static {v2, p0, v0, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 147
    .line 148
    .line 149
    return-void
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

.method public final k(Lvuq;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg1d;->r:Lc1c;

    .line 2
    .line 3
    iget-object p0, p0, Lc1c;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ls44;

    .line 6
    .line 7
    sget-object v0, Lxuq;->b:Lxuq;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Ls44;->a(Lxuq;Lvuq;)V

    .line 10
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
