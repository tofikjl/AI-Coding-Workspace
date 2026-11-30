.class public final synthetic Lkm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lkm3;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lkm3;->c:Z

    iput-object p3, p0, Lkm3;->d:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lkm3;->e:Ljava/lang/String;

    iput-object p2, p0, Lkm3;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    const/4 p5, 0x0

    iput-byte p5, p0, Lkm3;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm3;->e:Ljava/lang/String;

    iput-object p2, p0, Lkm3;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lkm3;->c:Z

    iput-object p4, p0, Lkm3;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkm3;->b:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Lnel;

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    and-int/lit8 v4, v3, 0x3

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v4, v5, :cond_0

    .line 26
    .line 27
    move v4, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v6

    .line 30
    :goto_0
    and-int/2addr v3, v2

    .line 31
    invoke-virtual {v1, v3, v4}, Lnel;->T(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    sget-object v3, Lsjb0;->m:Lwl5;

    .line 38
    .line 39
    new-instance v4, Lsc3;

    .line 40
    .line 41
    new-instance v5, Loh1;

    .line 42
    .line 43
    const/16 v7, 0x8

    .line 44
    .line 45
    invoke-direct {v5, v7}, Loh1;-><init>(B)V

    .line 46
    .line 47
    .line 48
    const/high16 v7, 0x41000000    # 8.0f

    .line 49
    .line 50
    invoke-direct {v4, v7, v2, v5}, Lsc3;-><init>(FZLtc3;)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, 0x41800000    # 16.0f

    .line 54
    .line 55
    sget-object v7, Lyxs;->b:Lyxs;

    .line 56
    .line 57
    invoke-static {v7, v5}, Lyum;->J(Lbys;F)Lbys;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/16 v8, 0x36

    .line 62
    .line 63
    invoke-static {v4, v3, v1, v8}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-wide v8, v1, Lnel;->T:J

    .line 68
    .line 69
    const/16 v4, 0x20

    .line 70
    .line 71
    ushr-long v10, v8, v4

    .line 72
    .line 73
    xor-long/2addr v8, v10

    .line 74
    long-to-int v8, v8

    .line 75
    invoke-virtual {v1}, Lnel;->m()Lbcw;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {v1, v5}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v10, Lzvb;->Lo:Lqhh;

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lnel;->h0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v10, v1, Lnel;->S:Z

    .line 92
    .line 93
    sget-object v11, Lysp;->U:Loxo;

    .line 94
    .line 95
    if-eqz v10, :cond_1

    .line 96
    .line 97
    invoke-virtual {v1, v11}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v1}, Lnel;->q0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v10, Lqhh;->l:Lyvb;

    .line 105
    .line 106
    invoke-static {v1, v3, v10}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lqhh;->k:Lyvb;

    .line 110
    .line 111
    invoke-static {v1, v9, v3, v8, v1}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lbqy;->g(Lnel;)V

    .line 115
    .line 116
    .line 117
    sget-object v8, Lqhh;->i:Lyvb;

    .line 118
    .line 119
    const/high16 v9, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {v1, v5, v8, v9, v2}, Ltcp;->u(Lnel;Lbys;Lyvb;FZ)Lsup;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v9, Lsgb;->l:Lit0;

    .line 126
    .line 127
    sget-object v12, Lsjb0;->o:Lvl5;

    .line 128
    .line 129
    invoke-static {v9, v12, v1, v6}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget-wide v12, v1, Lnel;->T:J

    .line 134
    .line 135
    ushr-long v14, v12, v4

    .line 136
    .line 137
    xor-long/2addr v12, v14

    .line 138
    long-to-int v4, v12

    .line 139
    invoke-virtual {v1}, Lnel;->m()Lbcw;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-static {v1, v5}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v1}, Lnel;->h0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v12, v1, Lnel;->S:Z

    .line 151
    .line 152
    if-eqz v12, :cond_2

    .line 153
    .line 154
    invoke-virtual {v1, v11}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    invoke-virtual {v1}, Lnel;->q0()V

    .line 159
    .line 160
    .line 161
    :goto_2
    invoke-static {v1, v6, v10}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v9, v3, v4, v1}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lbqy;->g(Lnel;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v5, v8}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v3, Luab;->a:Lx2h;

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ltab;

    .line 180
    .line 181
    invoke-virtual {v4}, Ltab;->e()J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    const/16 v24, 0xc30

    .line 186
    .line 187
    const v25, 0x1d7fa

    .line 188
    .line 189
    .line 190
    move-object v4, v3

    .line 191
    iget-object v3, v0, Lkm3;->e:Ljava/lang/String;

    .line 192
    .line 193
    move-object v8, v4

    .line 194
    const/4 v4, 0x0

    .line 195
    move-object v10, v7

    .line 196
    move-object v9, v8

    .line 197
    const-wide/16 v7, 0x0

    .line 198
    .line 199
    move-object v11, v9

    .line 200
    const/4 v9, 0x0

    .line 201
    move-object v12, v10

    .line 202
    const/4 v10, 0x0

    .line 203
    move-object v13, v11

    .line 204
    move-object v14, v12

    .line 205
    const-wide/16 v11, 0x0

    .line 206
    .line 207
    move-object v15, v13

    .line 208
    const/4 v13, 0x0

    .line 209
    move-object/from16 v17, v14

    .line 210
    .line 211
    move-object/from16 v16, v15

    .line 212
    .line 213
    const-wide/16 v14, 0x0

    .line 214
    .line 215
    move-object/from16 v18, v16

    .line 216
    .line 217
    const/16 v16, 0x2

    .line 218
    .line 219
    move-object/from16 v19, v17

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    move-object/from16 v20, v18

    .line 224
    .line 225
    const/16 v18, 0x1

    .line 226
    .line 227
    move-object/from16 v21, v19

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    move-object/from16 v22, v20

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    move-object/from16 v23, v21

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    move-object/from16 v26, v23

    .line 240
    .line 241
    const/16 v23, 0x0

    .line 242
    .line 243
    move-object/from16 v27, v22

    .line 244
    .line 245
    move-object/from16 v22, v1

    .line 246
    .line 247
    move-object/from16 v1, v27

    .line 248
    .line 249
    invoke-static/range {v3 .. v25}, Lzj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v3, v22

    .line 253
    .line 254
    sget-object v4, Li550;->c:Lx2h;

    .line 255
    .line 256
    invoke-virtual {v3, v4}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Lv350;

    .line 261
    .line 262
    iget-wide v5, v4, Lv350;->e:J

    .line 263
    .line 264
    iget-object v3, v0, Lkm3;->f:Ljava/lang/String;

    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    invoke-static/range {v3 .. v25}, Lzj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v3, v22

    .line 271
    .line 272
    invoke-virtual {v3, v2}, Lnel;->r(Z)V

    .line 273
    .line 274
    .line 275
    const v4, 0x7f141a14

    .line 276
    .line 277
    .line 278
    invoke-static {v4, v3}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v3, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ltab;

    .line 287
    .line 288
    invoke-virtual {v1}, Ltab;->f()J

    .line 289
    .line 290
    .line 291
    move-result-wide v5

    .line 292
    sget-object v1, Lmn70;->b:Lx2h;

    .line 293
    .line 294
    invoke-virtual {v3, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Ljn70;

    .line 299
    .line 300
    iget-object v1, v1, Ljn70;->g:Lql60;

    .line 301
    .line 302
    sget-object v14, Lsnk;->j:Lsnk;

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    const/16 v13, 0xe

    .line 306
    .line 307
    iget-boolean v8, v0, Lkm3;->c:Z

    .line 308
    .line 309
    iget-object v12, v0, Lkm3;->d:Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    move-object/from16 v7, v26

    .line 312
    .line 313
    invoke-static/range {v7 .. v13}, Lt5m;->y(Lbys;ZLjava/lang/String;Ls110;Lm8t;Lkotlin/jvm/functions/Function0;I)Lbys;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const v25, 0xffd8

    .line 320
    .line 321
    .line 322
    const-wide/16 v7, 0x0

    .line 323
    .line 324
    const-wide/16 v11, 0x0

    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    move-object v9, v14

    .line 328
    const-wide/16 v14, 0x0

    .line 329
    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/high16 v23, 0x30000

    .line 335
    .line 336
    move-object/from16 v21, v1

    .line 337
    .line 338
    move-object v3, v4

    .line 339
    move-object v4, v0

    .line 340
    invoke-static/range {v3 .. v25}, Lzj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v3, v22

    .line 344
    .line 345
    invoke-virtual {v3, v2}, Lnel;->r(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_3
    move-object v3, v1

    .line 350
    invoke-virtual {v3}, Lnel;->W()V

    .line 351
    .line 352
    .line 353
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0

    .line 356
    :pswitch_0
    move-object/from16 v5, p1

    .line 357
    .line 358
    check-cast v5, Lnel;

    .line 359
    .line 360
    move-object/from16 v1, p2

    .line 361
    .line 362
    check-cast v1, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v2}, Lnlz;->m(I)I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    iget-object v1, v0, Lkm3;->e:Ljava/lang/String;

    .line 372
    .line 373
    iget-object v2, v0, Lkm3;->f:Ljava/lang/String;

    .line 374
    .line 375
    iget-boolean v3, v0, Lkm3;->c:Z

    .line 376
    .line 377
    iget-object v4, v0, Lkm3;->d:Lkotlin/jvm/functions/Function0;

    .line 378
    .line 379
    invoke-static/range {v1 .. v6}, Lr41;->A(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lnel;I)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v0

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
