.class public final Lmr6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxup;

.field public final c:Lxup;

.field public final d:Lxup;

.field public final e:Ljavax/inject/Provider;

.field public final f:Ljavax/inject/Provider;

.field public final g:Lxup;

.field public final h:Lxup;

.field public final i:Lxup;

.field public final j:Lfej;

.field public final k:Lxup;

.field public final l:Lxup;

.field public final m:Lxup;

.field public final n:Lxup;

.field public final o:La5q;

.field public final p:Lyo40;

.field public final q:Luiz;

.field public r:Lov50;

.field public s:Lcom/truecaller/ui/TruecallerInit;

.field public final t:Lkotlin/Lazy;

.field public u:Z

.field public v:Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

.field public final w:Llut;

.field public final x:Ltr2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxup;Lxup;Lxup;Ljavax/inject/Provider;Ljavax/inject/Provider;Lxup;Lxup;Lxup;Lfej;Lxup;Lxup;Lxup;Lxup;La5q;)V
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
    invoke-static/range {p11 .. p14}, Lnt60;->y(Lxup;Lxup;Lxup;Lxup;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lmr6;->a:Landroid/content/Context;

    .line 38
    .line 39
    iput-object p2, p0, Lmr6;->b:Lxup;

    .line 40
    .line 41
    iput-object p3, p0, Lmr6;->c:Lxup;

    .line 42
    .line 43
    iput-object p4, p0, Lmr6;->d:Lxup;

    .line 44
    .line 45
    iput-object p5, p0, Lmr6;->e:Ljavax/inject/Provider;

    .line 46
    .line 47
    iput-object p6, p0, Lmr6;->f:Ljavax/inject/Provider;

    .line 48
    .line 49
    iput-object p7, p0, Lmr6;->g:Lxup;

    .line 50
    .line 51
    iput-object p8, p0, Lmr6;->h:Lxup;

    .line 52
    .line 53
    iput-object p9, p0, Lmr6;->i:Lxup;

    .line 54
    .line 55
    iput-object p10, p0, Lmr6;->j:Lfej;

    .line 56
    .line 57
    iput-object p11, p0, Lmr6;->k:Lxup;

    .line 58
    .line 59
    iput-object p12, p0, Lmr6;->l:Lxup;

    .line 60
    .line 61
    iput-object p13, p0, Lmr6;->m:Lxup;

    .line 62
    .line 63
    iput-object p14, p0, Lmr6;->n:Lxup;

    .line 64
    .line 65
    iput-object p15, p0, Lmr6;->o:La5q;

    .line 66
    .line 67
    sget-object p1, Lvxh;->b:Lvxh;

    .line 68
    .line 69
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lmr6;->p:Lyo40;

    .line 74
    .line 75
    invoke-static {p1}, Lhn80;->l(Ldat;)Luiz;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lmr6;->q:Luiz;

    .line 80
    .line 81
    new-instance p1, Lj55;

    .line 82
    .line 83
    const/16 p3, 0x18

    .line 84
    .line 85
    invoke-direct {p1, p3}, Lj55;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lmr6;->t:Lkotlin/Lazy;

    .line 93
    .line 94
    new-instance p1, Llut;

    .line 95
    .line 96
    const/16 p3, 0x17

    .line 97
    .line 98
    invoke-direct {p1, p0, p3}, Llut;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lmr6;->w:Llut;

    .line 102
    .line 103
    new-instance p3, Ltr2;

    .line 104
    .line 105
    const/4 p4, 0x3

    .line 106
    invoke-direct {p3, p0, p4}, Ltr2;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    iput-object p3, p0, Lmr6;->x:Ltr2;

    .line 110
    .line 111
    invoke-interface {p2}, Lxup;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lc55;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lc55;->h:Llut;

    .line 121
    .line 122
    return-void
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
.end method


# virtual methods
.method public final a(Lcom/truecaller/bottombar/BottomBarButtonType;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lmr6;->c()Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/truecaller/bottombar/BottomBarButtonType;->CALLS:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    move v3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v3, v2

    .line 17
    :goto_0
    iget-object v4, p0, Lmr6;->e:Ljavax/inject/Provider;

    .line 18
    .line 19
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Logl;

    .line 24
    .line 25
    check-cast v4, Lwf70;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    int-to-long v5, v3

    .line 31
    const-string v3, "default_tab_on_launch"

    .line 32
    .line 33
    invoke-virtual {v4, v3, v5, v6}, Ls9b;->Y(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lmr6;->d:Lxup;

    .line 37
    .line 38
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ldr6;

    .line 43
    .line 44
    iget-object v3, v3, Ldr6;->a:Lkw1;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    const-string v4, "calls"

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string v4, "messages"

    .line 55
    .line 56
    :goto_1
    invoke-static {}, Ln53;->i()Ltj1;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string v6, "defaultTabAtStartup"

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ltj1;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v4}, Ltj1;->n(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ltj1;->e()Ln53;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v3, Lgx1;

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Lgx1;->d(Lvto;)V

    .line 75
    .line 76
    .line 77
    sget-object v5, Lqu2;->e:Ll120;

    .line 78
    .line 79
    sget-object v6, Lqu2;->f:Lme40;

    .line 80
    .line 81
    invoke-virtual {v5}, Ll120;->u()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-array v7, v1, [Ls020;

    .line 86
    .line 87
    invoke-interface {v5, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, [Ls020;

    .line 92
    .line 93
    array-length v7, v5

    .line 94
    new-array v7, v7, [Z

    .line 95
    .line 96
    const/4 v8, 0x2

    .line 97
    aget-object v9, v5, v8

    .line 98
    .line 99
    aput-boolean v2, v7, v8

    .line 100
    .line 101
    :try_start_0
    new-instance v9, Lqu2;

    .line 102
    .line 103
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    aget-boolean v10, v7, v1

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    if-eqz v10, :cond_3

    .line 110
    .line 111
    move-object v10, v11

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    aget-object v10, v5, v1

    .line 114
    .line 115
    iget-object v12, v10, Ls020;->g:Ll120;

    .line 116
    .line 117
    invoke-virtual {v6, v10}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v6, v12, v10}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Ljnb;

    .line 126
    .line 127
    :goto_2
    iput-object v10, v9, Lqu2;->b:Ljnb;

    .line 128
    .line 129
    aget-boolean v10, v7, v2

    .line 130
    .line 131
    if-eqz v10, :cond_4

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    aget-object v10, v5, v2

    .line 135
    .line 136
    iget-object v11, v10, Ls020;->g:Ll120;

    .line 137
    .line 138
    invoke-virtual {v6, v10}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v6, v11, v10}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    move-object v11, v10

    .line 147
    check-cast v11, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 148
    .line 149
    :goto_3
    iput-object v11, v9, Lqu2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 150
    .line 151
    aget-boolean v7, v7, v8

    .line 152
    .line 153
    if-eqz v7, :cond_5

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    aget-object v4, v5, v8

    .line 157
    .line 158
    iget-object v5, v4, Ls020;->g:Ll120;

    .line 159
    .line 160
    invoke-virtual {v6, v4}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v6, v5, v4}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Ljava/lang/CharSequence;

    .line 169
    .line 170
    :goto_4
    iput-object v4, v9, Lqu2;->d:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    invoke-virtual {v3, v9}, Lgx1;->d(Lvto;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lmr6;->a:Landroid/content/Context;

    .line 176
    .line 177
    if-ne p1, v0, :cond_6

    .line 178
    .line 179
    const p1, 0x7f140770

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    goto :goto_5

    .line 187
    :cond_6
    const p1, 0x7f140775

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-array v0, v2, [Ljava/lang/Object;

    .line 198
    .line 199
    aput-object p1, v0, v1

    .line 200
    .line 201
    const p1, 0x7f1402f6

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :catch_0
    move-exception p0

    .line 217
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :catch_1
    move-exception p0

    .line 222
    throw p0
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method

.method public final b()Lcom/truecaller/bottombar/BottomBarButtonType;
    .locals 1

    .line 1
    iget-object v0, p0, Lmr6;->r:Lov50;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lov50;->getCurrentButton()Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmr6;->c()Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final c()Lcom/truecaller/bottombar/BottomBarButtonType;
    .locals 3

    .line 1
    iget-object p0, p0, Lmr6;->e:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Logl;

    .line 8
    .line 9
    check-cast p0, Lwf70;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    const-string v2, "default_tab_on_launch"

    .line 17
    .line 18
    invoke-virtual {p0, v2, v0, v1}, Ls9b;->A(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    long-to-int p0, v0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcom/truecaller/bottombar/BottomBarButtonType;->CALLS:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lcom/truecaller/bottombar/BottomBarButtonType;->MESSAGES:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 29
    .line 30
    return-object p0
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

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lmr6;->q:Luiz;

    .line 2
    .line 3
    iget-object p0, p0, Luiz;->b:Lwo40;

    .line 4
    .line 5
    invoke-interface {p0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Set;

    .line 10
    .line 11
    sget-object v0, Lcom/truecaller/bottombar/BottomBarButtonType;->USERS_HOME:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final e(Lj1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lkr6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkr6;

    .line 7
    .line 8
    iget v1, v0, Lkr6;->x:I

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
    iput v1, v0, Lkr6;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkr6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkr6;-><init>(Lmr6;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkr6;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lkr6;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lmr6;->l:Lxup;

    .line 51
    .line 52
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Llk80;

    .line 57
    .line 58
    iput v3, v0, Lkr6;->x:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Llk80;->a(Lj1d;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p1, Lik80;

    .line 68
    .line 69
    iget-object p0, p0, Lmr6;->m:Lxup;

    .line 70
    .line 71
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Loi80;

    .line 76
    .line 77
    iget-object v0, p1, Lik80;->a:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    iput-object v0, p0, Loi80;->f:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    iget-boolean p1, p1, Lik80;->b:Z

    .line 82
    .line 83
    iput-boolean p1, p0, Loi80;->h:Z

    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0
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

.method public final f(Lcom/truecaller/bottombar/BottomBarButtonType;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmr6;->s:Lcom/truecaller/ui/TruecallerInit;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/truecaller/ui/TruecallerInit;->N0(Lcom/truecaller/bottombar/BottomBarButtonType;Lcom/truecaller/floatingtoolbar/api/CallHistoryTab$Type;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lmr6;->r:Lov50;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    check-cast v0, Lcom/truecaller/bottombar/BottomBarView;

    .line 18
    .line 19
    invoke-static {p1}, Lkk40;->S(Lcom/truecaller/bottombar/BottomBarButtonType;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lmr6;->i:Lxup;

    .line 30
    .line 31
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lnr6;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v2, v0, Lnr6;->b:Ljavax/inject/Provider;

    .line 46
    .line 47
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lp830;

    .line 52
    .line 53
    check-cast v2, Lba30;

    .line 54
    .line 55
    iget-object v2, v2, Ls9b;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Landroid/content/SharedPreferences;

    .line 58
    .line 59
    const-string v4, "defaultTabLongPressTooltipShown"

    .line 60
    .line 61
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    iget-object v2, v0, Lnr6;->c:Ljavax/inject/Provider;

    .line 68
    .line 69
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Logl;

    .line 74
    .line 75
    check-cast v2, Lwf70;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v2, v2, Ls9b;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Landroid/content/SharedPreferences;

    .line 83
    .line 84
    const-string v4, "default_tab_on_launch"

    .line 85
    .line 86
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    long-to-int v2, v4

    .line 93
    const/4 v4, 0x1

    .line 94
    if-eq v2, v4, :cond_2

    .line 95
    .line 96
    iget-object v2, v0, Lnr6;->d:Lbx60;

    .line 97
    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    new-array v0, v1, [Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->onMainThread([Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v2, Lbx60;->a:Landroid/view/View;

    .line 106
    .line 107
    iget-object v4, v2, Lbx60;->i:Lzw60;

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 110
    .line 111
    .line 112
    iput-object v3, v2, Lbx60;->a:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v4, v2, Lbx60;->j:Lzw60;

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lbx60;->c(Landroid/view/View;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v4, v2, Lbx60;->b:I

    .line 131
    .line 132
    invoke-virtual {v2, v4, v3}, Lbx60;->d(ILandroid/view/View;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v2, v0, v3}, Lbx60;->e(II)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    iget-object v2, v0, Lnr6;->a:Landroid/content/Context;

    .line 141
    .line 142
    const v4, 0x7f1402f5

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v2, Lxut;

    .line 153
    .line 154
    const/16 v5, 0x16

    .line 155
    .line 156
    invoke-direct {v2, v0, v5}, Lxut;-><init>(Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    sget v5, Lbx60;->l:I

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    const/16 v10, 0xc0

    .line 163
    .line 164
    const/16 v5, 0x30

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v7, 0x0

    .line 168
    const v8, 0x3edc28f6    # 0.43f

    .line 169
    .line 170
    .line 171
    invoke-static/range {v3 .. v10}, Lqkw;->f(Landroid/view/View;Ljava/lang/String;IIIFII)Lbx60;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iput-object v2, v3, Lbx60;->k:Lsru;

    .line 176
    .line 177
    iput-object v3, v0, Lnr6;->d:Lbx60;

    .line 178
    .line 179
    :cond_2
    :goto_0
    sget-object v0, Lcom/truecaller/bottombar/BottomBarButtonType;->USERS_HOME:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 180
    .line 181
    if-ne p1, v0, :cond_3

    .line 182
    .line 183
    iget-object p1, p0, Lmr6;->m:Lxup;

    .line 184
    .line 185
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Loi80;

    .line 190
    .line 191
    iget-boolean v0, v0, Loi80;->i:Z

    .line 192
    .line 193
    if-eqz v0, :cond_3

    .line 194
    .line 195
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Loi80;

    .line 200
    .line 201
    iput-boolean v1, p1, Loi80;->i:Z

    .line 202
    .line 203
    invoke-virtual {p0}, Lmr6;->h()V

    .line 204
    .line 205
    .line 206
    :cond_3
    return-void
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

.method public final g(Lcom/truecaller/bottombar/BottomBarButtonType;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lmr6;->u:Z

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    :try_start_0
    iget-object v0, p0, Lmr6;->r:Lov50;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast v0, Lcom/truecaller/bottombar/BottomBarView;

    .line 12
    .line 13
    iget v1, v0, Lcom/truecaller/bottombar/BottomBarView;->i:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/truecaller/bottombar/BottomBarButtonType;->CALLS:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 19
    .line 20
    if-ne p1, v1, :cond_0

    .line 21
    .line 22
    iget-object p1, v0, Lcom/truecaller/bottombar/BottomBarView;->h:Lmr6;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lmr6;->f(Lcom/truecaller/bottombar/BottomBarButtonType;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1}, Lkk40;->S(Lcom/truecaller/bottombar/BottomBarButtonType;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/google/android/material/navigation/a;->setSelectedItemId(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    iput-boolean p2, p0, Lmr6;->u:Z

    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    iput-boolean p2, p0, Lmr6;->u:Z

    .line 42
    .line 43
    throw p1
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

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmr6;->r:Lov50;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lmr6;->b:Lxup;

    .line 7
    .line 8
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lc55;

    .line 13
    .line 14
    iget-object v0, v0, Lc55;->f:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lmr6;->i(Landroid/util/SparseIntArray;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final i(Landroid/util/SparseIntArray;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lmr6;->c:Lxup;

    .line 2
    .line 3
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lir6;

    .line 9
    .line 10
    iget-object v0, p0, Lmr6;->t:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lsa70;

    .line 17
    .line 18
    invoke-virtual {v0}, Lsa70;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lmr6;->v:Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 23
    .line 24
    sget-object v0, Lcom/truecaller/bottombar/BottomBarButtonType;->CALLS:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sget-object v0, Lcom/truecaller/bottombar/BottomBarButtonType;->MESSAGES:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sget-object v0, Lcom/truecaller/bottombar/BottomBarButtonType;->SCAM_FEED:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object p1, p0, Lmr6;->g:Lxup;

    .line 55
    .line 56
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lpp10;

    .line 61
    .line 62
    iget-object p1, p1, Lpp10;->c:Lsn10;

    .line 63
    .line 64
    iget-boolean v7, p1, Lsn10;->c:Z

    .line 65
    .line 66
    invoke-virtual/range {v1 .. v7}, Lir6;->b(ZLcom/truecaller/familyprotect/api/model/Family$MemberRole;IIIZ)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lmr6;->r:Lov50;

    .line 71
    .line 72
    const/16 v1, 0xa

    .line 73
    .line 74
    if-eqz v0, :cond_f

    .line 75
    .line 76
    check-cast v0, Lcom/truecaller/bottombar/BottomBarView;

    .line 77
    .line 78
    iget-object v2, v0, Lcom/truecaller/bottombar/BottomBarView;->k:Landroid/util/SparseArray;

    .line 79
    .line 80
    iget-object v3, v0, Lcom/truecaller/bottombar/BottomBarView;->j:Landroid/util/SparseArray;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/4 v5, 0x2

    .line 90
    if-ge v4, v5, :cond_0

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v0}, Lxr6;->getMaxItemCount()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-le v4, v5, :cond_1

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lxr6;->getMaxItemCount()I

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_1
    move-object v4, p1

    .line 119
    check-cast v4, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance v5, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v4, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_2

    .line 139
    .line 140
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Ler6;

    .line 145
    .line 146
    invoke-virtual {v7}, Ler6;->c()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v0}, Lcom/google/android/material/navigation/a;->getMenu()Landroid/view/Menu;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-interface {v6}, Landroid/view/Menu;->size()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    add-int/lit8 v6, v6, -0x1

    .line 174
    .line 175
    :goto_1
    const/4 v7, -0x1

    .line 176
    if-ge v7, v6, :cond_4

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/google/android/material/navigation/a;->getMenu()Landroid/view/Menu;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-interface {v7, v6}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-interface {v7}, Landroid/view/MenuItem;->getItemId()I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-nez v8, :cond_3

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/google/android/material/navigation/a;->getMenu()Landroid/view/Menu;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-interface {v7}, Landroid/view/MenuItem;->getItemId()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    invoke-interface {v8, v9}, Landroid/view/Menu;->removeItem(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v7}, Landroid/view/MenuItem;->getItemId()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->remove(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v7}, Landroid/view/MenuItem;->getItemId()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->remove(I)V

    .line 229
    .line 230
    .line 231
    :cond_3
    add-int/lit8 v6, v6, -0x1

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_f

    .line 243
    .line 244
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Ler6;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/google/android/material/navigation/a;->getMenu()Landroid/view/Menu;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-interface {v6}, Landroid/view/Menu;->size()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-virtual {v0}, Lxr6;->getMaxItemCount()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-gt v6, v7, :cond_e

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/google/android/material/navigation/a;->getMenu()Landroid/view/Menu;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v5}, Ler6;->c()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    invoke-interface {v6, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-nez v6, :cond_9

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/google/android/material/navigation/a;->getMenu()Landroid/view/Menu;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v5}, Ler6;->c()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-virtual {v5}, Ler6;->d()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    invoke-virtual {v5}, Ler6;->e()I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    const/4 v10, 0x0

    .line 298
    invoke-interface {v6, v10, v7, v8, v9}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v5}, Ler6;->a()I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    invoke-virtual {v5}, Ler6;->b()I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    invoke-virtual {v0, v7, v8}, Lcom/truecaller/bottombar/BottomBarView;->c(II)Landroid/graphics/drawable/StateListDrawable;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v5}, Ler6;->e()I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5}, Ler6;->c()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    const v8, 0x7f070132

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    if-eqz v6, :cond_6

    .line 352
    .line 353
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    invoke-virtual {v6, v7, v8, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 358
    .line 359
    .line 360
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/material/navigation/a;->getMenu()Landroid/view/Menu;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-interface {v6}, Landroid/view/Menu;->size()I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    move v8, v10

    .line 372
    :goto_3
    if-ge v8, v7, :cond_8

    .line 373
    .line 374
    invoke-interface {v6, v8}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-interface {v9}, Landroid/view/MenuItem;->getItemId()I

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    if-eqz v11, :cond_7

    .line 390
    .line 391
    new-instance v12, Lpr6;

    .line 392
    .line 393
    invoke-direct {v12, v0, v9, v10}, Lpr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 397
    .line 398
    .line 399
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_8
    invoke-virtual {v5}, Ler6;->c()I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    invoke-virtual {v3, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_9
    invoke-virtual {v5}, Ler6;->h()Landroid/graphics/drawable/Drawable;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-virtual {v5}, Ler6;->c()I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    if-ne v6, v7, :cond_a

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_a
    invoke-virtual {v0}, Lcom/google/android/material/navigation/a;->getMenu()Landroid/view/Menu;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-virtual {v5}, Ler6;->c()I

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    invoke-interface {v7, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    if-eqz v7, :cond_c

    .line 437
    .line 438
    if-nez v6, :cond_b

    .line 439
    .line 440
    invoke-virtual {v5}, Ler6;->a()I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    invoke-virtual {v5}, Ler6;->b()I

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    invoke-virtual {v0, v8, v9}, Lcom/truecaller/bottombar/BottomBarView;->c(II)Landroid/graphics/drawable/StateListDrawable;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    goto :goto_4

    .line 453
    :cond_b
    move-object v8, v6

    .line 454
    :goto_4
    invoke-interface {v7, v8}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 455
    .line 456
    .line 457
    :cond_c
    if-nez v6, :cond_d

    .line 458
    .line 459
    invoke-virtual {v5}, Ler6;->c()I

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 464
    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_d
    invoke-virtual {v5}, Ler6;->c()I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    invoke-virtual {v2, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :goto_5
    invoke-virtual {v5}, Ler6;->g()Lke40;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    if-eqz v6, :cond_5

    .line 479
    .line 480
    invoke-virtual {v5}, Ler6;->c()I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    invoke-virtual {v0, v6, v5}, Lcom/truecaller/bottombar/BottomBarView;->b(Lke40;I)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_2

    .line 488
    .line 489
    :cond_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    goto/16 :goto_2

    .line 493
    .line 494
    :cond_f
    :goto_6
    iget-object p0, p0, Lmr6;->p:Lyo40;

    .line 495
    .line 496
    check-cast p1, Ljava/lang/Iterable;

    .line 497
    .line 498
    new-instance v0, Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-static {p1, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 505
    .line 506
    .line 507
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-eqz v1, :cond_10

    .line 516
    .line 517
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Ler6;

    .line 522
    .line 523
    invoke-virtual {v1}, Ler6;->f()Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    invoke-virtual {p0, p1}, Lyo40;->k(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    return-void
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
