.class public final Lads_mobile_sdk/p30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqqb0;


# instance fields
.field public final a:Lfgd;

.field public final b:Lads_mobile_sdk/qr0;

.field public final c:Lu8b0;

.field public final d:Landroid/content/Context;

.field public final e:Lads_mobile_sdk/ux2;

.field public final f:Lads_mobile_sdk/i41;

.field public final g:Lads_mobile_sdk/mi0;

.field public final h:Lads_mobile_sdk/pw;

.field public i:Lads_mobile_sdk/ws;

.field public j:Lads_mobile_sdk/d91;

.field public final k:Lyat;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Lb9p;

.field public final o:Lb9p;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lfgd;Lkotlin/coroutines/CoroutineContext;Lads_mobile_sdk/qr0;Lads_mobile_sdk/qw;Lu8b0;Landroid/content/Context;Lads_mobile_sdk/ux2;Lads_mobile_sdk/i41;Lads_mobile_sdk/mi0;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/p30;->a:Lfgd;

    .line 20
    .line 21
    iput-object p3, p0, Lads_mobile_sdk/p30;->b:Lads_mobile_sdk/qr0;

    .line 22
    .line 23
    iput-object p5, p0, Lads_mobile_sdk/p30;->c:Lu8b0;

    .line 24
    .line 25
    iput-object p6, p0, Lads_mobile_sdk/p30;->d:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p7, p0, Lads_mobile_sdk/p30;->e:Lads_mobile_sdk/ux2;

    .line 28
    .line 29
    iput-object p8, p0, Lads_mobile_sdk/p30;->f:Lads_mobile_sdk/i41;

    .line 30
    .line 31
    iput-object p9, p0, Lads_mobile_sdk/p30;->g:Lads_mobile_sdk/mi0;

    .line 32
    .line 33
    iget-object p1, p4, Lads_mobile_sdk/qw;->d:Lads_mobile_sdk/pw;

    .line 34
    .line 35
    iput-object p1, p0, Lads_mobile_sdk/p30;->h:Lads_mobile_sdk/pw;

    .line 36
    .line 37
    invoke-static {}, Lxc4;->i()Lyat;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lads_mobile_sdk/p30;->k:Lyat;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lads_mobile_sdk/p30;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lads_mobile_sdk/p30;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    invoke-static {}, Lu710;->m()Lb9p;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lads_mobile_sdk/p30;->n:Lb9p;

    .line 62
    .line 63
    invoke-static {}, Lu710;->m()Lb9p;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lads_mobile_sdk/p30;->o:Lb9p;

    .line 68
    .line 69
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lads_mobile_sdk/p30;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lads_mobile_sdk/p30;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    new-instance p1, Lads_mobile_sdk/hi;

    .line 84
    .line 85
    const/4 p2, 0x3

    .line 86
    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/hi;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lads_mobile_sdk/p30;->r:Lkotlin/Lazy;

    .line 94
    .line 95
    return-void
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
.end method

.method public static final a(Lads_mobile_sdk/p30;Lorg/chromium/net/CronetEngine$Builder;Ljava/lang/Long;Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 1174
    sget-object v0, Lads_mobile_sdk/fo;->a:Lads_mobile_sdk/fo;

    .line 1175
    instance-of v1, p3, Lads_mobile_sdk/o30;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lads_mobile_sdk/o30;

    iget v2, v1, Lads_mobile_sdk/o30;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/o30;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lads_mobile_sdk/o30;

    invoke-direct {v1, p0, p3}, Lads_mobile_sdk/o30;-><init>(Lads_mobile_sdk/p30;Lj1d;)V

    :goto_0
    iget-object p3, v1, Lads_mobile_sdk/o30;->e:Ljava/lang/Object;

    .line 1176
    sget-object v2, Lggd;->b:Lggd;

    .line 1177
    iget v3, v1, Lads_mobile_sdk/o30;->g:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lads_mobile_sdk/o30;->d:Lorg/chromium/net/CronetEngine$Builder;

    iget-object p2, v1, Lads_mobile_sdk/o30;->c:Ljava/lang/Long;

    iget-object p0, v1, Lads_mobile_sdk/o30;->b:Lorg/chromium/net/CronetEngine$Builder;

    iget-object v1, v1, Lads_mobile_sdk/o30;->a:Lads_mobile_sdk/p30;

    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    move-object v7, p2

    move-object p2, p0

    move-object p0, v1

    move-object v1, p3

    move-object p3, v7

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1178
    iget-object p3, p0, Lads_mobile_sdk/p30;->c:Lu8b0;

    iput-object p0, v1, Lads_mobile_sdk/o30;->a:Lads_mobile_sdk/p30;

    iput-object p1, v1, Lads_mobile_sdk/o30;->b:Lorg/chromium/net/CronetEngine$Builder;

    iput-object p2, v1, Lads_mobile_sdk/o30;->c:Ljava/lang/Long;

    iput-object p1, v1, Lads_mobile_sdk/o30;->d:Lorg/chromium/net/CronetEngine$Builder;

    iput v4, v1, Lads_mobile_sdk/o30;->g:I

    invoke-interface {p3, v1}, Lu8b0;->a(Lj1d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_3

    return-object v2

    :cond_3
    move-object v1, p3

    move-object p3, p2

    move-object p2, p1

    :goto_1
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/chromium/net/CronetEngine$Builder;->setUserAgent(Ljava/lang/String;)Lorg/chromium/net/CronetEngine$Builder;

    move-result-object p1

    .line 1179
    iget-object p0, p0, Lads_mobile_sdk/p30;->b:Lads_mobile_sdk/qr0;

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    .line 1180
    const-string v2, "gads:cronet_quic:enabled"

    .line 1181
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v3, v0}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    goto :goto_3

    :cond_5
    :goto_2
    move v2, v4

    .line 1182
    :goto_3
    invoke-virtual {p1, v2}, Lorg/chromium/net/CronetEngine$Builder;->enableQuic(Z)Lorg/chromium/net/CronetEngine$Builder;

    move-result-object p1

    if-eqz p0, :cond_7

    .line 1183
    const-string v2, "gads:cronet_http2:enabled"

    .line 1184
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v3, v0}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    move v2, v1

    goto :goto_5

    :cond_7
    :goto_4
    move v2, v4

    .line 1185
    :goto_5
    invoke-virtual {p1, v2}, Lorg/chromium/net/CronetEngine$Builder;->enableHttp2(Z)Lorg/chromium/net/CronetEngine$Builder;

    move-result-object p1

    if-eqz p0, :cond_9

    .line 1186
    const-string v2, "gads:cronet_brotli:enabled"

    .line 1187
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v3, v0}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    move v2, v1

    goto :goto_7

    :cond_9
    :goto_6
    move v2, v4

    .line 1188
    :goto_7
    invoke-virtual {p1, v2}, Lorg/chromium/net/CronetEngine$Builder;->enableBrotli(Z)Lorg/chromium/net/CronetEngine$Builder;

    if-eqz p0, :cond_a

    const/high16 p1, 0x300000

    .line 1189
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v2, Lads_mobile_sdk/fo;->a$12:Lads_mobile_sdk/fo;

    const-string v3, "gads:cronet_cache_size_bytes"

    invoke-virtual {p0, v3, p1, v2}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_8

    :cond_a
    const/high16 p1, 0xa00000

    :goto_8
    if-lez p1, :cond_b

    int-to-long v2, p1

    .line 1190
    invoke-virtual {p2, v4, v2, v3}, Lorg/chromium/net/CronetEngine$Builder;->enableHttpCache(IJ)Lorg/chromium/net/CronetEngine$Builder;

    .line 1191
    :cond_b
    invoke-static {}, Lorg/chromium/net/QuicOptions;->builder()Lorg/chromium/net/QuicOptions$Builder;

    move-result-object p1

    if-eqz p0, :cond_c

    .line 1192
    const-string v2, "gads:cronet_zero_rtt:enabled"

    .line 1193
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v3, v0}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    move v1, v4

    .line 1194
    :cond_d
    invoke-virtual {p1, v1}, Lorg/chromium/net/QuicOptions$Builder;->enableTlsZeroRtt(Z)Lorg/chromium/net/QuicOptions$Builder;

    move-result-object p1

    if-eqz p3, :cond_e

    .line 1195
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v5, 0x3c

    mul-long/2addr v1, v5

    invoke-virtual {p1, v1, v2}, Lorg/chromium/net/QuicOptions$Builder;->setIdleConnectionTimeoutSeconds(J)Lorg/chromium/net/QuicOptions$Builder;

    :cond_e
    if-eqz p0, :cond_f

    .line 1196
    const-string p3, "gads:cronet_bbr:enabled"

    .line 1197
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p3, v1, v0}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_10

    .line 1198
    :cond_f
    const-string p3, "TBBR"

    invoke-virtual {p1, p3}, Lorg/chromium/net/QuicOptions$Builder;->addClientConnectionOption(Ljava/lang/String;)Lorg/chromium/net/QuicOptions$Builder;

    .line 1199
    :cond_10
    invoke-virtual {p1}, Lorg/chromium/net/QuicOptions$Builder;->build()Lorg/chromium/net/QuicOptions;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/chromium/net/CronetEngine$Builder;->setQuicOptions(Lorg/chromium/net/QuicOptions;)Lorg/chromium/net/CronetEngine$Builder;

    .line 1200
    invoke-static {}, Lorg/chromium/net/ConnectionMigrationOptions;->builder()Lorg/chromium/net/ConnectionMigrationOptions$Builder;

    move-result-object p1

    if-eqz p0, :cond_11

    .line 1201
    const-string p3, "gads:cronet_server_migration:enabled"

    .line 1202
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p3, v1, v0}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_12

    .line 1203
    :cond_11
    invoke-virtual {p1, v4}, Lorg/chromium/net/ConnectionMigrationOptions$Builder;->allowServerMigration(Z)Lorg/chromium/net/ConnectionMigrationOptions$Builder;

    :cond_12
    if-eqz p0, :cond_13

    .line 1204
    const-string p3, "gads:cronet_path_degradation_migration:enabled"

    .line 1205
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p3, v1, v0}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_14

    .line 1206
    :cond_13
    invoke-virtual {p1, v4}, Lorg/chromium/net/ConnectionMigrationOptions$Builder;->enablePathDegradationMigration(Z)Lorg/chromium/net/ConnectionMigrationOptions$Builder;

    .line 1207
    :cond_14
    invoke-virtual {p1}, Lorg/chromium/net/ConnectionMigrationOptions$Builder;->build()Lorg/chromium/net/ConnectionMigrationOptions;

    move-result-object p0

    invoke-virtual {p2, p0}, Lorg/chromium/net/CronetEngine$Builder;->setConnectionMigrationOptions(Lorg/chromium/net/ConnectionMigrationOptions;)Lorg/chromium/net/CronetEngine$Builder;

    return-object p2
