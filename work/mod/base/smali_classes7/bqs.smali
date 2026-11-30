.class public final Lbqs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr670;


# static fields
.field public static final t:[I

.field public static final u:[Ljava/lang/String;

.field public static final v:[Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Landroid/net/Uri;

.field public static final y:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lp830;

.field public final c:Lxup;

.field public final d:Lu6t;

.field public final e:Li8q;

.field public final f:Lpyf;

.field public final g:Lzps;

.field public final h:Lcas;

.field public final i:Landroid/telephony/TelephonyManager;

.field public final j:Ljava/util/HashSet;

.field public final k:Ly00;

.field public final l:Ll6w;

.field public final m:Lkw1;

.field public final n:Lt2s;

.field public final o:Lwaw;

.field public final p:Lfaf;

.field public q:Laqs;

.field public final r:Lebz;

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x82

    .line 2
    .line 3
    const/16 v1, 0x97

    .line 4
    .line 5
    const/16 v2, 0x81

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lbqs;->t:[I

    .line 12
    .line 13
    const-string v1, "d_rpt"

    .line 14
    .line 15
    const-string v2, "rr"

    .line 16
    .line 17
    const-string v3, "date"

    .line 18
    .line 19
    const-string v4, "m_cls"

    .line 20
    .line 21
    const-string v5, "pri"

    .line 22
    .line 23
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lbqs;->u:[Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "charset"

    .line 30
    .line 31
    const-string v2, "address"

    .line 32
    .line 33
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Lbqs;->v:[Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "type IN ("

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const/16 v3, 0x30

    .line 49
    .line 50
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_0
    const/4 v4, 0x3

    .line 55
    if-ge v3, v4, :cond_1

    .line 56
    .line 57
    if-lez v3, :cond_0

    .line 58
    .line 59
    const/16 v4, 0x2c

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_0
    aget v4, v0, v3

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ")"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lbqs;->w:Ljava/lang/String;

    .line 89
    .line 90
    sget-object v0, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    .line 91
    .line 92
    sput-object v0, Lbqs;->x:Landroid/net/Uri;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lbqs;->y:Ljava/lang/String;

    .line 99
    .line 100
    return-void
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
.end method

.method public constructor <init>(Landroid/content/Context;Lxup;Lp830;Lpyf;Lu6t;Li8q;Landroid/telephony/TelephonyManager;Lzps;Ly00;Lcas;Ll6w;Lkw1;Lwaw;Lfaf;Lt2s;Lebz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbqs;->j:Ljava/util/HashSet;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lbqs;->q:Laqs;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lbqs;->s:Z

    .line 16
    .line 17
    iput-object p1, p0, Lbqs;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p3, p0, Lbqs;->b:Lp830;

    .line 20
    .line 21
    iput-object p2, p0, Lbqs;->c:Lxup;

    .line 22
    .line 23
    iput-object p4, p0, Lbqs;->f:Lpyf;

    .line 24
    .line 25
    iput-object p8, p0, Lbqs;->g:Lzps;

    .line 26
    .line 27
    iput-object p5, p0, Lbqs;->d:Lu6t;

    .line 28
    .line 29
    iput-object p6, p0, Lbqs;->e:Li8q;

    .line 30
    .line 31
    iput-object p7, p0, Lbqs;->i:Landroid/telephony/TelephonyManager;

    .line 32
    .line 33
    iput-object p9, p0, Lbqs;->k:Ly00;

    .line 34
    .line 35
    iput-object p10, p0, Lbqs;->h:Lcas;

    .line 36
    .line 37
    iput-object p11, p0, Lbqs;->l:Ll6w;

    .line 38
    .line 39
    iput-object p12, p0, Lbqs;->m:Lkw1;

    .line 40
    .line 41
    iput-object p13, p0, Lbqs;->o:Lwaw;

    .line 42
    .line 43
    iput-object p14, p0, Lbqs;->p:Lfaf;

    .line 44
    .line 45
    move-object/from16 p1, p15

    .line 46
    .line 47
    iput-object p1, p0, Lbqs;->n:Lt2s;

    .line 48
    .line 49
    move-object/from16 p1, p16

    .line 50
    .line 51
    iput-object p1, p0, Lbqs;->r:Lebz;

    .line 52
    .line 53
    return-void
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


# virtual methods
.method public final A(Lcom/truecaller/messaging/data/types/TransportInfo;Lj770;ZLjava/util/HashSet;)Z
    .locals 0

    .line 1
    check-cast p2, Ldqs;

    .line 2
    .line 3
    iget-boolean p0, p2, Ldqs;->d:Z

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
    instance-of p0, p1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 10
    .line 11
    new-array p4, p3, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0, p4}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 17
    .line 18
    iget-object p0, p1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->f:Landroid/net/Uri;

    .line 19
    .line 20
    new-array p1, p3, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p0}, Lj770;->d(Landroid/net/Uri;)Li35;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Li770;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Li770;-><init>(Li35;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lj770;->a(Li770;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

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
    iget-object v1, p0, Lbqs;->o:Lwaw;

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
    invoke-virtual {p0}, Lbqs;->E()Z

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
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_1

    .line 12
    .line 13
    aget-object v5, v1, v4

    .line 14
    .line 15
    invoke-virtual {v5}, Lcom/truecaller/messaging/data/types/Entity;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    new-instance p0, Lq670;

    .line 22
    .line 23
    invoke-direct {p0, v3}, Lq670;-><init>(I)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/truecaller/messaging/data/types/Message;->b()Lx1s;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lx1s;->b()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lx1s;->e(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lbqs;->E()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    new-instance p0, Lq670;

    .line 54
    .line 55
    invoke-direct {p0, v3}, Lq670;-><init>(I)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    iget v0, p1, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    const-string v2, "application/vnd.wap.multipart.related"

    .line 63
    .line 64
    const-string v4, "personal"

    .line 65
    .line 66
    const-wide/32 v5, 0x93a80

    .line 67
    .line 68
    .line 69
    const/16 v7, 0x80

    .line 70
    .line 71
    const/16 v8, 0x81

    .line 72
    .line 73
    if-ne v0, v1, :cond_7

    .line 74
    .line 75
    new-instance v0, Lcqs;

    .line 76
    .line 77
    invoke-direct {v0}, Lcqs;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-wide v9, p1, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 81
    .line 82
    iput-wide v9, v0, Lcqs;->a:J

    .line 83
    .line 84
    const-string v1, "No title"

    .line 85
    .line 86
    iput-object v1, v0, Lcqs;->g:Ljava/lang/String;

    .line 87
    .line 88
    const/16 v1, 0x6a

    .line 89
    .line 90
    iput v1, v0, Lcqs;->h:I

    .line 91
    .line 92
    iput v7, v0, Lcqs;->w:I

    .line 93
    .line 94
    invoke-virtual {v0, v5, v6}, Lcqs;->b(J)V

    .line 95
    .line 96
    .line 97
    iput-object v4, v0, Lcqs;->o:Ljava/lang/String;

    .line 98
    .line 99
    iput v8, v0, Lcqs;->y:I

    .line 100
    .line 101
    iput v8, v0, Lcqs;->A:I

    .line 102
    .line 103
    iput v8, v0, Lcqs;->r:I

    .line 104
    .line 105
    iput-object v2, v0, Lcqs;->l:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, v0, Lcqs;->E:Landroid/util/SparseArray;

    .line 108
    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    new-instance v1, Landroid/util/SparseArray;

    .line 112
    .line 113
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v1, v0, Lcqs;->E:Landroid/util/SparseArray;

    .line 117
    .line 118
    :cond_3
    const/16 v2, 0x97

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/util/Set;

    .line 125
    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    new-instance v1, Ljava/util/HashSet;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v4, v0, Lcqs;->E:Landroid/util/SparseArray;

    .line 134
    .line 135
    invoke-virtual {v4, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    array-length v2, p2

    .line 139
    move v4, v3

    .line 140
    :goto_1
    if-ge v4, v2, :cond_5

    .line 141
    .line 142
    aget-object v5, p2, v4

    .line 143
    .line 144
    iget-object v5, v5, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    new-instance p2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 153
    .line 154
    invoke-direct {p2, v0}, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;-><init>(Lcqs;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1, p2, v3}, Lbqs;->S(Lcom/truecaller/messaging/data/types/Message;Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;Z)Lcom/truecaller/messaging/data/types/Message;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-nez p0, :cond_6

    .line 162
    .line 163
    new-instance p0, Lq670;

    .line 164
    .line 165
    invoke-direct {p0, v3}, Lq670;-><init>(I)V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_6
    new-instance p1, Lq670;

    .line 170
    .line 171
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 172
    .line 173
    invoke-direct {p1, p0}, Lq670;-><init>(Lcom/truecaller/messaging/data/types/TransportInfo;)V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_7
    iget-object p2, p1, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 178
    .line 179
    check-cast p2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 180
    .line 181
    invoke-virtual {p2}, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->a()Lcqs;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    const/4 v0, 0x4

    .line 186
    iput v0, p2, Lcqs;->v:I

    .line 187
    .line 188
    iput v7, p2, Lcqs;->w:I

    .line 189
    .line 190
    invoke-virtual {p2, v5, v6}, Lcqs;->b(J)V

    .line 191
    .line 192
    .line 193
    iput-object v4, p2, Lcqs;->o:Ljava/lang/String;

    .line 194
    .line 195
    iput v8, p2, Lcqs;->y:I

    .line 196
    .line 197
    iput v8, p2, Lcqs;->A:I

    .line 198
    .line 199
    iput v8, p2, Lcqs;->r:I

    .line 200
    .line 201
    iput-object v2, p2, Lcqs;->l:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 204
    .line 205
    invoke-direct {v1, p2}, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;-><init>(Lcqs;)V

    .line 206
    .line 207
    .line 208
    new-instance p2, Landroid/content/ContentValues;

    .line 209
    .line 210
    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-object v2, p1, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 214
    .line 215
    invoke-virtual {v2}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 216
    .line 217
    .line 218
    move-result-wide v4

    .line 219
    const-wide/16 v6, 0x3e8

    .line 220
    .line 221
    div-long/2addr v4, v6

    .line 222
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string v4, "date"

    .line 227
    .line 228
    invoke-virtual {p2, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p1, Lcom/truecaller/messaging/data/types/Message;->e:Lorg/joda/time/DateTime;

    .line 232
    .line 233
    invoke-virtual {p1}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    div-long/2addr v4, v6

    .line 238
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const-string v2, "date_sent"

    .line 243
    .line 244
    invoke-virtual {p2, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 245
    .line 246
    .line 247
    const-string p1, "msg_box"

    .line 248
    .line 249
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p2, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Lbqs;->a:Landroid/content/Context;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    :try_start_0
    sget-object p1, Lbqs;->x:Landroid/net/Uri;

    .line 263
    .line 264
    const-string v0, "_id=?"

    .line 265
    .line 266
    iget-wide v4, v1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->c:J

    .line 267
    .line 268
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    filled-new-array {v2}, [Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {p0, p1, p2, v0, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    goto :goto_2

    .line 281
    :catch_0
    move-exception p0

    .line 282
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    move p0, v3

    .line 286
    :goto_2
    if-nez p0, :cond_8

    .line 287
    .line 288
    new-instance p0, Lq670;

    .line 289
    .line 290
    invoke-direct {p0, v3}, Lq670;-><init>(I)V

    .line 291
    .line 292
    .line 293
    return-object p0

    .line 294
    :cond_8
    new-instance p0, Lq670;

    .line 295
    .line 296
    invoke-direct {p0, v1}, Lq670;-><init>(Lcom/truecaller/messaging/data/types/TransportInfo;)V

    .line 297
    .line 298
    .line 299
    return-object p0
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

.method public final D(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbqs;->d:Lu6t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu6t;->n(Ljava/lang/String;)Lcom/truecaller/multisim/SimInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget v1, p1, Lcom/truecaller/multisim/SimInfo;->b:I

    .line 12
    .line 13
    iget-object v2, p0, Lbqs;->b:Lp830;

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    check-cast v3, Lba30;

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Lba30;->y0(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-object p0, p0, Lbqs;->i:Landroid/telephony/TelephonyManager;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    iget p0, p1, Lcom/truecaller/multisim/SimInfo;->b:I

    .line 34
    .line 35
    check-cast v2, Lba30;

    .line 36
    .line 37
    invoke-virtual {v2, p0}, Lba30;->z0(I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return v0

    .line 45
    :cond_3
    :goto_0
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
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbqs;->p:Lfaf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfaf;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lbqs;->f:Lpyf;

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

.method public final F(Lcom/truecaller/messaging/data/types/Message;Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;)J
    .locals 4

    .line 1
    iget-object p2, p2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->F:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p2, v1}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v0

    .line 19
    :goto_0
    new-array v3, v0, [Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v3}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_1
    const/4 v3, 0x3

    .line 30
    if-ge v0, v3, :cond_2

    .line 31
    .line 32
    sget-object v3, Lbqs;->t:[I

    .line 33
    .line 34
    aget v3, v3, v0

    .line 35
    .line 36
    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/util/Set;

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget v0, p1, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 52
    .line 53
    and-int/2addr v0, v2

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-ne p2, v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p1, p1, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-le p1, v2, :cond_5

    .line 78
    .line 79
    const/16 p1, 0x89

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/util/Set;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_3
    :try_start_0
    iget-object p0, p0, Lbqs;->a:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {p0, v1}, Landroid/provider/Telephony$Threads;->getOrCreateThreadId(Landroid/content/Context;Ljava/util/Set;)J

    .line 95
    .line 96
    .line 97
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    return-wide p0

    .line 99
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string p1, "For some reasons we can not create thread for addresses: ["

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_7

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Ljava/lang/String;

    .line 121
    .line 122
    const-string v0, "{isEmpty:"

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, "insert-address-token"

    .line 128
    .line 129
    invoke-static {v0, p2}, Lx9z;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, ", length:"

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    if-nez p2, :cond_6

    .line 142
    .line 143
    const/4 p2, -0x1

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    :goto_5
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p2, "}, "

    .line 153
    .line 154
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    const-string p1, "]"

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-wide/16 p0, -0x1

    .line 171
    .line 172
    return-wide p0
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

.method public final G(JI[BLandroid/net/Uri;Landroid/net/Uri;ZLjava/lang/String;)V
    .locals 13

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v2, p6

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v3, p8

    .line 12
    .line 13
    iget-object v4, p0, Lbqs;->j:Ljava/util/HashSet;

    .line 14
    .line 15
    monitor-enter v4

    .line 16
    :try_start_0
    iget-object v5, p0, Lbqs;->j:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    iget-object v4, p0, Lbqs;->d:Lu6t;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Lu6t;->g(Ljava/lang/String;)Lg4a;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, -0x1

    .line 33
    const/4 v8, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    if-ne v0, v5, :cond_0

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    :cond_0
    move-object v10, v3

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_1
    :try_start_1
    invoke-interface {v4}, Lg4a;->u()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v2, v0}, Lbqs;->R(Landroid/net/Uri;Z)Ls9b;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    iget-object v4, p0, Lbqs;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4, v2, v9, v9}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    const-string v0, "Failure"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lbqs;->N(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    instance-of v2, v0, Ldp00;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    move-object v2, v0

    .line 75
    check-cast v2, Ldp00;

    .line 76
    .line 77
    iget-object v4, v2, Ls9b;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lf5w;

    .line 80
    .line 81
    const/16 v5, 0x98

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Lf5w;->f(I)[B

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    array-length v4, v4

    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_0
    move-object v1, v0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_1
    iget-object v2, v2, Ls9b;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lf5w;

    .line 98
    .line 99
    invoke-virtual {v2, v5, v1}, Lf5w;->j(I[B)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :goto_2
    iget-object v0, p0, Lbqs;->h:Lcas;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    move-wide v4, p1

    .line 107
    invoke-virtual/range {v0 .. v5}, Lcas;->a(Ls9b;ZLjava/lang/String;J)Lcom/truecaller/messaging/data/types/Message;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, v0, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 112
    .line 113
    check-cast v1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->a()Lcqs;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v6, v1, Lcqs;->k:Landroid/net/Uri;

    .line 120
    .line 121
    iput-boolean v7, v1, Lcqs;->D:Z

    .line 122
    .line 123
    new-instance v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 124
    .line 125
    invoke-direct {v2, v1}, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;-><init>(Lcqs;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/truecaller/messaging/data/types/Message;->b()Lx1s;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput v8, v0, Lx1s;->k:I

    .line 133
    .line 134
    iput-object v2, v0, Lx1s;->n:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 135
    .line 136
    invoke-virtual {v0}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/truecaller/messaging/data/types/Message;->f()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    const-string v0, "Failure"

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lbqs;->N(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v3, v0, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 158
    .line 159
    array-length v4, v3

    .line 160
    const/4 v5, 0x0

    .line 161
    :goto_3
    if-ge v5, v4, :cond_7

    .line 162
    .line 163
    aget-object v6, v3, v5

    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/truecaller/messaging/data/types/Entity;->h()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_6

    .line 170
    .line 171
    sget-object v7, Lcom/truecaller/messaging/data/types/Entity;->g:[Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    iget-object v9, v6, Lcom/truecaller/messaging/data/types/Entity;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-nez v7, :cond_6

    .line 184
    .line 185
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    iget-object v3, p0, Lbqs;->n:Lt2s;

    .line 192
    .line 193
    const-string v4, "Incoming"

    .line 194
    .line 195
    iget-object v5, v0, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 196
    .line 197
    iget-wide v6, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->c:J

    .line 198
    .line 199
    invoke-static {v6, v7, v5}, Lcom/truecaller/messaging/data/types/Message;->d(JLorg/joda/time/DateTime;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v3, v4, v2, v1}, Lt2s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    const-string v1, "Success"

    .line 207
    .line 208
    invoke-virtual {p0, v1}, Lbqs;->N(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_7

    .line 212
    .line 213
    :catchall_0
    move-exception v0

    .line 214
    goto :goto_4

    .line 215
    :catch_0
    move-exception v0

    .line 216
    :try_start_2
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    const-string v0, "Failure"

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Lbqs;->N(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Lbqs;->a:Landroid/content/Context;

    .line 225
    .line 226
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p0, v2, v9, v9}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :goto_4
    iget-object p0, p0, Lbqs;->a:Landroid/content/Context;

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0, v2, v9, v9}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :goto_5
    if-eqz v7, :cond_8

    .line 245
    .line 246
    iget-object v11, p0, Lbqs;->e:Li8q;

    .line 247
    .line 248
    iget-object v12, p0, Lbqs;->d:Lu6t;

    .line 249
    .line 250
    invoke-virtual {v11, v10, v12}, Li8q;->t(Ljava/lang/String;Lu6t;)Ly00;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    check-cast v11, Lz00;

    .line 255
    .line 256
    iget-object v11, v11, Lz00;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v11, Ltps;

    .line 259
    .line 260
    const/16 v12, 0x83

    .line 261
    .line 262
    invoke-interface {v11, v1, v6, v12}, Ltps;->a([BLandroid/net/Uri;I)V

    .line 263
    .line 264
    .line 265
    :cond_8
    new-instance v1, Lcqs;

    .line 266
    .line 267
    invoke-direct {v1}, Lcqs;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-wide p1, v1, Lcqs;->b:J

    .line 271
    .line 272
    sget-object v6, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    .line 273
    .line 274
    invoke-static {v6, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iput-object v3, v1, Lcqs;->e:Landroid/net/Uri;

    .line 279
    .line 280
    const/16 v3, 0x84

    .line 281
    .line 282
    iput v3, v1, Lcqs;->w:I

    .line 283
    .line 284
    const/16 v3, 0xc2

    .line 285
    .line 286
    iput v3, v1, Lcqs;->s:I

    .line 287
    .line 288
    new-instance v3, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 289
    .line 290
    invoke-direct {v3, v1}, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;-><init>(Lcqs;)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Lx1s;

    .line 294
    .line 295
    invoke-direct {v1}, Lx1s;-><init>()V

    .line 296
    .line 297
    .line 298
    sget-object v4, Lcom/truecaller/data/entity/messaging/Participant;->G:Lcom/truecaller/data/entity/messaging/Participant;

    .line 299
    .line 300
    iput-object v4, v1, Lx1s;->c:Lcom/truecaller/data/entity/messaging/Participant;

    .line 301
    .line 302
    xor-int/lit8 v4, v7, 0x1

    .line 303
    .line 304
    iput-boolean v4, v1, Lx1s;->h:Z

    .line 305
    .line 306
    iput v8, v1, Lx1s;->k:I

    .line 307
    .line 308
    iput-object v3, v1, Lx1s;->n:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 309
    .line 310
    invoke-virtual {v1, v10}, Lx1s;->g(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v2, :cond_9

    .line 318
    .line 319
    iget-object v3, p0, Lbqs;->a:Landroid/content/Context;

    .line 320
    .line 321
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3, v2, v9, v9}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    :cond_9
    iget-object v2, p0, Lbqs;->k:Ly00;

    .line 329
    .line 330
    invoke-interface {v2}, Ly00;->a()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lghs;

    .line 335
    .line 336
    invoke-interface {v2}, Lghs;->i()V

    .line 337
    .line 338
    .line 339
    const-string v2, "Failure"

    .line 340
    .line 341
    invoke-virtual {p0, v2}, Lbqs;->N(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    if-ne v0, v5, :cond_a

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_a
    if-ne v0, v8, :cond_b

    .line 348
    .line 349
    const-string v0, "Unspecified error"

    .line 350
    .line 351
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_b
    const/16 v2, 0x8

    .line 356
    .line 357
    if-ne v0, v2, :cond_c

    .line 358
    .line 359
    const-string v0, "No data network error"

    .line 360
    .line 361
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_c
    const/4 v2, 0x4

    .line 366
    if-ne v0, v2, :cond_d

    .line 367
    .line 368
    const-string v0, "Error during the HTTP client setup"

    .line 369
    .line 370
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_d
    const/16 v2, 0xb

    .line 375
    .line 376
    if-ne v0, v2, :cond_e

    .line 377
    .line 378
    const-string v0, "Data is disabled for the MMS APN"

    .line 379
    .line 380
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_e
    const/16 v2, 0xa

    .line 385
    .line 386
    if-ne v0, v2, :cond_f

    .line 387
    .line 388
    const-string v0, "Inactive subscription"

    .line 389
    .line 390
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_f
    const/4 v2, 0x7

    .line 395
    if-ne v0, v2, :cond_10

    .line 396
    .line 397
    const-string v0, "Config error"

    .line 398
    .line 399
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_10
    const/4 v2, 0x3

    .line 404
    if-ne v0, v2, :cond_11

    .line 405
    .line 406
    const-string v0, "Unable to connect"

    .line 407
    .line 408
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const-string v3, "Other error "

    .line 415
    .line 416
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :goto_6
    move-object v0, v1

    .line 430
    :goto_7
    iget-object p0, p0, Lbqs;->c:Lxup;

    .line 431
    .line 432
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Ly00;

    .line 437
    .line 438
    invoke-interface {p0}, Ly00;->a()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    check-cast p0, Lqds;

    .line 443
    .line 444
    invoke-interface {p0, v0, v8}, Lqds;->l0(Lcom/truecaller/messaging/data/types/Message;Z)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :catchall_1
    move-exception v0

    .line 449
    move-object p0, v0

    .line 450
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 451
    throw p0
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
.end method

.method public final H(Lcom/truecaller/messaging/data/types/Message;Z)Z
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 2
    .line 3
    check-cast v0, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v2}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v2, v0, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->b:J

    .line 12
    .line 13
    const-wide/16 v4, -0x1

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v1

    .line 23
    :goto_0
    new-array v4, v1, [Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v4}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->p:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    new-array v4, v1, [Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v4}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isFalse(Z[Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->m:Landroid/net/Uri;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const-string p0, "Should never try to download MMS content without content uri"

    .line 44
    .line 45
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    iget-object v1, p0, Lbqs;->j:Ljava/util/HashSet;

    .line 50
    .line 51
    monitor-enter v1

    .line 52
    :try_start_0
    iget-object v2, p0, Lbqs;->j:Ljava/util/HashSet;

    .line 53
    .line 54
    iget-wide v4, v0, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->c:J

    .line 55
    .line 56
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    monitor-exit v1

    .line 67
    return v3

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v2, p0, Lbqs;->j:Ljava/util/HashSet;

    .line 72
    .line 73
    iget-wide v4, v0, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->c:J

    .line 74
    .line 75
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    iget-object v1, p0, Lbqs;->e:Li8q;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p0, p0, Lbqs;->d:Lu6t;

    .line 88
    .line 89
    invoke-virtual {v1, p1, p0}, Li8q;->t(Ljava/lang/String;Lu6t;)Ly00;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lz00;

    .line 94
    .line 95
    iget-object p0, p0, Lz00;->a:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v4, p0

    .line 98
    check-cast v4, Ltps;

    .line 99
    .line 100
    iget-wide v5, v0, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->c:J

    .line 101
    .line 102
    iget-object p0, v0, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->p:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iget-object v8, v0, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->m:Landroid/net/Uri;

    .line 109
    .line 110
    xor-int/lit8 v9, p2, 0x1

    .line 111
    .line 112
    invoke-interface/range {v4 .. v9}, Ltps;->d(J[BLandroid/net/Uri;Z)V

    .line 113
    .line 114
    .line 115
    return v3

    .line 116
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw p0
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

.method public final I(Landroid/net/Uri;)Lorg/joda/time/DateTime;
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lbqs;->a:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string p0, "date"

    .line 9
    .line 10
    filled-new-array {p0}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v3, p1

    .line 18
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance p1, Lorg/joda/time/DateTime;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, 0x3e8

    .line 38
    .line 39
    mul-long/2addr v0, v2

    .line 40
    invoke-direct {p1, v0, v1}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    move-object v1, p0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-object v1

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    :goto_0
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 62
    .line 63
    .line 64
    :cond_2
    throw p1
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

.method public final J(Landroid/content/Intent;)Lcom/truecaller/messaging/data/types/Message;
    .locals 9

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "Got new MMS intent without PDU"

    .line 11
    .line 12
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object v2, p0, Lbqs;->d:Lu6t;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lu6t;->p(Landroid/content/Intent;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v3, "-1"

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lu6t;->h()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    move-object v6, p1

    .line 35
    invoke-virtual {v2, v6}, Lu6t;->g(Ljava/lang/String;)Lg4a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v2, Lg5w;

    .line 40
    .line 41
    invoke-interface {p1}, Lg4a;->u()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-direct {v2, v0, p1}, Lg5w;-><init>([BZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lg5w;->b()Ls9b;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_2
    invoke-virtual {p0, v6}, Lbqs;->D(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const-wide/16 v7, -0x1

    .line 60
    .line 61
    iget-object v3, p0, Lbqs;->h:Lcas;

    .line 62
    .line 63
    invoke-virtual/range {v3 .. v8}, Lcas;->a(Ls9b;ZLjava/lang/String;J)Lcom/truecaller/messaging/data/types/Message;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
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

.method public final K(Landroid/net/Uri;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "content://mms/"

    .line 21
    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "/addr"

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :try_start_0
    iget-object p0, p0, Lbqs;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v5, Lbqs;->v:[Ljava/lang/String;

    .line 48
    .line 49
    sget-object v6, Lbqs;->w:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    invoke-interface {v2, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {p0, v0}, Lirc;->I(I[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {v2}, Lno70;->B(Ljava/io/Closeable;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :goto_2
    invoke-static {v2}, Lno70;->B(Ljava/io/Closeable;)V

    .line 98
    .line 99
    .line 100
    throw p0
    .line 101
    .line 102
    .line 103
.end method

.method public final L(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lsu2;->e:Ll120;

    .line 2
    .line 3
    sget-object v1, Lsu2;->f:Lme40;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll120;->u()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v3, v2, [Ls020;

    .line 11
    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Ls020;

    .line 17
    .line 18
    array-length v3, v0

    .line 19
    new-array v3, v3, [Z

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    aget-object v5, v0, v4

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    aput-boolean v5, v3, v4

    .line 26
    .line 27
    :try_start_0
    new-instance v6, Lsu2;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    aget-boolean v7, v3, v2

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    move-object v2, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    aget-object v2, v0, v2

    .line 40
    .line 41
    iget-object v7, v2, Ls020;->g:Ll120;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v7, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljnb;

    .line 52
    .line 53
    :goto_0
    iput-object v2, v6, Lsu2;->b:Ljnb;

    .line 54
    .line 55
    aget-boolean v2, v3, v5

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    aget-object v2, v0, v5

    .line 61
    .line 62
    iget-object v5, v2, Ls020;->g:Ll120;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v5, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v8, v2

    .line 73
    check-cast v8, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 74
    .line 75
    :goto_1
    iput-object v8, v6, Lsu2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 76
    .line 77
    aget-boolean v2, v3, v4

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    aget-object p1, v0, v4

    .line 83
    .line 84
    iget-object v0, p1, Ls020;->g:Ll120;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v1, v0, p1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/CharSequence;

    .line 95
    .line 96
    :goto_2
    iput-object p1, v6, Lsu2;->d:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    iget-object p0, p0, Lbqs;->m:Lkw1;

    .line 99
    .line 100
    check-cast p0, Lgx1;

    .line 101
    .line 102
    invoke-virtual {p0, v6}, Lgx1;->d(Lvto;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_0
    move-exception p0

    .line 107
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catch_1
    move-exception p0

    .line 112
    throw p0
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
.end method

.method public final M(Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;I)V
    .locals 12

    .line 1
    sget-object v0, Lg13;->g:Ll120;

    .line 2
    .line 3
    sget-object v1, Lg13;->h:Lme40;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll120;->u()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v3, v2, [Ls020;

    .line 11
    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Ls020;

    .line 17
    .line 18
    array-length v3, v0

    .line 19
    new-array v3, v3, [Z

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v4, 0x2

    .line 26
    aget-object v5, v0, v4

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    aput-boolean v5, v3, v4

    .line 30
    .line 31
    iget v6, p1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->t:I

    .line 32
    .line 33
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/4 v7, 0x3

    .line 38
    aget-object v8, v0, v7

    .line 39
    .line 40
    aput-boolean v5, v3, v7

    .line 41
    .line 42
    iget p1, p1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->s:I

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v8, 0x4

    .line 49
    aget-object v9, v0, v8

    .line 50
    .line 51
    aput-boolean v5, v3, v8

    .line 52
    .line 53
    :try_start_0
    new-instance v9, Lg13;

    .line 54
    .line 55
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    aget-boolean v10, v3, v2

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    if-eqz v10, :cond_0

    .line 62
    .line 63
    move-object v2, v11

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    aget-object v2, v0, v2

    .line 66
    .line 67
    iget-object v10, v2, Ls020;->g:Ll120;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v10, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljnb;

    .line 78
    .line 79
    :goto_0
    iput-object v2, v9, Lg13;->b:Ljnb;

    .line 80
    .line 81
    aget-boolean v2, v3, v5

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    aget-object v2, v0, v5

    .line 87
    .line 88
    iget-object v5, v2, Ls020;->g:Ll120;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v5, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v11, v2

    .line 99
    check-cast v11, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 100
    .line 101
    :goto_1
    iput-object v11, v9, Lg13;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 102
    .line 103
    aget-boolean v2, v3, v4

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    aget-object p2, v0, v4

    .line 109
    .line 110
    iget-object v2, p2, Ls020;->g:Ll120;

    .line 111
    .line 112
    invoke-virtual {v1, p2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {v1, v2, p2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Ljava/lang/Integer;

    .line 121
    .line 122
    :goto_2
    iput-object p2, v9, Lg13;->d:Ljava/lang/Integer;

    .line 123
    .line 124
    aget-boolean p2, v3, v7

    .line 125
    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    aget-object p2, v0, v7

    .line 130
    .line 131
    iget-object v2, p2, Ls020;->g:Ll120;

    .line 132
    .line 133
    invoke-virtual {v1, p2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {v1, v2, p2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    move-object v6, p2

    .line 142
    check-cast v6, Ljava/lang/Integer;

    .line 143
    .line 144
    :goto_3
    iput-object v6, v9, Lg13;->e:Ljava/lang/Integer;

    .line 145
    .line 146
    aget-boolean p2, v3, v8

    .line 147
    .line 148
    if-eqz p2, :cond_4

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    aget-object p1, v0, v8

    .line 152
    .line 153
    iget-object p2, p1, Ls020;->g:Ll120;

    .line 154
    .line 155
    invoke-virtual {v1, p1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v1, p2, p1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/lang/Integer;

    .line 164
    .line 165
    :goto_4
    iput-object p1, v9, Lg13;->f:Ljava/lang/Integer;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    iget-object p0, p0, Lbqs;->m:Lkw1;

    .line 168
    .line 169
    check-cast p0, Lgx1;

    .line 170
    .line 171
    invoke-virtual {p0, v9}, Lgx1;->d(Lvto;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :catch_0
    move-exception p0

    .line 176
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catch_1
    move-exception p0

    .line 181
    throw p0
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

.method public final N(Ljava/lang/String;)V
    .locals 12

    .line 1
    sget-object v0, Llz2;->g:Ll120;

    .line 2
    .line 3
    sget-object v1, Llz2;->h:Lme40;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll120;->u()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v3, v2, [Ls020;

    .line 11
    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Ls020;

    .line 17
    .line 18
    array-length v3, v0

    .line 19
    new-array v3, v3, [Z

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    aget-object v5, v0, v4

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    aput-boolean v5, v3, v4

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    aget-object v7, v0, v6

    .line 29
    .line 30
    aput-boolean v5, v3, v6

    .line 31
    .line 32
    iget-object v7, p0, Lbqs;->d:Lu6t;

    .line 33
    .line 34
    invoke-virtual {v7}, Lu6t;->u()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    const-string v7, "Multi"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v7, "Single"

    .line 44
    .line 45
    :goto_0
    const/4 v8, 0x4

    .line 46
    aget-object v9, v0, v8

    .line 47
    .line 48
    aput-boolean v5, v3, v8

    .line 49
    .line 50
    :try_start_0
    new-instance v9, Llz2;

    .line 51
    .line 52
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    aget-boolean v10, v3, v2

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    move-object v2, v11

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    aget-object v2, v0, v2

    .line 63
    .line 64
    iget-object v10, v2, Ls020;->g:Ll120;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v10, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljnb;

    .line 75
    .line 76
    :goto_1
    iput-object v2, v9, Llz2;->b:Ljnb;

    .line 77
    .line 78
    aget-boolean v2, v3, v5

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    aget-object v2, v0, v5

    .line 84
    .line 85
    iget-object v5, v2, Ls020;->g:Ll120;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v5, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v11, v2

    .line 96
    check-cast v11, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 97
    .line 98
    :goto_2
    iput-object v11, v9, Llz2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 99
    .line 100
    aget-boolean v2, v3, v6

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    aget-object p1, v0, v6

    .line 106
    .line 107
    iget-object v2, p1, Ls020;->g:Ll120;

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v1, v2, p1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/CharSequence;

    .line 118
    .line 119
    :goto_3
    iput-object p1, v9, Llz2;->d:Ljava/lang/CharSequence;

    .line 120
    .line 121
    aget-boolean p1, v3, v4
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    const-string p1, "mms"

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    :try_start_1
    aget-object p1, v0, v4

    .line 129
    .line 130
    iget-object v2, p1, Ls020;->g:Ll120;

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v1, v2, p1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/CharSequence;

    .line 141
    .line 142
    :goto_4
    iput-object p1, v9, Llz2;->e:Ljava/lang/CharSequence;

    .line 143
    .line 144
    aget-boolean p1, v3, v8

    .line 145
    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    aget-object p1, v0, v8

    .line 150
    .line 151
    iget-object v0, p1, Ls020;->g:Ll120;

    .line 152
    .line 153
    invoke-virtual {v1, p1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v1, v0, p1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    move-object v7, p1

    .line 162
    check-cast v7, Ljava/lang/CharSequence;

    .line 163
    .line 164
    :goto_5
    iput-object v7, v9, Llz2;->f:Ljava/lang/CharSequence;
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    .line 166
    iget-object p0, p0, Lbqs;->m:Lkw1;

    .line 167
    .line 168
    check-cast p0, Lgx1;

    .line 169
    .line 170
    invoke-virtual {p0, v9}, Lgx1;->d(Lvto;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catch_0
    move-exception p0

    .line 175
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :catch_1
    move-exception p0

    .line 180
    throw p0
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

.method public final O(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbqs;->d:Lu6t;

    .line 2
    .line 3
    iget-object v0, v0, Lu6t;->c:Lv5c0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lv5c0;->D(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    const-string p1, "On"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    const-string p1, "Off"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p1, "Unknown"

    .line 22
    .line 23
    :goto_0
    sget-object v2, Lh53;->e:Ll120;

    .line 24
    .line 25
    sget-object v3, Lh53;->f:Lme40;

    .line 26
    .line 27
    invoke-virtual {v2}, Ll120;->u()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v4, 0x0

    .line 32
    new-array v5, v4, [Ls020;

    .line 33
    .line 34
    invoke-interface {v2, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, [Ls020;

    .line 39
    .line 40
    array-length v5, v2

    .line 41
    new-array v5, v5, [Z

    .line 42
    .line 43
    aget-object v6, v2, v0

    .line 44
    .line 45
    aput-boolean v1, v5, v0

    .line 46
    .line 47
    :try_start_0
    new-instance v6, Lh53;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    aget-boolean v7, v5, v4

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    move-object v4, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    aget-object v4, v2, v4

    .line 60
    .line 61
    iget-object v7, v4, Ls020;->g:Ll120;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v7, v4}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljnb;

    .line 72
    .line 73
    :goto_1
    iput-object v4, v6, Lh53;->b:Ljnb;

    .line 74
    .line 75
    aget-boolean v4, v5, v1

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    aget-object v1, v2, v1

    .line 81
    .line 82
    iget-object v4, v1, Ls020;->g:Ll120;

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v3, v4, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v8, v1

    .line 93
    check-cast v8, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 94
    .line 95
    :goto_2
    iput-object v8, v6, Lh53;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 96
    .line 97
    aget-boolean v1, v5, v0

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    aget-object p1, v2, v0

    .line 103
    .line 104
    iget-object v0, p1, Ls020;->g:Ll120;

    .line 105
    .line 106
    invoke-virtual {v3, p1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v3, v0, p1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/CharSequence;

    .line 115
    .line 116
    :goto_3
    iput-object p1, v6, Lh53;->d:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    iget-object p0, p0, Lbqs;->m:Lkw1;

    .line 119
    .line 120
    check-cast p0, Lgx1;

    .line 121
    .line 122
    invoke-virtual {p0, v6}, Lgx1;->d(Lvto;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catch_0
    move-exception p0

    .line 127
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catch_1
    move-exception p0

    .line 132
    throw p0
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

.method public final P(Landroid/net/Uri;Landroid/util/SparseArray;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "content://mms/"

    .line 21
    .line 22
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "/addr"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p0, p0, Lbqs;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/content/ContentValues;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_0
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ge v1, v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "type"

    .line 72
    .line 73
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/util/Set;

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    const-string v4, "address"

    .line 99
    .line 100
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/16 v3, 0x6a

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v4, "charset"

    .line 110
    .line 111
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    :goto_2
    return-void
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

.method public final Q(JLcom/truecaller/messaging/transport/mms/PduEntity;)Lcom/truecaller/messaging/data/types/Entity;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "text"

    .line 6
    .line 7
    const-string v3, "file"

    .line 8
    .line 9
    const-string v4, "content://mms/"

    .line 10
    .line 11
    :try_start_0
    new-instance v5, Landroid/content/ContentValues;

    .line 12
    .line 13
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v6, v0, Lbqs;->h:Lcas;

    .line 17
    .line 18
    invoke-virtual {v6, v1, v5}, Lcas;->e(Lcom/truecaller/messaging/transport/mms/PduEntity;Landroid/content/ContentValues;)V

    .line 19
    .line 20
    .line 21
    iget-object v9, v1, Lcom/truecaller/messaging/data/types/Entity;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, v1, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object v0, v0, Lbqs;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v7, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-wide/from16 v10, p1

    .line 37
    .line 38
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v4, "/part"

    .line 42
    .line 43
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    :try_start_1
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v14
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    if-nez v14, :cond_0

    .line 63
    .line 64
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    new-instance v0, Ljava/io/File;

    .line 75
    .line 76
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 90
    .line 91
    .line 92
    return-object v7

    .line 93
    :cond_0
    :try_start_2
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    invoke-virtual {v5, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    iget-wide v4, v1, Lcom/truecaller/messaging/data/types/BinaryEntity;->l:J

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const/16 v30, 0x0

    .line 118
    .line 119
    const v31, 0xffe00

    .line 120
    .line 121
    .line 122
    const-wide/16 v7, -0x1

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, -0x1

    .line 127
    const/4 v14, -0x1

    .line 128
    const/4 v15, -0x1

    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    const/16 v24, 0x0

    .line 142
    .line 143
    const-wide/16 v25, 0x0

    .line 144
    .line 145
    const-wide/16 v27, 0x0

    .line 146
    .line 147
    const/16 v29, 0x0

    .line 148
    .line 149
    move-wide/from16 v16, v4

    .line 150
    .line 151
    invoke-static/range {v7 .. v31}, Lbvh;->d(JLjava/lang/String;ILjava/lang/String;ZIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;DDILjava/lang/String;I)Lcom/truecaller/messaging/data/types/Entity;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_1

    .line 164
    .line 165
    new-instance v1, Ljava/io/File;

    .line 166
    .line 167
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_1

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 181
    .line 182
    .line 183
    :cond_1
    return-object v0

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :cond_2
    :try_start_3
    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 188
    .line 189
    .line 190
    move-result-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 191
    const-string v4, "ct"

    .line 192
    .line 193
    if-nez v2, :cond_3

    .line 194
    .line 195
    :try_start_4
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v4}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 203
    .line 204
    .line 205
    :try_start_5
    invoke-static {v2}, Lno70;->B(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    new-instance v0, Ljava/io/File;

    .line 219
    .line 220
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_7

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 234
    .line 235
    .line 236
    return-object v7

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    move-object v8, v7

    .line 239
    :goto_0
    move-object v7, v2

    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :catch_0
    move-exception v0

    .line 243
    move-object v8, v7

    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_3
    :try_start_6
    invoke-virtual {v0, v14}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 247
    .line 248
    .line 249
    move-result-object v8
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 250
    if-nez v8, :cond_4

    .line 251
    .line 252
    :try_start_7
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v4}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 260
    .line 261
    .line 262
    :try_start_8
    invoke-static {v2}, Lno70;->B(Ljava/io/Closeable;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v8}, Lno70;->B(Ljava/io/Closeable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_7

    .line 277
    .line 278
    new-instance v0, Ljava/io/File;

    .line 279
    .line 280
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_7

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 294
    .line 295
    .line 296
    return-object v7

    .line 297
    :catchall_2
    move-exception v0

    .line 298
    goto :goto_0

    .line 299
    :catch_1
    move-exception v0

    .line 300
    goto :goto_1

    .line 301
    :cond_4
    :try_start_9
    invoke-static {v2, v8}, La5m;->z(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 305
    .line 306
    .line 307
    :try_start_a
    invoke-static {v2}, Lno70;->B(Ljava/io/Closeable;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v8}, Lno70;->B(Ljava/io/Closeable;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    const-string v0, "tenor/gif"

    .line 317
    .line 318
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_5

    .line 323
    .line 324
    const-string v9, "image/gif"

    .line 325
    .line 326
    :cond_5
    move-object v12, v9

    .line 327
    iget-wide v4, v1, Lcom/truecaller/messaging/data/types/BinaryEntity;->l:J

    .line 328
    .line 329
    const-wide/16 v29, 0x0

    .line 330
    .line 331
    const v31, 0x3fe00

    .line 332
    .line 333
    .line 334
    const-wide/16 v10, -0x1

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v15, -0x1

    .line 338
    const/16 v16, -0x1

    .line 339
    .line 340
    const/16 v17, -0x1

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    const/16 v23, 0x0

    .line 349
    .line 350
    const/16 v24, 0x0

    .line 351
    .line 352
    const/16 v25, 0x0

    .line 353
    .line 354
    const/16 v26, 0x0

    .line 355
    .line 356
    const-wide/16 v27, 0x0

    .line 357
    .line 358
    move-wide/from16 v18, v4

    .line 359
    .line 360
    invoke-static/range {v10 .. v31}, Lbvh;->e(JLjava/lang/String;ILandroid/net/Uri;IIIJZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;DDI)Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 361
    .line 362
    .line 363
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 364
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_6

    .line 373
    .line 374
    new-instance v1, Ljava/io/File;

    .line 375
    .line 376
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_6

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 390
    .line 391
    .line 392
    :cond_6
    return-object v0

    .line 393
    :catchall_3
    move-exception v0

    .line 394
    move-object v8, v7

    .line 395
    goto :goto_3

    .line 396
    :catch_2
    move-exception v0

    .line 397
    move-object v2, v7

    .line 398
    move-object v8, v2

    .line 399
    :goto_1
    :try_start_b
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 400
    .line 401
    .line 402
    :try_start_c
    invoke-static {v2}, Lno70;->B(Ljava/io/Closeable;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v8}, Lno70;->B(Ljava/io/Closeable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 406
    .line 407
    .line 408
    iget-object v0, v1, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 409
    .line 410
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_7

    .line 419
    .line 420
    new-instance v0, Ljava/io/File;

    .line 421
    .line 422
    iget-object v1, v1, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 423
    .line 424
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_7

    .line 436
    .line 437
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :goto_3
    :try_start_d
    invoke-static {v7}, Lno70;->B(Ljava/io/Closeable;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v8}, Lno70;->B(Ljava/io/Closeable;)V

    .line 445
    .line 446
    .line 447
    throw v0

    .line 448
    :catch_3
    move-exception v0

    .line 449
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 450
    .line 451
    .line 452
    iget-object v0, v1, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 453
    .line 454
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_7

    .line 463
    .line 464
    new-instance v0, Ljava/io/File;

    .line 465
    .line 466
    iget-object v1, v1, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_7

    .line 480
    .line 481
    goto :goto_2

    .line 482
    :cond_7
    :goto_4
    return-object v7

    .line 483
    :goto_5
    iget-object v2, v1, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 484
    .line 485
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-eqz v2, :cond_8

    .line 494
    .line 495
    new-instance v2, Ljava/io/File;

    .line 496
    .line 497
    iget-object v1, v1, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 498
    .line 499
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_8

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 513
    .line 514
    .line 515
    :cond_8
    throw v0
    .line 516
.end method

.method public final R(Landroid/net/Uri;Z)Ls9b;
    .locals 2

    .line 1
    const-string v0, "Can\'t open stream with PDU content from "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object p0, p0, Lbqs;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance p0, Lg5w;

    .line 17
    .line 18
    invoke-static {v1}, La5m;->L(Ljava/io/InputStream;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1, p2}, Lg5w;-><init>([BZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lg5w;->b()Ls9b;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-static {v1}, Lno70;->B(Ljava/io/Closeable;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :goto_0
    invoke-static {v1}, Lno70;->B(Ljava/io/Closeable;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public final S(Lcom/truecaller/messaging/data/types/Message;Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;Z)Lcom/truecaller/messaging/data/types/Message;
    .locals 75

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget v6, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->h:I

    .line 15
    .line 16
    iget-wide v7, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->A:J

    .line 17
    .line 18
    iget v9, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->y:I

    .line 19
    .line 20
    iget-object v10, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->k:Ljava/lang/String;

    .line 21
    .line 22
    iget v11, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->z:I

    .line 23
    .line 24
    iget-object v12, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->u:Ljava/lang/String;

    .line 25
    .line 26
    iget v13, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->t:I

    .line 27
    .line 28
    iget-object v14, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->v:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v15, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->n:Ljava/lang/String;

    .line 31
    .line 32
    iget v4, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->s:I

    .line 33
    .line 34
    move/from16 v17, v6

    .line 35
    .line 36
    iget v6, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->r:I

    .line 37
    .line 38
    move/from16 v18, v6

    .line 39
    .line 40
    iget v6, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->j:I

    .line 41
    .line 42
    move/from16 v19, v6

    .line 43
    .line 44
    iget-object v6, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->i:Ljava/lang/String;

    .line 45
    .line 46
    move-wide/from16 v20, v7

    .line 47
    .line 48
    iget-object v7, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->p:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v8, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->w:Ljava/lang/String;

    .line 51
    .line 52
    move/from16 v22, v9

    .line 53
    .line 54
    iget-object v9, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->f:Landroid/net/Uri;

    .line 55
    .line 56
    move/from16 v23, v11

    .line 57
    .line 58
    const-string v11, "msg_box"

    .line 59
    .line 60
    move/from16 v24, v13

    .line 61
    .line 62
    const-string v13, "rr"

    .line 63
    .line 64
    move-object/from16 v25, v11

    .line 65
    .line 66
    const-string v11, "date_sent"

    .line 67
    .line 68
    move-object/from16 v26, v13

    .line 69
    .line 70
    const-string v13, "date"

    .line 71
    .line 72
    move-object/from16 v27, v11

    .line 73
    .line 74
    const-string v11, "For some reasons we can not create thread for address "

    .line 75
    .line 76
    const-wide/16 v28, 0x3e8

    .line 77
    .line 78
    const-wide/16 v30, 0x0

    .line 79
    .line 80
    move-object/from16 v32, v13

    .line 81
    .line 82
    iget-object v13, v1, Lbqs;->e:Li8q;

    .line 83
    .line 84
    move-object/from16 v33, v11

    .line 85
    .line 86
    const/16 v34, 0x2

    .line 87
    .line 88
    const-string v11, "d_tm"

    .line 89
    .line 90
    move-object/from16 v35, v13

    .line 91
    .line 92
    const-string v13, "ct_l"

    .line 93
    .line 94
    const-string v0, "retr_txt"

    .line 95
    .line 96
    const-string v2, "read"

    .line 97
    .line 98
    move-object/from16 v36, v3

    .line 99
    .line 100
    const-string v3, "thread_id"

    .line 101
    .line 102
    const-wide/16 v37, -0x1

    .line 103
    .line 104
    move-object/from16 v39, v3

    .line 105
    .line 106
    const-string v3, "d_rpt"

    .line 107
    .line 108
    move-object/from16 v40, v11

    .line 109
    .line 110
    const-string v11, "resp_txt"

    .line 111
    .line 112
    move-object/from16 v41, v3

    .line 113
    .line 114
    const-string v3, "resp_st"

    .line 115
    .line 116
    move-object/from16 v42, v11

    .line 117
    .line 118
    const-string v11, "m_cls"

    .line 119
    .line 120
    move-object/from16 v43, v12

    .line 121
    .line 122
    const-string v12, "ct_t"

    .line 123
    .line 124
    move-object/from16 v44, v3

    .line 125
    .line 126
    const-string v3, "pri"

    .line 127
    .line 128
    move-object/from16 v45, v11

    .line 129
    .line 130
    const-string v11, "m_size"

    .line 131
    .line 132
    move-object/from16 v46, v14

    .line 133
    .line 134
    const-string v14, "exp"

    .line 135
    .line 136
    move-object/from16 v47, v12

    .line 137
    .line 138
    const-string v12, "sub_cs"

    .line 139
    .line 140
    move-object/from16 v48, v15

    .line 141
    .line 142
    const-string v15, "sub"

    .line 143
    .line 144
    move-object/from16 v49, v13

    .line 145
    .line 146
    const-string v13, "tr_id"

    .line 147
    .line 148
    move-object/from16 v50, v3

    .line 149
    .line 150
    const-string v3, "m_type"

    .line 151
    .line 152
    move-object/from16 v51, v11

    .line 153
    .line 154
    const-string v11, "m_id"

    .line 155
    .line 156
    move-object/from16 v52, v14

    .line 157
    .line 158
    const-string v14, "retr_st"

    .line 159
    .line 160
    move-object/from16 v53, v12

    .line 161
    .line 162
    const-string v12, "seen"

    .line 163
    .line 164
    move-object/from16 v54, v6

    .line 165
    .line 166
    iget-object v6, v1, Lbqs;->d:Lu6t;

    .line 167
    .line 168
    move-object/from16 v55, v6

    .line 169
    .line 170
    iget-object v6, v1, Lbqs;->a:Landroid/content/Context;

    .line 171
    .line 172
    move-object/from16 v56, v6

    .line 173
    .line 174
    packed-switch v17, :pswitch_data_0

    .line 175
    .line 176
    .line 177
    :goto_0
    :pswitch_0
    const/16 v58, 0x0

    .line 178
    .line 179
    goto/16 :goto_b

    .line 180
    .line 181
    :pswitch_1
    invoke-virtual/range {v56 .. v56}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    move-object/from16 v25, v6

    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    new-array v6, v1, [Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v9, v6}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Landroid/content/ContentValues;

    .line 194
    .line 195
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v12, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1, v14, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v0, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/messaging/data/types/Message;->b()Lx1s;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const/16 v2, 0xc0

    .line 219
    .line 220
    if-lt v4, v2, :cond_0

    .line 221
    .line 222
    const/16 v2, 0xff

    .line 223
    .line 224
    if-ge v4, v2, :cond_0

    .line 225
    .line 226
    move-object/from16 v2, p2

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_0
    invoke-virtual {v1, v11, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v13, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v6, v54

    .line 244
    .line 245
    invoke-virtual {v1, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object/from16 v9, v53

    .line 253
    .line 254
    invoke-virtual {v1, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v2, v52

    .line 258
    .line 259
    invoke-virtual {v1, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 260
    .line 261
    .line 262
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move-object/from16 v3, v51

    .line 267
    .line 268
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 269
    .line 270
    .line 271
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move-object/from16 v3, v50

    .line 276
    .line 277
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v2, v49

    .line 281
    .line 282
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v3, v47

    .line 286
    .line 287
    move-object/from16 v2, v48

    .line 288
    .line 289
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v3, v45

    .line 293
    .line 294
    move-object/from16 v2, v46

    .line 295
    .line 296
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    move-object/from16 v3, v44

    .line 304
    .line 305
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v3, v42

    .line 309
    .line 310
    move-object/from16 v2, v43

    .line 311
    .line 312
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    move-object/from16 v3, v41

    .line 320
    .line 321
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 322
    .line 323
    .line 324
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    move-object/from16 v3, v40

    .line 329
    .line 330
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v55 .. v55}, Lu6t;->i()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-eqz v2, :cond_1

    .line 338
    .line 339
    move-object/from16 v3, v36

    .line 340
    .line 341
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_1
    move-object/from16 v2, p2

    .line 345
    .line 346
    iget-object v3, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->F:Landroid/util/SparseArray;

    .line 347
    .line 348
    if-eqz v3, :cond_2

    .line 349
    .line 350
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-lez v3, :cond_2

    .line 355
    .line 356
    invoke-virtual/range {p0 .. p2}, Lbqs;->F(Lcom/truecaller/messaging/data/types/Message;Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v3

    .line 360
    cmp-long v5, v3, v37

    .line 361
    .line 362
    if-eqz v5, :cond_2

    .line 363
    .line 364
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    move-object/from16 v6, v39

    .line 369
    .line 370
    invoke-virtual {v1, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->a()Lcqs;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iput-wide v3, v2, Lcqs;->d:J

    .line 378
    .line 379
    new-instance v3, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 380
    .line 381
    invoke-direct {v3, v2}, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;-><init>(Lcqs;)V

    .line 382
    .line 383
    .line 384
    move-object v2, v3

    .line 385
    :cond_2
    :goto_1
    :try_start_0
    iget-object v3, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->F:Landroid/util/SparseArray;

    .line 386
    .line 387
    iget-object v4, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->f:Landroid/net/Uri;

    .line 388
    .line 389
    move-object/from16 v5, v25

    .line 390
    .line 391
    const/4 v6, 0x0

    .line 392
    invoke-virtual {v5, v4, v1, v6, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-nez v1, :cond_3

    .line 397
    .line 398
    const/4 v0, 0x0

    .line 399
    move-object/from16 v1, p0

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_3
    const/4 v1, 0x1

    .line 403
    iput v1, v0, Lx1s;->k:I

    .line 404
    .line 405
    iput-object v2, v0, Lx1s;->n:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 406
    .line 407
    if-eqz v4, :cond_4

    .line 408
    .line 409
    if-eqz v3, :cond_4

    .line 410
    .line 411
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 412
    .line 413
    .line 414
    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 415
    if-lez v1, :cond_4

    .line 416
    .line 417
    move-object/from16 v1, p0

    .line 418
    .line 419
    :try_start_1
    invoke-virtual {v1, v4, v3}, Lbqs;->P(Landroid/net/Uri;Landroid/util/SparseArray;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 420
    .line 421
    .line 422
    goto :goto_2

    .line 423
    :catch_0
    move-exception v0

    .line 424
    goto :goto_4

    .line 425
    :cond_4
    move-object/from16 v1, p0

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :catch_1
    move-exception v0

    .line 429
    move-object/from16 v1, p0

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/messaging/data/types/Message;->f()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-nez v3, :cond_5

    .line 437
    .line 438
    invoke-virtual {v0}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    goto :goto_5

    .line 443
    :cond_5
    invoke-virtual {v0}, Lx1s;->b()V

    .line 444
    .line 445
    .line 446
    move-object/from16 v3, p1

    .line 447
    .line 448
    iget-object v3, v3, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 449
    .line 450
    array-length v4, v3

    .line 451
    const/4 v5, 0x0

    .line 452
    :goto_3
    if-ge v5, v4, :cond_7

    .line 453
    .line 454
    aget-object v6, v3, v5

    .line 455
    .line 456
    instance-of v7, v6, Lcom/truecaller/messaging/transport/mms/PduEntity;

    .line 457
    .line 458
    const-string v8, "Only new received messages should be processed by this method"

    .line 459
    .line 460
    filled-new-array {v8}, [Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-static {v7, v8}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iget-wide v7, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->c:J

    .line 468
    .line 469
    check-cast v6, Lcom/truecaller/messaging/transport/mms/PduEntity;

    .line 470
    .line 471
    invoke-virtual {v1, v7, v8, v6}, Lbqs;->Q(JLcom/truecaller/messaging/transport/mms/PduEntity;)Lcom/truecaller/messaging/data/types/Entity;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    if-eqz v6, :cond_6

    .line 476
    .line 477
    invoke-virtual {v0, v6}, Lx1s;->f(Lcom/truecaller/messaging/data/types/Entity;)V

    .line 478
    .line 479
    .line 480
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_7
    invoke-virtual {v0}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    goto :goto_5

    .line 488
    :goto_4
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    const/4 v0, 0x0

    .line 492
    :goto_5
    if-nez v0, :cond_8

    .line 493
    .line 494
    goto/16 :goto_0

    .line 495
    .line 496
    :cond_8
    iget-object v2, v0, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 497
    .line 498
    check-cast v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 499
    .line 500
    iget-object v3, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->f:Landroid/net/Uri;

    .line 501
    .line 502
    iget-object v4, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->m:Landroid/net/Uri;

    .line 503
    .line 504
    if-nez v3, :cond_9

    .line 505
    .line 506
    goto/16 :goto_0

    .line 507
    .line 508
    :cond_9
    invoke-virtual {v1, v3}, Lbqs;->I(Landroid/net/Uri;)Lorg/joda/time/DateTime;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    if-eqz v3, :cond_a

    .line 513
    .line 514
    invoke-virtual {v1, v3}, Lbqs;->T(Lorg/joda/time/DateTime;)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v1, Lbqs;->c:Lxup;

    .line 518
    .line 519
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, Ly00;

    .line 524
    .line 525
    invoke-interface {v1}, Ly00;->a()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Lqds;

    .line 530
    .line 531
    const/4 v5, 0x1

    .line 532
    invoke-interface {v1, v5, v3, v5}, Lqds;->d(ILorg/joda/time/DateTime;Z)V

    .line 533
    .line 534
    .line 535
    :cond_a
    if-eqz p3, :cond_55

    .line 536
    .line 537
    if-eqz v4, :cond_55

    .line 538
    .line 539
    iget-object v1, v0, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 540
    .line 541
    move-object/from16 v3, v35

    .line 542
    .line 543
    move-object/from16 v5, v55

    .line 544
    .line 545
    invoke-virtual {v3, v1, v5}, Li8q;->t(Ljava/lang/String;Lu6t;)Ly00;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    iget-boolean v3, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->E:Z

    .line 550
    .line 551
    if-eqz v3, :cond_b

    .line 552
    .line 553
    check-cast v1, Lz00;

    .line 554
    .line 555
    iget-object v1, v1, Lz00;->a:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v1, Ltps;

    .line 558
    .line 559
    iget-object v2, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->p:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    const/16 v3, 0x81

    .line 566
    .line 567
    invoke-interface {v1, v2, v4, v3}, Ltps;->a([BLandroid/net/Uri;I)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_37

    .line 571
    .line 572
    :cond_b
    check-cast v1, Lz00;

    .line 573
    .line 574
    iget-object v1, v1, Lz00;->a:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v1, Ltps;

    .line 577
    .line 578
    iget-object v2, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->p:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-interface {v1, v2, v4}, Ltps;->b([BLandroid/net/Uri;)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_37

    .line 588
    .line 589
    :pswitch_2
    move-object/from16 v61, v35

    .line 590
    .line 591
    move-object/from16 v59, v36

    .line 592
    .line 593
    move-object/from16 v62, v40

    .line 594
    .line 595
    move-object/from16 v63, v41

    .line 596
    .line 597
    move-object/from16 v64, v42

    .line 598
    .line 599
    move-object/from16 v60, v43

    .line 600
    .line 601
    move-object/from16 v65, v50

    .line 602
    .line 603
    move-object/from16 v66, v51

    .line 604
    .line 605
    move-object/from16 v9, v53

    .line 606
    .line 607
    move-object/from16 v6, v54

    .line 608
    .line 609
    move-object/from16 v36, v0

    .line 610
    .line 611
    move-object/from16 v43, v3

    .line 612
    .line 613
    move/from16 v35, v4

    .line 614
    .line 615
    move-object/from16 v41, v7

    .line 616
    .line 617
    move-object/from16 v42, v13

    .line 618
    .line 619
    move-object/from16 v40, v14

    .line 620
    .line 621
    move-object/from16 v7, v39

    .line 622
    .line 623
    move-object/from16 v3, v47

    .line 624
    .line 625
    move-object/from16 v14, v49

    .line 626
    .line 627
    move-object/from16 v0, v52

    .line 628
    .line 629
    move-object/from16 v4, p1

    .line 630
    .line 631
    move-object/from16 v39, v10

    .line 632
    .line 633
    move-object/from16 v10, v48

    .line 634
    .line 635
    new-instance v13, Landroid/content/ContentValues;

    .line 636
    .line 637
    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {p0 .. p2}, Lbqs;->F(Lcom/truecaller/messaging/data/types/Message;Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;)J

    .line 641
    .line 642
    .line 643
    move-result-wide v0

    .line 644
    cmp-long v25, v0, v37

    .line 645
    .line 646
    if-nez v25, :cond_c

    .line 647
    .line 648
    new-instance v0, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    move-object/from16 v1, v33

    .line 651
    .line 652
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    iget-object v1, v4, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 656
    .line 657
    iget-object v1, v1, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    filled-new-array {v0}, [Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    const/4 v0, 0x0

    .line 674
    move-object/from16 v13, p0

    .line 675
    .line 676
    move-object/from16 v6, v40

    .line 677
    .line 678
    goto/16 :goto_8

    .line 679
    .line 680
    :cond_c
    invoke-virtual {v13, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 681
    .line 682
    .line 683
    const-string v2, "locked"

    .line 684
    .line 685
    invoke-virtual {v13, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 686
    .line 687
    .line 688
    iget-boolean v2, v4, Lcom/truecaller/messaging/data/types/Message;->i:Z

    .line 689
    .line 690
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v13, v12, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v13, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 702
    .line 703
    .line 704
    iget-object v2, v4, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 705
    .line 706
    invoke-virtual {v2}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 707
    .line 708
    .line 709
    move-result-wide v33

    .line 710
    div-long v33, v33, v28

    .line 711
    .line 712
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    move-object/from16 v7, v32

    .line 717
    .line 718
    invoke-virtual {v13, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 719
    .line 720
    .line 721
    iget-object v2, v4, Lcom/truecaller/messaging/data/types/Message;->e:Lorg/joda/time/DateTime;

    .line 722
    .line 723
    invoke-virtual {v2}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 724
    .line 725
    .line 726
    move-result-wide v32

    .line 727
    div-long v32, v32, v28

    .line 728
    .line 729
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    move-object/from16 v7, v27

    .line 734
    .line 735
    invoke-virtual {v13, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v13, v11, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v13, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-virtual {v13, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v13, v3, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v2, p2

    .line 755
    .line 756
    iget-object v3, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->m:Landroid/net/Uri;

    .line 757
    .line 758
    if-eqz v3, :cond_d

    .line 759
    .line 760
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-virtual {v13, v14, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    :cond_d
    iget-object v3, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->q:Lorg/joda/time/DateTime;

    .line 768
    .line 769
    invoke-virtual {v3}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 770
    .line 771
    .line 772
    move-result-wide v6

    .line 773
    cmp-long v3, v6, v30

    .line 774
    .line 775
    if-lez v3, :cond_e

    .line 776
    .line 777
    div-long v6, v6, v28

    .line 778
    .line 779
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    move-object/from16 v8, v52

    .line 784
    .line 785
    invoke-virtual {v13, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 786
    .line 787
    .line 788
    :cond_e
    move-object/from16 v14, v45

    .line 789
    .line 790
    move-object/from16 v11, v46

    .line 791
    .line 792
    invoke-virtual {v13, v14, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    move-object/from16 v6, v43

    .line 800
    .line 801
    invoke-virtual {v13, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 802
    .line 803
    .line 804
    iget v3, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->g:I

    .line 805
    .line 806
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    const-string v6, "v"

    .line 811
    .line 812
    invoke-virtual {v13, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 813
    .line 814
    .line 815
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    move-object/from16 v6, v66

    .line 820
    .line 821
    invoke-virtual {v13, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 822
    .line 823
    .line 824
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    move-object/from16 v6, v65

    .line 829
    .line 830
    invoke-virtual {v13, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 831
    .line 832
    .line 833
    iget v3, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->B:I

    .line 834
    .line 835
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    move-object/from16 v6, v26

    .line 840
    .line 841
    invoke-virtual {v13, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 842
    .line 843
    .line 844
    iget-boolean v3, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->D:Z

    .line 845
    .line 846
    if-eqz v3, :cond_f

    .line 847
    .line 848
    const-string v3, "rpt_a"

    .line 849
    .line 850
    const/16 v57, 0x1

    .line 851
    .line 852
    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    invoke-virtual {v13, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 857
    .line 858
    .line 859
    :cond_f
    if-lez v24, :cond_10

    .line 860
    .line 861
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    move-object/from16 v6, v44

    .line 866
    .line 867
    invoke-virtual {v13, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 868
    .line 869
    .line 870
    :cond_10
    iget v3, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->d:I

    .line 871
    .line 872
    if-lez v3, :cond_11

    .line 873
    .line 874
    const-string v6, "st"

    .line 875
    .line 876
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    invoke-virtual {v13, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 881
    .line 882
    .line 883
    :cond_11
    move-object/from16 v3, v41

    .line 884
    .line 885
    move-object/from16 v7, v42

    .line 886
    .line 887
    invoke-virtual {v13, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    if-lez v35, :cond_12

    .line 891
    .line 892
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    move-object/from16 v6, v40

    .line 897
    .line 898
    invoke-virtual {v13, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 899
    .line 900
    .line 901
    goto :goto_6

    .line 902
    :cond_12
    move-object/from16 v6, v40

    .line 903
    .line 904
    :goto_6
    invoke-static/range {v39 .. v39}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    if-nez v3, :cond_13

    .line 909
    .line 910
    move-object/from16 v7, v36

    .line 911
    .line 912
    move-object/from16 v3, v39

    .line 913
    .line 914
    invoke-virtual {v13, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    iget v3, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->l:I

    .line 918
    .line 919
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    const-string v7, "retr_txt_cs"

    .line 924
    .line 925
    invoke-virtual {v13, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 926
    .line 927
    .line 928
    :cond_13
    iget v3, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->C:I

    .line 929
    .line 930
    if-lez v3, :cond_14

    .line 931
    .line 932
    const-string v7, "read_status"

    .line 933
    .line 934
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    invoke-virtual {v13, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 939
    .line 940
    .line 941
    :cond_14
    iget v3, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->o:I

    .line 942
    .line 943
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    const-string v7, "ct_cls"

    .line 948
    .line 949
    invoke-virtual {v13, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v10, v60

    .line 953
    .line 954
    move-object/from16 v14, v64

    .line 955
    .line 956
    invoke-virtual {v13, v14, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    cmp-long v3, v20, v30

    .line 960
    .line 961
    if-lez v3, :cond_15

    .line 962
    .line 963
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    move-object/from16 v7, v62

    .line 968
    .line 969
    invoke-virtual {v13, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 970
    .line 971
    .line 972
    :cond_15
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    move-object/from16 v7, v63

    .line 977
    .line 978
    invoke-virtual {v13, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v4}, Lcom/truecaller/messaging/data/types/Message;->h()Z

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    const/16 v57, 0x1

    .line 986
    .line 987
    xor-int/lit8 v3, v3, 0x1

    .line 988
    .line 989
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    const-string v7, "text_only"

    .line 994
    .line 995
    invoke-virtual {v13, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual/range {v55 .. v55}, Lu6t;->i()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    if-eqz v3, :cond_16

    .line 1003
    .line 1004
    move-object/from16 v7, v59

    .line 1005
    .line 1006
    invoke-virtual {v13, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_16
    :try_start_2
    invoke-virtual/range {v56 .. v56}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    sget-object v7, Landroid/provider/Telephony$Mms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    .line 1014
    .line 1015
    invoke-virtual {v3, v7, v13}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    if-nez v3, :cond_17

    .line 1020
    .line 1021
    const/4 v0, 0x0

    .line 1022
    move-object/from16 v13, p0

    .line 1023
    .line 1024
    goto :goto_8

    .line 1025
    :cond_17
    invoke-static {v3}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v7

    .line 1029
    invoke-virtual {v2}, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->a()Lcqs;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    iput-wide v0, v2, Lcqs;->d:J

    .line 1034
    .line 1035
    iput-wide v7, v2, Lcqs;->b:J

    .line 1036
    .line 1037
    iput-object v3, v2, Lcqs;->e:Landroid/net/Uri;

    .line 1038
    .line 1039
    new-instance v0, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 1040
    .line 1041
    invoke-direct {v0, v2}, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;-><init>(Lcqs;)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v1, v0, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->F:Landroid/util/SparseArray;

    .line 1045
    .line 1046
    invoke-virtual {v4}, Lcom/truecaller/messaging/data/types/Message;->b()Lx1s;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    const/4 v4, 0x1

    .line 1051
    iput v4, v2, Lx1s;->k:I

    .line 1052
    .line 1053
    iput-object v0, v2, Lx1s;->n:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 1054
    .line 1055
    invoke-virtual {v2}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    const/4 v2, 0x0

    .line 1060
    new-array v4, v2, [Ljava/lang/String;

    .line 1061
    .line 1062
    invoke-static {v1, v4}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v13, p0

    .line 1066
    .line 1067
    :try_start_3
    invoke-virtual {v13, v3, v1}, Lbqs;->P(Landroid/net/Uri;Landroid/util/SparseArray;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1068
    .line 1069
    .line 1070
    goto :goto_8

    .line 1071
    :catch_2
    move-exception v0

    .line 1072
    goto :goto_7

    .line 1073
    :catch_3
    move-exception v0

    .line 1074
    move-object/from16 v13, p0

    .line 1075
    .line 1076
    :goto_7
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 1077
    .line 1078
    .line 1079
    const/4 v0, 0x0

    .line 1080
    :goto_8
    if-nez v0, :cond_18

    .line 1081
    .line 1082
    goto/16 :goto_37

    .line 1083
    .line 1084
    :cond_18
    iget-object v1, v0, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 1085
    .line 1086
    check-cast v1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 1087
    .line 1088
    iget-object v2, v0, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 1089
    .line 1090
    invoke-virtual {v13, v2}, Lbqs;->T(Lorg/joda/time/DateTime;)V

    .line 1091
    .line 1092
    .line 1093
    iget-object v2, v1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->m:Landroid/net/Uri;

    .line 1094
    .line 1095
    if-nez v2, :cond_19

    .line 1096
    .line 1097
    const-string v1, "Received Notification pdu without location uri.Have no idea what to do with it."

    .line 1098
    .line 1099
    invoke-static {v1}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    goto/16 :goto_37

    .line 1103
    .line 1104
    :cond_19
    iget-object v2, v0, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 1105
    .line 1106
    invoke-virtual {v13, v2}, Lbqs;->D(Ljava/lang/String;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    if-eqz v2, :cond_1b

    .line 1111
    .line 1112
    iget-object v2, v1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->f:Landroid/net/Uri;

    .line 1113
    .line 1114
    if-eqz v2, :cond_1b

    .line 1115
    .line 1116
    const/4 v2, 0x0

    .line 1117
    invoke-virtual {v13, v0, v2}, Lbqs;->H(Lcom/truecaller/messaging/data/types/Message;Z)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    if-nez v3, :cond_1a

    .line 1122
    .line 1123
    new-instance v2, Landroid/content/ContentValues;

    .line 1124
    .line 1125
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    const/16 v3, 0xc2

    .line 1129
    .line 1130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    invoke-virtual {v2, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v2, v12, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual/range {v56 .. v56}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    iget-object v4, v1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->f:Landroid/net/Uri;

    .line 1145
    .line 1146
    const/4 v6, 0x0

    .line 1147
    invoke-virtual {v3, v4, v2, v6, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1148
    .line 1149
    .line 1150
    iget-object v2, v13, Lbqs;->k:Ly00;

    .line 1151
    .line 1152
    invoke-interface {v2}, Ly00;->a()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    check-cast v2, Lghs;

    .line 1157
    .line 1158
    invoke-interface {v2}, Lghs;->i()V

    .line 1159
    .line 1160
    .line 1161
    :cond_1a
    const/16 v16, 0x0

    .line 1162
    .line 1163
    goto :goto_9

    .line 1164
    :cond_1b
    move/from16 v16, p3

    .line 1165
    .line 1166
    :goto_9
    if-eqz v16, :cond_55

    .line 1167
    .line 1168
    iget-object v2, v0, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 1169
    .line 1170
    move-object/from16 v5, v55

    .line 1171
    .line 1172
    move-object/from16 v3, v61

    .line 1173
    .line 1174
    invoke-virtual {v3, v2, v5}, Li8q;->t(Ljava/lang/String;Lu6t;)Ly00;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    check-cast v2, Lz00;

    .line 1179
    .line 1180
    iget-object v2, v2, Lz00;->a:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v2, Ltps;

    .line 1183
    .line 1184
    iget-object v3, v1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->p:Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 1187
    .line 1188
    .line 1189
    move-result-object v3

    .line 1190
    iget-object v1, v1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->m:Landroid/net/Uri;

    .line 1191
    .line 1192
    const/16 v4, 0x83

    .line 1193
    .line 1194
    invoke-interface {v2, v3, v1, v4}, Ltps;->a([BLandroid/net/Uri;I)V

    .line 1195
    .line 1196
    .line 1197
    goto/16 :goto_37

    .line 1198
    .line 1199
    :pswitch_3
    move-object/from16 v4, p1

    .line 1200
    .line 1201
    move-object/from16 v2, p2

    .line 1202
    .line 1203
    move-object v3, v7

    .line 1204
    move-object v7, v13

    .line 1205
    move-object/from16 v14, v42

    .line 1206
    .line 1207
    move-object/from16 v10, v43

    .line 1208
    .line 1209
    move-object/from16 v6, v44

    .line 1210
    .line 1211
    move-object v13, v1

    .line 1212
    const/4 v1, 0x0

    .line 1213
    new-array v0, v1, [Ljava/lang/String;

    .line 1214
    .line 1215
    invoke-static {v9, v0}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v0, Landroid/content/ContentValues;

    .line 1219
    .line 1220
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v0, v11, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v0, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    invoke-virtual {v0, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v0, v14, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    move-object/from16 v12, v25

    .line 1244
    .line 1245
    invoke-virtual {v0, v12, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual/range {v56 .. v56}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    const/4 v6, 0x0

    .line 1253
    :try_start_4
    invoke-virtual {v1, v9, v0, v6, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1254
    .line 1255
    .line 1256
    move-result v0

    .line 1257
    if-gtz v0, :cond_1c

    .line 1258
    .line 1259
    :catch_4
    const/4 v0, 0x0

    .line 1260
    goto :goto_a

    .line 1261
    :cond_1c
    invoke-virtual {v2}, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->a()Lcqs;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    move/from16 v1, v34

    .line 1266
    .line 1267
    iput v1, v0, Lcqs;->v:I

    .line 1268
    .line 1269
    new-instance v1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 1270
    .line 1271
    invoke-direct {v1, v0}, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;-><init>(Lcqs;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v4}, Lcom/truecaller/messaging/data/types/Message;->b()Lx1s;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    const/4 v4, 0x1

    .line 1279
    iput v4, v0, Lx1s;->k:I

    .line 1280
    .line 1281
    iput-object v1, v0, Lx1s;->n:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 1282
    .line 1283
    invoke-virtual {v0}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1287
    :goto_a
    if-nez v0, :cond_1d

    .line 1288
    .line 1289
    goto/16 :goto_0

    .line 1290
    .line 1291
    :cond_1d
    iget-object v1, v0, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 1292
    .line 1293
    check-cast v1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 1294
    .line 1295
    iget-object v1, v1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->f:Landroid/net/Uri;

    .line 1296
    .line 1297
    if-nez v1, :cond_1e

    .line 1298
    .line 1299
    goto/16 :goto_0

    .line 1300
    .line 1301
    :goto_b
    return-object v58

    .line 1302
    :cond_1e
    invoke-virtual {v13, v1}, Lbqs;->I(Landroid/net/Uri;)Lorg/joda/time/DateTime;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    if-eqz v1, :cond_55

    .line 1307
    .line 1308
    invoke-virtual {v13, v1}, Lbqs;->T(Lorg/joda/time/DateTime;)V

    .line 1309
    .line 1310
    .line 1311
    goto/16 :goto_37

    .line 1312
    .line 1313
    :pswitch_4
    move-object/from16 v4, p1

    .line 1314
    .line 1315
    move-object/from16 v2, p2

    .line 1316
    .line 1317
    move-object v13, v1

    .line 1318
    move-object v14, v3

    .line 1319
    move-object/from16 v20, v9

    .line 1320
    .line 1321
    move-object/from16 v9, v26

    .line 1322
    .line 1323
    move-object/from16 v1, v33

    .line 1324
    .line 1325
    move-object/from16 v0, v36

    .line 1326
    .line 1327
    move-object/from16 v7, v39

    .line 1328
    .line 1329
    move-object/from16 v3, v47

    .line 1330
    .line 1331
    move-object/from16 v10, v48

    .line 1332
    .line 1333
    move-object/from16 v8, v50

    .line 1334
    .line 1335
    move-object/from16 v67, v51

    .line 1336
    .line 1337
    move-object/from16 v11, v53

    .line 1338
    .line 1339
    move-object/from16 v6, v54

    .line 1340
    .line 1341
    move-object/from16 v5, v55

    .line 1342
    .line 1343
    new-instance v12, Landroid/content/ContentValues;

    .line 1344
    .line 1345
    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    .line 1346
    .line 1347
    .line 1348
    iget-object v9, v4, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 1349
    .line 1350
    invoke-virtual {v5, v0}, Lu6t;->g(Ljava/lang/String;)Lg4a;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v21

    .line 1354
    iget-object v5, v4, Lcom/truecaller/messaging/data/types/Message;->p:[Lcom/truecaller/messaging/data/types/Entity;

    .line 1355
    .line 1356
    iget-object v0, v13, Lbqs;->h:Lcas;

    .line 1357
    .line 1358
    iget-object v8, v0, Lcas;->d:Lp830;

    .line 1359
    .line 1360
    move-object/from16 v22, v8

    .line 1361
    .line 1362
    new-instance v8, Ljava/util/ArrayList;

    .line 1363
    .line 1364
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1365
    .line 1366
    .line 1367
    new-instance v11, Ljava/util/ArrayList;

    .line 1368
    .line 1369
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1370
    .line 1371
    .line 1372
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1375
    .line 1376
    .line 1377
    invoke-interface/range {v21 .. v21}, Lg4a;->v()I

    .line 1378
    .line 1379
    .line 1380
    move-result v24

    .line 1381
    if-gtz v24, :cond_1f

    .line 1382
    .line 1383
    move-object/from16 v24, v15

    .line 1384
    .line 1385
    move-object/from16 v15, v22

    .line 1386
    .line 1387
    check-cast v15, Lba30;

    .line 1388
    .line 1389
    iget-object v15, v15, Ls9b;->b:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v15, Landroid/content/SharedPreferences;

    .line 1392
    .line 1393
    move-object/from16 v47, v3

    .line 1394
    .line 1395
    const-string v3, "mmsMaxMessageSizeLimit"

    .line 1396
    .line 1397
    move-object/from16 v48, v10

    .line 1398
    .line 1399
    const v10, 0x4b000

    .line 1400
    .line 1401
    .line 1402
    invoke-interface {v15, v3, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1403
    .line 1404
    .line 1405
    move-result v3

    .line 1406
    goto :goto_c

    .line 1407
    :cond_1f
    move-object/from16 v47, v3

    .line 1408
    .line 1409
    move-object/from16 v48, v10

    .line 1410
    .line 1411
    move-object/from16 v24, v15

    .line 1412
    .line 1413
    invoke-interface/range {v21 .. v21}, Lg4a;->v()I

    .line 1414
    .line 1415
    .line 1416
    move-result v3

    .line 1417
    :goto_c
    move-object/from16 v35, v7

    .line 1418
    .line 1419
    move-wide/from16 v39, v30

    .line 1420
    .line 1421
    const/4 v10, 0x0

    .line 1422
    const/4 v15, 0x0

    .line 1423
    const/16 v33, 0x0

    .line 1424
    .line 1425
    :goto_d
    array-length v7, v5

    .line 1426
    const/16 v42, 0x4

    .line 1427
    .line 1428
    if-ge v10, v7, :cond_2d

    .line 1429
    .line 1430
    aget-object v7, v5, v10

    .line 1431
    .line 1432
    invoke-virtual {v7}, Lcom/truecaller/messaging/data/types/Entity;->h()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v43

    .line 1436
    if-eqz v43, :cond_20

    .line 1437
    .line 1438
    add-int/lit8 v15, v15, 0x1

    .line 1439
    .line 1440
    move-object/from16 v51, v1

    .line 1441
    .line 1442
    move-object/from16 v60, v9

    .line 1443
    .line 1444
    move/from16 v43, v10

    .line 1445
    .line 1446
    move-object/from16 p3, v12

    .line 1447
    .line 1448
    move-object/from16 v44, v14

    .line 1449
    .line 1450
    const/4 v10, 0x2

    .line 1451
    goto/16 :goto_17

    .line 1452
    .line 1453
    :cond_20
    move/from16 v43, v10

    .line 1454
    .line 1455
    instance-of v10, v7, Lcom/truecaller/messaging/transport/mms/PduEntity;

    .line 1456
    .line 1457
    if-eqz v10, :cond_21

    .line 1458
    .line 1459
    move-object v10, v7

    .line 1460
    check-cast v10, Lcom/truecaller/messaging/transport/mms/PduEntity;

    .line 1461
    .line 1462
    move-object/from16 v51, v1

    .line 1463
    .line 1464
    move-object/from16 v60, v9

    .line 1465
    .line 1466
    move-object v1, v10

    .line 1467
    move-object/from16 p3, v12

    .line 1468
    .line 1469
    move-object/from16 v44, v14

    .line 1470
    .line 1471
    :goto_e
    const/4 v10, 0x2

    .line 1472
    goto/16 :goto_15

    .line 1473
    .line 1474
    :cond_21
    invoke-virtual {v7}, Lcom/truecaller/messaging/data/types/Entity;->h()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v10

    .line 1478
    move-object/from16 p3, v12

    .line 1479
    .line 1480
    move-object/from16 v44, v14

    .line 1481
    .line 1482
    const/4 v12, 0x0

    .line 1483
    new-array v14, v12, [Ljava/lang/String;

    .line 1484
    .line 1485
    invoke-static {v10, v14}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isFalse(Z[Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v7}, Lcom/truecaller/messaging/data/types/Entity;->s()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v10

    .line 1492
    const-string v12, "\" region=\"Text\" /></par>"

    .line 1493
    .line 1494
    const-string v14, "<par dur=\"5000ms\"><text src=\""

    .line 1495
    .line 1496
    if-eqz v10, :cond_23

    .line 1497
    .line 1498
    move-object v10, v7

    .line 1499
    check-cast v10, Lcom/truecaller/messaging/data/types/TextEntity;

    .line 1500
    .line 1501
    iget-object v4, v10, Lcom/truecaller/messaging/data/types/TextEntity;->j:Ljava/lang/String;

    .line 1502
    .line 1503
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 1504
    .line 1505
    .line 1506
    move-result-object v4

    .line 1507
    invoke-virtual {v0, v4}, Lcas;->g([B)Ljava/io/File;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v49

    .line 1511
    if-nez v49, :cond_22

    .line 1512
    .line 1513
    move-object/from16 v51, v1

    .line 1514
    .line 1515
    move-object/from16 v60, v9

    .line 1516
    .line 1517
    :goto_f
    const/4 v1, 0x0

    .line 1518
    goto :goto_e

    .line 1519
    :cond_22
    move-object/from16 v51, v1

    .line 1520
    .line 1521
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1522
    .line 1523
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v59

    .line 1527
    move-object/from16 v60, v9

    .line 1528
    .line 1529
    const/4 v13, 0x1

    .line 1530
    new-array v9, v13, [Ljava/lang/Object;

    .line 1531
    .line 1532
    const/16 v16, 0x0

    .line 1533
    .line 1534
    aput-object v59, v9, v16

    .line 1535
    .line 1536
    const-string v13, "text.%06d"

    .line 1537
    .line 1538
    invoke-static {v1, v13, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    const-string v9, ".txt"

    .line 1543
    .line 1544
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v13

    .line 1548
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1549
    .line 1550
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1564
    .line 1565
    .line 1566
    new-instance v68, Lcom/truecaller/messaging/transport/mms/PduEntity;

    .line 1567
    .line 1568
    iget-object v2, v10, Lcom/truecaller/messaging/data/types/Entity;->c:Ljava/lang/String;

    .line 1569
    .line 1570
    invoke-static/range {v49 .. v49}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v70

    .line 1574
    array-length v4, v4

    .line 1575
    const/16 v72, 0x6a

    .line 1576
    .line 1577
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v74

    .line 1581
    move-object/from16 v73, v1

    .line 1582
    .line 1583
    move-object/from16 v69, v2

    .line 1584
    .line 1585
    move/from16 v71, v4

    .line 1586
    .line 1587
    invoke-direct/range {v68 .. v74}, Lcom/truecaller/messaging/transport/mms/PduEntity;-><init>(Ljava/lang/String;Landroid/net/Uri;IILjava/lang/String;Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    :goto_10
    move-object/from16 v1, v68

    .line 1591
    .line 1592
    goto :goto_e

    .line 1593
    :cond_23
    move-object/from16 v51, v1

    .line 1594
    .line 1595
    move-object/from16 v60, v9

    .line 1596
    .line 1597
    invoke-virtual {v7}, Lcom/truecaller/messaging/data/types/Entity;->u()Z

    .line 1598
    .line 1599
    .line 1600
    move-result v1

    .line 1601
    if-eqz v1, :cond_25

    .line 1602
    .line 1603
    move-object v1, v7

    .line 1604
    check-cast v1, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 1605
    .line 1606
    iget-object v2, v1, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 1607
    .line 1608
    invoke-virtual {v0, v2}, Lcas;->f(Landroid/net/Uri;)I

    .line 1609
    .line 1610
    .line 1611
    move-result v71

    .line 1612
    if-gez v71, :cond_24

    .line 1613
    .line 1614
    :goto_11
    goto :goto_f

    .line 1615
    :cond_24
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1616
    .line 1617
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v4

    .line 1621
    const/4 v13, 0x1

    .line 1622
    new-array v9, v13, [Ljava/lang/Object;

    .line 1623
    .line 1624
    const/16 v16, 0x0

    .line 1625
    .line 1626
    aput-object v4, v9, v16

    .line 1627
    .line 1628
    const-string v4, "vcard.%06d"

    .line 1629
    .line 1630
    invoke-static {v2, v4, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v2

    .line 1634
    const-string v4, ".vcf"

    .line 1635
    .line 1636
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v4

    .line 1640
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1641
    .line 1642
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v9

    .line 1655
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1656
    .line 1657
    .line 1658
    new-instance v68, Lcom/truecaller/messaging/transport/mms/PduEntity;

    .line 1659
    .line 1660
    iget-object v9, v1, Lcom/truecaller/messaging/data/types/Entity;->c:Ljava/lang/String;

    .line 1661
    .line 1662
    iget-object v1, v1, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 1663
    .line 1664
    const/16 v72, 0x6a

    .line 1665
    .line 1666
    move-object/from16 v70, v1

    .line 1667
    .line 1668
    move-object/from16 v73, v2

    .line 1669
    .line 1670
    move-object/from16 v74, v4

    .line 1671
    .line 1672
    move-object/from16 v69, v9

    .line 1673
    .line 1674
    invoke-direct/range {v68 .. v74}, Lcom/truecaller/messaging/transport/mms/PduEntity;-><init>(Ljava/lang/String;Landroid/net/Uri;IILjava/lang/String;Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    goto :goto_10

    .line 1678
    :cond_25
    invoke-virtual {v7}, Lcom/truecaller/messaging/data/types/Entity;->v()Z

    .line 1679
    .line 1680
    .line 1681
    move-result v1

    .line 1682
    if-eqz v1, :cond_29

    .line 1683
    .line 1684
    move-object v1, v7

    .line 1685
    check-cast v1, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 1686
    .line 1687
    iget-object v2, v1, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 1688
    .line 1689
    invoke-virtual {v0, v2}, Lcas;->f(Landroid/net/Uri;)I

    .line 1690
    .line 1691
    .line 1692
    move-result v71

    .line 1693
    if-gez v71, :cond_26

    .line 1694
    .line 1695
    goto :goto_12

    .line 1696
    :cond_26
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1697
    .line 1698
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v4

    .line 1702
    const/4 v13, 0x1

    .line 1703
    new-array v9, v13, [Ljava/lang/Object;

    .line 1704
    .line 1705
    const/16 v16, 0x0

    .line 1706
    .line 1707
    aput-object v4, v9, v16

    .line 1708
    .line 1709
    const-string v4, "video.%06d"

    .line 1710
    .line 1711
    invoke-static {v2, v4, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v4

    .line 1715
    iget-object v9, v1, Lcom/truecaller/messaging/data/types/Entity;->c:Ljava/lang/String;

    .line 1716
    .line 1717
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1718
    .line 1719
    .line 1720
    const-string v10, "video/3gpp"

    .line 1721
    .line 1722
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v10

    .line 1726
    if-nez v10, :cond_28

    .line 1727
    .line 1728
    const-string v10, "video/mp4"

    .line 1729
    .line 1730
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v9

    .line 1734
    if-nez v9, :cond_27

    .line 1735
    .line 1736
    :goto_12
    goto :goto_11

    .line 1737
    :cond_27
    const-string v9, ".mp4"

    .line 1738
    .line 1739
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v9

    .line 1743
    :goto_13
    move-object/from16 v74, v9

    .line 1744
    .line 1745
    goto :goto_14

    .line 1746
    :cond_28
    const-string v9, ".3gp"

    .line 1747
    .line 1748
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v9

    .line 1752
    goto :goto_13

    .line 1753
    :goto_14
    const/16 v9, 0x1388

    .line 1754
    .line 1755
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v9

    .line 1759
    const/4 v10, 0x2

    .line 1760
    new-array v12, v10, [Ljava/lang/Object;

    .line 1761
    .line 1762
    const/16 v16, 0x0

    .line 1763
    .line 1764
    aput-object v74, v12, v16

    .line 1765
    .line 1766
    const/16 v57, 0x1

    .line 1767
    .line 1768
    aput-object v9, v12, v57

    .line 1769
    .line 1770
    const-string v9, "<par dur=\"%2$dms\"><video src=\"%1$s\" dur=\"%2$dms\" /></par>"

    .line 1771
    .line 1772
    invoke-static {v2, v9, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1777
    .line 1778
    .line 1779
    new-instance v68, Lcom/truecaller/messaging/transport/mms/PduEntity;

    .line 1780
    .line 1781
    iget-object v2, v1, Lcom/truecaller/messaging/data/types/Entity;->c:Ljava/lang/String;

    .line 1782
    .line 1783
    iget-object v1, v1, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 1784
    .line 1785
    const/16 v72, -0x1

    .line 1786
    .line 1787
    move-object/from16 v70, v1

    .line 1788
    .line 1789
    move-object/from16 v69, v2

    .line 1790
    .line 1791
    move-object/from16 v73, v4

    .line 1792
    .line 1793
    invoke-direct/range {v68 .. v74}, Lcom/truecaller/messaging/transport/mms/PduEntity;-><init>(Ljava/lang/String;Landroid/net/Uri;IILjava/lang/String;Ljava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    move-object/from16 v1, v68

    .line 1797
    .line 1798
    goto :goto_15

    .line 1799
    :cond_29
    const/4 v10, 0x2

    .line 1800
    const/4 v1, 0x0

    .line 1801
    :goto_15
    if-nez v1, :cond_2a

    .line 1802
    .line 1803
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    goto :goto_17

    .line 1807
    :cond_2a
    invoke-virtual {v7}, Lcom/truecaller/messaging/data/types/Entity;->s()Z

    .line 1808
    .line 1809
    .line 1810
    move-result v2

    .line 1811
    or-int v2, v33, v2

    .line 1812
    .line 1813
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1814
    .line 1815
    .line 1816
    iget-wide v12, v1, Lcom/truecaller/messaging/data/types/BinaryEntity;->l:J

    .line 1817
    .line 1818
    add-long v39, v39, v12

    .line 1819
    .line 1820
    int-to-long v12, v3

    .line 1821
    cmp-long v1, v39, v12

    .line 1822
    .line 1823
    if-lez v1, :cond_2c

    .line 1824
    .line 1825
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1830
    .line 1831
    .line 1832
    move-result v2

    .line 1833
    if-eqz v2, :cond_2b

    .line 1834
    .line 1835
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v2

    .line 1839
    check-cast v2, Lcom/truecaller/messaging/transport/mms/PduEntity;

    .line 1840
    .line 1841
    iget-object v2, v2, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 1842
    .line 1843
    invoke-virtual {v0, v2}, Lcas;->c(Landroid/net/Uri;)V

    .line 1844
    .line 1845
    .line 1846
    goto :goto_16

    .line 1847
    :cond_2b
    const/4 v6, 0x0

    .line 1848
    goto/16 :goto_30

    .line 1849
    .line 1850
    :cond_2c
    move/from16 v33, v2

    .line 1851
    .line 1852
    :goto_17
    add-int/lit8 v1, v43, 0x1

    .line 1853
    .line 1854
    move-object/from16 v13, p0

    .line 1855
    .line 1856
    move-object/from16 v4, p1

    .line 1857
    .line 1858
    move-object/from16 v2, p2

    .line 1859
    .line 1860
    move-object/from16 v12, p3

    .line 1861
    .line 1862
    move v10, v1

    .line 1863
    move-object/from16 v14, v44

    .line 1864
    .line 1865
    move-object/from16 v1, v51

    .line 1866
    .line 1867
    move-object/from16 v9, v60

    .line 1868
    .line 1869
    goto/16 :goto_d

    .line 1870
    .line 1871
    :cond_2d
    move-object/from16 v51, v1

    .line 1872
    .line 1873
    move-object/from16 v60, v9

    .line 1874
    .line 1875
    move-object/from16 p3, v12

    .line 1876
    .line 1877
    move-object/from16 v44, v14

    .line 1878
    .line 1879
    const/4 v10, 0x2

    .line 1880
    if-lez v15, :cond_45

    .line 1881
    .line 1882
    int-to-long v1, v3

    .line 1883
    sub-long v1, v1, v39

    .line 1884
    .line 1885
    int-to-long v3, v15

    .line 1886
    div-long/2addr v1, v3

    .line 1887
    long-to-int v1, v1

    .line 1888
    const/16 v2, 0x800

    .line 1889
    .line 1890
    if-ge v1, v2, :cond_2e

    .line 1891
    .line 1892
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v1

    .line 1896
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1897
    .line 1898
    .line 1899
    move-result v2

    .line 1900
    if-eqz v2, :cond_2b

    .line 1901
    .line 1902
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v2

    .line 1906
    check-cast v2, Lcom/truecaller/messaging/transport/mms/PduEntity;

    .line 1907
    .line 1908
    iget-object v2, v2, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 1909
    .line 1910
    invoke-virtual {v0, v2}, Lcas;->c(Landroid/net/Uri;)V

    .line 1911
    .line 1912
    .line 1913
    goto :goto_18

    .line 1914
    :cond_2e
    invoke-interface/range {v21 .. v21}, Lg4a;->a()I

    .line 1915
    .line 1916
    .line 1917
    move-result v2

    .line 1918
    if-gtz v2, :cond_2f

    .line 1919
    .line 1920
    move-object/from16 v2, v22

    .line 1921
    .line 1922
    check-cast v2, Lba30;

    .line 1923
    .line 1924
    iget-object v2, v2, Ls9b;->b:Ljava/lang/Object;

    .line 1925
    .line 1926
    check-cast v2, Landroid/content/SharedPreferences;

    .line 1927
    .line 1928
    const-string v3, "mmsMaxImageWidthLimit"

    .line 1929
    .line 1930
    const/16 v4, 0x280

    .line 1931
    .line 1932
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1933
    .line 1934
    .line 1935
    goto :goto_19

    .line 1936
    :cond_2f
    invoke-interface/range {v21 .. v21}, Lg4a;->a()I

    .line 1937
    .line 1938
    .line 1939
    :goto_19
    invoke-interface/range {v21 .. v21}, Lg4a;->h()I

    .line 1940
    .line 1941
    .line 1942
    move-result v2

    .line 1943
    if-gtz v2, :cond_30

    .line 1944
    .line 1945
    move-object/from16 v2, v22

    .line 1946
    .line 1947
    check-cast v2, Lba30;

    .line 1948
    .line 1949
    iget-object v2, v2, Ls9b;->b:Ljava/lang/Object;

    .line 1950
    .line 1951
    check-cast v2, Landroid/content/SharedPreferences;

    .line 1952
    .line 1953
    const-string v3, "mmsMaxImageHeightLimit"

    .line 1954
    .line 1955
    const/16 v4, 0x1e0

    .line 1956
    .line 1957
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1958
    .line 1959
    .line 1960
    goto :goto_1a

    .line 1961
    :cond_30
    invoke-interface/range {v21 .. v21}, Lg4a;->h()I

    .line 1962
    .line 1963
    .line 1964
    :goto_1a
    const/4 v2, 0x0

    .line 1965
    :goto_1b
    array-length v3, v5

    .line 1966
    if-ge v2, v3, :cond_43

    .line 1967
    .line 1968
    aget-object v3, v5, v2

    .line 1969
    .line 1970
    invoke-virtual {v3}, Lcom/truecaller/messaging/data/types/Entity;->h()Z

    .line 1971
    .line 1972
    .line 1973
    move-result v4

    .line 1974
    if-nez v4, :cond_31

    .line 1975
    .line 1976
    move/from16 v22, v2

    .line 1977
    .line 1978
    move-object/from16 v39, v5

    .line 1979
    .line 1980
    move-object/from16 v40, v8

    .line 1981
    .line 1982
    move-object v8, v11

    .line 1983
    goto/16 :goto_2c

    .line 1984
    .line 1985
    :cond_31
    check-cast v3, Lcom/truecaller/messaging/data/types/ImageEntity;

    .line 1986
    .line 1987
    iget-object v4, v3, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 1988
    .line 1989
    iget-object v7, v0, Lcas;->a:Landroid/content/ContentResolver;

    .line 1990
    .line 1991
    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    .line 1992
    .line 1993
    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1994
    .line 1995
    .line 1996
    :try_start_5
    invoke-virtual {v7, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v12
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_9
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 2000
    if-nez v12, :cond_32

    .line 2001
    .line 2002
    invoke-static {v12}, Lno70;->B(Ljava/io/Closeable;)V

    .line 2003
    .line 2004
    .line 2005
    move/from16 v22, v2

    .line 2006
    .line 2007
    move-object/from16 v39, v5

    .line 2008
    .line 2009
    move-object/from16 v40, v8

    .line 2010
    .line 2011
    move-object v8, v11

    .line 2012
    :catch_5
    :goto_1c
    const/4 v2, 0x0

    .line 2013
    goto/16 :goto_2b

    .line 2014
    .line 2015
    :cond_32
    :try_start_6
    invoke-virtual {v12}, Ljava/io/InputStream;->available()I

    .line 2016
    .line 2017
    .line 2018
    move-result v13

    .line 2019
    const/4 v14, 0x1

    .line 2020
    iput-boolean v14, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 2021
    .line 2022
    const/4 v14, 0x0

    .line 2023
    invoke-static {v12, v14, v9}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2024
    .line 2025
    .line 2026
    invoke-static {v12}, Lno70;->B(Ljava/io/Closeable;)V

    .line 2027
    .line 2028
    .line 2029
    iget-object v12, v3, Lcom/truecaller/messaging/data/types/Entity;->c:Ljava/lang/String;

    .line 2030
    .line 2031
    iget v14, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 2032
    .line 2033
    iget v15, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 2034
    .line 2035
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2036
    .line 2037
    .line 2038
    const-string v10, "tenor/gif"

    .line 2039
    .line 2040
    invoke-virtual {v10, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2041
    .line 2042
    .line 2043
    move-result v21

    .line 2044
    move/from16 v22, v2

    .line 2045
    .line 2046
    const-string v2, "image/jpg"

    .line 2047
    .line 2048
    move-object/from16 v39, v5

    .line 2049
    .line 2050
    const-string v5, "image/gif"

    .line 2051
    .line 2052
    if-nez v21, :cond_36

    .line 2053
    .line 2054
    invoke-virtual {v5, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2055
    .line 2056
    .line 2057
    move-result v21

    .line 2058
    if-eqz v21, :cond_33

    .line 2059
    .line 2060
    goto/16 :goto_21

    .line 2061
    .line 2062
    :cond_33
    if-le v13, v1, :cond_36

    .line 2063
    .line 2064
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 2065
    .line 2066
    move-object/from16 v40, v8

    .line 2067
    .line 2068
    const/16 v12, 0x5f

    .line 2069
    .line 2070
    :goto_1d
    const/16 v8, 0x32

    .line 2071
    .line 2072
    if-le v12, v8, :cond_34

    .line 2073
    .line 2074
    move-object v8, v11

    .line 2075
    int-to-double v11, v12

    .line 2076
    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    .line 2077
    .line 2078
    move-wide/from16 v63, v11

    .line 2079
    .line 2080
    int-to-double v11, v1

    .line 2081
    mul-double v11, v11, v61

    .line 2082
    .line 2083
    move-wide/from16 v61, v11

    .line 2084
    .line 2085
    int-to-double v11, v13

    .line 2086
    div-double v11, v61, v11

    .line 2087
    .line 2088
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 2089
    .line 2090
    .line 2091
    move-result-wide v11

    .line 2092
    mul-double v11, v11, v63

    .line 2093
    .line 2094
    double-to-int v11, v11

    .line 2095
    const-wide v12, 0x3feb333340000000L    # 0.8500000238418579

    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    mul-double v12, v12, v63

    .line 2101
    .line 2102
    double-to-int v12, v12

    .line 2103
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 2104
    .line 2105
    .line 2106
    move-result v11

    .line 2107
    move/from16 v66, v11

    .line 2108
    .line 2109
    :goto_1e
    move/from16 v64, v14

    .line 2110
    .line 2111
    move/from16 v65, v15

    .line 2112
    .line 2113
    goto :goto_1f

    .line 2114
    :cond_34
    move-object v8, v11

    .line 2115
    int-to-float v11, v14

    .line 2116
    const/high16 v12, 0x3f400000    # 0.75f

    .line 2117
    .line 2118
    mul-float/2addr v11, v12

    .line 2119
    float-to-int v14, v11

    .line 2120
    int-to-float v11, v15

    .line 2121
    mul-float/2addr v11, v12

    .line 2122
    float-to-int v15, v11

    .line 2123
    const/16 v66, 0x5f

    .line 2124
    .line 2125
    goto :goto_1e

    .line 2126
    :goto_1f
    :try_start_7
    iget-object v11, v0, Lcas;->a:Landroid/content/ContentResolver;

    .line 2127
    .line 2128
    iget-object v12, v3, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 2129
    .line 2130
    iget v13, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 2131
    .line 2132
    move-object/from16 v61, v11

    .line 2133
    .line 2134
    move-object/from16 v62, v12

    .line 2135
    .line 2136
    move/from16 v63, v13

    .line 2137
    .line 2138
    invoke-static/range {v61 .. v66}, Lamn;->e(Landroid/content/ContentResolver;Landroid/net/Uri;IIII)[B

    .line 2139
    .line 2140
    .line 2141
    move-result-object v11

    .line 2142
    array-length v13, v11
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_5

    .line 2143
    if-gt v13, v1, :cond_35

    .line 2144
    .line 2145
    move-object v12, v2

    .line 2146
    :goto_20
    move/from16 v71, v13

    .line 2147
    .line 2148
    goto :goto_22

    .line 2149
    :cond_35
    move-object v11, v8

    .line 2150
    move/from16 v14, v64

    .line 2151
    .line 2152
    move/from16 v15, v65

    .line 2153
    .line 2154
    move/from16 v12, v66

    .line 2155
    .line 2156
    goto :goto_1d

    .line 2157
    :cond_36
    :goto_21
    move-object/from16 v40, v8

    .line 2158
    .line 2159
    move-object v8, v11

    .line 2160
    const/4 v11, 0x0

    .line 2161
    goto :goto_20

    .line 2162
    :goto_22
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2163
    .line 2164
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v13

    .line 2168
    const/4 v14, 0x1

    .line 2169
    new-array v15, v14, [Ljava/lang/Object;

    .line 2170
    .line 2171
    const/16 v16, 0x0

    .line 2172
    .line 2173
    aput-object v13, v15, v16

    .line 2174
    .line 2175
    const-string v13, "image.%06d"

    .line 2176
    .line 2177
    invoke-static {v9, v13, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v9

    .line 2181
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 2182
    .line 2183
    .line 2184
    move-result v13

    .line 2185
    const/4 v14, -0x1

    .line 2186
    sparse-switch v13, :sswitch_data_0

    .line 2187
    .line 2188
    .line 2189
    goto/16 :goto_24

    .line 2190
    .line 2191
    :sswitch_0
    const-string v2, "image/x-ico"

    .line 2192
    .line 2193
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2194
    .line 2195
    .line 2196
    move-result v2

    .line 2197
    if-nez v2, :cond_37

    .line 2198
    .line 2199
    goto/16 :goto_24

    .line 2200
    .line 2201
    :cond_37
    const/16 v2, 0x8

    .line 2202
    .line 2203
    goto :goto_23

    .line 2204
    :sswitch_1
    const-string v2, "image/png"

    .line 2205
    .line 2206
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2207
    .line 2208
    .line 2209
    move-result v2

    .line 2210
    if-nez v2, :cond_38

    .line 2211
    .line 2212
    goto :goto_24

    .line 2213
    :cond_38
    const/4 v2, 0x7

    .line 2214
    goto :goto_23

    .line 2215
    :sswitch_2
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2216
    .line 2217
    .line 2218
    move-result v2

    .line 2219
    if-nez v2, :cond_39

    .line 2220
    .line 2221
    goto :goto_24

    .line 2222
    :cond_39
    const/4 v2, 0x6

    .line 2223
    goto :goto_23

    .line 2224
    :sswitch_3
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2225
    .line 2226
    .line 2227
    move-result v2

    .line 2228
    if-nez v2, :cond_3a

    .line 2229
    .line 2230
    goto :goto_24

    .line 2231
    :cond_3a
    const/4 v2, 0x5

    .line 2232
    goto :goto_23

    .line 2233
    :sswitch_4
    const-string v2, "image/bmp"

    .line 2234
    .line 2235
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2236
    .line 2237
    .line 2238
    move-result v2

    .line 2239
    if-nez v2, :cond_3b

    .line 2240
    .line 2241
    goto :goto_24

    .line 2242
    :cond_3b
    move/from16 v14, v42

    .line 2243
    .line 2244
    goto :goto_24

    .line 2245
    :sswitch_5
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2246
    .line 2247
    .line 2248
    move-result v2

    .line 2249
    if-nez v2, :cond_3c

    .line 2250
    .line 2251
    goto :goto_24

    .line 2252
    :cond_3c
    const/4 v2, 0x3

    .line 2253
    :goto_23
    move v14, v2

    .line 2254
    goto :goto_24

    .line 2255
    :sswitch_6
    const-string v2, "image/webp"

    .line 2256
    .line 2257
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v2

    .line 2261
    if-nez v2, :cond_3d

    .line 2262
    .line 2263
    goto :goto_24

    .line 2264
    :cond_3d
    const/4 v14, 0x2

    .line 2265
    goto :goto_24

    .line 2266
    :sswitch_7
    const-string v2, "image/jpeg"

    .line 2267
    .line 2268
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2269
    .line 2270
    .line 2271
    move-result v2

    .line 2272
    if-nez v2, :cond_3e

    .line 2273
    .line 2274
    goto :goto_24

    .line 2275
    :cond_3e
    const/4 v14, 0x1

    .line 2276
    goto :goto_24

    .line 2277
    :sswitch_8
    const-string v2, "image/heif"

    .line 2278
    .line 2279
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2280
    .line 2281
    .line 2282
    move-result v2

    .line 2283
    if-nez v2, :cond_3f

    .line 2284
    .line 2285
    goto :goto_24

    .line 2286
    :cond_3f
    const/4 v14, 0x0

    .line 2287
    :goto_24
    packed-switch v14, :pswitch_data_1

    .line 2288
    .line 2289
    .line 2290
    goto/16 :goto_1c

    .line 2291
    .line 2292
    :pswitch_5
    const-string v2, ".ico"

    .line 2293
    .line 2294
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v2

    .line 2298
    goto :goto_25

    .line 2299
    :pswitch_6
    const-string v2, ".png"

    .line 2300
    .line 2301
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v2

    .line 2305
    goto :goto_25

    .line 2306
    :pswitch_7
    const-string v2, ".bmp"

    .line 2307
    .line 2308
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v2

    .line 2312
    goto :goto_25

    .line 2313
    :pswitch_8
    const-string v2, ".gif"

    .line 2314
    .line 2315
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v2

    .line 2319
    goto :goto_25

    .line 2320
    :pswitch_9
    const-string v2, ".webp"

    .line 2321
    .line 2322
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v2

    .line 2326
    goto :goto_25

    .line 2327
    :pswitch_a
    const-string v2, ".jpg"

    .line 2328
    .line 2329
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v2

    .line 2333
    goto :goto_25

    .line 2334
    :pswitch_b
    const-string v2, ".heic"

    .line 2335
    .line 2336
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v2

    .line 2340
    :goto_25
    if-eqz v11, :cond_41

    .line 2341
    .line 2342
    :try_start_8
    invoke-virtual {v7, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 2346
    if-nez v4, :cond_40

    .line 2347
    .line 2348
    :catch_6
    :goto_26
    invoke-static {v4}, Lno70;->B(Ljava/io/Closeable;)V

    .line 2349
    .line 2350
    .line 2351
    goto/16 :goto_1c

    .line 2352
    .line 2353
    :cond_40
    :try_start_9
    invoke-virtual {v4, v11}, Ljava/io/OutputStream;->write([B)V

    .line 2354
    .line 2355
    .line 2356
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 2357
    .line 2358
    .line 2359
    invoke-static {v4}, Lno70;->B(Ljava/io/Closeable;)V

    .line 2360
    .line 2361
    .line 2362
    goto :goto_28

    .line 2363
    :catchall_0
    move-exception v0

    .line 2364
    move-object v6, v4

    .line 2365
    goto :goto_27

    .line 2366
    :catchall_1
    move-exception v0

    .line 2367
    const/4 v6, 0x0

    .line 2368
    :goto_27
    invoke-static {v6}, Lno70;->B(Ljava/io/Closeable;)V

    .line 2369
    .line 2370
    .line 2371
    throw v0

    .line 2372
    :catch_7
    const/4 v4, 0x0

    .line 2373
    goto :goto_26

    .line 2374
    :cond_41
    :goto_28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2375
    .line 2376
    const-string v5, "<par dur=\"5000ms\"><img src=\""

    .line 2377
    .line 2378
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2379
    .line 2380
    .line 2381
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2382
    .line 2383
    .line 2384
    const-string v5, "\" region=\"Image\" /></par>"

    .line 2385
    .line 2386
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v4

    .line 2393
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2394
    .line 2395
    .line 2396
    new-instance v68, Lcom/truecaller/messaging/transport/mms/PduEntity;

    .line 2397
    .line 2398
    iget-object v4, v3, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 2399
    .line 2400
    const/16 v72, -0x1

    .line 2401
    .line 2402
    move-object/from16 v74, v2

    .line 2403
    .line 2404
    move-object/from16 v70, v4

    .line 2405
    .line 2406
    move-object/from16 v73, v9

    .line 2407
    .line 2408
    move-object/from16 v69, v12

    .line 2409
    .line 2410
    invoke-direct/range {v68 .. v74}, Lcom/truecaller/messaging/transport/mms/PduEntity;-><init>(Ljava/lang/String;Landroid/net/Uri;IILjava/lang/String;Ljava/lang/String;)V

    .line 2411
    .line 2412
    .line 2413
    move-object/from16 v2, v68

    .line 2414
    .line 2415
    goto :goto_2b

    .line 2416
    :catchall_2
    move-exception v0

    .line 2417
    move-object v6, v12

    .line 2418
    goto :goto_29

    .line 2419
    :catch_8
    move/from16 v22, v2

    .line 2420
    .line 2421
    move-object/from16 v39, v5

    .line 2422
    .line 2423
    move-object/from16 v40, v8

    .line 2424
    .line 2425
    move-object v8, v11

    .line 2426
    goto :goto_2a

    .line 2427
    :catchall_3
    move-exception v0

    .line 2428
    const/4 v6, 0x0

    .line 2429
    :goto_29
    invoke-static {v6}, Lno70;->B(Ljava/io/Closeable;)V

    .line 2430
    .line 2431
    .line 2432
    throw v0

    .line 2433
    :catch_9
    move/from16 v22, v2

    .line 2434
    .line 2435
    move-object/from16 v39, v5

    .line 2436
    .line 2437
    move-object/from16 v40, v8

    .line 2438
    .line 2439
    move-object v8, v11

    .line 2440
    const/4 v12, 0x0

    .line 2441
    :goto_2a
    invoke-static {v12}, Lno70;->B(Ljava/io/Closeable;)V

    .line 2442
    .line 2443
    .line 2444
    goto/16 :goto_1c

    .line 2445
    .line 2446
    :goto_2b
    if-nez v2, :cond_42

    .line 2447
    .line 2448
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2449
    .line 2450
    .line 2451
    :goto_2c
    move-object/from16 v3, v40

    .line 2452
    .line 2453
    goto :goto_2d

    .line 2454
    :cond_42
    move-object/from16 v3, v40

    .line 2455
    .line 2456
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2457
    .line 2458
    .line 2459
    :goto_2d
    add-int/lit8 v2, v22, 0x1

    .line 2460
    .line 2461
    move-object v11, v8

    .line 2462
    move-object/from16 v5, v39

    .line 2463
    .line 2464
    const/4 v10, 0x2

    .line 2465
    move-object v8, v3

    .line 2466
    goto/16 :goto_1b

    .line 2467
    .line 2468
    :cond_43
    move-object v3, v8

    .line 2469
    move-object v8, v11

    .line 2470
    if-eqz v33, :cond_44

    .line 2471
    .line 2472
    const-string v1, "<smil><head><layout><root-layout/><region id=\"Image\" fit=\"meet\" top=\"0\" left=\"0\" height=\"80%%\" width=\"100%%\"/><region id=\"Text\" top=\"80%%\" left=\"0\" height=\"20%%\" width=\"100%%\"/></layout></head><body>"

    .line 2473
    .line 2474
    const/4 v2, 0x0

    .line 2475
    invoke-virtual {v6, v2, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2476
    .line 2477
    .line 2478
    goto :goto_2e

    .line 2479
    :cond_44
    const/4 v2, 0x0

    .line 2480
    const-string v1, "<smil><head><layout><root-layout/><region id=\"Image\" fit=\"meet\" top=\"0\" left=\"0\" height=\"100%%\" width=\"100%%\"/></layout></head><body>"

    .line 2481
    .line 2482
    invoke-virtual {v6, v2, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2483
    .line 2484
    .line 2485
    goto :goto_2e

    .line 2486
    :cond_45
    move-object v3, v8

    .line 2487
    move-object v8, v11

    .line 2488
    const-string v1, "<smil><head><layout><root-layout/><region id=\"Text\" top=\"0\" left=\"0\" height=\"100%%\" width=\"100%%\"/></layout></head><body>"

    .line 2489
    .line 2490
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2491
    .line 2492
    .line 2493
    :goto_2e
    const-string v1, "</body></smil>"

    .line 2494
    .line 2495
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v1

    .line 2502
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 2503
    .line 2504
    .line 2505
    move-result-object v1

    .line 2506
    invoke-virtual {v0, v1}, Lcas;->g([B)Ljava/io/File;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v0

    .line 2510
    if-nez v0, :cond_46

    .line 2511
    .line 2512
    const/4 v6, 0x0

    .line 2513
    goto :goto_2f

    .line 2514
    :cond_46
    new-instance v9, Lcom/truecaller/messaging/transport/mms/PduEntity;

    .line 2515
    .line 2516
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v11

    .line 2520
    array-length v12, v1

    .line 2521
    const-string v14, "smil"

    .line 2522
    .line 2523
    const-string v15, "smil.xml"

    .line 2524
    .line 2525
    const-string v10, "application/smil"

    .line 2526
    .line 2527
    const/16 v13, 0x6a

    .line 2528
    .line 2529
    invoke-direct/range {v9 .. v15}, Lcom/truecaller/messaging/transport/mms/PduEntity;-><init>(Ljava/lang/String;Landroid/net/Uri;IILjava/lang/String;Ljava/lang/String;)V

    .line 2530
    .line 2531
    .line 2532
    move-object v6, v9

    .line 2533
    :goto_2f
    if-eqz v6, :cond_47

    .line 2534
    .line 2535
    const/4 v2, 0x0

    .line 2536
    invoke-virtual {v3, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2537
    .line 2538
    .line 2539
    :cond_47
    new-instance v6, Landroid/util/Pair;

    .line 2540
    .line 2541
    invoke-direct {v6, v3, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2542
    .line 2543
    .line 2544
    :goto_30
    if-nez v6, :cond_48

    .line 2545
    .line 2546
    const/4 v14, 0x0

    .line 2547
    move-object/from16 v13, p0

    .line 2548
    .line 2549
    goto/16 :goto_36

    .line 2550
    .line 2551
    :cond_48
    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2552
    .line 2553
    check-cast v0, Ljava/util/List;

    .line 2554
    .line 2555
    if-eqz v0, :cond_49

    .line 2556
    .line 2557
    move-object/from16 v2, p2

    .line 2558
    .line 2559
    iget-wide v3, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->c:J

    .line 2560
    .line 2561
    move-object/from16 v1, v60

    .line 2562
    .line 2563
    invoke-static {v3, v4, v1}, Lcom/truecaller/messaging/data/types/Message;->d(JLorg/joda/time/DateTime;)Ljava/lang/String;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v3

    .line 2567
    move-object/from16 v13, p0

    .line 2568
    .line 2569
    iget-object v4, v13, Lbqs;->n:Lt2s;

    .line 2570
    .line 2571
    const-string v5, "Outgoing"

    .line 2572
    .line 2573
    invoke-virtual {v4, v5, v3, v0}, Lt2s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2574
    .line 2575
    .line 2576
    goto :goto_31

    .line 2577
    :cond_49
    move-object/from16 v13, p0

    .line 2578
    .line 2579
    move-object/from16 v2, p2

    .line 2580
    .line 2581
    move-object/from16 v1, v60

    .line 2582
    .line 2583
    :goto_31
    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2584
    .line 2585
    check-cast v0, Ljava/util/List;

    .line 2586
    .line 2587
    if-nez v0, :cond_4a

    .line 2588
    .line 2589
    :catch_a
    :goto_32
    const/4 v14, 0x0

    .line 2590
    goto/16 :goto_36

    .line 2591
    .line 2592
    :cond_4a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v3

    .line 2596
    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2597
    .line 2598
    .line 2599
    move-result v4

    .line 2600
    if-eqz v4, :cond_4b

    .line 2601
    .line 2602
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v4

    .line 2606
    check-cast v4, Lcom/truecaller/messaging/transport/mms/PduEntity;

    .line 2607
    .line 2608
    iget-wide v4, v4, Lcom/truecaller/messaging/data/types/BinaryEntity;->l:J

    .line 2609
    .line 2610
    add-long v30, v30, v4

    .line 2611
    .line 2612
    goto :goto_33

    .line 2613
    :cond_4b
    invoke-virtual/range {p0 .. p2}, Lbqs;->F(Lcom/truecaller/messaging/data/types/Message;Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;)J

    .line 2614
    .line 2615
    .line 2616
    move-result-wide v3

    .line 2617
    cmp-long v5, v3, v37

    .line 2618
    .line 2619
    if-nez v5, :cond_4c

    .line 2620
    .line 2621
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2622
    .line 2623
    move-object/from16 v1, v51

    .line 2624
    .line 2625
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2626
    .line 2627
    .line 2628
    move-object/from16 v5, p1

    .line 2629
    .line 2630
    iget-object v1, v5, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 2631
    .line 2632
    iget-object v1, v1, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 2633
    .line 2634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2635
    .line 2636
    .line 2637
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v0

    .line 2641
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v0

    .line 2645
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 2646
    .line 2647
    .line 2648
    goto :goto_32

    .line 2649
    :cond_4c
    move-object/from16 v5, p1

    .line 2650
    .line 2651
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v6

    .line 2655
    move-object/from16 v7, p3

    .line 2656
    .line 2657
    move-object/from16 v14, v44

    .line 2658
    .line 2659
    invoke-virtual {v7, v14, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2660
    .line 2661
    .line 2662
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v6

    .line 2666
    move-object/from16 v8, v35

    .line 2667
    .line 2668
    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2669
    .line 2670
    .line 2671
    move-object/from16 v6, v47

    .line 2672
    .line 2673
    move-object/from16 v10, v48

    .line 2674
    .line 2675
    invoke-virtual {v7, v6, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2676
    .line 2677
    .line 2678
    move-object/from16 v8, v24

    .line 2679
    .line 2680
    move-object/from16 v6, v54

    .line 2681
    .line 2682
    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2683
    .line 2684
    .line 2685
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v6

    .line 2689
    move-object/from16 v9, v53

    .line 2690
    .line 2691
    invoke-virtual {v7, v9, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2692
    .line 2693
    .line 2694
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v6

    .line 2698
    move-object/from16 v8, v50

    .line 2699
    .line 2700
    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2701
    .line 2702
    .line 2703
    iget v6, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->B:I

    .line 2704
    .line 2705
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v6

    .line 2709
    move-object/from16 v9, v26

    .line 2710
    .line 2711
    invoke-virtual {v7, v9, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2712
    .line 2713
    .line 2714
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v6

    .line 2718
    move-object/from16 v8, v41

    .line 2719
    .line 2720
    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2721
    .line 2722
    .line 2723
    move-object/from16 v14, v45

    .line 2724
    .line 2725
    move-object/from16 v11, v46

    .line 2726
    .line 2727
    invoke-virtual {v7, v14, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2728
    .line 2729
    .line 2730
    iget-object v6, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->q:Lorg/joda/time/DateTime;

    .line 2731
    .line 2732
    invoke-virtual {v6}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 2733
    .line 2734
    .line 2735
    move-result-wide v8

    .line 2736
    div-long v8, v8, v28

    .line 2737
    .line 2738
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v6

    .line 2742
    move-object/from16 v8, v52

    .line 2743
    .line 2744
    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2745
    .line 2746
    .line 2747
    invoke-virtual {v1}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 2748
    .line 2749
    .line 2750
    move-result-wide v8

    .line 2751
    div-long v8, v8, v28

    .line 2752
    .line 2753
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v1

    .line 2757
    move-object/from16 v6, v32

    .line 2758
    .line 2759
    invoke-virtual {v7, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2760
    .line 2761
    .line 2762
    iget-object v1, v5, Lcom/truecaller/messaging/data/types/Message;->e:Lorg/joda/time/DateTime;

    .line 2763
    .line 2764
    invoke-virtual {v1}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 2765
    .line 2766
    .line 2767
    move-result-wide v8

    .line 2768
    div-long v8, v8, v28

    .line 2769
    .line 2770
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v1

    .line 2774
    move-object/from16 v6, v27

    .line 2775
    .line 2776
    invoke-virtual {v7, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2777
    .line 2778
    .line 2779
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v1

    .line 2783
    move-object/from16 v6, v67

    .line 2784
    .line 2785
    invoke-virtual {v7, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2786
    .line 2787
    .line 2788
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v1

    .line 2792
    move-object/from16 v12, v25

    .line 2793
    .line 2794
    invoke-virtual {v7, v12, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2795
    .line 2796
    .line 2797
    invoke-virtual/range {v55 .. v55}, Lu6t;->i()Ljava/lang/String;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v1

    .line 2801
    if-eqz v1, :cond_4d

    .line 2802
    .line 2803
    move-object/from16 v6, v36

    .line 2804
    .line 2805
    invoke-virtual {v7, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2806
    .line 2807
    .line 2808
    :cond_4d
    invoke-virtual/range {v56 .. v56}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v1

    .line 2812
    if-nez v20, :cond_4e

    .line 2813
    .line 2814
    :try_start_a
    sget-object v6, Lbqs;->x:Landroid/net/Uri;

    .line 2815
    .line 2816
    invoke-virtual {v1, v6, v7}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v9
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_a

    .line 2820
    const/4 v14, 0x0

    .line 2821
    goto :goto_34

    .line 2822
    :cond_4e
    move-object/from16 v6, v20

    .line 2823
    .line 2824
    const/4 v14, 0x0

    .line 2825
    :try_start_b
    invoke-virtual {v1, v6, v7, v14, v14}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 2826
    .line 2827
    .line 2828
    move-result v1

    .line 2829
    if-lez v1, :cond_4f

    .line 2830
    .line 2831
    move-object v9, v6

    .line 2832
    goto :goto_34

    .line 2833
    :cond_4f
    move-object v9, v14

    .line 2834
    :goto_34
    invoke-static {v9}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 2835
    .line 2836
    .line 2837
    move-result-wide v6

    .line 2838
    cmp-long v1, v6, v37

    .line 2839
    .line 2840
    if-nez v1, :cond_50

    .line 2841
    .line 2842
    goto :goto_36

    .line 2843
    :cond_50
    invoke-virtual {v2}, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->a()Lcqs;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v1

    .line 2847
    iput-wide v6, v1, Lcqs;->b:J

    .line 2848
    .line 2849
    iput-wide v3, v1, Lcqs;->d:J

    .line 2850
    .line 2851
    sget-object v2, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    .line 2852
    .line 2853
    invoke-static {v2, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v2

    .line 2857
    iput-object v2, v1, Lcqs;->e:Landroid/net/Uri;

    .line 2858
    .line 2859
    new-instance v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 2860
    .line 2861
    invoke-direct {v2, v1}, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;-><init>(Lcqs;)V

    .line 2862
    .line 2863
    .line 2864
    iget-object v1, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->F:Landroid/util/SparseArray;

    .line 2865
    .line 2866
    invoke-virtual {v5}, Lcom/truecaller/messaging/data/types/Message;->b()Lx1s;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v3

    .line 2870
    const/4 v4, 0x1

    .line 2871
    iput v4, v3, Lx1s;->k:I

    .line 2872
    .line 2873
    iput-object v2, v3, Lx1s;->n:Lcom/truecaller/messaging/data/types/TransportInfo;
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_b

    .line 2874
    .line 2875
    const/4 v12, 0x0

    .line 2876
    new-array v4, v12, [Ljava/lang/String;

    .line 2877
    .line 2878
    invoke-static {v1, v4}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 2879
    .line 2880
    .line 2881
    iget-object v4, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->f:Landroid/net/Uri;

    .line 2882
    .line 2883
    invoke-virtual {v13, v4, v1}, Lbqs;->P(Landroid/net/Uri;Landroid/util/SparseArray;)V

    .line 2884
    .line 2885
    .line 2886
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2887
    .line 2888
    .line 2889
    move-result v1

    .line 2890
    if-eqz v1, :cond_51

    .line 2891
    .line 2892
    move-object v14, v5

    .line 2893
    goto :goto_36

    .line 2894
    :cond_51
    invoke-virtual {v3}, Lx1s;->b()V

    .line 2895
    .line 2896
    .line 2897
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v0

    .line 2901
    :cond_52
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2902
    .line 2903
    .line 2904
    move-result v1

    .line 2905
    if-eqz v1, :cond_53

    .line 2906
    .line 2907
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v1

    .line 2911
    check-cast v1, Lcom/truecaller/messaging/transport/mms/PduEntity;

    .line 2912
    .line 2913
    iget-wide v4, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->c:J

    .line 2914
    .line 2915
    invoke-virtual {v13, v4, v5, v1}, Lbqs;->Q(JLcom/truecaller/messaging/transport/mms/PduEntity;)Lcom/truecaller/messaging/data/types/Entity;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v1

    .line 2919
    if-eqz v1, :cond_52

    .line 2920
    .line 2921
    invoke-virtual {v3, v1}, Lx1s;->f(Lcom/truecaller/messaging/data/types/Entity;)V

    .line 2922
    .line 2923
    .line 2924
    goto :goto_35

    .line 2925
    :cond_53
    invoke-virtual {v3}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v0

    .line 2929
    move-object v14, v0

    .line 2930
    :catch_b
    :goto_36
    if-eqz v14, :cond_54

    .line 2931
    .line 2932
    iget-object v0, v14, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 2933
    .line 2934
    invoke-virtual {v13, v0}, Lbqs;->T(Lorg/joda/time/DateTime;)V

    .line 2935
    .line 2936
    .line 2937
    :cond_54
    move-object v0, v14

    .line 2938
    :cond_55
    :goto_37
    return-object v0

    :pswitch_data_0
    .packed-switch 0x80
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x58a8e8f2 -> :sswitch_8
        -0x58a7d764 -> :sswitch_7
        -0x58a21830 -> :sswitch_6
        -0x5672380b -> :sswitch_5
        -0x3468a12f -> :sswitch_4
        -0x34688ef0 -> :sswitch_3
        -0x346882d3 -> :sswitch_2
        -0x34686c8b -> :sswitch_1
        0x4453ce0c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final T(Lorg/joda/time/DateTime;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lbqs;->b:Lp830;

    .line 2
    .line 3
    check-cast p0, Lba30;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lba30;->q0(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {p1}, Lorg/joda/time/base/BaseDateTime;->g()Lyra;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lyra;->B()Lcie;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p1}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual {v3, v6, v4, v5}, Lcie;->H(IJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {p1, v3, v4}, Lorg/joda/time/DateTime;->O(J)Lorg/joda/time/DateTime;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v1, v2}, Lv3;->l(J)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-virtual {p0, v0, v1, v2}, Lba30;->D0(IJ)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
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

.method public final U(J)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "msg_box"

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbqs;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    filled-new-array {p1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p2, Lbqs;->x:Landroid/net/Uri;

    .line 31
    .line 32
    const-string v1, "_id=?"

    .line 33
    .line 34
    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-lez p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0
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

.method public final declared-synchronized a(Lcom/truecaller/messaging/data/types/Message;)Ldt20;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "content://mms/"

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v3, v0, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v3}, Lbqs;->O(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 14
    .line 15
    check-cast v3, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    new-array v5, v4, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3, v5}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v5, v3, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->f:Landroid/net/Uri;

    .line 24
    .line 25
    new-array v6, v4, [Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v5, v6}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v3, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->f:Landroid/net/Uri;

    .line 31
    .line 32
    invoke-virtual {v1, v5}, Lbqs;->K(Landroid/net/Uri;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    if-nez v13, :cond_0

    .line 37
    .line 38
    new-instance v0, Lat20;

    .line 39
    .line 40
    const-string v2, "INTERNAL_CLIENT"

    .line 41
    .line 42
    invoke-direct {v0, v2}, Lat20;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_0
    const/4 v5, 0x0

    .line 51
    :try_start_1
    iget-object v6, v1, Lbqs;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object v8, v3, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->f:Landroid/net/Uri;

    .line 58
    .line 59
    sget-object v9, Lbqs;->u:[Ljava/lang/String;

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 65
    .line 66
    .line 67
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-nez v8, :cond_2

    .line 75
    .line 76
    :cond_1
    move-object v2, v6

    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-wide v9, v3, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->c:J

    .line 85
    .line 86
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, "/part"

    .line 90
    .line 91
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    sget-object v9, Lpps;->f:[Ljava/lang/String;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 108
    .line 109
    .line 110
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 111
    if-nez v5, :cond_3

    .line 112
    .line 113
    :try_start_3
    new-instance v0, Lat20;

    .line 114
    .line 115
    const-string v2, "INTERNAL_CLIENT"

    .line 116
    .line 117
    invoke-direct {v0, v2}, Lat20;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    .line 119
    .line 120
    :try_start_4
    invoke-static {v6}, Lno70;->B(Ljava/io/Closeable;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v5}, Lno70;->B(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 124
    .line 125
    .line 126
    monitor-exit p0

    .line 127
    return-object v0

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    move-object v2, v5

    .line 130
    move-object v5, v6

    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_3
    :try_start_5
    iget-object v2, v1, Lbqs;->h:Lcas;

    .line 134
    .line 135
    const/4 v7, 0x1

    .line 136
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    const/4 v10, 0x2

    .line 145
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    const/4 v11, 0x3

    .line 150
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    const/4 v12, 0x4

    .line 155
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    new-instance v14, Lpps;

    .line 160
    .line 161
    invoke-direct {v14, v5, v4}, Lpps;-><init>(Landroid/database/Cursor;B)V

    .line 162
    .line 163
    .line 164
    iget-object v15, v0, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 165
    .line 166
    move-object/from16 v23, v6

    .line 167
    .line 168
    move-object v6, v2

    .line 169
    move-object/from16 v2, v23

    .line 170
    .line 171
    :try_start_6
    invoke-virtual/range {v6 .. v15}, Lcas;->b(Ljava/lang/String;JIIILjava/util/ArrayList;Lpps;Ljava/lang/String;)Lxs20;

    .line 172
    .line 173
    .line 174
    move-result-object v21

    .line 175
    if-nez v21, :cond_4

    .line 176
    .line 177
    new-instance v0, Lat20;

    .line 178
    .line 179
    const-string v3, "INTERNAL_CLIENT"

    .line 180
    .line 181
    invoke-direct {v0, v3}, Lat20;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 182
    .line 183
    .line 184
    :try_start_7
    invoke-static {v2}, Lno70;->B(Ljava/io/Closeable;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v5}, Lno70;->B(Ljava/io/Closeable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 188
    .line 189
    .line 190
    monitor-exit p0

    .line 191
    return-object v0

    .line 192
    :catchall_2
    move-exception v0

    .line 193
    :goto_0
    move-object/from16 v23, v5

    .line 194
    .line 195
    move-object v5, v2

    .line 196
    move-object/from16 v2, v23

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    :try_start_8
    invoke-static {v2}, Lno70;->B(Ljava/io/Closeable;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5}, Lno70;->B(Ljava/io/Closeable;)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v1, Lbqs;->e:Li8q;

    .line 206
    .line 207
    iget-object v4, v0, Lcom/truecaller/messaging/data/types/Message;->n:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v5, v1, Lbqs;->d:Lu6t;

    .line 210
    .line 211
    invoke-virtual {v2, v4, v5}, Li8q;->t(Ljava/lang/String;Lu6t;)Ly00;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lz00;

    .line 216
    .line 217
    iget-object v2, v2, Lz00;->a:Ljava/lang/Object;

    .line 218
    .line 219
    move-object/from16 v16, v2

    .line 220
    .line 221
    check-cast v16, Ltps;

    .line 222
    .line 223
    iget-wide v4, v3, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->c:J

    .line 224
    .line 225
    iget-object v0, v0, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 226
    .line 227
    invoke-virtual {v0}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 228
    .line 229
    .line 230
    move-result-wide v19

    .line 231
    iget-object v0, v3, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->f:Landroid/net/Uri;

    .line 232
    .line 233
    move-object/from16 v22, v0

    .line 234
    .line 235
    move-wide/from16 v17, v4

    .line 236
    .line 237
    invoke-interface/range {v16 .. v22}, Ltps;->c(JJLxs20;Landroid/net/Uri;)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Laqs;

    .line 241
    .line 242
    iget-wide v2, v3, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->c:J

    .line 243
    .line 244
    invoke-direct {v0, v2, v3}, Laqs;-><init>(J)V

    .line 245
    .line 246
    .line 247
    iput-object v0, v1, Lbqs;->q:Laqs;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 248
    .line 249
    monitor-exit p0

    .line 250
    return-object v0

    .line 251
    :catchall_3
    move-exception v0

    .line 252
    move-object v2, v6

    .line 253
    goto :goto_0

    .line 254
    :goto_1
    :try_start_9
    new-instance v0, Lat20;

    .line 255
    .line 256
    const-string v3, "INTERNAL_CLIENT"

    .line 257
    .line 258
    invoke-direct {v0, v3}, Lat20;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 259
    .line 260
    .line 261
    :try_start_a
    invoke-static {v2}, Lno70;->B(Ljava/io/Closeable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 262
    .line 263
    .line 264
    monitor-exit p0

    .line 265
    return-object v0

    .line 266
    :catchall_4
    move-exception v0

    .line 267
    move-object v2, v5

    .line 268
    :goto_2
    :try_start_b
    invoke-static {v5}, Lno70;->B(Ljava/io/Closeable;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v2}, Lno70;->B(Ljava/io/Closeable;)V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :goto_3
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 276
    throw v0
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
.end method

.method public final b(Lcom/truecaller/messaging/data/types/Message;Lj770;)Z
    .locals 5

    .line 1
    check-cast p2, Ldqs;

    .line 2
    .line 3
    iget-boolean p0, p2, Ldqs;->d:Z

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
    instance-of p0, p0, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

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
    check-cast p0, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 21
    .line 22
    sget-object v0, Lbqs;->x:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lj770;->e(Landroid/net/Uri;)Li35;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "msg_box"

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3, v1}, Li35;->h(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-wide v3, p0, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->c:J

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget p1, p1, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 45
    .line 46
    and-int/lit8 v1, p1, 0x1

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    and-int/lit8 p1, p1, 0x8

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v2, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v2, v3

    .line 59
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "_id=? AND msg_box = ?"

    .line 68
    .line 69
    iput-object p1, v0, Li35;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object p0, v0, Li35;->e:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p0, Li770;

    .line 74
    .line 75
    invoke-direct {p0, v0}, Li770;-><init>(Li35;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p0}, Lj770;->a(Li770;)V

    .line 79
    .line 80
    .line 81
    return v3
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
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/joda/time/base/BaseDateTime;->g()Lyra;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyra;->B()Lcie;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcie;->H(IJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p1, v0, v1}, Lorg/joda/time/DateTime;->O(J)Lorg/joda/time/DateTime;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-object p0, p0, Lbqs;->b:Lp830;

    .line 27
    .line 28
    check-cast p0, Lba30;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {p0, p1, v0, v1}, Lba30;->D0(IJ)V

    .line 32
    .line 33
    .line 34
    return-void
    .line 35
    .line 36
.end method

.method public final e(Lcom/truecaller/messaging/data/types/Message;)I
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 2
    .line 3
    check-cast p1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 4
    .line 5
    iget-object v0, p0, Lbqs;->j:Ljava/util/HashSet;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lbqs;->j:Ljava/util/HashSet;

    .line 9
    .line 10
    iget-wide v1, p1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->c:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    monitor-exit v0

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget p0, p1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->h:I

    .line 29
    .line 30
    const/16 v0, 0x82

    .line 31
    .line 32
    if-ne p0, v0, :cond_3

    .line 33
    .line 34
    iget-object p0, p1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->q:Lorg/joda/time/DateTime;

    .line 35
    .line 36
    invoke-virtual {p0}, Lv3;->n()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget p0, p1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->s:I

    .line 44
    .line 45
    const/16 p1, 0xc0

    .line 46
    .line 47
    if-lt p0, p1, :cond_2

    .line 48
    .line 49
    const/16 p1, 0xff

    .line 50
    .line 51
    if-ge p0, p1, :cond_2

    .line 52
    .line 53
    const/4 p0, 0x3

    .line 54
    return p0

    .line 55
    :cond_2
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p0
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

.method public final f(Lcom/truecaller/messaging/data/types/Message;)Z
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
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "android.provider.Telephony.WAP_PUSH_DELIVER"

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const-string v3, "application/vnd.wap.mms-message"

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lbqs;->J(Landroid/content/Intent;)Lcom/truecaller/messaging/data/types/Message;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_14

    .line 37
    .line 38
    iget-object v1, v1, Lbqs;->c:Lxup;

    .line 39
    .line 40
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ly00;

    .line 45
    .line 46
    invoke-interface {v1}, Ly00;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lqds;

    .line 51
    .line 52
    invoke-interface {v1, v0, v5}, Lqds;->l0(Lcom/truecaller/messaging/data/types/Message;Z)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_0
    const-string v3, "android.provider.Telephony.WAP_PUSH_RECEIVED"

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    const-string v3, "application/vnd.wap.mms-message"

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lbqs;->J(Landroid/content/Intent;)Lcom/truecaller/messaging/data/types/Message;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_14

    .line 82
    .line 83
    iget-object v1, v1, Lbqs;->k:Ly00;

    .line 84
    .line 85
    invoke-interface {v1}, Ly00;->a()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lghs;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Lghs;->d(Lcom/truecaller/messaging/data/types/Message;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_1
    const-string v3, "com.truecaller.messaging.transport.mms.MmsStatusReceiver.MMS_SENT"

    .line 97
    .line 98
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const-wide/16 v6, -0x1

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    if-eqz v3, :cond_f

    .line 106
    .line 107
    const-string v2, "pdu_uri"

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_2

    .line 118
    .line 119
    iget-object v3, v1, Lbqs;->a:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v3, v2, v8, v8}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    :cond_2
    const-string v2, "raw_message_id"

    .line 133
    .line 134
    invoke-virtual {v0, v2, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    cmp-long v2, v13, v6

    .line 139
    .line 140
    if-nez v2, :cond_3

    .line 141
    .line 142
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_3
    const-string v2, "message_date"

    .line 146
    .line 147
    invoke-virtual {v0, v2, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    cmp-long v6, v2, v6

    .line 152
    .line 153
    if-nez v6, :cond_4

    .line 154
    .line 155
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_4
    const-string v6, "sim_token"

    .line 159
    .line 160
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-nez v6, :cond_5

    .line 165
    .line 166
    const-string v6, "-1"

    .line 167
    .line 168
    :cond_5
    move-object v12, v6

    .line 169
    const-string v6, "android.telephony.extra.MMS_DATA"

    .line 170
    .line 171
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v6, Lorg/joda/time/DateTime;

    .line 176
    .line 177
    invoke-direct {v6, v2, v3}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 178
    .line 179
    .line 180
    monitor-enter p0

    .line 181
    :try_start_0
    iget-object v2, v1, Lbqs;->d:Lu6t;

    .line 182
    .line 183
    invoke-virtual {v2, v12}, Lu6t;->g(Ljava/lang/String;)Lg4a;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-nez v0, :cond_7

    .line 188
    .line 189
    invoke-virtual {v1, v13, v14}, Lbqs;->U(J)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    iget-object v0, v1, Lbqs;->c:Lxup;

    .line 196
    .line 197
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ly00;

    .line 202
    .line 203
    invoke-interface {v0}, Ly00;->a()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lqds;

    .line 208
    .line 209
    invoke-interface {v0, v5, v6, v5}, Lqds;->d(ILorg/joda/time/DateTime;Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :cond_6
    :goto_0
    const-string v0, "Empty PDU"

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Lbqs;->L(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    .line 220
    .line 221
    monitor-exit p0

    .line 222
    goto/16 :goto_4

    .line 223
    .line 224
    :cond_7
    :try_start_1
    new-instance v3, Lg5w;

    .line 225
    .line 226
    invoke-interface {v2}, Lg4a;->u()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-direct {v3, v0, v2}, Lg5w;-><init>([BZ)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Lg5w;->b()Ls9b;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    if-nez v10, :cond_8

    .line 238
    .line 239
    const-string v0, "Invalid PDU"

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Lbqs;->L(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    .line 243
    .line 244
    monitor-exit p0

    .line 245
    goto/16 :goto_4

    .line 246
    .line 247
    :cond_8
    :try_start_2
    iget-object v0, v10, Ls9b;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lf5w;

    .line 250
    .line 251
    const/16 v2, 0x8c

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Lf5w;->e(I)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    const/16 v2, 0x81

    .line 258
    .line 259
    if-eq v0, v2, :cond_9

    .line 260
    .line 261
    const-string v0, "Wrong type"

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Lbqs;->L(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 264
    .line 265
    .line 266
    monitor-exit p0

    .line 267
    goto/16 :goto_4

    .line 268
    .line 269
    :cond_9
    :try_start_3
    iget-object v9, v1, Lbqs;->h:Lcas;

    .line 270
    .line 271
    invoke-virtual {v1, v12}, Lbqs;->D(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    invoke-virtual/range {v9 .. v14}, Lcas;->a(Ls9b;ZLjava/lang/String;J)Lcom/truecaller/messaging/data/types/Message;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v2, v0, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 280
    .line 281
    check-cast v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 282
    .line 283
    iget v3, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->h:I

    .line 284
    .line 285
    iget v7, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->t:I

    .line 286
    .line 287
    const/4 v9, 0x2

    .line 288
    invoke-static {v9, v3, v7}, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->b(III)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    and-int/lit8 v3, v3, 0x8

    .line 293
    .line 294
    if-eqz v3, :cond_a

    .line 295
    .line 296
    invoke-virtual {v1, v2, v4}, Lbqs;->M(Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;I)V

    .line 297
    .line 298
    .line 299
    :cond_a
    const/4 v2, -0x1

    .line 300
    if-eq v4, v2, :cond_c

    .line 301
    .line 302
    invoke-virtual {v1, v13, v14}, Lbqs;->U(J)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_b

    .line 307
    .line 308
    iget-object v0, v1, Lbqs;->c:Lxup;

    .line 309
    .line 310
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ly00;

    .line 315
    .line 316
    invoke-interface {v0}, Ly00;->a()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lqds;

    .line 321
    .line 322
    invoke-interface {v0, v5, v6, v5}, Lqds;->d(ILorg/joda/time/DateTime;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 323
    .line 324
    .line 325
    :cond_b
    monitor-exit p0

    .line 326
    goto/16 :goto_4

    .line 327
    .line 328
    :cond_c
    :try_start_4
    iget-object v2, v1, Lbqs;->c:Lxup;

    .line 329
    .line 330
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Ly00;

    .line 335
    .line 336
    invoke-interface {v2}, Ly00;->a()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lqds;

    .line 341
    .line 342
    invoke-interface {v2, v0, v5}, Lqds;->l0(Lcom/truecaller/messaging/data/types/Message;Z)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v1, Lbqs;->q:Laqs;

    .line 346
    .line 347
    if-eqz v0, :cond_e

    .line 348
    .line 349
    iget-object v2, v0, Laqs;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 352
    .line 353
    iget-wide v3, v0, Laqs;->b:J

    .line 354
    .line 355
    cmp-long v3, v13, v3

    .line 356
    .line 357
    if-eqz v3, :cond_d

    .line 358
    .line 359
    goto :goto_1

    .line 360
    :cond_d
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 361
    .line 362
    .line 363
    :try_start_5
    iget-object v0, v0, Laqs;->d:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Ljava/util/concurrent/locks/Condition;

    .line 366
    .line 367
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 368
    .line 369
    .line 370
    :try_start_6
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 371
    .line 372
    .line 373
    :goto_1
    iput-object v8, v1, Lbqs;->q:Laqs;

    .line 374
    .line 375
    goto :goto_2

    .line 376
    :catchall_1
    move-exception v0

    .line 377
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 378
    .line 379
    .line 380
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 381
    :cond_e
    :goto_2
    monitor-exit p0

    .line 382
    goto/16 :goto_4

    .line 383
    .line 384
    :goto_3
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 385
    throw v0

    .line 386
    :cond_f
    const-string v3, "com.truecaller.messaging.transport.mms.MmsStatusReceiver.MMS_DOWNLOAD"

    .line 387
    .line 388
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_14

    .line 393
    .line 394
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-nez v2, :cond_10

    .line 399
    .line 400
    const-string v0, "Failure"

    .line 401
    .line 402
    invoke-virtual {v1, v0}, Lbqs;->N(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 406
    .line 407
    return-object v0

    .line 408
    :cond_10
    const-string v3, "pdu_uri"

    .line 409
    .line 410
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    const-string v5, "raw_message_id"

    .line 415
    .line 416
    invoke-virtual {v0, v5, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 417
    .line 418
    .line 419
    move-result-wide v9

    .line 420
    cmp-long v5, v9, v6

    .line 421
    .line 422
    if-nez v5, :cond_11

    .line 423
    .line 424
    iget-object v0, v1, Lbqs;->a:Landroid/content/Context;

    .line 425
    .line 426
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v0, v2, v8, v8}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    const-string v0, "Failure"

    .line 438
    .line 439
    invoke-virtual {v1, v0}, Lbqs;->N(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 443
    .line 444
    return-object v0

    .line 445
    :cond_11
    const-string v5, "transaction_id"

    .line 446
    .line 447
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    if-nez v5, :cond_12

    .line 452
    .line 453
    iget-object v0, v1, Lbqs;->a:Landroid/content/Context;

    .line 454
    .line 455
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v0, v2, v8, v8}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    const-string v0, "Failure"

    .line 467
    .line 468
    invoke-virtual {v1, v0}, Lbqs;->N(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 472
    .line 473
    return-object v0

    .line 474
    :cond_12
    const-string v6, "sim_token"

    .line 475
    .line 476
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    if-nez v6, :cond_13

    .line 481
    .line 482
    const-string v6, "-1"

    .line 483
    .line 484
    :cond_13
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    const-string v3, "is_auto_download"

    .line 489
    .line 490
    const/4 v8, 0x0

    .line 491
    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    move-object v15, v6

    .line 496
    move-object v6, v2

    .line 497
    move-wide v2, v9

    .line 498
    move-object v9, v15

    .line 499
    invoke-virtual/range {v1 .. v9}, Lbqs;->G(JI[BLandroid/net/Uri;Landroid/net/Uri;ZLjava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_14
    :goto_4
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 503
    .line 504
    return-object v0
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

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "mms"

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

.method public final h()Lorg/joda/time/DateTime;
    .locals 13

    .line 1
    iget-object v0, p0, Lbqs;->b:Lp830;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lba30;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, Lba30;->q0(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-boolean v1, p0, Lbqs;->s:Z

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
    iget-object v5, p0, Lbqs;->o:Lwaw;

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
    iget-object v1, p0, Lbqs;->a:Landroid/content/Context;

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
    sget-object v6, Lbqs;->x:Landroid/net/Uri;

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
    const-string v8, "msg_box=4"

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
    const/4 v8, 0x0

    .line 74
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    const-wide/16 v10, 0x3e8

    .line 79
    .line 80
    mul-long/2addr v8, v10

    .line 81
    new-instance v10, Landroid/content/ContentValues;

    .line 82
    .line 83
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v11, "msg_box"

    .line 87
    .line 88
    const/4 v12, 0x5

    .line 89
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    const-string v11, "msg_box=4"

    .line 97
    .line 98
    invoke-virtual {v5, v6, v10, v11, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    cmp-long v1, v8, v3

    .line 102
    .line 103
    if-gez v1, :cond_0

    .line 104
    .line 105
    move-wide v3, v8

    .line 106
    :cond_0
    check-cast v0, Lba30;

    .line 107
    .line 108
    invoke-virtual {v0, v2, v3, v4}, Lba30;->D0(IJ)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_0
    move-object v1, v7

    .line 113
    goto :goto_5

    .line 114
    :goto_1
    move-object v1, v7

    .line 115
    goto :goto_3

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception v0

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    :goto_2
    invoke-static {v7}, Lno70;->B(Ljava/io/Closeable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    goto :goto_5

    .line 128
    :catch_1
    move-exception v0

    .line 129
    :goto_3
    :try_start_2
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lno70;->B(Ljava/io/Closeable;)V

    .line 133
    .line 134
    .line 135
    :goto_4
    iput-boolean v2, p0, Lbqs;->s:Z

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :goto_5
    invoke-static {v1}, Lno70;->B(Ljava/io/Closeable;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_2
    :goto_6
    new-instance p0, Lorg/joda/time/DateTime;

    .line 143
    .line 144
    invoke-direct {p0, v3, v4}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 145
    .line 146
    .line 147
    return-object p0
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
    check-cast p2, Ldqs;

    .line 2
    .line 3
    iget-boolean p0, p2, Ldqs;->d:Z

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
    instance-of p0, p1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 10
    .line 11
    new-array v1, v0, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0, v1}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 17
    .line 18
    iget-object p0, p1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->f:Landroid/net/Uri;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 9
    .line 10
    iget v4, v3, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->h:I

    .line 11
    .line 12
    iget-object v3, v3, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->m:Landroid/net/Uri;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0x82

    .line 16
    .line 17
    if-ne v4, v6, :cond_2

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v4, v0, Lbqs;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const/4 v4, 0x0

    .line 29
    :try_start_0
    new-instance v8, Lorg/joda/time/DateTime;

    .line 30
    .line 31
    invoke-direct {v8}, Lorg/joda/time/DateTime;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v9, 0x7

    .line 35
    invoke-virtual {v8, v9}, Lorg/joda/time/DateTime;->y(I)Lorg/joda/time/DateTime;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-virtual {v8, v9}, Lorg/joda/time/DateTime;->C(I)Lorg/joda/time/DateTime;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    move-object v11, v8

    .line 44
    sget-object v8, Lbqs;->x:Landroid/net/Uri;

    .line 45
    .line 46
    const-string v12, "_id"

    .line 47
    .line 48
    filled-new-array {v12}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    move-object v13, v10

    .line 53
    const-string v10, "((m_type<>130) OR (exp>?)) AND (date>?) AND (date<?) AND (ct_l=?)"

    .line 54
    .line 55
    invoke-virtual {v11}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    const-wide/16 v16, 0x3e8

    .line 60
    .line 61
    div-long v14, v14, v16

    .line 62
    .line 63
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v13}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 68
    .line 69
    .line 70
    move-result-wide v13

    .line 71
    div-long v13, v13, v16

    .line 72
    .line 73
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-virtual {v9}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    div-long v14, v14, v16

    .line 82
    .line 83
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    filled-new-array {v11, v13, v9, v3}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    move-object v9, v12

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    invoke-virtual/range {v7 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 105
    .line 106
    .line 107
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    if-eqz v4, :cond_2

    .line 115
    .line 116
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_0
    move v3, v5

    .line 120
    goto :goto_2

    .line 121
    :goto_1
    if-eqz v4, :cond_3

    .line 122
    .line 123
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 124
    .line 125
    .line 126
    :cond_3
    throw v0

    .line 127
    :goto_2
    const/4 v4, 0x4

    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    new-instance v0, Lyc4;

    .line 131
    .line 132
    invoke-direct {v0, v5, v5, v5, v4}, Lyc4;-><init>(ZZZB)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_4
    check-cast v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    invoke-virtual {v0, v1, v2, v3}, Lbqs;->S(Lcom/truecaller/messaging/data/types/Message;Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;Z)Lcom/truecaller/messaging/data/types/Message;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-nez v1, :cond_5

    .line 144
    .line 145
    new-instance v0, Lyc4;

    .line 146
    .line 147
    invoke-direct {v0, v5, v5, v5, v4}, Lyc4;-><init>(ZZZB)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_5
    iget-object v2, v1, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 152
    .line 153
    check-cast v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 154
    .line 155
    iget-object v7, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->f:Landroid/net/Uri;

    .line 156
    .line 157
    if-nez v7, :cond_6

    .line 158
    .line 159
    new-instance v0, Lyc4;

    .line 160
    .line 161
    invoke-direct {v0, v5, v5, v5, v4}, Lyc4;-><init>(ZZZB)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_6
    iget-object v7, v1, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 166
    .line 167
    iget v8, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->h:I

    .line 168
    .line 169
    if-eq v8, v6, :cond_7

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    iget-object v6, v7, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 173
    .line 174
    const-string v8, "+"

    .line 175
    .line 176
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_8

    .line 181
    .line 182
    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    :cond_8
    :try_start_1
    iget-object v8, v0, Lbqs;->r:Lebz;

    .line 187
    .line 188
    iget-object v8, v8, Lebz;->b:Lqgz;

    .line 189
    .line 190
    invoke-virtual {v8}, Lqgz;->a()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_9

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/truecaller/messaging/data/types/Message;->r()Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_9

    .line 201
    .line 202
    const-string v8, "rcs"

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :catch_0
    move-exception v0

    .line 206
    goto :goto_4

    .line 207
    :cond_9
    const-string v8, "mms"

    .line 208
    .line 209
    :goto_3
    iget v9, v1, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 210
    .line 211
    and-int/2addr v9, v3

    .line 212
    if-nez v9, :cond_a

    .line 213
    .line 214
    new-instance v9, Lpn2;

    .line 215
    .line 216
    sget-object v10, Lnz2;->h:Ll120;

    .line 217
    .line 218
    sget-object v11, Lnz2;->i:Lme40;

    .line 219
    .line 220
    invoke-direct {v9, v10, v11}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 221
    .line 222
    .line 223
    iget-object v10, v9, Lqe40;->c:[Z

    .line 224
    .line 225
    iget-object v11, v9, Lqe40;->b:[Ls020;

    .line 226
    .line 227
    const/4 v12, 0x5

    .line 228
    aget-object v13, v11, v12

    .line 229
    .line 230
    iput-object v8, v9, Lpn2;->h:Ljava/lang/CharSequence;

    .line 231
    .line 232
    aput-boolean v3, v10, v12

    .line 233
    .line 234
    iget-object v1, v1, Lcom/truecaller/messaging/data/types/Message;->f:Lorg/joda/time/DateTime;

    .line 235
    .line 236
    iget-wide v12, v2, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->c:J

    .line 237
    .line 238
    invoke-static {v12, v13, v1}, Lcom/truecaller/messaging/data/types/Message;->d(JLorg/joda/time/DateTime;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const/4 v2, 0x2

    .line 243
    aget-object v8, v11, v2

    .line 244
    .line 245
    iput-object v1, v9, Lpn2;->e:Ljava/lang/String;

    .line 246
    .line 247
    aput-boolean v3, v10, v2

    .line 248
    .line 249
    const/4 v1, 0x3

    .line 250
    aget-object v2, v11, v1

    .line 251
    .line 252
    iput-object v6, v9, Lpn2;->f:Ljava/lang/String;

    .line 253
    .line 254
    aput-boolean v3, v10, v1

    .line 255
    .line 256
    invoke-virtual {v7}, Lcom/truecaller/data/entity/messaging/Participant;->h()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    aget-object v2, v11, v4

    .line 261
    .line 262
    iput-object v1, v9, Lpn2;->g:Ljava/lang/String;

    .line 263
    .line 264
    aput-boolean v3, v10, v4

    .line 265
    .line 266
    invoke-virtual {v9}, Lpn2;->e()Lnz2;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iget-object v0, v0, Lbqs;->m:Lkw1;

    .line 271
    .line 272
    check-cast v0, Lgx1;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lgx1;->d(Lvto;)V
    :try_end_1
    .catch Lyw4; {:try_start_1 .. :try_end_1} :catch_0

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :goto_4
    new-array v1, v5, [Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v0, v1}, Lcom/truecaller/log/AssertionUtil;->shouldNeverHappen(Ljava/lang/Throwable;[Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_a
    :goto_5
    new-instance v0, Lyc4;

    .line 284
    .line 285
    invoke-direct {v0, v3, v3, v3, v4}, Lyc4;-><init>(ZZZB)V

    .line 286
    .line 287
    .line 288
    return-object v0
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
.end method

.method public final k(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long/2addr p1, v0

    .line 4
    mul-long/2addr p1, v0

    .line 5
    return-wide p1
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
    iget-object v1, p0, Lbqs;->o:Lwaw;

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
    iget-object v0, p0, Lbqs;->g:Lzps;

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
    invoke-virtual/range {v0 .. v9}, Lzps;->j(Lvps;Lfkv;Lws50;Lorg/joda/time/DateTime;Lorg/joda/time/DateTime;Ljava/util/ArrayList;Ld3u;ZLeut;)J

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
    .locals 2

    .line 1
    check-cast p1, Ldqs;

    .line 2
    .line 3
    iget-boolean v0, p1, Ldqs;->d:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    iget-object p0, p0, Lbqs;->l:Ll6w;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ll6w;->r(Lj770;)[Landroid/content/ContentProviderResult;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    array-length p0, p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/OperationApplicationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    return v1

    .line 21
    :catch_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :catch_1
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :catch_2
    move-exception p0

    .line 26
    :goto_1
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return v1
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final p(Lcom/truecaller/messaging/data/types/BinaryEntity;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Mms transport can not be used to cancel attachments."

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
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    const/4 p1, 0x0

    .line 3
    invoke-virtual {p2, p1, p1, p0}, La9s;->a(III)V

    .line 4
    .line 5
    .line 6
    return p1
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
    check-cast p4, Ldqs;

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
    iget-boolean p3, p4, Ldqs;->d:Z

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
    instance-of p3, p1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 15
    .line 16
    new-array v1, v0, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p3, v1}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->f:Landroid/net/Uri;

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
    if-eqz p5, :cond_1

    .line 35
    .line 36
    const-string p3, "seen"

    .line 37
    .line 38
    invoke-virtual {p1, p2, p3}, Li35;->h(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const-string p3, "read"

    .line 42
    .line 43
    invoke-virtual {p1, p2, p3}, Li35;->h(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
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

.method public final u(J)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "MMS transport does not support retry"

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
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbqs;->E()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public final w(Lcom/truecaller/messaging/data/types/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    new-array v1, v1, [Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isTrue(Z[Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v2}, Lbqs;->H(Lcom/truecaller/messaging/data/types/Message;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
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
    sget-object p1, Lbqs;->y:Ljava/lang/String;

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
    new-instance v0, Ldqs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbqs;->E()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-direct {v0, p0}, Ldqs;-><init>(Z)V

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
    const/4 p1, 0x3

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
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
