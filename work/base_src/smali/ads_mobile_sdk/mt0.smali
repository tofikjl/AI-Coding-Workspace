.class public abstract Lads_mobile_sdk/mt0;
.super Ltqu;
.source "SourceFile"

# interfaces
.implements Lycb0;


# static fields
.field public static final synthetic D:[Lkotlin/reflect/KProperty;


# instance fields
.field public A:Z

.field public B:Lxk40;

.field public C:Z

.field public final a:Landroid/content/Context;

.field public final b:Lfgd;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public final d:Lfgd;

.field public final e:Lads_mobile_sdk/qr0;

.field public final f:Lads_mobile_sdk/ah3;

.field public final g:Ljava/lang/String;

.field public final h:Lads_mobile_sdk/ax0;

.field public final i:Lads_mobile_sdk/e7;

.field public final j:Ljava/util/Optional;

.field public k:Lxk40;

.field public l:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

.field public final m:Lcom/moloco/sdk/acm/eventprocessing/qux;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:Landroid/widget/RelativeLayout;

.field public q:Landroid/view/View;

.field public r:Lm690;

.field public s:Z

.field public t:Lads_mobile_sdk/ev;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Landroid/widget/Toolbar;

.field public final y:Lyat;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "hasContentViewBeenSet"

    .line 2
    .line 3
    const-string v1, "getHasContentViewBeenSet()Z"

    .line 4
    .line 5
    const-class v2, Lads_mobile_sdk/mt0;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lkty;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/KMutableProperty1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sput-object v1, Lads_mobile_sdk/mt0;->D:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public constructor <init>(Landroid/content/Context;Lfgd;Lkotlin/coroutines/CoroutineContext;Lfgd;Lads_mobile_sdk/qr0;Lads_mobile_sdk/ah3;Ljava/lang/String;Lads_mobile_sdk/ax0;Lads_mobile_sdk/e7;Ljava/util/Optional;)V
    .locals 1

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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p0, v0}, Ltqu;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lads_mobile_sdk/mt0;->a:Landroid/content/Context;

    .line 36
    .line 37
    iput-object p2, p0, Lads_mobile_sdk/mt0;->b:Lfgd;

    .line 38
    .line 39
    iput-object p3, p0, Lads_mobile_sdk/mt0;->c:Lkotlin/coroutines/CoroutineContext;

    .line 40
    .line 41
    iput-object p4, p0, Lads_mobile_sdk/mt0;->d:Lfgd;

    .line 42
    .line 43
    iput-object p5, p0, Lads_mobile_sdk/mt0;->e:Lads_mobile_sdk/qr0;

    .line 44
    .line 45
    iput-object p6, p0, Lads_mobile_sdk/mt0;->f:Lads_mobile_sdk/ah3;

    .line 46
    .line 47
    iput-object p7, p0, Lads_mobile_sdk/mt0;->g:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p8, p0, Lads_mobile_sdk/mt0;->h:Lads_mobile_sdk/ax0;

    .line 50
    .line 51
    iput-object p9, p0, Lads_mobile_sdk/mt0;->i:Lads_mobile_sdk/e7;

    .line 52
    .line 53
    iput-object p10, p0, Lads_mobile_sdk/mt0;->j:Ljava/util/Optional;

    .line 54
    .line 55
    new-instance p1, Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 56
    .line 57
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    const/4 p4, 0x6

    .line 61
    invoke-direct {p1, p3, p2, p4}, Lcom/moloco/sdk/acm/eventprocessing/qux;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lads_mobile_sdk/mt0;->m:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 65
    .line 66
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lads_mobile_sdk/mt0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lads_mobile_sdk/mt0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-static {}, Lxc4;->i()Lyat;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lads_mobile_sdk/mt0;->y:Lyat;

    .line 86
    .line 87
    return-void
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
.end method

