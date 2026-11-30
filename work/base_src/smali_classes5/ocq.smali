.class public abstract Locq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lbys;Llht;Ldbq;Li9l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltfq;Lnel;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const v1, -0x6fd185ba

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lnel;->f0(I)Lnel;

    .line 46
    .line 47
    .line 48
    move-object/from16 v3, p0

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v1, 0x2

    .line 59
    :goto_0
    or-int v1, p16, v1

    .line 60
    .line 61
    move-object/from16 v7, p1

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    const/16 v5, 0x20

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v5, 0x10

    .line 73
    .line 74
    :goto_1
    or-int/2addr v1, v5

    .line 75
    move-object/from16 v5, p2

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lnel;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    const/16 v9, 0x100

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v9, 0x80

    .line 87
    .line 88
    :goto_2
    or-int/2addr v1, v9

    .line 89
    move-object/from16 v9, p3

    .line 90
    .line 91
    invoke-virtual {v0, v9}, Lnel;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    const/16 v14, 0x800

    .line 96
    .line 97
    if-eqz v12, :cond_3

    .line 98
    .line 99
    move v12, v14

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const/16 v12, 0x400

    .line 102
    .line 103
    :goto_3
    or-int/2addr v1, v12

    .line 104
    move-object/from16 v12, p5

    .line 105
    .line 106
    invoke-virtual {v0, v12}, Lnel;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    if-eqz v15, :cond_4

    .line 111
    .line 112
    const/high16 v15, 0x20000

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    const/high16 v15, 0x10000

    .line 116
    .line 117
    :goto_4
    or-int/2addr v1, v15

    .line 118
    move-object/from16 v15, p6

    .line 119
    .line 120
    invoke-virtual {v0, v15}, Lnel;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    if-eqz v16, :cond_5

    .line 125
    .line 126
    const/high16 v16, 0x100000

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    const/high16 v16, 0x80000

    .line 130
    .line 131
    :goto_5
    or-int v1, v1, v16

    .line 132
    .line 133
    move-object/from16 v2, p7

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    if-eqz v17, :cond_6

    .line 140
    .line 141
    const/high16 v17, 0x800000

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    const/high16 v17, 0x400000

    .line 145
    .line 146
    :goto_6
    or-int v1, v1, v17

    .line 147
    .line 148
    move-object/from16 v4, p8

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    if-eqz v18, :cond_7

    .line 155
    .line 156
    const/high16 v18, 0x4000000

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_7
    const/high16 v18, 0x2000000

    .line 160
    .line 161
    :goto_7
    or-int v1, v1, v18

    .line 162
    .line 163
    move-object/from16 v6, p9

    .line 164
    .line 165
    invoke-virtual {v0, v6}, Lnel;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    if-eqz v19, :cond_8

    .line 170
    .line 171
    const/high16 v19, 0x20000000

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_8
    const/high16 v19, 0x10000000

    .line 175
    .line 176
    :goto_8
    or-int v1, v1, v19

    .line 177
    .line 178
    move-object/from16 v8, p10

    .line 179
    .line 180
    invoke-virtual {v0, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v20

    .line 184
    if-eqz v20, :cond_9

    .line 185
    .line 186
    const/16 v16, 0x4

    .line 187
    .line 188
    :goto_9
    move-object/from16 v10, p11

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_9
    const/16 v16, 0x2

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :goto_a
    invoke-virtual {v0, v10}, Lnel;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v20

    .line 198
    if-eqz v20, :cond_a

    .line 199
    .line 200
    const/16 v18, 0x20

    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_a
    const/16 v18, 0x10

    .line 204
    .line 205
    :goto_b
    or-int v16, v16, v18

    .line 206
    .line 207
    move-object/from16 v11, p12

    .line 208
    .line 209
    invoke-virtual {v0, v11}, Lnel;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v19

    .line 213
    if-eqz v19, :cond_b

    .line 214
    .line 215
    const/16 v17, 0x100

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_b
    const/16 v17, 0x80

    .line 219
    .line 220
    :goto_c
    or-int v16, v16, v17

    .line 221
    .line 222
    move-object/from16 v13, p13

    .line 223
    .line 224
    invoke-virtual {v0, v13}, Lnel;->i(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v18

    .line 228
    if-eqz v18, :cond_c

    .line 229
    .line 230
    move/from16 v17, v14

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_c
    const/16 v17, 0x400

    .line 234
    .line 235
    :goto_d
    or-int v14, v16, v17

    .line 236
    .line 237
    move/from16 v16, v1

    .line 238
    .line 239
    move-object/from16 v1, p14

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v17

    .line 245
    if-eqz v17, :cond_d

    .line 246
    .line 247
    const/16 v17, 0x4000

    .line 248
    .line 249
    goto :goto_e

    .line 250
    :cond_d
    const/16 v17, 0x2000

    .line 251
    .line 252
    :goto_e
    or-int v14, v14, v17

    .line 253
    .line 254
    const v17, 0x12492493

    .line 255
    .line 256
    .line 257
    and-int v1, v16, v17

    .line 258
    .line 259
    const v2, 0x12492492

    .line 260
    .line 261
    .line 262
    const/16 v17, 0x1

    .line 263
    .line 264
    if-ne v1, v2, :cond_f

    .line 265
    .line 266
    and-int/lit16 v1, v14, 0x2493

    .line 267
    .line 268
    const/16 v2, 0x2492

    .line 269
    .line 270
    if-eq v1, v2, :cond_e

    .line 271
    .line 272
    goto :goto_f

    .line 273
    :cond_e
    const/4 v1, 0x0

    .line 274
    goto :goto_10

    .line 275
    :cond_f
    :goto_f
    move/from16 v1, v17

    .line 276
    .line 277
    :goto_10
    and-int/lit8 v2, v16, 0x1

    .line 278
    .line 279
    invoke-virtual {v0, v2, v1}, Lnel;->T(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_11

    .line 284
    .line 285
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sget-object v2, Lgwb;->a:Lm80;

    .line 290
    .line 291
    if-ne v1, v2, :cond_10

    .line 292
    .line 293
    sget-object v1, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 294
    .line 295
    invoke-static {v1, v0}, Lirc;->B(Lkotlin/coroutines/CoroutineContext;Lnel;)Lfgd;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_10
    check-cast v1, Lfgd;

    .line 303
    .line 304
    new-instance v2, Lj89;

    .line 305
    .line 306
    move-object v14, v11

    .line 307
    move-object v11, v6

    .line 308
    move-object v6, v12

    .line 309
    move-object v12, v14

    .line 310
    move-object/from16 v18, p14

    .line 311
    .line 312
    move-object v14, v4

    .line 313
    move-object v4, v9

    .line 314
    move-object/from16 v16, v10

    .line 315
    .line 316
    move-object/from16 v17, v13

    .line 317
    .line 318
    move-object/from16 v13, p7

    .line 319
    .line 320
    move-object v9, v5

    .line 321
    move-object v10, v8

    .line 322
    move-object v8, v15

    .line 323
    move-object/from16 v15, p4

    .line 324
    .line 325
    move-object v5, v1

    .line 326
    invoke-direct/range {v2 .. v18}, Lj89;-><init>(Lbys;Li9l;Lfgd;Lkotlin/jvm/functions/Function1;Llht;Lkotlin/jvm/functions/Function1;Ldbq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltfq;)V

    .line 327
    .line 328
    .line 329
    const v1, -0x3e0e71b6

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v2, v0}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const/4 v2, 0x0

    .line 337
    const/16 v3, 0x30

    .line 338
    .line 339
    invoke-static {v2, v1, v0, v3}, Lom60;->a(Lcom/stripe/android/link/LinkAppearance$State;Litb;Lnel;I)V

    .line 340
    .line 341
    .line 342
    goto :goto_11

    .line 343
    :cond_11
    invoke-virtual {v0}, Lnel;->W()V

    .line 344
    .line 345
    .line 346
    :goto_11
    invoke-virtual {v0}, Lnel;->t()Lmlz;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_12

    .line 351
    .line 352
    new-instance v2, Lmcq;

    .line 353
    .line 354
    move-object/from16 v3, p0

    .line 355
    .line 356
    move-object/from16 v4, p1

    .line 357
    .line 358
    move-object/from16 v5, p2

    .line 359
    .line 360
    move-object/from16 v6, p3

    .line 361
    .line 362
    move-object/from16 v7, p4

    .line 363
    .line 364
    move-object/from16 v8, p5

    .line 365
    .line 366
    move-object/from16 v9, p6

    .line 367
    .line 368
    move-object/from16 v10, p7

    .line 369
    .line 370
    move-object/from16 v11, p8

    .line 371
    .line 372
    move-object/from16 v12, p9

    .line 373
    .line 374
    move-object/from16 v13, p10

    .line 375
    .line 376
    move-object/from16 v14, p11

    .line 377
    .line 378
    move-object/from16 v15, p12

    .line 379
    .line 380
    move-object/from16 v16, p13

    .line 381
    .line 382
    move-object/from16 v17, p14

    .line 383
    .line 384
    move/from16 v18, p16

    .line 385
    .line 386
    invoke-direct/range {v2 .. v18}, Lmcq;-><init>(Lbys;Llht;Ldbq;Li9l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltfq;I)V

    .line 387
    .line 388
    .line 389
    iput-object v2, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 390
    .line 391
    :cond_12
    return-void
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
.end method

.method public static final b(Lcom/stripe/android/link/model/LinkAccount;Lkotlin/jvm/functions/Function1;Lnel;I)V
    .locals 7

    .line 1
    const v0, 0x2c2f5642

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v4

    .line 40
    :goto_2
    and-int/2addr v0, v3

    .line 41
    invoke-virtual {p2, v0, v1}, Lnel;->T(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-static {p2}, Lfde;->B(Lnel;)Lcom/stripe/android/link/LinkActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lcom/stripe/android/link/LinkActivity;->c0:Lcom/stripe/android/link/k;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    iget-object v0, v0, Lcom/stripe/android/link/k;->c:Lift;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v1, Lpxe;

    .line 63
    .line 64
    const/16 v2, 0x16

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lpxe;-><init>(B)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lfhu;

    .line 70
    .line 71
    invoke-direct {v2, v0, p0, p1, v4}, Lfhu;-><init>(Lift;Lcom/stripe/android/link/model/LinkAccount;Lkotlin/jvm/functions/Function1;B)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lavz;->a:Lfvz;

    .line 75
    .line 76
    const-class v5, Lhhu;

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v1, v6, v2}, Lpxe;->j(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lpxe;->k()Lhz;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {p2}, Layq;->a(Lnel;)Lie90;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    instance-of v6, v2, Lcrm;

    .line 96
    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    move-object v6, v2

    .line 100
    check-cast v6, Lcrm;

    .line 101
    .line 102
    invoke-interface {v6}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    sget-object v6, Lasd;->b:Lasd;

    .line 108
    .line 109
    :goto_3
    invoke-virtual {v0, v5}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static {v2, v0, v5, v1, v6}, Lpry;->h(Lie90;Lkotlin/reflect/KClass;Ljava/lang/String;Lfe90;Lcsd;)Lae90;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lhhu;

    .line 119
    .line 120
    invoke-static {v0, p2, v4}, Lehu;->h(Lhhu;Lnel;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 125
    .line 126
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    const-string p0, "no viewmodel in parent activity"

    .line 131
    .line 132
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    invoke-virtual {p2}, Lnel;->W()V

    .line 137
    .line 138
    .line 139
    :goto_4
    invoke-virtual {p2}, Lnel;->t()Lmlz;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eqz p2, :cond_7

    .line 144
    .line 145
    new-instance v0, Llcq;

    .line 146
    .line 147
    invoke-direct {v0, p0, p1, p3, v3}, Llcq;-><init>(Lcom/stripe/android/link/model/LinkAccount;Lkotlin/jvm/functions/Function1;IB)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p2, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    :cond_7
    return-void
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
.end method

.method public static final c(Lcom/stripe/android/link/model/LinkAccount;Lkotlin/jvm/functions/Function1;Lnel;I)V
    .locals 6

    .line 1
    const v0, 0x32b95dba

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v4

    .line 40
    :goto_2
    and-int/2addr v0, v3

    .line 41
    invoke-virtual {p2, v0, v1}, Lnel;->T(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-static {p2}, Lfde;->B(Lnel;)Lcom/stripe/android/link/LinkActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lcom/stripe/android/link/LinkActivity;->c0:Lcom/stripe/android/link/k;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    iget-object v0, v0, Lcom/stripe/android/link/k;->c:Lift;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v1, Lpxe;

    .line 63
    .line 64
    const/16 v2, 0x16

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lpxe;-><init>(B)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lfhu;

    .line 70
    .line 71
    invoke-direct {v2, v0, p0, p1, v3}, Lfhu;-><init>(Lift;Lcom/stripe/android/link/model/LinkAccount;Lkotlin/jvm/functions/Function1;B)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lavz;->a:Lfvz;

    .line 75
    .line 76
    const-class v3, Lwyv;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v1, v5, v2}, Lpxe;->j(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lpxe;->k()Lhz;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {p2}, Layq;->a(Lnel;)Lie90;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    instance-of v5, v2, Lcrm;

    .line 96
    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    move-object v5, v2

    .line 100
    check-cast v5, Lcrm;

    .line 101
    .line 102
    invoke-interface {v5}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    sget-object v5, Lasd;->b:Lasd;

    .line 108
    .line 109
    :goto_3
    invoke-virtual {v0, v3}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static {v2, v0, v3, v1, v5}, Lpry;->h(Lie90;Lkotlin/reflect/KClass;Ljava/lang/String;Lfe90;Lcsd;)Lae90;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lwyv;

    .line 119
    .line 120
    invoke-static {v0, p2, v4}, Lktd;->w(Lwyv;Lnel;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 125
    .line 126
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    const-string p0, "no viewmodel in parent activity"

    .line 131
    .line 132
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    invoke-virtual {p2}, Lnel;->W()V

    .line 137
    .line 138
    .line 139
    :goto_4
    invoke-virtual {p2}, Lnel;->t()Lmlz;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eqz p2, :cond_7

    .line 144
    .line 145
    new-instance v0, Llcq;

    .line 146
    .line 147
    invoke-direct {v0, p0, p1, p3, v4}, Llcq;-><init>(Lcom/stripe/android/link/model/LinkAccount;Lkotlin/jvm/functions/Function1;IB)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p2, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    :cond_7
    return-void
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
.end method

.method public static final d(Llht;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltfq;Lkotlin/jvm/functions/Function0;Lnel;I)V
    .locals 24

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v5, p9

    .line 4
    .line 5
    move-object/from16 v11, p11

    .line 6
    .line 7
    const v0, 0x691ad2c6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lnel;->f0(I)Lnel;

    .line 11
    .line 12
    .line 13
    move-object/from16 v12, p0

    .line 14
    .line 15
    invoke-virtual {v11, v12}, Lnel;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int v0, p12, v0

    .line 26
    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    invoke-virtual {v11, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    move-object/from16 v3, p2

    .line 42
    .line 43
    invoke-virtual {v11, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v8

    .line 55
    move-object/from16 v8, p3

    .line 56
    .line 57
    invoke-virtual {v11, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_3

    .line 62
    .line 63
    const/16 v10, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v10, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v10

    .line 69
    move-object/from16 v10, p4

    .line 70
    .line 71
    invoke-virtual {v11, v10}, Lnel;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-eqz v14, :cond_4

    .line 76
    .line 77
    const/16 v14, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v14, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v14

    .line 83
    move-object/from16 v14, p5

    .line 84
    .line 85
    invoke-virtual {v11, v14}, Lnel;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    if-eqz v16, :cond_5

    .line 90
    .line 91
    const/high16 v16, 0x20000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v16, 0x10000

    .line 95
    .line 96
    :goto_5
    or-int v0, v0, v16

    .line 97
    .line 98
    invoke-virtual {v11, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    if-eqz v16, :cond_6

    .line 103
    .line 104
    const/high16 v16, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v16, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int v0, v0, v16

    .line 110
    .line 111
    move-object/from16 v2, p7

    .line 112
    .line 113
    invoke-virtual {v11, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v17

    .line 117
    if-eqz v17, :cond_7

    .line 118
    .line 119
    const/high16 v17, 0x800000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/high16 v17, 0x400000

    .line 123
    .line 124
    :goto_7
    or-int v0, v0, v17

    .line 125
    .line 126
    move-object/from16 v6, p8

    .line 127
    .line 128
    invoke-virtual {v11, v6}, Lnel;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v18

    .line 132
    if-eqz v18, :cond_8

    .line 133
    .line 134
    const/high16 v18, 0x4000000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_8
    const/high16 v18, 0x2000000

    .line 138
    .line 139
    :goto_8
    or-int v0, v0, v18

    .line 140
    .line 141
    invoke-virtual {v11, v5}, Lnel;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v18

    .line 145
    if-eqz v18, :cond_9

    .line 146
    .line 147
    const/high16 v18, 0x20000000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_9
    const/high16 v18, 0x10000000

    .line 151
    .line 152
    :goto_9
    or-int v0, v0, v18

    .line 153
    .line 154
    move-object/from16 v15, p10

    .line 155
    .line 156
    invoke-virtual {v11, v15}, Lnel;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v20

    .line 160
    if-eqz v20, :cond_a

    .line 161
    .line 162
    const/16 v20, 0x4

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_a
    move/from16 v20, v1

    .line 166
    .line 167
    :goto_a
    const v21, 0x12492493

    .line 168
    .line 169
    .line 170
    and-int v9, v0, v21

    .line 171
    .line 172
    const v13, 0x12492492

    .line 173
    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v23, 0x1

    .line 178
    .line 179
    if-ne v9, v13, :cond_c

    .line 180
    .line 181
    and-int/lit8 v9, v20, 0x3

    .line 182
    .line 183
    if-eq v9, v1, :cond_b

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_b
    move/from16 v1, v22

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_c
    :goto_b
    move/from16 v1, v23

    .line 190
    .line 191
    :goto_c
    and-int/lit8 v9, v0, 0x1

    .line 192
    .line 193
    invoke-virtual {v11, v9, v1}, Lnel;->T(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_17

    .line 198
    .line 199
    invoke-virtual {v5}, Ltfq;->a()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    and-int/lit16 v1, v0, 0x1c00

    .line 204
    .line 205
    const/16 v9, 0x800

    .line 206
    .line 207
    if-ne v1, v9, :cond_d

    .line 208
    .line 209
    move/from16 v1, v23

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_d
    move/from16 v1, v22

    .line 213
    .line 214
    :goto_d
    const/high16 v9, 0x1c00000

    .line 215
    .line 216
    and-int/2addr v9, v0

    .line 217
    move/from16 v21, v1

    .line 218
    .line 219
    const/high16 v1, 0x800000

    .line 220
    .line 221
    if-ne v9, v1, :cond_e

    .line 222
    .line 223
    move/from16 v1, v23

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_e
    move/from16 v1, v22

    .line 227
    .line 228
    :goto_e
    or-int v1, v21, v1

    .line 229
    .line 230
    const v9, 0xe000

    .line 231
    .line 232
    .line 233
    and-int/2addr v9, v0

    .line 234
    move/from16 v21, v1

    .line 235
    .line 236
    const/16 v1, 0x4000

    .line 237
    .line 238
    if-ne v9, v1, :cond_f

    .line 239
    .line 240
    move/from16 v1, v23

    .line 241
    .line 242
    goto :goto_f

    .line 243
    :cond_f
    move/from16 v1, v22

    .line 244
    .line 245
    :goto_f
    or-int v1, v21, v1

    .line 246
    .line 247
    and-int/lit8 v9, v0, 0x70

    .line 248
    .line 249
    move/from16 v19, v1

    .line 250
    .line 251
    const/16 v1, 0x20

    .line 252
    .line 253
    if-ne v9, v1, :cond_10

    .line 254
    .line 255
    move/from16 v1, v23

    .line 256
    .line 257
    goto :goto_10

    .line 258
    :cond_10
    move/from16 v1, v22

    .line 259
    .line 260
    :goto_10
    or-int v1, v19, v1

    .line 261
    .line 262
    invoke-virtual {v11, v5}, Lnel;->i(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    or-int/2addr v1, v9

    .line 267
    const/high16 v9, 0xe000000

    .line 268
    .line 269
    and-int/2addr v9, v0

    .line 270
    move/from16 v17, v1

    .line 271
    .line 272
    const/high16 v1, 0x4000000

    .line 273
    .line 274
    if-ne v9, v1, :cond_11

    .line 275
    .line 276
    move/from16 v1, v23

    .line 277
    .line 278
    goto :goto_11

    .line 279
    :cond_11
    move/from16 v1, v22

    .line 280
    .line 281
    :goto_11
    or-int v1, v17, v1

    .line 282
    .line 283
    and-int/lit16 v9, v0, 0x380

    .line 284
    .line 285
    move/from16 v17, v0

    .line 286
    .line 287
    const/16 v0, 0x100

    .line 288
    .line 289
    if-ne v9, v0, :cond_12

    .line 290
    .line 291
    move/from16 v0, v23

    .line 292
    .line 293
    goto :goto_12

    .line 294
    :cond_12
    move/from16 v0, v22

    .line 295
    .line 296
    :goto_12
    or-int/2addr v0, v1

    .line 297
    const/high16 v1, 0x70000

    .line 298
    .line 299
    and-int v1, v17, v1

    .line 300
    .line 301
    const/high16 v9, 0x20000

    .line 302
    .line 303
    if-ne v1, v9, :cond_13

    .line 304
    .line 305
    move/from16 v1, v23

    .line 306
    .line 307
    goto :goto_13

    .line 308
    :cond_13
    move/from16 v1, v22

    .line 309
    .line 310
    :goto_13
    or-int/2addr v0, v1

    .line 311
    invoke-virtual {v11, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    or-int/2addr v0, v1

    .line 316
    and-int/lit8 v1, v20, 0xe

    .line 317
    .line 318
    const/4 v9, 0x4

    .line 319
    if-ne v1, v9, :cond_14

    .line 320
    .line 321
    move/from16 v22, v23

    .line 322
    .line 323
    :cond_14
    or-int v0, v0, v22

    .line 324
    .line 325
    invoke-virtual {v11}, Lnel;->O()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-nez v0, :cond_15

    .line 330
    .line 331
    sget-object v0, Lgwb;->a:Lm80;

    .line 332
    .line 333
    if-ne v1, v0, :cond_16

    .line 334
    .line 335
    :cond_15
    new-instance v0, Lncq;

    .line 336
    .line 337
    move-object v9, v7

    .line 338
    move-object v1, v8

    .line 339
    move-object v8, v14

    .line 340
    move-object v7, v3

    .line 341
    move-object v3, v10

    .line 342
    move-object v10, v15

    .line 343
    invoke-direct/range {v0 .. v10}, Lncq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltfq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v11, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    move-object v1, v0

    .line 350
    :cond_16
    move-object v3, v1

    .line 351
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 352
    .line 353
    and-int/lit8 v5, v17, 0xe

    .line 354
    .line 355
    const/4 v2, 0x0

    .line 356
    move-object v4, v11

    .line 357
    move-object v0, v12

    .line 358
    move-object v1, v13

    .line 359
    invoke-static/range {v0 .. v5}, Lxeq;->a(Llht;Ljava/lang/String;Lbys;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 360
    .line 361
    .line 362
    goto :goto_14

    .line 363
    :cond_17
    invoke-virtual/range {p11 .. p11}, Lnel;->W()V

    .line 364
    .line 365
    .line 366
    :goto_14
    invoke-virtual/range {p11 .. p11}, Lnel;->t()Lmlz;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    if-eqz v13, :cond_18

    .line 371
    .line 372
    new-instance v0, Ls75;

    .line 373
    .line 374
    move-object/from16 v1, p0

    .line 375
    .line 376
    move-object/from16 v2, p1

    .line 377
    .line 378
    move-object/from16 v3, p2

    .line 379
    .line 380
    move-object/from16 v4, p3

    .line 381
    .line 382
    move-object/from16 v5, p4

    .line 383
    .line 384
    move-object/from16 v6, p5

    .line 385
    .line 386
    move-object/from16 v7, p6

    .line 387
    .line 388
    move-object/from16 v8, p7

    .line 389
    .line 390
    move-object/from16 v9, p8

    .line 391
    .line 392
    move-object/from16 v10, p9

    .line 393
    .line 394
    move-object/from16 v11, p10

    .line 395
    .line 396
    move/from16 v12, p12

    .line 397
    .line 398
    invoke-direct/range {v0 .. v12}, Ls75;-><init>(Llht;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltfq;Lkotlin/jvm/functions/Function0;I)V

    .line 399
    .line 400
    .line 401
    iput-object v0, v13, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 402
    .line 403
    :cond_18
    return-void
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
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnel;I)V
    .locals 10

    .line 1
    const v1, -0x17627e20

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v1}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    or-int/2addr v1, p4

    .line 17
    invoke-virtual {p3, p1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v2, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v1, v2

    .line 29
    invoke-virtual {p3, p2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v2, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v1, v2

    .line 41
    and-int/lit16 v2, v1, 0x93

    .line 42
    .line 43
    const/16 v6, 0x92

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eq v2, v6, :cond_3

    .line 48
    .line 49
    move v2, v7

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v2, v8

    .line 52
    :goto_3
    and-int/2addr v1, v7

    .line 53
    invoke-virtual {p3, v1, v2}, Lnel;->T(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    invoke-static {p3}, Lfde;->B(Lnel;)Lcom/stripe/android/link/LinkActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lcom/stripe/android/link/LinkActivity;->c0:Lcom/stripe/android/link/k;

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    iget-object v1, v1, Lcom/stripe/android/link/k;->c:Lift;

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    sget v2, Lel30;->t:I

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v9, Lpxe;

    .line 83
    .line 84
    const/16 v2, 0x16

    .line 85
    .line 86
    invoke-direct {v9, v2}, Lpxe;-><init>(B)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lt7y;

    .line 90
    .line 91
    const/16 v7, 0xa

    .line 92
    .line 93
    move-object v4, p0

    .line 94
    move-object v5, p1

    .line 95
    move-object v6, p2

    .line 96
    move-object v3, v1

    .line 97
    invoke-direct/range {v2 .. v7}, Lt7y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lf9l;B)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lavz;->a:Lfvz;

    .line 101
    .line 102
    const-class v3, Lel30;

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v9, v4, v2}, Lpxe;->j(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Lpxe;->k()Lhz;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {p3}, Layq;->a(Lnel;)Lie90;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_5

    .line 120
    .line 121
    instance-of v5, v4, Lcrm;

    .line 122
    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    move-object v5, v4

    .line 126
    check-cast v5, Lcrm;

    .line 127
    .line 128
    invoke-interface {v5}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    sget-object v5, Lasd;->b:Lasd;

    .line 134
    .line 135
    :goto_4
    invoke-virtual {v1, v3}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-static {v4, v1, v3, v2, v5}, Lpry;->h(Lie90;Lkotlin/reflect/KClass;Ljava/lang/String;Lfe90;Lcsd;)Lae90;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lel30;

    .line 145
    .line 146
    invoke-static {v1, p3, v8}, Lkty;->g(Lel30;Lnel;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_5
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 151
    .line 152
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    const-string v0, "no viewmodel in parent activity"

    .line 157
    .line 158
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    invoke-virtual {p3}, Lnel;->W()V

    .line 163
    .line 164
    .line 165
    :goto_5
    invoke-virtual {p3}, Lnel;->t()Lmlz;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    new-instance v2, Ld7k;

    .line 172
    .line 173
    const/16 v7, 0xf

    .line 174
    .line 175
    move-object v3, p0

    .line 176
    move-object v4, p1

    .line 177
    move-object v5, p2

    .line 178
    move v6, p4

    .line 179
    invoke-direct/range {v2 .. v7}, Ld7k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 180
    .line 181
    .line 182
    iput-object v2, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 183
    .line 184
    :cond_8
    return-void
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
.end method

.method public static final f(Ljava/lang/String;Lpfq;Lkotlin/jvm/functions/Function1;Lnel;I)V
    .locals 10

    .line 1
    const v1, 0x58c7cb32

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v1}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    or-int/2addr v1, p4

    .line 17
    invoke-virtual {p3, p1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v2, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v1, v2

    .line 29
    invoke-virtual {p3, p2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v2, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v1, v2

    .line 41
    and-int/lit16 v2, v1, 0x93

    .line 42
    .line 43
    const/16 v6, 0x92

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eq v2, v6, :cond_3

    .line 48
    .line 49
    move v2, v7

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v2, v8

    .line 52
    :goto_3
    and-int/2addr v1, v7

    .line 53
    invoke-virtual {p3, v1, v2}, Lnel;->T(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    invoke-static {p3}, Lfde;->B(Lnel;)Lcom/stripe/android/link/LinkActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lcom/stripe/android/link/LinkActivity;->c0:Lcom/stripe/android/link/k;

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    iget-object v1, v1, Lcom/stripe/android/link/k;->c:Lift;

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v9, Lpxe;

    .line 75
    .line 76
    const/16 v2, 0x16

    .line 77
    .line 78
    invoke-direct {v9, v2}, Lpxe;-><init>(B)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lt7y;

    .line 82
    .line 83
    const/16 v7, 0xf

    .line 84
    .line 85
    move-object v5, p0

    .line 86
    move-object v6, p1

    .line 87
    move-object v4, p2

    .line 88
    move-object v3, v1

    .line 89
    invoke-direct/range {v2 .. v7}, Lt7y;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lavz;->a:Lfvz;

    .line 93
    .line 94
    const-class v3, Ls080;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v9, v4, v2}, Lpxe;->j(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9}, Lpxe;->k()Lhz;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {p3}, Layq;->a(Lnel;)Lie90;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    instance-of v5, v4, Lcrm;

    .line 114
    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    move-object v5, v4

    .line 118
    check-cast v5, Lcrm;

    .line 119
    .line 120
    invoke-interface {v5}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    sget-object v5, Lasd;->b:Lasd;

    .line 126
    .line 127
    :goto_4
    invoke-virtual {v1, v3}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-static {v4, v1, v3, v2, v5}, Lpry;->h(Lie90;Lkotlin/reflect/KClass;Ljava/lang/String;Lfe90;Lcsd;)Lae90;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ls080;

    .line 137
    .line 138
    invoke-static {v1, p3, v8}, Ldpy;->i(Ls080;Lnel;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 143
    .line 144
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    const-string v0, "no viewmodel in parent activity"

    .line 149
    .line 150
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    invoke-virtual {p3}, Lnel;->W()V

    .line 155
    .line 156
    .line 157
    :goto_5
    invoke-virtual {p3}, Lnel;->t()Lmlz;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    new-instance v2, Ld7k;

    .line 164
    .line 165
    const/16 v7, 0xe

    .line 166
    .line 167
    move-object v3, p0

    .line 168
    move-object v4, p1

    .line 169
    move-object v5, p2

    .line 170
    move v6, p4

    .line 171
    invoke-direct/range {v2 .. v7}, Ld7k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 172
    .line 173
    .line 174
    iput-object v2, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    :cond_8
    return-void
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
.end method

.method public static final g(Lcom/stripe/android/link/model/LinkAccount;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnel;I)V
    .locals 10

    .line 1
    const v1, -0x3f58c8de

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v1}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    or-int/2addr v1, p5

    .line 17
    invoke-virtual {p4, p1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v2, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v1, v2

    .line 29
    invoke-virtual {p4, p2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v2, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v1, v2

    .line 41
    invoke-virtual {p4, p3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    const/16 v2, 0x800

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v2, 0x400

    .line 51
    .line 52
    :goto_3
    or-int/2addr v1, v2

    .line 53
    and-int/lit16 v2, v1, 0x493

    .line 54
    .line 55
    const/16 v3, 0x492

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    const/4 v9, 0x0

    .line 59
    if-eq v2, v3, :cond_4

    .line 60
    .line 61
    move v2, v5

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move v2, v9

    .line 64
    :goto_4
    and-int/2addr v1, v5

    .line 65
    invoke-virtual {p4, v1, v2}, Lnel;->T(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_8

    .line 70
    .line 71
    invoke-static {p4}, Lfde;->B(Lnel;)Lcom/stripe/android/link/LinkActivity;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, Lcom/stripe/android/link/LinkActivity;->c0:Lcom/stripe/android/link/k;

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    iget-object v3, v1, Lcom/stripe/android/link/k;->c:Lift;

    .line 80
    .line 81
    if-eqz v3, :cond_7

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v1, Lpxe;

    .line 93
    .line 94
    const/16 v2, 0x16

    .line 95
    .line 96
    invoke-direct {v1, v2}, Lpxe;-><init>(B)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lj77;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    move-object v4, p0

    .line 103
    move-object v6, p1

    .line 104
    move-object v7, p2

    .line 105
    move-object v8, p3

    .line 106
    invoke-direct/range {v2 .. v8}, Lj77;-><init>(Lift;Lcom/stripe/android/link/model/LinkAccount;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lavz;->a:Lfvz;

    .line 110
    .line 111
    const-class v4, Lv190;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v1, v5, v2}, Lpxe;->j(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lpxe;->k()Lhz;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {p4}, Layq;->a(Lnel;)Lie90;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    instance-of v5, v2, Lcrm;

    .line 131
    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    move-object v5, v2

    .line 135
    check-cast v5, Lcrm;

    .line 136
    .line 137
    invoke-interface {v5}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    sget-object v5, Lasd;->b:Lasd;

    .line 143
    .line 144
    :goto_5
    invoke-virtual {v3, v4}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-static {v2, v3, v4, v1, v5}, Lpry;->h(Lie90;Lkotlin/reflect/KClass;Ljava/lang/String;Lfe90;Lcsd;)Lae90;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lv190;

    .line 154
    .line 155
    invoke-static {v1, p4, v9}, Lcyz;->k(Lv190;Lnel;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_6
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 160
    .line 161
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_7
    const-string v0, "no viewmodel in parent activity"

    .line 166
    .line 167
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_8
    invoke-virtual {p4}, Lnel;->W()V

    .line 172
    .line 173
    .line 174
    :goto_6
    invoke-virtual {p4}, Lnel;->t()Lmlz;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    new-instance v2, Lg7h;

    .line 181
    .line 182
    const/16 v3, 0x17

    .line 183
    .line 184
    move-object v5, p0

    .line 185
    move-object v6, p1

    .line 186
    move-object v7, p2

    .line 187
    move-object v8, p3

    .line 188
    move v4, p5

    .line 189
    invoke-direct/range {v2 .. v8}, Lg7h;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iput-object v2, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    :cond_9
    return-void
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
.end method

.method public static final h(Lcom/stripe/android/link/model/LinkAccount;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnel;I)V
    .locals 13

    .line 1
    move-object/from16 v4, p6

    .line 2
    .line 3
    const v0, 0x63c439f2

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4, v0}, Lnel;->f0(I)Lnel;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v4, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int v0, p7, v0

    .line 19
    .line 20
    invoke-virtual {v4, p1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    invoke-virtual {v4, p2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    move-object/from16 v1, p3

    .line 45
    .line 46
    invoke-virtual {v4, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const/16 v2, 0x800

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v2, 0x400

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v2

    .line 58
    move-object/from16 v2, p4

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x4000

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v3, 0x2000

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v3

    .line 72
    move-object/from16 v3, p5

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    const/high16 v5, 0x20000

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    const/high16 v5, 0x10000

    .line 84
    .line 85
    :goto_5
    or-int/2addr v0, v5

    .line 86
    const v5, 0x12493

    .line 87
    .line 88
    .line 89
    and-int/2addr v5, v0

    .line 90
    const v6, 0x12492

    .line 91
    .line 92
    .line 93
    if-eq v5, v6, :cond_6

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    const/4 v5, 0x0

    .line 98
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 99
    .line 100
    invoke-virtual {v4, v6, v5}, Lnel;->T(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_a

    .line 105
    .line 106
    invoke-static {v4}, Lfde;->B(Lnel;)Lcom/stripe/android/link/LinkActivity;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v5, v5, Lcom/stripe/android/link/LinkActivity;->c0:Lcom/stripe/android/link/k;

    .line 111
    .line 112
    if-eqz v5, :cond_9

    .line 113
    .line 114
    iget-object v7, v5, Lcom/stripe/android/link/k;->c:Lift;

    .line 115
    .line 116
    if-eqz v7, :cond_9

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v5, Lpxe;

    .line 125
    .line 126
    const/16 v6, 0x16

    .line 127
    .line 128
    invoke-direct {v5, v6}, Lpxe;-><init>(B)V

    .line 129
    .line 130
    .line 131
    new-instance v6, Lt7y;

    .line 132
    .line 133
    const/16 v11, 0x12

    .line 134
    .line 135
    move-object v8, p0

    .line 136
    move-object v9, p1

    .line 137
    move-object v10, p2

    .line 138
    invoke-direct/range {v6 .. v11}, Lt7y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    sget-object v7, Lavz;->a:Lfvz;

    .line 142
    .line 143
    const-class v8, Lrx90;

    .line 144
    .line 145
    invoke-virtual {v7, v8}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v5, v9, v6}, Lpxe;->j(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Lpxe;->k()Lhz;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v4}, Layq;->a(Lnel;)Lie90;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-eqz v6, :cond_8

    .line 161
    .line 162
    instance-of v9, v6, Lcrm;

    .line 163
    .line 164
    if-eqz v9, :cond_7

    .line 165
    .line 166
    move-object v9, v6

    .line 167
    check-cast v9, Lcrm;

    .line 168
    .line 169
    invoke-interface {v9}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    goto :goto_7

    .line 174
    :cond_7
    sget-object v9, Lasd;->b:Lasd;

    .line 175
    .line 176
    :goto_7
    invoke-virtual {v7, v8}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-static {v6, v7, v8, v5, v9}, Lpry;->h(Lie90;Lkotlin/reflect/KClass;Ljava/lang/String;Lfe90;Lcsd;)Lae90;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Lrx90;

    .line 186
    .line 187
    shr-int/lit8 v0, v0, 0x6

    .line 188
    .line 189
    and-int/lit16 v0, v0, 0x1ff0

    .line 190
    .line 191
    move-object v12, v5

    .line 192
    move v5, v0

    .line 193
    move-object v0, v12

    .line 194
    invoke-static/range {v0 .. v5}, Ldx90;->p(Lrx90;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_8
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 199
    .line 200
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_9
    const-string p0, "no viewmodel in parent activity"

    .line 205
    .line 206
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_a
    invoke-virtual/range {p6 .. p6}, Lnel;->W()V

    .line 211
    .line 212
    .line 213
    :goto_8
    invoke-virtual/range {p6 .. p6}, Lnel;->t()Lmlz;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_b

    .line 218
    .line 219
    new-instance v1, Lc01;

    .line 220
    .line 221
    move-object v2, p0

    .line 222
    move-object v3, p1

    .line 223
    move-object v4, p2

    .line 224
    move-object/from16 v5, p3

    .line 225
    .line 226
    move-object/from16 v6, p4

    .line 227
    .line 228
    move-object/from16 v7, p5

    .line 229
    .line 230
    move/from16 v8, p7

    .line 231
    .line 232
    invoke-direct/range {v1 .. v8}, Lc01;-><init>(Lcom/stripe/android/link/model/LinkAccount;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 233
    .line 234
    .line 235
    iput-object v1, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    :cond_b
    return-void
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
.end method

.method public static final i()Lcom/stripe/android/link/LinkActivityResult$Failed;
    .locals 3

    .line 1
    new-instance v0, Lcom/stripe/android/link/LinkActivityResult$Failed;

    .line 2
    .line 3
    new-instance v1, Ll0b;

    .line 4
    .line 5
    invoke-direct {v1}, Ll0b;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/stripe/android/link/LinkAccountUpdate$None;->b:Lcom/stripe/android/link/LinkAccountUpdate$None;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/stripe/android/link/LinkActivityResult$Failed;-><init>(Ljava/lang/Throwable;Lcom/stripe/android/link/LinkAccountUpdate;)V

    .line 11
    .line 12
    .line 13
    return-object v0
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
