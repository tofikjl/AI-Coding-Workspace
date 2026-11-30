.class public final Lst40;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lst40;",
        "Lae90;",
        "stats"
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
.field public final c:Lq7m;

.field public final d:Lm14;

.field public final e:Lwed;

.field public final f:Lkln;

.field public final g:Lp2b;

.field public final h:Lkw1;

.field public final i:Ljsj;

.field public final j:Lyo40;

.field public final k:Luiz;

.field public final l:Lch30;

.field public final m:Lsiz;

.field public final n:Lch30;

.field public final o:Lsiz;

.field public final p:Ljava/util/List;

.field public final q:Lyo40;

.field public final r:Lyo40;

.field public final s:Lch30;

.field public final t:Lsiz;

.field public u:Lcom/truecaller/ui/UserHomeStats;


# direct methods
.method public constructor <init>(Lq7m;Lm14;Lwed;Lkln;Lp2b;Lkw1;Ljsj;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-direct {p0}, Lae90;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lst40;->c:Lq7m;

    .line 20
    .line 21
    iput-object p2, p0, Lst40;->d:Lm14;

    .line 22
    .line 23
    iput-object p3, p0, Lst40;->e:Lwed;

    .line 24
    .line 25
    iput-object p4, p0, Lst40;->f:Lkln;

    .line 26
    .line 27
    iput-object p5, p0, Lst40;->g:Lp2b;

    .line 28
    .line 29
    iput-object p6, p0, Lst40;->h:Lkw1;

    .line 30
    .line 31
    iput-object p7, p0, Lst40;->i:Ljsj;

    .line 32
    .line 33
    new-instance p1, Lot40;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-direct {p1, p2}, Lot40;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lst40;->j:Lyo40;

    .line 44
    .line 45
    invoke-static {p1}, Lhn80;->l(Ldat;)Luiz;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lst40;->k:Luiz;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    const/4 p3, 0x0

    .line 53
    const/4 p4, 0x6

    .line 54
    invoke-static {p1, p2, p3, p4}, Lyx60;->B(IILnz6;I)Lch30;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    iput-object p5, p0, Lst40;->l:Lch30;

    .line 59
    .line 60
    invoke-static {p5}, Lhn80;->k(Lz9t;)Lsiz;

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    iput-object p5, p0, Lst40;->m:Lsiz;

    .line 65
    .line 66
    invoke-static {p1, p2, p3, p4}, Lyx60;->B(IILnz6;I)Lch30;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    iput-object p5, p0, Lst40;->n:Lch30;

    .line 71
    .line 72
    invoke-static {p5}, Lhn80;->k(Lz9t;)Lsiz;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    iput-object p5, p0, Lst40;->o:Lsiz;

    .line 77
    .line 78
    const/4 p5, 0x5

    .line 79
    new-array p5, p5, [Lcom/truecaller/stats/StatsPeriod;

    .line 80
    .line 81
    sget-object p6, Lcom/truecaller/stats/StatsPeriod;->LAST_30_DAYS:Lcom/truecaller/stats/StatsPeriod;

    .line 82
    .line 83
    aput-object p6, p5, p2

    .line 84
    .line 85
    sget-object p6, Lcom/truecaller/stats/StatsPeriod;->LAST_3_MONTH:Lcom/truecaller/stats/StatsPeriod;

    .line 86
    .line 87
    aput-object p6, p5, p1

    .line 88
    .line 89
    sget-object p6, Lcom/truecaller/stats/StatsPeriod;->LAST_6_MONTH:Lcom/truecaller/stats/StatsPeriod;

    .line 90
    .line 91
    const/4 p7, 0x2

    .line 92
    aput-object p6, p5, p7

    .line 93
    .line 94
    sget-object p6, Lcom/truecaller/stats/StatsPeriod;->THIS_YEAR:Lcom/truecaller/stats/StatsPeriod;

    .line 95
    .line 96
    const/4 p7, 0x3

    .line 97
    aput-object p6, p5, p7

    .line 98
    .line 99
    sget-object p6, Lcom/truecaller/stats/StatsPeriod;->ALL_TIME:Lcom/truecaller/stats/StatsPeriod;

    .line 100
    .line 101
    const/4 p7, 0x4

    .line 102
    aput-object p6, p5, p7

    .line 103
    .line 104
    invoke-static {p5}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    iput-object p5, p0, Lst40;->p:Ljava/util/List;

    .line 109
    .line 110
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p5

    .line 114
    invoke-static {p5}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 115
    .line 116
    .line 117
    move-result-object p5

    .line 118
    iput-object p5, p0, Lst40;->q:Lyo40;

    .line 119
    .line 120
    iput-object p5, p0, Lst40;->r:Lyo40;

    .line 121
    .line 122
    invoke-static {p1, p2, p3, p4}, Lyx60;->B(IILnz6;I)Lch30;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lst40;->s:Lch30;

    .line 127
    .line 128
    invoke-static {p1}, Lhn80;->k(Lz9t;)Lsiz;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lst40;->t:Lsiz;

    .line 133
    .line 134
    return-void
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
.end method


# virtual methods
.method public final B(Lcom/truecaller/stats/StatsPeriod;Lcom/truecaller/ui/StatsType;Lj1d;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lrt40;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lrt40;

    .line 11
    .line 12
    iget v3, v2, Lrt40;->E:I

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
    iput v3, v2, Lrt40;->E:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lrt40;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lrt40;-><init>(Lst40;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lrt40;->C:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Lrt40;->E:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    iget-object v7, v0, Lst40;->c:Lq7m;

    .line 37
    .line 38
    const/4 v15, 0x3

    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v8, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v15, :cond_1

    .line 48
    .line 49
    iget v3, v2, Lrt40;->A:I

    .line 50
    .line 51
    iget v4, v2, Lrt40;->B:F

    .line 52
    .line 53
    iget v7, v2, Lrt40;->z:I

    .line 54
    .line 55
    iget-object v9, v2, Lrt40;->w:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, v2, Lrt40;->v:Lcom/truecaller/ui/StatsType;

    .line 58
    .line 59
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 p3, v5

    .line 63
    .line 64
    move v5, v7

    .line 65
    move-object v13, v9

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    move v7, v3

    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v5

    .line 77
    :cond_2
    iget v4, v2, Lrt40;->B:F

    .line 78
    .line 79
    iget v9, v2, Lrt40;->z:I

    .line 80
    .line 81
    iget-wide v10, v2, Lrt40;->y:J

    .line 82
    .line 83
    iget-wide v12, v2, Lrt40;->x:J

    .line 84
    .line 85
    move-object/from16 p3, v5

    .line 86
    .line 87
    iget-object v5, v2, Lrt40;->w:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v6, v2, Lrt40;->v:Lcom/truecaller/ui/StatsType;

    .line 90
    .line 91
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move v14, v4

    .line 95
    move-object v4, v6

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    move-object v6, v5

    .line 99
    move v5, v9

    .line 100
    move-wide v8, v12

    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_3
    move-object/from16 p3, v5

    .line 104
    .line 105
    iget-wide v4, v2, Lrt40;->y:J

    .line 106
    .line 107
    iget-wide v9, v2, Lrt40;->x:J

    .line 108
    .line 109
    iget-object v6, v2, Lrt40;->v:Lcom/truecaller/ui/StatsType;

    .line 110
    .line 111
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move v14, v8

    .line 115
    move-wide v8, v9

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    move-wide v10, v4

    .line 119
    const/4 v5, 0x2

    .line 120
    move-object v4, v1

    .line 121
    move-object v1, v6

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move-object/from16 p3, v5

    .line 124
    .line 125
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lst40;->g:Lp2b;

    .line 129
    .line 130
    move-object v4, v1

    .line 131
    check-cast v4, Lr2b;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    move-object/from16 v6, p1

    .line 141
    .line 142
    invoke-static {v6, v1}, Lgyy;->i(Lcom/truecaller/stats/StatsPeriod;Lp2b;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    sub-long/2addr v4, v9

    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    move-object/from16 v1, p2

    .line 152
    .line 153
    iput-object v1, v2, Lrt40;->v:Lcom/truecaller/ui/StatsType;

    .line 154
    .line 155
    iput-wide v4, v2, Lrt40;->x:J

    .line 156
    .line 157
    iput-wide v10, v2, Lrt40;->y:J

    .line 158
    .line 159
    iput v8, v2, Lrt40;->E:I

    .line 160
    .line 161
    iget-object v6, v7, Lq7m;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    .line 164
    .line 165
    move-object v9, v6

    .line 166
    new-instance v6, Lms40;

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x1

    .line 170
    move v14, v8

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    move-wide/from16 v29, v4

    .line 174
    .line 175
    move-object v4, v9

    .line 176
    move-wide/from16 v8, v29

    .line 177
    .line 178
    const/4 v5, 0x2

    .line 179
    invoke-direct/range {v6 .. v13}, Lms40;-><init>(Lq7m;JJLh1d;B)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v6, v2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-ne v4, v3, :cond_5

    .line 187
    .line 188
    goto/16 :goto_5

    .line 189
    .line 190
    :cond_5
    :goto_1
    check-cast v4, Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz v4, :cond_6

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    goto :goto_2

    .line 199
    :cond_6
    move/from16 v4, v16

    .line 200
    .line 201
    :goto_2
    int-to-float v6, v4

    .line 202
    iget-object v12, v0, Lst40;->i:Ljsj;

    .line 203
    .line 204
    iget-object v13, v12, Ljsj;->Y0:Ld5d;

    .line 205
    .line 206
    sget-object v17, Ljsj;->g1:[Lkotlin/reflect/KProperty;

    .line 207
    .line 208
    const/16 v18, 0x6b

    .line 209
    .line 210
    aget-object v14, v17, v18

    .line 211
    .line 212
    invoke-virtual {v13, v12, v14}, Ld5d;->e(Ljsj;Lkotlin/reflect/KProperty;)Ldqj;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Ltak;

    .line 217
    .line 218
    const v13, 0x41eb3333    # 29.4f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v13}, Ltak;->c(F)F

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    mul-float v14, v12, v6

    .line 226
    .line 227
    iget-object v6, v0, Lst40;->d:Lm14;

    .line 228
    .line 229
    float-to-long v12, v14

    .line 230
    invoke-virtual {v6, v12, v13}, Lm14;->a(J)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    iput-object v1, v2, Lrt40;->v:Lcom/truecaller/ui/StatsType;

    .line 235
    .line 236
    iput-object v6, v2, Lrt40;->w:Ljava/lang/String;

    .line 237
    .line 238
    iput-wide v8, v2, Lrt40;->x:J

    .line 239
    .line 240
    iput-wide v10, v2, Lrt40;->y:J

    .line 241
    .line 242
    iput v4, v2, Lrt40;->z:I

    .line 243
    .line 244
    iput v14, v2, Lrt40;->B:F

    .line 245
    .line 246
    iput v5, v2, Lrt40;->E:I

    .line 247
    .line 248
    iget-object v12, v7, Lq7m;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v12, Lkotlin/coroutines/CoroutineContext;

    .line 251
    .line 252
    move-object v13, v6

    .line 253
    new-instance v6, Lms40;

    .line 254
    .line 255
    move-object/from16 v17, v12

    .line 256
    .line 257
    const/4 v12, 0x0

    .line 258
    move-object/from16 v18, v13

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    move-object/from16 v5, v17

    .line 262
    .line 263
    invoke-direct/range {v6 .. v13}, Lms40;-><init>(Lq7m;JJLh1d;B)V

    .line 264
    .line 265
    .line 266
    invoke-static {v5, v6, v2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    if-ne v5, v3, :cond_7

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_7
    move v6, v4

    .line 274
    move-object v4, v1

    .line 275
    move-object v1, v5

    .line 276
    move v5, v6

    .line 277
    move-object/from16 v6, v18

    .line 278
    .line 279
    :goto_3
    check-cast v1, Ljava/lang/Integer;

    .line 280
    .line 281
    if-eqz v1, :cond_8

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    goto :goto_4

    .line 288
    :cond_8
    move/from16 v1, v16

    .line 289
    .line 290
    :goto_4
    iput-object v4, v2, Lrt40;->v:Lcom/truecaller/ui/StatsType;

    .line 291
    .line 292
    iput-object v6, v2, Lrt40;->w:Ljava/lang/String;

    .line 293
    .line 294
    iput-wide v8, v2, Lrt40;->x:J

    .line 295
    .line 296
    iput-wide v10, v2, Lrt40;->y:J

    .line 297
    .line 298
    iput v5, v2, Lrt40;->z:I

    .line 299
    .line 300
    iput v14, v2, Lrt40;->B:F

    .line 301
    .line 302
    iput v1, v2, Lrt40;->A:I

    .line 303
    .line 304
    iput v15, v2, Lrt40;->E:I

    .line 305
    .line 306
    iget-object v12, v7, Lq7m;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v12, Lkotlin/coroutines/CoroutineContext;

    .line 309
    .line 310
    move-object/from16 v18, v6

    .line 311
    .line 312
    new-instance v6, Ld06;

    .line 313
    .line 314
    move-object v13, v12

    .line 315
    const/4 v12, 0x0

    .line 316
    move-object/from16 v19, v13

    .line 317
    .line 318
    const/4 v13, 0x2

    .line 319
    move-object/from16 v15, v19

    .line 320
    .line 321
    invoke-direct/range {v6 .. v13}, Ld06;-><init>(Ljava/lang/Object;JJLh1d;B)V

    .line 322
    .line 323
    .line 324
    invoke-static {v15, v6, v2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-ne v2, v3, :cond_9

    .line 329
    .line 330
    :goto_5
    return-object v3

    .line 331
    :cond_9
    move v7, v1

    .line 332
    move-object v1, v2

    .line 333
    move-object v2, v4

    .line 334
    move v4, v14

    .line 335
    move-object/from16 v13, v18

    .line 336
    .line 337
    :goto_6
    check-cast v1, Ljava/lang/Integer;

    .line 338
    .line 339
    if-eqz v1, :cond_a

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    move v8, v1

    .line 346
    goto :goto_7

    .line 347
    :cond_a
    move/from16 v8, v16

    .line 348
    .line 349
    :goto_7
    new-instance v3, Lcom/truecaller/ui/UserHomeStats;

    .line 350
    .line 351
    invoke-virtual {v0}, Lst40;->z()Lcom/truecaller/stats/StatsPeriod;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    sget-object v6, Ltt40;->a:[I

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    aget v1, v6, v1

    .line 362
    .line 363
    const/4 v9, 0x5

    .line 364
    const/4 v15, 0x4

    .line 365
    const/4 v14, 0x1

    .line 366
    if-eq v1, v14, :cond_f

    .line 367
    .line 368
    const/4 v6, 0x2

    .line 369
    if-eq v1, v6, :cond_e

    .line 370
    .line 371
    const/4 v6, 0x3

    .line 372
    if-eq v1, v6, :cond_d

    .line 373
    .line 374
    if-eq v1, v15, :cond_c

    .line 375
    .line 376
    if-ne v1, v9, :cond_b

    .line 377
    .line 378
    const-string v1, "AllTime"

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_b
    invoke-static {}, Ljn7;->f()V

    .line 382
    .line 383
    .line 384
    return-object p3

    .line 385
    :cond_c
    const-string v1, "365"

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_d
    const-string v1, "180"

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_e
    const-string v1, "90"

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_f
    const-string v1, "30"

    .line 395
    .line 396
    :goto_8
    invoke-static {v4}, Lvkr;->b(F)I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    move-object v4, v1

    .line 401
    invoke-direct/range {v3 .. v8}, Lcom/truecaller/ui/UserHomeStats;-><init>(Ljava/lang/String;IIII)V

    .line 402
    .line 403
    .line 404
    move v1, v8

    .line 405
    sget-object v8, Lqt40;->a:[I

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    aget v8, v8, v10

    .line 412
    .line 413
    const/4 v14, 0x1

    .line 414
    if-eq v8, v14, :cond_11

    .line 415
    .line 416
    const/4 v10, 0x2

    .line 417
    if-eq v8, v10, :cond_11

    .line 418
    .line 419
    const/4 v10, 0x3

    .line 420
    if-ne v8, v10, :cond_10

    .line 421
    .line 422
    iput-object v3, v0, Lst40;->u:Lcom/truecaller/ui/UserHomeStats;

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_10
    invoke-static {}, Ljn7;->f()V

    .line 426
    .line 427
    .line 428
    return-object p3

    .line 429
    :cond_11
    new-instance v3, Lo83;

    .line 430
    .line 431
    sget-object v8, Lp83;->l:Ll120;

    .line 432
    .line 433
    sget-object v10, Lp83;->m:Lme40;

    .line 434
    .line 435
    invoke-direct {v3, v8, v10}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Lcom/truecaller/ui/StatsType;->getValue()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    iget-object v8, v3, Lqe40;->b:[Ls020;

    .line 443
    .line 444
    const/16 v17, 0x2

    .line 445
    .line 446
    aget-object v10, v8, v17

    .line 447
    .line 448
    invoke-static {v10, v2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    iput-object v2, v3, Lo83;->e:Ljava/lang/CharSequence;

    .line 452
    .line 453
    iget-object v2, v3, Lqe40;->c:[Z

    .line 454
    .line 455
    const/4 v14, 0x1

    .line 456
    aput-boolean v14, v2, v17

    .line 457
    .line 458
    const/16 v19, 0x3

    .line 459
    .line 460
    aget-object v10, v8, v19

    .line 461
    .line 462
    iput-object v4, v3, Lo83;->f:Ljava/lang/CharSequence;

    .line 463
    .line 464
    aput-boolean v14, v2, v19

    .line 465
    .line 466
    aget-object v4, v8, v15

    .line 467
    .line 468
    iput v5, v3, Lo83;->g:I

    .line 469
    .line 470
    aput-boolean v14, v2, v15

    .line 471
    .line 472
    aget-object v4, v8, v9

    .line 473
    .line 474
    iput v6, v3, Lo83;->h:I

    .line 475
    .line 476
    aput-boolean v14, v2, v9

    .line 477
    .line 478
    const/4 v4, 0x6

    .line 479
    aget-object v6, v8, v4

    .line 480
    .line 481
    iput v7, v3, Lo83;->i:I

    .line 482
    .line 483
    aput-boolean v14, v2, v4

    .line 484
    .line 485
    const/4 v4, 0x7

    .line 486
    aget-object v6, v8, v4

    .line 487
    .line 488
    iput v1, v3, Lo83;->j:I

    .line 489
    .line 490
    aput-boolean v14, v2, v4

    .line 491
    .line 492
    invoke-virtual {v3}, Lo83;->c()Lp83;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    iget-object v0, v0, Lst40;->h:Lkw1;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    check-cast v0, Lgx1;

    .line 502
    .line 503
    invoke-virtual {v0, v2}, Lgx1;->d(Lvto;)V

    .line 504
    .line 505
    .line 506
    :goto_9
    new-instance v20, Llt40;

    .line 507
    .line 508
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v25

    .line 512
    const v24, 0x7f141972

    .line 513
    .line 514
    .line 515
    const v21, 0x7f080a56

    .line 516
    .line 517
    .line 518
    const v22, 0x7f0408a6

    .line 519
    .line 520
    .line 521
    const v23, 0x7f0408b8

    .line 522
    .line 523
    .line 524
    const/16 v26, 0x0

    .line 525
    .line 526
    invoke-direct/range {v20 .. v26}, Llt40;-><init>(IIIILjava/lang/String;Z)V

    .line 527
    .line 528
    .line 529
    new-instance v8, Llt40;

    .line 530
    .line 531
    const v11, 0x7f0408b5

    .line 532
    .line 533
    .line 534
    const v12, 0x7f141974

    .line 535
    .line 536
    .line 537
    const v9, 0x7f080a54

    .line 538
    .line 539
    .line 540
    const v10, 0x7f0408a4

    .line 541
    .line 542
    .line 543
    const/4 v14, 0x0

    .line 544
    invoke-direct/range {v8 .. v14}, Llt40;-><init>(IIIILjava/lang/String;Z)V

    .line 545
    .line 546
    .line 547
    new-instance v21, Llt40;

    .line 548
    .line 549
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v26

    .line 553
    const v25, 0x7f141976

    .line 554
    .line 555
    .line 556
    const v22, 0x7f080a58

    .line 557
    .line 558
    .line 559
    const v23, 0x7f0408e5

    .line 560
    .line 561
    .line 562
    const v24, 0x7f0408b4

    .line 563
    .line 564
    .line 565
    const/16 v27, 0x0

    .line 566
    .line 567
    invoke-direct/range {v21 .. v27}, Llt40;-><init>(IIIILjava/lang/String;Z)V

    .line 568
    .line 569
    .line 570
    new-instance v22, Llt40;

    .line 571
    .line 572
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v27

    .line 576
    const v26, 0x7f141973

    .line 577
    .line 578
    .line 579
    const v23, 0x7f080a57

    .line 580
    .line 581
    .line 582
    const v24, 0x7f0408a5

    .line 583
    .line 584
    .line 585
    const v25, 0x7f0408bd

    .line 586
    .line 587
    .line 588
    const/16 v28, 0x1

    .line 589
    .line 590
    invoke-direct/range {v22 .. v28}, Llt40;-><init>(IIIILjava/lang/String;Z)V

    .line 591
    .line 592
    .line 593
    new-array v0, v15, [Llt40;

    .line 594
    .line 595
    aput-object v20, v0, v16

    .line 596
    .line 597
    const/4 v14, 0x1

    .line 598
    aput-object v8, v0, v14

    .line 599
    .line 600
    const/16 v17, 0x2

    .line 601
    .line 602
    aput-object v21, v0, v17

    .line 603
    .line 604
    const/16 v19, 0x3

    .line 605
    .line 606
    aput-object v22, v0, v19

    .line 607
    .line 608
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    return-object v0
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
.end method

.method public final z()Lcom/truecaller/stats/StatsPeriod;
    .locals 2

    .line 1
    const-string v0, "LAST_30_DAYS"

    .line 2
    .line 3
    iget-object p0, p0, Lst40;->e:Lwed;

    .line 4
    .line 5
    check-cast p0, Lory;

    .line 6
    .line 7
    const-string v1, "stats_preferred_period"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lory;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/truecaller/stats/StatsPeriod;->valueOf(Ljava/lang/String;)Lcom/truecaller/stats/StatsPeriod;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
    .line 18
.end method
