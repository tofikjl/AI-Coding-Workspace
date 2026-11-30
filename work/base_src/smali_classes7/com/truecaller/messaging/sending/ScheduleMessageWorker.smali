.class public final Lcom/truecaller/messaging/sending/ScheduleMessageWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001Bg\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0006\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0006\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/truecaller/messaging/sending/ScheduleMessageWorker;",
        "Landroidx/work/Worker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "Lxup;",
        "Ly00;",
        "Lqds;",
        "messagesStorage",
        "Lohz;",
        "readMessageStorage",
        "Lkog;",
        "draftSender",
        "Lkw1;",
        "analytics",
        "Lpyf;",
        "deviceInfoUtil",
        "Lkpa0;",
        "workManager",
        "Lufs;",
        "messagingFeaturesInventory",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lxup;Lxup;Lkog;Lkw1;Lpyf;Lkpa0;Lufs;)V",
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
.field public final b:Lxup;

.field public final c:Lxup;

.field public final d:Lkog;

.field public final e:Lkw1;

.field public final f:Lpyf;

.field public final g:Lkpa0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lxup;Lxup;Lkog;Lkw1;Lpyf;Lkpa0;Lufs;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkw1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lpyf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkpa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lufs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/work/WorkerParameters;",
            "Lxup;",
            "Lxup;",
            "Lkog;",
            "Lkw1;",
            "Lpyf;",
            "Lkpa0;",
            "Lufs;",
            ")V"
        }
    .end annotation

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
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lcom/truecaller/messaging/sending/ScheduleMessageWorker;->b:Lxup;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/truecaller/messaging/sending/ScheduleMessageWorker;->c:Lxup;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/truecaller/messaging/sending/ScheduleMessageWorker;->d:Lkog;

    .line 36
    .line 37
    iput-object p6, p0, Lcom/truecaller/messaging/sending/ScheduleMessageWorker;->e:Lkw1;

    .line 38
    .line 39
    iput-object p7, p0, Lcom/truecaller/messaging/sending/ScheduleMessageWorker;->f:Lpyf;

    .line 40
    .line 41
    iput-object p8, p0, Lcom/truecaller/messaging/sending/ScheduleMessageWorker;->g:Lkpa0;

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
.method public final a()Lqoq;
    .locals 27

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    new-instance v0, Lzz10;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lzz10;-><init>(Lcom/truecaller/messaging/sending/ScheduleMessageWorker;JLh1d;B)V

    .line 12
    .line 13
    .line 14
    sget-object v5, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 15
    .line 16
    invoke-static {v5, v0}, Ljn80;->c0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    if-eqz v5, :cond_15

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/truecaller/messaging/data/types/Message;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-wide v8, v5, Lcom/truecaller/messaging/data/types/Message;->T:J

    .line 44
    .line 45
    const-wide/16 v10, -0x1

    .line 46
    .line 47
    cmp-long v8, v8, v10

    .line 48
    .line 49
    iget-object v9, v1, Lcom/truecaller/messaging/sending/ScheduleMessageWorker;->b:Lxup;

    .line 50
    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    invoke-interface {v9}, Lxup;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Ly00;

    .line 58
    .line 59
    invoke-interface {v8}, Ly00;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lqds;

    .line 64
    .line 65
    iget-wide v12, v5, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 66
    .line 67
    invoke-interface {v8, v12, v13}, Lqds;->E(J)Llib0;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v8}, Llib0;->x()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/truecaller/messaging/data/types/Message;->b()Lx1s;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iput-wide v10, v5, Lx1s;->R:J

    .line 79
    .line 80
    iput-wide v6, v5, Lx1s;->S:J

    .line 81
    .line 82
    invoke-virtual {v5}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    :cond_0
    iget v6, v5, Lcom/truecaller/messaging/data/types/Message;->m:I

    .line 87
    .line 88
    iget-wide v7, v5, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 89
    .line 90
    iget-object v10, v5, Lcom/truecaller/messaging/data/types/Message;->g:Lorg/joda/time/DateTime;

    .line 91
    .line 92
    const/16 v11, 0x18

    .line 93
    .line 94
    invoke-virtual {v10, v11}, Lorg/joda/time/DateTime;->D(I)Lorg/joda/time/DateTime;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-virtual {v12}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    cmp-long v12, v12, v2

    .line 103
    .line 104
    if-gez v12, :cond_1

    .line 105
    .line 106
    invoke-interface {v9}, Lxup;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ly00;

    .line 111
    .line 112
    invoke-interface {v5}, Ly00;->a()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lqds;

    .line 117
    .line 118
    invoke-interface {v5, v6, v7, v8}, Lqds;->T(IJ)Llib0;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Llib0;->x()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-object/from16 v19, v0

    .line 126
    .line 127
    const/16 v16, 0x1

    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_1
    new-instance v12, Lymg;

    .line 132
    .line 133
    invoke-direct {v12}, Lymg;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v4, v5, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 137
    .line 138
    const/16 v16, 0x1

    .line 139
    .line 140
    iget-object v15, v12, Lymg;->c:Ljava/util/HashSet;

    .line 141
    .line 142
    invoke-virtual {v15, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/truecaller/messaging/data/types/Message;->a()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iput-object v4, v12, Lymg;->d:Ljava/lang/String;

    .line 150
    .line 151
    iget-boolean v4, v5, Lcom/truecaller/messaging/data/types/Message;->L:Z

    .line 152
    .line 153
    iput-boolean v4, v12, Lymg;->k:Z

    .line 154
    .line 155
    invoke-static {v5}, Lbec0;->X(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    iput-boolean v4, v12, Lymg;->e:Z

    .line 160
    .line 161
    new-instance v4, Lcom/truecaller/messaging/data/types/Draft;

    .line 162
    .line 163
    invoke-direct {v4, v12}, Lcom/truecaller/messaging/data/types/Draft;-><init>(Lymg;)V

    .line 164
    .line 165
    .line 166
    iget-object v12, v5, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 167
    .line 168
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v15, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    array-length v14, v12

    .line 177
    const/4 v11, 0x0

    .line 178
    :goto_1
    if-ge v11, v14, :cond_3

    .line 179
    .line 180
    aget-object v13, v12, v11

    .line 181
    .line 182
    move-object/from16 v19, v0

    .line 183
    .line 184
    instance-of v0, v13, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 185
    .line 186
    if-eqz v0, :cond_2

    .line 187
    .line 188
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 192
    .line 193
    move-object/from16 v0, v19

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_3
    move-object/from16 v19, v0

    .line 197
    .line 198
    invoke-static {v4, v15}, Lgg80;->m(Lcom/truecaller/messaging/data/types/Draft;Ljava/util/Collection;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v22

    .line 202
    iget-object v0, v5, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const/4 v4, 0x2

    .line 208
    if-ne v6, v4, :cond_4

    .line 209
    .line 210
    move/from16 v23, v16

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    const/16 v23, 0x0

    .line 214
    .line 215
    :goto_2
    const/16 v25, 0x0

    .line 216
    .line 217
    iget-object v4, v1, Lcom/truecaller/messaging/sending/ScheduleMessageWorker;->d:Lkog;

    .line 218
    .line 219
    move-object/from16 v20, v4

    .line 220
    .line 221
    check-cast v20, Llog;

    .line 222
    .line 223
    const/16 v24, 0x0

    .line 224
    .line 225
    move-object/from16 v21, v0

    .line 226
    .line 227
    invoke-virtual/range {v20 .. v25}, Llog;->a(Ljava/lang/String;Ljava/util/List;ZZZ)Lhn80;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    instance-of v4, v0, Lvng;

    .line 232
    .line 233
    if-eqz v4, :cond_5

    .line 234
    .line 235
    move-object/from16 v21, v0

    .line 236
    .line 237
    check-cast v21, Lvng;

    .line 238
    .line 239
    invoke-virtual {v10}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 240
    .line 241
    .line 242
    move-result-wide v24

    .line 243
    const/16 v26, 0x10

    .line 244
    .line 245
    iget-object v0, v1, Lcom/truecaller/messaging/sending/ScheduleMessageWorker;->d:Lkog;

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const-string v23, "conversation"

    .line 250
    .line 251
    move-object/from16 v20, v0

    .line 252
    .line 253
    invoke-static/range {v20 .. v26}, Lapf;->P(Lkog;Lvng;ZLjava/lang/String;JI)Llib0;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Llib0;->x()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    invoke-interface {v9}, Lxup;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ly00;

    .line 265
    .line 266
    invoke-interface {v0}, Ly00;->a()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lqds;

    .line 271
    .line 272
    invoke-interface {v0, v7, v8}, Lqds;->b0(J)Llib0;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Llib0;->x()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_5
    invoke-interface {v9}, Lxup;->get()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ly00;

    .line 285
    .line 286
    invoke-interface {v0}, Ly00;->a()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lqds;

    .line 291
    .line 292
    invoke-interface {v0, v6, v7, v8}, Lqds;->T(IJ)Llib0;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Llib0;->x()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :goto_3
    invoke-virtual {v10}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    sub-long v4, v2, v4

    .line 304
    .line 305
    const-wide/16 v6, 0x3e8

    .line 306
    .line 307
    div-long v6, v4, v6

    .line 308
    .line 309
    long-to-int v0, v6

    .line 310
    const-wide/32 v6, 0xea60

    .line 311
    .line 312
    .line 313
    div-long v6, v4, v6

    .line 314
    .line 315
    long-to-int v6, v6

    .line 316
    const-wide/32 v7, 0x36ee80

    .line 317
    .line 318
    .line 319
    div-long/2addr v4, v7

    .line 320
    long-to-int v4, v4

    .line 321
    const/4 v5, 0x3

    .line 322
    const/16 v7, 0xa

    .line 323
    .line 324
    if-gt v0, v7, :cond_6

    .line 325
    .line 326
    const-string v0, "0-10sec"

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_6
    const/16 v8, 0x1e

    .line 330
    .line 331
    if-gt v0, v8, :cond_7

    .line 332
    .line 333
    const-string v0, "11-30sec"

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_7
    const/16 v9, 0x3c

    .line 337
    .line 338
    if-gt v0, v9, :cond_8

    .line 339
    .line 340
    const-string v0, "31-60sec"

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_8
    const/4 v0, 0x2

    .line 344
    if-gt v6, v0, :cond_9

    .line 345
    .line 346
    const-string v0, "1-2min"

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_9
    const/4 v0, 0x5

    .line 350
    if-gt v6, v0, :cond_a

    .line 351
    .line 352
    const-string v0, "3-5min"

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_a
    if-gt v6, v7, :cond_b

    .line 356
    .line 357
    const-string v0, "6-10min"

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_b
    if-gt v6, v8, :cond_c

    .line 361
    .line 362
    const-string v0, "11-30min"

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_c
    if-gt v6, v9, :cond_d

    .line 366
    .line 367
    const-string v0, "31-60min"

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_d
    if-gt v4, v5, :cond_e

    .line 371
    .line 372
    const-string v0, "1-3h"

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_e
    const/16 v0, 0xc

    .line 376
    .line 377
    if-gt v4, v0, :cond_f

    .line 378
    .line 379
    const-string v0, "4-12h"

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_f
    const/16 v0, 0x18

    .line 383
    .line 384
    if-gt v4, v0, :cond_10

    .line 385
    .line 386
    const-string v0, "13-24h"

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_10
    const-string v0, "24h+"

    .line 390
    .line 391
    :goto_4
    sget-object v4, Lx43;->f:Ll120;

    .line 392
    .line 393
    sget-object v6, Lx43;->g:Lme40;

    .line 394
    .line 395
    invoke-virtual {v4}, Ll120;->u()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    const/4 v7, 0x0

    .line 400
    new-array v8, v7, [Ls020;

    .line 401
    .line 402
    invoke-interface {v4, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, [Ls020;

    .line 407
    .line 408
    array-length v7, v4

    .line 409
    new-array v7, v7, [Z

    .line 410
    .line 411
    const/16 v18, 0x2

    .line 412
    .line 413
    aget-object v8, v4, v18

    .line 414
    .line 415
    aput-boolean v16, v7, v18

    .line 416
    .line 417
    iget-object v8, v1, Lcom/truecaller/messaging/sending/ScheduleMessageWorker;->f:Lpyf;

    .line 418
    .line 419
    check-cast v8, Lqyf;

    .line 420
    .line 421
    invoke-virtual {v8}, Lqyf;->s()Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    aget-object v9, v4, v5

    .line 430
    .line 431
    invoke-static {v9, v8}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    aput-boolean v16, v7, v5

    .line 435
    .line 436
    :try_start_0
    new-instance v9, Lx43;

    .line 437
    .line 438
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    aget-boolean v10, v7, v17

    .line 444
    .line 445
    if-eqz v10, :cond_11

    .line 446
    .line 447
    const/4 v10, 0x0

    .line 448
    goto :goto_5

    .line 449
    :cond_11
    aget-object v10, v4, v17

    .line 450
    .line 451
    iget-object v11, v10, Ls020;->g:Ll120;

    .line 452
    .line 453
    invoke-virtual {v6, v10}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    invoke-virtual {v6, v11, v10}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    check-cast v10, Ljnb;

    .line 462
    .line 463
    :goto_5
    iput-object v10, v9, Lx43;->b:Ljnb;

    .line 464
    .line 465
    aget-boolean v10, v7, v16

    .line 466
    .line 467
    if-eqz v10, :cond_12

    .line 468
    .line 469
    const/4 v10, 0x0

    .line 470
    goto :goto_6

    .line 471
    :cond_12
    aget-object v10, v4, v16

    .line 472
    .line 473
    iget-object v11, v10, Ls020;->g:Ll120;

    .line 474
    .line 475
    invoke-virtual {v6, v10}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    invoke-virtual {v6, v11, v10}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    check-cast v10, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 484
    .line 485
    :goto_6
    iput-object v10, v9, Lx43;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 486
    .line 487
    const/16 v18, 0x2

    .line 488
    .line 489
    aget-boolean v10, v7, v18

    .line 490
    .line 491
    if-eqz v10, :cond_13

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_13
    aget-object v0, v4, v18

    .line 495
    .line 496
    iget-object v10, v0, Ls020;->g:Ll120;

    .line 497
    .line 498
    invoke-virtual {v6, v0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v6, v10, v0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Ljava/lang/CharSequence;

    .line 507
    .line 508
    :goto_7
    iput-object v0, v9, Lx43;->d:Ljava/lang/CharSequence;

    .line 509
    .line 510
    aget-boolean v0, v7, v5

    .line 511
    .line 512
    if-eqz v0, :cond_14

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_14
    aget-object v0, v4, v5

    .line 516
    .line 517
    iget-object v4, v0, Ls020;->g:Ll120;

    .line 518
    .line 519
    invoke-virtual {v6, v0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v6, v4, v0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    move-object v8, v0

    .line 528
    check-cast v8, Ljava/lang/CharSequence;

    .line 529
    .line 530
    :goto_8
    iput-object v8, v9, Lx43;->e:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 531
    .line 532
    iget-object v0, v1, Lcom/truecaller/messaging/sending/ScheduleMessageWorker;->e:Lkw1;

    .line 533
    .line 534
    check-cast v0, Lgx1;

    .line 535
    .line 536
    invoke-virtual {v0, v9}, Lgx1;->d(Lvto;)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v0, v19

    .line 540
    .line 541
    const/4 v4, 0x0

    .line 542
    goto/16 :goto_0

    .line 543
    .line 544
    :catch_0
    move-exception v0

    .line 545
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 546
    .line 547
    .line 548
    const/4 v0, 0x0

    .line 549
    return-object v0

    .line 550
    :catch_1
    move-exception v0

    .line 551
    throw v0

    .line 552
    :cond_15
    new-instance v0, Lzz10;

    .line 553
    .line 554
    const/4 v5, 0x1

    .line 555
    const/4 v4, 0x0

    .line 556
    invoke-direct/range {v0 .. v5}, Lzz10;-><init>(Lcom/truecaller/messaging/sending/ScheduleMessageWorker;JLh1d;B)V

    .line 557
    .line 558
    .line 559
    sget-object v2, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 560
    .line 561
    invoke-static {v2, v0}, Ljn80;->c0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Ljava/util/List;

    .line 566
    .line 567
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Lcom/truecaller/messaging/data/types/Message;

    .line 572
    .line 573
    if-eqz v0, :cond_16

    .line 574
    .line 575
    iget-object v0, v0, Lcom/truecaller/messaging/data/types/Message;->g:Lorg/joda/time/DateTime;

    .line 576
    .line 577
    invoke-virtual {v0}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 578
    .line 579
    .line 580
    move-result-wide v2

    .line 581
    iget-object v0, v1, Lcom/truecaller/messaging/sending/ScheduleMessageWorker;->g:Lkpa0;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    sget-object v1, Lxli;->b:Lxli;

    .line 587
    .line 588
    new-instance v4, Lwzu;

    .line 589
    .line 590
    const-class v5, Lcom/truecaller/messaging/sending/ScheduleMessageWorker;

    .line 591
    .line 592
    invoke-direct {v4, v5}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 593
    .line 594
    .line 595
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 596
    .line 597
    .line 598
    move-result-wide v8

    .line 599
    sub-long/2addr v2, v8

    .line 600
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 601
    .line 602
    .line 603
    move-result-wide v2

    .line 604
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 605
    .line 606
    invoke-virtual {v4, v2, v3, v5}, Lk37;->x(JLjava/util/concurrent/TimeUnit;)Lk37;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Lwzu;

    .line 611
    .line 612
    invoke-virtual {v2}, Lk37;->d()Lpra0;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Lxzu;

    .line 617
    .line 618
    const-string v3, "ScheduleMessage"

    .line 619
    .line 620
    invoke-virtual {v0, v3, v1, v2}, Lkpa0;->f(Ljava/lang/String;Lxli;Lxzu;)Li2v;

    .line 621
    .line 622
    .line 623
    :cond_16
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    return-object v0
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
.end method
