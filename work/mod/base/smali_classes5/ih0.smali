.class public final Lih0;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lfgd;


# static fields
.field public static final synthetic K:I


# instance fields
.field public A:Ll3a;

.field public B:Lcb0;

.field public C:Lxg0;

.field public final D:Law;

.field public final E:Landroid/os/Handler;

.field public final F:S

.field public final G:Lgh0;

.field public final H:Ldh0;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final z:Lb9p;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    invoke-direct {v1, v7, v0, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lu710;->m()Lb9p;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v1, Lih0;->z:Lb9p;

    .line 18
    .line 19
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    invoke-static {v2, v9}, Lw1j;->R(Landroid/view/LayoutInflater;Z)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const v3, 0x7f0d0075

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    const v2, 0x7f0a0156

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/truecaller/common/ui/TcxPagerIndicator;

    .line 45
    .line 46
    const-string v4, "Missing required view with ID: "

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const v2, 0x7f0a015f

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    const v2, 0x7f0a0a2e

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    const v2, 0x7f0a0159

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v6}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    .line 78
    .line 79
    if-eqz v10, :cond_1

    .line 80
    .line 81
    move-object v12, v6

    .line 82
    check-cast v12, Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    const v2, 0x7f0a0a2f

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v6}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    move-object v14, v10

    .line 92
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    if-eqz v14, :cond_1

    .line 95
    .line 96
    const v2, 0x7f0a0af0

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v6}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    move-object v15, v10

    .line 104
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 105
    .line 106
    if-eqz v15, :cond_1

    .line 107
    .line 108
    const v2, 0x7f0a14c5

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v6}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    move-object/from16 v16, v10

    .line 116
    .line 117
    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    .line 118
    .line 119
    if-eqz v16, :cond_1

    .line 120
    .line 121
    new-instance v11, Ln30;

    .line 122
    .line 123
    move-object v13, v12

    .line 124
    invoke-direct/range {v11 .. v16}, Ln30;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 125
    .line 126
    .line 127
    const v2, 0x7f0a14a0

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-eqz v6, :cond_2

    .line 135
    .line 136
    const v2, 0x7f0a149f

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v6}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    .line 144
    .line 145
    if-eqz v10, :cond_0

    .line 146
    .line 147
    move-object v13, v6

    .line 148
    check-cast v13, Landroid/widget/RelativeLayout;

    .line 149
    .line 150
    const v2, 0x7f0a14a1

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v6}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    move-object v15, v10

    .line 158
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 159
    .line 160
    if-eqz v15, :cond_0

    .line 161
    .line 162
    const v2, 0x7f0a14a2

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v6}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    move-object/from16 v16, v10

    .line 170
    .line 171
    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    .line 172
    .line 173
    if-eqz v16, :cond_0

    .line 174
    .line 175
    const v2, 0x7f0a14a3

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v6}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    move-object/from16 v17, v10

    .line 183
    .line 184
    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    .line 185
    .line 186
    if-eqz v17, :cond_0

    .line 187
    .line 188
    new-instance v12, Ln30;

    .line 189
    .line 190
    move-object v14, v13

    .line 191
    invoke-direct/range {v12 .. v17}, Ln30;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Law;

    .line 195
    .line 196
    const/4 v6, 0x2

    .line 197
    move-object v2, v3

    .line 198
    move-object v3, v5

    .line 199
    move-object v4, v11

    .line 200
    move-object v5, v12

    .line 201
    invoke-direct/range {v0 .. v6}, Law;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    new-instance v2, Lpcc;

    .line 205
    .line 206
    const/4 v3, -0x1

    .line 207
    const/4 v4, -0x2

    .line 208
    invoke-direct {v2, v3, v4}, Lpcc;-><init>(II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const v4, 0x7f070085

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-static {v7, v3}, Lv5c0;->t(Landroid/content/Context;F)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    .line 227
    .line 228
    .line 229
    const v3, 0x7f0408d2

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v7}, Lpvz;->n(ILandroid/content/Context;)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v1, Lih0;->D:Law;

    .line 243
    .line 244
    new-instance v0, Landroid/os/Handler;

    .line 245
    .line 246
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v0, v1, Lih0;->E:Landroid/os/Handler;

    .line 250
    .line 251
    const/16 v0, 0xbb8

    .line 252
    .line 253
    iput-short v0, v1, Lih0;->F:S

    .line 254
    .line 255
    new-instance v0, Lgh0;

    .line 256
    .line 257
    invoke-direct {v0, v1}, Lgh0;-><init>(Lih0;)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v1, Lih0;->G:Lgh0;

    .line 261
    .line 262
    new-instance v0, Ldh0;

    .line 263
    .line 264
    invoke-direct {v0, v1, v8}, Ldh0;-><init>(Lih0;B)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v1, Lih0;->H:Ldh0;

    .line 268
    .line 269
    new-instance v0, Lch0;

    .line 270
    .line 271
    invoke-direct {v0, v1, v8}, Lch0;-><init>(Lih0;B)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iput-object v0, v1, Lih0;->I:Lkotlin/Lazy;

    .line 279
    .line 280
    new-instance v0, Lch0;

    .line 281
    .line 282
    invoke-direct {v0, v1, v9}, Lch0;-><init>(Lih0;B)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, v1, Lih0;->J:Lkotlin/Lazy;

    .line 290
    .line 291
    return-void

    .line 292
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1}, Lqec;->d(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v1}, Lqec;->d(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v1}, Lqec;->d(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0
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

.method private final getOnTileScrollListener()Leh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lih0;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leh0;

    .line 8
    .line 9
    return-object p0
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
.end method

.method private final getScrollChangeListener()Lfh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lih0;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfh0;

    .line 8
    .line 9
    return-object p0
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
.end method

.method private final getSpan()I
    .locals 1

    .line 1
    iget-object p0, p0, Lih0;->A:Ll3a;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ll3a;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x4

    .line 12
    if-gt p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x3

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
    .line 20
    .line 21
    .line 22
.end method


# virtual methods
.method public final N()V
    .locals 5

    .line 1
    iget-object v0, p0, Lih0;->A:Ll3a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lih0;->C:Lxg0;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v2, Lcb0;

    .line 10
    .line 11
    invoke-direct {v2, v0, v1}, Lcb0;-><init>(Ll3a;Lxg0;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lih0;->B:Lcb0;

    .line 15
    .line 16
    iget-object v0, p0, Lih0;->D:Law;

    .line 17
    .line 18
    iget-object v1, v0, Law;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Law;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    iget-object p0, p0, Lih0;->B:Lcb0;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string p0, "carouselAdapter"

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0

    .line 54
    :cond_1
    return-void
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
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Loa3;->a()Loa3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Loa3;->b()Lzmb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldbe;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldbe;->t4()Lkotlin/coroutines/CoroutineContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lih0;->z:Lb9p;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lkotlin/coroutines/b;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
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
.end method

.method public final m(Ll3a;Lxg0;)V
    .locals 8

    .line 1
    iput-object p2, p0, Lih0;->C:Lxg0;

    .line 2
    .line 3
    iput-object p1, p0, Lih0;->A:Ll3a;

    .line 4
    .line 5
    const-string p1, "CALL_LOG_PROMO"

    .line 6
    .line 7
    invoke-static {p1}, Lj0c0;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    .line 21
    iget-object p2, p0, Lih0;->A:Ll3a;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p2, Ll3a;->a:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p2, v0

    .line 30
    :goto_0
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/16 p2, 0x8

    .line 35
    .line 36
    iget-object v1, p0, Lih0;->D:Law;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lih0;->N()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lih0;->A:Ll3a;

    .line 44
    .line 45
    if-eqz p1, :cond_9

    .line 46
    .line 47
    iget-object v2, v1, Law;->c:Landroid/view/View;

    .line 48
    .line 49
    check-cast v2, Lcom/truecaller/common/ui/TcxPagerIndicator;

    .line 50
    .line 51
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p2, v1, Law;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    iget-object v1, p0, Lih0;->H:Ldh0;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Lkqz;)V

    .line 61
    .line 62
    .line 63
    iget p2, p1, Ll3a;->g:I

    .line 64
    .line 65
    if-lez p2, :cond_9

    .line 66
    .line 67
    new-instance p2, Lr1;

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-direct {p2, p0, p1, v0, v1}, Lr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x3

    .line 74
    invoke-static {p0, v0, v0, p2, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object p1, p0, Lih0;->A:Ll3a;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object v2, p1, Ll3a;->d:Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v2, v0

    .line 86
    :goto_1
    sget-object v3, Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;->EXPOSED:Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    if-ne v2, v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Lih0;->N()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lih0;->A:Ll3a;

    .line 95
    .line 96
    if-eqz p1, :cond_9

    .line 97
    .line 98
    iget-object p2, v1, Law;->c:Landroid/view/View;

    .line 99
    .line 100
    check-cast p2, Lcom/truecaller/common/ui/TcxPagerIndicator;

    .line 101
    .line 102
    iget-object v0, v1, Law;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 105
    .line 106
    iget-object p1, p1, Ll3a;->e:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {p2, p1}, Lcom/truecaller/common/ui/TcxPagerIndicator;->setNumberOfPages(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v4}, Lcom/truecaller/common/ui/TcxPagerIndicator;->setFirstPage(I)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lih0;->getScrollChangeListener()Lfh0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Ljob;->a:Lkotlin/Lazy;

    .line 129
    .line 130
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcev;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/s;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Ldh0;

    .line 140
    .line 141
    const/4 p2, 0x1

    .line 142
    invoke-direct {p1, p0, p2}, Ldh0;-><init>(Lih0;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Lkqz;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    if-eqz p1, :cond_4

    .line 150
    .line 151
    iget-object v2, p1, Ll3a;->d:Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move-object v2, v0

    .line 155
    :goto_2
    sget-object v3, Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;->GRID:Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    .line 156
    .line 157
    const-string v5, "carouselAdapter"

    .line 158
    .line 159
    const/high16 v6, -0x80000000

    .line 160
    .line 161
    if-ne v2, v3, :cond_6

    .line 162
    .line 163
    iget-object p1, v1, Law;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, v1, Law;->c:Landroid/view/View;

    .line 171
    .line 172
    check-cast p1, Lcom/truecaller/common/ui/TcxPagerIndicator;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lih0;->A:Ll3a;

    .line 178
    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    iget-object p2, p0, Lih0;->C:Lxg0;

    .line 182
    .line 183
    if-eqz p2, :cond_9

    .line 184
    .line 185
    new-instance v2, Lcb0;

    .line 186
    .line 187
    invoke-direct {v2, p1, p2}, Lcb0;-><init>(Ll3a;Lxg0;)V

    .line 188
    .line 189
    .line 190
    iput-object v2, p0, Lih0;->B:Lcb0;

    .line 191
    .line 192
    iget-object p2, v1, Law;->e:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p2, Ln30;

    .line 195
    .line 196
    iget-object v1, p2, Ln30;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 197
    .line 198
    new-instance v2, Lcom/truecaller/ads/adsrouter/ui/suggestedapps/paged/NoScrollGridLayoutManager;

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-direct {p0}, Lih0;->getSpan()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-direct {v2, v3, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, p0, Lih0;->B:Lcb0;

    .line 218
    .line 219
    if-eqz v2, :cond_5

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p2, Ln30;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 225
    .line 226
    iget-object v1, p1, Ll3a;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {p0}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    iget-object p1, p1, Ll3a;->c:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lxg00;->q(Ljava/lang/String;)Ltf00;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0, v6, v6}, Lze5;->p(II)Lze5;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Ltf00;

    .line 250
    .line 251
    iget-object p1, p2, Ln30;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Ltf00;->P(Landroid/widget/ImageView;)V

    .line 254
    .line 255
    .line 256
    iget-object p0, p2, Ln30;->c:Landroid/widget/RelativeLayout;

    .line 257
    .line 258
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_6
    if-eqz p1, :cond_7

    .line 267
    .line 268
    iget-object p1, p1, Ll3a;->d:Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_7
    move-object p1, v0

    .line 272
    :goto_3
    sget-object v2, Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;->TILE:Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    .line 273
    .line 274
    if-ne p1, v2, :cond_9

    .line 275
    .line 276
    iget-object p1, v1, Law;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 279
    .line 280
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    iget-object p1, v1, Law;->c:Landroid/view/View;

    .line 284
    .line 285
    check-cast p1, Lcom/truecaller/common/ui/TcxPagerIndicator;

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lih0;->A:Ll3a;

    .line 291
    .line 292
    if-eqz p1, :cond_9

    .line 293
    .line 294
    iget-object p2, p0, Lih0;->C:Lxg0;

    .line 295
    .line 296
    if-eqz p2, :cond_9

    .line 297
    .line 298
    new-instance v2, Lcb0;

    .line 299
    .line 300
    invoke-direct {v2, p1, p2}, Lcb0;-><init>(Ll3a;Lxg0;)V

    .line 301
    .line 302
    .line 303
    iput-object v2, p0, Lih0;->B:Lcb0;

    .line 304
    .line 305
    iget-object p2, v1, Law;->f:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p2, Ln30;

    .line 308
    .line 309
    iget-object v1, p2, Ln30;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 310
    .line 311
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-direct {v2, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i;)V

    .line 321
    .line 322
    .line 323
    iget-object v2, p0, Lih0;->B:Lcb0;

    .line 324
    .line 325
    if-eqz v2, :cond_8

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 328
    .line 329
    .line 330
    invoke-direct {p0}, Lih0;->getOnTileScrollListener()Leh0;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p2, Ln30;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 338
    .line 339
    iget-object v1, p1, Ll3a;->b:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-static {p0}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    iget-object p1, p1, Ll3a;->c:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {p0, p1}, Lxg00;->q(Ljava/lang/String;)Ltf00;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p0, v6, v6}, Lze5;->p(II)Lze5;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Ltf00;

    .line 363
    .line 364
    iget-object p1, p2, Ln30;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 365
    .line 366
    invoke-virtual {p0, p1}, Ltf00;->P(Landroid/widget/ImageView;)V

    .line 367
    .line 368
    .line 369
    iget-object p0, p2, Ln30;->c:Landroid/widget/RelativeLayout;

    .line 370
    .line 371
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_9
    return-void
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
.end method

.method public final n(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lih0;->A:Ll3a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Ll3a;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/truecaller/ads/adsrouter/model/CarouselAttributes;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/CarouselAttributes;->isEventPixelRecorded()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lih0;->C:Lxg0;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lxg0;->k(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/truecaller/ads/adsrouter/model/CarouselAttributes;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Lcom/truecaller/ads/adsrouter/model/CarouselAttributes;->setEventPixelRecorded(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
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
.end method

.method public final o(IILj1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lhh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhh0;

    .line 7
    .line 8
    iget v1, v0, Lhh0;->y:I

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
    iput v1, v0, Lhh0;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhh0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhh0;-><init>(Lih0;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhh0;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lhh0;->y:I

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
    iget-byte p2, v0, Lhh0;->v:B

    .line 37
    .line 38
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    int-to-long v4, p1

    .line 53
    const-wide/16 v6, 0x3e8

    .line 54
    .line 55
    mul-long/2addr v4, v6

    .line 56
    iput-byte p2, v0, Lhh0;->v:B

    .line 57
    .line 58
    iput v3, v0, Lhh0;->y:I

    .line 59
    .line 60
    invoke-static {v4, v5, v0}, Lst5;->v(JLh1d;)Ljava/lang/Object;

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
    iget-object p0, p0, Lih0;->D:Law;

    .line 68
    .line 69
    iget-object p0, p0, Law;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0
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
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lih0;->C:Lxg0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lxg0;->l:Lg3a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lg3a;->recordImpression()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lih0;->A:Ll3a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Ll3a;->d:Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v0, v1

    .line 24
    :goto_0
    sget-object v2, Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;->EXPOSED:Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-ne v0, v2, :cond_3

    .line 28
    .line 29
    const-string v0, "CALL_LOG_PROMO"

    .line 30
    .line 31
    invoke-static {v0}, Lj0c0;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .line 45
    iget-object v2, p0, Lih0;->A:Ll3a;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v2, v2, Ll3a;->a:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v2, v1

    .line 53
    :goto_1
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-short v0, p0, Lih0;->F:S

    .line 60
    .line 61
    int-to-long v0, v0

    .line 62
    iget-object v2, p0, Lih0;->E:Landroid/os/Handler;

    .line 63
    .line 64
    iget-object v4, p0, Lih0;->G:Lgh0;

    .line 65
    .line 66
    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lih0;->n(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-object v0, p0, Lih0;->A:Ll3a;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v1, v0, Ll3a;->d:Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    .line 78
    .line 79
    :cond_4
    sget-object v0, Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;->TILE:Lcom/truecaller/ads/adsrouter/model/CarouselTemplate;

    .line 80
    .line 81
    if-ne v1, v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lih0;->n(I)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-virtual {p0, v0}, Lih0;->n(I)V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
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
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lih0;->E:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lih0;->G:Lgh0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    return-void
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
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lih0;->E:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v1, p0, Lih0;->G:Lgh0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowFocusChanged(Z)V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method
