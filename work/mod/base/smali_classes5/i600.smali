.class public final synthetic Li600;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lv3y;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lcom/stripe/android/core/strings/IdentifierResolvableString;


# direct methods
.method public synthetic constructor <init>(Lv3y;JZZLkotlin/jvm/functions/Function0;Lcom/stripe/android/core/strings/IdentifierResolvableString;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Li600;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li600;->c:Lv3y;

    iput-wide p2, p0, Li600;->d:J

    iput-boolean p4, p0, Li600;->e:Z

    iput-boolean p5, p0, Li600;->f:Z

    iput-object p6, p0, Li600;->g:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Li600;->h:Lcom/stripe/android/core/strings/IdentifierResolvableString;

    return-void
.end method

.method public synthetic constructor <init>(ZLv3y;JZLkotlin/jvm/functions/Function0;Lcom/stripe/android/core/strings/IdentifierResolvableString;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Li600;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li600;->e:Z

    iput-object p2, p0, Li600;->c:Lv3y;

    iput-wide p3, p0, Li600;->d:J

    iput-boolean p5, p0, Li600;->f:Z

    iput-object p6, p0, Li600;->g:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Li600;->h:Lcom/stripe/android/core/strings/IdentifierResolvableString;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li600;->b:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Lyxs;->b:Lyxs;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Ltw6;->a:Ltw6;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lnel;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 30
    .line 31
    if-eq v9, v4, :cond_0

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v6

    .line 36
    :goto_0
    and-int/2addr v8, v5

    .line 37
    invoke-virtual {v1, v8, v4}, Lnel;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    sget-object v4, Lsjb0;->g:Lxl5;

    .line 44
    .line 45
    invoke-virtual {v7, v3, v4}, Ltw6;->a(Lbys;Lrs1;)Lbys;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "update_payment_method_remove_button"

    .line 50
    .line 51
    invoke-static {v3, v4}, Lz01;->K(Lbys;Ljava/lang/String;)Lbys;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3, v2}, Lys30;->e(Lbys;F)Lbys;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, v0, Li600;->c:Lv3y;

    .line 60
    .line 61
    iget v4, v3, Lv3y;->c:F

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-static {v7, v4, v5, v2}, Lys30;->b(FFILbys;)Lbys;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget v2, v3, Lv3y;->b:F

    .line 69
    .line 70
    const/high16 v4, 0x40000000    # 2.0f

    .line 71
    .line 72
    cmpg-float v7, v2, v4

    .line 73
    .line 74
    if-gez v7, :cond_1

    .line 75
    .line 76
    move v2, v4

    .line 77
    :cond_1
    iget-wide v7, v0, Li600;->d:J

    .line 78
    .line 79
    invoke-static {v7, v8, v2}, Lto30;->d(JF)Lbr6;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    iget v2, v3, Lv3y;->a:F

    .line 84
    .line 85
    invoke-static {v2}, Lj410;->b(F)Li410;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    iget-boolean v2, v0, Li600;->e:Z

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    iget-boolean v2, v0, Li600;->f:Z

    .line 94
    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    move v10, v5

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v10, v6

    .line 100
    :goto_1
    new-instance v2, Lc7k;

    .line 101
    .line 102
    const/16 v3, 0x14

    .line 103
    .line 104
    iget-object v4, v0, Li600;->h:Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 105
    .line 106
    invoke-direct {v2, v4, v3}, Lc7k;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    const v3, -0x5281f31

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v2, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    const/high16 v17, 0x30000000

    .line 117
    .line 118
    const/16 v18, 0x198

    .line 119
    .line 120
    iget-object v8, v0, Li600;->g:Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    move-object/from16 v16, v1

    .line 125
    .line 126
    invoke-static/range {v8 .. v18}, Lhoe;->r(Lkotlin/jvm/functions/Function0;Lbys;ZLrc30;Lbr6;Lite;Ltbv;Litb;Lnel;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move-object/from16 v16, v1

    .line 131
    .line 132
    invoke-virtual/range {v16 .. v16}, Lnel;->W()V

    .line 133
    .line 134
    .line 135
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_0
    move-object/from16 v11, p1

    .line 139
    .line 140
    check-cast v11, Lnel;

    .line 141
    .line 142
    move-object/from16 v1, p2

    .line 143
    .line 144
    check-cast v1, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    and-int/lit8 v8, v1, 0x3

    .line 151
    .line 152
    if-eq v8, v4, :cond_4

    .line 153
    .line 154
    move v4, v5

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    move v4, v6

    .line 157
    :goto_3
    and-int/2addr v1, v5

    .line 158
    invoke-virtual {v11, v1, v4}, Lnel;->T(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    invoke-static {v3, v2}, Lys30;->e(Lbys;F)Lbys;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v2, Lsjb0;->c:Lxl5;

    .line 169
    .line 170
    invoke-static {v2, v6}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-wide v8, v11, Lnel;->T:J

    .line 175
    .line 176
    const/16 v4, 0x20

    .line 177
    .line 178
    ushr-long v12, v8, v4

    .line 179
    .line 180
    xor-long/2addr v8, v12

    .line 181
    long-to-int v4, v8

    .line 182
    invoke-virtual {v11}, Lnel;->m()Lbcw;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-static {v11, v1}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget-object v9, Lzvb;->Lo:Lqhh;

    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11}, Lnel;->h0()V

    .line 196
    .line 197
    .line 198
    iget-boolean v9, v11, Lnel;->S:Z

    .line 199
    .line 200
    if-eqz v9, :cond_5

    .line 201
    .line 202
    sget-object v9, Lysp;->U:Loxo;

    .line 203
    .line 204
    invoke-virtual {v11, v9}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_5
    invoke-virtual {v11}, Lnel;->q0()V

    .line 209
    .line 210
    .line 211
    :goto_4
    sget-object v9, Lqhh;->l:Lyvb;

    .line 212
    .line 213
    invoke-static {v11, v2, v9}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v2, Lqhh;->k:Lyvb;

    .line 217
    .line 218
    invoke-static {v11, v8, v2, v4, v11}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v11}, Lbqy;->g(Lnel;)V

    .line 222
    .line 223
    .line 224
    sget-object v2, Lqhh;->i:Lyvb;

    .line 225
    .line 226
    invoke-static {v11, v1, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lsro;->a:Lx2h;

    .line 230
    .line 231
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Lx2h;->a(Ljava/lang/Object;)Lysy;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    new-instance v12, Li600;

    .line 238
    .line 239
    iget-object v13, v0, Li600;->c:Lv3y;

    .line 240
    .line 241
    iget-wide v14, v0, Li600;->d:J

    .line 242
    .line 243
    iget-boolean v2, v0, Li600;->f:Z

    .line 244
    .line 245
    iget-boolean v4, v0, Li600;->e:Z

    .line 246
    .line 247
    iget-object v8, v0, Li600;->g:Lkotlin/jvm/functions/Function0;

    .line 248
    .line 249
    iget-object v0, v0, Li600;->h:Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 250
    .line 251
    move-object/from16 v19, v0

    .line 252
    .line 253
    move/from16 v16, v2

    .line 254
    .line 255
    move/from16 v17, v4

    .line 256
    .line 257
    move-object/from16 v18, v8

    .line 258
    .line 259
    invoke-direct/range {v12 .. v19}, Li600;-><init>(Lv3y;JZZLkotlin/jvm/functions/Function0;Lcom/stripe/android/core/strings/IdentifierResolvableString;)V

    .line 260
    .line 261
    .line 262
    const v0, 0x766d8752

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v12, v11}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/16 v2, 0x38

    .line 270
    .line 271
    invoke-static {v1, v0, v11, v2}, Lw1j;->g(Lysy;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 272
    .line 273
    .line 274
    if-eqz v17, :cond_6

    .line 275
    .line 276
    const v0, 0x60c2b8cc

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11, v0}, Lnel;->d0(I)V

    .line 280
    .line 281
    .line 282
    sget-object v0, Lsjb0;->h:Lxl5;

    .line 283
    .line 284
    invoke-virtual {v7, v3, v0}, Ltw6;->a(Lbys;Lrs1;)Lbys;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    const/16 v17, 0xa

    .line 291
    .line 292
    const/high16 v13, 0x41000000    # 8.0f

    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    move v15, v13

    .line 296
    invoke-static/range {v12 .. v17}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v1, "REMOVE_BUTTON_LOADING"

    .line 301
    .line 302
    invoke-static {v0, v1}, Lz01;->K(Lbys;Ljava/lang/String;)Lbys;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    sget-object v0, Luab;->a:Lx2h;

    .line 307
    .line 308
    invoke-virtual {v11, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ltab;

    .line 313
    .line 314
    invoke-virtual {v0}, Ltab;->c()J

    .line 315
    .line 316
    .line 317
    move-result-wide v9

    .line 318
    const/4 v7, 0x0

    .line 319
    const/4 v8, 0x0

    .line 320
    invoke-static/range {v7 .. v12}, Lzbc0;->i(IIJLnel;Lbys;)V

    .line 321
    .line 322
    .line 323
    :goto_5
    invoke-virtual {v11, v6}, Lnel;->r(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_6
    const v0, 0x608fb1b0

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v0}, Lnel;->d0(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :goto_6
    invoke-virtual {v11, v5}, Lnel;->r(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_7
    invoke-virtual {v11}, Lnel;->W()V

    .line 339
    .line 340
    .line 341
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    return-object v0

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
