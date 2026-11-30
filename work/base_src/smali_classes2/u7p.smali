.class public final Lu7p;
.super Lo2;
.source "SourceFile"


# direct methods
.method public static f(ILjava/lang/CharSequence;)Ljava/math/BigDecimal;
    .locals 24

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v6, v0, v1}, Lo2;->b(Ljava/lang/CharSequence;II)C

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/16 v4, 0x2d

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    move v7, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v7, v0

    .line 18
    :goto_0
    const/16 v5, 0x2b

    .line 19
    .line 20
    if-nez v7, :cond_2

    .line 21
    .line 22
    if-ne v2, v5, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v8, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    :goto_1
    invoke-static {v6, v3, v1}, Lo2;->b(Ljava/lang/CharSequence;II)C

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1f

    .line 32
    .line 33
    move v8, v3

    .line 34
    :goto_2
    add-int/lit8 v9, v1, -0x8

    .line 35
    .line 36
    const/high16 v10, 0x40000000    # 2.0f

    .line 37
    .line 38
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    move v10, v8

    .line 43
    :goto_3
    const/16 v11, 0x30

    .line 44
    .line 45
    const/16 v12, 0x8

    .line 46
    .line 47
    if-ge v10, v9, :cond_5

    .line 48
    .line 49
    move v13, v0

    .line 50
    move v14, v3

    .line 51
    :goto_4
    if-ge v13, v12, :cond_4

    .line 52
    .line 53
    add-int v15, v13, v10

    .line 54
    .line 55
    invoke-interface {v6, v15}, Ljava/lang/CharSequence;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    if-ne v11, v15, :cond_3

    .line 60
    .line 61
    move v15, v3

    .line 62
    goto :goto_5

    .line 63
    :cond_3
    move v15, v0

    .line 64
    :goto_5
    and-int/2addr v14, v15

    .line 65
    add-int/lit8 v13, v13, 0x1

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    if-eqz v14, :cond_5

    .line 69
    .line 70
    add-int/lit8 v10, v10, 0x8

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    :goto_6
    if-ge v10, v1, :cond_6

    .line 74
    .line 75
    invoke-interface {v6, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-ne v13, v11, :cond_6

    .line 80
    .line 81
    add-int/lit8 v10, v10, 0x1

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    move v13, v10

    .line 85
    :goto_7
    if-ge v13, v9, :cond_8

    .line 86
    .line 87
    move v14, v0

    .line 88
    move v15, v3

    .line 89
    :goto_8
    if-ge v14, v12, :cond_7

    .line 90
    .line 91
    add-int v0, v14, v13

    .line 92
    .line 93
    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Lyqi;->p(C)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    and-int/2addr v15, v0

    .line 102
    add-int/lit8 v14, v14, 0x1

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    goto :goto_8

    .line 106
    :cond_7
    if-eqz v15, :cond_8

    .line 107
    .line 108
    add-int/lit8 v13, v13, 0x8

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    goto :goto_7

    .line 112
    :cond_8
    :goto_9
    if-ge v13, v1, :cond_9

    .line 113
    .line 114
    invoke-interface {v6, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v2}, Lyqi;->p(C)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    add-int/lit8 v13, v13, 0x1

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_9
    const/16 v0, 0x2e

    .line 128
    .line 129
    if-ne v2, v0, :cond_13

    .line 130
    .line 131
    add-int/lit8 v0, v13, 0x1

    .line 132
    .line 133
    :goto_a
    if-ge v0, v9, :cond_c

    .line 134
    .line 135
    move v15, v3

    .line 136
    const/4 v14, 0x0

    .line 137
    :goto_b
    if-ge v14, v12, :cond_b

    .line 138
    .line 139
    move/from16 v17, v3

    .line 140
    .line 141
    add-int v3, v14, v0

    .line 142
    .line 143
    invoke-interface {v6, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-ne v11, v3, :cond_a

    .line 148
    .line 149
    move/from16 v3, v17

    .line 150
    .line 151
    goto :goto_c

    .line 152
    :cond_a
    const/4 v3, 0x0

    .line 153
    :goto_c
    and-int/2addr v15, v3

    .line 154
    add-int/lit8 v14, v14, 0x1

    .line 155
    .line 156
    move/from16 v3, v17

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_b
    move/from16 v17, v3

    .line 160
    .line 161
    if-eqz v15, :cond_d

    .line 162
    .line 163
    add-int/lit8 v0, v0, 0x8

    .line 164
    .line 165
    move/from16 v3, v17

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_c
    move/from16 v17, v3

    .line 169
    .line 170
    :cond_d
    :goto_d
    if-ge v0, v1, :cond_e

    .line 171
    .line 172
    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-ne v3, v11, :cond_e

    .line 177
    .line 178
    add-int/lit8 v0, v0, 0x1

    .line 179
    .line 180
    goto :goto_d

    .line 181
    :cond_e
    move v3, v0

    .line 182
    :goto_e
    if-ge v3, v9, :cond_10

    .line 183
    .line 184
    move/from16 v15, v17

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    :goto_f
    if-ge v14, v12, :cond_f

    .line 188
    .line 189
    move/from16 v18, v11

    .line 190
    .line 191
    add-int v11, v14, v3

    .line 192
    .line 193
    invoke-interface {v6, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    invoke-static {v11}, Lyqi;->p(C)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    and-int/2addr v15, v11

    .line 202
    add-int/lit8 v14, v14, 0x1

    .line 203
    .line 204
    move/from16 v11, v18

    .line 205
    .line 206
    goto :goto_f

    .line 207
    :cond_f
    move/from16 v18, v11

    .line 208
    .line 209
    if-eqz v15, :cond_11

    .line 210
    .line 211
    add-int/lit8 v3, v3, 0x8

    .line 212
    .line 213
    move/from16 v11, v18

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_10
    move/from16 v18, v11

    .line 217
    .line 218
    :cond_11
    :goto_10
    if-ge v3, v1, :cond_12

    .line 219
    .line 220
    invoke-interface {v6, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v2}, Lyqi;->p(C)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_12

    .line 229
    .line 230
    add-int/lit8 v3, v3, 0x1

    .line 231
    .line 232
    goto :goto_10

    .line 233
    :cond_12
    move/from16 v23, v13

    .line 234
    .line 235
    move v13, v3

    .line 236
    move/from16 v3, v23

    .line 237
    .line 238
    goto :goto_11

    .line 239
    :cond_13
    move/from16 v17, v3

    .line 240
    .line 241
    move/from16 v18, v11

    .line 242
    .line 243
    const/4 v0, -0x1

    .line 244
    move v3, v0

    .line 245
    :goto_11
    const-wide/16 v11, 0x0

    .line 246
    .line 247
    if-gez v3, :cond_14

    .line 248
    .line 249
    sub-int v0, v13, v10

    .line 250
    .line 251
    move-wide/from16 v19, v11

    .line 252
    .line 253
    move v9, v13

    .line 254
    move v14, v9

    .line 255
    goto :goto_13

    .line 256
    :cond_14
    if-ne v10, v3, :cond_15

    .line 257
    .line 258
    sub-int v9, v13, v0

    .line 259
    .line 260
    goto :goto_12

    .line 261
    :cond_15
    sub-int v9, v13, v10

    .line 262
    .line 263
    add-int/lit8 v9, v9, -0x1

    .line 264
    .line 265
    :goto_12
    sub-int v14, v3, v13

    .line 266
    .line 267
    add-int/lit8 v14, v14, 0x1

    .line 268
    .line 269
    int-to-long v14, v14

    .line 270
    move/from16 v19, v9

    .line 271
    .line 272
    move v9, v0

    .line 273
    move/from16 v0, v19

    .line 274
    .line 275
    move-wide/from16 v19, v14

    .line 276
    .line 277
    move v14, v3

    .line 278
    :goto_13
    or-int/lit8 v2, v2, 0x20

    .line 279
    .line 280
    const/16 v3, 0x65

    .line 281
    .line 282
    if-ne v2, v3, :cond_1d

    .line 283
    .line 284
    add-int/lit8 v2, v13, 0x1

    .line 285
    .line 286
    invoke-static {v6, v2, v1}, Lo2;->b(Ljava/lang/CharSequence;II)C

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-ne v3, v4, :cond_16

    .line 291
    .line 292
    move/from16 v4, v17

    .line 293
    .line 294
    goto :goto_14

    .line 295
    :cond_16
    const/4 v4, 0x0

    .line 296
    :goto_14
    if-nez v4, :cond_17

    .line 297
    .line 298
    if-ne v3, v5, :cond_18

    .line 299
    .line 300
    :cond_17
    add-int/lit8 v2, v13, 0x2

    .line 301
    .line 302
    invoke-static {v6, v2, v1}, Lo2;->b(Ljava/lang/CharSequence;II)C

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    :cond_18
    add-int/lit8 v3, v3, -0x30

    .line 307
    .line 308
    int-to-char v3, v3

    .line 309
    const/16 v5, 0xa

    .line 310
    .line 311
    if-lt v3, v5, :cond_19

    .line 312
    .line 313
    move/from16 v15, v17

    .line 314
    .line 315
    goto :goto_15

    .line 316
    :cond_19
    const/4 v15, 0x0

    .line 317
    :cond_1a
    :goto_15
    const-wide/32 v21, 0x7fffffff

    .line 318
    .line 319
    .line 320
    cmp-long v21, v11, v21

    .line 321
    .line 322
    if-gez v21, :cond_1b

    .line 323
    .line 324
    const-wide/16 v21, 0xa

    .line 325
    .line 326
    mul-long v11, v11, v21

    .line 327
    .line 328
    int-to-long v5, v3

    .line 329
    add-long/2addr v11, v5

    .line 330
    :cond_1b
    add-int/lit8 v2, v2, 0x1

    .line 331
    .line 332
    move-object/from16 v6, p1

    .line 333
    .line 334
    invoke-static {v6, v2, v1}, Lo2;->b(Ljava/lang/CharSequence;II)C

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    add-int/lit8 v3, v3, -0x30

    .line 339
    .line 340
    int-to-char v3, v3

    .line 341
    const/16 v5, 0xa

    .line 342
    .line 343
    if-lt v3, v5, :cond_1a

    .line 344
    .line 345
    if-eqz v4, :cond_1c

    .line 346
    .line 347
    neg-long v11, v11

    .line 348
    :cond_1c
    add-long v19, v19, v11

    .line 349
    .line 350
    move v3, v2

    .line 351
    move v2, v0

    .line 352
    move v0, v3

    .line 353
    :goto_16
    move-wide/from16 v3, v19

    .line 354
    .line 355
    goto :goto_17

    .line 356
    :cond_1d
    move v2, v0

    .line 357
    move v0, v13

    .line 358
    const/4 v15, 0x0

    .line 359
    move v13, v1

    .line 360
    goto :goto_16

    .line 361
    :goto_17
    if-ne v8, v14, :cond_1e

    .line 362
    .line 363
    if-ne v14, v13, :cond_1e

    .line 364
    .line 365
    move/from16 v16, v17

    .line 366
    .line 367
    goto :goto_18

    .line 368
    :cond_1e
    const/16 v16, 0x0

    .line 369
    .line 370
    :goto_18
    or-int v5, v15, v16

    .line 371
    .line 372
    invoke-static/range {v0 .. v5}, Lo2;->d(IIIJZ)V

    .line 373
    .line 374
    .line 375
    long-to-int v0, v3

    .line 376
    move-object v1, v6

    .line 377
    move v6, v0

    .line 378
    move-object v0, v1

    .line 379
    move v5, v7

    .line 380
    move v3, v9

    .line 381
    move v1, v10

    .line 382
    move v4, v13

    .line 383
    move v2, v14

    .line 384
    invoke-static/range {v0 .. v6}, Lu7p;->h(Ljava/lang/CharSequence;IIIIZI)Ljava/math/BigDecimal;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    return-object v0

    .line 389
    :cond_1f
    const-string v0, "illegal syntax"

    .line 390
    .line 391
    invoke-static {v0}, Loh1;->u(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const/4 v0, 0x0

    .line 395
    return-object v0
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
.end method

.method public static g(I[CI)Ljava/math/BigDecimal;
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    add-int v3, v0, p2

    .line 6
    .line 7
    invoke-static {v0, v1, v3}, Lo2;->a(I[CI)C

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v4, 0x1

    .line 12
    const/16 v6, 0x2d

    .line 13
    .line 14
    if-ne v2, v6, :cond_0

    .line 15
    .line 16
    move v8, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v8, 0x0

    .line 19
    :goto_0
    const/16 v7, 0x2b

    .line 20
    .line 21
    if-nez v8, :cond_1

    .line 22
    .line 23
    if-ne v2, v7, :cond_2

    .line 24
    .line 25
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    invoke-static {v0, v1, v3}, Lo2;->a(I[CI)C

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_17

    .line 32
    .line 33
    :cond_2
    add-int/lit8 v9, v3, -0x8

    .line 34
    .line 35
    const/high16 v10, 0x40000000    # 2.0f

    .line 36
    .line 37
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    move v10, v0

    .line 42
    :goto_1
    if-ge v10, v9, :cond_3

    .line 43
    .line 44
    invoke-static {v10, v1}, Lyqi;->r(I[C)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_3

    .line 49
    .line 50
    add-int/lit8 v10, v10, 0x8

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_2
    const/16 v11, 0x30

    .line 54
    .line 55
    if-ge v10, v3, :cond_4

    .line 56
    .line 57
    aget-char v12, v1, v10

    .line 58
    .line 59
    if-ne v12, v11, :cond_4

    .line 60
    .line 61
    add-int/lit8 v10, v10, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move v12, v10

    .line 65
    :goto_3
    if-ge v12, v9, :cond_5

    .line 66
    .line 67
    invoke-static {v12, v1}, Lyqi;->q(I[C)Z

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    if-eqz v13, :cond_5

    .line 72
    .line 73
    add-int/lit8 v12, v12, 0x8

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    :goto_4
    if-ge v12, v3, :cond_6

    .line 77
    .line 78
    aget-char v2, v1, v12

    .line 79
    .line 80
    invoke-static {v2}, Lyqi;->p(C)Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-eqz v13, :cond_6

    .line 85
    .line 86
    add-int/lit8 v12, v12, 0x1

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v13, 0x2e

    .line 90
    .line 91
    if-ne v2, v13, :cond_b

    .line 92
    .line 93
    add-int/lit8 v13, v12, 0x1

    .line 94
    .line 95
    :goto_5
    if-ge v13, v9, :cond_7

    .line 96
    .line 97
    invoke-static {v13, v1}, Lyqi;->r(I[C)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    if-eqz v14, :cond_7

    .line 102
    .line 103
    add-int/lit8 v13, v13, 0x8

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    :goto_6
    if-ge v13, v3, :cond_8

    .line 107
    .line 108
    aget-char v14, v1, v13

    .line 109
    .line 110
    if-ne v14, v11, :cond_8

    .line 111
    .line 112
    add-int/lit8 v13, v13, 0x1

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    move v14, v13

    .line 116
    :goto_7
    if-ge v14, v9, :cond_9

    .line 117
    .line 118
    invoke-static {v14, v1}, Lyqi;->q(I[C)Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-eqz v15, :cond_9

    .line 123
    .line 124
    add-int/lit8 v14, v14, 0x8

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_9
    :goto_8
    if-ge v14, v3, :cond_a

    .line 128
    .line 129
    aget-char v2, v1, v14

    .line 130
    .line 131
    invoke-static {v2}, Lyqi;->p(C)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_a

    .line 136
    .line 137
    add-int/lit8 v14, v14, 0x1

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_a
    move v9, v13

    .line 141
    move v13, v12

    .line 142
    move v12, v14

    .line 143
    goto :goto_9

    .line 144
    :cond_b
    const/4 v13, -0x1

    .line 145
    move v9, v13

    .line 146
    :goto_9
    const-wide/16 v14, 0x0

    .line 147
    .line 148
    if-gez v13, :cond_c

    .line 149
    .line 150
    sub-int v9, v12, v10

    .line 151
    .line 152
    move/from16 p2, v4

    .line 153
    .line 154
    move v4, v9

    .line 155
    move/from16 p0, v11

    .line 156
    .line 157
    move v9, v12

    .line 158
    move v13, v9

    .line 159
    move/from16 v17, v13

    .line 160
    .line 161
    move-wide v11, v14

    .line 162
    goto :goto_b

    .line 163
    :cond_c
    if-ne v10, v13, :cond_d

    .line 164
    .line 165
    sub-int v16, v12, v9

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_d
    sub-int v16, v12, v10

    .line 169
    .line 170
    add-int/lit8 v16, v16, -0x1

    .line 171
    .line 172
    :goto_a
    sub-int v17, v13, v12

    .line 173
    .line 174
    move/from16 p2, v4

    .line 175
    .line 176
    add-int/lit8 v4, v17, 0x1

    .line 177
    .line 178
    move/from16 p0, v11

    .line 179
    .line 180
    move/from16 v17, v12

    .line 181
    .line 182
    int-to-long v11, v4

    .line 183
    move/from16 v4, v16

    .line 184
    .line 185
    :goto_b
    or-int/lit8 v2, v2, 0x20

    .line 186
    .line 187
    const/16 v5, 0x65

    .line 188
    .line 189
    if-ne v2, v5, :cond_15

    .line 190
    .line 191
    add-int/lit8 v2, v17, 0x1

    .line 192
    .line 193
    invoke-static {v2, v1, v3}, Lo2;->a(I[CI)C

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-ne v5, v6, :cond_e

    .line 198
    .line 199
    move/from16 v6, p2

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_e
    const/4 v6, 0x0

    .line 203
    :goto_c
    if-nez v6, :cond_f

    .line 204
    .line 205
    if-ne v5, v7, :cond_10

    .line 206
    .line 207
    :cond_f
    add-int/lit8 v2, v17, 0x2

    .line 208
    .line 209
    invoke-static {v2, v1, v3}, Lo2;->a(I[CI)C

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    :cond_10
    add-int/lit8 v5, v5, -0x30

    .line 214
    .line 215
    int-to-char v5, v5

    .line 216
    const/16 v7, 0xa

    .line 217
    .line 218
    if-lt v5, v7, :cond_11

    .line 219
    .line 220
    move/from16 v18, p2

    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_11
    const/16 v18, 0x0

    .line 224
    .line 225
    :goto_d
    const-wide/32 v19, 0x7fffffff

    .line 226
    .line 227
    .line 228
    cmp-long v19, v14, v19

    .line 229
    .line 230
    if-gez v19, :cond_12

    .line 231
    .line 232
    const-wide/16 v19, 0xa

    .line 233
    .line 234
    mul-long v14, v14, v19

    .line 235
    .line 236
    move/from16 v19, v8

    .line 237
    .line 238
    int-to-long v7, v5

    .line 239
    add-long/2addr v14, v7

    .line 240
    goto :goto_e

    .line 241
    :cond_12
    move/from16 v19, v8

    .line 242
    .line 243
    :goto_e
    add-int/lit8 v2, v2, 0x1

    .line 244
    .line 245
    invoke-static {v2, v1, v3}, Lo2;->a(I[CI)C

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    add-int/lit8 v5, v5, -0x30

    .line 250
    .line 251
    int-to-char v5, v5

    .line 252
    const/16 v7, 0xa

    .line 253
    .line 254
    if-lt v5, v7, :cond_14

    .line 255
    .line 256
    if-eqz v6, :cond_13

    .line 257
    .line 258
    neg-long v14, v14

    .line 259
    :cond_13
    add-long/2addr v11, v14

    .line 260
    move-wide v5, v11

    .line 261
    move/from16 v12, v17

    .line 262
    .line 263
    goto :goto_f

    .line 264
    :cond_14
    move/from16 v8, v19

    .line 265
    .line 266
    goto :goto_d

    .line 267
    :cond_15
    move/from16 v19, v8

    .line 268
    .line 269
    move-wide v5, v11

    .line 270
    move/from16 v2, v17

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    move v12, v3

    .line 275
    :goto_f
    if-ne v0, v13, :cond_16

    .line 276
    .line 277
    if-ne v13, v12, :cond_16

    .line 278
    .line 279
    move/from16 v16, p2

    .line 280
    .line 281
    goto :goto_10

    .line 282
    :cond_16
    const/16 v16, 0x0

    .line 283
    .line 284
    :goto_10
    or-int v7, v18, v16

    .line 285
    .line 286
    invoke-static/range {v2 .. v7}, Lo2;->d(IIIJZ)V

    .line 287
    .line 288
    .line 289
    long-to-int v6, v5

    .line 290
    move-object v0, v1

    .line 291
    move v3, v9

    .line 292
    move v1, v10

    .line 293
    move v4, v12

    .line 294
    move v2, v13

    .line 295
    move/from16 v5, v19

    .line 296
    .line 297
    invoke-static/range {v0 .. v6}, Lu7p;->i([CIIIIZI)Ljava/math/BigDecimal;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :cond_17
    const-string v0, "illegal syntax"

    .line 303
    .line 304
    invoke-static {v0}, Loh1;->u(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    return-object v0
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
.end method

.method public static h(Ljava/lang/CharSequence;IIIIZI)Ljava/math/BigDecimal;
    .locals 5

    .line 1
    sub-int v0, p4, p2

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    sub-int v1, p4, p3

    .line 6
    .line 7
    sub-int v2, p2, p1

    .line 8
    .line 9
    const/16 v3, 0x190

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    if-le v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lfnj;->c()Ljava/util/TreeMap;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4, p1, p2}, Lfnj;->d(Ljava/util/TreeMap;II)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1, p2, v4}, Lv5c0;->M(Ljava/lang/CharSequence;IILjava/util/TreeMap;)Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p0, p1, p2}, Lv5c0;->L(Ljava/lang/CharSequence;II)Ljava/math/BigInteger;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 34
    .line 35
    :goto_0
    if-lez v0, :cond_5

    .line 36
    .line 37
    if-le v1, v3, :cond_3

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lfnj;->c()Ljava/util/TreeMap;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    move-object v4, p2

    .line 46
    :cond_2
    invoke-static {v4, p3, p4}, Lfnj;->d(Ljava/util/TreeMap;II)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p3, p4, v4}, Lv5c0;->M(Ljava/lang/CharSequence;IILjava/util/TreeMap;)Ljava/math/BigInteger;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p0, p3, p4}, Lv5c0;->L(Ljava/lang/CharSequence;II)Ljava/math/BigInteger;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    :goto_2
    move-object p1, p0

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-static {v4, v0}, Lfnj;->a(Ljava/util/NavigableMap;I)Ljava/math/BigInteger;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p1, p2}, Ljyj;->k(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    :goto_3
    new-instance p0, Ljava/math/BigDecimal;

    .line 80
    .line 81
    if-eqz p5, :cond_6

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_6
    neg-int p2, p6

    .line 88
    invoke-direct {p0, p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 89
    .line 90
    .line 91
    return-object p0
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
.end method

.method public static i([CIIIIZI)Ljava/math/BigDecimal;
    .locals 5

    .line 1
    sub-int v0, p4, p2

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    sub-int v1, p4, p3

    .line 6
    .line 7
    sub-int v2, p2, p1

    .line 8
    .line 9
    const/16 v3, 0x190

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    if-le v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lfnj;->c()Ljava/util/TreeMap;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4, p1, p2}, Lfnj;->d(Ljava/util/TreeMap;II)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1, p2, v4}, Lg0c0;->A([CIILjava/util/TreeMap;)Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1, p0, p2}, Lg0c0;->z(I[CI)Ljava/math/BigInteger;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 34
    .line 35
    :goto_0
    if-lez v0, :cond_5

    .line 36
    .line 37
    if-le v1, v3, :cond_3

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lfnj;->c()Ljava/util/TreeMap;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    move-object v4, p2

    .line 46
    :cond_2
    invoke-static {v4, p3, p4}, Lfnj;->d(Ljava/util/TreeMap;II)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p3, p4, v4}, Lg0c0;->A([CIILjava/util/TreeMap;)Ljava/math/BigInteger;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p3, p0, p4}, Lg0c0;->z(I[CI)Ljava/math/BigInteger;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    :goto_2
    move-object p1, p0

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-static {v4, v0}, Lfnj;->a(Ljava/util/NavigableMap;I)Ljava/math/BigInteger;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p1, p2}, Ljyj;->k(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    :goto_3
    new-instance p0, Ljava/math/BigDecimal;

    .line 80
    .line 81
    if-eqz p5, :cond_6

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_6
    neg-int p2, p6

    .line 88
    invoke-direct {p0, p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 89
    .line 90
    .line 91
    return-object p0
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
.end method
