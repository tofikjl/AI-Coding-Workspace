.class public final Lcom/moloco/sdk/internal/services/bidtoken/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/j;


# instance fields
.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/moloco/sdk/internal/services/g;Lcom/moloco/sdk/internal/services/bidtoken/o;Lcom/moloco/sdk/acm/eventprocessing/g;Lcom/moloco/sdk/internal/services/bidtoken/providers/i;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->c:Ljava/lang/Object;

    .line 78
    iput-object p2, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->d:Ljava/lang/Object;

    .line 79
    iput-object p3, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->e:Ljava/lang/Object;

    .line 80
    iput-object p4, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->f:Ljava/lang/Object;

    .line 81
    const-string p1, ""

    iput-object p1, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->b:Ljava/lang/String;

    .line 82
    iput-object p1, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->g:Ljava/lang/Object;

    .line 83
    sget-object p1, Lcom/moloco/sdk/internal/services/bidtoken/c;->a:Lcom/moloco/sdk/internal/services/bidtoken/d;

    .line 84
    iput-object p1, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->h:Ljava/lang/Object;

    .line 85
    invoke-static {}, Lxc4;->i()Lyat;

    move-result-object p1

    iput-object p1, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/f0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lph7;Landroid/content/Context;Lcom/moloco/sdk/internal/services/events/qux;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/s0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p7, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->e:Ljava/lang/Object;

    .line 20
    .line 21
    move-object/from16 p1, p9

    .line 22
    .line 23
    iput-object p1, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->f:Ljava/lang/Object;

    .line 24
    .line 25
    move-object/from16 p1, p10

    .line 26
    .line 27
    iput-object p1, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->g:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    iput-object p4, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->h:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Lcom/moloco/sdk/internal/publisher/j0;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x6

    .line 40
    move-object v1, p0

    .line 41
    move-object v3, p2

    .line 42
    move-object v4, p3

    .line 43
    move-object v2, p6

    .line 44
    invoke-direct/range {v0 .. v6}, Lcom/moloco/sdk/internal/publisher/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    invoke-static {p5, p1, p1, v0, p2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/h;

    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    invoke-direct {p2, p4, p3}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/h;-><init>(Lyo40;B)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Lym40;

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    const-wide v4, 0x7fffffffffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-direct {p3, v2, v3, v4, v5}, Lym40;-><init>(JJ)V

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p5, p3, p1}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->i:Ljava/lang/Object;

    .line 74
    .line 75
    return-void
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
.end method


