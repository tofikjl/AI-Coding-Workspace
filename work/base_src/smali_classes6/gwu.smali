.class public final Lgwu;
.super Lac5;
.source "SourceFile"

# interfaces
.implements Lbtu;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;

.field public final G:Lkotlin/Lazy;

.field public final H:Lfgf;

.field public final e:Lkotlin/coroutines/CoroutineContext;

.field public final f:Llx7;

.field public final g:Lfm80;

.field public final h:Lhv7;

.field public final i:Lj28;

.field public final j:Lxy8;

.field public final k:Lp960;

.field public final l:Lvy7;

.field public final m:Lsc;

.field public final n:Lwk00;

.field public final o:Lm5b;

.field public final p:Lsc;

.field public final q:Lqj90;

.field public final r:Llu;

.field public final s:Lox7;

.field public final t:Ljava/lang/String;

.field public u:Z

.field public v:I

.field public w:Lxk40;

.field public x:Lxk40;

.field public y:Lcom/truecaller/common/cloudtelephony/assistant/network/Carrier;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Llx7;Lfm80;Lhv7;Lj28;Lxy8;Lp960;Lvy7;Lsc;Lwk00;Lm5b;Lsc;Lqj90;Llu;Lox7;Ljava/lang/String;)V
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
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct/range {p0 .. p1}, Lac5;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lgwu;->e:Lkotlin/coroutines/CoroutineContext;

    .line 44
    .line 45
    iput-object p2, p0, Lgwu;->f:Llx7;

    .line 46
    .line 47
    iput-object p3, p0, Lgwu;->g:Lfm80;

    .line 48
    .line 49
    iput-object p4, p0, Lgwu;->h:Lhv7;

    .line 50
    .line 51
    iput-object p5, p0, Lgwu;->i:Lj28;

    .line 52
    .line 53
    iput-object p6, p0, Lgwu;->j:Lxy8;

    .line 54
    .line 55
    iput-object p7, p0, Lgwu;->k:Lp960;

    .line 56
    .line 57
    iput-object p8, p0, Lgwu;->l:Lvy7;

    .line 58
    .line 59
    iput-object p9, p0, Lgwu;->m:Lsc;

    .line 60
    .line 61
    iput-object p10, p0, Lgwu;->n:Lwk00;

    .line 62
    .line 63
    iput-object p11, p0, Lgwu;->o:Lm5b;

    .line 64
    .line 65
    iput-object p12, p0, Lgwu;->p:Lsc;

    .line 66
    .line 67
    iput-object p13, p0, Lgwu;->q:Lqj90;

    .line 68
    .line 69
    iput-object p14, p0, Lgwu;->r:Llu;

    .line 70
    .line 71
    iput-object p15, p0, Lgwu;->s:Lox7;

    .line 72
    .line 73
    move-object/from16 p1, p16

    .line 74
    .line 75
    iput-object p1, p0, Lgwu;->t:Ljava/lang/String;

    .line 76
    .line 77
    new-instance p1, Lfgt;

    .line 78
    .line 79
    const/16 p2, 0x1c

    .line 80
    .line 81
    invoke-direct {p1, p0, p2}, Lfgt;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lgwu;->G:Lkotlin/Lazy;

    .line 89
    .line 90
    sget-object p1, Ligd;->c:Ligd;

    .line 91
    .line 92
    new-instance p2, Ld9s;

    .line 93
    .line 94
    const/16 p3, 0xe

    .line 95
    .line 96
    const/4 p4, 0x0

    .line 97
    invoke-direct {p2, p0, p4, p3}, Ld9s;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 98
    .line 99
    .line 100
    const/4 p3, 0x1

    .line 101
    invoke-static {p0, p4, p1, p2, p3}, Lc32;->p(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lfgf;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lgwu;->H:Lfgf;

    .line 106
    .line 107
    return-void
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


# virtual methods
.method public final A1()V
    .locals 3

    .line 1
    iget v0, p0, Lgwu;->v:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "CTOnboardingCallForwardingFailed-10025"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "CTOnboardingActivateAssistant-10007"

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lgwu;->l:Lvy7;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Lvy7;->b:Lkw1;

    .line 16
    .line 17
    const-string v2, "CTOnboardingVerifyAssistant-10013"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lawu;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    check-cast p0, Lyvu;

    .line 29
    .line 30
    invoke-virtual {p0}, Lyvu;->b5()Ljvk;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Ljvk;->w:Landroid/widget/TextView;

    .line 35
    .line 36
    const v1, 0x7f140103

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lyvu;->b5()Ljvk;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Ljvk;->u:Landroid/widget/TextView;

    .line 47
    .line 48
    const v1, 0x7f140100

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/truecaller/call_assistant/core/onboarding/activation/OnboardingStepActivationMvp$View$ActivationColors;->GREEN:Lcom/truecaller/call_assistant/core/onboarding/activation/OnboardingStepActivationMvp$View$ActivationColors;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lyvu;->h5(Lcom/truecaller/call_assistant/core/onboarding/activation/OnboardingStepActivationMvp$View$ActivationColors;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p0, v0}, Lyvu;->g5(Z)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, v0}, Lyvu;->i5(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lyvu;->b5()Ljvk;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v1, v1, Ljvk;->l:Lcom/google/android/material/button/MaterialButton;

    .line 72
    .line 73
    const v2, 0x7f140104

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lyvu;->b5()Ljvk;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p0, p0, Ljvk;->n:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-static {p0, v0}, Ljty;->I(Landroid/view/View;Z)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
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
.end method

.method public final D1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lawu;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Lyvu;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Lyvu;->f5(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lyvu;->e5(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lyvu;->i5(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lyvu;->b5()Ljvk;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Ljvk;->r:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-static {v2, v1}, Ljty;->I(Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lyvu;->l:Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 36
    .line 37
    iget-object v0, v0, Lyvu;->m:Lc5d;

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    invoke-virtual {v2, v0, v3}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lgwu;->k:Lp960;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lp960;->b(Z)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lewu;

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v0, p0, v2, v1}, Lewu;-><init>(Lgwu;Lh1d;B)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-static {p0, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 58
    .line 59
    .line 60
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final P0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgwu;->i:Lj28;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lj28;->g:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lawu;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast v0, Lyvu;

    .line 19
    .line 20
    iget-object v2, v0, Lyvu;->l:Lkotlin/Lazy;

    .line 21
    .line 22
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 27
    .line 28
    iget-object v0, v0, Lyvu;->m:Lc5d;

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lgwu;->k:Lp960;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lp960;->b(Z)V

    .line 36
    .line 37
    .line 38
    invoke-super {p0}, Lac5;->P0()V

    .line 39
    .line 40
    .line 41
    return-void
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

.method public final m0(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lawu;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, Lgwu;->l:Lvy7;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lgwu;->t:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lvy7;->b:Lkw1;

    .line 19
    .line 20
    const-string v3, "CTOnboardingActivateAssistant-10007"

    .line 21
    .line 22
    invoke-static {v2, v3, v1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lvy7;->c:Lcom/truecaller/clevertap/CleverTapManager;

    .line 26
    .line 27
    invoke-interface {v0, v3}, Lcom/truecaller/clevertap/CleverTapManager;->push(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lsmu;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p0, p1, v2, v1}, Lsmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    invoke-static {p0, v2, v2, v0, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lgwu;->i:Lj28;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lj28;->g:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void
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

.method public final w1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgwu;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final x0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgwu;->w:Lxk40;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lgwu;->l:Lvy7;

    .line 10
    .line 11
    iget-object v0, v0, Lvy7;->b:Lkw1;

    .line 12
    .line 13
    const-string v2, "CTOnboardingVerifySuccess-10014"

    .line 14
    .line 15
    const-string v3, "CTOnboardingVerifyAssistant-10013"

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lawu;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast v0, Lyvu;

    .line 28
    .line 29
    iget-object v3, v0, Lyvu;->l:Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/telephony/TelephonyManager;

    .line 36
    .line 37
    iget-object v4, v0, Lyvu;->m:Lc5d;

    .line 38
    .line 39
    invoke-virtual {v3, v4, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lyvu;->b5()Ljvk;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, Ljvk;->r:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-static {v3, v2}, Ljty;->I(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lyvu;->i5(Z)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Lcom/truecaller/call_assistant/core/onboarding/activation/OnboardingStepActivationMvp$View$ActivationColors;->GREEN:Lcom/truecaller/call_assistant/core/onboarding/activation/OnboardingStepActivationMvp$View$ActivationColors;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lyvu;->h5(Lcom/truecaller/call_assistant/core/onboarding/activation/OnboardingStepActivationMvp$View$ActivationColors;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lyvu;->b5()Ljvk;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Ljvk;->v:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance v0, Lfwu;

    .line 69
    .line 70
    invoke-direct {v0, p0, v1, v2}, Lfwu;-><init>(Lgwu;Lh1d;B)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    invoke-static {p0, v1, v1, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 75
    .line 76
    .line 77
    return-void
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
.end method

.method public final x1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lgwu;->y:Lcom/truecaller/common/cloudtelephony/assistant/network/Carrier;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lme5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lawu;

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    iget-object v2, p0, Lgwu;->F:Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;->getImage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v5, v1

    .line 23
    check-cast v5, Lyvu;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Lyvu;->b5()Ljvk;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v6, v6, Ljvk;->c:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-static {v6}, Lcom/bumptech/glide/bar;->f(Landroid/view/View;)Lxg00;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6, v4}, Lxg00;->q(Ljava/lang/String;)Ltf00;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lze5;->f()Lze5;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ltf00;

    .line 47
    .line 48
    invoke-virtual {v5}, Lyvu;->b5()Ljvk;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v6, v6, Ljvk;->c:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v4, v6}, Ltf00;->P(Landroid/widget/ImageView;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Lyvu;->b5()Ljvk;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v4, v4, Ljvk;->e:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lyvu;->b5()Ljvk;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v4, v4, Ljvk;->e:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object v2, v1

    .line 84
    check-cast v2, Lyvu;

    .line 85
    .line 86
    invoke-virtual {v2}, Lyvu;->b5()Ljvk;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v4, v4, Ljvk;->e:Landroid/widget/TextView;

    .line 91
    .line 92
    const/16 v5, 0x8

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lyvu;->b5()Ljvk;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v2, v2, Ljvk;->c:Landroid/widget/ImageView;

    .line 102
    .line 103
    const v4, 0x7f0801d3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 107
    .line 108
    .line 109
    :goto_0
    sget-object v2, Lcom/truecaller/call_assistant/core/onboarding/activation/OnboardingStepActivationMvp$View$ActivationColors;->BLUE:Lcom/truecaller/call_assistant/core/onboarding/activation/OnboardingStepActivationMvp$View$ActivationColors;

    .line 110
    .line 111
    check-cast v1, Lyvu;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lyvu;->h5(Lcom/truecaller/call_assistant/core/onboarding/activation/OnboardingStepActivationMvp$View$ActivationColors;)V

    .line 114
    .line 115
    .line 116
    iget-boolean v2, p0, Lgwu;->C:Z

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    xor-int/2addr v2, v4

    .line 120
    invoke-virtual {v1}, Lyvu;->b5()Ljvk;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v6, v5, Ljvk;->i:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 125
    .line 126
    invoke-static {v6, v2}, Ljty;->I(Landroid/view/View;Z)V

    .line 127
    .line 128
    .line 129
    iget-object v5, v5, Ljvk;->j:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-static {v5, v2}, Ljty;->I(Landroid/view/View;Z)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lgwu;->o:Lm5b;

    .line 135
    .line 136
    iget-object v2, v2, Lm5b;->a:Ljak;

    .line 137
    .line 138
    const-string v5, "truecallerAssistantTermsUrl_41722"

    .line 139
    .line 140
    const-string v6, "https://www.truecaller.com/assistant-terms-of-service"

    .line 141
    .line 142
    invoke-virtual {v2, v5, v6}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_2

    .line 151
    .line 152
    const-string v5, "Truecaller Assistant terms url is empty"

    .line 153
    .line 154
    invoke-static {v5}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 158
    .line 159
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    new-array v6, v3, [Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v7, p0, Lgwu;->n:Lwk00;

    .line 165
    .line 166
    check-cast v7, Lsm60;

    .line 167
    .line 168
    const v8, 0x7f14010f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v8, v6}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v6, " "

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 181
    .line 182
    .line 183
    new-instance v6, Lcwu;

    .line 184
    .line 185
    invoke-direct {v6, p0, v2, v3}, Lcwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    const v8, 0x7f140110

    .line 193
    .line 194
    .line 195
    new-array v9, v3, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-virtual {v7, v8, v9}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    const/16 v8, 0x11

    .line 209
    .line 210
    invoke-virtual {v5, v6, v2, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Landroid/text/SpannedString;

    .line 214
    .line 215
    invoke-direct {v2, v5}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lyvu;->b5()Ljvk;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iget-object v5, v5, Ljvk;->j:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lgwu;->w1()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    const v5, 0x7f1400fe

    .line 232
    .line 233
    .line 234
    if-eqz v2, :cond_3

    .line 235
    .line 236
    invoke-virtual {v1}, Lyvu;->b5()Ljvk;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iget-object p0, p0, Ljvk;->u:Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v4}, Lyvu;->g5(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v3}, Lyvu;->i5(Z)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_3
    invoke-virtual {v0}, Lcom/truecaller/common/cloudtelephony/assistant/network/Carrier;->getDialAllCodesToActivate()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_4

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/truecaller/common/cloudtelephony/assistant/network/Carrier;->getEnableCode()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-object v3, p0, Lgwu;->z:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v5, p0, Lgwu;->A:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v6, p0, Lgwu;->r:Llu;

    .line 267
    .line 268
    invoke-virtual {v6, v2, v3, v5}, Llu;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v0}, Lcom/truecaller/common/cloudtelephony/assistant/network/Carrier;->getEnableCodeAutoScreeningMode()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iget-object v5, p0, Lgwu;->z:Ljava/lang/String;

    .line 277
    .line 278
    iget-object p0, p0, Lgwu;->A:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v6, v3, v5, p0}, Llu;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {v1}, Lyvu;->b5()Ljvk;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iget-object v3, v3, Ljvk;->f:Lev;

    .line 289
    .line 290
    new-instance v5, Lwvu;

    .line 291
    .line 292
    const/4 v6, 0x2

    .line 293
    invoke-direct {v5, v1, v6}, Lwvu;-><init>(Lyvu;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v3, v4, v2, v5}, Lyvu;->k5(Lev;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Lyvu;->b5()Ljvk;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iget-object v2, v2, Ljvk;->g:Lev;

    .line 304
    .line 305
    new-instance v3, Lwvu;

    .line 306
    .line 307
    const/4 v5, 0x3

    .line 308
    invoke-direct {v3, v1, v5}, Lwvu;-><init>(Lyvu;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2, v6, p0, v3}, Lyvu;->k5(Lev;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Lyvu;->b5()Ljvk;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    iget-object p0, p0, Ljvk;->u:Landroid/widget/TextView;

    .line 319
    .line 320
    const v2, 0x7f1400ff

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_4
    invoke-virtual {v1}, Lyvu;->b5()Ljvk;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    iget-object p0, p0, Ljvk;->u:Landroid/widget/TextView;

    .line 332
    .line 333
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 334
    .line 335
    .line 336
    :goto_1
    invoke-virtual {v0}, Lcom/truecaller/common/cloudtelephony/assistant/network/Carrier;->getDialAllCodesToActivate()Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    xor-int/2addr p0, v4

    .line 341
    invoke-virtual {v1, p0}, Lyvu;->g5(Z)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/truecaller/common/cloudtelephony/assistant/network/Carrier;->getDialAllCodesToActivate()Z

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    invoke-virtual {v1, p0}, Lyvu;->i5(Z)V

    .line 349
    .line 350
    .line 351
    :cond_5
    :goto_2
    return-void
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
.end method

.method public final y1(Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ldwu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldwu;

    .line 7
    .line 8
    iget v1, v0, Ldwu;->y:I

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
    iput v1, v0, Ldwu;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldwu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldwu;-><init>(Lgwu;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldwu;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Ldwu;->y:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Ldwu;->v:Lgwu;

    .line 38
    .line 39
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lgwu;->x:Lxk40;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iput-object p0, v0, Ldwu;->v:Lgwu;

    .line 60
    .line 61
    iput v4, v0, Ldwu;->y:I

    .line 62
    .line 63
    iget-object p1, p0, Lgwu;->f:Llx7;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Llx7;->c(Lj1d;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_4
    move-object v0, p0

    .line 73
    :goto_1
    check-cast p1, Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;

    .line 74
    .line 75
    iput-object p1, v0, Lgwu;->F:Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;

    .line 76
    .line 77
    iget-object p1, p0, Lgwu;->F:Lcom/truecaller/call_assistant/core/data/CallAssistantVoice;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, Lgwu;->x1()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lawu;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    check-cast p1, Lyvu;

    .line 92
    .line 93
    invoke-virtual {p1}, Lyvu;->b5()Ljvk;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, Ljvk;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    .line 99
    invoke-static {p1, v4}, Ljty;->I(Landroid/view/View;Z)V

    .line 100
    .line 101
    .line 102
    :cond_6
    new-instance p1, Lzgq;

    .line 103
    .line 104
    const/16 v0, 0x15

    .line 105
    .line 106
    invoke-direct {p1, p0, v3, v0}, Lzgq;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x3

    .line 110
    invoke-static {p0, v3, v3, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lgwu;->x:Lxk40;

    .line 115
    .line 116
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0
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

.method public final z1(Lcom/truecaller/call_assistant/core/onboarding/activation/OnboardingCarrierActivationNumber;)V
    .locals 7

    .line 1
    iget-object v2, p0, Lgwu;->y:Lcom/truecaller/common/cloudtelephony/assistant/network/Carrier;

    .line 2
    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lgwu;->C:Z

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lawu;

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    check-cast p0, Lyvu;

    .line 17
    .line 18
    iget-object p1, p0, Lyvu;->n:Landroid/widget/Toast;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/Toast;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    const v1, 0x7f140111

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lyvu;->n:Landroid/widget/Toast;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void

    .line 45
    :cond_3
    new-instance v0, Lewu;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v0, p0, v4, v1}, Lewu;-><init>(Lgwu;Lh1d;B)V

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x3

    .line 53
    invoke-static {p0, v4, v4, v0, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 54
    .line 55
    .line 56
    new-instance v0, Lsmu;

    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    move-object v3, p0

    .line 60
    move-object v1, p1

    .line 61
    invoke-direct/range {v0 .. v5}, Lsmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4, v4, v0, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 65
    .line 66
    .line 67
    return-void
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
