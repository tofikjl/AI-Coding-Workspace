.class public final Lk1j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/util/Set;

.field public static final k:Ljava/util/LinkedHashSet;


# instance fields
.field public final a:Ly2j;

.field public final b:Llqy;

.field public final c:Ljpx;

.field public final d:Ltgj;

.field public final e:Lfij;

.field public final f:Lalv;

.field public final g:Lxup;

.field public final h:Lxup;

.field public final i:Lcom/truecaller/familyprotect/domain/data/db/FamilyGroupDb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lrwa;

    .line 3
    .line 4
    sget-object v1, Lkwa;->a:Lkwa;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Llwa;->a:Llwa;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    sget-object v1, Lowa;->a:Lowa;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aput-object v1, v0, v3

    .line 18
    .line 19
    sget-object v1, Lnwa;->a:Lnwa;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    aput-object v1, v0, v3

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v3, Lqwa;->a:Lqwa;

    .line 26
    .line 27
    aput-object v3, v0, v1

    .line 28
    .line 29
    sget-object v1, Lpwa;->a:Lpwa;

    .line 30
    .line 31
    const/4 v4, 0x5

    .line 32
    aput-object v1, v0, v4

    .line 33
    .line 34
    sget-object v1, Lmwa;->a:Lmwa;

    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    aput-object v1, v0, v4

    .line 38
    .line 39
    invoke-static {v0}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lk1j;->j:Ljava/util/Set;

    .line 44
    .line 45
    invoke-static {v0, v3}, Lf730;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lk1j;->k:Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-static {v2}, Ld730;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    return-void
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

