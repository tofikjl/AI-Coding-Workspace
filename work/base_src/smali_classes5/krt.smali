.class public final synthetic Lkrt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltok;

.field public final synthetic d:Lprt;


# direct methods
.method public synthetic constructor <init>(Ltok;Lprt;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkrt;->b:B

    iput-object p1, p0, Lkrt;->c:Ltok;

    iput-object p2, p0, Lkrt;->d:Lprt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkrt;->b:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lkrt;->d:Lprt;

    .line 8
    .line 9
    iget-object v0, v0, Lkrt;->c:Ltok;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p1

    .line 16
    .line 17
    check-cast v10, Lnel;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sget-object v6, Lprt;->g0:Lqxh;

    .line 28
    .line 29
    and-int/lit8 v6, v1, 0x3

    .line 30
    .line 31
    if-eq v6, v2, :cond_0

    .line 32
    .line 33
    move v2, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v3

    .line 36
    :goto_0
    and-int/2addr v1, v5

    .line 37
    invoke-virtual {v10, v1, v2}, Lnel;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_12

    .line 42
    .line 43
    instance-of v1, v0, Lnok;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    sget-object v6, Lgwb;->a:Lm80;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const v1, -0x6728f9b1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, v1}, Lnel;->d0(I)V

    .line 54
    .line 55
    .line 56
    check-cast v0, Lnok;

    .line 57
    .line 58
    iget-object v0, v0, Lnok;->a:Lssj;

    .line 59
    .line 60
    invoke-virtual {v10, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v10}, Lnel;->O()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    if-ne v7, v6, :cond_2

    .line 71
    .line 72
    :cond_1
    new-instance v7, Lcrt;

    .line 73
    .line 74
    invoke-direct {v7, v4, v5}, Lcrt;-><init>(Lprt;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    invoke-static {v0, v7, v2, v10, v3}, Lvxs;->g(Lssj;Lkotlin/jvm/functions/Function1;Lbys;Lnel;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v3}, Lnel;->r(Z)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_3
    instance-of v1, v0, Lsok;

    .line 91
    .line 92
    const-string v5, "presenter"

    .line 93
    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    const v1, -0x6728c90c

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v1}, Lnel;->d0(I)V

    .line 100
    .line 101
    .line 102
    check-cast v0, Lsok;

    .line 103
    .line 104
    iget-object v0, v0, Lsok;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v13, v4, Lprt;->j:Lrrt;

    .line 107
    .line 108
    if-eqz v13, :cond_6

    .line 109
    .line 110
    invoke-virtual {v10, v13}, Lnel;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v10}, Lnel;->O()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    if-ne v4, v6, :cond_5

    .line 121
    .line 122
    :cond_4
    new-instance v11, Lieq;

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x13

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const-class v14, Lrrt;

    .line 130
    .line 131
    const-string v15, "onWhoViewedMeSectionClicked"

    .line 132
    .line 133
    const-string v16, "onWhoViewedMeSectionClicked()V"

    .line 134
    .line 135
    invoke-direct/range {v11 .. v18}, Lieq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v11}, Lnel;->n0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v4, v11

    .line 142
    :cond_5
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 143
    .line 144
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    invoke-static {v3, v10, v2, v0, v4}, Lwry;->f(ILnel;Lbys;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v3}, Lnel;->r(Z)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v2

    .line 158
    :cond_7
    instance-of v1, v0, Lrok;

    .line 159
    .line 160
    if-eqz v1, :cond_e

    .line 161
    .line 162
    const v1, -0x6728a749

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v1}, Lnel;->d0(I)V

    .line 166
    .line 167
    .line 168
    check-cast v0, Lrok;

    .line 169
    .line 170
    iget-object v13, v4, Lprt;->j:Lrrt;

    .line 171
    .line 172
    if-eqz v13, :cond_d

    .line 173
    .line 174
    invoke-virtual {v10, v13}, Lnel;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {v10}, Lnel;->O()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-nez v1, :cond_8

    .line 183
    .line 184
    if-ne v7, v6, :cond_9

    .line 185
    .line 186
    :cond_8
    new-instance v11, Lx1p;

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x19

    .line 191
    .line 192
    const/4 v12, 0x1

    .line 193
    const-class v14, Lrrt;

    .line 194
    .line 195
    const-string v15, "onReminderSelected"

    .line 196
    .line 197
    const-string v16, "onReminderSelected(Lcom/truecaller/acs/ui/popup/footersection/ReminderOption;)V"

    .line 198
    .line 199
    invoke-direct/range {v11 .. v18}, Lx1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v11}, Lnel;->n0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v7, v11

    .line 206
    :cond_9
    check-cast v7, Lkotlin/reflect/KFunction;

    .line 207
    .line 208
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    iget-object v13, v4, Lprt;->j:Lrrt;

    .line 211
    .line 212
    if-eqz v13, :cond_c

    .line 213
    .line 214
    invoke-virtual {v10, v13}, Lnel;->i(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {v10}, Lnel;->O()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-nez v1, :cond_a

    .line 223
    .line 224
    if-ne v2, v6, :cond_b

    .line 225
    .line 226
    :cond_a
    new-instance v11, Lgy0;

    .line 227
    .line 228
    const/16 v17, 0x8

    .line 229
    .line 230
    const/16 v18, 0x3

    .line 231
    .line 232
    const/4 v12, 0x0

    .line 233
    const-class v14, Lrrt;

    .line 234
    .line 235
    const-string v15, "onCloseAcsClicked"

    .line 236
    .line 237
    const-string v16, "onCloseAcsClicked()Z"

    .line 238
    .line 239
    invoke-direct/range {v11 .. v18}, Lgy0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v11}, Lnel;->n0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v2, v11

    .line 246
    :cond_b
    move-object v8, v2

    .line 247
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    const/4 v11, 0x0

    .line 251
    move-object v6, v0

    .line 252
    invoke-static/range {v6 .. v11}, Lf200;->d(Lrok;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v3}, Lnel;->r(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v2

    .line 263
    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v2

    .line 267
    :cond_e
    instance-of v1, v0, Lmok;

    .line 268
    .line 269
    if-eqz v1, :cond_11

    .line 270
    .line 271
    const v1, -0x67287c0c

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10, v1}, Lnel;->d0(I)V

    .line 275
    .line 276
    .line 277
    move-object v1, v0

    .line 278
    check-cast v1, Lmok;

    .line 279
    .line 280
    invoke-virtual {v10, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-virtual {v10, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    or-int/2addr v5, v7

    .line 289
    invoke-virtual {v10}, Lnel;->O()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    if-nez v5, :cond_f

    .line 294
    .line 295
    if-ne v7, v6, :cond_10

    .line 296
    .line 297
    :cond_f
    new-instance v7, Lizs;

    .line 298
    .line 299
    const/16 v5, 0xb

    .line 300
    .line 301
    invoke-direct {v7, v4, v0, v5}, Lizs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    invoke-static {v1, v7, v2, v10, v3}, Lgp9;->m(Lmok;Lkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10, v3}, Lnel;->r(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_11
    const v0, -0x672901e4

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v10, v3}, Lhl40;->t(ILnel;Z)Lo3u;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    throw v0

    .line 324
    :cond_12
    invoke-virtual {v10}, Lnel;->W()V

    .line 325
    .line 326
    .line 327
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_0
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Lnel;

    .line 333
    .line 334
    move-object/from16 v6, p2

    .line 335
    .line 336
    check-cast v6, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    sget-object v7, Lprt;->g0:Lqxh;

    .line 343
    .line 344
    and-int/lit8 v7, v6, 0x3

    .line 345
    .line 346
    if-eq v7, v2, :cond_13

    .line 347
    .line 348
    move v2, v5

    .line 349
    goto :goto_2

    .line 350
    :cond_13
    move v2, v3

    .line 351
    :goto_2
    and-int/2addr v6, v5

    .line 352
    invoke-virtual {v1, v6, v2}, Lnel;->T(IZ)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_14

    .line 357
    .line 358
    new-instance v2, Lkrt;

    .line 359
    .line 360
    invoke-direct {v2, v0, v4, v5}, Lkrt;-><init>(Ltok;Lprt;B)V

    .line 361
    .line 362
    .line 363
    const v0, 0x733d3a10

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v2, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const/16 v2, 0x30

    .line 371
    .line 372
    invoke-static {v3, v0, v1, v2, v5}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_14
    invoke-virtual {v1}, Lnel;->W()V

    .line 377
    .line 378
    .line 379
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    return-object v0

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
