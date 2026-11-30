.class public final Lukg;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/os/HandlerThread;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashMap;

.field public f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;Lhxe;Ljxe;Landroid/os/Handler;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lukg;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lukg;->b:Landroid/os/HandlerThread;

    .line 12
    .line 13
    iput-object p2, p0, Lukg;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p3, p0, Lukg;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p4, p0, Lukg;->c:Landroid/os/Handler;

    .line 18
    .line 19
    iput p5, p0, Lukg;->h:I

    .line 20
    .line 21
    const/4 p1, 0x5

    .line 22
    iput p1, p0, Lukg;->i:I

    .line 23
    .line 24
    iput-boolean p6, p0, Lukg;->g:Z

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lukg;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lukg;->e:Ljava/util/HashMap;

    .line 39
    .line 40
    return-void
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
.end method

.method public constructor <init>(Landroid/os/HandlerThread;Lixe;Landroidx/media3/exoplayer/offline/bar;Landroid/os/Handler;IIZ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lukg;->a:B

    .line 41
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    iput-object p1, p0, Lukg;->b:Landroid/os/HandlerThread;

    .line 43
    iput-object p2, p0, Lukg;->l:Ljava/lang/Object;

    .line 44
    iput-object p3, p0, Lukg;->m:Ljava/lang/Object;

    .line 45
    iput-object p4, p0, Lukg;->c:Landroid/os/Handler;

    .line 46
    iput p5, p0, Lukg;->h:I

    .line 47
    iput p6, p0, Lukg;->i:I

    .line 48
    iput-boolean p7, p0, Lukg;->g:Z

    .line 49
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lukg;->d:Ljava/util/ArrayList;

    .line 50
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lukg;->e:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljkg;II)Ljkg;
    .locals 12

    .line 1
    new-instance v0, Ljkg;

    .line 2
    .line 3
    iget-object v1, p0, Ljkg;->a:Lcom/google/android/exoplayer2/offline/DownloadRequest;

    .line 4
    .line 5
    iget-wide v3, p0, Ljkg;->c:J

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    iget-wide v7, p0, Ljkg;->e:J

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    iget-object v11, p0, Ljkg;->h:Ljlg;

    .line 15
    .line 16
    move v2, p1

    .line 17
    move v9, p2

    .line 18
    invoke-direct/range {v0 .. v11}, Ljkg;-><init>(Lcom/google/android/exoplayer2/offline/DownloadRequest;IJJJIILjlg;)V

    .line 19
    .line 20
    .line 21
    return-object v0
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
.end method

.method public static b(Lkkg;II)Lkkg;
    .locals 12

    .line 1
    new-instance v0, Lkkg;

    .line 2
    .line 3
    iget-object v1, p0, Lkkg;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 4
    .line 5
    iget-wide v3, p0, Lkkg;->c:J

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    iget-wide v7, p0, Lkkg;->e:J

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    iget-object v11, p0, Lkkg;->h:Ljlg;

    .line 15
    .line 16
    move v2, p1

    .line 17
    move v9, p2

    .line 18
    invoke-direct/range {v0 .. v11}, Lkkg;-><init>(Landroidx/media3/exoplayer/offline/DownloadRequest;IJJJIILjlg;)V

    .line 19
    .line 20
    .line 21
    return-object v0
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
.end method

