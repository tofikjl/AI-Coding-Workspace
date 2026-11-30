.class public final Lbjc;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lbjc;",
        "Lae90;",
        "contact-call-history"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lyf10;

.field public final d:Lxic;

.field public final e:Lu6t;

.field public final f:Luyh;

.field public final g:Ld1m;

.field public final h:Ld330;

.field public final i:Lc1;

.field public final j:Z

.field public final k:Lyo40;

.field public final l:Luiz;

.field public final m:Lyo40;

.field public final n:Lkotlin/Lazy;

.field public final o:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lyf10;Lxic;Lu6t;Luyh;Ld1m;Ld330;Lc1;)V
    .locals 6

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
    invoke-direct {p0}, Lae90;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbjc;->c:Lyf10;

    .line 14
    .line 15
    iput-object p2, p0, Lbjc;->d:Lxic;

    .line 16
    .line 17
    iput-object p3, p0, Lbjc;->e:Lu6t;

    .line 18
    .line 19
    iput-object p4, p0, Lbjc;->f:Luyh;

    .line 20
    .line 21
    iput-object p5, p0, Lbjc;->g:Ld1m;

    .line 22
    .line 23
    iput-object p6, p0, Lbjc;->h:Ld330;

    .line 24
    .line 25
    iput-object p7, p0, Lbjc;->i:Lc1;

    .line 26
    .line 27
    const-string p2, "extra_hidden_number_history"

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {p2}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput-boolean p2, p0, Lbjc;->j:Z

    .line 40
    .line 41
    const-string p2, "extra_launch_context"

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$LaunchContext;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    sget-object p3, Ldjc;->b:Ldjc;

    .line 53
    .line 54
    invoke-static {p3}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iput-object p3, p0, Lbjc;->k:Lyo40;

    .line 59
    .line 60
    invoke-static {p3}, Lhn80;->l(Ldat;)Luiz;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iput-object p3, p0, Lbjc;->l:Luiz;

    .line 65
    .line 66
    new-instance v0, Lrd8;

    .line 67
    .line 68
    sget-object v2, Lhxh;->b:Lhxh;

    .line 69
    .line 70
    sget-object v3, Lcom/truecaller/common_call_log/data/FilterType;->NONE:Lcom/truecaller/common_call_log/data/FilterType;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    sget-object v5, Ljuc;->a:Ljuc;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-direct/range {v0 .. v5}, Lrd8;-><init>(ZLjava/util/List;Lcom/truecaller/common_call_log/data/FilterType;Ljava/lang/Integer;Lluc;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    iput-object p3, p0, Lbjc;->m:Lyo40;

    .line 84
    .line 85
    sget-object p3, Lhzp;->d:Lhzp;

    .line 86
    .line 87
    new-instance p4, Lvzb;

    .line 88
    .line 89
    const/16 p5, 0xb

    .line 90
    .line 91
    invoke-direct {p4, p0, p5}, Lvzb;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {p3, p4}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iput-object p3, p0, Lbjc;->n:Lkotlin/Lazy;

    .line 99
    .line 100
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p3, p0, Lbjc;->o:Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    new-instance p3, Lzic;

    .line 108
    .line 109
    const/4 p4, 0x0

    .line 110
    invoke-direct {p3, p0, p2, p4}, Lzic;-><init>(Lbjc;Lh1d;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0, p3}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 114
    .line 115
    .line 116
    new-instance p3, Ljz3;

    .line 117
    .line 118
    const/4 p4, 0x7

    .line 119
    invoke-direct {p3, p0, p2, p4}, Ljz3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, p3}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 123
    .line 124
    .line 125
    iget-object p0, p7, Lc1;->a:Lkw1;

    .line 126
    .line 127
    sget-object p2, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$ViewId;->CONTACT_CALL_HISTORY:Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$ViewId;

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$ViewId;->getValue()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1}, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$LaunchContext;->getValue()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p0, p2, p1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_0
    const-string p0, "Can\'t get source from intent"

    .line 142
    .line 143
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p2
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
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
.end method


