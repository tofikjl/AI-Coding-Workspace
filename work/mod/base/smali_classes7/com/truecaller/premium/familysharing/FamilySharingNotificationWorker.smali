.class public final Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001BU\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "Lbv50;",
        "notificationManager",
        "Lorx;",
        "premiumRepository",
        "Lymj;",
        "familySharingUtil",
        "Ldjx;",
        "premiumContactUtil",
        "Lbnx;",
        "premiumFeaturesInventory",
        "Lfux;",
        "premiumStateSettings",
        "Lkw1;",
        "analytics",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lbv50;Lorx;Lymj;Ldjx;Lbnx;Lfux;Lkw1;)V",
        "truecaller"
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
.field public final b:Landroid/content/Context;

.field public final c:Lbv50;

.field public final d:Lorx;

.field public final e:Lymj;

.field public final f:Ldjx;

.field public final g:Lbnx;

.field public final h:Lfux;

.field public final i:Lkw1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lbv50;Lorx;Lymj;Ldjx;Lbnx;Lfux;Lkw1;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbv50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lymj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ldjx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lbnx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lfux;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkw1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;->b:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;->c:Lbv50;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;->d:Lorx;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;->e:Lymj;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;->f:Ldjx;

    .line 40
    .line 41
    iput-object p7, p0, Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;->g:Lbnx;

    .line 42
    .line 43
    iput-object p8, p0, Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;->h:Lfux;

    .line 44
    .line 45
    iput-object p9, p0, Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;->i:Lkw1;

    .line 46
    .line 47
    return-void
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