.method private final f(Landroid/os/Message;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x7

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x5

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x1

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ltxa0;->b()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, v1, Lukg;->e:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lxkg;

    .line 45
    .line 46
    invoke-virtual {v2, v11}, Lxkg;->a(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    :try_start_0
    iget-object v0, v1, Lukg;->l:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lhxe;

    .line 53
    .line 54
    invoke-virtual {v0}, Lhxe;->k()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v0

    .line 59
    const-string v2, "Failed to update index."

    .line 60
    .line 61
    invoke-static {v2, v0}, Lebb0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object v0, v1, Lukg;->d:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object v0, v1, Lukg;->b:Landroid/os/HandlerThread;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 72
    .line 73
    .line 74
    monitor-enter p0

    .line 75
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 76
    .line 77
    .line 78
    monitor-exit p0

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :catchall_0
    move-exception v0

    .line 82
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw v0

    .line 84
    :pswitch_1
    iget-object v2, v1, Lukg;->d:Ljava/util/ArrayList;

    .line 85
    .line 86
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ge v10, v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljkg;

    .line 97
    .line 98
    iget v4, v0, Ljkg;->b:I

    .line 99
    .line 100
    if-ne v4, v8, :cond_1

    .line 101
    .line 102
    :try_start_2
    iget-object v4, v1, Lukg;->l:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Lhxe;

    .line 105
    .line 106
    invoke-virtual {v4, v0}, Lhxe;->i(Ljkg;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catch_1
    move-exception v0

    .line 111
    const-string v4, "Failed to update index."

    .line 112
    .line 113
    invoke-static {v4, v0}, Lebb0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    const-wide/16 v4, 0x1388

    .line 120
    .line 121
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_2
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lxkg;

    .line 128
    .line 129
    iget v3, v0, Landroid/os/Message;->arg1:I

    .line 130
    .line 131
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 132
    .line 133
    sget v4, Lkn80;->a:I

    .line 134
    .line 135
    int-to-long v3, v3

    .line 136
    const-wide v5, 0xffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    and-long/2addr v3, v5

    .line 142
    const/16 v7, 0x20

    .line 143
    .line 144
    shl-long/2addr v3, v7

    .line 145
    int-to-long v7, v0

    .line 146
    and-long/2addr v5, v7

    .line 147
    or-long v18, v3, v5

    .line 148
    .line 149
    iget-object v0, v2, Lxkg;->b:Lcom/google/android/exoplayer2/offline/DownloadRequest;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/google/android/exoplayer2/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v0, v10}, Lukg;->c(Ljava/lang/String;Z)Ljkg;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-wide v2, v0, Ljkg;->e:J

    .line 161
    .line 162
    cmp-long v2, v18, v2

    .line 163
    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    const-wide/16 v2, -0x1

    .line 167
    .line 168
    cmp-long v2, v18, v2

    .line 169
    .line 170
    if-nez v2, :cond_3

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_3
    new-instance v11, Ljkg;

    .line 174
    .line 175
    iget-object v12, v0, Ljkg;->a:Lcom/google/android/exoplayer2/offline/DownloadRequest;

    .line 176
    .line 177
    iget v13, v0, Ljkg;->b:I

    .line 178
    .line 179
    iget-wide v14, v0, Ljkg;->c:J

    .line 180
    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    .line 183
    .line 184
    move-result-wide v16

    .line 185
    iget v2, v0, Ljkg;->f:I

    .line 186
    .line 187
    iget v3, v0, Ljkg;->g:I

    .line 188
    .line 189
    iget-object v0, v0, Ljkg;->h:Ljlg;

    .line 190
    .line 191
    move-object/from16 v22, v0

    .line 192
    .line 193
    move/from16 v20, v2

    .line 194
    .line 195
    move/from16 v21, v3

    .line 196
    .line 197
    invoke-direct/range {v11 .. v22}, Ljkg;-><init>(Lcom/google/android/exoplayer2/offline/DownloadRequest;IJJJIILjlg;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v11}, Lukg;->g(Ljkg;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    :goto_4
    return-void

    .line 204
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lxkg;

    .line 207
    .line 208
    iget-object v2, v0, Lxkg;->b:Lcom/google/android/exoplayer2/offline/DownloadRequest;

    .line 209
    .line 210
    iget-object v2, v2, Lcom/google/android/exoplayer2/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v12, v1, Lukg;->e:Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-virtual {v12, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget-boolean v12, v0, Lxkg;->e:Z

    .line 218
    .line 219
    if-eqz v12, :cond_5

    .line 220
    .line 221
    iput-boolean v10, v1, Lukg;->k:Z

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_5
    iget v13, v1, Lukg;->j:I

    .line 225
    .line 226
    sub-int/2addr v13, v11

    .line 227
    iput v13, v1, Lukg;->j:I

    .line 228
    .line 229
    if-nez v13, :cond_6

    .line 230
    .line 231
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 232
    .line 233
    .line 234
    :cond_6
    :goto_5
    iget-boolean v3, v0, Lxkg;->h:Z

    .line 235
    .line 236
    if-eqz v3, :cond_7

    .line 237
    .line 238
    invoke-virtual {v1}, Lukg;->m()V

    .line 239
    .line 240
    .line 241
    move/from16 v24, v11

    .line 242
    .line 243
    goto/16 :goto_25

    .line 244
    .line 245
    :cond_7
    iget-object v3, v0, Lxkg;->i:Ljava/lang/Exception;

    .line 246
    .line 247
    if-eqz v3, :cond_8

    .line 248
    .line 249
    new-instance v13, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v14, "Task failed: "

    .line 252
    .line 253
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, v0, Lxkg;->b:Lcom/google/android/exoplayer2/offline/DownloadRequest;

    .line 257
    .line 258
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v0, ", "

    .line 262
    .line 263
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0, v3}, Lebb0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    :cond_8
    invoke-virtual {v1, v2, v10}, Lukg;->c(Ljava/lang/String;Z)Ljkg;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget v0, v2, Ljkg;->b:I

    .line 284
    .line 285
    if-eq v0, v8, :cond_d

    .line 286
    .line 287
    if-eq v0, v9, :cond_a

    .line 288
    .line 289
    if-ne v0, v7, :cond_9

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_9
    invoke-static {}, Ltxa0;->b()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_a
    :goto_6
    invoke-static {v12}, Lr2b0;->t(Z)V

    .line 297
    .line 298
    .line 299
    iget-object v3, v1, Lukg;->d:Ljava/util/ArrayList;

    .line 300
    .line 301
    iget v0, v2, Ljkg;->b:I

    .line 302
    .line 303
    iget-object v4, v2, Ljkg;->a:Lcom/google/android/exoplayer2/offline/DownloadRequest;

    .line 304
    .line 305
    if-ne v0, v7, :cond_c

    .line 306
    .line 307
    iget v0, v2, Ljkg;->f:I

    .line 308
    .line 309
    if-nez v0, :cond_b

    .line 310
    .line 311
    move v3, v10

    .line 312
    goto :goto_7

    .line 313
    :cond_b
    move v3, v11

    .line 314
    :goto_7
    invoke-virtual {v1, v2, v3, v0}, Lukg;->i(Ljkg;II)Ljkg;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Lukg;->m()V

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_c
    iget-object v0, v4, Lcom/google/android/exoplayer2/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v1, v0}, Lukg;->e(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    :try_start_3
    iget-object v0, v1, Lukg;->l:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lhxe;

    .line 333
    .line 334
    iget-object v4, v4, Lcom/google/android/exoplayer2/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v0}, Lhxe;->b()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 337
    .line 338
    .line 339
    :try_start_4
    iget-object v0, v0, Lhxe;->b:Lghe;

    .line 340
    .line 341
    check-cast v0, Lpve;

    .line 342
    .line 343
    iget-object v0, v0, Lpve;->a:Lcom/chartboost/sdk/impl/a8;

    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v5, "ExoPlayerDownloads"

    .line 350
    .line 351
    const-string v7, "id = ?"

    .line 352
    .line 353
    filled-new-array {v4}, [Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v0, v5, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :catch_2
    move-exception v0

    .line 362
    :try_start_5
    new-instance v4, Lf3b;

    .line 363
    .line 364
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    throw v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 368
    :catch_3
    invoke-static {}, Lebb0;->q()V

    .line 369
    .line 370
    .line 371
    :goto_8
    new-instance v0, Lskg;

    .line 372
    .line 373
    new-instance v4, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 376
    .line 377
    .line 378
    invoke-direct {v0, v2, v11, v4, v6}, Lskg;-><init>(Ljkg;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v1, Lukg;->c:Landroid/os/Handler;

    .line 382
    .line 383
    invoke-virtual {v2, v8, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 388
    .line 389
    .line 390
    :goto_9
    move/from16 v24, v11

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_d
    xor-int/lit8 v0, v12, 0x1

    .line 394
    .line 395
    invoke-static {v0}, Lr2b0;->t(Z)V

    .line 396
    .line 397
    .line 398
    iget-object v6, v1, Lukg;->d:Ljava/util/ArrayList;

    .line 399
    .line 400
    new-instance v12, Ljkg;

    .line 401
    .line 402
    iget-object v13, v2, Ljkg;->a:Lcom/google/android/exoplayer2/offline/DownloadRequest;

    .line 403
    .line 404
    if-nez v3, :cond_e

    .line 405
    .line 406
    move v14, v5

    .line 407
    goto :goto_a

    .line 408
    :cond_e
    move v14, v4

    .line 409
    :goto_a
    iget-wide v4, v2, Ljkg;->c:J

    .line 410
    .line 411
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 412
    .line 413
    .line 414
    move-result-wide v17

    .line 415
    move/from16 v24, v11

    .line 416
    .line 417
    move-object/from16 p1, v12

    .line 418
    .line 419
    iget-wide v11, v2, Ljkg;->e:J

    .line 420
    .line 421
    iget v0, v2, Ljkg;->f:I

    .line 422
    .line 423
    if-nez v3, :cond_f

    .line 424
    .line 425
    move/from16 v22, v10

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_f
    move/from16 v22, v24

    .line 429
    .line 430
    :goto_b
    iget-object v2, v2, Ljkg;->h:Ljlg;

    .line 431
    .line 432
    move/from16 v21, v0

    .line 433
    .line 434
    move-object/from16 v23, v2

    .line 435
    .line 436
    move-wide v15, v4

    .line 437
    move-wide/from16 v19, v11

    .line 438
    .line 439
    move-object/from16 v12, p1

    .line 440
    .line 441
    invoke-direct/range {v12 .. v23}, Ljkg;-><init>(Lcom/google/android/exoplayer2/offline/DownloadRequest;IJJJIILjlg;)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v12, Ljkg;->a:Lcom/google/android/exoplayer2/offline/DownloadRequest;

    .line 445
    .line 446
    iget-object v0, v0, Lcom/google/android/exoplayer2/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v1, v0}, Lukg;->e(Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    :try_start_6
    iget-object v0, v1, Lukg;->l:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lhxe;

    .line 458
    .line 459
    invoke-virtual {v0, v12}, Lhxe;->i(Ljkg;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 460
    .line 461
    .line 462
    goto :goto_c

    .line 463
    :catch_4
    move-exception v0

    .line 464
    const-string v2, "Failed to update index."

    .line 465
    .line 466
    invoke-static {v2, v0}, Lebb0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    :goto_c
    new-instance v0, Lskg;

    .line 470
    .line 471
    new-instance v2, Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 474
    .line 475
    .line 476
    invoke-direct {v0, v12, v10, v2, v3}, Lskg;-><init>(Ljkg;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 477
    .line 478
    .line 479
    iget-object v2, v1, Lukg;->c:Landroid/os/Handler;

    .line 480
    .line 481
    invoke-virtual {v2, v8, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 486
    .line 487
    .line 488
    :goto_d
    invoke-virtual {v1}, Lukg;->m()V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_25

    .line 492
    .line 493
    :pswitch_4
    move/from16 v24, v11

    .line 494
    .line 495
    iget-object v0, v1, Lukg;->l:Ljava/lang/Object;

    .line 496
    .line 497
    move-object v2, v0

    .line 498
    check-cast v2, Lhxe;

    .line 499
    .line 500
    iget-object v3, v1, Lukg;->d:Ljava/util/ArrayList;

    .line 501
    .line 502
    new-instance v7, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 505
    .line 506
    .line 507
    :try_start_7
    filled-new-array {v5, v4}, [I

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v2}, Lhxe;->b()V

    .line 512
    .line 513
    .line 514
    invoke-static {v0}, Lhxe;->g([I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v2, v0, v6}, Lhxe;->c(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 519
    .line 520
    .line 521
    move-result-object v4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 522
    :goto_e
    :try_start_8
    invoke-interface {v4}, Landroid/database/Cursor;->getPosition()I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    add-int/lit8 v0, v0, 0x1

    .line 527
    .line 528
    invoke-interface {v4, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_10

    .line 533
    .line 534
    invoke-static {v4}, Lhxe;->e(Landroid/database/Cursor;)Ljkg;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 539
    .line 540
    .line 541
    goto :goto_e

    .line 542
    :catchall_1
    move-exception v0

    .line 543
    move-object v5, v0

    .line 544
    goto :goto_f

    .line 545
    :cond_10
    :try_start_9
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 546
    .line 547
    .line 548
    goto :goto_11

    .line 549
    :goto_f
    :try_start_a
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 550
    .line 551
    .line 552
    goto :goto_10

    .line 553
    :catchall_2
    move-exception v0

    .line 554
    :try_start_b
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 555
    .line 556
    .line 557
    :goto_10
    throw v5
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 558
    :catch_5
    invoke-static {}, Lebb0;->q()V

    .line 559
    .line 560
    .line 561
    :goto_11
    move v0, v10

    .line 562
    :goto_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-ge v0, v4, :cond_11

    .line 567
    .line 568
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    check-cast v4, Ljkg;

    .line 573
    .line 574
    invoke-static {v4, v9, v10}, Lukg;->a(Ljkg;II)Ljkg;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-virtual {v3, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    add-int/lit8 v0, v0, 0x1

    .line 582
    .line 583
    goto :goto_12

    .line 584
    :cond_11
    move v0, v10

    .line 585
    :goto_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    if-ge v0, v4, :cond_12

    .line 590
    .line 591
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    check-cast v4, Ljkg;

    .line 596
    .line 597
    invoke-static {v4, v9, v10}, Lukg;->a(Ljkg;II)Ljkg;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    add-int/lit8 v0, v0, 0x1

    .line 605
    .line 606
    goto :goto_13

    .line 607
    :cond_12
    new-instance v0, Lbld;

    .line 608
    .line 609
    const/16 v4, 0x19

    .line 610
    .line 611
    invoke-direct {v0, v4}, Lbld;-><init>(B)V

    .line 612
    .line 613
    .line 614
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 615
    .line 616
    .line 617
    :try_start_c
    invoke-virtual {v2}, Lhxe;->l()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 618
    .line 619
    .line 620
    goto :goto_14

    .line 621
    :catch_6
    move-exception v0

    .line 622
    const-string v2, "Failed to update index."

    .line 623
    .line 624
    invoke-static {v2, v0}, Lebb0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 625
    .line 626
    .line 627
    :goto_14
    new-instance v0, Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 630
    .line 631
    .line 632
    move v2, v10

    .line 633
    :goto_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    if-ge v2, v4, :cond_13

    .line 638
    .line 639
    new-instance v4, Lskg;

    .line 640
    .line 641
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    check-cast v5, Ljkg;

    .line 646
    .line 647
    invoke-direct {v4, v5, v10, v0, v6}, Lskg;-><init>(Ljkg;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 648
    .line 649
    .line 650
    iget-object v5, v1, Lukg;->c:Landroid/os/Handler;

    .line 651
    .line 652
    invoke-virtual {v5, v8, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V

    .line 657
    .line 658
    .line 659
    add-int/lit8 v2, v2, 0x1

    .line 660
    .line 661
    goto :goto_15

    .line 662
    :cond_13
    invoke-virtual {v1}, Lukg;->m()V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_24

    .line 666
    .line 667
    :pswitch_5
    move/from16 v24, v11

    .line 668
    .line 669
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Ljava/lang/String;

    .line 672
    .line 673
    move/from16 v2, v24

    .line 674
    .line 675
    invoke-virtual {v1, v0, v2}, Lukg;->c(Ljava/lang/String;Z)Ljkg;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    if-nez v0, :cond_14

    .line 680
    .line 681
    invoke-static {}, Lebb0;->q()V

    .line 682
    .line 683
    .line 684
    goto/16 :goto_24

    .line 685
    .line 686
    :cond_14
    invoke-virtual {v1, v0, v9, v10}, Lukg;->i(Ljkg;II)Ljkg;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1}, Lukg;->m()V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_24

    .line 693
    .line 694
    :pswitch_6
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 695
    .line 696
    move-object v12, v2

    .line 697
    check-cast v12, Lcom/google/android/exoplayer2/offline/DownloadRequest;

    .line 698
    .line 699
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 700
    .line 701
    iget-object v2, v12, Lcom/google/android/exoplayer2/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 702
    .line 703
    const/4 v3, 0x1

    .line 704
    invoke-virtual {v1, v2, v3}, Lukg;->c(Ljava/lang/String;Z)Ljkg;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 709
    .line 710
    .line 711
    move-result-wide v14

    .line 712
    if-eqz v2, :cond_1e

    .line 713
    .line 714
    iget v3, v2, Ljkg;->b:I

    .line 715
    .line 716
    if-eq v3, v9, :cond_16

    .line 717
    .line 718
    if-eq v3, v5, :cond_16

    .line 719
    .line 720
    if-ne v3, v4, :cond_15

    .line 721
    .line 722
    goto :goto_16

    .line 723
    :cond_15
    iget-wide v4, v2, Ljkg;->c:J

    .line 724
    .line 725
    move-wide/from16 v16, v4

    .line 726
    .line 727
    goto :goto_17

    .line 728
    :cond_16
    :goto_16
    move-wide/from16 v16, v14

    .line 729
    .line 730
    :goto_17
    if-eq v3, v9, :cond_19

    .line 731
    .line 732
    if-ne v3, v7, :cond_17

    .line 733
    .line 734
    goto :goto_18

    .line 735
    :cond_17
    if-eqz v0, :cond_18

    .line 736
    .line 737
    const/4 v7, 0x1

    .line 738
    goto :goto_18

    .line 739
    :cond_18
    move v7, v10

    .line 740
    :cond_19
    :goto_18
    new-instance v13, Ljkg;

    .line 741
    .line 742
    iget-object v2, v2, Ljkg;->a:Lcom/google/android/exoplayer2/offline/DownloadRequest;

    .line 743
    .line 744
    iget-object v3, v2, Lcom/google/android/exoplayer2/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 745
    .line 746
    iget-object v4, v12, Lcom/google/android/exoplayer2/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 747
    .line 748
    iget-object v5, v12, Lcom/google/android/exoplayer2/offline/DownloadRequest;->e:Ljava/util/List;

    .line 749
    .line 750
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    invoke-static {v3}, Lr2b0;->q(Z)V

    .line 755
    .line 756
    .line 757
    iget-object v3, v2, Lcom/google/android/exoplayer2/offline/DownloadRequest;->e:Ljava/util/List;

    .line 758
    .line 759
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    if-nez v4, :cond_1d

    .line 764
    .line 765
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    if-eqz v4, :cond_1a

    .line 770
    .line 771
    goto :goto_1b

    .line 772
    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 775
    .line 776
    .line 777
    :goto_19
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    if-ge v10, v3, :cond_1c

    .line 782
    .line 783
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    check-cast v3, Lcom/google/android/exoplayer2/offline/StreamKey;

    .line 788
    .line 789
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    if-nez v6, :cond_1b

    .line 794
    .line 795
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    :cond_1b
    add-int/lit8 v10, v10, 0x1

    .line 799
    .line 800
    goto :goto_19

    .line 801
    :cond_1c
    :goto_1a
    move-object/from16 v29, v4

    .line 802
    .line 803
    goto :goto_1c

    .line 804
    :cond_1d
    :goto_1b
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 805
    .line 806
    goto :goto_1a

    .line 807
    :goto_1c
    new-instance v25, Lcom/google/android/exoplayer2/offline/DownloadRequest;

    .line 808
    .line 809
    iget-object v2, v2, Lcom/google/android/exoplayer2/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 810
    .line 811
    iget-object v3, v12, Lcom/google/android/exoplayer2/offline/DownloadRequest;->c:Landroid/net/Uri;

    .line 812
    .line 813
    iget-object v4, v12, Lcom/google/android/exoplayer2/offline/DownloadRequest;->d:Ljava/lang/String;

    .line 814
    .line 815
    iget-object v5, v12, Lcom/google/android/exoplayer2/offline/DownloadRequest;->f:[B

    .line 816
    .line 817
    iget-object v6, v12, Lcom/google/android/exoplayer2/offline/DownloadRequest;->g:Ljava/lang/String;

    .line 818
    .line 819
    iget-object v8, v12, Lcom/google/android/exoplayer2/offline/DownloadRequest;->h:[B

    .line 820
    .line 821
    move-object/from16 v26, v2

    .line 822
    .line 823
    move-object/from16 v27, v3

    .line 824
    .line 825
    move-object/from16 v28, v4

    .line 826
    .line 827
    move-object/from16 v30, v5

    .line 828
    .line 829
    move-object/from16 v31, v6

    .line 830
    .line 831
    move-object/from16 v32, v8

    .line 832
    .line 833
    invoke-direct/range {v25 .. v32}, Lcom/google/android/exoplayer2/offline/DownloadRequest;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;[BLjava/lang/String;[B)V

    .line 834
    .line 835
    .line 836
    move/from16 v20, v0

    .line 837
    .line 838
    move-wide/from16 v18, v14

    .line 839
    .line 840
    move-object/from16 v14, v25

    .line 841
    .line 842
    move v15, v7

    .line 843
    invoke-direct/range {v13 .. v20}, Ljkg;-><init>(Lcom/google/android/exoplayer2/offline/DownloadRequest;IJJI)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1, v13}, Lukg;->g(Ljkg;)V

    .line 847
    .line 848
    .line 849
    goto :goto_1e

    .line 850
    :cond_1e
    move/from16 v18, v0

    .line 851
    .line 852
    new-instance v11, Ljkg;

    .line 853
    .line 854
    if-eqz v18, :cond_1f

    .line 855
    .line 856
    const/4 v13, 0x1

    .line 857
    goto :goto_1d

    .line 858
    :cond_1f
    move v13, v10

    .line 859
    :goto_1d
    move-wide/from16 v16, v14

    .line 860
    .line 861
    invoke-direct/range {v11 .. v18}, Ljkg;-><init>(Lcom/google/android/exoplayer2/offline/DownloadRequest;IJJI)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1, v11}, Lukg;->g(Ljkg;)V

    .line 865
    .line 866
    .line 867
    :goto_1e
    invoke-virtual {v1}, Lukg;->m()V

    .line 868
    .line 869
    .line 870
    goto/16 :goto_24

    .line 871
    .line 872
    :pswitch_7
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 873
    .line 874
    iput v0, v1, Lukg;->i:I

    .line 875
    .line 876
    goto/16 :goto_24

    .line 877
    .line 878
    :pswitch_8
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 879
    .line 880
    iput v0, v1, Lukg;->h:I

    .line 881
    .line 882
    invoke-virtual {v1}, Lukg;->m()V

    .line 883
    .line 884
    .line 885
    goto/16 :goto_24

    .line 886
    .line 887
    :pswitch_9
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v2, Ljava/lang/String;

    .line 890
    .line 891
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 892
    .line 893
    iget-object v3, v1, Lukg;->l:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v3, Lhxe;

    .line 896
    .line 897
    iget-object v4, v1, Lukg;->d:Ljava/util/ArrayList;

    .line 898
    .line 899
    if-nez v2, :cond_21

    .line 900
    .line 901
    :goto_1f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-ge v10, v2, :cond_20

    .line 906
    .line 907
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    check-cast v2, Ljkg;

    .line 912
    .line 913
    invoke-virtual {v1, v2, v0}, Lukg;->k(Ljkg;I)V

    .line 914
    .line 915
    .line 916
    add-int/lit8 v10, v10, 0x1

    .line 917
    .line 918
    goto :goto_1f

    .line 919
    :cond_20
    :try_start_d
    invoke-virtual {v3, v0}, Lhxe;->m(I)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    .line 920
    .line 921
    .line 922
    goto :goto_20

    .line 923
    :catch_7
    move-exception v0

    .line 924
    const-string v2, "Failed to set manual stop reason"

    .line 925
    .line 926
    invoke-static {v2, v0}, Lebb0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 927
    .line 928
    .line 929
    goto :goto_20

    .line 930
    :cond_21
    invoke-virtual {v1, v2, v10}, Lukg;->c(Ljava/lang/String;Z)Ljkg;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    if-eqz v4, :cond_22

    .line 935
    .line 936
    invoke-virtual {v1, v4, v0}, Lukg;->k(Ljkg;I)V

    .line 937
    .line 938
    .line 939
    goto :goto_20

    .line 940
    :cond_22
    :try_start_e
    invoke-virtual {v3, v0, v2}, Lhxe;->n(ILjava/lang/String;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    .line 941
    .line 942
    .line 943
    goto :goto_20

    .line 944
    :catch_8
    move-exception v0

    .line 945
    const-string v3, "Failed to set manual stop reason: "

    .line 946
    .line 947
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    invoke-static {v2, v0}, Lebb0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 952
    .line 953
    .line 954
    :goto_20
    invoke-virtual {v1}, Lukg;->m()V

    .line 955
    .line 956
    .line 957
    goto/16 :goto_24

    .line 958
    .line 959
    :pswitch_a
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 960
    .line 961
    iput v0, v1, Lukg;->f:I

    .line 962
    .line 963
    invoke-virtual {v1}, Lukg;->m()V

    .line 964
    .line 965
    .line 966
    goto/16 :goto_24

    .line 967
    .line 968
    :pswitch_b
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 969
    .line 970
    if-eqz v0, :cond_23

    .line 971
    .line 972
    const/4 v10, 0x1

    .line 973
    :cond_23
    iput-boolean v10, v1, Lukg;->g:Z

    .line 974
    .line 975
    invoke-virtual {v1}, Lukg;->m()V

    .line 976
    .line 977
    .line 978
    goto :goto_24

    .line 979
    :pswitch_c
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 980
    .line 981
    iget-object v2, v1, Lukg;->l:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v2, Lhxe;

    .line 984
    .line 985
    iget-object v3, v1, Lukg;->d:Ljava/util/ArrayList;

    .line 986
    .line 987
    iput v0, v1, Lukg;->f:I

    .line 988
    .line 989
    :try_start_f
    invoke-virtual {v2}, Lhxe;->k()V

    .line 990
    .line 991
    .line 992
    const/4 v4, 0x1

    .line 993
    filled-new-array {v10, v4, v8, v9, v7}, [I

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v2}, Lhxe;->b()V

    .line 998
    .line 999
    .line 1000
    invoke-static {v0}, Lhxe;->g([I)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v2, v0, v6}, Lhxe;->c(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    new-instance v2, Lgxe;

    .line 1009
    .line 1010
    invoke-direct {v2, v0}, Lgxe;-><init>(Landroid/database/Cursor;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1011
    .line 1012
    .line 1013
    :goto_21
    :try_start_10
    iget-object v0, v2, Lgxe;->b:Landroid/database/Cursor;

    .line 1014
    .line 1015
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    const/16 v24, 0x1

    .line 1020
    .line 1021
    add-int/lit8 v4, v4, 0x1

    .line 1022
    .line 1023
    invoke-interface {v0, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-eqz v0, :cond_24

    .line 1028
    .line 1029
    iget-object v0, v2, Lgxe;->b:Landroid/database/Cursor;

    .line 1030
    .line 1031
    invoke-static {v0}, Lhxe;->e(Landroid/database/Cursor;)Ljkg;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1036
    .line 1037
    .line 1038
    goto :goto_21

    .line 1039
    :catchall_3
    move-exception v0

    .line 1040
    move-object v6, v2

    .line 1041
    goto :goto_26

    .line 1042
    :catch_9
    move-exception v0

    .line 1043
    move-object v6, v2

    .line 1044
    goto :goto_22

    .line 1045
    :cond_24
    invoke-static {v2}, Lkn80;->g(Ljava/io/Closeable;)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_23

    .line 1049
    :catchall_4
    move-exception v0

    .line 1050
    goto :goto_26

    .line 1051
    :catch_a
    move-exception v0

    .line 1052
    :goto_22
    :try_start_11
    const-string v2, "Failed to load index."

    .line 1053
    .line 1054
    invoke-static {v2, v0}, Lebb0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v6}, Lkn80;->g(Ljava/io/Closeable;)V

    .line 1061
    .line 1062
    .line 1063
    :goto_23
    new-instance v0, Ljava/util/ArrayList;

    .line 1064
    .line 1065
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v2, v1, Lukg;->c:Landroid/os/Handler;

    .line 1069
    .line 1070
    invoke-virtual {v2, v10, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1}, Lukg;->m()V

    .line 1078
    .line 1079
    .line 1080
    :goto_24
    const/4 v10, 0x1

    .line 1081
    :goto_25
    iget-object v0, v1, Lukg;->c:Landroid/os/Handler;

    .line 1082
    .line 1083
    iget-object v1, v1, Lukg;->e:Ljava/util/HashMap;

    .line 1084
    .line 1085
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    const/4 v2, 0x1

    .line 1090
    invoke-virtual {v0, v2, v10, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1095
    .line 1096
    .line 1097
    return-void

    .line 1098
    :goto_26
    invoke-static {v6}, Lkn80;->g(Ljava/io/Closeable;)V

    .line 1099
    .line 1100
    .line 1101
    throw v0

    .line 1102
    nop

    .line 1103
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method


# virtual methods
.method public c(Ljava/lang/String;Z)Ljkg;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lukg;->e(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lukg;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljkg;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object p0, p0, Lukg;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lhxe;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lhxe;->d(Ljava/lang/String;)Ljkg;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "Failed to load download: "

    .line 32
    .line 33
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, p0}, Lebb0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return-object p0
    .line 48
    .line 49
    .line 50
.end method

.method public d(Ljava/lang/String;Z)Lkkg;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lukg;->e(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lukg;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkkg;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object p0, p0, Lukg;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lixe;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lixe;->d(Ljava/lang/String;)Lkkg;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "Failed to load download: "

    .line 32
    .line 33
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, p0}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return-object p0
    .line 48
    .line 49
    .line 50
.end method

.method public final e(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-byte v0, p0, Lukg;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lukg;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lkkg;

    .line 21
    .line 22
    iget-object v0, v0, Lkkg;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    return v1

    .line 38
    :goto_2
    :pswitch_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge v2, v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljkg;

    .line 49
    .line 50
    iget-object v0, v0, Ljkg;->a:Lcom/google/android/exoplayer2/offline/DownloadRequest;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/google/android/exoplayer2/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    move v1, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_3
    return v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public g(Ljkg;)V
    .locals 10

    .line 1
    iget v0, p1, Ljkg;->b:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v3

    .line 14
    :goto_0
    invoke-static {v0}, Lr2b0;->t(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Ljkg;->a:Lcom/google/android/exoplayer2/offline/DownloadRequest;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/google/android/exoplayer2/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lukg;->e(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, -0x1

    .line 26
    const/16 v4, 0x19

    .line 27
    .line 28
    iget-object v5, p0, Lukg;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, Lbld;

    .line 36
    .line 37
    invoke-direct {v0, v4}, Lbld;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    iget-wide v6, p1, Ljkg;->c:J

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljkg;

    .line 51
    .line 52
    iget-wide v8, v1, Ljkg;->c:J

    .line 53
    .line 54
    cmp-long v1, v6, v8

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v2, v3

    .line 60
    :goto_1
    invoke-virtual {v5, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    new-instance v0, Lbld;

    .line 66
    .line 67
    invoke-direct {v0, v4}, Lbld;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_2
    :try_start_0
    iget-object v0, p0, Lukg;->l:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lhxe;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lhxe;->i(Ljkg;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catch_0
    move-exception v0

    .line 82
    const-string v1, "Failed to update index."

    .line 83
    .line 84
    invoke-static {v1, v0}, Lebb0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    new-instance v0, Lskg;

    .line 88
    .line 89
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-direct {v0, p1, v3, v1, v2}, Lskg;-><init>(Ljkg;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lukg;->c:Landroid/os/Handler;

    .line 99
    .line 100
    const/4 p1, 0x2

    .line 101
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 106
    .line 107
    .line 108
    return-void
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
.end method

.method public h(Lkkg;)V
    .locals 11

    .line 1
    iget v0, p1, Lkkg;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    if-eq v0, v4, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lkkg;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lukg;->e(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v4, -0x1

    .line 26
    const/16 v5, 0x1a

    .line 27
    .line 28
    iget-object v6, p0, Lukg;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-ne v0, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, Lbld;

    .line 36
    .line 37
    invoke-direct {v0, v5}, Lbld;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    iget-wide v7, p1, Lkkg;->c:J

    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lkkg;

    .line 51
    .line 52
    iget-wide v9, v4, Lkkg;->c:J

    .line 53
    .line 54
    cmp-long v4, v7, v9

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v2

    .line 60
    :goto_1
    invoke-virtual {v6, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    new-instance v0, Lbld;

    .line 66
    .line 67
    invoke-direct {v0, v5}, Lbld;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_2
    :try_start_0
    iget-object v0, p0, Lukg;->l:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lixe;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lixe;->i(Lkkg;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catch_0
    move-exception v0

    .line 82
    const-string v1, "Failed to update index."

    .line 83
    .line 84
    invoke-static {v1, v0}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    new-instance v0, Ltkg;

    .line 88
    .line 89
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-direct {v0, p1, v2, v1, v4}, Ltkg;-><init>(Lkkg;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lukg;->c:Landroid/os/Handler;

    .line 99
    .line 100
    invoke-virtual {p0, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 105
    .line 106
    .line 107
    return-void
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
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-byte v2, v1, Lukg;->a:B

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v2, v0, Landroid/os/Message;->what:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/16 v4, 0xc

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v7, 0x3

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x5

    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v2, :pswitch_data_1

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ltxa0;->b()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_23

    .line 29
    .line 30
    :pswitch_0
    iget-object v0, v1, Lukg;->e:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lykg;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lykg;->a(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    :try_start_0
    iget-object v0, v1, Lukg;->l:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lixe;

    .line 59
    .line 60
    invoke-virtual {v0}, Lixe;->k()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    const-string v2, "Failed to update index."

    .line 66
    .line 67
    invoke-static {v2, v0}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object v0, v1, Lukg;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Lukg;->b:Landroid/os/HandlerThread;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 78
    .line 79
    .line 80
    monitor-enter p0

    .line 81
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    goto/16 :goto_23

    .line 86
    .line 87
    :catchall_0
    move-exception v0

    .line 88
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw v0

    .line 90
    :pswitch_1
    iget-object v2, v1, Lukg;->d:Ljava/util/ArrayList;

    .line 91
    .line 92
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ge v11, v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lkkg;

    .line 103
    .line 104
    iget v3, v0, Lkkg;->b:I

    .line 105
    .line 106
    if-ne v3, v9, :cond_1

    .line 107
    .line 108
    :try_start_2
    iget-object v3, v1, Lukg;->l:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lixe;

    .line 111
    .line 112
    invoke-virtual {v3, v0}, Lixe;->i(Lkkg;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :catch_1
    move-exception v0

    .line 117
    const-string v3, "Failed to update index."

    .line 118
    .line 119
    invoke-static {v3, v0}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    const-wide/16 v2, 0x1388

    .line 126
    .line 127
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 128
    .line 129
    .line 130
    goto/16 :goto_23

    .line 131
    .line 132
    :pswitch_2
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lykg;

    .line 135
    .line 136
    iget v3, v0, Landroid/os/Message;->arg1:I

    .line 137
    .line 138
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 139
    .line 140
    sget-object v4, Lpn80;->a:Ljava/lang/String;

    .line 141
    .line 142
    int-to-long v3, v3

    .line 143
    const-wide v5, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    and-long/2addr v3, v5

    .line 149
    const/16 v7, 0x20

    .line 150
    .line 151
    shl-long/2addr v3, v7

    .line 152
    int-to-long v7, v0

    .line 153
    and-long/2addr v5, v7

    .line 154
    or-long v19, v3, v5

    .line 155
    .line 156
    iget-object v0, v2, Lykg;->b:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 157
    .line 158
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1, v0, v11}, Lukg;->d(Ljava/lang/String;Z)Lkkg;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lkkg;

    .line 169
    .line 170
    iget-wide v2, v0, Lkkg;->e:J

    .line 171
    .line 172
    cmp-long v2, v19, v2

    .line 173
    .line 174
    if-eqz v2, :cond_24

    .line 175
    .line 176
    const-wide/16 v2, -0x1

    .line 177
    .line 178
    cmp-long v2, v19, v2

    .line 179
    .line 180
    if-nez v2, :cond_3

    .line 181
    .line 182
    goto/16 :goto_23

    .line 183
    .line 184
    :cond_3
    new-instance v12, Lkkg;

    .line 185
    .line 186
    iget-object v13, v0, Lkkg;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 187
    .line 188
    iget v14, v0, Lkkg;->b:I

    .line 189
    .line 190
    iget-wide v2, v0, Lkkg;->c:J

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v17

    .line 196
    iget v4, v0, Lkkg;->f:I

    .line 197
    .line 198
    iget v5, v0, Lkkg;->g:I

    .line 199
    .line 200
    iget-object v0, v0, Lkkg;->h:Ljlg;

    .line 201
    .line 202
    move-object/from16 v23, v0

    .line 203
    .line 204
    move-wide v15, v2

    .line 205
    move/from16 v21, v4

    .line 206
    .line 207
    move/from16 v22, v5

    .line 208
    .line 209
    invoke-direct/range {v12 .. v23}, Lkkg;-><init>(Landroidx/media3/exoplayer/offline/DownloadRequest;IJJJIILjlg;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v12}, Lukg;->h(Lkkg;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_23

    .line 216
    .line 217
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lykg;

    .line 220
    .line 221
    iget-object v2, v0, Lykg;->b:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 222
    .line 223
    iget-object v2, v2, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v12, v1, Lukg;->e:Ljava/util/HashMap;

    .line 226
    .line 227
    invoke-virtual {v12, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iget-boolean v12, v0, Lykg;->e:Z

    .line 231
    .line 232
    if-eqz v12, :cond_4

    .line 233
    .line 234
    iput-boolean v11, v1, Lukg;->k:Z

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_4
    iget v13, v1, Lukg;->j:I

    .line 238
    .line 239
    sub-int/2addr v13, v3

    .line 240
    iput v13, v1, Lukg;->j:I

    .line 241
    .line 242
    if-nez v13, :cond_5

    .line 243
    .line 244
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 245
    .line 246
    .line 247
    :cond_5
    :goto_4
    iget-boolean v4, v0, Lykg;->h:Z

    .line 248
    .line 249
    if-eqz v4, :cond_6

    .line 250
    .line 251
    invoke-virtual {v1}, Lukg;->m()V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_b

    .line 255
    .line 256
    :cond_6
    iget-object v4, v0, Lykg;->i:Ljava/lang/Exception;

    .line 257
    .line 258
    if-eqz v4, :cond_7

    .line 259
    .line 260
    new-instance v13, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v14, "Task failed: "

    .line 263
    .line 264
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v0, Lykg;->b:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 268
    .line 269
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v0, ", "

    .line 273
    .line 274
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0, v4}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    :cond_7
    invoke-virtual {v1, v2, v11}, Lukg;->d(Ljava/lang/String;Z)Lkkg;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object v2, v0

    .line 296
    check-cast v2, Lkkg;

    .line 297
    .line 298
    iget v0, v2, Lkkg;->b:I

    .line 299
    .line 300
    if-eq v0, v9, :cond_c

    .line 301
    .line 302
    if-eq v0, v10, :cond_9

    .line 303
    .line 304
    if-ne v0, v6, :cond_8

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_8
    invoke-static {}, Ltxa0;->b()V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_23

    .line 311
    .line 312
    :cond_9
    :goto_5
    invoke-static {v12}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 313
    .line 314
    .line 315
    iget-object v4, v1, Lukg;->d:Ljava/util/ArrayList;

    .line 316
    .line 317
    iget v0, v2, Lkkg;->b:I

    .line 318
    .line 319
    iget-object v5, v2, Lkkg;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 320
    .line 321
    if-ne v0, v6, :cond_b

    .line 322
    .line 323
    iget v0, v2, Lkkg;->f:I

    .line 324
    .line 325
    if-nez v0, :cond_a

    .line 326
    .line 327
    move v3, v11

    .line 328
    :cond_a
    invoke-virtual {v1, v2, v3, v0}, Lukg;->j(Lkkg;II)Lkkg;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Lukg;->m()V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_a

    .line 335
    .line 336
    :cond_b
    iget-object v0, v5, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v1, v0}, Lukg;->e(Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    :try_start_3
    iget-object v0, v1, Lukg;->l:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lixe;

    .line 348
    .line 349
    iget-object v5, v5, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v0}, Lixe;->b()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 352
    .line 353
    .line 354
    :try_start_4
    iget-object v0, v0, Lixe;->b:Lyk40;

    .line 355
    .line 356
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v6, "ExoPlayerDownloads"

    .line 361
    .line 362
    const-string v10, "id = ?"

    .line 363
    .line 364
    filled-new-array {v5}, [Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v0, v6, v10, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :catch_2
    move-exception v0

    .line 373
    :try_start_5
    new-instance v5, Lf3b;

    .line 374
    .line 375
    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    throw v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 379
    :catch_3
    const-string v0, "Failed to remove from database"

    .line 380
    .line 381
    invoke-static {v0}, Llib0;->u(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :goto_6
    new-instance v0, Ltkg;

    .line 385
    .line 386
    new-instance v5, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 389
    .line 390
    .line 391
    invoke-direct {v0, v2, v3, v5, v8}, Ltkg;-><init>(Lkkg;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 392
    .line 393
    .line 394
    iget-object v2, v1, Lukg;->c:Landroid/os/Handler;

    .line 395
    .line 396
    invoke-virtual {v2, v7, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 401
    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_c
    xor-int/lit8 v0, v12, 0x1

    .line 405
    .line 406
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 407
    .line 408
    .line 409
    iget-object v6, v1, Lukg;->d:Ljava/util/ArrayList;

    .line 410
    .line 411
    new-instance v12, Lkkg;

    .line 412
    .line 413
    iget-object v13, v2, Lkkg;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 414
    .line 415
    if-nez v4, :cond_d

    .line 416
    .line 417
    move v14, v7

    .line 418
    goto :goto_7

    .line 419
    :cond_d
    move v14, v5

    .line 420
    :goto_7
    iget-wide v9, v2, Lkkg;->c:J

    .line 421
    .line 422
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 423
    .line 424
    .line 425
    move-result-wide v17

    .line 426
    iget-wide v7, v2, Lkkg;->e:J

    .line 427
    .line 428
    iget v0, v2, Lkkg;->f:I

    .line 429
    .line 430
    if-nez v4, :cond_e

    .line 431
    .line 432
    move/from16 v22, v11

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_e
    move/from16 v22, v3

    .line 436
    .line 437
    :goto_8
    iget-object v2, v2, Lkkg;->h:Ljlg;

    .line 438
    .line 439
    move/from16 v21, v0

    .line 440
    .line 441
    move-object/from16 v23, v2

    .line 442
    .line 443
    move-wide/from16 v19, v7

    .line 444
    .line 445
    move-wide v15, v9

    .line 446
    invoke-direct/range {v12 .. v23}, Lkkg;-><init>(Landroidx/media3/exoplayer/offline/DownloadRequest;IJJJIILjlg;)V

    .line 447
    .line 448
    .line 449
    iget-object v0, v12, Lkkg;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 450
    .line 451
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v1, v0}, Lukg;->e(Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    :try_start_6
    iget-object v0, v1, Lukg;->l:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lixe;

    .line 463
    .line 464
    invoke-virtual {v0, v12}, Lixe;->i(Lkkg;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 465
    .line 466
    .line 467
    goto :goto_9

    .line 468
    :catch_4
    move-exception v0

    .line 469
    const-string v2, "Failed to update index."

    .line 470
    .line 471
    invoke-static {v2, v0}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    :goto_9
    new-instance v0, Ltkg;

    .line 475
    .line 476
    new-instance v2, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 479
    .line 480
    .line 481
    invoke-direct {v0, v12, v11, v2, v4}, Ltkg;-><init>(Lkkg;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 482
    .line 483
    .line 484
    iget-object v2, v1, Lukg;->c:Landroid/os/Handler;

    .line 485
    .line 486
    const/4 v3, 0x3

    .line 487
    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 492
    .line 493
    .line 494
    :goto_a
    invoke-virtual {v1}, Lukg;->m()V

    .line 495
    .line 496
    .line 497
    :goto_b
    move v3, v11

    .line 498
    goto/16 :goto_22

    .line 499
    .line 500
    :pswitch_4
    iget-object v0, v1, Lukg;->l:Ljava/lang/Object;

    .line 501
    .line 502
    move-object v2, v0

    .line 503
    check-cast v2, Lixe;

    .line 504
    .line 505
    iget-object v4, v1, Lukg;->d:Ljava/util/ArrayList;

    .line 506
    .line 507
    new-instance v6, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 510
    .line 511
    .line 512
    const/4 v7, 0x3

    .line 513
    :try_start_7
    filled-new-array {v7, v5}, [I

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v2}, Lixe;->b()V

    .line 518
    .line 519
    .line 520
    invoke-static {v0}, Lixe;->g([I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v2, v0, v8}, Lixe;->c(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 525
    .line 526
    .line 527
    move-result-object v5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 528
    :goto_c
    :try_start_8
    invoke-interface {v5}, Landroid/database/Cursor;->getPosition()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    add-int/2addr v0, v3

    .line 533
    invoke-interface {v5, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_f

    .line 538
    .line 539
    invoke-static {v5}, Lixe;->e(Landroid/database/Cursor;)Lkkg;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 544
    .line 545
    .line 546
    goto :goto_c

    .line 547
    :catchall_1
    move-exception v0

    .line 548
    move-object v7, v0

    .line 549
    goto :goto_d

    .line 550
    :cond_f
    :try_start_9
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 551
    .line 552
    .line 553
    goto :goto_f

    .line 554
    :goto_d
    :try_start_a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 555
    .line 556
    .line 557
    goto :goto_e

    .line 558
    :catchall_2
    move-exception v0

    .line 559
    :try_start_b
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 560
    .line 561
    .line 562
    :goto_e
    throw v7
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 563
    :catch_5
    const-string v0, "Failed to load downloads."

    .line 564
    .line 565
    invoke-static {v0}, Llib0;->u(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    :goto_f
    move v0, v11

    .line 569
    :goto_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-ge v0, v5, :cond_10

    .line 574
    .line 575
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Lkkg;

    .line 580
    .line 581
    invoke-static {v5, v10, v11}, Lukg;->b(Lkkg;II)Lkkg;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-virtual {v4, v0, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    add-int/lit8 v0, v0, 0x1

    .line 589
    .line 590
    goto :goto_10

    .line 591
    :cond_10
    move v0, v11

    .line 592
    :goto_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    if-ge v0, v5, :cond_11

    .line 597
    .line 598
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    check-cast v5, Lkkg;

    .line 603
    .line 604
    invoke-static {v5, v10, v11}, Lukg;->b(Lkkg;II)Lkkg;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    add-int/lit8 v0, v0, 0x1

    .line 612
    .line 613
    goto :goto_11

    .line 614
    :cond_11
    new-instance v0, Lbld;

    .line 615
    .line 616
    const/16 v5, 0x1a

    .line 617
    .line 618
    invoke-direct {v0, v5}, Lbld;-><init>(B)V

    .line 619
    .line 620
    .line 621
    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 622
    .line 623
    .line 624
    :try_start_c
    invoke-virtual {v2}, Lixe;->l()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 625
    .line 626
    .line 627
    goto :goto_12

    .line 628
    :catch_6
    move-exception v0

    .line 629
    const-string v2, "Failed to update index."

    .line 630
    .line 631
    invoke-static {v2, v0}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 632
    .line 633
    .line 634
    :goto_12
    new-instance v0, Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 637
    .line 638
    .line 639
    move v2, v11

    .line 640
    :goto_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-ge v2, v5, :cond_12

    .line 645
    .line 646
    new-instance v5, Ltkg;

    .line 647
    .line 648
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    check-cast v6, Lkkg;

    .line 653
    .line 654
    invoke-direct {v5, v6, v11, v0, v8}, Ltkg;-><init>(Lkkg;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 655
    .line 656
    .line 657
    iget-object v6, v1, Lukg;->c:Landroid/os/Handler;

    .line 658
    .line 659
    const/4 v7, 0x3

    .line 660
    invoke-virtual {v6, v7, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    invoke-virtual {v5}, Landroid/os/Message;->sendToTarget()V

    .line 665
    .line 666
    .line 667
    add-int/lit8 v2, v2, 0x1

    .line 668
    .line 669
    goto :goto_13

    .line 670
    :cond_12
    invoke-virtual {v1}, Lukg;->m()V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_22

    .line 674
    .line 675
    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v1, v0, v3}, Lukg;->d(Ljava/lang/String;Z)Lkkg;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    if-nez v2, :cond_13

    .line 684
    .line 685
    new-instance v2, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    const-string v4, "Failed to remove nonexistent download: "

    .line 688
    .line 689
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {v0}, Llib0;->u(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_22

    .line 703
    .line 704
    :cond_13
    invoke-virtual {v1, v2, v10, v11}, Lukg;->j(Lkkg;II)Lkkg;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1}, Lukg;->m()V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_22

    .line 711
    .line 712
    :pswitch_6
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 713
    .line 714
    move-object v13, v2

    .line 715
    check-cast v13, Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 716
    .line 717
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 718
    .line 719
    iget-object v2, v13, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 720
    .line 721
    invoke-virtual {v1, v2, v3}, Lukg;->d(Ljava/lang/String;Z)Lkkg;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 726
    .line 727
    .line 728
    move-result-wide v15

    .line 729
    if-eqz v2, :cond_1d

    .line 730
    .line 731
    iget v4, v2, Lkkg;->b:I

    .line 732
    .line 733
    if-eq v4, v10, :cond_15

    .line 734
    .line 735
    const/4 v7, 0x3

    .line 736
    if-eq v4, v7, :cond_15

    .line 737
    .line 738
    if-ne v4, v5, :cond_14

    .line 739
    .line 740
    goto :goto_14

    .line 741
    :cond_14
    iget-wide v7, v2, Lkkg;->c:J

    .line 742
    .line 743
    move-wide/from16 v17, v7

    .line 744
    .line 745
    goto :goto_15

    .line 746
    :cond_15
    :goto_14
    move-wide/from16 v17, v15

    .line 747
    .line 748
    :goto_15
    if-eq v4, v10, :cond_18

    .line 749
    .line 750
    if-ne v4, v6, :cond_16

    .line 751
    .line 752
    goto :goto_16

    .line 753
    :cond_16
    if-eqz v0, :cond_17

    .line 754
    .line 755
    move v6, v3

    .line 756
    goto :goto_16

    .line 757
    :cond_17
    move v6, v11

    .line 758
    :cond_18
    :goto_16
    new-instance v14, Lkkg;

    .line 759
    .line 760
    iget-object v2, v2, Lkkg;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 761
    .line 762
    iget-object v4, v2, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 763
    .line 764
    iget-object v5, v13, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 765
    .line 766
    iget-object v7, v13, Landroidx/media3/exoplayer/offline/DownloadRequest;->e:Ljava/util/List;

    .line 767
    .line 768
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 773
    .line 774
    .line 775
    iget-object v4, v2, Landroidx/media3/exoplayer/offline/DownloadRequest;->e:Ljava/util/List;

    .line 776
    .line 777
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    if-nez v5, :cond_1c

    .line 782
    .line 783
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    if-eqz v5, :cond_19

    .line 788
    .line 789
    goto :goto_19

    .line 790
    :cond_19
    new-instance v5, Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 793
    .line 794
    .line 795
    :goto_17
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    if-ge v11, v4, :cond_1b

    .line 800
    .line 801
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    check-cast v4, Landroidx/media3/common/StreamKey;

    .line 806
    .line 807
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v8

    .line 811
    if-nez v8, :cond_1a

    .line 812
    .line 813
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    :cond_1a
    add-int/lit8 v11, v11, 0x1

    .line 817
    .line 818
    goto :goto_17

    .line 819
    :cond_1b
    :goto_18
    move-object/from16 v28, v5

    .line 820
    .line 821
    goto :goto_1a

    .line 822
    :cond_1c
    :goto_19
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 823
    .line 824
    goto :goto_18

    .line 825
    :goto_1a
    new-instance v24, Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 826
    .line 827
    iget-object v2, v2, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 828
    .line 829
    iget-object v4, v13, Landroidx/media3/exoplayer/offline/DownloadRequest;->c:Landroid/net/Uri;

    .line 830
    .line 831
    iget-object v5, v13, Landroidx/media3/exoplayer/offline/DownloadRequest;->d:Ljava/lang/String;

    .line 832
    .line 833
    iget-object v7, v13, Landroidx/media3/exoplayer/offline/DownloadRequest;->f:[B

    .line 834
    .line 835
    iget-object v8, v13, Landroidx/media3/exoplayer/offline/DownloadRequest;->g:Ljava/lang/String;

    .line 836
    .line 837
    iget-object v9, v13, Landroidx/media3/exoplayer/offline/DownloadRequest;->h:[B

    .line 838
    .line 839
    iget-object v10, v13, Landroidx/media3/exoplayer/offline/DownloadRequest;->i:Landroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;

    .line 840
    .line 841
    iget-object v11, v13, Landroidx/media3/exoplayer/offline/DownloadRequest;->j:Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;

    .line 842
    .line 843
    move-object/from16 v25, v2

    .line 844
    .line 845
    move-object/from16 v26, v4

    .line 846
    .line 847
    move-object/from16 v27, v5

    .line 848
    .line 849
    move-object/from16 v29, v7

    .line 850
    .line 851
    move-object/from16 v30, v8

    .line 852
    .line 853
    move-object/from16 v31, v9

    .line 854
    .line 855
    move-object/from16 v32, v10

    .line 856
    .line 857
    move-object/from16 v33, v11

    .line 858
    .line 859
    invoke-direct/range {v24 .. v33}, Landroidx/media3/exoplayer/offline/DownloadRequest;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;[BLjava/lang/String;[BLandroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;)V

    .line 860
    .line 861
    .line 862
    move/from16 v21, v0

    .line 863
    .line 864
    move-wide/from16 v19, v15

    .line 865
    .line 866
    move-object/from16 v15, v24

    .line 867
    .line 868
    move/from16 v16, v6

    .line 869
    .line 870
    invoke-direct/range {v14 .. v21}, Lkkg;-><init>(Landroidx/media3/exoplayer/offline/DownloadRequest;IJJI)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1, v14}, Lukg;->h(Lkkg;)V

    .line 874
    .line 875
    .line 876
    goto :goto_1c

    .line 877
    :cond_1d
    move/from16 v19, v0

    .line 878
    .line 879
    new-instance v12, Lkkg;

    .line 880
    .line 881
    if-eqz v19, :cond_1e

    .line 882
    .line 883
    move v14, v3

    .line 884
    goto :goto_1b

    .line 885
    :cond_1e
    move v14, v11

    .line 886
    :goto_1b
    move-wide/from16 v17, v15

    .line 887
    .line 888
    invoke-direct/range {v12 .. v19}, Lkkg;-><init>(Landroidx/media3/exoplayer/offline/DownloadRequest;IJJI)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1, v12}, Lukg;->h(Lkkg;)V

    .line 892
    .line 893
    .line 894
    :goto_1c
    invoke-virtual {v1}, Lukg;->m()V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_22

    .line 898
    .line 899
    :pswitch_7
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 900
    .line 901
    iput v0, v1, Lukg;->i:I

    .line 902
    .line 903
    goto/16 :goto_22

    .line 904
    .line 905
    :pswitch_8
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 906
    .line 907
    iput v0, v1, Lukg;->h:I

    .line 908
    .line 909
    invoke-virtual {v1}, Lukg;->m()V

    .line 910
    .line 911
    .line 912
    goto/16 :goto_22

    .line 913
    .line 914
    :pswitch_9
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v2, Ljava/lang/String;

    .line 917
    .line 918
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 919
    .line 920
    iget-object v4, v1, Lukg;->l:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v4, Lixe;

    .line 923
    .line 924
    iget-object v5, v1, Lukg;->d:Ljava/util/ArrayList;

    .line 925
    .line 926
    if-nez v2, :cond_20

    .line 927
    .line 928
    :goto_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    if-ge v11, v2, :cond_1f

    .line 933
    .line 934
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    check-cast v2, Lkkg;

    .line 939
    .line 940
    invoke-virtual {v1, v2, v0}, Lukg;->l(Lkkg;I)V

    .line 941
    .line 942
    .line 943
    add-int/lit8 v11, v11, 0x1

    .line 944
    .line 945
    goto :goto_1d

    .line 946
    :cond_1f
    :try_start_d
    invoke-virtual {v4}, Lixe;->b()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    .line 947
    .line 948
    .line 949
    :try_start_e
    new-instance v2, Landroid/content/ContentValues;

    .line 950
    .line 951
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 952
    .line 953
    .line 954
    const-string v5, "stop_reason"

    .line 955
    .line 956
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-virtual {v2, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 961
    .line 962
    .line 963
    iget-object v0, v4, Lixe;->b:Lyk40;

    .line 964
    .line 965
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    const-string v4, "ExoPlayerDownloads"

    .line 970
    .line 971
    sget-object v5, Lixe;->e:Ljava/lang/String;

    .line 972
    .line 973
    invoke-virtual {v0, v4, v2, v5, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_e
    .catch Landroid/database/SQLException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    .line 974
    .line 975
    .line 976
    goto :goto_1e

    .line 977
    :catch_7
    move-exception v0

    .line 978
    :try_start_f
    new-instance v2, Lf3b;

    .line 979
    .line 980
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 981
    .line 982
    .line 983
    throw v2
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8

    .line 984
    :catch_8
    move-exception v0

    .line 985
    const-string v2, "Failed to set manual stop reason"

    .line 986
    .line 987
    invoke-static {v2, v0}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 988
    .line 989
    .line 990
    goto :goto_1e

    .line 991
    :cond_20
    invoke-virtual {v1, v2, v11}, Lukg;->d(Ljava/lang/String;Z)Lkkg;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    if-eqz v5, :cond_21

    .line 996
    .line 997
    invoke-virtual {v1, v5, v0}, Lukg;->l(Lkkg;I)V

    .line 998
    .line 999
    .line 1000
    goto :goto_1e

    .line 1001
    :cond_21
    :try_start_10
    invoke-virtual {v4, v0, v2}, Lixe;->m(ILjava/lang/String;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9

    .line 1002
    .line 1003
    .line 1004
    goto :goto_1e

    .line 1005
    :catch_9
    move-exception v0

    .line 1006
    const-string v4, "Failed to set manual stop reason: "

    .line 1007
    .line 1008
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-static {v2, v0}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1013
    .line 1014
    .line 1015
    :goto_1e
    invoke-virtual {v1}, Lukg;->m()V

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_22

    .line 1019
    .line 1020
    :pswitch_a
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 1021
    .line 1022
    iput v0, v1, Lukg;->f:I

    .line 1023
    .line 1024
    invoke-virtual {v1}, Lukg;->m()V

    .line 1025
    .line 1026
    .line 1027
    goto/16 :goto_22

    .line 1028
    .line 1029
    :pswitch_b
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 1030
    .line 1031
    if-eqz v0, :cond_22

    .line 1032
    .line 1033
    move v11, v3

    .line 1034
    :cond_22
    iput-boolean v11, v1, Lukg;->g:Z

    .line 1035
    .line 1036
    invoke-virtual {v1}, Lukg;->m()V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_22

    .line 1040
    :pswitch_c
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 1041
    .line 1042
    iget-object v2, v1, Lukg;->l:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v2, Lixe;

    .line 1045
    .line 1046
    iget-object v4, v1, Lukg;->d:Ljava/util/ArrayList;

    .line 1047
    .line 1048
    iput v0, v1, Lukg;->f:I

    .line 1049
    .line 1050
    :try_start_11
    invoke-virtual {v2}, Lixe;->k()V

    .line 1051
    .line 1052
    .line 1053
    const/4 v5, 0x2

    .line 1054
    filled-new-array {v11, v3, v5, v10, v6}, [I

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-virtual {v2}, Lixe;->b()V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v0}, Lixe;->g([I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-virtual {v2, v0, v8}, Lixe;->c(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    new-instance v2, Lhz6;

    .line 1070
    .line 1071
    invoke-direct {v2, v0, v3}, Lhz6;-><init>(Ljava/lang/Object;B)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_b
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1072
    .line 1073
    .line 1074
    :goto_1f
    :try_start_12
    iget-object v0, v2, Lhz6;->c:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v0, Landroid/database/Cursor;

    .line 1077
    .line 1078
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    .line 1079
    .line 1080
    .line 1081
    move-result v5

    .line 1082
    add-int/2addr v5, v3

    .line 1083
    invoke-interface {v0, v5}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    if-eqz v0, :cond_23

    .line 1088
    .line 1089
    iget-object v0, v2, Lhz6;->c:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v0, Landroid/database/Cursor;

    .line 1092
    .line 1093
    invoke-static {v0}, Lixe;->e(Landroid/database/Cursor;)Lkkg;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 1098
    .line 1099
    .line 1100
    goto :goto_1f

    .line 1101
    :catchall_3
    move-exception v0

    .line 1102
    move-object v8, v2

    .line 1103
    goto :goto_24

    .line 1104
    :catch_a
    move-exception v0

    .line 1105
    move-object v8, v2

    .line 1106
    goto :goto_20

    .line 1107
    :cond_23
    invoke-static {v2}, Lpn80;->f(Ljava/io/Closeable;)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_21

    .line 1111
    :catchall_4
    move-exception v0

    .line 1112
    goto :goto_24

    .line 1113
    :catch_b
    move-exception v0

    .line 1114
    :goto_20
    :try_start_13
    const-string v2, "Failed to load index."

    .line 1115
    .line 1116
    invoke-static {v2, v0}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v8}, Lpn80;->f(Ljava/io/Closeable;)V

    .line 1123
    .line 1124
    .line 1125
    :goto_21
    new-instance v0, Ljava/util/ArrayList;

    .line 1126
    .line 1127
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v2, v1, Lukg;->c:Landroid/os/Handler;

    .line 1131
    .line 1132
    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v1}, Lukg;->m()V

    .line 1140
    .line 1141
    .line 1142
    :goto_22
    iget-object v0, v1, Lukg;->c:Landroid/os/Handler;

    .line 1143
    .line 1144
    iget-object v1, v1, Lukg;->e:Ljava/util/HashMap;

    .line 1145
    .line 1146
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 1147
    .line 1148
    .line 1149
    move-result v1

    .line 1150
    const/4 v5, 0x2

    .line 1151
    invoke-virtual {v0, v5, v3, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1156
    .line 1157
    .line 1158
    :cond_24
    :goto_23
    return-void

    .line 1159
    :goto_24
    invoke-static {v8}, Lpn80;->f(Ljava/io/Closeable;)V

    .line 1160
    .line 1161
    .line 1162
    throw v0

    .line 1163
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lukg;->f(Landroid/os/Message;)V

    .line 1164
    .line 1165
    .line 1166
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljkg;II)Ljkg;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lr2b0;->t(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, p3}, Lukg;->a(Ljkg;II)Ljkg;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lukg;->g(Ljkg;)V

    .line 18
    .line 19
    .line 20
    return-object p1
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
.end method

.method public j(Lkkg;II)Lkkg;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, p3}, Lukg;->b(Lkkg;II)Lkkg;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lukg;->h(Lkkg;)V

    .line 18
    .line 19
    .line 20
    return-object p1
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
.end method

.method public k(Ljkg;I)V
    .locals 13

    .line 1
    move v9, p2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez v9, :cond_0

    .line 4
    .line 5
    iget v2, p1, Ljkg;->b:I

    .line 6
    .line 7
    if-ne v2, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, v1, v1}, Lukg;->i(Ljkg;II)Ljkg;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v2, p1, Ljkg;->f:I

    .line 15
    .line 16
    if-eq v9, v2, :cond_3

    .line 17
    .line 18
    iget v2, p1, Ljkg;->b:I

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    :cond_1
    move v2, v1

    .line 26
    :cond_2
    new-instance v1, Ljkg;

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    iget-object v1, p1, Ljkg;->a:Lcom/google/android/exoplayer2/offline/DownloadRequest;

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    iget-wide v3, p1, Ljkg;->c:J

    .line 33
    .line 34
    move-object v7, v5

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    move-object v10, v7

    .line 40
    iget-wide v7, p1, Ljkg;->e:J

    .line 41
    .line 42
    move-object v11, v10

    .line 43
    const/4 v10, 0x0

    .line 44
    iget-object v0, p1, Ljkg;->h:Ljlg;

    .line 45
    .line 46
    move-object v12, v11

    .line 47
    move-object v11, v0

    .line 48
    move-object v0, v12

    .line 49
    invoke-direct/range {v0 .. v11}, Ljkg;-><init>(Lcom/google/android/exoplayer2/offline/DownloadRequest;IJJJIILjlg;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lukg;->g(Ljkg;)V

    .line 53
    .line 54
    .line 55
    :cond_3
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
.end method

.method public l(Lkkg;I)V
    .locals 13

    .line 1
    move v9, p2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez v9, :cond_0

    .line 4
    .line 5
    iget v2, p1, Lkkg;->b:I

    .line 6
    .line 7
    if-ne v2, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, v1, v1}, Lukg;->j(Lkkg;II)Lkkg;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v2, p1, Lkkg;->f:I

    .line 15
    .line 16
    if-eq v9, v2, :cond_3

    .line 17
    .line 18
    iget v2, p1, Lkkg;->b:I

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    :cond_1
    move v2, v1

    .line 26
    :cond_2
    new-instance v1, Lkkg;

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    iget-object v1, p1, Lkkg;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    iget-wide v3, p1, Lkkg;->c:J

    .line 33
    .line 34
    move-object v7, v5

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    move-object v10, v7

    .line 40
    iget-wide v7, p1, Lkkg;->e:J

    .line 41
    .line 42
    move-object v11, v10

    .line 43
    const/4 v10, 0x0

    .line 44
    iget-object v0, p1, Lkkg;->h:Ljlg;

    .line 45
    .line 46
    move-object v12, v11

    .line 47
    move-object v11, v0

    .line 48
    move-object v0, v12

    .line 49
    invoke-direct/range {v0 .. v11}, Lkkg;-><init>(Landroidx/media3/exoplayer/offline/DownloadRequest;IJJJIILjlg;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lukg;->h(Lkkg;)V

    .line 53
    .line 54
    .line 55
    :cond_3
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
.end method

.method public final m()V
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Lukg;->a:B

    .line 4
    .line 5
    const/4 v10, 0x7

    .line 6
    const/4 v11, 0x5

    .line 7
    const/4 v12, 0x0

    .line 8
    const/4 v13, 0x1

    .line 9
    iget-object v14, v6, Lukg;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v15, v6, Lukg;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, v6, Lukg;->m:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v0, v2

    .line 20
    check-cast v0, Landroidx/media3/exoplayer/offline/bar;

    .line 21
    .line 22
    move v2, v12

    .line 23
    move v3, v2

    .line 24
    :goto_0
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v2, v4, :cond_f

    .line 29
    .line 30
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lkkg;

    .line 35
    .line 36
    iget-object v5, v4, Lkkg;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 37
    .line 38
    iget-object v7, v5, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lykg;

    .line 45
    .line 46
    iget v8, v4, Lkkg;->b:I

    .line 47
    .line 48
    if-eqz v8, :cond_8

    .line 49
    .line 50
    if-eq v8, v13, :cond_7

    .line 51
    .line 52
    if-eq v8, v1, :cond_5

    .line 53
    .line 54
    if-eq v8, v11, :cond_1

    .line 55
    .line 56
    if-ne v8, v10, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-static {}, Ltxa0;->b()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    :goto_1
    if-eqz v7, :cond_3

    .line 65
    .line 66
    iget-boolean v4, v7, Lykg;->e:Z

    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v7, v12}, Lykg;->a(Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_2
    move-object v9, v0

    .line 74
    move v11, v1

    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    move v8, v3

    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_3
    iget-boolean v8, v6, Lukg;->k:Z

    .line 81
    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v8, v2

    .line 86
    invoke-virtual {v0, v5}, Landroidx/media3/exoplayer/offline/bar;->a(Landroidx/media3/exoplayer/offline/DownloadRequest;)Lxjy;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v9, v0

    .line 91
    new-instance v0, Lykg;

    .line 92
    .line 93
    move/from16 v16, v1

    .line 94
    .line 95
    iget-object v1, v4, Lkkg;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 96
    .line 97
    move/from16 v17, v3

    .line 98
    .line 99
    iget-object v3, v4, Lkkg;->h:Ljlg;

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    move-object/from16 v18, v5

    .line 103
    .line 104
    iget v5, v6, Lukg;->i:I

    .line 105
    .line 106
    move/from16 v11, v16

    .line 107
    .line 108
    move-object/from16 v10, v18

    .line 109
    .line 110
    move/from16 v16, v8

    .line 111
    .line 112
    move/from16 v8, v17

    .line 113
    .line 114
    invoke-direct/range {v0 .. v6}, Lykg;-><init>(Landroidx/media3/exoplayer/offline/DownloadRequest;Lxjy;Ljlg;ZILukg;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v10, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iput-boolean v13, v6, Lukg;->k:Z

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_5
    move-object v9, v0

    .line 130
    move v11, v1

    .line 131
    move/from16 v16, v2

    .line 132
    .line 133
    move v8, v3

    .line 134
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-boolean v0, v7, Lykg;->e:Z

    .line 138
    .line 139
    xor-int/2addr v0, v13

    .line 140
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 141
    .line 142
    .line 143
    iget-boolean v0, v6, Lukg;->g:Z

    .line 144
    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    iget v0, v6, Lukg;->f:I

    .line 148
    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    iget v0, v6, Lukg;->h:I

    .line 152
    .line 153
    if-lt v8, v0, :cond_d

    .line 154
    .line 155
    :cond_6
    invoke-virtual {v6, v4, v12, v12}, Lukg;->j(Lkkg;II)Lkkg;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v12}, Lykg;->a(Z)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_7
    move-object v9, v0

    .line 164
    move v11, v1

    .line 165
    move/from16 v16, v2

    .line 166
    .line 167
    move v8, v3

    .line 168
    if-eqz v7, :cond_d

    .line 169
    .line 170
    iget-boolean v0, v7, Lykg;->e:Z

    .line 171
    .line 172
    xor-int/2addr v0, v13

    .line 173
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v12}, Lykg;->a(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    move-object v9, v0

    .line 181
    move v11, v1

    .line 182
    move/from16 v16, v2

    .line 183
    .line 184
    move v8, v3

    .line 185
    if-eqz v7, :cond_9

    .line 186
    .line 187
    iget-boolean v0, v7, Lykg;->e:Z

    .line 188
    .line 189
    xor-int/2addr v0, v13

    .line 190
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v12}, Lykg;->a(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    iget-boolean v0, v6, Lukg;->g:Z

    .line 198
    .line 199
    if-nez v0, :cond_c

    .line 200
    .line 201
    iget v0, v6, Lukg;->f:I

    .line 202
    .line 203
    if-nez v0, :cond_c

    .line 204
    .line 205
    iget v0, v6, Lukg;->j:I

    .line 206
    .line 207
    iget v1, v6, Lukg;->h:I

    .line 208
    .line 209
    if-lt v0, v1, :cond_a

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_a
    invoke-virtual {v6, v4, v11, v12}, Lukg;->j(Lkkg;II)Lkkg;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v7, v0, Lkkg;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 217
    .line 218
    invoke-virtual {v9, v7}, Landroidx/media3/exoplayer/offline/bar;->a(Landroidx/media3/exoplayer/offline/DownloadRequest;)Lxjy;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    new-instance v1, Lykg;

    .line 223
    .line 224
    move-object v3, v1

    .line 225
    iget-object v1, v0, Lkkg;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 226
    .line 227
    iget-object v0, v0, Lkkg;->h:Ljlg;

    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    iget v5, v6, Lukg;->i:I

    .line 231
    .line 232
    move-object/from16 v20, v3

    .line 233
    .line 234
    move-object v3, v0

    .line 235
    move-object/from16 v0, v20

    .line 236
    .line 237
    invoke-direct/range {v0 .. v6}, Lykg;-><init>(Landroidx/media3/exoplayer/offline/DownloadRequest;Lxjy;Ljlg;ZILukg;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v7, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    iget v1, v6, Lukg;->j:I

    .line 246
    .line 247
    add-int/lit8 v2, v1, 0x1

    .line 248
    .line 249
    iput v2, v6, Lukg;->j:I

    .line 250
    .line 251
    if-nez v1, :cond_b

    .line 252
    .line 253
    const/16 v1, 0xc

    .line 254
    .line 255
    const-wide/16 v2, 0x1388

    .line 256
    .line 257
    invoke-virtual {v6, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 258
    .line 259
    .line 260
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 261
    .line 262
    .line 263
    move-object v7, v0

    .line 264
    goto :goto_4

    .line 265
    :cond_c
    :goto_3
    const/4 v7, 0x0

    .line 266
    :cond_d
    :goto_4
    if-eqz v7, :cond_e

    .line 267
    .line 268
    iget-boolean v0, v7, Lykg;->e:Z

    .line 269
    .line 270
    if-nez v0, :cond_e

    .line 271
    .line 272
    add-int/lit8 v3, v8, 0x1

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_e
    move v3, v8

    .line 276
    :goto_5
    add-int/lit8 v2, v16, 0x1

    .line 277
    .line 278
    move-object v0, v9

    .line 279
    move v1, v11

    .line 280
    const/4 v10, 0x7

    .line 281
    const/4 v11, 0x5

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_f
    :goto_6
    return-void

    .line 285
    :pswitch_0
    move v11, v1

    .line 286
    move-object v7, v2

    .line 287
    check-cast v7, Ljxe;

    .line 288
    .line 289
    move v8, v12

    .line 290
    move v9, v8

    .line 291
    :goto_7
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-ge v8, v0, :cond_1f

    .line 296
    .line 297
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljkg;

    .line 302
    .line 303
    iget-object v10, v0, Ljkg;->a:Lcom/google/android/exoplayer2/offline/DownloadRequest;

    .line 304
    .line 305
    iget-object v1, v10, Lcom/google/android/exoplayer2/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Lxkg;

    .line 312
    .line 313
    iget v2, v0, Ljkg;->b:I

    .line 314
    .line 315
    if-eqz v2, :cond_19

    .line 316
    .line 317
    if-eq v2, v13, :cond_17

    .line 318
    .line 319
    if-eq v2, v11, :cond_15

    .line 320
    .line 321
    const/4 v3, 0x5

    .line 322
    const/4 v4, 0x7

    .line 323
    if-eq v2, v3, :cond_11

    .line 324
    .line 325
    if-ne v2, v4, :cond_10

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_10
    invoke-static {}, Ltxa0;->b()V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_f

    .line 332
    .line 333
    :cond_11
    :goto_8
    if-eqz v1, :cond_13

    .line 334
    .line 335
    iget-boolean v0, v1, Lxkg;->e:Z

    .line 336
    .line 337
    if-nez v0, :cond_12

    .line 338
    .line 339
    invoke-virtual {v1, v12}, Lxkg;->a(Z)V

    .line 340
    .line 341
    .line 342
    :cond_12
    :goto_9
    move-object/from16 v19, v1

    .line 343
    .line 344
    move/from16 v18, v3

    .line 345
    .line 346
    move/from16 v17, v4

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_13
    iget-boolean v2, v6, Lukg;->k:Z

    .line 350
    .line 351
    if-eqz v2, :cond_14

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_14
    invoke-virtual {v7, v10}, Ljxe;->a(Lcom/google/android/exoplayer2/offline/DownloadRequest;)Lwjy;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    new-instance v5, Lxkg;

    .line 359
    .line 360
    move-object/from16 v16, v1

    .line 361
    .line 362
    iget-object v1, v0, Ljkg;->a:Lcom/google/android/exoplayer2/offline/DownloadRequest;

    .line 363
    .line 364
    move/from16 v18, v3

    .line 365
    .line 366
    iget-object v3, v0, Ljkg;->h:Ljlg;

    .line 367
    .line 368
    move/from16 v17, v4

    .line 369
    .line 370
    const/4 v4, 0x1

    .line 371
    move-object v0, v5

    .line 372
    iget v5, v6, Lukg;->i:I

    .line 373
    .line 374
    move-object/from16 v19, v16

    .line 375
    .line 376
    invoke-direct/range {v0 .. v6}, Lxkg;-><init>(Lcom/google/android/exoplayer2/offline/DownloadRequest;Lwjy;Ljlg;ZILukg;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v10, Lcom/google/android/exoplayer2/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    iput-boolean v13, v6, Lukg;->k:Z

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 387
    .line 388
    .line 389
    :goto_a
    move-object/from16 v1, v19

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_15
    move-object/from16 v19, v1

    .line 393
    .line 394
    const/16 v17, 0x7

    .line 395
    .line 396
    const/16 v18, 0x5

    .line 397
    .line 398
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-boolean v2, v1, Lxkg;->e:Z

    .line 402
    .line 403
    xor-int/2addr v2, v13

    .line 404
    invoke-static {v2}, Lr2b0;->t(Z)V

    .line 405
    .line 406
    .line 407
    iget-boolean v2, v6, Lukg;->g:Z

    .line 408
    .line 409
    if-nez v2, :cond_16

    .line 410
    .line 411
    iget v2, v6, Lukg;->f:I

    .line 412
    .line 413
    if-nez v2, :cond_16

    .line 414
    .line 415
    iget v2, v6, Lukg;->h:I

    .line 416
    .line 417
    if-lt v9, v2, :cond_18

    .line 418
    .line 419
    :cond_16
    invoke-virtual {v6, v0, v12, v12}, Lukg;->i(Ljkg;II)Ljkg;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v12}, Lxkg;->a(Z)V

    .line 423
    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_17
    const/16 v17, 0x7

    .line 427
    .line 428
    const/16 v18, 0x5

    .line 429
    .line 430
    if-eqz v1, :cond_18

    .line 431
    .line 432
    iget-boolean v0, v1, Lxkg;->e:Z

    .line 433
    .line 434
    xor-int/2addr v0, v13

    .line 435
    invoke-static {v0}, Lr2b0;->t(Z)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v12}, Lxkg;->a(Z)V

    .line 439
    .line 440
    .line 441
    :cond_18
    :goto_b
    const-wide/16 v2, 0x1388

    .line 442
    .line 443
    goto :goto_e

    .line 444
    :cond_19
    const/16 v17, 0x7

    .line 445
    .line 446
    const/16 v18, 0x5

    .line 447
    .line 448
    if-eqz v1, :cond_1a

    .line 449
    .line 450
    iget-boolean v0, v1, Lxkg;->e:Z

    .line 451
    .line 452
    xor-int/2addr v0, v13

    .line 453
    invoke-static {v0}, Lr2b0;->t(Z)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v12}, Lxkg;->a(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_1a
    iget-boolean v1, v6, Lukg;->g:Z

    .line 461
    .line 462
    if-nez v1, :cond_1b

    .line 463
    .line 464
    iget v1, v6, Lukg;->f:I

    .line 465
    .line 466
    if-nez v1, :cond_1b

    .line 467
    .line 468
    iget v1, v6, Lukg;->j:I

    .line 469
    .line 470
    iget v2, v6, Lukg;->h:I

    .line 471
    .line 472
    if-lt v1, v2, :cond_1c

    .line 473
    .line 474
    :cond_1b
    const-wide/16 v2, 0x1388

    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_1c
    invoke-virtual {v6, v0, v11, v12}, Lukg;->i(Ljkg;II)Ljkg;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iget-object v10, v0, Ljkg;->a:Lcom/google/android/exoplayer2/offline/DownloadRequest;

    .line 482
    .line 483
    invoke-virtual {v7, v10}, Ljxe;->a(Lcom/google/android/exoplayer2/offline/DownloadRequest;)Lwjy;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    new-instance v1, Lxkg;

    .line 488
    .line 489
    move-object v3, v1

    .line 490
    iget-object v1, v0, Ljkg;->a:Lcom/google/android/exoplayer2/offline/DownloadRequest;

    .line 491
    .line 492
    iget-object v0, v0, Ljkg;->h:Ljlg;

    .line 493
    .line 494
    const/4 v4, 0x0

    .line 495
    iget v5, v6, Lukg;->i:I

    .line 496
    .line 497
    move-object/from16 v20, v3

    .line 498
    .line 499
    move-object v3, v0

    .line 500
    move-object/from16 v0, v20

    .line 501
    .line 502
    invoke-direct/range {v0 .. v6}, Lxkg;-><init>(Lcom/google/android/exoplayer2/offline/DownloadRequest;Lwjy;Ljlg;ZILukg;)V

    .line 503
    .line 504
    .line 505
    iget-object v1, v10, Lcom/google/android/exoplayer2/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    iget v1, v6, Lukg;->j:I

    .line 511
    .line 512
    add-int/lit8 v2, v1, 0x1

    .line 513
    .line 514
    iput v2, v6, Lukg;->j:I

    .line 515
    .line 516
    if-nez v1, :cond_1d

    .line 517
    .line 518
    const/16 v1, 0xb

    .line 519
    .line 520
    const-wide/16 v2, 0x1388

    .line 521
    .line 522
    invoke-virtual {v6, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 523
    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_1d
    const-wide/16 v2, 0x1388

    .line 527
    .line 528
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 529
    .line 530
    .line 531
    move-object v1, v0

    .line 532
    goto :goto_e

    .line 533
    :goto_d
    const/4 v1, 0x0

    .line 534
    :goto_e
    if-eqz v1, :cond_1e

    .line 535
    .line 536
    iget-boolean v0, v1, Lxkg;->e:Z

    .line 537
    .line 538
    if-nez v0, :cond_1e

    .line 539
    .line 540
    add-int/lit8 v9, v9, 0x1

    .line 541
    .line 542
    :cond_1e
    add-int/lit8 v8, v8, 0x1

    .line 543
    .line 544
    goto/16 :goto_7

    .line 545
    .line 546
    :cond_1f
    :goto_f
    return-void

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
