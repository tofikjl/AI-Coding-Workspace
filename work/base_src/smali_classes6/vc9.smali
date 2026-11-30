.class public final Lvc9;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lvc9;",
        "Lae90;",
        "presentation"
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
.field public final c:Lpa9;

.field public final d:Lw59;

.field public final e:Lr89;

.field public final f:Ld5d;

.field public final g:Ldnh;

.field public final h:Ld1m;

.field public final i:Ltkn;

.field public final j:Lxup;

.field public final k:Lxup;

.field public final l:Lxup;

.field public final m:Lxup;

.field public final n:Lxup;

.field public final o:Lxup;

.field public final p:Ly29;

.field public final q:Lxup;

.field public final r:Lxup;

.field public final s:Lyo40;

.field public t:Ljava/lang/String;

.field public u:Lu29;


# direct methods
.method public constructor <init>(Lpa9;Lw59;Lr89;Ld5d;Ldnh;Ld1m;Ltkn;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Ly29;Lxup;Lxup;)V
    .locals 4

    .line 1
    move-object v0, p11

    .line 2
    move-object/from16 v1, p12

    .line 3
    .line 4
    move-object/from16 v2, p13

    .line 5
    .line 6
    move-object/from16 v3, p15

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p10, p11, v1, v2, v3}, Lnt60;->z(Lxup;Lxup;Lxup;Lxup;Lxup;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lae90;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lvc9;->c:Lpa9;

    .line 33
    .line 34
    iput-object p2, p0, Lvc9;->d:Lw59;

    .line 35
    .line 36
    iput-object p3, p0, Lvc9;->e:Lr89;

    .line 37
    .line 38
    iput-object p4, p0, Lvc9;->f:Ld5d;

    .line 39
    .line 40
    iput-object p5, p0, Lvc9;->g:Ldnh;

    .line 41
    .line 42
    iput-object p6, p0, Lvc9;->h:Ld1m;

    .line 43
    .line 44
    iput-object p7, p0, Lvc9;->i:Ltkn;

    .line 45
    .line 46
    iput-object p8, p0, Lvc9;->j:Lxup;

    .line 47
    .line 48
    iput-object p9, p0, Lvc9;->k:Lxup;

    .line 49
    .line 50
    iput-object p10, p0, Lvc9;->l:Lxup;

    .line 51
    .line 52
    iput-object v0, p0, Lvc9;->m:Lxup;

    .line 53
    .line 54
    iput-object v1, p0, Lvc9;->n:Lxup;

    .line 55
    .line 56
    iput-object v2, p0, Lvc9;->o:Lxup;

    .line 57
    .line 58
    move-object/from16 p1, p14

    .line 59
    .line 60
    iput-object p1, p0, Lvc9;->p:Ly29;

    .line 61
    .line 62
    iput-object v3, p0, Lvc9;->q:Lxup;

    .line 63
    .line 64
    move-object/from16 p1, p16

    .line 65
    .line 66
    iput-object p1, p0, Lvc9;->r:Lxup;

    .line 67
    .line 68
    sget-object p1, Lj39;->j:Lj39;

    .line 69
    .line 70
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lvc9;->s:Lyo40;

    .line 75
    .line 76
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Loc9;

    .line 81
    .line 82
    const/4 p3, 0x1

    .line 83
    const/4 p4, 0x0

    .line 84
    invoke-direct {p2, p0, p4, p3}, Loc9;-><init>(Lvc9;Lh1d;B)V

    .line 85
    .line 86
    .line 87
    const/4 p3, 0x3

    .line 88
    invoke-static {p1, p4, p4, p2, p3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p2, Loc9;

    .line 96
    .line 97
    const/4 p5, 0x2

    .line 98
    invoke-direct {p2, p0, p4, p5}, Loc9;-><init>(Lvc9;Lh1d;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p4, p4, p2, p3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 102
    .line 103
    .line 104
    return-void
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
.end method

.method public static B(Lcom/truecaller/callui/presentation/ui/CallUIScreenState$Incoming$IncomingCallState;)Lcom/truecaller/callui/presentation/ui/ButtonState;
    .locals 1

    .line 1
    sget-object v0, Lnc9;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/truecaller/callui/presentation/ui/ButtonState;->DISABLED:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Lcom/truecaller/callui/presentation/ui/ButtonState;->REGULAR:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 24
    .line 25
    return-object p0
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method


# virtual methods
.method public final C()V
    .locals 3

    .line 1
    new-instance v0, Lfb9;

    .line 2
    .line 3
    iget-object p0, p0, Lvc9;->c:Lpa9;

    .line 4
    .line 5
    iget-object v1, p0, Lpa9;->d:Lyo40;

    .line 6
    .line 7
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lb99;

    .line 12
    .line 13
    sget-object v2, Ldrf;->a:Ldrf;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lb99;->g(Lfrf;)Lb99;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lfb9;-><init>(Lb99;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lpa9;->b(Lb5m;)V

    .line 23
    .line 24
    .line 25
    return-void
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
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvc9;->F()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvc9;->j:Lxup;

    .line 5
    .line 6
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lo19;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;->AVATAR:Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-static {p0, v0, v1, v1, v2}, Lo19;->a(Lo19;Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;Ljava/lang/String;Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;I)V

    .line 20
    .line 21
    .line 22
    return-void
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
.end method

.method public final E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvc9;->c:Lpa9;

    .line 2
    .line 3
    iget-object v0, v0, Lpa9;->d:Lyo40;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lb99;

    .line 10
    .line 11
    instance-of v1, v0, Ly89;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    const/4 v3, 0x0

    .line 15
    iget-object p0, p0, Lvc9;->j:Lxup;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lo19;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;->BIZ_CAMPAIGN_TAP_INCOMING:Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;

    .line 29
    .line 30
    invoke-static {p0, v0, v3, v3, v2}, Lo19;->a(Lo19;Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;Ljava/lang/String;Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of v0, v0, La99;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lo19;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;->BIZ_CAMPAIGN_TAP_ONGOING:Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;

    .line 48
    .line 49
    invoke-static {p0, v0, v3, v3, v2}, Lo19;->a(Lo19;Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;Ljava/lang/String;Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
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
.end method

.method public final F()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvc9;->e:Lr89;

    .line 2
    .line 3
    iget-object v1, v0, Lr89;->d:Lyo40;

    .line 4
    .line 5
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lr49;

    .line 10
    .line 11
    iget-object v1, v1, Lr49;->c:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lvc9;->l:Lxup;

    .line 16
    .line 17
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lggw;

    .line 22
    .line 23
    check-cast v2, Lrgw;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lrgw;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v2

    .line 33
    :cond_1
    :goto_0
    iget-object v2, p0, Lvc9;->c:Lpa9;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    iget-object v0, v0, Lr89;->d:Lyo40;

    .line 38
    .line 39
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lr49;

    .line 44
    .line 45
    iget-object v0, v0, Lr49;->d:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 46
    .line 47
    sget-object v3, Lnc9;->a:[I

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    aget v0, v3, v0

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    if-eq v0, v3, :cond_4

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    if-eq v0, v3, :cond_3

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    if-eq v0, v3, :cond_2

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    if-eq v0, v3, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sget-object v0, Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;->DEFAULT_DIALER_ONGOING_CALL:Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    sget-object v0, Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;->DEFAULT_DIALER_OUTGOING_CALL:Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    sget-object v0, Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;->DEFAULT_DIALER_INCOMING_CALL:Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;

    .line 76
    .line 77
    :goto_1
    new-instance v3, Lza9;

    .line 78
    .line 79
    new-instance v4, Luf;

    .line 80
    .line 81
    const/16 v5, 0x13

    .line 82
    .line 83
    invoke-direct {v4, p0, v0, v1, v5}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v3, v4}, Lza9;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lpa9;->b(Lb5m;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    new-instance p0, Lsa9;

    .line 93
    .line 94
    sget-object v0, Lcom/truecaller/callui/presentation/ui/CallUIHaptic;->CLICK:Lcom/truecaller/callui/presentation/ui/CallUIHaptic;

    .line 95
    .line 96
    invoke-direct {p0, v0}, Lsa9;-><init>(Lcom/truecaller/callui/presentation/ui/CallUIHaptic;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p0}, Lpa9;->b(Lb5m;)V

    .line 100
    .line 101
    .line 102
    return-void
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
.end method

.method public final G(Lcom/truecaller/callui/presentation/ui/CallUIScreenState$Incoming$IncomingCallState;Lr49;Lj1d;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Luc9;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Luc9;

    .line 13
    .line 14
    iget v4, v3, Luc9;->I:I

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
    iput v4, v3, Luc9;->I:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Luc9;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Luc9;-><init>(Lvc9;Lj1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Luc9;->G:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v5, v3, Luc9;->I:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget-boolean v0, v3, Luc9;->F:Z

    .line 47
    .line 48
    iget v1, v3, Luc9;->E:I

    .line 49
    .line 50
    iget-object v4, v3, Luc9;->D:Lfrf;

    .line 51
    .line 52
    iget-object v5, v3, Luc9;->C:Ljava/lang/Integer;

    .line 53
    .line 54
    iget-object v6, v3, Luc9;->B:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 55
    .line 56
    iget-object v7, v3, Luc9;->A:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 57
    .line 58
    iget-object v8, v3, Luc9;->z:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 59
    .line 60
    iget-object v9, v3, Luc9;->y:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v10, v3, Luc9;->x:Ljava/lang/Integer;

    .line 63
    .line 64
    iget-object v11, v3, Luc9;->w:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 65
    .line 66
    iget-object v3, v3, Luc9;->v:Lcom/truecaller/callui/presentation/ui/CallUIScreenState$Incoming$IncomingCallState;

    .line 67
    .line 68
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move/from16 v28, v0

    .line 72
    .line 73
    move-object/from16 v16, v3

    .line 74
    .line 75
    move-object/from16 v29, v4

    .line 76
    .line 77
    move-object/from16 v26, v5

    .line 78
    .line 79
    move-object/from16 v23, v6

    .line 80
    .line 81
    :goto_1
    move/from16 v18, v1

    .line 82
    .line 83
    move-object/from16 v22, v7

    .line 84
    .line 85
    move-object/from16 v21, v8

    .line 86
    .line 87
    move-object/from16 v20, v9

    .line 88
    .line 89
    move-object/from16 v19, v10

    .line 90
    .line 91
    move-object/from16 v17, v11

    .line 92
    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v8

    .line 101
    :cond_2
    iget v1, v3, Luc9;->E:I

    .line 102
    .line 103
    iget-object v5, v3, Luc9;->B:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 104
    .line 105
    iget-object v7, v3, Luc9;->A:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 106
    .line 107
    iget-object v8, v3, Luc9;->z:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 108
    .line 109
    iget-object v9, v3, Luc9;->y:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v10, v3, Luc9;->x:Ljava/lang/Integer;

    .line 112
    .line 113
    iget-object v11, v3, Luc9;->w:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 114
    .line 115
    iget-object v12, v3, Luc9;->v:Lcom/truecaller/callui/presentation/ui/CallUIScreenState$Incoming$IncomingCallState;

    .line 116
    .line 117
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_3
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v1, Lr49;->d:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 126
    .line 127
    iget-object v5, v1, Lr49;->e:Ljava/lang/Integer;

    .line 128
    .line 129
    iget-object v9, v1, Lr49;->c:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v10, v0, Lvc9;->f:Ld5d;

    .line 132
    .line 133
    iget-object v10, v10, Ld5d;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v10, Lkotlin/Lazy;

    .line 136
    .line 137
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-static/range {p1 .. p1}, Lvc9;->B(Lcom/truecaller/callui/presentation/ui/CallUIScreenState$Incoming$IncomingCallState;)Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-static/range {p1 .. p1}, Lvc9;->B(Lcom/truecaller/callui/presentation/ui/CallUIScreenState$Incoming$IncomingCallState;)Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    iget-object v13, v1, Lr49;->h:Ljava/util/List;

    .line 156
    .line 157
    check-cast v13, Ljava/lang/Iterable;

    .line 158
    .line 159
    new-instance v14, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-eqz v15, :cond_5

    .line 173
    .line 174
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    move-object/from16 p3, v8

    .line 179
    .line 180
    instance-of v8, v15, Lf49;

    .line 181
    .line 182
    if-eqz v8, :cond_4

    .line 183
    .line 184
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_4
    move-object/from16 v8, p3

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    move-object/from16 p3, v8

    .line 191
    .line 192
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Lf49;

    .line 197
    .line 198
    if-eqz v8, :cond_6

    .line 199
    .line 200
    iget-object v8, v8, Lf49;->a:Lpg50;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    move-object/from16 v8, p3

    .line 204
    .line 205
    :goto_3
    sget-object v13, Lj49;->p:Lj49;

    .line 206
    .line 207
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_7

    .line 212
    .line 213
    sget-object v8, Lcom/truecaller/callui/presentation/ui/ButtonState;->HIDDEN:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_7
    instance-of v13, v8, Li49;

    .line 217
    .line 218
    if-eqz v13, :cond_8

    .line 219
    .line 220
    sget-object v8, Lcom/truecaller/callui/presentation/ui/ButtonState;->DISABLED:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    sget-object v13, Lj49;->o:Lj49;

    .line 224
    .line 225
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-nez v13, :cond_a

    .line 230
    .line 231
    if-nez v8, :cond_9

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_9
    invoke-static {}, Ljn7;->f()V

    .line 235
    .line 236
    .line 237
    return-object p3

    .line 238
    :cond_a
    :goto_4
    invoke-static/range {p1 .. p1}, Lvc9;->B(Lcom/truecaller/callui/presentation/ui/CallUIScreenState$Incoming$IncomingCallState;)Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    :goto_5
    sget-object v17, Lcom/truecaller/callui/presentation/ui/components/CallUISwipeButtonDraggingState;->IDLE:Lcom/truecaller/callui/presentation/ui/components/CallUISwipeButtonDraggingState;

    .line 243
    .line 244
    iget-object v15, v1, Lr49;->a:Lcom/truecaller/callui/api/model/CallType;

    .line 245
    .line 246
    move-object/from16 v14, p1

    .line 247
    .line 248
    iput-object v14, v3, Luc9;->v:Lcom/truecaller/callui/presentation/ui/CallUIScreenState$Incoming$IncomingCallState;

    .line 249
    .line 250
    iput-object v2, v3, Luc9;->w:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 251
    .line 252
    iput-object v5, v3, Luc9;->x:Ljava/lang/Integer;

    .line 253
    .line 254
    iput-object v9, v3, Luc9;->y:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v11, v3, Luc9;->z:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 257
    .line 258
    iput-object v12, v3, Luc9;->A:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 259
    .line 260
    iput-object v8, v3, Luc9;->B:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 261
    .line 262
    iput v10, v3, Luc9;->E:I

    .line 263
    .line 264
    iput v7, v3, Luc9;->I:I

    .line 265
    .line 266
    iget-object v1, v0, Lvc9;->g:Ldnh;

    .line 267
    .line 268
    iget-object v7, v1, Ldnh;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    .line 271
    .line 272
    new-instance v13, Lb4h;

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v19, 0x6

    .line 277
    .line 278
    move-object/from16 v16, v1

    .line 279
    .line 280
    invoke-direct/range {v13 .. v19}, Lb4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 281
    .line 282
    .line 283
    invoke-static {v7, v13, v3}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-ne v1, v4, :cond_b

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_b
    move-object v7, v2

    .line 291
    move-object v2, v1

    .line 292
    move v1, v10

    .line 293
    move-object v10, v5

    .line 294
    move-object v5, v8

    .line 295
    move-object v8, v11

    .line 296
    move-object v11, v7

    .line 297
    move-object v7, v12

    .line 298
    move-object/from16 v12, p1

    .line 299
    .line 300
    :goto_6
    check-cast v2, Ljava/lang/Integer;

    .line 301
    .line 302
    iget-object v13, v0, Lvc9;->c:Lpa9;

    .line 303
    .line 304
    iget-object v14, v13, Lpa9;->d:Lyo40;

    .line 305
    .line 306
    invoke-virtual {v14}, Lyo40;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    check-cast v14, Lb99;

    .line 311
    .line 312
    invoke-virtual {v14}, Lb99;->f()Z

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    iget-object v13, v13, Lpa9;->d:Lyo40;

    .line 317
    .line 318
    invoke-virtual {v13}, Lyo40;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    check-cast v13, Lb99;

    .line 323
    .line 324
    invoke-virtual {v13}, Lb99;->c()Lfrf;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    iget-object v0, v0, Lvc9;->q:Lxup;

    .line 329
    .line 330
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ls10;

    .line 335
    .line 336
    sget-object v15, Lcom/truecaller/ads/api/model/ad/AdScreen$InCall;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$InCall;

    .line 337
    .line 338
    iput-object v12, v3, Luc9;->v:Lcom/truecaller/callui/presentation/ui/CallUIScreenState$Incoming$IncomingCallState;

    .line 339
    .line 340
    iput-object v11, v3, Luc9;->w:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 341
    .line 342
    iput-object v10, v3, Luc9;->x:Ljava/lang/Integer;

    .line 343
    .line 344
    iput-object v9, v3, Luc9;->y:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v8, v3, Luc9;->z:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 347
    .line 348
    iput-object v7, v3, Luc9;->A:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 349
    .line 350
    iput-object v5, v3, Luc9;->B:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 351
    .line 352
    iput-object v2, v3, Luc9;->C:Ljava/lang/Integer;

    .line 353
    .line 354
    iput-object v13, v3, Luc9;->D:Lfrf;

    .line 355
    .line 356
    iput v1, v3, Luc9;->E:I

    .line 357
    .line 358
    iput-boolean v14, v3, Luc9;->F:Z

    .line 359
    .line 360
    iput v6, v3, Luc9;->I:I

    .line 361
    .line 362
    invoke-virtual {v0, v15, v3}, Ls10;->a(Lcom/truecaller/ads/api/model/ad/AdScreen;Lj1d;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-ne v0, v4, :cond_c

    .line 367
    .line 368
    :goto_7
    return-object v4

    .line 369
    :cond_c
    move-object/from16 v26, v2

    .line 370
    .line 371
    move-object/from16 v23, v5

    .line 372
    .line 373
    move-object/from16 v16, v12

    .line 374
    .line 375
    move-object/from16 v29, v13

    .line 376
    .line 377
    move/from16 v28, v14

    .line 378
    .line 379
    move-object v2, v0

    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result v25

    .line 388
    new-instance v15, Ly89;

    .line 389
    .line 390
    sget-object v24, Lcom/truecaller/callui/presentation/ui/AdState;->REGULAR:Lcom/truecaller/callui/presentation/ui/AdState;

    .line 391
    .line 392
    sget-object v27, Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;->NONE:Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;

    .line 393
    .line 394
    invoke-direct/range {v15 .. v29}, Ly89;-><init>(Lcom/truecaller/callui/presentation/ui/CallUIScreenState$Incoming$IncomingCallState;Lcom/truecaller/callui/api/model/CallUICallState;ILjava/lang/Integer;Ljava/lang/String;Lcom/truecaller/callui/presentation/ui/ButtonState;Lcom/truecaller/callui/presentation/ui/ButtonState;Lcom/truecaller/callui/presentation/ui/ButtonState;Lcom/truecaller/callui/presentation/ui/AdState;ZLjava/lang/Integer;Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;ZLfrf;)V

    .line 395
    .line 396
    .line 397
    return-object v15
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
.end method

.method public final H(Lcom/truecaller/callui/presentation/ui/CallUIScreenState$Ongoing$OngoingCallState;Lr49;)La99;
    .locals 10

    .line 1
    iget-object v2, p2, Lr49;->d:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 2
    .line 3
    iget-object v4, p2, Lr49;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v5, p2, Lr49;->f:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object p2, p0, Lvc9;->f:Ld5d;

    .line 8
    .line 9
    iget-object p2, p2, Ld5d;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget-object p2, Lnc9;->c:[I

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    aget p2, p2, v0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-ne p2, v0, :cond_0

    .line 33
    .line 34
    sget-object p2, Lcom/truecaller/callui/presentation/ui/ButtonState;->DISABLED:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 35
    .line 36
    :goto_0
    move-object v6, p2

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget-object p2, Lcom/truecaller/callui/presentation/ui/ButtonState;->REGULAR:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object p0, p0, Lvc9;->c:Lpa9;

    .line 42
    .line 43
    iget-object p2, p0, Lpa9;->d:Lyo40;

    .line 44
    .line 45
    iget-object p0, p0, Lpa9;->d:Lyo40;

    .line 46
    .line 47
    invoke-virtual {p2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lb99;

    .line 52
    .line 53
    invoke-virtual {p2}, Lb99;->a()Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lb99;

    .line 62
    .line 63
    invoke-virtual {p2}, Lb99;->f()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lb99;

    .line 72
    .line 73
    invoke-virtual {p0}, Lb99;->c()Lfrf;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    new-instance v0, La99;

    .line 78
    .line 79
    move-object v1, p1

    .line 80
    invoke-direct/range {v0 .. v9}, La99;-><init>(Lcom/truecaller/callui/presentation/ui/CallUIScreenState$Ongoing$OngoingCallState;Lcom/truecaller/callui/api/model/CallUICallState;ILjava/lang/Integer;Ljava/lang/Long;Lcom/truecaller/callui/presentation/ui/ButtonState;Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;ZLfrf;)V

    .line 81
    .line 82
    .line 83
    return-object v0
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
.end method

.method public final y()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvc9;->m:Lxup;

    .line 2
    .line 3
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmb9;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmb9;->a()V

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
.end method

.method public final z()V
    .locals 7

    .line 1
    iget-object v0, p0, Lvc9;->d:Lw59;

    .line 2
    .line 3
    sget-object v1, Ll59;->f:Ll59;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lw59;->a(Lq59;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvc9;->c:Lpa9;

    .line 9
    .line 10
    iget-object v0, p0, Lpa9;->d:Lyo40;

    .line 11
    .line 12
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, La99;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, La99;

    .line 21
    .line 22
    :goto_0
    move-object v1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    if-nez v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v0, Lfb9;

    .line 30
    .line 31
    sget-object v2, Lcom/truecaller/callui/presentation/ui/ButtonState;->DISABLED:Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/16 v6, 0x1df

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, La99;->h(La99;Lcom/truecaller/callui/presentation/ui/ButtonState;Lcom/truecaller/callui/presentation/ui/ActiveBottomSheet;ZLfrf;I)La99;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Lfb9;-><init>(Lb99;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lpa9;->b(Lb5m;)V

    .line 46
    .line 47
    .line 48
    return-void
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
.end method