.method public static a(Lads_mobile_sdk/mt0;Lj1d;)Ljava/lang/Object;
    .locals 11

    .line 479
    instance-of v0, p1, Lads_mobile_sdk/qs0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/qs0;

    iget v1, v0, Lads_mobile_sdk/qs0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/qs0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/qs0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/qs0;-><init>(Lads_mobile_sdk/mt0;Lj1d;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/qs0;->c:Ljava/lang/Object;

    .line 480
    sget-object v1, Lggd;->b:Lggd;

    .line 481
    iget v2, v0, Lads_mobile_sdk/qs0;->e:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_7

    if-eq v2, v7, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/qs0;->a:Ljava/lang/Object;

    check-cast p0, Lwat;

    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v8

    .line 482
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/qs0;->b:Lyat;

    iget-object v2, v0, Lads_mobile_sdk/qs0;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/mt0;

    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/qs0;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/mt0;

    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    :cond_4
    move-object v2, p0

    goto/16 :goto_4

    :cond_5
    iget-object p0, v0, Lads_mobile_sdk/qs0;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/mt0;

    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object p0, v0, Lads_mobile_sdk/qs0;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/mt0;

    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 483
    iget-object p1, p0, Lads_mobile_sdk/mt0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 484
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 485
    :cond_8
    iget-object p1, p0, Lads_mobile_sdk/mt0;->k:Lxk40;

    if-eqz p1, :cond_9

    .line 486
    invoke-virtual {p1, v8}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 487
    :cond_9
    iget-object p1, p0, Lads_mobile_sdk/mt0;->i:Lads_mobile_sdk/e7;

    .line 488
    iget-object p1, p1, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 489
    invoke-virtual {p1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 490
    iget-object p1, p0, Lads_mobile_sdk/mt0;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    if-eqz p1, :cond_a

    iget-object v2, p0, Lads_mobile_sdk/mt0;->c:Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/moloco/sdk/acm/eventprocessing/e;

    const/16 v10, 0x10

    invoke-direct {v9, p1, v8, v10}, Lcom/moloco/sdk/acm/eventprocessing/e;-><init>(Ljava/lang/Object;Lh1d;B)V

    iput-object p0, v0, Lads_mobile_sdk/qs0;->a:Ljava/lang/Object;

    iput v7, v0, Lads_mobile_sdk/qs0;->e:I

    .line 491
    invoke-static {v2, v9, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_6

    .line 492
    :cond_a
    :goto_1
    iput-object v8, p0, Lads_mobile_sdk/mt0;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    .line 493
    iput-object p0, v0, Lads_mobile_sdk/qs0;->a:Ljava/lang/Object;

    iput v6, v0, Lads_mobile_sdk/qs0;->e:I

    .line 494
    invoke-virtual {p0}, Lads_mobile_sdk/mt0;->j()Lads_mobile_sdk/cy0;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/mt0;->a(Lads_mobile_sdk/cy0;Lj1d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_2

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v1, :cond_c

    goto/16 :goto_6

    .line 495
    :cond_c
    :goto_3
    iget-object p1, p0, Lads_mobile_sdk/mt0;->p:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lads_mobile_sdk/mt0;->g()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 496
    :cond_d
    iget-object p1, p0, Lads_mobile_sdk/mt0;->r:Lm690;

    if-eqz p1, :cond_e

    iget-object v2, p0, Lads_mobile_sdk/mt0;->p:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_e

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 497
    :cond_e
    iput-object v8, p0, Lads_mobile_sdk/mt0;->r:Lm690;

    .line 498
    iget-object p1, p0, Lads_mobile_sdk/mt0;->e:Lads_mobile_sdk/qr0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Lads_mobile_sdk/fo;->a:Lads_mobile_sdk/fo;

    const-string v9, "gad:interstitial_notify_publisher_without_delay"

    invoke-virtual {p1, v9, v2, v7}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 500
    iput-object p0, v0, Lads_mobile_sdk/qs0;->a:Ljava/lang/Object;

    iput v5, v0, Lads_mobile_sdk/qs0;->e:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/mt0;->d(Lh1d;)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_6

    .line 501
    :goto_4
    iget-object p0, v2, Lads_mobile_sdk/mt0;->y:Lyat;

    .line 502
    iput-object v2, v0, Lads_mobile_sdk/qs0;->a:Ljava/lang/Object;

    iput-object p0, v0, Lads_mobile_sdk/qs0;->b:Lyat;

    iput v4, v0, Lads_mobile_sdk/qs0;->e:I

    invoke-virtual {p0, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    goto :goto_6

    .line 503
    :cond_f
    :goto_5
    :try_start_1
    iget-boolean p1, v2, Lads_mobile_sdk/mt0;->A:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v2, Lads_mobile_sdk/mt0;->d:Lfgd;

    if-eqz p1, :cond_10

    :try_start_2
    iget-boolean p1, v2, Lads_mobile_sdk/mt0;->C:Z

    if-nez p1, :cond_10

    .line 504
    new-instance p1, Lcom/moloco/sdk/internal/ilrd/d;

    const/16 v0, 0x9

    invoke-direct {p1, v2, v8, v0}, Lcom/moloco/sdk/internal/ilrd/d;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 505
    sget-object v0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 506
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    new-instance v1, Lcom/moloco/sdk/acm/eventprocessing/a;

    invoke-direct {v1, p1, v8, v4}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 508
    invoke-static {v5, v0, v8, v1, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    move-result-object p1

    .line 509
    iput-object p1, v2, Lads_mobile_sdk/mt0;->B:Lxk40;

    goto :goto_7

    .line 510
    :cond_10
    invoke-interface {v5}, Lfgd;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v4, Lads_mobile_sdk/kt0;

    invoke-direct {v4, v2, v8, v6}, Lads_mobile_sdk/kt0;-><init>(Lads_mobile_sdk/mt0;Lh1d;B)V

    iput-object p0, v0, Lads_mobile_sdk/qs0;->a:Ljava/lang/Object;

    iput-object v8, v0, Lads_mobile_sdk/qs0;->b:Lyat;

    iput v3, v0, Lads_mobile_sdk/qs0;->e:I

    .line 511
    invoke-static {p1, v4, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    :goto_6
    return-object v1

    .line 512
    :cond_11
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 513
    invoke-interface {p0, v8}, Lwat;->i(Ljava/lang/Object;)V

    .line 514
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 515
    :goto_8
    invoke-interface {p0, v8}, Lwat;->i(Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public a(Landroid/widget/RelativeLayout;)Landroid/widget/Toolbar;
    .locals 1

    .line 456
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/mt0;->a(Landroid/widget/RelativeLayout;Ljava/lang/String;)Landroid/widget/Toolbar;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/widget/RelativeLayout;Ljava/lang/String;)Landroid/widget/Toolbar;
    .locals 5

    .line 457
    const-string v0, "Error obtaining close icon."

    .line 458
    new-instance v1, Landroid/widget/Toolbar;

    iget-object v2, p0, Lads_mobile_sdk/mt0;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    invoke-direct {v1, v2}, Landroid/widget/Toolbar;-><init>(Landroid/content/Context;)V

    .line 459
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 460
    invoke-virtual {p0}, Lads_mobile_sdk/mt0;->g()Landroid/view/View;

    move-result-object v2

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    const v2, -0xbbbbbc

    .line 461
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 462
    invoke-static {v1}, Logb0;->p(Landroid/widget/Toolbar;)V

    .line 463
    invoke-virtual {v1, p2}, Landroid/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    .line 464
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 465
    const-string p2, "gma_custom_webview_toolbar"

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p2, 0x4

    .line 466
    :try_start_0
    iget-object v2, p0, Lads_mobile_sdk/mt0;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0801b4

    const/4 v4, 0x0

    .line 467
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 468
    invoke-virtual {v1, v2}, Landroid/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    .line 469
    :goto_0
    invoke-static {v0, v2, p2}, Lads_mobile_sdk/xu0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    goto :goto_2

    .line 470
    :goto_1
    invoke-static {v0, v2, p2}, Lads_mobile_sdk/xu0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 471
    :goto_2
    new-instance p2, Lt790;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Lt790;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p2}, Landroid/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 472
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v2, -0x2

    invoke-direct {p2, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xa

    .line 473
    invoke-virtual {p2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 474
    invoke-virtual {p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 475
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p2, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 476
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p2, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v0, 0xc

    .line 477
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 478
    invoke-virtual {p0}, Lads_mobile_sdk/mt0;->g()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public final a(Lads_mobile_sdk/cy0;Lj1d;)Ljava/lang/Object;
    .locals 11

    .line 516
    instance-of v0, p2, Lads_mobile_sdk/us0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/us0;

    iget v1, v0, Lads_mobile_sdk/us0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/us0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/us0;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/us0;-><init>(Lads_mobile_sdk/mt0;Lj1d;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/us0;->d:Ljava/lang/Object;

    .line 517
    sget-object v1, Lggd;->b:Lggd;

    .line 518
    iget v2, v0, Lads_mobile_sdk/us0;->f:I

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/us0;->b:Lads_mobile_sdk/cy0;

    iget-object p1, v0, Lads_mobile_sdk/us0;->a:Lads_mobile_sdk/mt0;

    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/us0;->c:Ljava/lang/String;

    iget-object p1, v0, Lads_mobile_sdk/us0;->b:Lads_mobile_sdk/cy0;

    iget-object v2, v0, Lads_mobile_sdk/us0;->a:Lads_mobile_sdk/mt0;

    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lads_mobile_sdk/us0;->c:Ljava/lang/String;

    iget-object p1, v0, Lads_mobile_sdk/us0;->b:Lads_mobile_sdk/cy0;

    iget-object v2, v0, Lads_mobile_sdk/us0;->a:Lads_mobile_sdk/mt0;

    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 519
    iget-object p2, p0, Lads_mobile_sdk/mt0;->t:Lads_mobile_sdk/ev;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    goto :goto_1

    :cond_6
    sget-object p2, Lads_mobile_sdk/ev;->a:Lads_mobile_sdk/ev;

    move p2, v5

    :goto_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 520
    new-instance v2, Lwep;

    invoke-direct {v2}, Lwep;-><init>()V

    .line 521
    const-string v8, "closetype"

    invoke-virtual {v2, v8, p2}, Lwep;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    iget-object v8, p0, Lads_mobile_sdk/mt0;->g:Ljava/lang/String;

    const-string v9, "version"

    invoke-virtual {v2, v9, v8}, Lwep;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    iput-object p0, v0, Lads_mobile_sdk/us0;->a:Lads_mobile_sdk/mt0;

    iput-object p1, v0, Lads_mobile_sdk/us0;->b:Lads_mobile_sdk/cy0;

    iput-object p2, v0, Lads_mobile_sdk/us0;->c:Ljava/lang/String;

    iput v6, v0, Lads_mobile_sdk/us0;->f:I

    const-string v8, "onhide"

    invoke-virtual {p1, v2, v8, v0}, Lads_mobile_sdk/cy0;->a(Lwep;Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_6

    .line 524
    :cond_7
    :goto_2
    iput-object p0, v0, Lads_mobile_sdk/us0;->a:Lads_mobile_sdk/mt0;

    iput-object p1, v0, Lads_mobile_sdk/us0;->b:Lads_mobile_sdk/cy0;

    iput-object p2, v0, Lads_mobile_sdk/us0;->c:Ljava/lang/String;

    iput v4, v0, Lads_mobile_sdk/us0;->f:I

    const-string v2, "aeh2"

    invoke-virtual {p1, v2, v0}, Lads_mobile_sdk/cy0;->c(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    .line 525
    :goto_3
    iput-object p1, v0, Lads_mobile_sdk/us0;->a:Lads_mobile_sdk/mt0;

    iput-object p0, v0, Lads_mobile_sdk/us0;->b:Lads_mobile_sdk/cy0;

    iput-object v7, v0, Lads_mobile_sdk/us0;->c:Ljava/lang/String;

    iput v5, v0, Lads_mobile_sdk/us0;->f:I

    .line 526
    iget-object v2, p0, Lads_mobile_sdk/cy0;->d:Lads_mobile_sdk/q70;

    if-eqz v2, :cond_a

    .line 527
    const-string v4, "close_type"

    invoke-virtual {v2, v4, p2, v6, v0}, Lads_mobile_sdk/q70;->a(Ljava/lang/String;Ljava/lang/String;ZLj1d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_4

    .line 528
    :cond_9
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_a
    move-object p2, v7

    :goto_4
    if-ne p2, v1, :cond_b

    goto :goto_6

    .line 529
    :cond_b
    :goto_5
    iget-object p1, p1, Lads_mobile_sdk/mt0;->t:Lads_mobile_sdk/ev;

    sget-object p2, Lads_mobile_sdk/ev;->a:Lads_mobile_sdk/ev;

    if-ne p1, p2, :cond_d

    .line 530
    iput-object v7, v0, Lads_mobile_sdk/us0;->a:Lads_mobile_sdk/mt0;

    iput-object v7, v0, Lads_mobile_sdk/us0;->b:Lads_mobile_sdk/cy0;

    iput v3, v0, Lads_mobile_sdk/us0;->f:I

    const-string p1, "aebb2"

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/cy0;->c(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    return-object p0

    .line 531
    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public a(Landroid/view/View;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 567
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public a(Lb7l;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 566
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public a(ZLads_mobile_sdk/tg0;)Ljava/lang/Object;
    .locals 0

    .line 452
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(ZLj1d;)Ljava/lang/Object;
    .locals 6

    .line 550
    instance-of v0, p2, Lads_mobile_sdk/lt0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/lt0;

    iget v1, v0, Lads_mobile_sdk/lt0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/lt0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/lt0;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/lt0;-><init>(Lads_mobile_sdk/mt0;Lj1d;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/lt0;->d:Ljava/lang/Object;

    .line 551
    sget-object v1, Lggd;->b:Lggd;

    .line 552
    iget v2, v0, Lads_mobile_sdk/lt0;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/lt0;->b:Lwat;

    iget-object p1, v0, Lads_mobile_sdk/lt0;->a:Lads_mobile_sdk/mt0;

    :try_start_0
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    .line 553
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p1, v0, Lads_mobile_sdk/lt0;->c:Z

    iget-object p0, v0, Lads_mobile_sdk/lt0;->b:Lwat;

    iget-object v2, v0, Lads_mobile_sdk/lt0;->a:Lads_mobile_sdk/mt0;

    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 554
    iput-object p0, v0, Lads_mobile_sdk/lt0;->a:Lads_mobile_sdk/mt0;

    iget-object p2, p0, Lads_mobile_sdk/mt0;->y:Lyat;

    iput-object p2, v0, Lads_mobile_sdk/lt0;->b:Lwat;

    iput-boolean p1, v0, Lads_mobile_sdk/lt0;->c:Z

    iput v4, v0, Lads_mobile_sdk/lt0;->f:I

    invoke-virtual {p2, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    .line 555
    :cond_4
    :goto_1
    :try_start_1
    iget-boolean v2, p0, Lads_mobile_sdk/mt0;->C:Z

    if-nez v2, :cond_7

    .line 556
    iput-boolean p1, p0, Lads_mobile_sdk/mt0;->A:Z

    if-nez p1, :cond_7

    .line 557
    iput-boolean v4, p0, Lads_mobile_sdk/mt0;->C:Z

    .line 558
    iget-object p1, p0, Lads_mobile_sdk/mt0;->B:Lxk40;

    if-eqz p1, :cond_5

    .line 559
    iput-object p0, v0, Lads_mobile_sdk/lt0;->a:Lads_mobile_sdk/mt0;

    iput-object p2, v0, Lads_mobile_sdk/lt0;->b:Lwat;

    iput v3, v0, Lads_mobile_sdk/lt0;->f:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/mt0;->b(Lj1d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :catchall_1
    move-exception p1

    move-object p0, p2

    goto :goto_5

    :cond_5
    move-object p1, p0

    move-object p0, p2

    .line 560
    :goto_3
    :try_start_2
    iget-object p2, p1, Lads_mobile_sdk/mt0;->B:Lxk40;

    if-eqz p2, :cond_6

    .line 561
    invoke-virtual {p2, v5}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 562
    :cond_6
    iput-object v5, p1, Lads_mobile_sdk/mt0;->B:Lxk40;

    goto :goto_4

    :cond_7
    move-object p0, p2

    .line 563
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 564
    invoke-interface {p0, v5}, Lwat;->i(Ljava/lang/Object;)V

    return-object p1

    .line 565
    :goto_5
    invoke-interface {p0, v5}, Lwat;->i(Ljava/lang/Object;)V

    throw p1
.end method

.method public a(Lj1d;)Lkotlin/Unit;
    .locals 0

    .line 453
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a()V
    .locals 2

    .line 545
    invoke-virtual {p0}, Lads_mobile_sdk/mt0;->j()Lads_mobile_sdk/cy0;

    move-result-object v0

    .line 546
    iget-object v0, v0, Lads_mobile_sdk/cy0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 547
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 548
    invoke-virtual {p0}, Lads_mobile_sdk/mt0;->j()Lads_mobile_sdk/cy0;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/cy0;->onResume()V

    .line 549
    :cond_0
    iget-object p0, p0, Lads_mobile_sdk/mt0;->j:Ljava/util/Optional;

    new-instance v0, Lvhb0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvhb0;-><init>(B)V

    invoke-static {p0, v0}, Logb0;->z(Ljava/util/Optional;Lvhb0;)V

    return-void
.end method

.method public abstract a(I)V
.end method

.method public a(Lads_mobile_sdk/ev;)V
    .locals 0

    .line 454
    iput-object p1, p0, Lads_mobile_sdk/mt0;->t:Lads_mobile_sdk/ev;

    .line 455
    iget-object p0, p0, Lads_mobile_sdk/mt0;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lads_mobile_sdk/mt0;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    .line 6
    .line 7
    iget-object v2, v0, Lads_mobile_sdk/mt0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, v0, Lads_mobile_sdk/mt0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_13

    .line 27
    .line 28
    iget-object v2, v0, Lads_mobile_sdk/mt0;->k:Lxk40;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2, v5}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1, v0}, Lyqu;->a(Lv5q;Ltqu;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lads_mobile_sdk/fo;->a:Lads_mobile_sdk/fo;

    .line 44
    .line 45
    invoke-virtual {v0}, Lads_mobile_sdk/mt0;->o()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lads_mobile_sdk/mt0;->i()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lads_mobile_sdk/mt0;->j()Lads_mobile_sdk/cy0;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6, v3, v5}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    const/high16 v7, 0x1000000

    .line 69
    .line 70
    invoke-virtual {v6, v7, v7}, Landroid/view/Window;->setFlags(II)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    new-instance v6, Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    invoke-direct {v6, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 83
    .line 84
    .line 85
    iget-boolean v7, v0, Lads_mobile_sdk/mt0;->v:Z

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    move v7, v8

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const/high16 v7, -0x1000000

    .line 93
    .line 94
    :goto_1
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 95
    .line 96
    .line 97
    iput-object v6, v0, Lads_mobile_sdk/mt0;->p:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v9, 0x1f

    .line 102
    .line 103
    iget-object v10, v0, Lads_mobile_sdk/mt0;->e:Lads_mobile_sdk/qr0;

    .line 104
    .line 105
    if-lt v7, v9, :cond_5

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string v9, "gads:enable_blur_transparent_background"

    .line 111
    .line 112
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v10, v9, v11, v2}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_5

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-eqz v9, :cond_5

    .line 131
    .line 132
    iget v11, v0, Lads_mobile_sdk/mt0;->z:I

    .line 133
    .line 134
    invoke-static {v9, v11}, Luhb0;->f(Landroid/view/Window;I)V

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-boolean v9, v0, Lads_mobile_sdk/mt0;->w:Z

    .line 138
    .line 139
    const/16 v11, 0x9

    .line 140
    .line 141
    const/16 v12, 0xa

    .line 142
    .line 143
    const/4 v13, -0x1

    .line 144
    if-eqz v9, :cond_9

    .line 145
    .line 146
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v0}, Lads_mobile_sdk/mt0;->j()Lads_mobile_sdk/cy0;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v9, v14, v8}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    const-string v9, "gads:custom_webview_disable_text_classifier:enabled"

    .line 163
    .line 164
    invoke-virtual {v10, v9, v8, v2}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_6

    .line 175
    .line 176
    const/16 v9, 0x1b

    .line 177
    .line 178
    if-lt v7, v9, :cond_6

    .line 179
    .line 180
    invoke-virtual {v0}, Lads_mobile_sdk/mt0;->j()Lads_mobile_sdk/cy0;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-static {v9}, Ll00;->g(Lads_mobile_sdk/cy0;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    const-string v9, "gads:custom_webview_disable_downloads:enabled"

    .line 188
    .line 189
    invoke-virtual {v10, v9, v8, v2}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_7

    .line 200
    .line 201
    invoke-virtual {v0}, Lads_mobile_sdk/mt0;->j()Lads_mobile_sdk/cy0;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    new-instance v8, Lwhb0;

    .line 206
    .line 207
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v8}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    const/16 v2, 0x1c

    .line 214
    .line 215
    if-lt v7, v2, :cond_8

    .line 216
    .line 217
    invoke-static {v1}, Ll00;->n(Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_8
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const/high16 v7, 0x80000

    .line 226
    .line 227
    invoke-virtual {v2, v7}, Landroid/view/Window;->addFlags(I)V

    .line 228
    .line 229
    .line 230
    :goto_2
    invoke-virtual {v0, v6}, Lads_mobile_sdk/mt0;->a(Landroid/widget/RelativeLayout;)Landroid/widget/Toolbar;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iput-object v2, v0, Lads_mobile_sdk/mt0;->x:Landroid/widget/Toolbar;

    .line 235
    .line 236
    goto/16 :goto_9

    .line 237
    .line 238
    :cond_9
    invoke-virtual {v0}, Lads_mobile_sdk/mt0;->g()Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v6, v7, v13, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const/16 v7, 0x14

    .line 249
    .line 250
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    sget-object v9, Lads_mobile_sdk/fo;->a$12:Lads_mobile_sdk/fo;

    .line 255
    .line 256
    const-string v14, "gad:interstitial:close_button_padding_dip"

    .line 257
    .line 258
    invoke-virtual {v10, v14, v7, v9}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    const-string v9, "gads:force_top_right_close_button:enabled"

    .line 269
    .line 270
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v10, v9, v14, v2}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    new-instance v9, Lads_mobile_sdk/yu;

    .line 283
    .line 284
    if-eqz v2, :cond_a

    .line 285
    .line 286
    move v14, v7

    .line 287
    goto :goto_3

    .line 288
    :cond_a
    move v14, v8

    .line 289
    :goto_3
    if-eqz v2, :cond_b

    .line 290
    .line 291
    move v15, v8

    .line 292
    goto :goto_4

    .line 293
    :cond_b
    move v15, v7

    .line 294
    :goto_4
    invoke-direct {v9, v14, v15, v7}, Lads_mobile_sdk/yu;-><init>(III)V

    .line 295
    .line 296
    .line 297
    new-instance v7, Lm690;

    .line 298
    .line 299
    const-string v14, "white"

    .line 300
    .line 301
    sget-object v15, Lads_mobile_sdk/fo;->a$24:Lads_mobile_sdk/fo;

    .line 302
    .line 303
    const-string v4, "gads:close_button_asset_name"

    .line 304
    .line 305
    invoke-virtual {v10, v4, v14, v15}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Ljava/lang/String;

    .line 310
    .line 311
    invoke-direct {v7, v1, v4, v9}, Lm690;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;Ljava/lang/String;Lads_mobile_sdk/yu;)V

    .line 312
    .line 313
    .line 314
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 315
    .line 316
    const/4 v9, -0x2

    .line 317
    invoke-direct {v4, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 321
    .line 322
    .line 323
    if-eqz v2, :cond_c

    .line 324
    .line 325
    const/16 v2, 0xb

    .line 326
    .line 327
    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_c
    invoke-virtual {v4, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 332
    .line 333
    .line 334
    :goto_5
    iput-object v7, v0, Lads_mobile_sdk/mt0;->r:Lm690;

    .line 335
    .line 336
    new-instance v2, Lads_mobile_sdk/hi;

    .line 337
    .line 338
    invoke-direct {v2, v0, v11}, Lads_mobile_sdk/hi;-><init>(Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    iput-object v2, v7, Lm690;->c:Ljava/lang/Object;

    .line 342
    .line 343
    iget-boolean v2, v0, Lads_mobile_sdk/mt0;->s:Z

    .line 344
    .line 345
    if-eqz v2, :cond_d

    .line 346
    .line 347
    invoke-virtual {v0}, Lads_mobile_sdk/mt0;->h()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_e

    .line 352
    .line 353
    :cond_d
    invoke-virtual {v0}, Lads_mobile_sdk/mt0;->f()Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_10

    .line 358
    .line 359
    :cond_e
    iget-object v2, v0, Lads_mobile_sdk/mt0;->r:Lm690;

    .line 360
    .line 361
    if-nez v2, :cond_f

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_f
    const/16 v8, 0x8

    .line 365
    .line 366
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    :goto_6
    iput-boolean v3, v0, Lads_mobile_sdk/mt0;->s:Z

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_10
    iget-object v2, v0, Lads_mobile_sdk/mt0;->r:Lm690;

    .line 373
    .line 374
    if-nez v2, :cond_11

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_11
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 378
    .line 379
    .line 380
    :goto_7
    iput-boolean v8, v0, Lads_mobile_sdk/mt0;->s:Z

    .line 381
    .line 382
    :goto_8
    iget-object v2, v0, Lads_mobile_sdk/mt0;->p:Landroid/widget/RelativeLayout;

    .line 383
    .line 384
    if-eqz v2, :cond_12

    .line 385
    .line 386
    invoke-virtual {v2, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    .line 388
    .line 389
    :cond_12
    invoke-virtual {v0, v7}, Lads_mobile_sdk/mt0;->a(Lm690;)V

    .line 390
    .line 391
    .line 392
    :goto_9
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 393
    .line 394
    invoke-direct {v2, v13, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v6, v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    .line 405
    .line 406
    new-instance v1, Lads_mobile_sdk/kt0;

    .line 407
    .line 408
    invoke-direct {v1, v0, v5, v3}, Lads_mobile_sdk/kt0;-><init>(Lads_mobile_sdk/mt0;Lh1d;B)V

    .line 409
    .line 410
    .line 411
    invoke-static {v1}, Lbec0;->h0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    new-instance v1, Lads_mobile_sdk/gp;

    .line 415
    .line 416
    invoke-direct {v1, v0, v6, v5, v3}, Lads_mobile_sdk/gp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 417
    .line 418
    .line 419
    sget-object v2, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 420
    .line 421
    iget-object v3, v0, Lads_mobile_sdk/mt0;->d:Lfgd;

    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    new-instance v4, Lcom/moloco/sdk/acm/eventprocessing/a;

    .line 430
    .line 431
    const/4 v6, 0x4

    .line 432
    invoke-direct {v4, v1, v5, v6}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 433
    .line 434
    .line 435
    const/4 v1, 0x2

    .line 436
    invoke-static {v3, v2, v5, v4, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 437
    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_13
    const/4 v1, 0x2

    .line 441
    :goto_a
    iget-object v0, v0, Lads_mobile_sdk/mt0;->j:Ljava/util/Optional;

    .line 442
    .line 443
    new-instance v2, Lvhb0;

    .line 444
    .line 445
    invoke-direct {v2, v1}, Lvhb0;-><init>(B)V

    .line 446
    .line 447
    .line 448
    invoke-static {v0, v2}, Logb0;->y(Ljava/util/Optional;Lvhb0;)V

    .line 449
    .line 450
    .line 451
    return-void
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
.end method

.method public a(Lm690;)V
    .locals 0

    .line 544
    return-void
.end method

.method public final a(Landroid/content/Context;)Z
    .locals 8

    .line 532
    const-string v0, "AdActivityLauncher.show"

    iget-object v1, p0, Lads_mobile_sdk/mt0;->f:Lads_mobile_sdk/ah3;

    const-string v2, "Exception starting Activity"

    iget-object v3, p0, Lads_mobile_sdk/mt0;->d:Lfgd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 533
    :try_start_0
    invoke-virtual {p0}, Lads_mobile_sdk/mt0;->j()Lads_mobile_sdk/cy0;

    move-result-object v6

    .line 534
    iput-object p0, v6, Lads_mobile_sdk/cy0;->o:Lads_mobile_sdk/mt0;

    .line 535
    iget-object v6, p0, Lads_mobile_sdk/mt0;->h:Lads_mobile_sdk/ax0;

    invoke-virtual {v6, p1, p0}, Lads_mobile_sdk/ax0;->a(Landroid/content/Context;Lycb0;)Landroid/content/Intent;

    move-result-object v6

    .line 536
    invoke-virtual {p1, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 537
    invoke-virtual {p0}, Lads_mobile_sdk/mt0;->l()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 538
    :goto_0
    new-instance v6, Lads_mobile_sdk/kt0;

    const/4 v7, 0x5

    invoke-direct {v6, p0, v5, v7}, Lads_mobile_sdk/kt0;-><init>(Lads_mobile_sdk/mt0;Lh1d;B)V

    invoke-static {v3, v6}, Lads_mobile_sdk/xh3;->a(Lfgd;Lkotlin/jvm/functions/Function2;)Lxk40;

    .line 539
    invoke-static {v2, p1, v4}, Lads_mobile_sdk/xh3;->a(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 540
    invoke-virtual {v1, v0, p1}, Lads_mobile_sdk/ah3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 541
    :goto_1
    new-instance v6, Lads_mobile_sdk/kt0;

    invoke-direct {v6, p0, v5, v4}, Lads_mobile_sdk/kt0;-><init>(Lads_mobile_sdk/mt0;Lh1d;B)V

    invoke-static {v3, v6}, Lads_mobile_sdk/xh3;->a(Lfgd;Lkotlin/jvm/functions/Function2;)Lxk40;

    .line 542
    invoke-static {v2, p1, v4}, Lads_mobile_sdk/xh3;->a(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 543
    invoke-virtual {v1, v0, p1}, Lads_mobile_sdk/ah3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lads_mobile_sdk/cy0;Lj1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/vs0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/vs0;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/vs0;->d:I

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
    iput v1, v0, Lads_mobile_sdk/vs0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/vs0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/vs0;-><init>(Lads_mobile_sdk/mt0;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/vs0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lads_mobile_sdk/vs0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object p1, v0, Lads_mobile_sdk/vs0;->a:Lads_mobile_sdk/cy0;

    .line 51
    .line 52
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lwep;

    .line 60
    .line 61
    invoke-direct {p2}, Lwep;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lads_mobile_sdk/mt0;->g:Ljava/lang/String;

    .line 65
    .line 66
    const-string v2, "version"

    .line 67
    .line 68
    invoke-virtual {p2, v2, p0}, Lwep;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lads_mobile_sdk/aq1;

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    invoke-direct {p0, p1, p2, v5, v2}, Lads_mobile_sdk/aq1;-><init>(Lads_mobile_sdk/cy0;Lwep;Lh1d;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lbec0;->h0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Lads_mobile_sdk/vs0;->a:Lads_mobile_sdk/cy0;

    .line 81
    .line 82
    iput v4, v0, Lads_mobile_sdk/vs0;->d:I

    .line 83
    .line 84
    const-string p0, "aes2"

    .line 85
    .line 86
    invoke-virtual {p1, p0, v0}, Lads_mobile_sdk/cy0;->c(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v1, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    :goto_1
    iput-object v5, v0, Lads_mobile_sdk/vs0;->a:Lads_mobile_sdk/cy0;

    .line 94
    .line 95
    iput v3, v0, Lads_mobile_sdk/vs0;->d:I

    .line 96
    .line 97
    iget-object p0, p1, Lads_mobile_sdk/cy0;->d:Lads_mobile_sdk/q70;

    .line 98
    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    const-string p1, "native:view_show"

    .line 102
    .line 103
    invoke-static {p0, p1, v0}, Lads_mobile_sdk/q70;->a(Lads_mobile_sdk/q70;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-ne v5, v1, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    check-cast v5, Lads_mobile_sdk/wf3;

    .line 111
    .line 112
    :cond_6
    :goto_2
    if-ne v5, v1, :cond_7

    .line 113
    .line 114
    :goto_3
    return-object v1

    .line 115
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0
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
.end method

.method public abstract b(Lj1d;)Ljava/lang/Object;
.end method

.method public final b()V
    .locals 2

    .line 118
    iget-object p0, p0, Lads_mobile_sdk/mt0;->j:Ljava/util/Optional;

    new-instance v0, Lvhb0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvhb0;-><init>(B)V

    invoke-static {p0, v0}, Logb0;->u(Ljava/util/Optional;Lvhb0;)V

    return-void
.end method

.method public c(Lap50;)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-static {p0, p1}, Lads_mobile_sdk/mt0;->a(Lads_mobile_sdk/mt0;Lj1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/mt0;->j:Ljava/util/Optional;

    .line 2
    .line 3
    new-instance v0, Lvhb0;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lvhb0;-><init>(B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Logb0;->A(Ljava/util/Optional;Lvhb0;)V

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
.end method

.method public d(Lh1d;)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public e(Len90;)Ljava/lang/Object;
    .locals 0

    .line 14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lads_mobile_sdk/mt0;->D:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v2, p0, Lads_mobile_sdk/mt0;->m:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 9
    .line 10
    invoke-virtual {v2, p0, v0, v1}, Lcom/moloco/sdk/acm/eventprocessing/qux;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/mt0;->q:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "contentView"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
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

.method public h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final handleOnBackPressed()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/mt0;->j()Lads_mobile_sdk/cy0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lads_mobile_sdk/mt0;->j()Lads_mobile_sdk/cy0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/mt0;->i:Lads_mobile_sdk/e7;

    .line 20
    .line 21
    iget-object v0, v0, Lads_mobile_sdk/e7;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lads_mobile_sdk/mt0;->j()Lads_mobile_sdk/cy0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lads_mobile_sdk/cy0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Lads_mobile_sdk/kt0;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/kt0;-><init>(Lads_mobile_sdk/mt0;Lh1d;B)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 52
    .line 53
    iget-object p0, p0, Lads_mobile_sdk/mt0;->b:Lfgd;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v3, Lcom/moloco/sdk/acm/eventprocessing/a;

    .line 62
    .line 63
    const/4 v4, 0x4

    .line 64
    invoke-direct {v3, v0, v2, v4}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-static {p0, v1, v2, v3, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    :goto_0
    sget-object v0, Lads_mobile_sdk/ev;->a:Lads_mobile_sdk/ev;

    .line 73
    .line 74
    iput-object v0, p0, Lads_mobile_sdk/mt0;->t:Lads_mobile_sdk/ev;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p0, v0}, Ltqu;->setEnabled(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lads_mobile_sdk/mt0;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Lyqu;->d()V

    .line 91
    .line 92
    .line 93
    :cond_3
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
.end method

.method public i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract j()Lads_mobile_sdk/cy0;
.end method

.method public abstract k()I
.end method

.method public final l()V
    .locals 6

    .line 1
    new-instance v0, Len90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {v0, p0, v1, v2}, Len90;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 6
    .line 7
    .line 8
    sget-object v3, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 9
    .line 10
    iget-object v4, p0, Lads_mobile_sdk/mt0;->d:Lfgd;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v5, Lcom/moloco/sdk/acm/eventprocessing/a;

    .line 19
    .line 20
    invoke-direct {v5, v0, v1, v2}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {v4, v3, v1, v5, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lads_mobile_sdk/mt0;->k:Lxk40;

    .line 29
    .line 30
    return-void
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
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/mt0;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lads_mobile_sdk/mt0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lads_mobile_sdk/kt0;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/kt0;-><init>(Lads_mobile_sdk/mt0;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 29
    .line 30
    iget-object p0, p0, Lads_mobile_sdk/mt0;->b:Lfgd;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/moloco/sdk/acm/eventprocessing/a;

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    invoke-direct {v3, v0, v2, v4}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-static {p0, v1, v2, v3, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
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

.method public final o()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/mt0;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/mt0;->k()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {v0, p0}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    sget-object v0, Lads_mobile_sdk/xu0;->a:Lcom/google/common/base/Splitter;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "Unable to update orientation: "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p0, v0}, Lads_mobile_sdk/xu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    return-void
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

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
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
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/mt0;->n()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/mt0;->j:Ljava/util/Optional;

    .line 5
    .line 6
    new-instance v0, Lvhb0;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-direct {v0, v1}, Lvhb0;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Logb0;->D(Ljava/util/Optional;Lvhb0;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public final onPause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/mt0;->n()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/mt0;->j:Ljava/util/Optional;

    .line 5
    .line 6
    new-instance v0, Lvhb0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lvhb0;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Logb0;->x(Ljava/util/Optional;Lvhb0;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public final onResume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/mt0;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-static {v0}, Logb0;->w(Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lads_mobile_sdk/mt0;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ldc20;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ldc20;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v3, 0x23

    .line 33
    .line 34
    if-lt v1, v3, :cond_0

    .line 35
    .line 36
    new-instance v1, Lxha0;

    .line 37
    .line 38
    invoke-direct {v1, v0, v2}, Lwha0;-><init>(Landroid/view/Window;Ldc20;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v3, 0x1e

    .line 43
    .line 44
    if-lt v1, v3, :cond_1

    .line 45
    .line 46
    new-instance v1, Lwha0;

    .line 47
    .line 48
    invoke-direct {v1, v0, v2}, Lwha0;-><init>(Landroid/view/Window;Ldc20;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/16 v3, 0x1a

    .line 53
    .line 54
    if-lt v1, v3, :cond_2

    .line 55
    .line 56
    new-instance v1, Luha0;

    .line 57
    .line 58
    invoke-direct {v1, v0, v2}, Ltha0;-><init>(Landroid/view/Window;Ldc20;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v1, Ltha0;

    .line 63
    .line 64
    invoke-direct {v1, v0, v2}, Ltha0;-><init>(Landroid/view/Window;Ldc20;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-boolean v0, p0, Lads_mobile_sdk/mt0;->u:Z

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Lrwy;->t()V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-boolean v0, p0, Lads_mobile_sdk/mt0;->u:Z

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const/16 v0, 0x207

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 v0, 0x1

    .line 82
    :goto_1
    invoke-virtual {v1, v0}, Lrwy;->l(I)V

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-virtual {p0}, Lads_mobile_sdk/mt0;->j()Lads_mobile_sdk/cy0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lads_mobile_sdk/cy0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0}, Lads_mobile_sdk/mt0;->j()Lads_mobile_sdk/cy0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lads_mobile_sdk/cy0;->onResume()V

    .line 102
    .line 103
    .line 104
    :cond_6
    iget-object p0, p0, Lads_mobile_sdk/mt0;->j:Ljava/util/Optional;

    .line 105
    .line 106
    new-instance v0, Lvhb0;

    .line 107
    .line 108
    const/4 v1, 0x5

    .line 109
    invoke-direct {v0, v1}, Lvhb0;-><init>(B)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v0}, Logb0;->B(Ljava/util/Optional;Lvhb0;)V

    .line 113
    .line 114
    .line 115
    return-void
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
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/mt0;->j()Lads_mobile_sdk/cy0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lads_mobile_sdk/cy0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lads_mobile_sdk/mt0;->j()Lads_mobile_sdk/cy0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lads_mobile_sdk/cy0;->onPause()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/mt0;->n()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lads_mobile_sdk/mt0;->j:Ljava/util/Optional;

    .line 24
    .line 25
    new-instance v0, Lvhb0;

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-direct {v0, v1}, Lvhb0;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Logb0;->C(Ljava/util/Optional;Lvhb0;)V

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
    .line 84
    .line 85
.end method