# virtual methods
.method public final doWork(Lh1d;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lgmj;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgmj;

    .line 11
    .line 12
    iget v3, v2, Lgmj;->A:I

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
    iput v3, v2, Lgmj;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgmj;

    .line 25
    .line 26
    check-cast v1, Lj1d;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lgmj;-><init>(Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;Lj1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lgmj;->y:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v4, v2, Lgmj;->A:I

    .line 36
    .line 37
    const/4 v5, -0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v7, :cond_1

    .line 43
    .line 44
    iget-object v3, v2, Lgmj;->x:Lcom/truecaller/data/entity/Contact;

    .line 45
    .line 46
    iget-object v4, v2, Lgmj;->w:Lcom/truecaller/data/entity/Contact;

    .line 47
    .line 48
    iget-object v2, v2, Lgmj;->v:Lcom/truecaller/network/notification/NotificationType;

    .line 49
    .line 50
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_2
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;->g:Lbnx;

    .line 65
    .line 66
    check-cast v1, Lcnx;

    .line 67
    .line 68
    iget-object v1, v1, Lcnx;->b:Lsuo;

    .line 69
    .line 70
    const-string v4, "featureFamilyPlan"

    .line 71
    .line 72
    sget-object v8, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 73
    .line 74
    invoke-virtual {v1, v4, v8}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :cond_3
    invoke-virtual {v0}, Lroq;->getInputData()Ltce;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v4, "EXTRA_NOTIFICATION_TYPE"

    .line 90
    .line 91
    invoke-virtual {v1, v4, v5}, Ltce;->b(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Lcom/truecaller/network/notification/NotificationType;->valueOf(I)Lcom/truecaller/network/notification/NotificationType;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lroq;->getInputData()Ltce;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v8, "EXTRA_TC_ID"

    .line 107
    .line 108
    invoke-virtual {v4, v8}, Ltce;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v8, v0, Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;->f:Ldjx;

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    move-object v9, v8

    .line 117
    check-cast v9, Lgzl;

    .line 118
    .line 119
    invoke-virtual {v9, v4}, Lgzl;->v(Ljava/lang/String;)Lcom/truecaller/data/entity/Contact;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move-object v4, v6

    .line 125
    :goto_1
    invoke-virtual {v0}, Lroq;->getInputData()Ltce;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    const-string v10, "MEMBER_TC_ID"

    .line 130
    .line 131
    invoke-virtual {v9, v10}, Ltce;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    if-eqz v9, :cond_5

    .line 136
    .line 137
    check-cast v8, Lgzl;

    .line 138
    .line 139
    invoke-virtual {v8, v9}, Lgzl;->v(Ljava/lang/String;)Lcom/truecaller/data/entity/Contact;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move-object v8, v6

    .line 145
    :goto_2
    iput-object v1, v2, Lgmj;->v:Lcom/truecaller/network/notification/NotificationType;

    .line 146
    .line 147
    iput-object v4, v2, Lgmj;->w:Lcom/truecaller/data/entity/Contact;

    .line 148
    .line 149
    iput-object v8, v2, Lgmj;->x:Lcom/truecaller/data/entity/Contact;

    .line 150
    .line 151
    iput v7, v2, Lgmj;->A:I

    .line 152
    .line 153
    iget-object v9, v0, Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;->d:Lorx;

    .line 154
    .line 155
    check-cast v9, Lqrx;

    .line 156
    .line 157
    invoke-virtual {v9, v2}, Lqrx;->a(Lj1d;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-ne v2, v3, :cond_6

    .line 162
    .line 163
    return-object v3

    .line 164
    :cond_6
    move-object v2, v1

    .line 165
    move-object v3, v8

    .line 166
    :goto_3
    iget-object v1, v0, Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;->h:Lfux;

    .line 167
    .line 168
    check-cast v1, Lgux;

    .line 169
    .line 170
    const-string v8, "familyMembers"

    .line 171
    .line 172
    invoke-virtual {v1, v8, v6}, Lory;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Lfmj;->a:[I

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    aget v8, v1, v8

    .line 182
    .line 183
    const-string v10, "familyOwnerName"

    .line 184
    .line 185
    const-string v11, "FamilySharingDialogFragment.LaunchAnalyticsContext"

    .line 186
    .line 187
    const-string v12, "notificationFamilyNewMember"

    .line 188
    .line 189
    const-string v13, "notificationFamilyMemberRevoked"

    .line 190
    .line 191
    const-string v14, "notificationFamilyMemberLeft"

    .line 192
    .line 193
    const/4 v6, 0x2

    .line 194
    iget-object v5, v0, Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;->e:Lymj;

    .line 195
    .line 196
    const v18, 0x7f0a0838

    .line 197
    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const-string v9, "miscellaneous_channel"

    .line 202
    .line 203
    iget-object v15, v0, Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;->b:Landroid/content/Context;

    .line 204
    .line 205
    move-object/from16 v22, v1

    .line 206
    .line 207
    iget-object v1, v0, Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;->c:Lbv50;

    .line 208
    .line 209
    if-eq v8, v7, :cond_10

    .line 210
    .line 211
    if-eq v8, v6, :cond_b

    .line 212
    .line 213
    const/4 v6, 0x3

    .line 214
    if-eq v8, v6, :cond_7

    .line 215
    .line 216
    move-object/from16 v30, v2

    .line 217
    .line 218
    move v3, v7

    .line 219
    goto/16 :goto_f

    .line 220
    .line 221
    :cond_7
    if-eqz v3, :cond_8

    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/truecaller/data/entity/Contact;->y()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-nez v4, :cond_9

    .line 228
    .line 229
    :cond_8
    const v4, 0x7f14075f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    :cond_9
    new-array v6, v7, [Ljava/lang/Object;

    .line 240
    .line 241
    aput-object v4, v6, v16

    .line 242
    .line 243
    const v8, 0x7f14052e

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15, v8, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    new-instance v7, Ln760;

    .line 258
    .line 259
    invoke-direct {v7, v8}, Ln760;-><init>(Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v23

    .line 266
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    const/16 v27, 0x0

    .line 270
    .line 271
    const/16 v28, 0x7a

    .line 272
    .line 273
    const/16 v24, 0x0

    .line 274
    .line 275
    const-string v25, "notificationFamilyMemberLeft"

    .line 276
    .line 277
    const/16 v26, 0x0

    .line 278
    .line 279
    invoke-static/range {v23 .. v28}, Lz4m;->p(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;I)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    move-object/from16 v23, v1

    .line 284
    .line 285
    iget-object v1, v7, Ln760;->b:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    sget v8, Lcom/truecaller/premium/familysharing/FamilySharingDialogActivity;->f0:I

    .line 291
    .line 292
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    move-object/from16 v30, v2

    .line 300
    .line 301
    sget-object v2, Lcom/truecaller/premium/familysharing/FamilySharingDialogMvp$ScreenType;->FAMILY_SHARING_MEMBERSHIP_REVOKED_BY_MEMBER:Lcom/truecaller/premium/familysharing/FamilySharingDialogMvp$ScreenType;

    .line 302
    .line 303
    invoke-static {v8, v2, v14}, Lk4h;->p(Landroid/content/Context;Lcom/truecaller/premium/familysharing/FamilySharingDialogMvp$ScreenType;Ljava/lang/String;)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2, v11, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    sget-object v1, Lcom/truecaller/analytics/common/event/PushNotificationSource;->Firebase:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 320
    .line 321
    .line 322
    move-result v26

    .line 323
    check-cast v23, Ldv50;

    .line 324
    .line 325
    iget-object v2, v0, Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;->b:Landroid/content/Context;

    .line 326
    .line 327
    const-string v27, "FamilyMemberLeftNotification"

    .line 328
    .line 329
    const/16 v28, 0x0

    .line 330
    .line 331
    const/high16 v29, 0xc000000

    .line 332
    .line 333
    move-object/from16 v24, v2

    .line 334
    .line 335
    move-object/from16 v25, v7

    .line 336
    .line 337
    invoke-virtual/range {v23 .. v29}, Ldv50;->k(Landroid/content/Context;Ln760;ILjava/lang/String;II)Landroid/app/PendingIntent;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object/from16 v7, v23

    .line 342
    .line 343
    new-instance v8, Ly8u;

    .line 344
    .line 345
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-virtual {v7, v9}, Ldv50;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-direct {v8, v11, v9}, Ly8u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const v9, 0x7f14052f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v15, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-static {v9}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    iput-object v9, v8, Ly8u;->e:Ljava/lang/CharSequence;

    .line 368
    .line 369
    invoke-static {v6}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    iput-object v9, v8, Ly8u;->f:Ljava/lang/CharSequence;

    .line 374
    .line 375
    new-instance v9, Lt8u;

    .line 376
    .line 377
    move/from16 v11, v16

    .line 378
    .line 379
    invoke-direct {v9, v11}, Lt8u;-><init>(B)V

    .line 380
    .line 381
    .line 382
    invoke-static {v6}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    iput-object v6, v9, Lt8u;->f:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-virtual {v8, v9}, Ly8u;->r(Lk37;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    const v9, 0x7f08079c

    .line 396
    .line 397
    .line 398
    invoke-static {v6, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {v8, v6}, Ly8u;->l(Landroid/graphics/Bitmap;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    const v9, 0x7f060a4d

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6, v9}, Landroid/content/Context;->getColor(I)I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    iput v6, v8, Ly8u;->E:I

    .line 417
    .line 418
    const/4 v6, -0x1

    .line 419
    invoke-virtual {v8, v6}, Ly8u;->j(I)V

    .line 420
    .line 421
    .line 422
    iget-object v6, v8, Ly8u;->S:Landroid/app/Notification;

    .line 423
    .line 424
    const v9, 0x7f0808ba

    .line 425
    .line 426
    .line 427
    iput v9, v6, Landroid/app/Notification;->icon:I

    .line 428
    .line 429
    iput-object v2, v8, Ly8u;->h:Landroid/app/PendingIntent;

    .line 430
    .line 431
    const v6, 0x7f14050a

    .line 432
    .line 433
    .line 434
    invoke-virtual {v15, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    const/4 v11, 0x0

    .line 439
    invoke-virtual {v8, v11, v2, v6}, Ly8u;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const/4 v2, 0x1

    .line 443
    const/16 v6, 0x10

    .line 444
    .line 445
    invoke-static {v8, v6, v2}, Lemb0;->u(Ly8u;IZ)Landroid/app/Notification;

    .line 446
    .line 447
    .line 448
    move-result-object v19

    .line 449
    invoke-virtual {v1}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 450
    .line 451
    .line 452
    move-result v20

    .line 453
    const-string v21, "FamilyMemberLeftNotification"

    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    move-object/from16 v16, v7

    .line 458
    .line 459
    invoke-virtual/range {v16 .. v21}, Ldv50;->t(Ljava/lang/String;ILandroid/app/Notification;ILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    if-eqz v3, :cond_a

    .line 463
    .line 464
    invoke-static {v3}, Lqpq;->x(Lcom/truecaller/data/entity/Contact;)Ljava/util/ArrayList;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    move-object v6, v1

    .line 473
    check-cast v6, Ljava/lang/String;

    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_a
    const/4 v6, 0x0

    .line 477
    :goto_4
    iget-object v1, v5, Lymj;->c:Lhsx;

    .line 478
    .line 479
    const-string v2, "shouldShowFamilyMemberLeftDialog"

    .line 480
    .line 481
    const/4 v3, 0x1

    .line 482
    invoke-virtual {v1, v2, v3}, Lory;->v(Ljava/lang/String;Z)V

    .line 483
    .line 484
    .line 485
    iget-object v1, v5, Lymj;->b:Lfux;

    .line 486
    .line 487
    move-object v2, v1

    .line 488
    check-cast v2, Lgux;

    .line 489
    .line 490
    invoke-virtual {v2, v10, v4}, Lory;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    check-cast v1, Lgux;

    .line 494
    .line 495
    const-string v2, "familyOwnerNumber"

    .line 496
    .line 497
    invoke-virtual {v1, v2, v6}, Lory;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :goto_5
    const/4 v3, 0x1

    .line 501
    goto/16 :goto_f

    .line 502
    .line 503
    :cond_b
    move-object/from16 v23, v1

    .line 504
    .line 505
    move-object/from16 v30, v2

    .line 506
    .line 507
    if-eqz v4, :cond_c

    .line 508
    .line 509
    invoke-virtual {v4}, Lcom/truecaller/data/entity/Contact;->y()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    if-nez v1, :cond_d

    .line 514
    .line 515
    :cond_c
    const v1, 0x7f14075f

    .line 516
    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_d
    :goto_6
    const/4 v2, 0x1

    .line 520
    goto :goto_8

    .line 521
    :goto_7
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    goto :goto_6

    .line 529
    :goto_8
    new-array v3, v2, [Ljava/lang/Object;

    .line 530
    .line 531
    const/16 v16, 0x0

    .line 532
    .line 533
    aput-object v1, v3, v16

    .line 534
    .line 535
    const v1, 0x7f14051f

    .line 536
    .line 537
    .line 538
    invoke-virtual {v15, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    new-instance v3, Ln760;

    .line 550
    .line 551
    invoke-direct {v3, v2}, Ln760;-><init>(Landroid/content/Context;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 555
    .line 556
    .line 557
    move-result-object v24

    .line 558
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    const/16 v28, 0x0

    .line 562
    .line 563
    const/16 v29, 0x7a

    .line 564
    .line 565
    const/16 v25, 0x0

    .line 566
    .line 567
    const-string v26, "FamilyMemberRevokedNotification"

    .line 568
    .line 569
    const/16 v27, 0x0

    .line 570
    .line 571
    invoke-static/range {v24 .. v29}, Lz4m;->p(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;I)Landroid/content/Intent;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    iget-object v6, v3, Ln760;->b:Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    sget v2, Lcom/truecaller/premium/familysharing/FamilySharingDialogActivity;->f0:I

    .line 581
    .line 582
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    sget-object v7, Lcom/truecaller/premium/familysharing/FamilySharingDialogMvp$ScreenType;->FAMILY_SHARING_MEMBERSHIP_REVOKED:Lcom/truecaller/premium/familysharing/FamilySharingDialogMvp$ScreenType;

    .line 590
    .line 591
    invoke-static {v2, v7, v13}, Lk4h;->p(Landroid/content/Context;Lcom/truecaller/premium/familysharing/FamilySharingDialogMvp$ScreenType;Ljava/lang/String;)Landroid/content/Intent;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v2, v11, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    sget-object v2, Lcom/truecaller/analytics/common/event/PushNotificationSource;->Firebase:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 606
    .line 607
    invoke-virtual {v2}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 608
    .line 609
    .line 610
    move-result v34

    .line 611
    move-object/from16 v31, v23

    .line 612
    .line 613
    check-cast v31, Ldv50;

    .line 614
    .line 615
    iget-object v6, v0, Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;->b:Landroid/content/Context;

    .line 616
    .line 617
    const-string v35, "FamilyMemberRevokedNotification"

    .line 618
    .line 619
    const/16 v36, 0x0

    .line 620
    .line 621
    const/high16 v37, 0xc000000

    .line 622
    .line 623
    move-object/from16 v33, v3

    .line 624
    .line 625
    move-object/from16 v32, v6

    .line 626
    .line 627
    invoke-virtual/range {v31 .. v37}, Ldv50;->k(Landroid/content/Context;Ln760;ILjava/lang/String;II)Landroid/app/PendingIntent;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    move-object/from16 v6, v31

    .line 632
    .line 633
    new-instance v7, Ly8u;

    .line 634
    .line 635
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    invoke-virtual {v6, v9}, Ldv50;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    invoke-direct {v7, v8, v9}, Ly8u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    const v8, 0x7f140520

    .line 647
    .line 648
    .line 649
    invoke-virtual {v15, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    invoke-static {v8}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    iput-object v8, v7, Ly8u;->e:Ljava/lang/CharSequence;

    .line 658
    .line 659
    invoke-static {v1}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    iput-object v8, v7, Ly8u;->f:Ljava/lang/CharSequence;

    .line 664
    .line 665
    new-instance v8, Lt8u;

    .line 666
    .line 667
    const/4 v11, 0x0

    .line 668
    invoke-direct {v8, v11}, Lt8u;-><init>(B)V

    .line 669
    .line 670
    .line 671
    invoke-static {v1}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    iput-object v1, v8, Lt8u;->f:Ljava/lang/Object;

    .line 676
    .line 677
    invoke-virtual {v7, v8}, Ly8u;->r(Lk37;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    const v9, 0x7f08079c

    .line 685
    .line 686
    .line 687
    invoke-static {v1, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-virtual {v7, v1}, Ly8u;->l(Landroid/graphics/Bitmap;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    const v9, 0x7f060a4d

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v9}, Landroid/content/Context;->getColor(I)I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    iput v1, v7, Ly8u;->E:I

    .line 706
    .line 707
    const/4 v1, -0x1

    .line 708
    invoke-virtual {v7, v1}, Ly8u;->j(I)V

    .line 709
    .line 710
    .line 711
    iget-object v1, v7, Ly8u;->S:Landroid/app/Notification;

    .line 712
    .line 713
    const v9, 0x7f0808ba

    .line 714
    .line 715
    .line 716
    iput v9, v1, Landroid/app/Notification;->icon:I

    .line 717
    .line 718
    iput-object v3, v7, Ly8u;->h:Landroid/app/PendingIntent;

    .line 719
    .line 720
    const v1, 0x7f14050a

    .line 721
    .line 722
    .line 723
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    const/4 v11, 0x0

    .line 728
    invoke-virtual {v7, v11, v3, v1}, Ly8u;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    const/16 v1, 0x10

    .line 732
    .line 733
    const/4 v3, 0x1

    .line 734
    invoke-static {v7, v1, v3}, Lemb0;->u(Ly8u;IZ)Landroid/app/Notification;

    .line 735
    .line 736
    .line 737
    move-result-object v19

    .line 738
    invoke-virtual {v2}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 739
    .line 740
    .line 741
    move-result v20

    .line 742
    const-string v21, "FamilyMemberRevokedNotification"

    .line 743
    .line 744
    const/16 v17, 0x0

    .line 745
    .line 746
    move-object/from16 v16, v6

    .line 747
    .line 748
    invoke-virtual/range {v16 .. v21}, Ldv50;->t(Ljava/lang/String;ILandroid/app/Notification;ILjava/lang/String;)V

    .line 749
    .line 750
    .line 751
    if-eqz v4, :cond_e

    .line 752
    .line 753
    invoke-virtual {v4}, Lcom/truecaller/data/entity/Contact;->y()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    goto :goto_9

    .line 758
    :cond_e
    const/4 v1, 0x0

    .line 759
    :goto_9
    if-eqz v4, :cond_f

    .line 760
    .line 761
    invoke-static {v4}, Lqpq;->x(Lcom/truecaller/data/entity/Contact;)Ljava/util/ArrayList;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    move-object v6, v2

    .line 770
    check-cast v6, Ljava/lang/String;

    .line 771
    .line 772
    goto :goto_a

    .line 773
    :cond_f
    const/4 v6, 0x0

    .line 774
    :goto_a
    iget-object v2, v5, Lymj;->c:Lhsx;

    .line 775
    .line 776
    const-string v3, "shouldShowFamilyMembershipRevokedDialog"

    .line 777
    .line 778
    const/4 v4, 0x1

    .line 779
    invoke-virtual {v2, v3, v4}, Lory;->v(Ljava/lang/String;Z)V

    .line 780
    .line 781
    .line 782
    iget-object v2, v5, Lymj;->b:Lfux;

    .line 783
    .line 784
    check-cast v2, Lgux;

    .line 785
    .line 786
    invoke-virtual {v2, v10, v1}, Lory;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    const-string v1, "familyOwnerPhoneNumber"

    .line 790
    .line 791
    invoke-virtual {v2, v1, v6}, Lory;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_5

    .line 795
    .line 796
    :cond_10
    move-object/from16 v23, v1

    .line 797
    .line 798
    move-object/from16 v30, v2

    .line 799
    .line 800
    if-eqz v4, :cond_11

    .line 801
    .line 802
    invoke-virtual {v4}, Lcom/truecaller/data/entity/Contact;->y()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    if-nez v1, :cond_12

    .line 807
    .line 808
    :cond_11
    const v1, 0x7f14075f

    .line 809
    .line 810
    .line 811
    goto :goto_c

    .line 812
    :cond_12
    :goto_b
    const/4 v2, 0x1

    .line 813
    goto :goto_d

    .line 814
    :goto_c
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    goto :goto_b

    .line 822
    :goto_d
    new-array v3, v2, [Ljava/lang/Object;

    .line 823
    .line 824
    const/16 v16, 0x0

    .line 825
    .line 826
    aput-object v1, v3, v16

    .line 827
    .line 828
    const v1, 0x7f140533

    .line 829
    .line 830
    .line 831
    invoke-virtual {v15, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    new-instance v3, Ln760;

    .line 843
    .line 844
    invoke-direct {v3, v2}, Ln760;-><init>(Landroid/content/Context;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 848
    .line 849
    .line 850
    move-result-object v24

    .line 851
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    const/16 v28, 0x0

    .line 855
    .line 856
    const/16 v29, 0x7a

    .line 857
    .line 858
    const/16 v25, 0x0

    .line 859
    .line 860
    const-string v26, "FamilyNewMemberNotification"

    .line 861
    .line 862
    const/16 v27, 0x0

    .line 863
    .line 864
    invoke-static/range {v24 .. v29}, Lz4m;->p(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;I)Landroid/content/Intent;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    iget-object v6, v3, Ln760;->b:Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    sget v2, Lcom/truecaller/premium/familysharing/FamilySharingDialogActivity;->f0:I

    .line 874
    .line 875
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    sget-object v7, Lcom/truecaller/premium/familysharing/FamilySharingDialogMvp$ScreenType;->FAMILY_SHARING_ADDED_AS_MEMBER:Lcom/truecaller/premium/familysharing/FamilySharingDialogMvp$ScreenType;

    .line 883
    .line 884
    invoke-static {v2, v7, v12}, Lk4h;->p(Landroid/content/Context;Lcom/truecaller/premium/familysharing/FamilySharingDialogMvp$ScreenType;Ljava/lang/String;)Landroid/content/Intent;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-virtual {v2, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    sget-object v2, Lcom/truecaller/analytics/common/event/PushNotificationSource;->Firebase:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 899
    .line 900
    invoke-virtual {v2}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 901
    .line 902
    .line 903
    move-result v34

    .line 904
    move-object/from16 v31, v23

    .line 905
    .line 906
    check-cast v31, Ldv50;

    .line 907
    .line 908
    iget-object v6, v0, Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;->b:Landroid/content/Context;

    .line 909
    .line 910
    const-string v35, "FamilyNewMemberNotification"

    .line 911
    .line 912
    const/16 v36, 0x0

    .line 913
    .line 914
    const/high16 v37, 0xc000000

    .line 915
    .line 916
    move-object/from16 v33, v3

    .line 917
    .line 918
    move-object/from16 v32, v6

    .line 919
    .line 920
    invoke-virtual/range {v31 .. v37}, Ldv50;->k(Landroid/content/Context;Ln760;ILjava/lang/String;II)Landroid/app/PendingIntent;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    move-object/from16 v6, v31

    .line 925
    .line 926
    new-instance v7, Ly8u;

    .line 927
    .line 928
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    invoke-virtual {v6, v9}, Ldv50;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v9

    .line 936
    invoke-direct {v7, v8, v9}, Ly8u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    const v8, 0x7f140534

    .line 940
    .line 941
    .line 942
    invoke-virtual {v15, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    invoke-static {v8}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 947
    .line 948
    .line 949
    move-result-object v8

    .line 950
    iput-object v8, v7, Ly8u;->e:Ljava/lang/CharSequence;

    .line 951
    .line 952
    invoke-static {v1}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    iput-object v8, v7, Ly8u;->f:Ljava/lang/CharSequence;

    .line 957
    .line 958
    new-instance v8, Lt8u;

    .line 959
    .line 960
    const/4 v11, 0x0

    .line 961
    invoke-direct {v8, v11}, Lt8u;-><init>(B)V

    .line 962
    .line 963
    .line 964
    invoke-static {v1}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    iput-object v1, v8, Lt8u;->f:Ljava/lang/Object;

    .line 969
    .line 970
    invoke-virtual {v7, v8}, Ly8u;->r(Lk37;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    const v9, 0x7f08079c

    .line 978
    .line 979
    .line 980
    invoke-static {v1, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v7, v1}, Ly8u;->l(Landroid/graphics/Bitmap;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    const v9, 0x7f060a4d

    .line 992
    .line 993
    .line 994
    invoke-virtual {v1, v9}, Landroid/content/Context;->getColor(I)I

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    iput v1, v7, Ly8u;->E:I

    .line 999
    .line 1000
    const/4 v1, -0x1

    .line 1001
    invoke-virtual {v7, v1}, Ly8u;->j(I)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v1, v7, Ly8u;->S:Landroid/app/Notification;

    .line 1005
    .line 1006
    const v9, 0x7f0808ba

    .line 1007
    .line 1008
    .line 1009
    iput v9, v1, Landroid/app/Notification;->icon:I

    .line 1010
    .line 1011
    iput-object v3, v7, Ly8u;->h:Landroid/app/PendingIntent;

    .line 1012
    .line 1013
    const v1, 0x7f14050a

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    const/4 v11, 0x0

    .line 1021
    invoke-virtual {v7, v11, v3, v1}, Ly8u;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    const/16 v1, 0x10

    .line 1025
    .line 1026
    const/4 v3, 0x1

    .line 1027
    invoke-static {v7, v1, v3}, Lemb0;->u(Ly8u;IZ)Landroid/app/Notification;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v19

    .line 1031
    invoke-virtual {v2}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 1032
    .line 1033
    .line 1034
    move-result v20

    .line 1035
    const-string v21, "FamilyNewMemberNotification"

    .line 1036
    .line 1037
    const/16 v17, 0x0

    .line 1038
    .line 1039
    move-object/from16 v16, v6

    .line 1040
    .line 1041
    invoke-virtual/range {v16 .. v21}, Ldv50;->t(Ljava/lang/String;ILandroid/app/Notification;ILjava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    if-eqz v4, :cond_13

    .line 1045
    .line 1046
    invoke-virtual {v4}, Lcom/truecaller/data/entity/Contact;->y()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    goto :goto_e

    .line 1051
    :cond_13
    const/4 v6, 0x0

    .line 1052
    :goto_e
    iget-object v1, v5, Lymj;->c:Lhsx;

    .line 1053
    .line 1054
    const-string v2, "shouldShowNewFamilyMemberSplat"

    .line 1055
    .line 1056
    invoke-virtual {v1, v2, v3}, Lory;->v(Ljava/lang/String;Z)V

    .line 1057
    .line 1058
    .line 1059
    const-string v2, "shouldShowNewFamilyMemberDialog"

    .line 1060
    .line 1061
    invoke-virtual {v1, v2, v3}, Lory;->v(Ljava/lang/String;Z)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v1, v5, Lymj;->b:Lfux;

    .line 1065
    .line 1066
    check-cast v1, Lgux;

    .line 1067
    .line 1068
    invoke-virtual {v1, v10, v6}, Lory;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    :goto_f
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    .line 1072
    .line 1073
    .line 1074
    move-result v1

    .line 1075
    aget v1, v22, v1

    .line 1076
    .line 1077
    if-eq v1, v3, :cond_16

    .line 1078
    .line 1079
    const/4 v2, 0x2

    .line 1080
    if-eq v1, v2, :cond_15

    .line 1081
    .line 1082
    const/4 v6, 0x3

    .line 1083
    if-eq v1, v6, :cond_14

    .line 1084
    .line 1085
    const-string v12, "unknown"

    .line 1086
    .line 1087
    goto :goto_10

    .line 1088
    :cond_14
    move-object v12, v14

    .line 1089
    goto :goto_10

    .line 1090
    :cond_15
    move-object v12, v13

    .line 1091
    :cond_16
    :goto_10
    iget-object v0, v0, Lcom/truecaller/premium/familysharing/FamilySharingNotificationWorker;->i:Lkw1;

    .line 1092
    .line 1093
    const-string v1, "notification"

    .line 1094
    .line 1095
    invoke-static {v0, v12, v1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    return-object v0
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
.end method