.end method


# virtual methods
.method public final a(IJLads_mobile_sdk/m5;)Ljava/lang/Object;
    .locals 6

    .line 944
    iget-object p1, p0, Lads_mobile_sdk/p30;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 945
    :cond_0
    new-instance v0, Lni;

    const/16 v5, 0x15

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lni;-><init>(Ljava/lang/Object;JLh1d;B)V

    .line 946
    sget-object p0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 947
    iget-object p1, v1, Lads_mobile_sdk/p30;->a:Lfgd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    new-instance p2, Lcom/moloco/sdk/acm/eventprocessing/a;

    const/4 p3, 0x4

    invoke-direct {p2, v0, v4, p3}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    const/4 p3, 0x2

    .line 949
    invoke-static {p1, p0, v4, p2, p3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 950
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/h21;Lexg;Lads_mobile_sdk/w22;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x14

    .line 1074
    invoke-static {p0, p1, p2, p3, v0}, Lgpb0;->a(Lqqb0;Lads_mobile_sdk/h21;Lexg;Lj1d;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/h21;Lexg;Ljava/util/Map;ZZLj1d;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p4

    move-object/from16 v2, p6

    .line 1112
    instance-of v3, v2, Lads_mobile_sdk/k30;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/k30;

    iget v4, v3, Lads_mobile_sdk/k30;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/k30;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Lads_mobile_sdk/k30;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/k30;-><init>(Lads_mobile_sdk/p30;Lj1d;)V

    :goto_0
    iget-object v2, v3, Lads_mobile_sdk/k30;->h:Ljava/lang/Object;

    .line 1113
    sget-object v4, Lggd;->b:Lggd;

    .line 1114
    iget v5, v3, Lads_mobile_sdk/k30;->j:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Lyr60; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :catch_0
    move-exception v0

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    return-object v9

    .line 1115
    :cond_2
    iget-boolean v0, v3, Lads_mobile_sdk/k30;->g:Z

    iget-boolean v1, v3, Lads_mobile_sdk/k30;->f:Z

    iget-object v5, v3, Lads_mobile_sdk/k30;->e:Ljava/lang/String;

    iget-object v7, v3, Lads_mobile_sdk/k30;->d:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/g21;

    iget-object v8, v3, Lads_mobile_sdk/k30;->c:Ljava/lang/Object;

    check-cast v8, Lorg/chromium/net/CronetEngine;

    iget-object v10, v3, Lads_mobile_sdk/k30;->b:Ljava/lang/Object;

    check-cast v10, Lexg;

    iget-object v11, v3, Lads_mobile_sdk/k30;->a:Lads_mobile_sdk/p30;

    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    move/from16 v21, v0

    :goto_1
    move/from16 v20, v1

    move-object/from16 v19, v8

    goto/16 :goto_7

    :cond_3
    iget-boolean v0, v3, Lads_mobile_sdk/k30;->g:Z

    iget-boolean v1, v3, Lads_mobile_sdk/k30;->f:Z

    iget-object v5, v3, Lads_mobile_sdk/k30;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v8, v3, Lads_mobile_sdk/k30;->c:Ljava/lang/Object;

    check-cast v8, Lexg;

    iget-object v10, v3, Lads_mobile_sdk/k30;->b:Ljava/lang/Object;

    check-cast v10, Lads_mobile_sdk/h21;

    iget-object v11, v3, Lads_mobile_sdk/k30;->a:Lads_mobile_sdk/p30;

    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    move v2, v0

    move-object v0, v5

    move-object v5, v8

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1116
    iput-object v0, v3, Lads_mobile_sdk/k30;->a:Lads_mobile_sdk/p30;

    move-object/from16 v2, p1

    iput-object v2, v3, Lads_mobile_sdk/k30;->b:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v3, Lads_mobile_sdk/k30;->c:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v3, Lads_mobile_sdk/k30;->d:Ljava/lang/Object;

    iput-boolean v1, v3, Lads_mobile_sdk/k30;->f:Z

    move/from16 v11, p5

    iput-boolean v11, v3, Lads_mobile_sdk/k30;->g:Z

    iput v8, v3, Lads_mobile_sdk/k30;->j:I

    if-eqz v1, :cond_6

    .line 1117
    iget-object v8, v0, Lads_mobile_sdk/p30;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_8

    .line 1118
    iget-object v8, v0, Lads_mobile_sdk/p30;->o:Lb9p;

    invoke-virtual {v8, v3}, Lo9p;->join(Lh1d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    goto :goto_2

    :cond_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    .line 1119
    :cond_6
    iget-object v8, v0, Lads_mobile_sdk/p30;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_8

    .line 1120
    iget-object v8, v0, Lads_mobile_sdk/p30;->n:Lb9p;

    invoke-virtual {v8, v3}, Lo9p;->join(Lh1d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    goto :goto_2

    :cond_7
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    .line 1121
    :cond_8
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v8, v4, :cond_9

    goto/16 :goto_b

    :cond_9
    move/from16 v23, v11

    move-object v11, v0

    move-object v0, v10

    move-object v10, v2

    move/from16 v2, v23

    :goto_3
    if-eqz v1, :cond_a

    .line 1122
    iget-object v8, v11, Lads_mobile_sdk/p30;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/chromium/net/CronetEngine;

    if-nez v8, :cond_b

    :cond_a
    iget-object v8, v11, Lads_mobile_sdk/p30;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lorg/chromium/net/CronetEngine;

    .line 1123
    :cond_b
    iget-object v12, v11, Lads_mobile_sdk/p30;->i:Lads_mobile_sdk/ws;

    if-eqz v12, :cond_c

    .line 1124
    iget-object v13, v10, Lads_mobile_sdk/h21;->a:Ljava/net/URL;

    .line 1125
    invoke-virtual {v13}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    .line 1127
    invoke-virtual {v12, v13}, Lads_mobile_sdk/ws;->a(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v12

    goto :goto_4

    :cond_c
    move-object v12, v9

    .line 1128
    :goto_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    new-instance v13, Lads_mobile_sdk/g21;

    invoke-direct {v13, v10}, Lads_mobile_sdk/g21;-><init>(Lads_mobile_sdk/h21;)V

    if-eqz v0, :cond_d

    .line 1130
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 1131
    invoke-virtual {v13, v14, v10}, Lads_mobile_sdk/g21;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    if-eqz v12, :cond_e

    .line 1132
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 1133
    invoke-virtual {v13, v12, v10}, Lads_mobile_sdk/g21;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 1134
    :cond_e
    iget-object v0, v11, Lads_mobile_sdk/p30;->c:Lu8b0;

    iput-object v11, v3, Lads_mobile_sdk/k30;->a:Lads_mobile_sdk/p30;

    iput-object v5, v3, Lads_mobile_sdk/k30;->b:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/k30;->c:Ljava/lang/Object;

    iput-object v13, v3, Lads_mobile_sdk/k30;->d:Ljava/lang/Object;

    const-string v10, "User-Agent"

    iput-object v10, v3, Lads_mobile_sdk/k30;->e:Ljava/lang/String;

    iput-boolean v1, v3, Lads_mobile_sdk/k30;->f:Z

    iput-boolean v2, v3, Lads_mobile_sdk/k30;->g:Z

    iput v7, v3, Lads_mobile_sdk/k30;->j:I

    invoke-interface {v0, v3}, Lu8b0;->a(Lj1d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    goto/16 :goto_b

    :cond_f
    move-object v7, v10

    move-object v10, v5

    move-object v5, v7

    move/from16 v21, v2

    move-object v7, v13

    move-object v2, v0

    goto/16 :goto_1

    .line 1135
    :goto_7
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    iget-object v0, v7, Lads_mobile_sdk/g21;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    invoke-virtual {v7}, Lads_mobile_sdk/g21;->a()Lads_mobile_sdk/h21;

    move-result-object v18

    if-eqz v10, :cond_10

    .line 1139
    iget-wide v0, v10, Lexg;->b:J

    .line 1140
    invoke-static {v0, v1}, Lexg;->f(J)J

    move-result-wide v0

    :goto_8
    move-wide v15, v0

    goto :goto_a

    .line 1141
    :cond_10
    iget-object v0, v11, Lads_mobile_sdk/p30;->b:Lads_mobile_sdk/qr0;

    if-eqz v0, :cond_11

    .line 1142
    sget-wide v1, Lads_mobile_sdk/qr0;->z:J

    .line 1143
    new-instance v5, Lexg;

    invoke-direct {v5, v1, v2}, Lexg;-><init>(J)V

    .line 1144
    sget-object v1, Lads_mobile_sdk/fo;->a$19:Lads_mobile_sdk/fo;

    const-string v2, "gads:http_url_connection_factory:timeout_millis"

    invoke-virtual {v0, v2, v5, v1}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexg;

    .line 1145
    iget-wide v0, v0, Lexg;->b:J

    goto :goto_9

    .line 1146
    :cond_11
    sget-wide v0, Lads_mobile_sdk/qr0;->z:J

    .line 1147
    :goto_9
    invoke-static {v0, v1}, Lexg;->f(J)J

    move-result-wide v0

    goto :goto_8

    .line 1148
    :goto_a
    :try_start_1
    iget-object v0, v11, Lads_mobile_sdk/p30;->h:Lads_mobile_sdk/pw;

    .line 1149
    new-instance v1, Lgli;

    invoke-direct {v1, v0}, Lgli;-><init>(Ljava/util/concurrent/Executor;)V

    .line 1150
    new-instance v14, Lads_mobile_sdk/m30;

    const/16 v22, 0x0

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v22}, Lads_mobile_sdk/m30;-><init>(JLads_mobile_sdk/p30;Lads_mobile_sdk/h21;Lorg/chromium/net/CronetEngine;ZZLh1d;)V

    iput-object v9, v3, Lads_mobile_sdk/k30;->a:Lads_mobile_sdk/p30;

    iput-object v9, v3, Lads_mobile_sdk/k30;->b:Ljava/lang/Object;

    iput-object v9, v3, Lads_mobile_sdk/k30;->c:Ljava/lang/Object;

    iput-object v9, v3, Lads_mobile_sdk/k30;->d:Ljava/lang/Object;

    iput-object v9, v3, Lads_mobile_sdk/k30;->e:Ljava/lang/String;

    iput v6, v3, Lads_mobile_sdk/k30;->j:I

    .line 1151
    invoke-static {v1, v14, v3}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_12

    :goto_b
    return-object v4

    .line 1152
    :cond_12
    :goto_c
    check-cast v2, Lzgb0;
    :try_end_1
    .catch Lyr60; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v2

    .line 1153
    :goto_d
    new-instance v1, Lads_mobile_sdk/bv0;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v9, v9, v2}, Lads_mobile_sdk/bv0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/ae1;Ljava/lang/String;I)V

    return-object v1

    .line 1154
    :goto_e
    new-instance v1, Ljava/net/SocketTimeoutException;

    const-string v2, "Cronet request timed out"

    invoke-direct {v1, v2}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1155
    sget-object v0, Lads_mobile_sdk/ae1;->e:Lads_mobile_sdk/ae1;

    .line 1156
    new-instance v2, Lads_mobile_sdk/bv0;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v0, v9, v3}, Lads_mobile_sdk/bv0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/ae1;Ljava/lang/String;I)V

    return-object v2
.end method

.method public final a(Lads_mobile_sdk/h21;Lorg/chromium/net/CronetEngine;ZZLj1d;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lads_mobile_sdk/n30;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lads_mobile_sdk/n30;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/n30;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lads_mobile_sdk/n30;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/n30;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/n30;-><init>(Lads_mobile_sdk/p30;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/n30;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Lads_mobile_sdk/n30;->l:I

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v7, 0x3

    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v11, 0x1

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    if-eq v4, v11, :cond_4

    .line 43
    .line 44
    if-eq v4, v8, :cond_3

    .line 45
    .line 46
    if-eq v4, v7, :cond_2

    .line 47
    .line 48
    if-ne v4, v6, :cond_1

    .line 49
    .line 50
    iget-boolean v0, v2, Lads_mobile_sdk/n30;->e:Z

    .line 51
    .line 52
    iget-object v2, v2, Lads_mobile_sdk/n30;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lads_mobile_sdk/j21;

    .line 55
    .line 56
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move/from16 v19, v11

    .line 60
    .line 61
    goto/16 :goto_14

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v9

    .line 69
    :cond_2
    iget v0, v2, Lads_mobile_sdk/n30;->i:I

    .line 70
    .line 71
    iget v4, v2, Lads_mobile_sdk/n30;->h:I

    .line 72
    .line 73
    iget v12, v2, Lads_mobile_sdk/n30;->g:I

    .line 74
    .line 75
    iget-boolean v13, v2, Lads_mobile_sdk/n30;->f:Z

    .line 76
    .line 77
    iget-boolean v14, v2, Lads_mobile_sdk/n30;->e:Z

    .line 78
    .line 79
    iget-object v15, v2, Lads_mobile_sdk/n30;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v15, Lads_mobile_sdk/h21;

    .line 82
    .line 83
    iget-object v6, v2, Lads_mobile_sdk/n30;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Ljava/util/UUID;

    .line 86
    .line 87
    iget-object v9, v2, Lads_mobile_sdk/n30;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v9, Lorg/chromium/net/CronetEngine;

    .line 90
    .line 91
    const/16 v16, 0x5

    .line 92
    .line 93
    iget-object v5, v2, Lads_mobile_sdk/n30;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Lads_mobile_sdk/p30;

    .line 96
    .line 97
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move v10, v0

    .line 101
    move-object v7, v5

    .line 102
    move-object v5, v6

    .line 103
    move v6, v13

    .line 104
    move/from16 v8, v16

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    :goto_1
    move-object v0, v9

    .line 108
    move v9, v14

    .line 109
    goto/16 :goto_d

    .line 110
    .line 111
    :cond_3
    const/16 v16, 0x5

    .line 112
    .line 113
    iget v0, v2, Lads_mobile_sdk/n30;->i:I

    .line 114
    .line 115
    iget v4, v2, Lads_mobile_sdk/n30;->h:I

    .line 116
    .line 117
    iget v5, v2, Lads_mobile_sdk/n30;->g:I

    .line 118
    .line 119
    iget-boolean v6, v2, Lads_mobile_sdk/n30;->f:Z

    .line 120
    .line 121
    iget-boolean v9, v2, Lads_mobile_sdk/n30;->e:Z

    .line 122
    .line 123
    iget-object v12, v2, Lads_mobile_sdk/n30;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v12, Lads_mobile_sdk/h21;

    .line 126
    .line 127
    iget-object v13, v2, Lads_mobile_sdk/n30;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v13, Ljava/util/UUID;

    .line 130
    .line 131
    iget-object v14, v2, Lads_mobile_sdk/n30;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v14, Lorg/chromium/net/CronetEngine;

    .line 134
    .line 135
    iget-object v15, v2, Lads_mobile_sdk/n30;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v15, Lads_mobile_sdk/p30;

    .line 138
    .line 139
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v1, v12

    .line 143
    move v12, v5

    .line 144
    move-object v5, v15

    .line 145
    move-object v15, v1

    .line 146
    move-object v1, v14

    .line 147
    move v14, v9

    .line 148
    move-object v9, v1

    .line 149
    move v1, v6

    .line 150
    move-object v6, v13

    .line 151
    goto/16 :goto_a

    .line 152
    .line 153
    :cond_4
    const/16 v16, 0x5

    .line 154
    .line 155
    iget-boolean v0, v2, Lads_mobile_sdk/n30;->f:Z

    .line 156
    .line 157
    iget-boolean v4, v2, Lads_mobile_sdk/n30;->e:Z

    .line 158
    .line 159
    iget-object v5, v2, Lads_mobile_sdk/n30;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v5, Ljava/util/UUID;

    .line 162
    .line 163
    iget-object v6, v2, Lads_mobile_sdk/n30;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v6, Lorg/chromium/net/CronetEngine;

    .line 166
    .line 167
    iget-object v9, v2, Lads_mobile_sdk/n30;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v9, Lads_mobile_sdk/h21;

    .line 170
    .line 171
    iget-object v12, v2, Lads_mobile_sdk/n30;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v12, Lads_mobile_sdk/p30;

    .line 174
    .line 175
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v20, v9

    .line 179
    .line 180
    move v9, v4

    .line 181
    move-object/from16 v4, v20

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    const/16 v16, 0x5

    .line 185
    .line 186
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iget-object v1, v0, Lads_mobile_sdk/p30;->b:Lads_mobile_sdk/qr0;

    .line 194
    .line 195
    if-eqz v1, :cond_6

    .line 196
    .line 197
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    sget-object v6, Lads_mobile_sdk/fo;->a:Lads_mobile_sdk/fo;

    .line 200
    .line 201
    const-string v9, "gads:disable_network_request_tracing"

    .line 202
    .line 203
    invoke-virtual {v1, v9, v4, v6}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-ne v1, v11, :cond_6

    .line 214
    .line 215
    move-object/from16 v4, p1

    .line 216
    .line 217
    move-object/from16 v6, p2

    .line 218
    .line 219
    move/from16 v9, p3

    .line 220
    .line 221
    move-object v12, v0

    .line 222
    move/from16 v0, p4

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_6
    iget-object v1, v0, Lads_mobile_sdk/p30;->j:Lads_mobile_sdk/d91;

    .line 226
    .line 227
    if-eqz v1, :cond_9

    .line 228
    .line 229
    iput-object v0, v2, Lads_mobile_sdk/n30;->a:Ljava/lang/Object;

    .line 230
    .line 231
    move-object/from16 v4, p1

    .line 232
    .line 233
    iput-object v4, v2, Lads_mobile_sdk/n30;->b:Ljava/lang/Object;

    .line 234
    .line 235
    move-object/from16 v6, p2

    .line 236
    .line 237
    iput-object v6, v2, Lads_mobile_sdk/n30;->c:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v5, v2, Lads_mobile_sdk/n30;->d:Ljava/lang/Object;

    .line 240
    .line 241
    move/from16 v9, p3

    .line 242
    .line 243
    iput-boolean v9, v2, Lads_mobile_sdk/n30;->e:Z

    .line 244
    .line 245
    move/from16 v12, p4

    .line 246
    .line 247
    iput-boolean v12, v2, Lads_mobile_sdk/n30;->f:Z

    .line 248
    .line 249
    iput v11, v2, Lads_mobile_sdk/n30;->l:I

    .line 250
    .line 251
    invoke-static {v1, v2}, Lads_mobile_sdk/d91;->a(Lads_mobile_sdk/d91;Lj1d;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-ne v1, v3, :cond_7

    .line 256
    .line 257
    goto/16 :goto_13

    .line 258
    .line 259
    :cond_7
    move/from16 v20, v12

    .line 260
    .line 261
    move-object v12, v0

    .line 262
    move/from16 v0, v20

    .line 263
    .line 264
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-ne v1, v11, :cond_8

    .line 271
    .line 272
    move v1, v11

    .line 273
    goto :goto_4

    .line 274
    :cond_8
    :goto_3
    const/4 v1, 0x0

    .line 275
    goto :goto_4

    .line 276
    :cond_9
    move-object/from16 v4, p1

    .line 277
    .line 278
    move-object/from16 v6, p2

    .line 279
    .line 280
    move/from16 v9, p3

    .line 281
    .line 282
    move/from16 v12, p4

    .line 283
    .line 284
    move v1, v12

    .line 285
    move-object v12, v0

    .line 286
    move v0, v1

    .line 287
    goto :goto_3

    .line 288
    :goto_4
    if-nez v1, :cond_a

    .line 289
    .line 290
    :goto_5
    const/4 v1, 0x0

    .line 291
    goto :goto_6

    .line 292
    :cond_a
    move v1, v11

    .line 293
    :goto_6
    iget-object v13, v12, Lads_mobile_sdk/p30;->b:Lads_mobile_sdk/qr0;

    .line 294
    .line 295
    if-eqz v13, :cond_b

    .line 296
    .line 297
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    sget-object v15, Lads_mobile_sdk/fo;->a$12:Lads_mobile_sdk/fo;

    .line 302
    .line 303
    const-string v10, "gads:cronet_max_redirects"

    .line 304
    .line 305
    invoke-virtual {v13, v10, v14, v15}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    check-cast v10, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    goto :goto_7

    .line 316
    :cond_b
    move/from16 v10, v16

    .line 317
    .line 318
    :goto_7
    move-object v13, v6

    .line 319
    move v6, v0

    .line 320
    move-object v0, v13

    .line 321
    const/4 v13, 0x0

    .line 322
    :goto_8
    if-ge v13, v10, :cond_23

    .line 323
    .line 324
    if-eqz v1, :cond_d

    .line 325
    .line 326
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iput-object v12, v2, Lads_mobile_sdk/n30;->a:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v0, v2, Lads_mobile_sdk/n30;->b:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v5, v2, Lads_mobile_sdk/n30;->c:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v4, v2, Lads_mobile_sdk/n30;->d:Ljava/lang/Object;

    .line 336
    .line 337
    iput-boolean v9, v2, Lads_mobile_sdk/n30;->e:Z

    .line 338
    .line 339
    iput-boolean v6, v2, Lads_mobile_sdk/n30;->f:Z

    .line 340
    .line 341
    iput v1, v2, Lads_mobile_sdk/n30;->g:I

    .line 342
    .line 343
    iput v13, v2, Lads_mobile_sdk/n30;->h:I

    .line 344
    .line 345
    iput v10, v2, Lads_mobile_sdk/n30;->i:I

    .line 346
    .line 347
    iput v8, v2, Lads_mobile_sdk/n30;->l:I

    .line 348
    .line 349
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v4}, Lxsy;->j(Lads_mobile_sdk/h21;)Lwep;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    const-string v15, "onNetworkRequest"

    .line 357
    .line 358
    invoke-virtual {v12, v15, v5, v14, v2}, Lads_mobile_sdk/p30;->a(Ljava/lang/String;Ljava/util/UUID;Lwep;Lj1d;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    sget-object v15, Lggd;->b:Lggd;

    .line 363
    .line 364
    if-ne v14, v15, :cond_c

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_c
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    :goto_9
    if-ne v14, v3, :cond_d

    .line 370
    .line 371
    goto/16 :goto_13

    .line 372
    .line 373
    :cond_d
    move-object v14, v12

    .line 374
    move v12, v1

    .line 375
    move v1, v6

    .line 376
    move-object v6, v5

    .line 377
    move-object v5, v14

    .line 378
    move-object v15, v4

    .line 379
    move v14, v9

    .line 380
    move v4, v13

    .line 381
    move-object v9, v0

    .line 382
    move v0, v10

    .line 383
    :goto_a
    iput-object v5, v2, Lads_mobile_sdk/n30;->a:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v9, v2, Lads_mobile_sdk/n30;->b:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v6, v2, Lads_mobile_sdk/n30;->c:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v15, v2, Lads_mobile_sdk/n30;->d:Ljava/lang/Object;

    .line 390
    .line 391
    iput-boolean v14, v2, Lads_mobile_sdk/n30;->e:Z

    .line 392
    .line 393
    iput-boolean v1, v2, Lads_mobile_sdk/n30;->f:Z

    .line 394
    .line 395
    iput v12, v2, Lads_mobile_sdk/n30;->g:I

    .line 396
    .line 397
    iput v4, v2, Lads_mobile_sdk/n30;->h:I

    .line 398
    .line 399
    iput v0, v2, Lads_mobile_sdk/n30;->i:I

    .line 400
    .line 401
    iput v7, v2, Lads_mobile_sdk/n30;->l:I

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iget-object v10, v5, Lads_mobile_sdk/p30;->h:Lads_mobile_sdk/pw;

    .line 407
    .line 408
    new-instance v13, Lky9;

    .line 409
    .line 410
    invoke-static {v2}, Lfzo;->b(Lh1d;)Lh1d;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-direct {v13, v11, v7}, Lky9;-><init>(ILh1d;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13}, Lky9;->s()V

    .line 418
    .line 419
    .line 420
    new-instance v7, Lads_mobile_sdk/w20;

    .line 421
    .line 422
    invoke-direct {v7, v13, v5, v14, v15}, Lads_mobile_sdk/w20;-><init>(Lky9;Lads_mobile_sdk/p30;ZLads_mobile_sdk/h21;)V

    .line 423
    .line 424
    .line 425
    iget-object v8, v15, Lads_mobile_sdk/h21;->a:Ljava/net/URL;

    .line 426
    .line 427
    invoke-virtual {v8}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-virtual {v9, v8, v7, v10}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    iget-object v8, v15, Lads_mobile_sdk/h21;->b:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v7, v8}, Lorg/chromium/net/UrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    iget-object v8, v15, Lads_mobile_sdk/h21;->c:Ljava/util/Map;

    .line 442
    .line 443
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v17

    .line 455
    if-eqz v17, :cond_e

    .line 456
    .line 457
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v17

    .line 461
    check-cast v17, Ljava/util/Map$Entry;

    .line 462
    .line 463
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v18

    .line 467
    move-object/from16 v11, v18

    .line 468
    .line 469
    check-cast v11, Ljava/lang/String;

    .line 470
    .line 471
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v17

    .line 475
    move/from16 v18, v0

    .line 476
    .line 477
    move-object/from16 v0, v17

    .line 478
    .line 479
    check-cast v0, Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v7, v11, v0}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 482
    .line 483
    .line 484
    move/from16 v0, v18

    .line 485
    .line 486
    const/4 v11, 0x1

    .line 487
    goto :goto_b

    .line 488
    :cond_e
    move/from16 v18, v0

    .line 489
    .line 490
    iget-object v0, v15, Lads_mobile_sdk/h21;->d:[B

    .line 491
    .line 492
    if-eqz v0, :cond_f

    .line 493
    .line 494
    array-length v8, v0

    .line 495
    const/4 v11, 0x0

    .line 496
    invoke-static {v11, v8, v0}, Lnry;->k(II[B)Ly5c0;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v7, v0, v10}, Lorg/chromium/net/UrlRequest$Builder;->setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 501
    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_f
    const/4 v11, 0x0

    .line 505
    :goto_c
    invoke-virtual {v7}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    new-instance v7, Lads_mobile_sdk/ah;

    .line 510
    .line 511
    move/from16 v8, v16

    .line 512
    .line 513
    invoke-direct {v7, v0, v8}, Lads_mobile_sdk/ah;-><init>(Ljava/lang/Object;B)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v13, v7}, Lky9;->u(Lkotlin/jvm/functions/Function1;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->start()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v13}, Lky9;->q()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    sget-object v7, Lggd;->b:Lggd;

    .line 527
    .line 528
    if-ne v0, v3, :cond_10

    .line 529
    .line 530
    goto/16 :goto_13

    .line 531
    .line 532
    :cond_10
    move-object v7, v5

    .line 533
    move-object v5, v6

    .line 534
    move/from16 v10, v18

    .line 535
    .line 536
    move v6, v1

    .line 537
    move-object v1, v0

    .line 538
    goto/16 :goto_1

    .line 539
    .line 540
    :goto_d
    check-cast v1, Lzgb0;

    .line 541
    .line 542
    instance-of v13, v1, Lads_mobile_sdk/av0;

    .line 543
    .line 544
    if-eqz v13, :cond_11

    .line 545
    .line 546
    check-cast v1, Lads_mobile_sdk/av0;

    .line 547
    .line 548
    return-object v1

    .line 549
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    check-cast v1, Lads_mobile_sdk/hv0;

    .line 553
    .line 554
    iget-object v1, v1, Lads_mobile_sdk/hv0;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Lads_mobile_sdk/j21;

    .line 557
    .line 558
    iget-object v13, v1, Lads_mobile_sdk/j21;->f:Ljava/lang/String;

    .line 559
    .line 560
    iget v14, v1, Lads_mobile_sdk/j21;->a:I

    .line 561
    .line 562
    if-eqz v13, :cond_1d

    .line 563
    .line 564
    if-eqz v6, :cond_1d

    .line 565
    .line 566
    const-string v1, "http://"

    .line 567
    .line 568
    const/4 v8, 0x1

    .line 569
    invoke-static {v13, v1, v8}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-nez v1, :cond_13

    .line 574
    .line 575
    const-string v1, "https://"

    .line 576
    .line 577
    invoke-static {v13, v1, v8}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-nez v1, :cond_13

    .line 582
    .line 583
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    const/16 v1, 0x64

    .line 588
    .line 589
    if-le v0, v1, :cond_12

    .line 590
    .line 591
    const/16 v0, 0x61

    .line 592
    .line 593
    invoke-static {v0, v13}, Lt050;->N(ILjava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    const-string v1, "..."

    .line 598
    .line 599
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v13

    .line 603
    :cond_12
    new-instance v0, Lads_mobile_sdk/cv0;

    .line 604
    .line 605
    const-string v1, "Received non-HTTP redirect: "

    .line 606
    .line 607
    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-direct {v0, v1, v14}, Lads_mobile_sdk/cv0;-><init>(Ljava/lang/String;I)V

    .line 612
    .line 613
    .line 614
    return-object v0

    .line 615
    :cond_13
    new-instance v1, Ljava/net/URL;

    .line 616
    .line 617
    invoke-direct {v1, v13}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    new-instance v8, Lads_mobile_sdk/g21;

    .line 624
    .line 625
    invoke-direct {v8, v15}, Lads_mobile_sdk/g21;-><init>(Lads_mobile_sdk/h21;)V

    .line 626
    .line 627
    .line 628
    iget-object v13, v15, Lads_mobile_sdk/h21;->a:Ljava/net/URL;

    .line 629
    .line 630
    invoke-virtual {v13}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    iget-object v13, v8, Lads_mobile_sdk/g21;->c:Ljava/util/LinkedHashMap;

    .line 643
    .line 644
    if-nez v11, :cond_17

    .line 645
    .line 646
    iget-object v11, v15, Lads_mobile_sdk/h21;->c:Ljava/util/Map;

    .line 647
    .line 648
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    move-object/from16 p0, v0

    .line 653
    .line 654
    new-instance v0, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v17

    .line 667
    if-eqz v17, :cond_16

    .line 668
    .line 669
    move/from16 p1, v4

    .line 670
    .line 671
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    move/from16 p2, v9

    .line 676
    .line 677
    move-object v9, v4

    .line 678
    check-cast v9, Ljava/lang/String;

    .line 679
    .line 680
    move/from16 p3, v10

    .line 681
    .line 682
    const-string v10, "X-Client-Data"

    .line 683
    .line 684
    move-object/from16 p4, v11

    .line 685
    .line 686
    const/4 v11, 0x1

    .line 687
    invoke-static {v9, v10, v11}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 688
    .line 689
    .line 690
    move-result v10

    .line 691
    if-nez v10, :cond_15

    .line 692
    .line 693
    const-string v10, "Authorization"

    .line 694
    .line 695
    invoke-static {v9, v10, v11}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    if-nez v10, :cond_15

    .line 700
    .line 701
    const-string v10, "Cookie"

    .line 702
    .line 703
    invoke-static {v9, v10, v11}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    if-eqz v9, :cond_14

    .line 708
    .line 709
    goto :goto_10

    .line 710
    :cond_14
    :goto_f
    move/from16 v4, p1

    .line 711
    .line 712
    move/from16 v9, p2

    .line 713
    .line 714
    move/from16 v10, p3

    .line 715
    .line 716
    move-object/from16 v11, p4

    .line 717
    .line 718
    goto :goto_e

    .line 719
    :cond_15
    :goto_10
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    goto :goto_f

    .line 723
    :cond_16
    move/from16 p1, v4

    .line 724
    .line 725
    move/from16 p2, v9

    .line 726
    .line 727
    move/from16 p3, v10

    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    if-eqz v4, :cond_18

    .line 738
    .line 739
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    check-cast v4, Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-interface {v13, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    goto :goto_11

    .line 752
    :cond_17
    move-object/from16 p0, v0

    .line 753
    .line 754
    move/from16 p1, v4

    .line 755
    .line 756
    move/from16 p2, v9

    .line 757
    .line 758
    move/from16 p3, v10

    .line 759
    .line 760
    :cond_18
    const/16 v0, 0x12f

    .line 761
    .line 762
    if-eq v14, v0, :cond_1a

    .line 763
    .line 764
    const/16 v0, 0x12d

    .line 765
    .line 766
    if-eq v14, v0, :cond_19

    .line 767
    .line 768
    const/16 v0, 0x12e

    .line 769
    .line 770
    if-ne v14, v0, :cond_1b

    .line 771
    .line 772
    :cond_19
    iget-object v0, v15, Lads_mobile_sdk/h21;->b:Ljava/lang/String;

    .line 773
    .line 774
    const-string v4, "POST"

    .line 775
    .line 776
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_1b

    .line 781
    .line 782
    :cond_1a
    const-string v0, "GET"

    .line 783
    .line 784
    const/4 v4, 0x0

    .line 785
    invoke-virtual {v8, v0, v4}, Lads_mobile_sdk/g21;->a(Ljava/lang/String;[B)V

    .line 786
    .line 787
    .line 788
    const-string v0, "Content-Type"

    .line 789
    .line 790
    invoke-interface {v13, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    const-string v0, "Content-Length"

    .line 794
    .line 795
    invoke-interface {v13, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    :cond_1b
    iget-object v0, v15, Lads_mobile_sdk/h21;->e:Lads_mobile_sdk/in0;

    .line 799
    .line 800
    if-eqz v0, :cond_1c

    .line 801
    .line 802
    iget-object v4, v7, Lads_mobile_sdk/p30;->b:Lads_mobile_sdk/qr0;

    .line 803
    .line 804
    invoke-static {v1, v0, v4}, Ldpy;->n(Ljava/net/URL;Lads_mobile_sdk/in0;Lads_mobile_sdk/qr0;)Ljava/net/URL;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    iput-object v0, v8, Lads_mobile_sdk/g21;->a:Ljava/net/URL;

    .line 809
    .line 810
    goto :goto_12

    .line 811
    :cond_1c
    iput-object v1, v8, Lads_mobile_sdk/g21;->a:Ljava/net/URL;

    .line 812
    .line 813
    :goto_12
    invoke-virtual {v8}, Lads_mobile_sdk/g21;->a()Lads_mobile_sdk/h21;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    const/16 v19, 0x1

    .line 818
    .line 819
    add-int/lit8 v13, p1, 0x1

    .line 820
    .line 821
    move-object/from16 v0, p0

    .line 822
    .line 823
    move/from16 v9, p2

    .line 824
    .line 825
    move/from16 v10, p3

    .line 826
    .line 827
    move v1, v12

    .line 828
    move/from16 v11, v19

    .line 829
    .line 830
    const/4 v8, 0x2

    .line 831
    const/16 v16, 0x5

    .line 832
    .line 833
    move-object v12, v7

    .line 834
    const/4 v7, 0x3

    .line 835
    goto/16 :goto_8

    .line 836
    .line 837
    :cond_1d
    const/16 v19, 0x1

    .line 838
    .line 839
    if-eqz v12, :cond_1e

    .line 840
    .line 841
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    iput-object v1, v2, Lads_mobile_sdk/n30;->a:Ljava/lang/Object;

    .line 845
    .line 846
    const/4 v4, 0x0

    .line 847
    iput-object v4, v2, Lads_mobile_sdk/n30;->b:Ljava/lang/Object;

    .line 848
    .line 849
    iput-object v4, v2, Lads_mobile_sdk/n30;->c:Ljava/lang/Object;

    .line 850
    .line 851
    iput-object v4, v2, Lads_mobile_sdk/n30;->d:Ljava/lang/Object;

    .line 852
    .line 853
    iput-boolean v6, v2, Lads_mobile_sdk/n30;->e:Z

    .line 854
    .line 855
    const/4 v0, 0x4

    .line 856
    iput v0, v2, Lads_mobile_sdk/n30;->l:I

    .line 857
    .line 858
    invoke-virtual {v7, v1, v5, v2}, Lads_mobile_sdk/p30;->a(Lads_mobile_sdk/j21;Ljava/util/UUID;Lj1d;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    if-ne v0, v3, :cond_1e

    .line 863
    .line 864
    :goto_13
    return-object v3

    .line 865
    :cond_1e
    move-object v2, v1

    .line 866
    move v0, v6

    .line 867
    :goto_14
    iget v1, v2, Lads_mobile_sdk/j21;->a:I

    .line 868
    .line 869
    const/16 v3, 0x12c

    .line 870
    .line 871
    if-gt v3, v1, :cond_1f

    .line 872
    .line 873
    const/16 v4, 0x190

    .line 874
    .line 875
    if-ge v1, v4, :cond_1f

    .line 876
    .line 877
    move/from16 v10, v19

    .line 878
    .line 879
    goto :goto_15

    .line 880
    :cond_1f
    const/4 v10, 0x0

    .line 881
    :goto_15
    const/16 v4, 0xc8

    .line 882
    .line 883
    if-gt v4, v1, :cond_20

    .line 884
    .line 885
    if-ge v1, v3, :cond_20

    .line 886
    .line 887
    goto :goto_16

    .line 888
    :cond_20
    if-eqz v10, :cond_22

    .line 889
    .line 890
    if-eqz v0, :cond_21

    .line 891
    .line 892
    goto :goto_17

    .line 893
    :cond_21
    :goto_16
    new-instance v0, Lads_mobile_sdk/hv0;

    .line 894
    .line 895
    invoke-direct {v0, v2}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    return-object v0

    .line 899
    :cond_22
    :goto_17
    new-instance v0, Lads_mobile_sdk/cv0;

    .line 900
    .line 901
    iget-object v2, v2, Lads_mobile_sdk/j21;->b:Ljava/lang/String;

    .line 902
    .line 903
    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/cv0;-><init>(Ljava/lang/String;I)V

    .line 904
    .line 905
    .line 906
    return-object v0

    .line 907
    :cond_23
    new-instance v0, Lads_mobile_sdk/gv0;

    .line 908
    .line 909
    iget-object v1, v4, Lads_mobile_sdk/h21;->a:Ljava/net/URL;

    .line 910
    .line 911
    new-instance v2, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    const-string v3, "Too many redirects. Max redirects: "

    .line 914
    .line 915
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    const-string v3, ". Last attempted url: "

    .line 922
    .line 923
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-direct {v0, v1}, Lads_mobile_sdk/gv0;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    return-object v0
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
.end method

.method public final a(Lads_mobile_sdk/hf1;)Ljava/lang/Object;
    .locals 4

    .line 937
    iget-object p1, p0, Lads_mobile_sdk/p30;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 938
    :cond_0
    new-instance p1, Lcom/moloco/sdk/acm/bar;

    const/16 v0, 0x14

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lcom/moloco/sdk/acm/bar;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 939
    sget-object v0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 940
    iget-object p0, p0, Lads_mobile_sdk/p30;->a:Lfgd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    new-instance v2, Lcom/moloco/sdk/acm/eventprocessing/a;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v1, v3}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    const/4 p1, 0x2

    .line 942
    invoke-static {p0, v0, v1, v2, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 943
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/j21;Ljava/util/UUID;Lj1d;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1023
    instance-of v4, v3, Lads_mobile_sdk/h30;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lads_mobile_sdk/h30;

    iget v5, v4, Lads_mobile_sdk/h30;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lads_mobile_sdk/h30;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Lads_mobile_sdk/h30;

    invoke-direct {v4, v0, v3}, Lads_mobile_sdk/h30;-><init>(Lads_mobile_sdk/p30;Lj1d;)V

    :goto_0
    iget-object v3, v4, Lads_mobile_sdk/h30;->d:Ljava/lang/Object;

    .line 1024
    sget-object v5, Lggd;->b:Lggd;

    .line 1025
    iget v6, v4, Lads_mobile_sdk/h30;->f:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v4, Lads_mobile_sdk/h30;->c:Ljava/util/UUID;

    iget-object v1, v4, Lads_mobile_sdk/h30;->b:Lads_mobile_sdk/j21;

    iget-object v2, v4, Lads_mobile_sdk/h30;->a:Lads_mobile_sdk/p30;

    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v0, v4, Lads_mobile_sdk/h30;->c:Ljava/util/UUID;

    iget-object v1, v4, Lads_mobile_sdk/h30;->b:Lads_mobile_sdk/j21;

    iget-object v2, v4, Lads_mobile_sdk/h30;->a:Lads_mobile_sdk/p30;

    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto/16 :goto_3

    :cond_4
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1026
    new-instance v3, Lwep;

    invoke-direct {v3}, Lwep;-><init>()V

    .line 1027
    new-instance v6, Lwep;

    invoke-direct {v6}, Lwep;-><init>()V

    .line 1028
    iget v11, v1, Lads_mobile_sdk/j21;->a:I

    .line 1029
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "code"

    invoke-virtual {v6, v12, v11}, Lwep;->q(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v11, "firstline"

    invoke-virtual {v3, v11, v6}, Lwep;->o(Ljava/lang/String;Lkcp;)V

    .line 1030
    iget-object v6, v1, Lads_mobile_sdk/j21;->c:Ljava/util/LinkedHashMap;

    .line 1031
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_2

    .line 1032
    :cond_5
    new-instance v11, Libp;

    invoke-direct {v11}, Libp;-><init>()V

    .line 1033
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 1034
    new-instance v14, Lwep;

    invoke-direct {v14}, Lwep;-><init>()V

    .line 1035
    const-string v15, "name"

    invoke-virtual {v14, v15, v13}, Lwep;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1036
    const-string v13, "value"

    invoke-virtual {v14, v13, v12}, Lwep;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1037
    invoke-virtual {v11, v14}, Libp;->o(Lkcp;)V

    goto :goto_1

    .line 1038
    :cond_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1039
    const-string v6, "headers"

    invoke-virtual {v3, v6, v11}, Lwep;->o(Ljava/lang/String;Lkcp;)V

    .line 1040
    :goto_2
    iput-object v0, v4, Lads_mobile_sdk/h30;->a:Lads_mobile_sdk/p30;

    iput-object v1, v4, Lads_mobile_sdk/h30;->b:Lads_mobile_sdk/j21;

    iput-object v2, v4, Lads_mobile_sdk/h30;->c:Ljava/util/UUID;

    iput v9, v4, Lads_mobile_sdk/h30;->f:I

    const-string v6, "onNetworkResponse"

    invoke-virtual {v0, v6, v2, v3, v4}, Lads_mobile_sdk/p30;->a(Ljava/lang/String;Ljava/util/UUID;Lwep;Lj1d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    goto/16 :goto_7

    .line 1041
    :cond_7
    :goto_3
    iget v3, v1, Lads_mobile_sdk/j21;->a:I

    const/16 v6, 0xc8

    if-gt v6, v3, :cond_8

    const/16 v6, 0x12c

    if-ge v3, v6, :cond_8

    goto :goto_4

    .line 1042
    :cond_8
    new-instance v3, Lwep;

    invoke-direct {v3}, Lwep;-><init>()V

    const-string v6, "error_description"

    .line 1043
    iget-object v9, v1, Lads_mobile_sdk/j21;->b:Ljava/lang/String;

    .line 1044
    invoke-virtual {v3, v6, v9}, Lwep;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1045
    iput-object v0, v4, Lads_mobile_sdk/h30;->a:Lads_mobile_sdk/p30;

    iput-object v1, v4, Lads_mobile_sdk/h30;->b:Lads_mobile_sdk/j21;

    iput-object v2, v4, Lads_mobile_sdk/h30;->c:Ljava/util/UUID;

    iput v8, v4, Lads_mobile_sdk/h30;->f:I

    const-string v6, "onNetworkRequestError"

    invoke-virtual {v0, v6, v2, v3, v4}, Lads_mobile_sdk/p30;->a(Ljava/lang/String;Ljava/util/UUID;Lwep;Lj1d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    goto :goto_7

    :cond_9
    :goto_4
    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    .line 1046
    :goto_5
    iget-object v1, v1, Lads_mobile_sdk/j21;->d:Lads_mobile_sdk/gv2;

    if-eqz v1, :cond_d

    .line 1047
    invoke-static {v1}, Lads_mobile_sdk/gv2;->a(Lads_mobile_sdk/gv2;)Ljava/lang/String;

    move-result-object v1

    .line 1048
    invoke-static {v1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 1049
    new-instance v3, Lwep;

    invoke-direct {v3}, Lwep;-><init>()V

    .line 1050
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    .line 1051
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 1052
    const-string v6, "bodylength"

    invoke-virtual {v3, v6, v8}, Lwep;->q(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1053
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v8, 0x2710

    if-ge v6, v8, :cond_a

    .line 1054
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v1, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v6, "body"

    invoke-virtual {v3, v6, v1}, Lwep;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 1055
    :cond_a
    sget-object v6, Lads_mobile_sdk/ax0;->f:Lz490;

    invoke-static {v1}, Lz490;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "bodydigest"

    invoke-virtual {v3, v6, v1}, Lwep;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1056
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1057
    iput-object v10, v4, Lads_mobile_sdk/h30;->a:Lads_mobile_sdk/p30;

    iput-object v10, v4, Lads_mobile_sdk/h30;->b:Lads_mobile_sdk/j21;

    iput-object v10, v4, Lads_mobile_sdk/h30;->c:Ljava/util/UUID;

    iput v7, v4, Lads_mobile_sdk/h30;->f:I

    const-string v1, "onNetworkResponseBody"

    invoke-virtual {v2, v1, v0, v3, v4}, Lads_mobile_sdk/p30;->a(Ljava/lang/String;Ljava/util/UUID;Lwep;Lj1d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    :goto_7
    return-object v5

    .line 1058
    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 1059
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;Lh1d;)Ljava/lang/Object;
    .locals 7

    .line 1060
    instance-of v0, p3, Lads_mobile_sdk/i30;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/i30;

    iget v1, v0, Lads_mobile_sdk/i30;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/i30;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/i30;

    check-cast p3, Lj1d;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/i30;-><init>(Lads_mobile_sdk/p30;Lj1d;)V

    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/i30;->e:Ljava/lang/Object;

    .line 1061
    sget-object v1, Lggd;->b:Lggd;

    .line 1062
    iget v2, v0, Lads_mobile_sdk/i30;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/i30;->d:Ljava/lang/String;

    iget-object p1, v0, Lads_mobile_sdk/i30;->c:Lads_mobile_sdk/g21;

    iget-object p2, v0, Lads_mobile_sdk/i30;->b:Lads_mobile_sdk/g21;

    iget-object v2, v0, Lads_mobile_sdk/i30;->a:Lads_mobile_sdk/p30;

    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    move-object v6, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, p3

    move-object p3, v6

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1063
    new-instance p3, Lads_mobile_sdk/g21;

    invoke-direct {p3}, Lads_mobile_sdk/g21;-><init>()V

    invoke-virtual {p3, p1}, Lads_mobile_sdk/g21;->b(Ljava/lang/String;)V

    .line 1064
    const-string p1, "GET"

    invoke-virtual {p3, p1, v5}, Lads_mobile_sdk/g21;->a(Ljava/lang/String;[B)V

    if-eqz p2, :cond_4

    .line 1065
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 1066
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, v2, p2}, Lads_mobile_sdk/g21;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1067
    :cond_4
    iput-object p0, v0, Lads_mobile_sdk/i30;->a:Lads_mobile_sdk/p30;

    iput-object p3, v0, Lads_mobile_sdk/i30;->b:Lads_mobile_sdk/g21;

    iput-object p3, v0, Lads_mobile_sdk/i30;->c:Lads_mobile_sdk/g21;

    const-string p1, "User-Agent"

    iput-object p1, v0, Lads_mobile_sdk/i30;->d:Ljava/lang/String;

    iput v4, v0, Lads_mobile_sdk/i30;->g:I

    iget-object p2, p0, Lads_mobile_sdk/p30;->c:Lu8b0;

    invoke-interface {p2, v0}, Lu8b0;->a(Lj1d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p2

    move-object p2, p3

    .line 1068
    :goto_2
    check-cast v2, Ljava/lang/String;

    invoke-virtual {p3, p1, v2}, Lads_mobile_sdk/g21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    invoke-virtual {p2}, Lads_mobile_sdk/g21;->a()Lads_mobile_sdk/h21;

    move-result-object p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lads_mobile_sdk/i30;->a:Lads_mobile_sdk/p30;

    iput-object v5, v0, Lads_mobile_sdk/i30;->b:Lads_mobile_sdk/g21;

    iput-object v5, v0, Lads_mobile_sdk/i30;->c:Lads_mobile_sdk/g21;

    iput-object v5, v0, Lads_mobile_sdk/i30;->d:Ljava/lang/String;

    iput v3, v0, Lads_mobile_sdk/i30;->g:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    invoke-static {p1}, Lxsy;->j(Lads_mobile_sdk/h21;)Lwep;

    move-result-object p1

    const-string p3, "onNetworkRequest"

    invoke-virtual {p0, p3, p2, p1, v0}, Lads_mobile_sdk/p30;->a(Ljava/lang/String;Ljava/util/UUID;Lwep;Lj1d;)Ljava/lang/Object;

    move-result-object p0

    .line 1071
    sget-object p1, Lggd;->b:Lggd;

    if-ne p0, p1, :cond_6

    goto :goto_3

    .line 1072
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    .line 1073
    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/util/UUID;Lwep;Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 1006
    const-string v0, "GMA Debug CONTENT "

    instance-of v1, p4, Lads_mobile_sdk/g30;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lads_mobile_sdk/g30;

    iget v2, v1, Lads_mobile_sdk/g30;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/g30;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lads_mobile_sdk/g30;

    invoke-direct {v1, p0, p4}, Lads_mobile_sdk/g30;-><init>(Lads_mobile_sdk/p30;Lj1d;)V

    :goto_0
    iget-object p4, v1, Lads_mobile_sdk/g30;->c:Ljava/lang/Object;

    .line 1007
    sget-object v2, Lggd;->b:Lggd;

    .line 1008
    iget v3, v1, Lads_mobile_sdk/g30;->e:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lads_mobile_sdk/g30;->b:Lyat;

    iget-object p1, v1, Lads_mobile_sdk/g30;->a:Lwep;

    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1009
    new-instance p4, Lwep;

    invoke-direct {p4}, Lwep;-><init>()V

    .line 1010
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 1011
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 1012
    const-string v6, "timestamp"

    invoke-virtual {p4, v6, v3}, Lwep;->q(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1013
    const-string v3, "event"

    invoke-virtual {p4, v3, p1}, Lwep;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1014
    new-instance p1, Libp;

    invoke-direct {p1}, Libp;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "network_request_"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Libp;->p(Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "components"

    invoke-virtual {p4, p2, p1}, Lwep;->o(Ljava/lang/String;Lkcp;)V

    .line 1015
    const-string p1, "params"

    invoke-virtual {p4, p1, p3}, Lwep;->o(Ljava/lang/String;Lkcp;)V

    .line 1016
    iput-object p4, v1, Lads_mobile_sdk/g30;->a:Lwep;

    iget-object p0, p0, Lads_mobile_sdk/p30;->k:Lyat;

    iput-object p0, v1, Lads_mobile_sdk/g30;->b:Lyat;

    iput v4, v1, Lads_mobile_sdk/g30;->e:I

    invoke-virtual {p0, v1}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    move-object p1, p4

    .line 1017
    :goto_1
    :try_start_0
    const-string p2, "GMA Debug BEGIN"

    const/4 p3, 0x2

    invoke-static {p2, v5, p3}, Lads_mobile_sdk/xu0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 1018
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, p3}, Lads_mobile_sdk/xu0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 1019
    const-string p1, "GMA Debug FINISH"

    invoke-static {p1, v5, p3}, Lads_mobile_sdk/xu0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 1020
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1021
    invoke-virtual {p0, v5}, Lyat;->i(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 1022
    invoke-virtual {p0, v5}, Lyat;->i(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a(Ljava/net/URL;Lads_mobile_sdk/in0;Lh1d;)Ljava/lang/Object;
    .locals 9

    .line 1075
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1076
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1077
    iget-object v2, p0, Lads_mobile_sdk/p30;->b:Lads_mobile_sdk/qr0;

    invoke-static {p1, p2, v2}, Ldpy;->n(Ljava/net/URL;Lads_mobile_sdk/in0;Lads_mobile_sdk/qr0;)Ljava/net/URL;

    move-result-object p1

    .line 1078
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1079
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 1081
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    .line 1082
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    .line 1083
    iget-object v3, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1084
    check-cast v3, Ljava/lang/String;

    .line 1085
    iget-object v2, v2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 1086
    check-cast v2, Ljava/lang/String;

    .line 1087
    invoke-virtual {p1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    .line 1088
    :cond_0
    new-instance v1, Ljava/net/URL;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, p1

    .line 1089
    :goto_1
    new-instance v2, Lads_mobile_sdk/h21;

    .line 1090
    invoke-static {v0}, Ljhr;->q(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    .line 1091
    const-string v4, "GET"

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/h21;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/util/Map;[BLads_mobile_sdk/in0;Lkrb0;)V

    const/16 p1, 0xe

    .line 1092
    check-cast p3, Lj1d;

    const/4 p2, 0x0

    invoke-static {p0, v2, p2, p3, p1}, Lgpb0;->a(Lqqb0;Lads_mobile_sdk/h21;Lexg;Lj1d;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/net/URL;Lh1d;)Ljava/lang/Object;
    .locals 8

    .line 1093
    instance-of v0, p2, Lads_mobile_sdk/j30;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/j30;

    iget v1, v0, Lads_mobile_sdk/j30;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/j30;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lads_mobile_sdk/j30;

    check-cast p2, Lj1d;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/j30;-><init>(Lads_mobile_sdk/p30;Lj1d;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lads_mobile_sdk/j30;->d:Ljava/lang/Object;

    .line 1094
    sget-object v0, Lggd;->b:Lggd;

    .line 1095
    iget v1, v6, Lads_mobile_sdk/j30;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v6, Lads_mobile_sdk/j30;->c:Ljava/lang/String;

    iget-object p1, v6, Lads_mobile_sdk/j30;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/g21;

    iget-object v1, v6, Lads_mobile_sdk/j30;->a:Lads_mobile_sdk/p30;

    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object p0, v6, Lads_mobile_sdk/j30;->b:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/net/URL;

    iget-object p0, v6, Lads_mobile_sdk/j30;->a:Lads_mobile_sdk/p30;

    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1096
    iput-object p0, v6, Lads_mobile_sdk/j30;->a:Lads_mobile_sdk/p30;

    iput-object p1, v6, Lads_mobile_sdk/j30;->b:Ljava/lang/Object;

    iput v4, v6, Lads_mobile_sdk/j30;->f:I

    .line 1097
    iget-object p2, p0, Lads_mobile_sdk/p30;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 1098
    iget-object p2, p0, Lads_mobile_sdk/p30;->o:Lb9p;

    invoke-virtual {p2, v6}, Lo9p;->join(Lh1d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    .line 1099
    :cond_6
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p2, v0, :cond_7

    goto :goto_5

    .line 1100
    :cond_7
    :goto_3
    new-instance p2, Lads_mobile_sdk/g21;

    invoke-direct {p2}, Lads_mobile_sdk/g21;-><init>()V

    .line 1101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    iput-object p1, p2, Lads_mobile_sdk/g21;->a:Ljava/net/URL;

    .line 1103
    const-string p1, "HEAD"

    invoke-virtual {p2, p1, v5}, Lads_mobile_sdk/g21;->a(Ljava/lang/String;[B)V

    .line 1104
    iget-object p1, p0, Lads_mobile_sdk/p30;->c:Lu8b0;

    iput-object p0, v6, Lads_mobile_sdk/j30;->a:Lads_mobile_sdk/p30;

    iput-object p2, v6, Lads_mobile_sdk/j30;->b:Ljava/lang/Object;

    const-string v1, "User-Agent"

    iput-object v1, v6, Lads_mobile_sdk/j30;->c:Ljava/lang/String;

    iput v3, v6, Lads_mobile_sdk/j30;->f:I

    invoke-interface {p1, v6}, Lu8b0;->a(Lj1d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v7, v1

    move-object v1, p0

    move-object p0, v7

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    .line 1105
    :goto_4
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    iget-object v3, p1, Lads_mobile_sdk/g21;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v3, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    invoke-virtual {p1}, Lads_mobile_sdk/g21;->a()Lads_mobile_sdk/h21;

    move-result-object p0

    .line 1109
    iget-object p1, v1, Lads_mobile_sdk/p30;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/net/CronetEngine;

    if-nez p1, :cond_9

    iget-object p1, v1, Lads_mobile_sdk/p30;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lorg/chromium/net/CronetEngine;

    :cond_9
    move-object v3, p1

    .line 1110
    iput-object v5, v6, Lads_mobile_sdk/j30;->a:Lads_mobile_sdk/p30;

    iput-object v5, v6, Lads_mobile_sdk/j30;->b:Ljava/lang/Object;

    iput-object v5, v6, Lads_mobile_sdk/j30;->c:Ljava/lang/String;

    iput v2, v6, Lads_mobile_sdk/j30;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p0

    .line 1111
    invoke-virtual/range {v1 .. v6}, Lads_mobile_sdk/p30;->a(Lads_mobile_sdk/h21;Lorg/chromium/net/CronetEngine;ZZLj1d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_5
    return-object v0

    :cond_a
    return-object p0
.end method

.method public final a(Ljava/net/URL;Ljava/util/Map;ZLj1d;)Ljava/lang/Object;
    .locals 11

    .line 1157
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1158
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1159
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1160
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 1162
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    .line 1163
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    .line 1164
    iget-object v3, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1165
    check-cast v3, Ljava/lang/String;

    .line 1166
    iget-object v2, v2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 1167
    check-cast v2, Ljava/lang/String;

    .line 1168
    invoke-virtual {p1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    .line 1169
    :cond_0
    new-instance v1, Ljava/net/URL;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, p1

    .line 1170
    :goto_1
    new-instance v2, Lads_mobile_sdk/h21;

    .line 1171
    invoke-static {v0}, Ljhr;->q(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    .line 1172
    const-string v4, "GET"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/h21;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/util/Map;[BLads_mobile_sdk/in0;Lkrb0;)V

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p2

    move v9, p3

    move-object v10, p4

    move-object v5, v2

    .line 1173
    invoke-virtual/range {v4 .. v10}, Lads_mobile_sdk/p30;->a(Lads_mobile_sdk/h21;Lexg;Ljava/util/Map;ZZLj1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/concurrent/atomic/AtomicReference;Lb9p;Ljava/lang/Long;Lj1d;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p4

    .line 951
    instance-of v1, v0, Lads_mobile_sdk/a30;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/a30;

    iget v3, v1, Lads_mobile_sdk/a30;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lads_mobile_sdk/a30;->e:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lads_mobile_sdk/a30;

    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/a30;-><init>(Lads_mobile_sdk/p30;Lj1d;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lads_mobile_sdk/a30;->c:Ljava/lang/Object;

    .line 952
    sget-object v8, Lggd;->b:Lggd;

    .line 953
    iget v1, v7, Lads_mobile_sdk/a30;->e:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v11, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v7, Lads_mobile_sdk/a30;->b:Lads_mobile_sdk/rg3;

    iget-object v2, v7, Lads_mobile_sdk/a30;->a:Lads_mobile_sdk/rg3;

    :try_start_0
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    .line 954
    :cond_3
    iget-object v1, v7, Lads_mobile_sdk/a30;->b:Lads_mobile_sdk/rg3;

    iget-object v2, v7, Lads_mobile_sdk/a30;->a:Lads_mobile_sdk/rg3;

    :try_start_1
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_4

    .line 955
    :cond_4
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 956
    iget-object v0, p0, Lads_mobile_sdk/p30;->f:Lads_mobile_sdk/i41;

    if-eqz v0, :cond_5

    .line 957
    invoke-virtual {v0}, Lads_mobile_sdk/i41;->a()Lz2;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 958
    iget-object v0, v0, Lz2;->f:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    .line 959
    const-string v1, "force_cronet_java_fallback_provider"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 960
    :cond_5
    iget-object v0, p0, Lads_mobile_sdk/p30;->b:Lads_mobile_sdk/qr0;

    if-eqz v0, :cond_7

    .line 961
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lads_mobile_sdk/fo;->a:Lads_mobile_sdk/fo;

    const-string v5, "gads:use_cronet_fallback_provider:enabled"

    invoke-virtual {v0, v5, v1, v4}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v11, :cond_7

    :cond_6
    move v1, v11

    goto :goto_2

    :cond_7
    move v1, v3

    .line 962
    :goto_2
    new-instance v0, Lcib;

    const/4 v6, 0x0

    move-object v2, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v6}, Lcib;-><init>(ZLads_mobile_sdk/p30;Ljava/lang/Long;Ljava/util/concurrent/atomic/AtomicReference;Lrpb;Lh1d;)V

    .line 963
    iget-object v1, p0, Lads_mobile_sdk/p30;->e:Lads_mobile_sdk/ux2;

    if-eqz v1, :cond_13

    .line 964
    sget-object v2, Lads_mobile_sdk/fw0;->A0:Lads_mobile_sdk/fw0;

    .line 965
    sget-object v3, Lhxh;->b:Lhxh;

    .line 966
    new-instance v4, Lads_mobile_sdk/kh3;

    .line 967
    new-instance v5, Lads_mobile_sdk/eq2;

    invoke-direct {v5}, Lads_mobile_sdk/eq2;-><init>()V

    .line 968
    new-instance v6, Lads_mobile_sdk/ih1;

    invoke-direct {v6}, Lads_mobile_sdk/ih1;-><init>()V

    .line 969
    new-instance v9, Lads_mobile_sdk/dt2;

    invoke-direct {v9}, Lads_mobile_sdk/dt2;-><init>()V

    .line 970
    new-instance v13, Lads_mobile_sdk/s8;

    invoke-direct {v13}, Lads_mobile_sdk/s8;-><init>()V

    .line 971
    invoke-direct {v4, v5, v6, v9, v13}, Lads_mobile_sdk/kh3;-><init>(Lads_mobile_sdk/eq2;Lads_mobile_sdk/ih1;Lads_mobile_sdk/dt2;Lads_mobile_sdk/s8;)V

    .line 972
    invoke-static {}, Lads_mobile_sdk/hh3;->b()Lads_mobile_sdk/gh3;

    move-result-object v5

    .line 973
    iget-object v5, v5, Lads_mobile_sdk/gh3;->a:Lads_mobile_sdk/rg3;

    if-nez v5, :cond_d

    .line 974
    invoke-static {v1, v2, v3, v4}, Lads_mobile_sdk/ux2;->a(Lads_mobile_sdk/ux2;Lads_mobile_sdk/fw0;Ljava/util/List;Lads_mobile_sdk/kh3;)Lads_mobile_sdk/wk2;

    move-result-object v1

    .line 975
    :try_start_2
    iput-object v1, v7, Lads_mobile_sdk/a30;->a:Lads_mobile_sdk/rg3;

    iput-object v1, v7, Lads_mobile_sdk/a30;->b:Lads_mobile_sdk/rg3;

    iput v11, v7, Lads_mobile_sdk/a30;->e:I

    invoke-virtual {v0, v7}, Lcib;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v8, :cond_8

    goto/16 :goto_b

    :cond_8
    move-object v2, v1

    .line 976
    :goto_3
    :try_start_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 977
    invoke-static {v1, v12}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_4
    move-object v14, v2

    move-object v2, v1

    move-object v1, v14

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v2, v1

    .line 978
    :goto_5
    :try_start_4
    invoke-virtual {v1, v0}, Lads_mobile_sdk/rg3;->b(Ljava/lang/Throwable;)V

    .line 979
    instance-of v3, v0, Lz8b0;

    if-nez v3, :cond_c

    .line 980
    invoke-virtual {v1, v0}, Lads_mobile_sdk/rg3;->a(Ljava/lang/Throwable;)V

    .line 981
    instance-of v1, v0, Lyr60;

    if-nez v1, :cond_b

    .line 982
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_a

    .line 983
    instance-of v1, v0, Lads_mobile_sdk/mv0;

    if-eqz v1, :cond_9

    throw v0

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto :goto_6

    .line 984
    :cond_9
    new-instance v1, Lads_mobile_sdk/tu0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 985
    :cond_a
    new-instance v1, Lads_mobile_sdk/ou0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/ou0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    .line 986
    :cond_b
    new-instance v1, Lads_mobile_sdk/uw0;

    check-cast v0, Lyr60;

    invoke-direct {v1, v0}, Lads_mobile_sdk/uw0;-><init>(Lyr60;)V

    throw v1

    .line 987
    :cond_c
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 988
    :goto_6
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v2, v1}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 989
    :cond_d
    invoke-static {v2, v3, v11}, Lads_mobile_sdk/hh3;->a(Lads_mobile_sdk/fw0;Ljava/util/List;Z)Lads_mobile_sdk/rg3;

    move-result-object v1

    .line 990
    :try_start_6
    iput-object v1, v7, Lads_mobile_sdk/a30;->a:Lads_mobile_sdk/rg3;

    iput-object v1, v7, Lads_mobile_sdk/a30;->b:Lads_mobile_sdk/rg3;

    iput v10, v7, Lads_mobile_sdk/a30;->e:I

    invoke-virtual {v0, v7}, Lcib;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v0, v8, :cond_e

    goto :goto_b

    :cond_e
    move-object v2, v1

    .line 991
    :goto_7
    :try_start_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 992
    invoke-static {v1, v12}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_8
    move-object v14, v2

    move-object v2, v1

    move-object v1, v14

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object v2, v1

    .line 993
    :goto_9
    :try_start_8
    invoke-virtual {v1, v0}, Lads_mobile_sdk/rg3;->b(Ljava/lang/Throwable;)V

    .line 994
    instance-of v3, v0, Lz8b0;

    if-nez v3, :cond_12

    .line 995
    invoke-virtual {v1, v0}, Lads_mobile_sdk/rg3;->a(Ljava/lang/Throwable;)V

    .line 996
    instance-of v1, v0, Lyr60;

    if-nez v1, :cond_11

    .line 997
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_10

    .line 998
    instance-of v1, v0, Lads_mobile_sdk/mv0;

    if-eqz v1, :cond_f

    throw v0

    :catchall_6
    move-exception v0

    move-object v1, v0

    goto :goto_a

    .line 999
    :cond_f
    new-instance v1, Lads_mobile_sdk/tu0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 1000
    :cond_10
    new-instance v1, Lads_mobile_sdk/ou0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/ou0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    .line 1001
    :cond_11
    new-instance v1, Lads_mobile_sdk/uw0;

    check-cast v0, Lyr60;

    invoke-direct {v1, v0}, Lads_mobile_sdk/uw0;-><init>(Lyr60;)V

    throw v1

    .line 1002
    :cond_12
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1003
    :goto_a
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v2, v1}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 1004
    :cond_13
    iput v9, v7, Lads_mobile_sdk/a30;->e:I

    invoke-virtual {v0, v7}, Lcib;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    :goto_b
    return-object v8

    .line 1005
    :cond_14
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(Lads_mobile_sdk/d91;)V
    .locals 0

    .line 1210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    iput-object p1, p0, Lads_mobile_sdk/p30;->j:Lads_mobile_sdk/d91;

    return-void
.end method

.method public final a(Lads_mobile_sdk/ws;)V
    .locals 0

    .line 1208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    iput-object p1, p0, Lads_mobile_sdk/p30;->i:Lads_mobile_sdk/ws;

    return-void
.end method