# virtual methods
.method public a(Lcom/moloco/sdk/acm/recorder/baz;Ljava/lang/String;Lcom/moloco/sdk/internal/services/bidtoken/d;Lj1d;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p4, Lcom/moloco/sdk/internal/services/bidtoken/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/moloco/sdk/internal/services/bidtoken/p;

    .line 7
    .line 8
    iget v1, v0, Lcom/moloco/sdk/internal/services/bidtoken/p;->C:I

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
    iput v1, v0, Lcom/moloco/sdk/internal/services/bidtoken/p;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/moloco/sdk/internal/services/bidtoken/p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/moloco/sdk/internal/services/bidtoken/p;-><init>(Lcom/moloco/sdk/internal/services/bidtoken/q;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/moloco/sdk/internal/services/bidtoken/p;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lcom/moloco/sdk/internal/services/bidtoken/p;->C:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lcom/moloco/sdk/internal/services/bidtoken/p;->z:Lyat;

    .line 38
    .line 39
    iget-object p3, v0, Lcom/moloco/sdk/internal/services/bidtoken/p;->y:Lcom/moloco/sdk/internal/services/bidtoken/d;

    .line 40
    .line 41
    iget-object p2, v0, Lcom/moloco/sdk/internal/services/bidtoken/p;->x:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/moloco/sdk/internal/services/bidtoken/p;->w:Lcom/moloco/sdk/acm/recorder/baz;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/moloco/sdk/internal/services/bidtoken/p;->v:Lcom/moloco/sdk/internal/services/bidtoken/q;

    .line 46
    .line 47
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object p4, p0

    .line 51
    move-object p0, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p4, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p4, Lyat;

    .line 65
    .line 66
    iput-object p0, v0, Lcom/moloco/sdk/internal/services/bidtoken/p;->v:Lcom/moloco/sdk/internal/services/bidtoken/q;

    .line 67
    .line 68
    iput-object p1, v0, Lcom/moloco/sdk/internal/services/bidtoken/p;->w:Lcom/moloco/sdk/acm/recorder/baz;

    .line 69
    .line 70
    iput-object p2, v0, Lcom/moloco/sdk/internal/services/bidtoken/p;->x:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p3, v0, Lcom/moloco/sdk/internal/services/bidtoken/p;->y:Lcom/moloco/sdk/internal/services/bidtoken/d;

    .line 73
    .line 74
    iput-object p4, v0, Lcom/moloco/sdk/internal/services/bidtoken/p;->z:Lyat;

    .line 75
    .line 76
    iput v3, v0, Lcom/moloco/sdk/internal/services/bidtoken/p;->C:I

    .line 77
    .line 78
    invoke-virtual {p4, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne v0, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lcom/moloco/sdk/internal/services/bidtoken/q;->d(Ljava/lang/String;Lcom/moloco/sdk/internal/services/bidtoken/d;)Z

    .line 86
    .line 87
    .line 88
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    const-string v1, "result"

    .line 90
    .line 91
    const-string v2, "cbt_cached"

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    :try_start_1
    sget-object v5, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 96
    .line 97
    const-string v6, "ClientBidTokenServiceImpl"

    .line 98
    .line 99
    const-string v7, "Bid token needs refresh, fetching new bid token"

    .line 100
    .line 101
    const/4 v9, 0x4

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-static/range {v5 .. v10}, Lcom/moloco/sdk/internal/MolocoLogger;->debugBuildLog$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object p2, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->b:Ljava/lang/String;

    .line 108
    .line 109
    iput-object p3, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->h:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance p3, Lcom/moloco/sdk/acm/b;

    .line 112
    .line 113
    sget-object v0, Lcom/moloco/sdk/internal/client_metrics_data/bar;->c:[Lcom/moloco/sdk/internal/client_metrics_data/bar;

    .line 114
    .line 115
    invoke-direct {p3, v2}, Lcom/moloco/sdk/acm/b;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lcom/moloco/sdk/internal/client_metrics_data/baz;->b:[Lcom/moloco/sdk/internal/client_metrics_data/baz;

    .line 119
    .line 120
    const-string v0, "false"

    .line 121
    .line 122
    invoke-virtual {p3, v1, v0}, Lcom/moloco/sdk/acm/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast p1, Lcom/moloco/sdk/acm/recorder/qux;

    .line 126
    .line 127
    invoke-virtual {p1, p3}, Lcom/moloco/sdk/acm/recorder/qux;->a(Lcom/moloco/sdk/acm/b;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p2, p1}, Lcom/moloco/sdk/internal/services/bidtoken/q;->b(Ljava/lang/String;Lcom/moloco/sdk/acm/recorder/qux;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->g:Ljava/lang/Object;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    new-instance p2, Lcom/moloco/sdk/acm/b;

    .line 141
    .line 142
    sget-object p3, Lcom/moloco/sdk/internal/client_metrics_data/bar;->c:[Lcom/moloco/sdk/internal/client_metrics_data/bar;

    .line 143
    .line 144
    invoke-direct {p2, v2}, Lcom/moloco/sdk/acm/b;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object p3, Lcom/moloco/sdk/internal/client_metrics_data/baz;->b:[Lcom/moloco/sdk/internal/client_metrics_data/baz;

    .line 148
    .line 149
    const-string p3, "true"

    .line 150
    .line 151
    invoke-virtual {p2, v1, p3}, Lcom/moloco/sdk/acm/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast p1, Lcom/moloco/sdk/acm/recorder/qux;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lcom/moloco/sdk/acm/recorder/qux;->a(Lcom/moloco/sdk/acm/b;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    iget-object p1, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->g:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_5

    .line 168
    .line 169
    sget-object p0, Lun00;->c:Lan00;

    .line 170
    .line 171
    new-instance p0, Ljava/lang/Exception;

    .line 172
    .line 173
    const-string p1, "Client bid token is empty"

    .line 174
    .line 175
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lln00;

    .line 179
    .line 180
    invoke-direct {p1, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    .line 182
    .line 183
    invoke-interface {p4, v4}, Lwat;->i(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_5
    :try_start_2
    sget-object p1, Lun00;->c:Lan00;

    .line 188
    .line 189
    iget-object p0, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->g:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    .line 193
    invoke-interface {p4, v4}, Lwat;->i(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :goto_3
    invoke-interface {p4, v4}, Lwat;->i(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    throw p0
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
.end method

.method public b(Ljava/lang/String;Lcom/moloco/sdk/acm/recorder/qux;)Ljava/lang/String;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "success"

    .line 6
    .line 7
    iget-object v3, v0, Lcom/moloco/sdk/internal/services/bidtoken/q;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lcom/moloco/sdk/internal/services/bidtoken/o;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/moloco/sdk/internal/services/bidtoken/q;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lcom/moloco/sdk/internal/services/bidtoken/providers/i;

    .line 14
    .line 15
    iget-object v5, v0, Lcom/moloco/sdk/internal/services/bidtoken/q;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lcom/moloco/sdk/acm/eventprocessing/g;

    .line 18
    .line 19
    iget-object v6, v0, Lcom/moloco/sdk/internal/services/bidtoken/q;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lcom/moloco/sdk/internal/services/g;

    .line 22
    .line 23
    const-string v7, "v2:"

    .line 24
    .line 25
    const-string v8, "Client bid token build time: "

    .line 26
    .line 27
    const-string v9, "BidToken Component: "

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    const-string v11, "reason"

    .line 34
    .line 35
    const-string v12, "failure"

    .line 36
    .line 37
    const-string v13, "bid_token_build"

    .line 38
    .line 39
    const-string v14, "result"

    .line 40
    .line 41
    const-string v15, ""

    .line 42
    .line 43
    if-nez v10, :cond_0

    .line 44
    .line 45
    new-instance v0, Lcom/moloco/sdk/acm/b;

    .line 46
    .line 47
    sget-object v2, Lcom/moloco/sdk/internal/client_metrics_data/bar;->c:[Lcom/moloco/sdk/internal/client_metrics_data/bar;

    .line 48
    .line 49
    invoke-direct {v0, v13}, Lcom/moloco/sdk/acm/b;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lcom/moloco/sdk/internal/client_metrics_data/baz;->b:[Lcom/moloco/sdk/internal/client_metrics_data/baz;

    .line 53
    .line 54
    invoke-virtual {v0, v14, v12}, Lcom/moloco/sdk/acm/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v2, "empty_public_key"

    .line 58
    .line 59
    invoke-virtual {v0, v11, v2}, Lcom/moloco/sdk/acm/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/moloco/sdk/acm/recorder/qux;->a(Lcom/moloco/sdk/acm/b;)V

    .line 63
    .line 64
    .line 65
    return-object v15

    .line 66
    :cond_0
    sget-object v10, Lcom/moloco/sdk/internal/client_metrics_data/qux;->c:[Lcom/moloco/sdk/internal/client_metrics_data/qux;

    .line 67
    .line 68
    const-string v10, "bid_token_build_time_ms"

    .line 69
    .line 70
    invoke-virtual {v1, v10}, Lcom/moloco/sdk/acm/recorder/qux;->c(Ljava/lang/String;)Lcom/moloco/sdk/acm/f;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v16

    .line 81
    const-string v6, "rsa"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    move-object/from16 v18, v4

    .line 84
    .line 85
    move-object/from16 v4, p1

    .line 86
    .line 87
    :try_start_1
    invoke-virtual {v5, v4}, Lcom/moloco/sdk/acm/eventprocessing/g;->e(Ljava/lang/String;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    :try_start_2
    const-string v6, "update_signal_state"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    .line 93
    :try_start_3
    invoke-virtual/range {v18 .. v18}, Lcom/moloco/sdk/internal/services/bidtoken/providers/i;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 94
    .line 95
    .line 96
    :try_start_4
    const-string v6, "provide_signal"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 97
    .line 98
    :try_start_5
    invoke-virtual/range {v18 .. v18}, Lcom/moloco/sdk/internal/services/bidtoken/providers/i;->d()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v18

    .line 102
    move-object/from16 p1, v4

    .line 103
    .line 104
    move-object/from16 v4, v18

    .line 105
    .line 106
    check-cast v4, Lcom/moloco/sdk/internal/services/bidtoken/providers/h;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 107
    .line 108
    :try_start_6
    iget-object v0, v0, Lcom/moloco/sdk/internal/services/bidtoken/q;->h:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/moloco/sdk/internal/services/bidtoken/d;

    .line 111
    .line 112
    invoke-virtual {v3, v4, v0}, Lcom/moloco/sdk/internal/services/bidtoken/o;->a(Lcom/moloco/sdk/internal/services/bidtoken/providers/h;Lcom/moloco/sdk/internal/services/bidtoken/d;)Lcom/moloco/sdk/n0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v18, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 117
    .line 118
    const-string v19, "ClientBidTokenServiceImpl"

    .line 119
    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v20

    .line 132
    const/16 v22, 0x4

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    invoke-static/range {v18 .. v23}, Lcom/moloco/sdk/internal/MolocoLogger;->debugBuildLog$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-static {v0, v3}, Landroid/util/Base64;->encode([BI)[B

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v6, "aes"
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 151
    .line 152
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v4, v5, Lcom/moloco/sdk/acm/eventprocessing/g;->f:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Lkotlin/Lazy;

    .line 158
    .line 159
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v9, v5, Lcom/moloco/sdk/acm/eventprocessing/g;->g:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v9, Ljavax/crypto/spec/SecretKeySpec;

    .line 172
    .line 173
    iget-object v5, v5, Lcom/moloco/sdk/acm/eventprocessing/g;->h:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v5, Lkotlin/Lazy;

    .line 176
    .line 177
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljavax/crypto/spec/IvParameterSpec;

    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    invoke-virtual {v4, v3, v9, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 192
    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    :try_start_8
    invoke-static {v0, v3}, Landroid/util/Base64;->encode([BI)[B

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/moloco/sdk/f;->b()Lcom/moloco/sdk/e;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v3, v4}, Lcom/moloco/sdk/e;->a(Lcom/google/protobuf/ByteString;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v3, v0}, Lcom/moloco/sdk/e;->b(Lcom/google/protobuf/ByteString;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lcom/moloco/sdk/f;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    sget-object v3, Lcom/moloco/sdk/internal/client_metrics_data/baz;->b:[Lcom/moloco/sdk/internal/client_metrics_data/baz;

    .line 239
    .line 240
    invoke-virtual {v10, v14, v2}, Lcom/moloco/sdk/acm/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v10}, Lcom/moloco/sdk/acm/recorder/qux;->b(Lcom/moloco/sdk/acm/f;)V

    .line 244
    .line 245
    .line 246
    new-instance v3, Lcom/moloco/sdk/acm/b;

    .line 247
    .line 248
    sget-object v4, Lcom/moloco/sdk/internal/client_metrics_data/bar;->c:[Lcom/moloco/sdk/internal/client_metrics_data/bar;

    .line 249
    .line 250
    invoke-direct {v3, v13}, Lcom/moloco/sdk/acm/b;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v14, v2}, Lcom/moloco/sdk/acm/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v3}, Lcom/moloco/sdk/acm/recorder/qux;->a(Lcom/moloco/sdk/acm/b;)V

    .line 257
    .line 258
    .line 259
    const-string v19, "ClientBidTokenServiceImpl"

    .line 260
    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    sub-long v3, v3, v16

    .line 271
    .line 272
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v3, " ms"

    .line 276
    .line 277
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v20

    .line 284
    const/16 v23, 0xc

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    invoke-static/range {v18 .. v24}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    new-instance v2, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 307
    return-object v0

    .line 308
    :catch_0
    move-exception v0

    .line 309
    move-object v5, v0

    .line 310
    move-object v0, v15

    .line 311
    goto :goto_1

    .line 312
    :goto_0
    move-object v5, v0

    .line 313
    move-object v0, v6

    .line 314
    goto :goto_1

    .line 315
    :catch_1
    move-exception v0

    .line 316
    goto :goto_0

    .line 317
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    sget-object v16, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 326
    .line 327
    const-string v2, "Client bid token build failed: "

    .line 328
    .line 329
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    const/16 v7, 0x8

    .line 334
    .line 335
    const/4 v8, 0x0

    .line 336
    const-string v3, "ClientBidTokenServiceImpl"

    .line 337
    .line 338
    const/4 v6, 0x0

    .line 339
    move-object/from16 v2, v16

    .line 340
    .line 341
    invoke-static/range {v2 .. v8}, Lcom/moloco/sdk/internal/MolocoLogger;->warn$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    new-instance v2, Lcom/moloco/sdk/acm/b;

    .line 345
    .line 346
    sget-object v3, Lcom/moloco/sdk/internal/client_metrics_data/bar;->c:[Lcom/moloco/sdk/internal/client_metrics_data/bar;

    .line 347
    .line 348
    invoke-direct {v2, v13}, Lcom/moloco/sdk/acm/b;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    sget-object v3, Lcom/moloco/sdk/internal/client_metrics_data/baz;->b:[Lcom/moloco/sdk/internal/client_metrics_data/baz;

    .line 352
    .line 353
    invoke-virtual {v2, v14, v12}, Lcom/moloco/sdk/acm/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v11, v9}, Lcom/moloco/sdk/acm/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-lez v3, :cond_1

    .line 364
    .line 365
    const-string v3, "step"

    .line 366
    .line 367
    invoke-virtual {v2, v3, v0}, Lcom/moloco/sdk/acm/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v3, "Recording metric failure: "

    .line 373
    .line 374
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v3, v2, Lcom/moloco/sdk/acm/b;->b:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v3, ", tags: "

    .line 383
    .line 384
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const/16 v22, 0x0

    .line 388
    .line 389
    const/16 v23, 0x3e

    .line 390
    .line 391
    iget-object v3, v2, Lcom/moloco/sdk/acm/b;->a:Ljava/util/ArrayList;

    .line 392
    .line 393
    const-string v18, ","

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    move-object/from16 v17, v3

    .line 402
    .line 403
    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v18

    .line 414
    const/16 v20, 0x4

    .line 415
    .line 416
    const/16 v21, 0x0

    .line 417
    .line 418
    const-string v17, "ClientBidTokenServiceImpl"

    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    invoke-static/range {v16 .. v21}, Lcom/moloco/sdk/internal/MolocoLogger;->debugBuildLog$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v2}, Lcom/moloco/sdk/acm/recorder/qux;->a(Lcom/moloco/sdk/acm/b;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10, v14, v12}, Lcom/moloco/sdk/acm/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10, v11, v9}, Lcom/moloco/sdk/acm/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v10}, Lcom/moloco/sdk/acm/recorder/qux;->b(Lcom/moloco/sdk/acm/f;)V

    .line 435
    .line 436
    .line 437
    return-object v15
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
.end method

.method public d(Ljava/lang/String;Lcom/moloco/sdk/internal/services/bidtoken/d;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v2, "ClientBidTokenServiceImpl"

    .line 15
    .line 16
    const-string v3, "rp changed, needs refresh"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/moloco/sdk/internal/MolocoLogger;->debugBuildLog$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lcom/moloco/sdk/internal/services/bidtoken/d;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->h:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sget-object v1, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-string p2, "config updated"

    .line 38
    .line 39
    :goto_0
    move-object v3, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p2, "config didn\'t change"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    const/4 v5, 0x4

    .line 45
    const/4 v6, 0x0

    .line 46
    const-string v2, "ClientBidTokenServiceImpl"

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static/range {v1 .. v6}, Lcom/moloco/sdk/internal/MolocoLogger;->debugBuildLog$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    const/4 v6, 0x0

    .line 56
    const-string v2, "ClientBidTokenServiceImpl"

    .line 57
    .line 58
    const-string v3, "config changed, needs refresh"

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static/range {v1 .. v6}, Lcom/moloco/sdk/internal/MolocoLogger;->debugBuildLog$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return v0

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->g:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    const/4 v5, 0x4

    .line 76
    const/4 v6, 0x0

    .line 77
    const-string v2, "ClientBidTokenServiceImpl"

    .line 78
    .line 79
    const-string v3, "cached bidToken is empty, needs refresh"

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v1 .. v6}, Lcom/moloco/sdk/internal/MolocoLogger;->debugBuildLog$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return v0

    .line 86
    :cond_3
    iget-object p0, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lcom/moloco/sdk/internal/services/bidtoken/providers/i;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/moloco/sdk/internal/services/bidtoken/providers/i;->b()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    const/4 v5, 0x4

    .line 97
    const/4 v6, 0x0

    .line 98
    const-string v2, "ClientBidTokenServiceImpl"

    .line 99
    .line 100
    const-string v3, "signal provider updated, needs refresh"

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-static/range {v1 .. v6}, Lcom/moloco/sdk/internal/MolocoLogger;->debugBuildLog$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return v0

    .line 107
    :cond_4
    const/4 v5, 0x4

    .line 108
    const/4 v6, 0x0

    .line 109
    const-string v2, "ClientBidTokenServiceImpl"

    .line 110
    .line 111
    const-string v3, "Bid token doesn\'t need refresh"

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static/range {v1 .. v6}, Lcom/moloco/sdk/internal/MolocoLogger;->debugBuildLog$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    return p0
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
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/moloco/sdk/internal/services/bidtoken/q;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyo40;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/p;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/p;->destroy()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lyo40;->k(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
.end method
