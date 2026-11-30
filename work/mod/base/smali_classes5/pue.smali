.class public final Lpue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lfgd;

.field public final c:Lyf10;

.field public final d:Lejz;

.field public final e:Lkotlin/coroutines/CoroutineContext;

.field public final f:Ls1r;

.field public final g:Lp7c;

.field public final h:Lcom/stripe/android/paymentelement/confirmation/DefaultConfirmationHandler$AwaitingConfirmationResultData;

.field public final i:Z

.field public final j:Lyo40;

.field public final k:Luiz;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lfgd;Lyf10;Lejz;Lkotlin/coroutines/CoroutineContext;Ls1r;Lp7c;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lpue;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p2, p0, Lpue;->b:Lfgd;

    .line 22
    .line 23
    iput-object p3, p0, Lpue;->c:Lyf10;

    .line 24
    .line 25
    iput-object p4, p0, Lpue;->d:Lejz;

    .line 26
    .line 27
    iput-object p5, p0, Lpue;->e:Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    iput-object p6, p0, Lpue;->f:Ls1r;

    .line 30
    .line 31
    iput-object p7, p0, Lpue;->g:Lp7c;

    .line 32
    .line 33
    const-string p1, "AwaitingConfirmationResult"

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/stripe/android/paymentelement/confirmation/DefaultConfirmationHandler$AwaitingConfirmationResultData;

    .line 40
    .line 41
    iput-object p1, p0, Lpue;->h:Lcom/stripe/android/paymentelement/confirmation/DefaultConfirmationHandler$AwaitingConfirmationResultData;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p3, 0x0

    .line 48
    :goto_0
    iput-boolean p3, p0, Lpue;->i:Z

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    new-instance p4, Lr7c;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/stripe/android/paymentelement/confirmation/DefaultConfirmationHandler$AwaitingConfirmationResultData;->c:Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;

    .line 55
    .line 56
    invoke-direct {p4, p1}, Lr7c;-><init>(Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object p4, Ls7c;->a:Ls7c;

    .line 61
    .line 62
    :goto_1
    invoke-static {p4}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lpue;->j:Lyo40;

    .line 67
    .line 68
    invoke-static {p1}, Lhn80;->l(Ldat;)Luiz;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lpue;->k:Luiz;

    .line 73
    .line 74
    if-eqz p3, :cond_2

    .line 75
    .line 76
    new-instance p1, Lj6c;

    .line 77
    .line 78
    const/16 p3, 0x15

    .line 79
    .line 80
    const/4 p4, 0x0

    .line 81
    invoke-direct {p1, p0, p4, p3}, Lj6c;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x3

    .line 85
    invoke-static {p2, p4, p4, p1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 86
    .line 87
    .line 88
    :cond_2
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
.end method


# virtual methods
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lnue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnue;

    .line 7
    .line 8
    iget v1, v0, Lnue;->x:I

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
    iput v1, v0, Lnue;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnue;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lnue;-><init>(Lpue;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnue;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lnue;->x:I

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
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lpue;->j:Lyo40;

    .line 51
    .line 52
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lt7c;

    .line 57
    .line 58
    instance-of v2, p1, Ls7c;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_3
    instance-of v2, p1, Lq7c;

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    check-cast p1, Lq7c;

    .line 68
    .line 69
    iget-object p0, p1, Lq7c;->a:Lo7c;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    instance-of p1, p1, Lr7c;

    .line 73
    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    new-instance p1, Lxi;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    const/16 v5, 0xf

    .line 80
    .line 81
    invoke-direct {p1, v2, v4, v5}, Lxi;-><init>(ILh1d;B)V

    .line 82
    .line 83
    .line 84
    iput v3, v0, Lnue;->x:I

    .line 85
    .line 86
    invoke-static {p0, p1, v0}, Lgg80;->o(Lrgk;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_5

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 94
    .line 95
    check-cast p1, Lq7c;

    .line 96
    .line 97
    iget-object p0, p1, Lq7c;->a:Lo7c;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_6
    const-string p0, "null cannot be cast to non-null type com.stripe.android.paymentelement.confirmation.ConfirmationHandler.State.Complete"

    .line 101
    .line 102
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v4

    .line 106
    :cond_7
    invoke-static {}, Ljn7;->f()V

    .line 107
    .line 108
    .line 109
    return-object v4
    .line 110
    .line 111
    .line 112
.end method

.method public final b(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpue;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lb8c;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lb8c;->b:Lu6c;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lu6c;->d(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
    .line 32
    .line 33
    .line 34
.end method

.method public final c(Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;Lap50;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;->b:Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;

    .line 2
    .line 3
    new-instance v1, Lr7c;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lr7c;-><init>(Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lpue;->j:Lyo40;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v2, v3, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lpue;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v4, v2

    .line 34
    check-cast v4, Lb8c;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v4, v4, Lb8c;->b:Lu6c;

    .line 40
    .line 41
    invoke-interface {v4, v0}, Lu6c;->e(Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;)Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-interface {v4, v5, p1}, Lu6c;->g(Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v4, 0x0

    .line 53
    :goto_0
    if-eqz v4, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v2, v3

    .line 57
    :goto_1
    check-cast v2, Lb8c;

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    sget-object p1, Ledi;->u:Ledi;

    .line 62
    .line 63
    sget p2, Lb450;->f:I

    .line 64
    .line 65
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, "Attempting to confirm intent for invalid confirmation option: "

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {p2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p2}, Lrm80;->f(Ljava/lang/Throwable;)Lb450;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const/4 v1, 0x4

    .line 89
    iget-object v2, p0, Lpue;->d:Lejz;

    .line 90
    .line 91
    invoke-static {v2, p1, p2, v3, v1}, Lapf;->O(Lejz;Lbdi;Lb450;Ljava/util/Map;I)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lm7c;

    .line 95
    .line 96
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Lavz;->a:Lfvz;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "Attempted to confirm invalid "

    .line 113
    .line 114
    const-string v2, " confirmation type"

    .line 115
    .line 116
    invoke-static {v1, v0, v2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const v0, 0x7f141b46

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v1, Li7c;->a:Li7c;

    .line 131
    .line 132
    invoke-direct {p1, p2, v0, v1}, Lm7c;-><init>(Ljava/lang/Throwable;Lcom/stripe/android/core/strings/ResolvableString;Ll7c;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lpue;->e(Lo7c;)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_3
    invoke-virtual {p0, v0, p1, v2, p2}, Lpue;->d(Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;Lb8c;Lj1d;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    sget-object p1, Lggd;->b:Lggd;

    .line 146
    .line 147
    if-ne p0, p1, :cond_4

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0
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

.method public final d(Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;Lb8c;Lj1d;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Loue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Loue;

    .line 7
    .line 8
    iget v1, v0, Loue;->z:I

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
    iput v1, v0, Loue;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loue;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Loue;-><init>(Lpue;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Loue;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Loue;->z:I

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
    iget-object p3, v0, Loue;->w:Lb8c;

    .line 38
    .line 39
    iget-object p1, v0, Loue;->v:Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;

    .line 40
    .line 41
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lzxd;

    .line 55
    .line 56
    const/16 v10, 0xf

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    move-object v7, p1

    .line 60
    move-object v8, p2

    .line 61
    move-object v6, p3

    .line 62
    invoke-direct/range {v5 .. v10}, Lzxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 63
    .line 64
    .line 65
    iput-object v7, v0, Loue;->v:Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;

    .line 66
    .line 67
    iput-object v6, v0, Loue;->w:Lb8c;

    .line 68
    .line 69
    iput v4, v0, Loue;->z:I

    .line 70
    .line 71
    iget-object p1, p0, Lpue;->e:Lkotlin/coroutines/CoroutineContext;

    .line 72
    .line 73
    invoke-static {p1, v5, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    if-ne p4, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object p3, v6

    .line 81
    move-object p1, v7

    .line 82
    :goto_1
    check-cast p4, Lz7c;

    .line 83
    .line 84
    instance-of p2, p4, Ly7c;

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    iget-object p2, p3, Lb8c;->e:Ljava/lang/String;

    .line 89
    .line 90
    check-cast p4, Ly7c;

    .line 91
    .line 92
    iget-boolean p3, p4, Ly7c;->b:Z

    .line 93
    .line 94
    new-instance v0, Lcom/stripe/android/paymentelement/confirmation/DefaultConfirmationHandler$AwaitingConfirmationResultData;

    .line 95
    .line 96
    invoke-direct {v0, p2, p1, p3}, Lcom/stripe/android/paymentelement/confirmation/DefaultConfirmationHandler$AwaitingConfirmationResultData;-><init>(Ljava/lang/String;Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;Z)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lpue;->c:Lyf10;

    .line 100
    .line 101
    const-string p1, "AwaitingConfirmationResult"

    .line 102
    .line 103
    invoke-virtual {p0, v0, p1}, Lyf10;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p4, Ly7c;->a:Lgq0;

    .line 107
    .line 108
    invoke-virtual {p0}, Lgq0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    instance-of p1, p4, Lx7c;

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    new-instance p1, Lm7c;

    .line 117
    .line 118
    check-cast p4, Lx7c;

    .line 119
    .line 120
    iget-object p2, p4, Lx7c;->a:Ljava/lang/Throwable;

    .line 121
    .line 122
    iget-object p3, p4, Lx7c;->b:Lcom/stripe/android/core/strings/ResolvableString;

    .line 123
    .line 124
    iget-object p4, p4, Lx7c;->c:Ll7c;

    .line 125
    .line 126
    invoke-direct {p1, p2, p3, p4}, Lm7c;-><init>(Ljava/lang/Throwable;Lcom/stripe/android/core/strings/ResolvableString;Ll7c;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lpue;->e(Lo7c;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    instance-of p1, p4, Lw7c;

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    new-instance p1, Ln7c;

    .line 138
    .line 139
    check-cast p4, Lw7c;

    .line 140
    .line 141
    iget-object p2, p4, Lw7c;->a:Lcom/stripe/android/model/StripeIntent;

    .line 142
    .line 143
    iget-object p3, p4, Lw7c;->b:Lx7t;

    .line 144
    .line 145
    iget-boolean p4, p4, Lw7c;->c:Z

    .line 146
    .line 147
    invoke-direct {p1, p2, p3, p4}, Ln7c;-><init>(Lcom/stripe/android/model/StripeIntent;Lx7t;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lpue;->e(Lo7c;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 157
    .line 158
    .line 159
    return-object v3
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
.end method

.method public final e(Lo7c;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lpue;->f:Ls1r;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lo7c;->a(Ls1r;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq7c;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lq7c;-><init>(Lo7c;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lpue;->j:Lyo40;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    instance-of v0, p1, Ln7c;

    .line 21
    .line 22
    const-string v1, "INITIAL_CONFIRMATION_ARGUMENTS_KEY"

    .line 23
    .line 24
    iget-object v3, p0, Lpue;->c:Lyf10;

    .line 25
    .line 26
    if-eqz v0, :cond_11

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;

    .line 33
    .line 34
    if-eqz v0, :cond_11

    .line 35
    .line 36
    check-cast p1, Ln7c;

    .line 37
    .line 38
    iget-object p1, p1, Ln7c;->a:Lcom/stripe/android/model/StripeIntent;

    .line 39
    .line 40
    iget-object v4, v0, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;->b:Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;->c:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 43
    .line 44
    iget-boolean v0, v0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->B:Z

    .line 45
    .line 46
    iget-object p0, p0, Lpue;->g:Lp7c;

    .line 47
    .line 48
    check-cast p0, Lcom/stripe/android/paymentelement/confirmation/baz;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    instance-of v5, v4, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x1

    .line 63
    sget-object v8, Lcom/stripe/android/paymentsheet/model/SavedSelection$GooglePay;->b:Lcom/stripe/android/paymentsheet/model/SavedSelection$GooglePay;

    .line 64
    .line 65
    sget-object v9, Lcom/stripe/android/paymentsheet/model/SavedSelection$Link;->b:Lcom/stripe/android/paymentsheet/model/SavedSelection$Link;

    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    check-cast v4, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/stripe/android/model/StripeIntent;->R1()Lcom/stripe/android/model/PaymentMethod;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    instance-of v10, p1, Lcom/stripe/android/model/PaymentIntent;

    .line 76
    .line 77
    if-eqz v10, :cond_0

    .line 78
    .line 79
    move-object v7, p1

    .line 80
    check-cast v7, Lcom/stripe/android/model/PaymentIntent;

    .line 81
    .line 82
    iget-object v10, v4, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;->b:Lcom/stripe/android/model/PaymentMethodCreateParams;

    .line 83
    .line 84
    iget-object v10, v10, Lcom/stripe/android/model/PaymentMethodCreateParams;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v7, v10}, Lcom/stripe/android/model/PaymentIntent;->a(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    instance-of v10, p1, Lcom/stripe/android/model/SetupIntent;

    .line 92
    .line 93
    if-eqz v10, :cond_3

    .line 94
    .line 95
    :goto_0
    if-nez v0, :cond_2

    .line 96
    .line 97
    iget-boolean v0, v4, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;->e:Z

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    if-eqz v7, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-object v5, v2

    .line 105
    :cond_2
    :goto_1
    if-eqz v5, :cond_b

    .line 106
    .line 107
    new-instance v0, Lcom/stripe/android/paymentsheet/model/SavedSelection$PaymentMethod;

    .line 108
    .line 109
    iget-object v4, v5, Lcom/stripe/android/model/PaymentMethod;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v0, v4, v6}, Lcom/stripe/android/paymentsheet/model/SavedSelection$PaymentMethod;-><init>(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_3
    invoke-static {}, Ljn7;->f()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    instance-of v0, v4, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$Saved;

    .line 120
    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    check-cast v4, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$Saved;

    .line 124
    .line 125
    iget-object v0, v4, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$Saved;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 126
    .line 127
    iget-object v4, v0, Lcom/stripe/android/model/PaymentMethod;->i:Lcom/stripe/android/model/PaymentMethod$Card;

    .line 128
    .line 129
    if-eqz v4, :cond_5

    .line 130
    .line 131
    iget-object v4, v4, Lcom/stripe/android/model/PaymentMethod$Card;->k:Lcom/stripe/android/model/wallets/Wallet;

    .line 132
    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    iget-object v4, v4, Lcom/stripe/android/model/wallets/Wallet;->b:Lfw90;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move-object v4, v2

    .line 139
    :goto_2
    if-nez v4, :cond_6

    .line 140
    .line 141
    const/4 v4, -0x1

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    sget-object v5, Ld8c;->a:[I

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    aget v4, v5, v4

    .line 150
    .line 151
    :goto_3
    if-eq v4, v7, :cond_8

    .line 152
    .line 153
    const/4 v5, 0x2

    .line 154
    if-eq v4, v5, :cond_7

    .line 155
    .line 156
    new-instance v4, Lcom/stripe/android/paymentsheet/model/SavedSelection$PaymentMethod;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/stripe/android/model/PaymentMethod;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {v4, v0, v6}, Lcom/stripe/android/paymentsheet/model/SavedSelection$PaymentMethod;-><init>(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    move-object v0, v4

    .line 164
    goto :goto_6

    .line 165
    :cond_7
    :goto_4
    move-object v0, v9

    .line 166
    goto :goto_6

    .line 167
    :cond_8
    :goto_5
    move-object v0, v8

    .line 168
    goto :goto_6

    .line 169
    :cond_9
    instance-of v0, v4, Lcom/stripe/android/paymentelement/confirmation/gpay/GooglePayConfirmationOption;

    .line 170
    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_a
    instance-of v0, v4, Lcom/stripe/android/paymentelement/confirmation/link/LinkConfirmationOption;

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_b
    move-object v0, v2

    .line 180
    :goto_6
    if-eqz v0, :cond_11

    .line 181
    .line 182
    iget-object p0, p0, Lcom/stripe/android/paymentelement/confirmation/baz;->a:Lg7f;

    .line 183
    .line 184
    invoke-interface {p1}, Lcom/stripe/android/model/StripeIntent;->R1()Lcom/stripe/android/model/PaymentMethod;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_c

    .line 189
    .line 190
    iget-object p1, p1, Lcom/stripe/android/model/PaymentMethod;->h:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_c
    move-object p1, v2

    .line 194
    :goto_7
    new-instance v4, Li7f;

    .line 195
    .line 196
    iget-object v5, p0, Lg7f;->a:Landroid/content/Context;

    .line 197
    .line 198
    iget-object p0, p0, Lg7f;->b:Lkotlin/coroutines/CoroutineContext;

    .line 199
    .line 200
    invoke-direct {v4, v5, p1, p0}, Li7f;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_d

    .line 208
    .line 209
    const-string p0, "google_pay"

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_d
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_e

    .line 217
    .line 218
    const-string p0, "link"

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_e
    instance-of p0, v0, Lcom/stripe/android/paymentsheet/model/SavedSelection$PaymentMethod;

    .line 222
    .line 223
    if-eqz p0, :cond_f

    .line 224
    .line 225
    check-cast v0, Lcom/stripe/android/paymentsheet/model/SavedSelection$PaymentMethod;

    .line 226
    .line 227
    iget-object p0, v0, Lcom/stripe/android/paymentsheet/model/SavedSelection$PaymentMethod;->b:Ljava/lang/String;

    .line 228
    .line 229
    iget-boolean v0, v0, Lcom/stripe/android/paymentsheet/model/SavedSelection$PaymentMethod;->c:Z

    .line 230
    .line 231
    new-instance v5, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v6, "payment_method:"

    .line 234
    .line 235
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string p0, ":"

    .line 242
    .line 243
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    goto :goto_8

    .line 254
    :cond_f
    const-string p0, ""

    .line 255
    .line 256
    :goto_8
    iget-object v0, v4, Li7f;->d:Lkotlin/Lazy;

    .line 257
    .line 258
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    check-cast v0, Landroid/content/SharedPreferences;

    .line 266
    .line 267
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz p1, :cond_10

    .line 272
    .line 273
    const-string v4, "customer["

    .line 274
    .line 275
    const-string v5, "]"

    .line 276
    .line 277
    invoke-static {v4, p1, v5}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    goto :goto_9

    .line 282
    :cond_10
    const-string p1, "guest"

    .line 283
    .line 284
    :goto_9
    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 289
    .line 290
    .line 291
    :cond_11
    invoke-virtual {v3, v2, v1}, Lyf10;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object p0, v3, Lyf10;->b:Lvzu;

    .line 295
    .line 296
    iget-object p1, p0, Lvzu;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 299
    .line 300
    const-string v0, "AwaitingConfirmationResult"

    .line 301
    .line 302
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lvzu;->d:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    iget-object p0, p0, Lvzu;->e:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 315
    .line 316
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    iget-object p0, v3, Lyf10;->a:Ljava/util/LinkedHashMap;

    .line 320
    .line 321
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    if-nez p0, :cond_12

    .line 326
    .line 327
    return-void

    .line 328
    :cond_12
    invoke-static {}, Ltxa0;->q()V

    .line 329
    .line 330
    .line 331
    return-void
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
.end method

.method public final f(Lpy;Lv5q;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lpue;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lb8c;

    .line 18
    .line 19
    new-instance v2, Lk7e;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x6

    .line 23
    const/4 v3, 0x1

    .line 24
    const-class v5, Lpue;

    .line 25
    .line 26
    const-string v6, "onResult"

    .line 27
    .line 28
    const-string v7, "onResult(Lcom/stripe/android/paymentelement/confirmation/ConfirmationDefinition$Result;)V"

    .line 29
    .line 30
    move-object v4, p0

    .line 31
    invoke-direct/range {v2 .. v9}, Lk7e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p0, v1, Lb8c;->b:Lu6c;

    .line 38
    .line 39
    new-instance v3, Lez7;

    .line 40
    .line 41
    const/16 v5, 0x1d

    .line 42
    .line 43
    invoke-direct {v3, v1, v2, v5}, Lez7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p1, v3}, Lu6c;->b(Lpy;Lez7;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-object p0, v1, Lb8c;->c:Ljava/lang/Object;

    .line 51
    .line 52
    move-object p0, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v4, p0

    .line 55
    invoke-interface {p2}, Lv5q;->getLifecycle()Lr4q;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Lb;

    .line 60
    .line 61
    const/4 p2, 0x4

    .line 62
    invoke-direct {p1, v4, p2}, Lb;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lr4q;->a(Lu5q;)V

    .line 66
    .line 67
    .line 68
    return-void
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
.end method

.method public final g(Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;Lj1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lpue;->c:Lyf10;

    .line 2
    .line 3
    const-string v1, "INITIAL_CONFIRMATION_ARGUMENTS_KEY"

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lyf10;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpue;->b:Lfgd;

    .line 9
    .line 10
    invoke-interface {v0}, Lfgd;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lw9d;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0x1c

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, v2, v3}, Lw9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lggd;->b:Lggd;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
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
.end method