.method public constructor <init>(Ly2j;Llqy;Ljpx;Ltgj;Lfij;Lalv;Lxup;Lxup;Lcom/truecaller/familyprotect/domain/data/db/FamilyGroupDb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lk1j;->a:Ly2j;

    .line 26
    .line 27
    iput-object p2, p0, Lk1j;->b:Llqy;

    .line 28
    .line 29
    iput-object p3, p0, Lk1j;->c:Ljpx;

    .line 30
    .line 31
    iput-object p4, p0, Lk1j;->d:Ltgj;

    .line 32
    .line 33
    iput-object p5, p0, Lk1j;->e:Lfij;

    .line 34
    .line 35
    iput-object p6, p0, Lk1j;->f:Lalv;

    .line 36
    .line 37
    iput-object p7, p0, Lk1j;->g:Lxup;

    .line 38
    .line 39
    iput-object p8, p0, Lk1j;->h:Lxup;

    .line 40
    .line 41
    iput-object p9, p0, Lk1j;->i:Lcom/truecaller/familyprotect/domain/data/db/FamilyGroupDb;

    .line 42
    .line 43
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/util/Set;Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lg1j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg1j;

    .line 7
    .line 8
    iget v1, v0, Lg1j;->A:I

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
    iput v1, v0, Lg1j;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg1j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg1j;-><init>(Lk1j;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg1j;->y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lg1j;->A:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_0
    iget p1, v0, Lg1j;->x:I

    .line 42
    .line 43
    iget-object v2, v0, Lg1j;->w:Ljava/util/Iterator;

    .line 44
    .line 45
    check-cast v2, Ljava/util/Iterator;

    .line 46
    .line 47
    iget-object v4, v0, Lg1j;->v:Ljava/util/Set;

    .line 48
    .line 49
    check-cast v4, Ljava/util/Set;

    .line 50
    .line 51
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :pswitch_1
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object p2, p1

    .line 59
    check-cast p2, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_10

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lrwa;

    .line 77
    .line 78
    sget-object v5, Lkwa;->a:Lkwa;

    .line 79
    .line 80
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/4 v6, 0x2

    .line 85
    iget-object v7, p0, Lk1j;->a:Ly2j;

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    move-object v4, p1

    .line 90
    check-cast v4, Ljava/util/Set;

    .line 91
    .line 92
    iput-object v4, v0, Lg1j;->v:Ljava/util/Set;

    .line 93
    .line 94
    move-object v4, p2

    .line 95
    check-cast v4, Ljava/util/Iterator;

    .line 96
    .line 97
    iput-object v4, v0, Lg1j;->w:Ljava/util/Iterator;

    .line 98
    .line 99
    iput v2, v0, Lg1j;->x:I

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    iput v4, v0, Lg1j;->A:I

    .line 103
    .line 104
    check-cast v7, Lr3j;

    .line 105
    .line 106
    iget-object v4, v7, Lr3j;->a:Lxup;

    .line 107
    .line 108
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v4, Lbfe;

    .line 116
    .line 117
    new-instance v5, Lxi;

    .line 118
    .line 119
    const/16 v7, 0x15

    .line 120
    .line 121
    invoke-direct {v5, v6, v3, v7}, Lxi;-><init>(ILh1d;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v5, v0}, Lz01;->A(Lbfe;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v5, Lggd;->b:Lggd;

    .line 129
    .line 130
    if-ne v4, v5, :cond_1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    :goto_2
    if-ne v4, v5, :cond_2

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    :goto_3
    if-ne v4, v1, :cond_3

    .line 141
    .line 142
    goto/16 :goto_a

    .line 143
    .line 144
    :cond_3
    move-object v4, p1

    .line 145
    move p1, v2

    .line 146
    move-object v2, p2

    .line 147
    :goto_4
    move-object p2, v2

    .line 148
    move v2, p1

    .line 149
    move-object p1, v4

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    sget-object v5, Llwa;->a:Llwa;

    .line 152
    .line 153
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_5

    .line 158
    .line 159
    move-object v4, p1

    .line 160
    check-cast v4, Ljava/util/Set;

    .line 161
    .line 162
    iput-object v4, v0, Lg1j;->v:Ljava/util/Set;

    .line 163
    .line 164
    move-object v4, p2

    .line 165
    check-cast v4, Ljava/util/Iterator;

    .line 166
    .line 167
    iput-object v4, v0, Lg1j;->w:Ljava/util/Iterator;

    .line 168
    .line 169
    iput v2, v0, Lg1j;->x:I

    .line 170
    .line 171
    iput v6, v0, Lg1j;->A:I

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lk1j;->b(Lj1d;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-ne v4, v1, :cond_3

    .line 178
    .line 179
    goto/16 :goto_a

    .line 180
    .line 181
    :cond_5
    sget-object v5, Lowa;->a:Lowa;

    .line 182
    .line 183
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_6

    .line 188
    .line 189
    move-object v4, p1

    .line 190
    check-cast v4, Ljava/util/Set;

    .line 191
    .line 192
    iput-object v4, v0, Lg1j;->v:Ljava/util/Set;

    .line 193
    .line 194
    move-object v4, p2

    .line 195
    check-cast v4, Ljava/util/Iterator;

    .line 196
    .line 197
    iput-object v4, v0, Lg1j;->w:Ljava/util/Iterator;

    .line 198
    .line 199
    iput v2, v0, Lg1j;->x:I

    .line 200
    .line 201
    const/4 v4, 0x3

    .line 202
    iput v4, v0, Lg1j;->A:I

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lk1j;->c(Lj1d;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-ne v4, v1, :cond_3

    .line 209
    .line 210
    goto/16 :goto_a

    .line 211
    .line 212
    :cond_6
    sget-object v5, Lnwa;->a:Lnwa;

    .line 213
    .line 214
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_8

    .line 219
    .line 220
    move-object v4, p1

    .line 221
    check-cast v4, Ljava/util/Set;

    .line 222
    .line 223
    iput-object v4, v0, Lg1j;->v:Ljava/util/Set;

    .line 224
    .line 225
    move-object v4, p2

    .line 226
    check-cast v4, Ljava/util/Iterator;

    .line 227
    .line 228
    iput-object v4, v0, Lg1j;->w:Ljava/util/Iterator;

    .line 229
    .line 230
    iput v2, v0, Lg1j;->x:I

    .line 231
    .line 232
    const/4 v4, 0x4

    .line 233
    iput v4, v0, Lg1j;->A:I

    .line 234
    .line 235
    iget-object v4, p0, Lk1j;->e:Lfij;

    .line 236
    .line 237
    invoke-virtual {v4, v0}, Lfij;->a(Lj1d;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    sget-object v5, Lggd;->b:Lggd;

    .line 242
    .line 243
    if-ne v4, v5, :cond_7

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    :goto_5
    if-ne v4, v1, :cond_3

    .line 249
    .line 250
    goto/16 :goto_a

    .line 251
    .line 252
    :cond_8
    sget-object v5, Lqwa;->a:Lqwa;

    .line 253
    .line 254
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_b

    .line 259
    .line 260
    move-object v4, p1

    .line 261
    check-cast v4, Ljava/util/Set;

    .line 262
    .line 263
    iput-object v4, v0, Lg1j;->v:Ljava/util/Set;

    .line 264
    .line 265
    move-object v4, p2

    .line 266
    check-cast v4, Ljava/util/Iterator;

    .line 267
    .line 268
    iput-object v4, v0, Lg1j;->w:Ljava/util/Iterator;

    .line 269
    .line 270
    iput v2, v0, Lg1j;->x:I

    .line 271
    .line 272
    const/4 v4, 0x5

    .line 273
    iput v4, v0, Lg1j;->A:I

    .line 274
    .line 275
    check-cast v7, Lr3j;

    .line 276
    .line 277
    iget-object v4, v7, Lr3j;->a:Lxup;

    .line 278
    .line 279
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    check-cast v4, Lbfe;

    .line 287
    .line 288
    new-instance v5, Lxi;

    .line 289
    .line 290
    const/16 v7, 0x17

    .line 291
    .line 292
    invoke-direct {v5, v6, v3, v7}, Lxi;-><init>(ILh1d;B)V

    .line 293
    .line 294
    .line 295
    invoke-static {v4, v5, v0}, Lz01;->A(Lbfe;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    sget-object v5, Lggd;->b:Lggd;

    .line 300
    .line 301
    if-ne v4, v5, :cond_9

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    :goto_6
    if-ne v4, v5, :cond_a

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    :goto_7
    if-ne v4, v1, :cond_3

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_b
    sget-object v5, Lpwa;->a:Lpwa;

    .line 315
    .line 316
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_e

    .line 321
    .line 322
    move-object v4, p1

    .line 323
    check-cast v4, Ljava/util/Set;

    .line 324
    .line 325
    iput-object v4, v0, Lg1j;->v:Ljava/util/Set;

    .line 326
    .line 327
    move-object v4, p2

    .line 328
    check-cast v4, Ljava/util/Iterator;

    .line 329
    .line 330
    iput-object v4, v0, Lg1j;->w:Ljava/util/Iterator;

    .line 331
    .line 332
    iput v2, v0, Lg1j;->x:I

    .line 333
    .line 334
    const/4 v4, 0x6

    .line 335
    iput v4, v0, Lg1j;->A:I

    .line 336
    .line 337
    check-cast v7, Lr3j;

    .line 338
    .line 339
    iget-object v4, v7, Lr3j;->a:Lxup;

    .line 340
    .line 341
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    check-cast v4, Lbfe;

    .line 349
    .line 350
    new-instance v5, Lxi;

    .line 351
    .line 352
    const/16 v7, 0x16

    .line 353
    .line 354
    invoke-direct {v5, v6, v3, v7}, Lxi;-><init>(ILh1d;B)V

    .line 355
    .line 356
    .line 357
    invoke-static {v4, v5, v0}, Lz01;->A(Lbfe;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    sget-object v5, Lggd;->b:Lggd;

    .line 362
    .line 363
    if-ne v4, v5, :cond_c

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    :goto_8
    if-ne v4, v5, :cond_d

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    :goto_9
    if-ne v4, v1, :cond_3

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_e
    sget-object v5, Lmwa;->a:Lmwa;

    .line 377
    .line 378
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_f

    .line 383
    .line 384
    move-object v4, p1

    .line 385
    check-cast v4, Ljava/util/Set;

    .line 386
    .line 387
    iput-object v4, v0, Lg1j;->v:Ljava/util/Set;

    .line 388
    .line 389
    move-object v4, p2

    .line 390
    check-cast v4, Ljava/util/Iterator;

    .line 391
    .line 392
    iput-object v4, v0, Lg1j;->w:Ljava/util/Iterator;

    .line 393
    .line 394
    iput v2, v0, Lg1j;->x:I

    .line 395
    .line 396
    const/4 v4, 0x7

    .line 397
    iput v4, v0, Lg1j;->A:I

    .line 398
    .line 399
    invoke-virtual {p0, v0}, Lk1j;->e(Lj1d;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-ne v4, v1, :cond_3

    .line 404
    .line 405
    :goto_a
    return-object v1

    .line 406
    :cond_f
    invoke-static {}, Ljn7;->f()V

    .line 407
    .line 408
    .line 409
    return-object v3

    .line 410
    :cond_10
    sget-object p2, Lk1j;->j:Ljava/util/Set;

    .line 411
    .line 412
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-eqz p1, :cond_11

    .line 417
    .line 418
    iget-object p0, p0, Lk1j;->i:Lcom/truecaller/familyprotect/domain/data/db/FamilyGroupDb;

    .line 419
    .line 420
    invoke-virtual {p0}, Lb310;->clearAllTables()V

    .line 421
    .line 422
    .line 423
    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    return-object p0

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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

.method public final b(Lj1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lh1j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh1j;

    .line 7
    .line 8
    iget v1, v0, Lh1j;->x:I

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
    iput v1, v0, Lh1j;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh1j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lh1j;-><init>(Lk1j;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh1j;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lh1j;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput v5, v0, Lh1j;->x:I

    .line 59
    .line 60
    iget-object p1, p0, Lk1j;->b:Llqy;

    .line 61
    .line 62
    iget-object p1, p1, Llqy;->a:Lb310;

    .line 63
    .line 64
    new-instance v2, Ld0y;

    .line 65
    .line 66
    const/16 v6, 0x17

    .line 67
    .line 68
    invoke-direct {v2, v6}, Ld0y;-><init>(B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1, v3, v5, v2}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_1
    if-ne p1, v1, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    :goto_2
    iput v4, v0, Lh1j;->x:I

    .line 84
    .line 85
    iget-object p0, p0, Lk1j;->c:Ljpx;

    .line 86
    .line 87
    iget-object p0, p0, Ljpx;->a:Lb310;

    .line 88
    .line 89
    new-instance p1, Lo6x;

    .line 90
    .line 91
    const/16 v2, 0x14

    .line 92
    .line 93
    invoke-direct {p1, v2}, Lo6x;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p0, v3, v5, p1}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v1, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    :goto_3
    if-ne p0, v1, :cond_7

    .line 106
    .line 107
    :goto_4
    return-object v1

    .line 108
    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p0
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
.end method

.method public final c(Lj1d;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    instance-of v1, p1, Li1j;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Li1j;

    .line 9
    .line 10
    iget v2, v1, Li1j;->y:I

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
    iput v2, v1, Li1j;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Li1j;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Li1j;-><init>(Lk1j;Lj1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Li1j;->w:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Li1j;->y:I

    .line 30
    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    const/16 v4, 0x19

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/16 v7, 0xa

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    iget-object v9, p0, Lk1j;->d:Ltgj;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    packed-switch v2, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v10

    .line 52
    :pswitch_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_11

    .line 56
    .line 57
    :pswitch_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_d

    .line 61
    .line 62
    :pswitch_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :pswitch_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :pswitch_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :pswitch_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :pswitch_6
    iget-object v2, v1, Li1j;->v:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :pswitch_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ltgj;->c()Lthk;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput v8, v1, Li1j;->y:I

    .line 100
    .line 101
    invoke-static {p1, v1}, Lgg80;->n(Lrgk;Lh1d;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_1

    .line 106
    .line 107
    goto/16 :goto_10

    .line 108
    .line 109
    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 110
    .line 111
    new-instance v2, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-static {p1, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_2

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Ldyi;

    .line 135
    .line 136
    invoke-static {v11}, Li900;->R(Ldyi;)Lyxi;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    iput-object v2, v1, Li1j;->v:Ljava/util/ArrayList;

    .line 145
    .line 146
    iput v6, v1, Li1j;->y:I

    .line 147
    .line 148
    invoke-virtual {v9, v1}, Ltgj;->h(Lj1d;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_3

    .line 153
    .line 154
    goto/16 :goto_10

    .line 155
    .line 156
    :cond_3
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-eqz v11, :cond_6

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    move-object v12, v11

    .line 176
    check-cast v12, Lyxi;

    .line 177
    .line 178
    iget-object v12, v12, Lyxi;->a:Leyi;

    .line 179
    .line 180
    iget-object v12, v12, Leyi;->b:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;

    .line 181
    .line 182
    sget-object v13, Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;->PHONE:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;

    .line 183
    .line 184
    if-eq v12, v13, :cond_5

    .line 185
    .line 186
    sget-object v13, Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;->SENDER_ID:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;

    .line 187
    .line 188
    if-ne v12, v13, :cond_4

    .line 189
    .line 190
    :cond_5
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-static {p1, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_7

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Lyxi;

    .line 218
    .line 219
    iget-object v7, v7, Lyxi;->a:Leyi;

    .line 220
    .line 221
    iget-object v7, v7, Leyi;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_8

    .line 232
    .line 233
    iput-object v10, v1, Li1j;->v:Ljava/util/ArrayList;

    .line 234
    .line 235
    const/4 p1, 0x3

    .line 236
    iput p1, v1, Li1j;->y:I

    .line 237
    .line 238
    iget-object p0, p0, Lk1j;->f:Lalv;

    .line 239
    .line 240
    invoke-virtual {p0, v2, v1}, Lalv;->a(Ljava/util/List;Lj1d;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-ne p0, v0, :cond_8

    .line 245
    .line 246
    goto/16 :goto_10

    .line 247
    .line 248
    :cond_8
    :goto_6
    iput-object v10, v1, Li1j;->v:Ljava/util/ArrayList;

    .line 249
    .line 250
    const/4 p0, 0x4

    .line 251
    iput p0, v1, Li1j;->y:I

    .line 252
    .line 253
    iget-object p0, v9, Ltgj;->a:Lxup;

    .line 254
    .line 255
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    check-cast p0, Lbfe;

    .line 263
    .line 264
    new-instance p1, Lxi;

    .line 265
    .line 266
    invoke-direct {p1, v6, v10, v4}, Lxi;-><init>(ILh1d;B)V

    .line 267
    .line 268
    .line 269
    invoke-static {p0, p1, v1}, Lz01;->A(Lbfe;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    sget-object p1, Lggd;->b:Lggd;

    .line 274
    .line 275
    if-ne p0, p1, :cond_9

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    :goto_7
    if-ne p0, v0, :cond_a

    .line 281
    .line 282
    goto :goto_10

    .line 283
    :cond_a
    :goto_8
    iput-object v10, v1, Li1j;->v:Ljava/util/ArrayList;

    .line 284
    .line 285
    const/4 p0, 0x5

    .line 286
    iput p0, v1, Li1j;->y:I

    .line 287
    .line 288
    invoke-virtual {v9, v1}, Ltgj;->a(Lj1d;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    if-ne p0, v0, :cond_b

    .line 293
    .line 294
    goto :goto_10

    .line 295
    :cond_b
    :goto_9
    iput-object v10, v1, Li1j;->v:Ljava/util/ArrayList;

    .line 296
    .line 297
    const/4 p0, 0x6

    .line 298
    iput p0, v1, Li1j;->y:I

    .line 299
    .line 300
    invoke-virtual {v9, v1}, Ltgj;->b(Lj1d;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    if-ne p0, v0, :cond_c

    .line 305
    .line 306
    goto :goto_10

    .line 307
    :cond_c
    :goto_a
    iput-object v10, v1, Li1j;->v:Ljava/util/ArrayList;

    .line 308
    .line 309
    const/4 p0, 0x7

    .line 310
    iput p0, v1, Li1j;->y:I

    .line 311
    .line 312
    iget-object p0, v9, Ltgj;->e:Lxup;

    .line 313
    .line 314
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Lvkm;

    .line 319
    .line 320
    iget-object p0, p0, Lvkm;->a:Lb310;

    .line 321
    .line 322
    new-instance p1, Lmkl;

    .line 323
    .line 324
    invoke-direct {p1, v3}, Lmkl;-><init>(B)V

    .line 325
    .line 326
    .line 327
    invoke-static {v1, p0, v5, v8, p1}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    if-ne p0, v0, :cond_d

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    :goto_b
    if-ne p0, v0, :cond_e

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    :goto_c
    if-ne p0, v0, :cond_f

    .line 342
    .line 343
    goto :goto_10

    .line 344
    :cond_f
    :goto_d
    iput-object v10, v1, Li1j;->v:Ljava/util/ArrayList;

    .line 345
    .line 346
    iput v3, v1, Li1j;->y:I

    .line 347
    .line 348
    iget-object p0, v9, Ltgj;->f:Lxup;

    .line 349
    .line 350
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lgry;

    .line 355
    .line 356
    iget-object p0, p0, Lgry;->a:Lb310;

    .line 357
    .line 358
    new-instance p1, Ld0y;

    .line 359
    .line 360
    invoke-direct {p1, v4}, Ld0y;-><init>(B)V

    .line 361
    .line 362
    .line 363
    invoke-static {v1, p0, v5, v8, p1}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    if-ne p0, v0, :cond_10

    .line 368
    .line 369
    goto :goto_e

    .line 370
    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    :goto_e
    if-ne p0, v0, :cond_11

    .line 373
    .line 374
    goto :goto_f

    .line 375
    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    :goto_f
    if-ne p0, v0, :cond_12

    .line 378
    .line 379
    :goto_10
    return-object v0

    .line 380
    :cond_12
    :goto_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    return-object p0

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public final d(Lj1d;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lk1j;->k:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lk1j;->a(Ljava/util/Set;Lj1d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lggd;->b:Lggd;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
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
    .line 32
    .line 33
.end method

.method public final e(Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lj1j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj1j;

    .line 7
    .line 8
    iget v1, v0, Lj1j;->x:I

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
    iput v1, v0, Lj1j;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj1j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lj1j;-><init>(Lk1j;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lj1j;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lj1j;->x:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lk1j;->g:Lxup;

    .line 58
    .line 59
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lla80;

    .line 64
    .line 65
    iput v4, v0, Lj1j;->x:I

    .line 66
    .line 67
    check-cast p1, Lpa80;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lpa80;->c(Lj1d;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    :goto_1
    iget-object p0, p0, Lk1j;->h:Lxup;

    .line 77
    .line 78
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lnk5;

    .line 83
    .line 84
    iput v3, v0, Lj1j;->x:I

    .line 85
    .line 86
    iget-object p0, p0, Lnk5;->c:Lxup;

    .line 87
    .line 88
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lrk5;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lrk5;->b(Lj1d;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v1, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    :goto_2
    if-ne p0, v1, :cond_6

    .line 104
    .line 105
    :goto_3
    return-object v1

    .line 106
    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0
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
.end method
