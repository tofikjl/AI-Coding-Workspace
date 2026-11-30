.class public final Lw040;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr670;


# static fields
.field public static final t:[Landroid/telephony/SmsMessage;

.field public static final u:Landroid/net/Uri;

.field public static final v:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpyf;

.field public final c:Landroid/os/HandlerThread;

.field public final d:Lxup;

.field public final e:Lv040;

.field public final f:Lp830;

.field public final g:Lq98;

.field public final h:Lxup;

.field public final i:Lu6t;

.field public final j:Lggw;

.field public final k:Ll6w;

.field public final l:Lkw1;

.field public final m:Lwaw;

.field public final n:Lufs;

.field public final o:Lfaf;

.field public final p:Lxup;

.field public final q:Lxup;

.field public r:Laqs;

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Landroid/telephony/SmsMessage;

    .line 3
    .line 4
    sput-object v0, Lw040;->t:[Landroid/telephony/SmsMessage;

    .line 5
    .line 6
    sget-object v0, Landroid/provider/Telephony$Sms;->CONTENT_URI:Landroid/net/Uri;

    .line 7
    .line 8
    sput-object v0, Lw040;->u:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lw040;->v:Ljava/lang/String;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/HandlerThread;Lpyf;Lxup;Lv040;Lp830;Lxup;Lu6t;Lggw;Ll6w;Lkw1;Lwaw;Lufs;Lfaf;Lxup;Lxup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lw040;->r:Laqs;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lw040;->s:Z

    .line 9
    .line 10
    iput-object p1, p0, Lw040;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lw040;->c:Landroid/os/HandlerThread;

    .line 13
    .line 14
    iput-object p3, p0, Lw040;->b:Lpyf;

    .line 15
    .line 16
    iput-object p4, p0, Lw040;->d:Lxup;

    .line 17
    .line 18
    new-instance p3, Lq98;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p3, p2, p1, p4}, Lq98;-><init>(Landroid/os/Looper;Landroid/content/ContentResolver;Lxup;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lw040;->g:Lq98;

    .line 32
    .line 33
    iput-object p5, p0, Lw040;->e:Lv040;

    .line 34
    .line 35
    iput-object p6, p0, Lw040;->f:Lp830;

    .line 36
    .line 37
    iput-object p7, p0, Lw040;->h:Lxup;

    .line 38
    .line 39
    iput-object p8, p0, Lw040;->i:Lu6t;

    .line 40
    .line 41
    iput-object p9, p0, Lw040;->j:Lggw;

    .line 42
    .line 43
    iput-object p10, p0, Lw040;->k:Ll6w;

    .line 44
    .line 45
    iput-object p11, p0, Lw040;->l:Lkw1;

    .line 46
    .line 47
    iput-object p12, p0, Lw040;->m:Lwaw;

    .line 48
    .line 49
    iput-object p13, p0, Lw040;->n:Lufs;

    .line 50
    .line 51
    iput-object p14, p0, Lw040;->o:Lfaf;

    .line 52
    .line 53
    move-object/from16 p1, p15

    .line 54
    .line 55
    iput-object p1, p0, Lw040;->q:Lxup;

    .line 56
    .line 57
    move-object/from16 p1, p16

    .line 58
    .line 59
    iput-object p1, p0, Lw040;->p:Lxup;

    .line 60
    .line 61
    return-void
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
.end method

.method public static E(Landroid/content/Intent;)[Landroid/telephony/SmsMessage;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lw040;->t:[Landroid/telephony/SmsMessage;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v2, "pdus"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Intent from Telephony.Sms.Intents.SMS_RECEIVED_ACTION does not have pdus extra, but has: ["

    .line 21
    .line 22
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v2, 0x2c

    .line 30
    .line 31
    check-cast v0, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-static {v0, v2}, Lx9z;->z(Ljava/util/Collection;C)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, "]"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_1
    invoke-static {p0}, Landroid/provider/Telephony$Sms$Intents;->getMessagesFromIntent(Landroid/content/Intent;)[Landroid/telephony/SmsMessage;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    array-length v0, p0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-ge v0, v2, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-object p0

    .line 65
    :cond_3
    :goto_0
    return-object v1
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


# virtual methods
.method public final A(Lcom/truecaller/messaging/data/types/TransportInfo;Lj770;ZLjava/util/HashSet;)Z
    .locals 2

    .line 1
    check-cast p2, Ly040;

    .line 2
    .line 3
    iget-boolean p0, p2, Ly040;->d:Z

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return p3

    .line 9
    :cond_0
    instance-of p0, p1, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;

    .line 10
    .line 11
    new-array v0, p3, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;

    .line 17
    .line 18
    iget-object p0, p1, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->f:Landroid/net/Uri;

    .line 19
    .line 20
    new-array p3, p3, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0, p3}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p1, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->c:J

    .line 26
    .line 27
    iget-object p0, p2, Ly040;->e:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-wide p0, p1, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->b:J

    .line 37
    .line 38
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p4, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0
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
.end method

.method public final B()Z
    .locals 2

    .line 1
    const-string v0, "android.permission.READ_SMS"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lw040;->m:Lwaw;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lwaw;->g([Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lw040;->D()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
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

.method public final C(Lcom/truecaller/messaging/data/types/Message;[Lcom/truecaller/data/entity/messaging/Participant;)Lq670;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    array-length v0, v2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v4

    .line 13
    :goto_0
    new-array v5, v4, [Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v5}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lw040;->D()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lq670;

    .line 25
    .line 26
    invoke-direct {v0, v4}, Lq670;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    move-object/from16 v5, p1

    .line 31
    .line 32
    iget-object v10, v5, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v1, Lw040;->j:Lggw;

    .line 35
    .line 36
    move-object v6, v0

    .line 37
    check-cast v6, Lrgw;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v0, v6, Lrgw;->e:Lof70;

    .line 46
    .line 47
    check-cast v0, Lqf70;

    .line 48
    .line 49
    invoke-virtual {v0}, Lqf70;->g()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    sget-object v8, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->E164:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    .line 56
    .line 57
    invoke-virtual {v6}, Lrgw;->e()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const/16 v11, 0x8

    .line 62
    .line 63
    invoke-static/range {v6 .. v11}, Lrgw;->m(Lrgw;Ljava/lang/String;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v6, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v6, 0x0

    .line 70
    :goto_1
    array-length v7, v2

    .line 71
    move v8, v4

    .line 72
    const/4 v0, 0x0

    .line 73
    :goto_2
    if-ge v8, v7, :cond_10

    .line 74
    .line 75
    aget-object v9, v2, v8

    .line 76
    .line 77
    array-length v10, v2

    .line 78
    if-le v10, v3, :cond_3

    .line 79
    .line 80
    iget-object v10, v9, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v6, v10}, Lx9z;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_3

    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    goto/16 :goto_c

    .line 90
    .line 91
    :cond_3
    invoke-virtual {v5}, Lcom/truecaller/messaging/data/types/Message;->b()Lx1s;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v9, v0, Lx1s;->c:Lcom/truecaller/data/entity/messaging/Participant;

    .line 96
    .line 97
    invoke-virtual {v0}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    iget v0, v9, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 102
    .line 103
    iget-object v10, v9, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v11, 0x3

    .line 106
    if-ne v0, v11, :cond_4

    .line 107
    .line 108
    new-instance v0, Lx040;

    .line 109
    .line 110
    invoke-direct {v0}, Lx040;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-wide v13, v9, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 114
    .line 115
    iput-wide v13, v0, Lx040;->a:J

    .line 116
    .line 117
    :goto_3
    move-object v11, v0

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    iget-object v0, v9, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 120
    .line 121
    check-cast v0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->a()Lx040;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_3

    .line 128
    :goto_4
    const/4 v13, 0x6

    .line 129
    iput v13, v11, Lx040;->g:I

    .line 130
    .line 131
    iget-wide v14, v9, Lcom/truecaller/messaging/data/types/Message;->c:J

    .line 132
    .line 133
    move/from16 v16, v13

    .line 134
    .line 135
    iget-object v13, v1, Lw040;->a:Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    :try_start_0
    invoke-static {v4}, Lkfz;->l(I)Landroid/net/Uri;

    .line 142
    .line 143
    .line 144
    move-result-object v18

    .line 145
    const-string v0, "info6"

    .line 146
    .line 147
    const-string v12, "info9"

    .line 148
    .line 149
    filled-new-array {v0, v12}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v19

    .line 153
    const-string v20, "status = 0 AND sim_token = ? AND conversation_id = ?"

    .line 154
    .line 155
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    filled-new-array {v10, v0}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v21

    .line 163
    const-string v22, "date DESC LIMIT 1"

    .line 164
    .line 165
    invoke-virtual/range {v17 .. v22}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 166
    .line 167
    .line 168
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 169
    if-eqz v12, :cond_7

    .line 170
    .line 171
    :try_start_1
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    invoke-interface {v12, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    const-string v14, ""

    .line 182
    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    move-object v0, v14

    .line 186
    :cond_5
    :try_start_2
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 187
    .line 188
    .line 189
    move-result v15
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    if-eqz v15, :cond_6

    .line 191
    .line 192
    move-object v14, v0

    .line 193
    :cond_6
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 194
    .line 195
    .line 196
    goto :goto_8

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    goto/16 :goto_d

    .line 199
    .line 200
    :catch_0
    move-exception v0

    .line 201
    goto :goto_6

    .line 202
    :cond_7
    if-eqz v12, :cond_8

    .line 203
    .line 204
    :goto_5
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    const/4 v12, 0x0

    .line 210
    goto/16 :goto_d

    .line 211
    .line 212
    :catch_1
    move-exception v0

    .line 213
    const/4 v12, 0x0

    .line 214
    :goto_6
    :try_start_3
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 215
    .line 216
    .line 217
    if-eqz v12, :cond_8

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_8
    :goto_7
    const/4 v14, 0x0

    .line 221
    :goto_8
    invoke-static {v14}, Lx9z;->v(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_9

    .line 226
    .line 227
    iput-object v14, v11, Lx040;->h:Ljava/lang/String;

    .line 228
    .line 229
    :cond_9
    invoke-virtual {v1, v10}, Lw040;->F(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    const/16 v0, 0x20

    .line 236
    .line 237
    iput v0, v11, Lx040;->c:I

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_a
    const/4 v0, -0x1

    .line 241
    iput v0, v11, Lx040;->c:I

    .line 242
    .line 243
    :goto_9
    invoke-virtual {v9}, Lcom/truecaller/messaging/data/types/Message;->b()Lx1s;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v9, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;

    .line 248
    .line 249
    invoke-direct {v9, v11}, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;-><init>(Lx040;)V

    .line 250
    .line 251
    .line 252
    iput v4, v0, Lx1s;->k:I

    .line 253
    .line 254
    iput-object v9, v0, Lx1s;->n:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 255
    .line 256
    invoke-virtual {v0}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v1, v13, v0}, Lw040;->H(Landroid/content/Context;Lcom/truecaller/messaging/data/types/Message;)Landroid/net/Uri;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-nez v0, :cond_b

    .line 265
    .line 266
    :goto_a
    const/4 v0, 0x0

    .line 267
    const/4 v14, 0x0

    .line 268
    goto :goto_b

    .line 269
    :cond_b
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v9

    .line 273
    const-wide/16 v14, 0x0

    .line 274
    .line 275
    cmp-long v12, v9, v14

    .line 276
    .line 277
    if-gtz v12, :cond_c

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_c
    new-instance v12, Landroid/content/ContentValues;

    .line 281
    .line 282
    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string v14, "type"

    .line 286
    .line 287
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    invoke-virtual {v12, v14, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    const/4 v14, 0x0

    .line 299
    invoke-virtual {v13, v0, v12, v14, v14}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    if-nez v12, :cond_d

    .line 304
    .line 305
    move-object v0, v14

    .line 306
    goto :goto_b

    .line 307
    :cond_d
    iput-object v0, v11, Lx040;->e:Landroid/net/Uri;

    .line 308
    .line 309
    iput-wide v9, v11, Lx040;->b:J

    .line 310
    .line 311
    new-instance v0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;

    .line 312
    .line 313
    invoke-direct {v0, v11}, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;-><init>(Lx040;)V

    .line 314
    .line 315
    .line 316
    :goto_b
    if-nez v0, :cond_e

    .line 317
    .line 318
    new-instance v0, Lq670;

    .line 319
    .line 320
    invoke-direct {v0, v4}, Lq670;-><init>(I)V

    .line 321
    .line 322
    .line 323
    return-object v0

    .line 324
    :cond_e
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :goto_d
    if-eqz v12, :cond_f

    .line 329
    .line 330
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 331
    .line 332
    .line 333
    :cond_f
    throw v0

    .line 334
    :cond_10
    new-array v1, v4, [Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v0, v1}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    array-length v1, v2

    .line 340
    if-le v1, v3, :cond_11

    .line 341
    .line 342
    new-instance v0, Lq670;

    .line 343
    .line 344
    const/4 v1, 0x2

    .line 345
    invoke-direct {v0, v1}, Lq670;-><init>(I)V

    .line 346
    .line 347
    .line 348
    goto :goto_e

    .line 349
    :cond_11
    new-instance v1, Lq670;

    .line 350
    .line 351
    invoke-direct {v1, v0}, Lq670;-><init>(Lcom/truecaller/messaging/data/types/TransportInfo;)V

    .line 352
    .line 353
    .line 354
    move-object v0, v1

    .line 355
    :goto_e
    return-object v0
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
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw040;->o:Lfaf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfaf;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lw040;->b:Lpyf;

    .line 8
    .line 9
    check-cast p0, Lqyf;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lqyf;->d(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final F(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lw040;->i:Lu6t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu6t;->n(Ljava/lang/String;)Lcom/truecaller/multisim/SimInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1}, Lu6t;->g(Ljava/lang/String;)Lg4a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1}, Lg4a;->i()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget p1, v1, Lcom/truecaller/multisim/SimInfo;->b:I

    .line 21
    .line 22
    iget-object p0, p0, Lw040;->f:Lp830;

    .line 23
    .line 24
    check-cast p0, Lba30;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lba30;->B0(I)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return p0
    .line 36
.end method

.method public final G([Landroid/telephony/SmsMessage;Ljava/lang/String;I)Lcom/truecaller/messaging/data/types/Message;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v3, v0, v2

    .line 7
    .line 8
    new-instance v4, Lx040;

    .line 9
    .line 10
    invoke-direct {v4}, Lx040;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/telephony/SmsMessage;->getServiceCenterAddress()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iput-object v5, v4, Lx040;->h:Ljava/lang/String;

    .line 18
    .line 19
    move/from16 v5, p3

    .line 20
    .line 21
    iput v5, v4, Lx040;->i:I

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/telephony/SmsMessage;->getProtocolIdentifier()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iput v5, v4, Lx040;->f:I

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/telephony/SmsMessage;->isReplyPathPresent()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iput-boolean v5, v4, Lx040;->j:Z

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/telephony/SmsMessage;->getStatus()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iput v5, v4, Lx040;->c:I

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/telephony/SmsMessage;->getPseudoSubject()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    iput-object v5, v4, Lx040;->k:Ljava/lang/String;

    .line 52
    .line 53
    :cond_0
    new-instance v5, Lx1s;

    .line 54
    .line 55
    invoke-direct {v5}, Lx1s;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/telephony/SmsMessage;->getDisplayOriginatingAddress()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const-string v7, "Unknown sender"

    .line 63
    .line 64
    invoke-static {v6, v7}, Lx9z;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v7, p0

    .line 71
    .line 72
    iget-object v7, v7, Lw040;->j:Lggw;

    .line 73
    .line 74
    invoke-static {v6, v7, v1}, Lcom/truecaller/data/entity/messaging/Participant;->a(Ljava/lang/String;Lggw;Ljava/lang/String;)Lcom/truecaller/data/entity/messaging/Participant;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iput-object v6, v5, Lx1s;->c:Lcom/truecaller/data/entity/messaging/Participant;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    invoke-virtual {v5, v6, v7}, Lx1s;->c(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/telephony/SmsMessage;->getTimestampMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    invoke-virtual {v5, v6, v7}, Lx1s;->d(J)V

    .line 92
    .line 93
    .line 94
    array-length v3, v0

    .line 95
    const/4 v6, 0x1

    .line 96
    const/16 v7, 0xa

    .line 97
    .line 98
    const/16 v8, 0xc

    .line 99
    .line 100
    if-ne v3, v6, :cond_2

    .line 101
    .line 102
    aget-object v0, v0, v2

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/telephony/SmsMessage;->getDisplayMessageBody()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    const-string v0, ""

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_0
    move-object v10, v0

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    array-length v6, v0

    .line 125
    move v9, v2

    .line 126
    :goto_1
    if-ge v9, v6, :cond_3

    .line 127
    .line 128
    aget-object v10, v0, v9

    .line 129
    .line 130
    :try_start_0
    invoke-virtual {v10}, Landroid/telephony/SmsMessage;->getDisplayMessageBody()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    :catch_0
    add-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_0

    .line 149
    :goto_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const/16 v29, 0x0

    .line 153
    .line 154
    const v30, 0xffff0

    .line 155
    .line 156
    .line 157
    const-wide/16 v6, -0x1

    .line 158
    .line 159
    const-string v8, "text/plain"

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v11, 0x0

    .line 163
    const/4 v12, 0x0

    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    const-wide/16 v15, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    const-wide/16 v24, 0x0

    .line 183
    .line 184
    const-wide/16 v26, 0x0

    .line 185
    .line 186
    const/16 v28, 0x0

    .line 187
    .line 188
    invoke-static/range {v6 .. v30}, Lbvh;->d(JLjava/lang/String;ILjava/lang/String;ZIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;DDILjava/lang/String;I)Lcom/truecaller/messaging/data/types/Entity;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v5, v0}, Lx1s;->f(Lcom/truecaller/messaging/data/types/Entity;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v1}, Lx1s;->g(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;

    .line 199
    .line 200
    invoke-direct {v0, v4}, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;-><init>(Lx040;)V

    .line 201
    .line 202
    .line 203
    iput v2, v5, Lx1s;->k:I

    .line 204
    .line 205
    iput-object v0, v5, Lx1s;->n:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 206
    .line 207
    invoke-virtual {v5}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0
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
.end method

.method public final H(Landroid/content/Context;Lcom/truecaller/messaging/data/types/Message;)Landroid/net/Uri;
    .locals 11

    .line 1
    iget-object v0, p2, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 2
    .line 3
    iget v1, p2, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 4
    .line 5
    iget-object v2, p2, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    new-array v4, v3, [Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v4}, Lcom/truecaller/log/AssertionUtil;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v4, v0, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v0, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    new-array v6, v3, [Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4, v6}, Lcom/truecaller/log/AssertionUtil;->isFalse(Z[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lw040;->D()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v6, 0x0

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    return-object v6

    .line 34
    :cond_0
    new-instance v4, Landroid/content/ContentValues;

    .line 35
    .line 36
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 37
    .line 38
    .line 39
    const-wide/16 v7, -0x1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1, v5}, Landroid/provider/Telephony$Threads;->getOrCreateThreadId(Landroid/content/Context;Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-wide v9, v7

    .line 47
    :goto_0
    cmp-long v7, v9, v7

    .line 48
    .line 49
    if-nez v7, :cond_2

    .line 50
    .line 51
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string p1, "For some reasons we can not create thread for address. Is empty: "

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "insert-address-token"

    .line 59
    .line 60
    invoke-static {p1, v5}, Lx9z;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, " type: "

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget p1, v0, Lcom/truecaller/data/entity/messaging/Participant;->c:I

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, " address length: "

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    if-nez v5, :cond_1

    .line 83
    .line 84
    const/4 p1, -0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v6

    .line 101
    :cond_2
    invoke-virtual {p2}, Lcom/truecaller/messaging/data/types/Message;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    new-instance p0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string p1, "Message does not have a content: "

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    filled-new-array {p0}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v6

    .line 133
    :cond_3
    iget-object v7, p2, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 134
    .line 135
    check-cast v7, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;

    .line 136
    .line 137
    const-string v8, "thread_id"

    .line 138
    .line 139
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v4, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 144
    .line 145
    .line 146
    const-string v8, "address"

    .line 147
    .line 148
    invoke-virtual {v4, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const-string v8, "date"

    .line 160
    .line 161
    invoke-virtual {v4, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 162
    .line 163
    .line 164
    iget-object v5, p0, Lw040;->e:Lv040;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v5, v8}, Lv040;->m(Landroid/content/ContentResolver;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_4

    .line 175
    .line 176
    iget-object v5, p2, Lcom/truecaller/messaging/data/types/Message;->e:Lorg/joda/time/DateTime;

    .line 177
    .line 178
    invoke-virtual {v5}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const-string v8, "date_sent"

    .line 187
    .line 188
    invoke-virtual {v4, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    iget-boolean v5, p2, Lcom/truecaller/messaging/data/types/Message;->k:Z

    .line 192
    .line 193
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const-string v8, "locked"

    .line 198
    .line 199
    invoke-virtual {v4, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 200
    .line 201
    .line 202
    iget-boolean v5, p2, Lcom/truecaller/messaging/data/types/Message;->i:Z

    .line 203
    .line 204
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-string v8, "seen"

    .line 209
    .line 210
    invoke-virtual {v4, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 211
    .line 212
    .line 213
    iget-boolean v5, p2, Lcom/truecaller/messaging/data/types/Message;->j:Z

    .line 214
    .line 215
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    const-string v8, "read"

    .line 220
    .line 221
    invoke-virtual {v4, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 222
    .line 223
    .line 224
    iget v5, v7, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->k:I

    .line 225
    .line 226
    iget-object v8, v7, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->f:Landroid/net/Uri;

    .line 227
    .line 228
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const-string v9, "error_code"

    .line 233
    .line 234
    invoke-virtual {v4, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 235
    .line 236
    .line 237
    iget-boolean v5, v7, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->l:Z

    .line 238
    .line 239
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    const-string v9, "reply_path_present"

    .line 244
    .line 245
    invoke-virtual {v4, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 246
    .line 247
    .line 248
    iget v5, v7, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->h:I

    .line 249
    .line 250
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    const-string v9, "protocol"

    .line 255
    .line 256
    invoke-virtual {v4, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 257
    .line 258
    .line 259
    const-string v5, "service_center"

    .line 260
    .line 261
    iget-object v9, v7, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->j:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v4, v5, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v5, "subject"

    .line 267
    .line 268
    iget-object v9, v7, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->g:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v4, v5, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget v5, v7, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->d:I

    .line 274
    .line 275
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    const-string v7, "status"

    .line 280
    .line 281
    invoke-virtual {v4, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 282
    .line 283
    .line 284
    const-string v5, "body"

    .line 285
    .line 286
    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lw040;->i:Lu6t;

    .line 290
    .line 291
    invoke-virtual {v0}, Lu6t;->s()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_5

    .line 296
    .line 297
    iget-object p2, p2, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v4, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-eqz v8, :cond_6

    .line 307
    .line 308
    :try_start_1
    const-string p2, "type"

    .line 309
    .line 310
    invoke-static {v1}, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->b(I)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v4, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v8, v4, v6, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_8

    .line 326
    .line 327
    move-object v6, v8

    .line 328
    goto :goto_4

    .line 329
    :catch_1
    move-exception p1

    .line 330
    goto :goto_3

    .line 331
    :cond_6
    and-int/lit8 p2, v1, 0x1

    .line 332
    .line 333
    if-nez p2, :cond_7

    .line 334
    .line 335
    sget-object p2, Landroid/provider/Telephony$Sms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_7
    sget-object p2, Landroid/provider/Telephony$Sms$Outbox;->CONTENT_URI:Landroid/net/Uri;

    .line 339
    .line 340
    :goto_2
    invoke-virtual {p1, p2, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 341
    .line 342
    .line 343
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 344
    goto :goto_4

    .line 345
    :goto_3
    invoke-static {p1}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    :cond_8
    :goto_4
    if-eqz v6, :cond_9

    .line 349
    .line 350
    iget-object p0, p0, Lw040;->f:Lp830;

    .line 351
    .line 352
    check-cast p0, Lba30;

    .line 353
    .line 354
    invoke-virtual {p0, v3}, Lba30;->q0(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide p1

    .line 358
    invoke-virtual {v2, p1, p2}, Lv3;->l(J)Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-eqz p1, :cond_9

    .line 363
    .line 364
    invoke-virtual {v2}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 365
    .line 366
    .line 367
    move-result-wide p1

    .line 368
    invoke-virtual {p0, v3, p1, p2}, Lba30;->D0(IJ)V

    .line 369
    .line 370
    .line 371
    :cond_9
    return-object v6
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
.end method

.method public final declared-synchronized a(Lcom/truecaller/messaging/data/types/Message;)Ldt20;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-array v3, v2, [Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/truecaller/log/AssertionUtil;->notOnMainThread([Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v3, v0, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v2

    .line 19
    :goto_0
    new-array v4, v2, [Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v3, v4}, Lcom/truecaller/log/AssertionUtil;->isTrue(Z[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 25
    .line 26
    check-cast v3, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;

    .line 27
    .line 28
    iget-object v4, v3, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->f:Landroid/net/Uri;

    .line 29
    .line 30
    const-string v5, "Save message to system database before actual sending"

    .line 31
    .line 32
    filled-new-array {v5}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v4, v5}, Lcom/truecaller/log/AssertionUtil;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v5, 0x1f

    .line 42
    .line 43
    if-lt v4, v5, :cond_1

    .line 44
    .line 45
    iget-object v6, v1, Lw040;->a:Landroid/content/Context;

    .line 46
    .line 47
    const-class v7, Landroid/telephony/SmsManager;

    .line 48
    .line 49
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Landroid/telephony/SmsManager;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    invoke-static {}, Landroid/telephony/SmsManager;->getDefault()Landroid/telephony/SmsManager;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    :goto_1
    const/4 v7, 0x0

    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    new-instance v0, Lfz30;

    .line 67
    .line 68
    const-string v2, "exception"

    .line 69
    .line 70
    invoke-direct {v0, v7, v7, v2}, Lfz30;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-object v0

    .line 75
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lcom/truecaller/messaging/data/types/Message;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v6, v8}, Landroid/telephony/SmsManager;->divideMessage(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :try_start_2
    new-instance v13, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v14, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    if-lt v4, v5, :cond_3

    .line 94
    .line 95
    const/high16 v4, 0xa000000

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/high16 v4, 0x8000000

    .line 99
    .line 100
    :goto_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    move v6, v2

    .line 105
    :goto_3
    const/high16 v8, 0x10000000

    .line 106
    .line 107
    if-ge v6, v5, :cond_4

    .line 108
    .line 109
    new-instance v9, Landroid/content/Intent;

    .line 110
    .line 111
    iget-object v10, v1, Lw040;->a:Landroid/content/Context;

    .line 112
    .line 113
    const-class v11, Lcom/truecaller/messaging/transport/sms/SmsReceiver;

    .line 114
    .line 115
    invoke-direct {v9, v10, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    const-string v10, "com.truecaller.messaging.SmsStatusReceived.SMS_SENT"

    .line 119
    .line 120
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    iget-object v10, v3, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->f:Landroid/net/Uri;

    .line 124
    .line 125
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string v10, "message_part"

    .line 129
    .line 130
    invoke-virtual {v9, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    iget-object v8, v1, Lw040;->a:Landroid/content/Context;

    .line 137
    .line 138
    invoke-static {v8, v6, v9, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    add-int/lit8 v6, v6, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    iget-object v5, v0, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v5}, Lw040;->F(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    new-instance v5, Landroid/content/Intent;

    .line 157
    .line 158
    iget-object v6, v1, Lw040;->a:Landroid/content/Context;

    .line 159
    .line 160
    const-class v9, Lcom/truecaller/messaging/transport/sms/SmsReceiver;

    .line 161
    .line 162
    invoke-direct {v5, v6, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 163
    .line 164
    .line 165
    const-string v6, "com.truecaller.messaging.SmsStatusReceived.SMS_STATUS"

    .line 166
    .line 167
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    iget-object v6, v3, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->f:Landroid/net/Uri;

    .line 171
    .line 172
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    const-string v6, "date"

    .line 176
    .line 177
    iget-object v9, v0, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 178
    .line 179
    invoke-virtual {v9}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    invoke-virtual {v5, v6, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    iget-object v6, v1, Lw040;->a:Landroid/content/Context;

    .line 190
    .line 191
    invoke-static {v6, v2, v5, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-object v4, v0, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 199
    .line 200
    iget-object v10, v4, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    const-string v5, "Destination can not be empty"

    .line 207
    .line 208
    filled-new-array {v5}, [Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v4, v5}, Lcom/truecaller/log/AssertionUtil;->isFalse(Z[Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    .line 214
    .line 215
    :try_start_3
    iget-object v4, v1, Lw040;->i:Lu6t;

    .line 216
    .line 217
    iget-object v5, v0, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v4, v5}, Lu6t;->g(Ljava/lang/String;)Lg4a;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-interface {v4}, Lg4a;->f()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_8

    .line 228
    .line 229
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    move v5, v2

    .line 234
    :goto_4
    if-ge v5, v4, :cond_9

    .line 235
    .line 236
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-nez v6, :cond_6

    .line 241
    .line 242
    add-int/lit8 v6, v4, -0x1

    .line 243
    .line 244
    if-ne v5, v6, :cond_6

    .line 245
    .line 246
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Landroid/app/PendingIntent;

    .line 251
    .line 252
    move-object/from16 v20, v6

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :catch_0
    move-exception v0

    .line 256
    goto :goto_6

    .line 257
    :cond_6
    move-object/from16 v20, v7

    .line 258
    .line 259
    :goto_5
    iget-object v15, v1, Lw040;->i:Lu6t;

    .line 260
    .line 261
    iget-object v6, v3, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->j:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    move-object/from16 v18, v8

    .line 268
    .line 269
    check-cast v18, Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    move-object/from16 v19, v8

    .line 276
    .line 277
    check-cast v19, Landroid/app/PendingIntent;

    .line 278
    .line 279
    iget-object v8, v0, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 280
    .line 281
    move-object/from16 v17, v6

    .line 282
    .line 283
    move-object/from16 v21, v8

    .line 284
    .line 285
    move-object/from16 v16, v10

    .line 286
    .line 287
    invoke-virtual/range {v15 .. v21}, Lu6t;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-nez v6, :cond_7

    .line 292
    .line 293
    new-instance v0, Lfz30;

    .line 294
    .line 295
    const-string v3, "sendFailed"

    .line 296
    .line 297
    invoke-direct {v0, v7, v7, v3}, Lfz30;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 298
    .line 299
    .line 300
    monitor-exit p0

    .line 301
    return-object v0

    .line 302
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 303
    .line 304
    move-object/from16 v10, v16

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_8
    move-object/from16 v16, v10

    .line 308
    .line 309
    :try_start_4
    iget-object v9, v1, Lw040;->i:Lu6t;

    .line 310
    .line 311
    iget-object v11, v3, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->j:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v15, v0, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 314
    .line 315
    move-object/from16 v10, v16

    .line 316
    .line 317
    invoke-virtual/range {v9 .. v15}, Lu6t;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_9

    .line 322
    .line 323
    new-instance v0, Lfz30;

    .line 324
    .line 325
    const-string v3, "sendMultipartFailed"

    .line 326
    .line 327
    invoke-direct {v0, v7, v7, v3}, Lfz30;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 328
    .line 329
    .line 330
    monitor-exit p0

    .line 331
    return-object v0

    .line 332
    :cond_9
    :try_start_5
    new-instance v0, Laqs;

    .line 333
    .line 334
    iget-object v3, v3, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->f:Landroid/net/Uri;

    .line 335
    .line 336
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-direct {v0, v3, v4}, Laqs;-><init>(Landroid/net/Uri;I)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v1, Lw040;->r:Laqs;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 344
    .line 345
    monitor-exit p0

    .line 346
    return-object v0

    .line 347
    :goto_6
    :try_start_6
    new-array v2, v2, [Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v0, v2}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->shouldNeverHappen(Ljava/lang/Throwable;[Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    new-instance v0, Lfz30;

    .line 356
    .line 357
    const-string v2, "exception"

    .line 358
    .line 359
    invoke-direct {v0, v7, v7, v2}, Lfz30;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 360
    .line 361
    .line 362
    monitor-exit p0

    .line 363
    return-object v0

    .line 364
    :catch_1
    :try_start_7
    new-instance v0, Lfz30;

    .line 365
    .line 366
    const-string v2, "exception"

    .line 367
    .line 368
    invoke-direct {v0, v7, v7, v2}, Lfz30;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 369
    .line 370
    .line 371
    monitor-exit p0

    .line 372
    return-object v0

    .line 373
    :goto_7
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 374
    throw v0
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

.method public final b(Lcom/truecaller/messaging/data/types/Message;Lj770;)Z
    .locals 3

    .line 1
    check-cast p2, Ly040;

    .line 2
    .line 3
    iget-boolean p0, p2, Ly040;->d:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p0, p1, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 10
    .line 11
    instance-of p0, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;

    .line 12
    .line 13
    new-array v0, v0, [Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 19
    .line 20
    check-cast p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;

    .line 21
    .line 22
    sget-object v0, Lw040;->u:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lj770;->e(Landroid/net/Uri;)Li35;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    invoke-static {v1}, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->b(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "type"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Li35;->h(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-wide v1, p0, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->c:J

    .line 44
    .line 45
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget p1, p1, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 50
    .line 51
    invoke-static {p1}, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->b(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "_id=? AND type = ?"

    .line 64
    .line 65
    iput-object p1, v0, Li35;->d:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p0, v0, Li35;->e:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p0, Li770;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Li770;-><init>(Li35;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p0}, Lj770;->a(Li770;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0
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
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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
.end method

.method public final d(Lorg/joda/time/DateTime;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p0, p0, Lw040;->f:Lp830;

    .line 6
    .line 7
    check-cast p0, Lba30;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lba30;->D0(IJ)V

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
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final e(Lcom/truecaller/messaging/data/types/Message;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final f(Lcom/truecaller/messaging/data/types/Message;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Message;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Message;->h()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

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
.end method

.method public final g(ILandroid/content/Intent;)Landroid/os/Bundle;
    .locals 13

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.truecaller.messaging.SmsStatusReceived.SMS_SENT"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x5

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v1, :cond_9

    .line 16
    .line 17
    const-string v0, "message_part"

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    const-string p0, "Invalid message part"

    .line 27
    .line 28
    filled-new-array {p0}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    const-string v6, "errorCode"

    .line 39
    .line 40
    invoke-virtual {p2, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string v6, "smsPartSent unhandled  result: "

    .line 53
    .line 54
    monitor-enter p0

    .line 55
    :try_start_0
    iget-object v7, p0, Lw040;->c:Landroid/os/HandlerThread;

    .line 56
    .line 57
    new-array v9, v5, [Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v7, v9}, Lcom/truecaller/log/AssertionUtil;->onSameThread(Ljava/lang/Thread;[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v7, p0, Lw040;->r:Laqs;

    .line 63
    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    int-to-long v11, v0

    .line 67
    move v9, p1

    .line 68
    invoke-virtual/range {v7 .. v12}, Laqs;->a(Landroid/net/Uri;IIJ)Z

    .line 69
    .line 70
    .line 71
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    monitor-exit p0

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_1
    move v9, p1

    .line 82
    :cond_2
    :try_start_1
    new-instance p1, Landroid/content/ContentValues;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 85
    .line 86
    .line 87
    const/4 v7, 0x2

    .line 88
    if-eq v9, v1, :cond_5

    .line 89
    .line 90
    const/4 v1, 0x4

    .line 91
    if-eq v9, v1, :cond_4

    .line 92
    .line 93
    if-eq v9, v3, :cond_3

    .line 94
    .line 95
    if-eq v9, v7, :cond_4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const-string v1, "error_code"

    .line 99
    .line 100
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {p1, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    const-string v1, "type"

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "seen"

    .line 117
    .line 118
    invoke-virtual {p1, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 119
    .line 120
    .line 121
    move v1, v3

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    const-string v1, "type"

    .line 124
    .line 125
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 130
    .line 131
    .line 132
    const-string v1, "date_sent"

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    move v1, v5

    .line 146
    :goto_1
    invoke-virtual {p1}, Landroid/content/ContentValues;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_6

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    move v3, v5

    .line 154
    :goto_2
    if-eqz v3, :cond_7

    .line 155
    .line 156
    new-instance v2, Ljava/lang/AssertionError;

    .line 157
    .line 158
    new-instance v5, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v6, " errorCode: "

    .line 167
    .line 168
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v6, " partNumber: "

    .line 175
    .line 176
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    .line 191
    .line 192
    :cond_7
    if-nez v3, :cond_8

    .line 193
    .line 194
    :try_start_2
    iget-object v0, p0, Lw040;->a:Landroid/content/Context;

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0, v8, p1, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-lez p1, :cond_8

    .line 205
    .line 206
    iget-object p1, p0, Lw040;->d:Lxup;

    .line 207
    .line 208
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Ly00;

    .line 213
    .line 214
    invoke-interface {p1}, Ly00;->a()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lqds;

    .line 219
    .line 220
    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-interface {p1, p2, v1}, Lqds;->w(Ljava/util/Set;Z)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :catch_0
    move-exception v0

    .line 229
    move-object p1, v0

    .line 230
    :try_start_3
    invoke-static {p1}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    :goto_3
    iput-object v4, p0, Lw040;->r:Laqs;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 234
    .line 235
    monitor-exit p0

    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 239
    throw p1

    .line 240
    :cond_9
    const-string p1, "com.truecaller.messaging.SmsStatusReceived.SMS_STATUS"

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_e

    .line 247
    .line 248
    const-string p1, "date"

    .line 249
    .line 250
    const-wide/16 v0, -0x1

    .line 251
    .line 252
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    cmp-long p1, v2, v0

    .line 257
    .line 258
    if-nez p1, :cond_a

    .line 259
    .line 260
    const-string p0, "Invalid message date"

    .line 261
    .line 262
    filled-new-array {p0}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 270
    .line 271
    return-object p0

    .line 272
    :cond_a
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    new-instance v0, Lorg/joda/time/DateTime;

    .line 277
    .line 278
    invoke-direct {v0, v2, v3}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 279
    .line 280
    .line 281
    iget-object v1, p0, Lw040;->c:Landroid/os/HandlerThread;

    .line 282
    .line 283
    new-array v2, v5, [Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v1, v2}, Lcom/truecaller/log/AssertionUtil;->onSameThread(Ljava/lang/Thread;[Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lw040;->D()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_b

    .line 293
    .line 294
    goto/16 :goto_5

    .line 295
    .line 296
    :cond_b
    const-string v1, "pdu"

    .line 297
    .line 298
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    if-nez p2, :cond_c

    .line 303
    .line 304
    const-string p0, "PDU is null in delivery report"

    .line 305
    .line 306
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_5

    .line 310
    .line 311
    :cond_c
    invoke-static {p2}, Landroid/telephony/SmsMessage;->createFromPdu([B)Landroid/telephony/SmsMessage;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    if-nez p2, :cond_d

    .line 316
    .line 317
    const-string p0, "Can not decode message"

    .line 318
    .line 319
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_5

    .line 323
    .line 324
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 325
    .line 326
    .line 327
    move-result-wide v1

    .line 328
    new-instance v3, Landroid/content/ContentValues;

    .line 329
    .line 330
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v6, "date_sent"

    .line 334
    .line 335
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v3, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 340
    .line 341
    .line 342
    const-string v1, "status"

    .line 343
    .line 344
    invoke-virtual {p2}, Landroid/telephony/SmsMessage;->getStatus()I

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-virtual {v3, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 353
    .line 354
    .line 355
    :try_start_5
    iget-object p2, p0, Lw040;->a:Landroid/content/Context;

    .line 356
    .line 357
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    invoke-virtual {p2, p1, v3, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 362
    .line 363
    .line 364
    iget-object p0, p0, Lw040;->d:Lxup;

    .line 365
    .line 366
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Ly00;

    .line 371
    .line 372
    invoke-interface {p0}, Ly00;->a()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lqds;

    .line 377
    .line 378
    invoke-interface {p0, v5, v0, v5}, Lqds;->d(ILorg/joda/time/DateTime;Z)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_5

    .line 382
    .line 383
    :catch_1
    move-exception v0

    .line 384
    move-object p0, v0

    .line 385
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :cond_e
    const-string p1, "android.provider.Telephony.SMS_RECEIVED"

    .line 391
    .line 392
    invoke-static {v0, p1}, Lx9z;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    const/4 v1, 0x3

    .line 397
    if-eqz p1, :cond_12

    .line 398
    .line 399
    iget-object p1, p0, Lw040;->g:Lq98;

    .line 400
    .line 401
    iget-object v0, p0, Lw040;->a:Landroid/content/Context;

    .line 402
    .line 403
    iget-object v2, p0, Lw040;->q:Lxup;

    .line 404
    .line 405
    iget-object v6, p0, Lw040;->c:Landroid/os/HandlerThread;

    .line 406
    .line 407
    new-array v7, v5, [Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v6, v7}, Lcom/truecaller/log/AssertionUtil;->onSameThread(Ljava/lang/Thread;[Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-object v6, p0, Lw040;->b:Lpyf;

    .line 413
    .line 414
    iget-object v7, p0, Lw040;->o:Lfaf;

    .line 415
    .line 416
    invoke-virtual {v7}, Lfaf;->a()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    check-cast v6, Lqyf;

    .line 421
    .line 422
    invoke-virtual {v6, v7}, Lqyf;->p(Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    if-eqz v6, :cond_f

    .line 427
    .line 428
    goto/16 :goto_5

    .line 429
    .line 430
    :cond_f
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    invoke-static {p2}, Lw040;->E(Landroid/content/Intent;)[Landroid/telephony/SmsMessage;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    array-length v7, v6

    .line 438
    if-nez v7, :cond_10

    .line 439
    .line 440
    goto/16 :goto_5

    .line 441
    .line 442
    :cond_10
    const-string v7, "errorCode"

    .line 443
    .line 444
    invoke-virtual {p2, v7, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    iget-object v8, p0, Lw040;->i:Lu6t;

    .line 449
    .line 450
    invoke-virtual {v8, p2}, Lu6t;->p(Landroid/content/Intent;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    invoke-virtual {p0, v6, p2, v7}, Lw040;->G([Landroid/telephony/SmsMessage;Ljava/lang/String;I)Lcom/truecaller/messaging/data/types/Message;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    iget-object v7, v6, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 459
    .line 460
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    check-cast v8, Lljo;

    .line 465
    .line 466
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    iget-object v9, v8, Lljo;->j:Lph7;

    .line 473
    .line 474
    new-instance v10, Ljjo;

    .line 475
    .line 476
    invoke-direct {v10, v6, v8, p2, v4}, Ljjo;-><init>(Lcom/truecaller/messaging/data/types/Message;Lljo;Ljava/lang/String;Lh1d;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v9, v4, v4, v10, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 480
    .line 481
    .line 482
    iget-object p2, p0, Lw040;->n:Lufs;

    .line 483
    .line 484
    check-cast p2, Lvfs;

    .line 485
    .line 486
    invoke-virtual {p2}, Lvfs;->f()Z

    .line 487
    .line 488
    .line 489
    move-result p2

    .line 490
    if-eqz p2, :cond_11

    .line 491
    .line 492
    iget-object p2, v7, Lcom/truecaller/data/entity/messaging/Participant;->e:Ljava/lang/String;

    .line 493
    .line 494
    iget v8, v7, Lcom/truecaller/data/entity/messaging/Participant;->c:I

    .line 495
    .line 496
    invoke-static {v8, p2}, Lcb;->D(ILjava/lang/String;)Z

    .line 497
    .line 498
    .line 499
    move-result p2

    .line 500
    if-eqz p2, :cond_11

    .line 501
    .line 502
    iget-object p2, v7, Lcom/truecaller/data/entity/messaging/Participant;->e:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {p2}, Lvhw;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    invoke-virtual {v6}, Lcom/truecaller/messaging/data/types/Message;->b()Lx1s;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    new-instance v8, Ltjv;

    .line 513
    .line 514
    invoke-direct {v8, v7}, Ltjv;-><init>(Lcom/truecaller/data/entity/messaging/Participant;)V

    .line 515
    .line 516
    .line 517
    iput-object p2, v8, Ltjv;->e:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v8}, Ltjv;->a()Lcom/truecaller/data/entity/messaging/Participant;

    .line 520
    .line 521
    .line 522
    move-result-object p2

    .line 523
    iput-object p2, v6, Lx1s;->c:Lcom/truecaller/data/entity/messaging/Participant;

    .line 524
    .line 525
    invoke-virtual {v6}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    :cond_11
    iget-object p2, p0, Lw040;->h:Lxup;

    .line 530
    .line 531
    invoke-interface {p2}, Lxup;->get()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p2

    .line 535
    check-cast p2, Ly00;

    .line 536
    .line 537
    invoke-interface {p2}, Ly00;->a()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p2

    .line 541
    check-cast p2, Lghs;

    .line 542
    .line 543
    invoke-interface {p2, v6}, Lghs;->d(Lcom/truecaller/messaging/data/types/Message;)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p2

    .line 550
    check-cast p2, Lljo;

    .line 551
    .line 552
    invoke-virtual {p2, v6, v5, v5}, Lljo;->b(Lcom/truecaller/messaging/data/types/Message;ZZ)V

    .line 553
    .line 554
    .line 555
    iget-object p2, p0, Lw040;->m:Lwaw;

    .line 556
    .line 557
    const-string v7, "android.permission.READ_SMS"

    .line 558
    .line 559
    filled-new-array {v7}, [Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    invoke-interface {p2, v7}, Lwaw;->g([Ljava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result p2

    .line 567
    if-eqz p2, :cond_19

    .line 568
    .line 569
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p2

    .line 573
    check-cast p2, Lljo;

    .line 574
    .line 575
    iget-object v2, p2, Lljo;->j:Lph7;

    .line 576
    .line 577
    new-instance v7, Lkjo;

    .line 578
    .line 579
    invoke-direct {v7, p2, v6, v4, v3}, Lkjo;-><init>(Lljo;Lcom/truecaller/messaging/data/types/Message;Lh1d;B)V

    .line 580
    .line 581
    .line 582
    invoke-static {v2, v4, v4, v7, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 583
    .line 584
    .line 585
    iget-object p0, p0, Lw040;->d:Lxup;

    .line 586
    .line 587
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    check-cast p0, Ly00;

    .line 592
    .line 593
    invoke-interface {p0}, Ly00;->a()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    check-cast p0, Lqds;

    .line 598
    .line 599
    iget-object p2, v6, Lcom/truecaller/messaging/data/types/Message;->e:Lorg/joda/time/DateTime;

    .line 600
    .line 601
    invoke-interface {p0, v5, p2, v5}, Lqds;->d(ILorg/joda/time/DateTime;Z)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    sget-object p2, Landroid/provider/Telephony$Sms;->CONTENT_URI:Landroid/net/Uri;

    .line 616
    .line 617
    invoke-virtual {p0, p2, v3, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_5

    .line 621
    .line 622
    :cond_12
    const-string p1, "android.provider.Telephony.SMS_DELIVER"

    .line 623
    .line 624
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result p1

    .line 628
    if-eqz p1, :cond_15

    .line 629
    .line 630
    iget-object p1, p0, Lw040;->q:Lxup;

    .line 631
    .line 632
    iget-object v0, p0, Lw040;->c:Landroid/os/HandlerThread;

    .line 633
    .line 634
    new-array v2, v5, [Ljava/lang/String;

    .line 635
    .line 636
    invoke-static {v0, v2}, Lcom/truecaller/log/AssertionUtil;->onSameThread(Ljava/lang/Thread;[Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    invoke-static {p2}, Lw040;->E(Landroid/content/Intent;)[Landroid/telephony/SmsMessage;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    array-length v2, v0

    .line 647
    if-nez v2, :cond_13

    .line 648
    .line 649
    goto/16 :goto_5

    .line 650
    .line 651
    :cond_13
    const-string v2, "errorCode"

    .line 652
    .line 653
    invoke-virtual {p2, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    iget-object v6, p0, Lw040;->i:Lu6t;

    .line 658
    .line 659
    invoke-virtual {v6, p2}, Lu6t;->p(Landroid/content/Intent;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object p2

    .line 663
    invoke-virtual {p0, v0, p2, v2}, Lw040;->G([Landroid/telephony/SmsMessage;Ljava/lang/String;I)Lcom/truecaller/messaging/data/types/Message;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    check-cast v6, Lljo;

    .line 672
    .line 673
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    iget-object v7, v6, Lljo;->j:Lph7;

    .line 680
    .line 681
    new-instance v8, Ljjo;

    .line 682
    .line 683
    invoke-direct {v8, v2, v6, p2, v4}, Ljjo;-><init>(Lcom/truecaller/messaging/data/types/Message;Lljo;Ljava/lang/String;Lh1d;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v7, v4, v4, v8, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2}, Lcom/truecaller/messaging/data/types/Message;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    aget-object p2, v0, v5

    .line 693
    .line 694
    invoke-virtual {p2}, Landroid/telephony/SmsMessage;->getMessageClass()Landroid/telephony/SmsMessage$MessageClass;

    .line 695
    .line 696
    .line 697
    move-result-object p2

    .line 698
    sget-object v0, Landroid/telephony/SmsMessage$MessageClass;->CLASS_0:Landroid/telephony/SmsMessage$MessageClass;

    .line 699
    .line 700
    if-ne p2, v0, :cond_14

    .line 701
    .line 702
    iget-object p0, p0, Lw040;->h:Lxup;

    .line 703
    .line 704
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    check-cast p0, Ly00;

    .line 709
    .line 710
    invoke-interface {p0}, Ly00;->a()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    check-cast p0, Lghs;

    .line 715
    .line 716
    invoke-interface {p0, v2}, Lghs;->l(Lcom/truecaller/messaging/data/types/Message;)V

    .line 717
    .line 718
    .line 719
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    check-cast p0, Lljo;

    .line 724
    .line 725
    invoke-virtual {p0, v2, v3, v3}, Lljo;->b(Lcom/truecaller/messaging/data/types/Message;ZZ)V

    .line 726
    .line 727
    .line 728
    goto/16 :goto_5

    .line 729
    .line 730
    :cond_14
    iget-object p0, p0, Lw040;->d:Lxup;

    .line 731
    .line 732
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object p0

    .line 736
    check-cast p0, Ly00;

    .line 737
    .line 738
    invoke-interface {p0}, Ly00;->a()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object p0

    .line 742
    check-cast p0, Lqds;

    .line 743
    .line 744
    invoke-interface {p0, v2, v3}, Lqds;->l0(Lcom/truecaller/messaging/data/types/Message;Z)V

    .line 745
    .line 746
    .line 747
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object p0

    .line 751
    check-cast p0, Lljo;

    .line 752
    .line 753
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    iget-object p1, p0, Lljo;->j:Lph7;

    .line 757
    .line 758
    new-instance p2, Lkjo;

    .line 759
    .line 760
    invoke-direct {p2, p0, v2, v4, v5}, Lkjo;-><init>(Lljo;Lcom/truecaller/messaging/data/types/Message;Lh1d;B)V

    .line 761
    .line 762
    .line 763
    invoke-static {p1, v4, v4, p2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 764
    .line 765
    .line 766
    goto/16 :goto_5

    .line 767
    .line 768
    :cond_15
    const-string p1, "android.provider.action.DEFAULT_SMS_PACKAGE_CHANGED"

    .line 769
    .line 770
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result p1

    .line 774
    if-eqz p1, :cond_18

    .line 775
    .line 776
    iget-object p1, p0, Lw040;->o:Lfaf;

    .line 777
    .line 778
    invoke-virtual {p1}, Lfaf;->b()V

    .line 779
    .line 780
    .line 781
    iget-object p1, p0, Lw040;->p:Lxup;

    .line 782
    .line 783
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object p1

    .line 787
    check-cast p1, Liym;

    .line 788
    .line 789
    invoke-virtual {p1}, Liym;->b()Z

    .line 790
    .line 791
    .line 792
    move-result p2

    .line 793
    if-eqz p2, :cond_17

    .line 794
    .line 795
    iget-object p2, p1, Liym;->c:Lxup;

    .line 796
    .line 797
    invoke-interface {p2}, Lxup;->get()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object p2

    .line 801
    check-cast p2, Lpyf;

    .line 802
    .line 803
    check-cast p2, Lqyf;

    .line 804
    .line 805
    invoke-virtual {p2}, Lqyf;->o()Z

    .line 806
    .line 807
    .line 808
    move-result p2

    .line 809
    if-eqz p2, :cond_17

    .line 810
    .line 811
    iget-object p2, p1, Liym;->o:Lq8t;

    .line 812
    .line 813
    sget-object v0, Leym;->b:Leym;

    .line 814
    .line 815
    invoke-virtual {p2, v0}, Ljpq;->i(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    iget-object p2, p1, Liym;->p:Lxk40;

    .line 819
    .line 820
    if-eqz p2, :cond_16

    .line 821
    .line 822
    invoke-virtual {p2, v4}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 823
    .line 824
    .line 825
    :cond_16
    new-instance p2, Lugj;

    .line 826
    .line 827
    invoke-direct {p2, p1, v4, v2}, Lugj;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 828
    .line 829
    .line 830
    invoke-static {p1, v4, v4, p2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 831
    .line 832
    .line 833
    move-result-object p2

    .line 834
    iput-object p2, p1, Liym;->p:Lxk40;

    .line 835
    .line 836
    iget-object p1, p1, Liym;->h:Landroid/content/Context;

    .line 837
    .line 838
    invoke-static {p1, p1}, Lra20;->o(Landroid/content/Context;Landroid/content/Context;)Llpa0;

    .line 839
    .line 840
    .line 841
    move-result-object p1

    .line 842
    const-string p2, "CategorizeMessagesWorker"

    .line 843
    .line 844
    sget-object v0, Lxli;->c:Lxli;

    .line 845
    .line 846
    new-instance v3, Lwzu;

    .line 847
    .line 848
    const-class v4, Lcom/truecaller/messaging/categorizer/CategorizeMessagesWorker;

    .line 849
    .line 850
    invoke-direct {v3, v4}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v3, p2}, Lk37;->b(Ljava/lang/String;)Lk37;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    check-cast v3, Lwzu;

    .line 858
    .line 859
    invoke-virtual {v3}, Lk37;->d()Lpra0;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    check-cast v3, Lxzu;

    .line 864
    .line 865
    invoke-virtual {p1, p2, v0, v3}, Lkpa0;->f(Ljava/lang/String;Lxli;Lxzu;)Li2v;

    .line 866
    .line 867
    .line 868
    :cond_17
    iget-object p1, p0, Lw040;->c:Landroid/os/HandlerThread;

    .line 869
    .line 870
    new-array p2, v5, [Ljava/lang/String;

    .line 871
    .line 872
    invoke-static {p1, p2}, Lcom/truecaller/log/AssertionUtil;->onSameThread(Ljava/lang/Thread;[Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    iget-object p1, p0, Lw040;->d:Lxup;

    .line 876
    .line 877
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object p1

    .line 881
    check-cast p1, Ly00;

    .line 882
    .line 883
    invoke-interface {p1}, Ly00;->a()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object p1

    .line 887
    check-cast p1, Lqds;

    .line 888
    .line 889
    new-instance p2, Lorg/joda/time/DateTime;

    .line 890
    .line 891
    invoke-direct {p2}, Lorg/joda/time/DateTime;-><init>()V

    .line 892
    .line 893
    .line 894
    invoke-virtual {p2}, Lorg/joda/time/base/BaseDateTime;->g()Lyra;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-virtual {v0}, Lyra;->E()Lhxg;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-virtual {p2}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 903
    .line 904
    .line 905
    move-result-wide v3

    .line 906
    invoke-virtual {v0, v1, v3, v4}, Lhxg;->k(IJ)J

    .line 907
    .line 908
    .line 909
    move-result-wide v0

    .line 910
    invoke-virtual {p2, v0, v1}, Lorg/joda/time/DateTime;->O(J)Lorg/joda/time/DateTime;

    .line 911
    .line 912
    .line 913
    move-result-object p2

    .line 914
    invoke-interface {p1, p2}, Lqds;->q(Lorg/joda/time/DateTime;)Llib0;

    .line 915
    .line 916
    .line 917
    move-result-object p1

    .line 918
    new-instance p2, Lic3;

    .line 919
    .line 920
    invoke-direct {p2, p0, v2}, Lic3;-><init>(Ljava/lang/Object;B)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {p1, p2}, Llib0;->b0(Lao00;)Loq;

    .line 924
    .line 925
    .line 926
    goto :goto_5

    .line 927
    :cond_18
    const-string p0, "Unknown intent action: "

    .line 928
    .line 929
    invoke-static {p0, v0}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object p0

    .line 933
    filled-new-array {p0}, [Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object p0

    .line 937
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    :cond_19
    :goto_5
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 941
    .line 942
    return-object p0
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
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "sms"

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
.end method

.method public final getType()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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
.end method

.method public final h()Lorg/joda/time/DateTime;
    .locals 13

    .line 1
    iget-object v0, p0, Lw040;->f:Lp830;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lba30;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Lba30;->q0(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-boolean v1, p0, Lw040;->s:Z

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    const-string v1, "android.permission.SEND_SMS"

    .line 16
    .line 17
    filled-new-array {v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v5, p0, Lw040;->m:Lwaw;

    .line 22
    .line 23
    invoke-interface {v5, v1}, Lwaw;->g([Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const-string v1, "android.permission.READ_SMS"

    .line 30
    .line 31
    filled-new-array {v1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v5, v1}, Lwaw;->g([Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lw040;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v1, 0x0

    .line 48
    :try_start_0
    sget-object v6, Lw040;->u:Landroid/net/Uri;

    .line 49
    .line 50
    const-string v7, "date"

    .line 51
    .line 52
    filled-new-array {v7}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string v8, "type=6"

    .line 57
    .line 58
    const-string v10, "date DESC LIMIT 1"

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 62
    .line 63
    .line 64
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    new-instance v10, Landroid/content/ContentValues;

    .line 78
    .line 79
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v11, "type"

    .line 83
    .line 84
    const/4 v12, 0x5

    .line 85
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 90
    .line 91
    .line 92
    const-string v11, "type=6"

    .line 93
    .line 94
    invoke-virtual {v5, v6, v10, v11, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    cmp-long v1, v8, v3

    .line 98
    .line 99
    if-gez v1, :cond_0

    .line 100
    .line 101
    move-wide v3, v8

    .line 102
    :cond_0
    check-cast v0, Lba30;

    .line 103
    .line 104
    invoke-virtual {v0, v2, v3, v4}, Lba30;->D0(IJ)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_0
    move-object v1, v7

    .line 109
    goto :goto_5

    .line 110
    :goto_1
    move-object v1, v7

    .line 111
    goto :goto_3

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception v0

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    :goto_2
    invoke-static {v7}, Lno70;->B(Ljava/io/Closeable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    goto :goto_5

    .line 124
    :catch_1
    move-exception v0

    .line 125
    :goto_3
    :try_start_2
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lno70;->B(Ljava/io/Closeable;)V

    .line 129
    .line 130
    .line 131
    :goto_4
    const/4 v0, 0x1

    .line 132
    iput-boolean v0, p0, Lw040;->s:Z

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :goto_5
    invoke-static {v1}, Lno70;->B(Ljava/io/Closeable;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :cond_2
    :goto_6
    new-instance p0, Lorg/joda/time/DateTime;

    .line 140
    .line 141
    invoke-direct {p0, v3, v4}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 142
    .line 143
    .line 144
    return-object p0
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
.end method

.method public final i(Lcom/truecaller/messaging/data/types/TransportInfo;Lj770;Z)Z
    .locals 2

    .line 1
    check-cast p2, Ly040;

    .line 2
    .line 3
    iget-boolean p0, p2, Ly040;->d:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    instance-of p0, p1, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;

    .line 10
    .line 11
    new-array v1, v0, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0, v1}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;

    .line 17
    .line 18
    iget-object p0, p1, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->f:Landroid/net/Uri;

    .line 19
    .line 20
    new-array p1, v0, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p0}, Lj770;->e(Landroid/net/Uri;)Li35;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "seen"

    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p0, p3, p1}, Li35;->h(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Li770;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Li770;-><init>(Li35;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lj770;->a(Li770;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0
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
.end method

.method public final j(Lcom/truecaller/messaging/data/types/Message;)Lyc4;
    .locals 11

    .line 1
    iget-object v0, p0, Lw040;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lw040;->H(Landroid/content/Context;Lcom/truecaller/messaging/data/types/Message;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    :cond_0
    move-wide v3, v1

    .line 17
    :goto_0
    cmp-long v0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance p0, Lyc4;

    .line 24
    .line 25
    invoke-direct {p0, v2, v2, v2, v1}, Lyc4;-><init>(ZZZB)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-boolean v0, p1, Lcom/truecaller/messaging/data/types/Message;->i:Z

    .line 30
    .line 31
    iget-object v5, p1, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v0, p1, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 38
    .line 39
    invoke-static {v3, v4, v0}, Lcom/truecaller/messaging/data/types/Message;->d(JLorg/joda/time/DateTime;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v3, v5, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 44
    .line 45
    const-string v4, "+"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_3
    :try_start_1
    iget p1, p1, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 58
    .line 59
    and-int/2addr p1, v6

    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    new-instance p1, Lpn2;

    .line 63
    .line 64
    sget-object v4, Lnz2;->h:Ll120;

    .line 65
    .line 66
    sget-object v7, Lnz2;->i:Lme40;

    .line 67
    .line 68
    invoke-direct {p1, v4, v7}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p1, Lqe40;->c:[Z

    .line 72
    .line 73
    iget-object v7, p1, Lqe40;->b:[Ls020;

    .line 74
    .line 75
    const-string v8, "sms"

    .line 76
    .line 77
    const/4 v9, 0x5

    .line 78
    aget-object v10, v7, v9

    .line 79
    .line 80
    iput-object v8, p1, Lpn2;->h:Ljava/lang/CharSequence;

    .line 81
    .line 82
    aput-boolean v6, v4, v9

    .line 83
    .line 84
    const/4 v8, 0x2

    .line 85
    aget-object v9, v7, v8

    .line 86
    .line 87
    iput-object v0, p1, Lpn2;->e:Ljava/lang/String;

    .line 88
    .line 89
    aput-boolean v6, v4, v8

    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    aget-object v8, v7, v0

    .line 93
    .line 94
    iput-object v3, p1, Lpn2;->f:Ljava/lang/String;

    .line 95
    .line 96
    aput-boolean v6, v4, v0

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/truecaller/data/entity/messaging/Participant;->h()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    aget-object v3, v7, v1

    .line 103
    .line 104
    iput-object v0, p1, Lpn2;->g:Ljava/lang/String;

    .line 105
    .line 106
    aput-boolean v6, v4, v1

    .line 107
    .line 108
    invoke-virtual {p1}, Lpn2;->e()Lnz2;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p0, p0, Lw040;->l:Lkw1;

    .line 113
    .line 114
    check-cast p0, Lgx1;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lgx1;->d(Lvto;)V
    :try_end_1
    .catch Lyw4; {:try_start_1 .. :try_end_1} :catch_1

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_1
    move-exception p0

    .line 121
    new-array p1, v2, [Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p0, p1}, Lcom/truecaller/log/AssertionUtil;->shouldNeverHappen(Ljava/lang/Throwable;[Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_1
    new-instance p0, Lyc4;

    .line 127
    .line 128
    invoke-direct {p0, v6, v6, v6, v1}, Lyc4;-><init>(ZZZB)V

    .line 129
    .line 130
    .line 131
    return-object p0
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

.method public final k(J)J
    .locals 0

    .line 1
    return-wide p1
    .line 2
    .line 3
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
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p1
    .line 2
    .line 3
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
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final m(Lvps;Lfkv;Lws50;Lorg/joda/time/DateTime;Lorg/joda/time/DateTime;Ljava/util/ArrayList;Ld3u;ZLeut;)J
    .locals 10

    .line 1
    const-string v0, "android.permission.READ_SMS"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lw040;->m:Lwaw;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lwaw;->g([Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-wide/16 p0, 0x0

    .line 16
    .line 17
    return-wide p0

    .line 18
    :cond_0
    iget-object v0, p0, Lw040;->e:Lv040;

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    move-object v3, p3

    .line 23
    move-object v4, p4

    .line 24
    move-object v5, p5

    .line 25
    move-object/from16 v6, p6

    .line 26
    .line 27
    move-object/from16 v7, p7

    .line 28
    .line 29
    move/from16 v8, p8

    .line 30
    .line 31
    move-object/from16 v9, p9

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v9}, Llbs;->j(Lvps;Lfkv;Lws50;Lorg/joda/time/DateTime;Lorg/joda/time/DateTime;Ljava/util/ArrayList;Ld3u;ZLeut;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0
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
.end method

.method public final n(Lcom/truecaller/messaging/data/types/Entity;Lcom/truecaller/messaging/data/types/Message;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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
.end method

.method public final o(Lj770;)Z
    .locals 13

    .line 1
    check-cast p1, Ly040;

    .line 2
    .line 3
    iget-boolean v0, p1, Ly040;->d:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p1, Ly040;->e:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    const/16 v2, 0x3dd

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v0, v2, v2, v3}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;IIZ)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/util/List;

    .line 34
    .line 35
    sget-object v5, Landroid/provider/Telephony$Sms;->CONTENT_URI:Landroid/net/Uri;

    .line 36
    .line 37
    invoke-virtual {p1, v5}, Lj770;->d(Landroid/net/Uri;)Li35;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object v6, v4

    .line 42
    check-cast v6, Ljava/lang/Iterable;

    .line 43
    .line 44
    new-instance v11, Lrhr;

    .line 45
    .line 46
    const/16 v4, 0x9

    .line 47
    .line 48
    invoke-direct {v11, v4}, Lrhr;-><init>(B)V

    .line 49
    .line 50
    .line 51
    const/16 v12, 0x1e

    .line 52
    .line 53
    const-string v7, ","

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v7, "_id IN ("

    .line 63
    .line 64
    const-string v8, ")"

    .line 65
    .line 66
    invoke-static {v7, v4, v8}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v7, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v8, 0xa

    .line 73
    .line 74
    invoke-static {v6, v8}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_1

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    new-array v6, v1, [Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, [Ljava/lang/String;

    .line 116
    .line 117
    iput-object v4, v5, Li35;->d:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v6, v5, Li35;->e:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v4, Li770;

    .line 122
    .line 123
    invoke-direct {v4, v5}, Li770;-><init>(Li35;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v4}, Lj770;->a(Li770;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 133
    .line 134
    .line 135
    :try_start_0
    iget-object p0, p0, Lw040;->k:Ll6w;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ll6w;->r(Lj770;)[Landroid/content/ContentProviderResult;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    array-length p0, p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/OperationApplicationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    if-eqz p0, :cond_3

    .line 143
    .line 144
    return v3

    .line 145
    :cond_3
    :goto_2
    return v1

    .line 146
    :catch_0
    move-exception v0

    .line 147
    :goto_3
    move-object p0, v0

    .line 148
    goto :goto_4

    .line 149
    :catch_1
    move-exception v0

    .line 150
    goto :goto_3

    .line 151
    :catch_2
    move-exception v0

    .line 152
    goto :goto_3

    .line 153
    :goto_4
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    return v1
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

.method public final p(Lcom/truecaller/messaging/data/types/BinaryEntity;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Sms transport can not be used to cancel attachments."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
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
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final q(Ljava/lang/String;La9s;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2, v0, v0, v0}, La9s;->a(III)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {p1, v0}, Landroid/telephony/SmsMessage;->calculateLength(Ljava/lang/String;Z)[I

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x1

    .line 17
    aget v1, p0, p1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    aget v1, p0, v1

    .line 21
    .line 22
    aget p0, p0, v0

    .line 23
    .line 24
    invoke-virtual {p2, v1, p0, v0}, La9s;->a(III)V

    .line 25
    .line 26
    .line 27
    return p1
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
.end method

.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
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
.end method

.method public final s(Lcom/truecaller/messaging/data/types/TransportInfo;JLj770;Z)Z
    .locals 2

    .line 1
    check-cast p4, Ly040;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-boolean p3, p4, Ly040;->d:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    instance-of p3, p1, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;

    .line 15
    .line 16
    new-array v1, v0, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p3, v1}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/truecaller/messaging/transport/sms/SmsTransportInfo;->f:Landroid/net/Uri;

    .line 24
    .line 25
    new-array p3, v0, [Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, p3}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p1}, Lj770;->e(Landroid/net/Uri;)Li35;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p3, "read"

    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Li35;->h(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p5, :cond_1

    .line 40
    .line 41
    const-string p3, "seen"

    .line 42
    .line 43
    invoke-virtual {p1, p2, p3}, Li35;->h(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance p2, Li770;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Li770;-><init>(Li35;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, p2}, Lj770;->a(Li770;)V

    .line 52
    .line 53
    .line 54
    return p0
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
.end method

.method public final t(Lcom/truecaller/messaging/data/types/Message;Lcom/truecaller/messaging/data/types/Entity;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SMS transport"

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
.end method

.method public final u(J)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "SMS transport does not support retry"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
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
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final v(Lcom/truecaller/messaging/data/types/Message;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw040;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "android.permission.SEND_SMS"

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lw040;->m:Lwaw;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lwaw;->g([Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lw040;->f(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lw040;->z(Lcom/truecaller/data/entity/messaging/Participant;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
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
.end method

.method public final w(Lcom/truecaller/messaging/data/types/Message;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final x(Lj770;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lj770;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Lj770;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object p1, Lw040;->v:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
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
.end method

.method public final y()Lj770;
    .locals 1

    .line 1
    new-instance v0, Ly040;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw040;->D()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-direct {v0, p0}, Ly040;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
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
.end method

.method public final z(Lcom/truecaller/data/entity/messaging/Participant;)Z
    .locals 0

    .line 1
    iget p0, p1, Lcom/truecaller/data/entity/messaging/Participant;->c:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    :goto_0
    return p1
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
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method