# virtual methods
.method public final B(Lcom/truecaller/common_call_log/data/FilterType;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lbjc;->m:Lyo40;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lrd8;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x1b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lrd8;->a(Lrd8;Ljava/util/List;Lcom/truecaller/common_call_log/data/FilterType;Ljava/lang/Integer;Lluc;I)Lrd8;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0, p1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final C(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lbjc;->D(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$SimAction;->CLICK_SIM_1:Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$SimAction;

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne p1, v1, :cond_3

    .line 26
    .line 27
    sget-object p1, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$SimAction;->CLICK_SIM_2:Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$SimAction;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_3
    :goto_1
    move-object p1, v0

    .line 31
    :goto_2
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p0, p0, Lbjc;->i:Lc1;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$SimAction;->getValue()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v1, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$ScreenContext;->CONTACT_CALL_HISTORY:Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$ScreenContext;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$ScreenContext;->getValue()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {p1, p1, v0, v1}, Lemb0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Lc1;->a:Lkw1;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p0, Lgx1;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    return-void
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
.end method

.method public final D(Ljava/lang/Integer;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lbjc;->m:Lyo40;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lrd8;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x17

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v4, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lrd8;->a(Lrd8;Ljava/util/List;Lcom/truecaller/common_call_log/data/FilterType;Ljava/lang/Integer;Lluc;I)Lrd8;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0, p1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final E(Lrd8;Lj1d;)Ljava/lang/Object;
    .locals 21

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
    instance-of v3, v2, Lajc;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lajc;

    .line 13
    .line 14
    iget v4, v3, Lajc;->A:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lajc;->A:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lajc;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lajc;-><init>(Lbjc;Lj1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lajc;->y:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v5, v3, Lajc;->A:I

    .line 36
    .line 37
    iget-object v6, v0, Lbjc;->n:Lkotlin/Lazy;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    iget-object v9, v0, Lbjc;->k:Lyo40;

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v11, :cond_3

    .line 48
    .line 49
    if-eq v5, v8, :cond_2

    .line 50
    .line 51
    if-ne v5, v7, :cond_1

    .line 52
    .line 53
    iget v0, v3, Lajc;->x:I

    .line 54
    .line 55
    iget-object v1, v3, Lajc;->w:Ljava/util/List;

    .line 56
    .line 57
    check-cast v1, Ljava/util/List;

    .line 58
    .line 59
    iget-object v1, v3, Lajc;->v:Lrd8;

    .line 60
    .line 61
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v5, v12

    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return-object v0

    .line 74
    :cond_2
    iget-object v1, v3, Lajc;->w:Ljava/util/List;

    .line 75
    .line 76
    check-cast v1, Ljava/util/List;

    .line 77
    .line 78
    iget-object v5, v3, Lajc;->v:Lrd8;

    .line 79
    .line 80
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v13, v1

    .line 84
    move-object v1, v5

    .line 85
    move-object v5, v12

    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_3
    iget-object v1, v3, Lajc;->w:Ljava/util/List;

    .line 89
    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, v3, Lajc;->v:Lrd8;

    .line 93
    .line 94
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v5, v12

    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_4
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-boolean v2, v1, Lrd8;->a:Z

    .line 104
    .line 105
    iget-object v13, v1, Lrd8;->b:Ljava/util/List;

    .line 106
    .line 107
    iget-object v5, v1, Lrd8;->d:Ljava/lang/Integer;

    .line 108
    .line 109
    iget-object v15, v1, Lrd8;->c:Lcom/truecaller/common_call_log/data/FilterType;

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_5
    sget-object v2, Lcom/truecaller/common_call_log/data/FilterType;->NONE:Lcom/truecaller/common_call_log/data/FilterType;

    .line 117
    .line 118
    if-ne v15, v2, :cond_6

    .line 119
    .line 120
    if-nez v5, :cond_6

    .line 121
    .line 122
    move-object v5, v12

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    if-nez v5, :cond_7

    .line 125
    .line 126
    move-object v14, v12

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    check-cast v14, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-nez v14, :cond_9

    .line 143
    .line 144
    :cond_8
    move-object v2, v12

    .line 145
    goto :goto_2

    .line 146
    :cond_9
    iget-object v14, v0, Lbjc;->o:Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    invoke-interface {v14, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    if-eqz v16, :cond_a

    .line 153
    .line 154
    invoke-virtual {v14, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lcom/truecaller/multisim/SimInfo;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_a
    iget-object v10, v0, Lbjc;->e:Lu6t;

    .line 162
    .line 163
    invoke-virtual {v10, v2}, Lu6t;->o(I)Lcom/truecaller/multisim/SimInfo;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v14, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :goto_1
    if-eqz v2, :cond_8

    .line 171
    .line 172
    iget-object v2, v2, Lcom/truecaller/multisim/SimInfo;->c:Ljava/lang/String;

    .line 173
    .line 174
    :goto_2
    move-object v14, v2

    .line 175
    :goto_3
    iput-object v1, v3, Lajc;->v:Lrd8;

    .line 176
    .line 177
    iput-object v12, v3, Lajc;->w:Ljava/util/List;

    .line 178
    .line 179
    iput v11, v3, Lajc;->A:I

    .line 180
    .line 181
    iget-object v2, v0, Lbjc;->f:Luyh;

    .line 182
    .line 183
    iget-object v2, v2, Luyh;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 186
    .line 187
    move-object/from16 v16, v12

    .line 188
    .line 189
    new-instance v12, Lf1k;

    .line 190
    .line 191
    const/16 v17, 0x1

    .line 192
    .line 193
    invoke-direct/range {v12 .. v17}, Lf1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v5, v16

    .line 197
    .line 198
    invoke-static {v2, v12, v3}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-ne v2, v4, :cond_b

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_b
    :goto_4
    check-cast v2, Ljava/util/List;

    .line 206
    .line 207
    move-object v13, v2

    .line 208
    :goto_5
    iput-object v1, v3, Lajc;->v:Lrd8;

    .line 209
    .line 210
    move-object v2, v13

    .line 211
    check-cast v2, Ljava/util/List;

    .line 212
    .line 213
    iput-object v2, v3, Lajc;->w:Ljava/util/List;

    .line 214
    .line 215
    iput v8, v3, Lajc;->A:I

    .line 216
    .line 217
    invoke-static {v3}, Lsbz;->o(Lj1d;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-ne v2, v4, :cond_c

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_c
    :goto_6
    iget-object v2, v1, Lrd8;->c:Lcom/truecaller/common_call_log/data/FilterType;

    .line 225
    .line 226
    sget-object v8, Lcom/truecaller/common_call_log/data/FilterType;->NONE:Lcom/truecaller/common_call_log/data/FilterType;

    .line 227
    .line 228
    if-eq v2, v8, :cond_d

    .line 229
    .line 230
    move/from16 v18, v11

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_d
    const/16 v18, 0x0

    .line 234
    .line 235
    :goto_7
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_e

    .line 240
    .line 241
    new-instance v14, Lcjc;

    .line 242
    .line 243
    iget-object v15, v1, Lrd8;->c:Lcom/truecaller/common_call_log/data/FilterType;

    .line 244
    .line 245
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    iget-object v0, v1, Lrd8;->d:Ljava/lang/Integer;

    .line 256
    .line 257
    iget-object v1, v1, Lrd8;->e:Lluc;

    .line 258
    .line 259
    move-object/from16 v17, v0

    .line 260
    .line 261
    move-object/from16 v19, v1

    .line 262
    .line 263
    invoke-direct/range {v14 .. v19}, Lcjc;-><init>(Lcom/truecaller/common_call_log/data/FilterType;ZLjava/lang/Integer;ZLluc;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v5, v14}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_e
    move/from16 v2, v18

    .line 274
    .line 275
    iput-object v1, v3, Lajc;->v:Lrd8;

    .line 276
    .line 277
    iput-object v5, v3, Lajc;->w:Ljava/util/List;

    .line 278
    .line 279
    iput v2, v3, Lajc;->x:I

    .line 280
    .line 281
    iput v7, v3, Lajc;->A:I

    .line 282
    .line 283
    iget-object v0, v0, Lbjc;->g:Ld1m;

    .line 284
    .line 285
    iget-object v7, v0, Ld1m;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    .line 288
    .line 289
    new-instance v8, Lupi;

    .line 290
    .line 291
    const/16 v10, 0x1b

    .line 292
    .line 293
    invoke-direct {v8, v13, v0, v5, v10}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 294
    .line 295
    .line 296
    invoke-static {v7, v8, v3}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-ne v0, v4, :cond_f

    .line 301
    .line 302
    :goto_8
    return-object v4

    .line 303
    :cond_f
    move/from16 v20, v2

    .line 304
    .line 305
    move-object v2, v0

    .line 306
    move/from16 v0, v20

    .line 307
    .line 308
    :goto_9
    move-object v13, v2

    .line 309
    check-cast v13, Ljava/util/List;

    .line 310
    .line 311
    invoke-virtual {v9}, Lyo40;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lfjc;

    .line 316
    .line 317
    instance-of v3, v2, Lejc;

    .line 318
    .line 319
    if-eqz v3, :cond_10

    .line 320
    .line 321
    check-cast v2, Lejc;

    .line 322
    .line 323
    iget-object v2, v2, Lejc;->b:Lcom/truecaller/common_call_log/data/FilterType;

    .line 324
    .line 325
    iget-object v3, v1, Lrd8;->c:Lcom/truecaller/common_call_log/data/FilterType;

    .line 326
    .line 327
    if-eq v2, v3, :cond_10

    .line 328
    .line 329
    move/from16 v18, v11

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_10
    const/16 v18, 0x0

    .line 333
    .line 334
    :goto_a
    new-instance v12, Lejc;

    .line 335
    .line 336
    iget-object v14, v1, Lrd8;->c:Lcom/truecaller/common_call_log/data/FilterType;

    .line 337
    .line 338
    iget-object v15, v1, Lrd8;->d:Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v16

    .line 350
    if-eqz v0, :cond_11

    .line 351
    .line 352
    move/from16 v17, v11

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_11
    const/16 v17, 0x0

    .line 356
    .line 357
    :goto_b
    iget-object v0, v1, Lrd8;->e:Lluc;

    .line 358
    .line 359
    move-object/from16 v19, v0

    .line 360
    .line 361
    invoke-direct/range {v12 .. v19}, Lejc;-><init>(Ljava/util/List;Lcom/truecaller/common_call_log/data/FilterType;Ljava/lang/Integer;ZZZLluc;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9, v5, v12}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v0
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
.end method

.method public final z(Lcom/truecaller/common_call_log/data/FilterType;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lbjc;->B(Lcom/truecaller/common_call_log/data/FilterType;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lyic;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "Filter type not mapped"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    new-array v0, v0, [Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->shouldNeverHappen(Ljava/lang/Throwable;[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object p1, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$MenuSubAction;->VIEW_BLOCKED_CALLS:Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$MenuSubAction;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object p1, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$MenuSubAction;->VIEW_MISSED_CALLS:Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$MenuSubAction;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object p1, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$MenuSubAction;->VIEW_INCOMING_CALLS:Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$MenuSubAction;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sget-object p1, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$MenuSubAction;->VIEW_OUTGOING_CALLS:Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$MenuSubAction;

    .line 52
    .line 53
    :goto_0
    if-eqz p1, :cond_4

    .line 54
    .line 55
    sget-object v0, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$MenuAction;->OPEN_MENU:Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$MenuAction;

    .line 56
    .line 57
    iget-object p0, p0, Lbjc;->i:Lc1;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$MenuAction;->getValue()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$MenuSubAction;->getValue()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v1, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$ScreenContext;->CONTACT_CALL_HISTORY:Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$ScreenContext;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$ScreenContext;->getValue()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v0, p1, v1}, Lemb0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p0, p0, Lc1;->a:Lkw1;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast p0, Lgx1;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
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
.end method
