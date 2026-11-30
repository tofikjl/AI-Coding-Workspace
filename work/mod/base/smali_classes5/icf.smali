.class public final Licf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Lcom/stripe/android/model/PaymentMethod;

.field public final c:Lcom/stripe/android/link/ui/inline/UserInput;

.field public final d:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

.field public final e:Lpue;

.field public final f:Ljve;

.field public final g:Lcom/stripe/android/paymentsheet/analytics/EventReporter;

.field public final h:Ljava/lang/Integer;

.field public final i:Lkgd;

.field public final j:Lph7;

.field public final k:Lujk;

.field public final l:Lyo40;

.field public final m:Luiz;


# direct methods
.method public constructor <init>(ZLkotlin/coroutines/CoroutineContext;Lcom/stripe/android/model/PaymentMethod;Lcom/stripe/android/link/ui/inline/UserInput;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lpue;Ljve;Lcom/stripe/android/paymentsheet/analytics/EventReporter;Ljava/lang/Integer;Lkgd;)V
    .locals 11

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    move-object/from16 v3, p7

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Licf;->a:Lkotlin/coroutines/CoroutineContext;

    .line 26
    .line 27
    iput-object p3, p0, Licf;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 28
    .line 29
    iput-object p4, p0, Licf;->c:Lcom/stripe/android/link/ui/inline/UserInput;

    .line 30
    .line 31
    iput-object v1, p0, Licf;->d:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 32
    .line 33
    iput-object v2, p0, Licf;->e:Lpue;

    .line 34
    .line 35
    iput-object v3, p0, Licf;->f:Ljve;

    .line 36
    .line 37
    move-object/from16 v4, p8

    .line 38
    .line 39
    iput-object v4, p0, Licf;->g:Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 40
    .line 41
    move-object/from16 v4, p9

    .line 42
    .line 43
    iput-object v4, p0, Licf;->h:Ljava/lang/Integer;

    .line 44
    .line 45
    move-object/from16 v4, p10

    .line 46
    .line 47
    iput-object v4, p0, Licf;->i:Lkgd;

    .line 48
    .line 49
    invoke-static {p2}, Lhud;->j(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Licf;->j:Lph7;

    .line 54
    .line 55
    iget-object v4, v3, Ljve;->c:Lwo40;

    .line 56
    .line 57
    new-instance v5, Lawc;

    .line 58
    .line 59
    const/16 v6, 0x1c

    .line 60
    .line 61
    invoke-direct {v5, p0, v6}, Lawc;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v5}, Lauy;->o(Lwo40;Lkotlin/jvm/functions/Function1;)Lujk;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iput-object v5, p0, Licf;->k:Lujk;

    .line 69
    .line 70
    invoke-interface {v4}, Lwo40;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lw6e;

    .line 75
    .line 76
    iget-object v2, v2, Lpue;->k:Luiz;

    .line 77
    .line 78
    iget-object v2, v2, Luiz;->b:Lwo40;

    .line 79
    .line 80
    invoke-interface {v2}, Lwo40;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lt7c;

    .line 85
    .line 86
    iget-object v0, p3, Lcom/stripe/android/model/PaymentMethod;->i:Lcom/stripe/android/model/PaymentMethod$Card;

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    iget-object v5, v0, Lcom/stripe/android/model/PaymentMethod$Card;->b:Lb0a;

    .line 91
    .line 92
    if-nez v5, :cond_1

    .line 93
    .line 94
    :cond_0
    sget-object v5, Lb0a;->y:Lb0a;

    .line 95
    .line 96
    :cond_1
    const/4 v6, 0x0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object v0, v0, Lcom/stripe/android/model/PaymentMethod$Card;->i:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move-object v0, v6

    .line 103
    :goto_0
    invoke-virtual {v1}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->a()Lcom/stripe/android/ui/core/Amount;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iget-object v1, v1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b:Lcom/stripe/android/model/StripeIntent;

    .line 108
    .line 109
    instance-of v1, v1, Lcom/stripe/android/model/PaymentIntent;

    .line 110
    .line 111
    invoke-static {v7, v6, v1}, Leks;->z(Lcom/stripe/android/ui/core/Amount;Ljava/lang/String;Z)Lcom/stripe/android/core/strings/ResolvableString;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v7, Lzz50;->b:Lzz50;

    .line 116
    .line 117
    const v8, 0x7f141b48

    .line 118
    .line 119
    .line 120
    invoke-static {v8}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object v8, v6

    .line 128
    :goto_1
    iget-object p1, v3, Ljve;->b:Lri20;

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-nez p1, :cond_5

    .line 137
    .line 138
    :cond_4
    sget-object p1, Lhxh;->b:Lhxh;

    .line 139
    .line 140
    :cond_5
    new-instance v3, Lyz50;

    .line 141
    .line 142
    const/4 v9, 0x1

    .line 143
    invoke-direct {v3, p1, v9}, Lyz50;-><init>(Ljava/util/List;Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    instance-of p1, v4, Lu6e;

    .line 150
    .line 151
    xor-int/2addr p1, v9

    .line 152
    const/4 v4, 0x7

    .line 153
    and-int/lit8 v10, v4, 0x4

    .line 154
    .line 155
    if-eqz v10, :cond_6

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    move-object v7, v6

    .line 159
    :goto_2
    and-int/lit8 v4, v4, 0x8

    .line 160
    .line 161
    if-eqz v4, :cond_7

    .line 162
    .line 163
    move p1, v9

    .line 164
    :cond_7
    new-instance v4, La060;

    .line 165
    .line 166
    invoke-direct {v4, v1, v7, p1}, La060;-><init>(Lcom/stripe/android/core/strings/ResolvableString;Lzz50;Z)V

    .line 167
    .line 168
    .line 169
    const/16 p1, 0x37

    .line 170
    .line 171
    and-int/lit8 p1, p1, 0x10

    .line 172
    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    move-object v3, v6

    .line 177
    :goto_3
    new-instance p1, Lb060;

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    move-object p3, p1

    .line 181
    move-object/from16 p5, v0

    .line 182
    .line 183
    move-object/from16 p9, v1

    .line 184
    .line 185
    move-object/from16 p8, v3

    .line 186
    .line 187
    move-object/from16 p7, v4

    .line 188
    .line 189
    move-object p4, v5

    .line 190
    move-object/from16 p6, v8

    .line 191
    .line 192
    invoke-direct/range {p3 .. p9}, Lb060;-><init>(Lb0a;Ljava/lang/String;Lcom/stripe/android/core/strings/ResolvableString;La060;Lyz50;Lcom/stripe/android/core/strings/ResolvableString;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v2}, Licf;->b(Lb060;Lt7c;)Lb060;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Licf;->l:Lyo40;

    .line 204
    .line 205
    invoke-static {p1}, Lhn80;->l(Ldat;)Luiz;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, p0, Licf;->m:Luiz;

    .line 210
    .line 211
    new-instance p1, Lhcf;

    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    invoke-direct {p1, p0, v6, v0}, Lhcf;-><init>(Licf;Lh1d;B)V

    .line 215
    .line 216
    .line 217
    const/4 v0, 0x3

    .line 218
    invoke-static {p2, v6, v6, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 219
    .line 220
    .line 221
    new-instance p1, Lhcf;

    .line 222
    .line 223
    invoke-direct {p1, p0, v6, v9}, Lhcf;-><init>(Licf;Lh1d;B)V

    .line 224
    .line 225
    .line 226
    invoke-static {p2, v6, v6, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 227
    .line 228
    .line 229
    return-void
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

.method public static b(Lb060;Lt7c;)Lb060;
    .locals 7

    .line 1
    instance-of v0, p1, Ls7c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lzz50;->b:Lzz50;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of v2, p1, Lr7c;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    sget-object v2, Lzz50;->c:Lzz50;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    instance-of v2, p1, Lq7c;

    .line 17
    .line 18
    if-eqz v2, :cond_8

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    check-cast v2, Lq7c;

    .line 22
    .line 23
    iget-object v2, v2, Lq7c;->a:Lo7c;

    .line 24
    .line 25
    instance-of v2, v2, Ln7c;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    sget-object v2, Lzz50;->d:Lzz50;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object v2, Lzz50;->b:Lzz50;

    .line 33
    .line 34
    :goto_0
    instance-of v3, p1, Lq7c;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Lq7c;

    .line 42
    .line 43
    iget-object v0, v0, Lq7c;->a:Lo7c;

    .line 44
    .line 45
    instance-of v0, v0, Ln7c;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_1
    move v5, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    instance-of v6, p1, Lr7c;

    .line 53
    .line 54
    if-eqz v6, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    if-eqz v0, :cond_7

    .line 58
    .line 59
    :goto_2
    iget-object v0, p0, Lb060;->e:Lyz50;

    .line 60
    .line 61
    iget-object v0, v0, Lyz50;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v6, Lyz50;

    .line 67
    .line 68
    invoke-direct {v6, v0, v5}, Lyz50;-><init>(Ljava/util/List;Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lb060;->d:La060;

    .line 72
    .line 73
    const/16 v5, 0xb

    .line 74
    .line 75
    invoke-static {v0, v2, v4, v5}, La060;->a(La060;Lzz50;ZI)La060;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    check-cast p1, Lq7c;

    .line 82
    .line 83
    iget-object p1, p1, Lq7c;->a:Lo7c;

    .line 84
    .line 85
    instance-of v2, p1, Lm7c;

    .line 86
    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    check-cast p1, Lm7c;

    .line 90
    .line 91
    iget-object v1, p1, Lm7c;->b:Lcom/stripe/android/core/strings/ResolvableString;

    .line 92
    .line 93
    :cond_6
    const/4 p1, 0x7

    .line 94
    invoke-static {p0, v0, v6, v1, p1}, Lb060;->a(Lb060;La060;Lyz50;Lcom/stripe/android/core/strings/ResolvableString;I)Lb060;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_7
    invoke-static {}, Ljn7;->f()V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_8
    invoke-static {}, Ljn7;->f()V

    .line 104
    .line 105
    .line 106
    return-object v1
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
.end method


# virtual methods
.method public final a(Lxz50;)V
    .locals 3

    .line 1
    sget-object v0, Lvz50;->a:Lvz50;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Licf;->g:Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Licf;->m:Luiz;

    .line 12
    .line 13
    iget-object p1, p1, Luiz;->b:Lwo40;

    .line 14
    .line 15
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lb060;

    .line 20
    .line 21
    iget-object p1, p1, Lb060;->d:La060;

    .line 22
    .line 23
    iget-object p1, p1, La060;->b:Lzz50;

    .line 24
    .line 25
    sget-object v0, Lzz50;->b:Lzz50;

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object p1, p0, Licf;->f:Ljve;

    .line 31
    .line 32
    iget-object p1, p1, Ljve;->c:Lwo40;

    .line 33
    .line 34
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of p1, p1, Lt6e;

    .line 39
    .line 40
    invoke-interface {v1, p1}, Lcom/stripe/android/paymentsheet/analytics/EventReporter;->g(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Licf;->k:Lujk;

    .line 44
    .line 45
    iget-object p1, p1, Lujk;->d:Lf9l;

    .line 46
    .line 47
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 54
    .line 55
    iget-object v0, p0, Licf;->d:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->V:Lcom/stripe/android/paymentsheet/state/LinkState;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/state/LinkState;->b:Lcom/stripe/android/link/LinkConfiguration;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v0, v1

    .line 66
    :goto_0
    invoke-static {p1, v0}, Lcom/stripe/android/paymentelement/confirmation/bar;->b(Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;Lcom/stripe/android/link/LinkConfiguration;)Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Luwe;

    .line 71
    .line 72
    const/16 v2, 0xe

    .line 73
    .line 74
    invoke-direct {v0, p0, p1, v1, v2}, Luwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x3

    .line 78
    iget-object p0, p0, Licf;->j:Lph7;

    .line 79
    .line 80
    invoke-static {p0, v1, v1, v0, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    sget-object v0, Lwz50;->a:Lwz50;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object p1, p0, Licf;->e:Lpue;

    .line 93
    .line 94
    iget-object p1, p1, Lpue;->k:Luiz;

    .line 95
    .line 96
    iget-object p1, p1, Luiz;->b:Lwo40;

    .line 97
    .line 98
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lt7c;

    .line 103
    .line 104
    instance-of v0, p1, Lq7c;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    check-cast p1, Lq7c;

    .line 109
    .line 110
    iget-object p1, p1, Lq7c;->a:Lo7c;

    .line 111
    .line 112
    instance-of p1, p1, Ln7c;

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    iget-object p0, p0, Licf;->i:Lkgd;

    .line 117
    .line 118
    invoke-virtual {p0}, Lkgd;->invoke()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_1
    return-void

    .line 122
    :cond_4
    sget-object p0, Luz50;->a:Luz50;

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    sget-object p0, Lwhi;->d:Lwhi;

    .line 131
    .line 132
    invoke-interface {v1, p0}, Lcom/stripe/android/paymentsheet/analytics/EventReporter;->G(Lwhi;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    invoke-static {}, Ljn7;->f()V

    .line 137
    .line 138
    .line 139
    return-void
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
.end method
