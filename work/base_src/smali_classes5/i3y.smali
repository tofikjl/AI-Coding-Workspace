.class public final synthetic Li3y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lql60;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLql60;ZZJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3y;->b:Ljava/lang/String;

    iput-wide p2, p0, Li3y;->c:J

    iput-object p4, p0, Li3y;->d:Lql60;

    iput-boolean p5, p0, Li3y;->e:Z

    iput-boolean p6, p0, Li3y;->f:Z

    iput-wide p7, p0, Li3y;->g:J

    iput-boolean p9, p0, Li3y;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lqhh;->i:Lyvb;

    .line 4
    .line 5
    sget-object v2, Lqhh;->k:Lyvb;

    .line 6
    .line 7
    sget-object v3, Lqhh;->l:Lyvb;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lvw6;

    .line 12
    .line 13
    move-object/from16 v9, p2

    .line 14
    .line 15
    check-cast v9, Lnel;

    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    sget-object v6, Lsjb0;->h:Lxl5;

    .line 26
    .line 27
    sget-object v7, Lsjb0;->c:Lxl5;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v8, v5, 0x6

    .line 33
    .line 34
    if-nez v8, :cond_1

    .line 35
    .line 36
    invoke-virtual {v9, v4}, Lnel;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_0

    .line 41
    .line 42
    const/4 v8, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v8, 0x2

    .line 45
    :goto_0
    or-int/2addr v5, v8

    .line 46
    :cond_1
    and-int/lit8 v8, v5, 0x13

    .line 47
    .line 48
    const/16 v10, 0x12

    .line 49
    .line 50
    const/4 v11, 0x1

    .line 51
    const/4 v12, 0x0

    .line 52
    if-eq v8, v10, :cond_2

    .line 53
    .line 54
    move v8, v11

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v8, v12

    .line 57
    :goto_1
    and-int/2addr v5, v11

    .line 58
    invoke-virtual {v9, v5, v8}, Lnel;->T(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_8

    .line 63
    .line 64
    sget-object v5, Lsjb0;->g:Lxl5;

    .line 65
    .line 66
    sget-object v8, Lyxs;->b:Lyxs;

    .line 67
    .line 68
    invoke-virtual {v4, v8, v5}, Lvw6;->a(Lbys;Lrs1;)Lbys;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/16 v26, 0x0

    .line 73
    .line 74
    const v27, 0xfff8

    .line 75
    .line 76
    .line 77
    move-object v10, v6

    .line 78
    move-object v6, v5

    .line 79
    iget-object v5, v0, Li3y;->b:Ljava/lang/String;

    .line 80
    .line 81
    move-object v13, v7

    .line 82
    move-object v14, v8

    .line 83
    iget-wide v7, v0, Li3y;->c:J

    .line 84
    .line 85
    move-object/from16 v24, v9

    .line 86
    .line 87
    move-object v15, v10

    .line 88
    move/from16 v16, v11

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    move/from16 v17, v12

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    move-object/from16 v18, v13

    .line 95
    .line 96
    move-object/from16 v19, v14

    .line 97
    .line 98
    const-wide/16 v13, 0x0

    .line 99
    .line 100
    move-object/from16 v20, v15

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    move/from16 v21, v16

    .line 104
    .line 105
    move/from16 v22, v17

    .line 106
    .line 107
    const-wide/16 v16, 0x0

    .line 108
    .line 109
    move-object/from16 v23, v18

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    move-object/from16 v25, v19

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    move-object/from16 v28, v20

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    move/from16 v29, v21

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    move/from16 v30, v22

    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    iget-object v9, v0, Li3y;->d:Lql60;

    .line 130
    .line 131
    move-object/from16 v10, v25

    .line 132
    .line 133
    const/16 v25, 0x0

    .line 134
    .line 135
    move-object/from16 v29, v1

    .line 136
    .line 137
    move-object/from16 v31, v4

    .line 138
    .line 139
    move-object v1, v10

    .line 140
    move-object/from16 v4, v23

    .line 141
    .line 142
    move-object/from16 v23, v9

    .line 143
    .line 144
    const-wide/16 v9, 0x0

    .line 145
    .line 146
    invoke-static/range {v5 .. v27}, Lzj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v9, v24

    .line 150
    .line 151
    iget-boolean v5, v0, Li3y;->e:Z

    .line 152
    .line 153
    sget-object v6, Ltw6;->a:Ltw6;

    .line 154
    .line 155
    sget-object v7, Lysp;->U:Loxo;

    .line 156
    .line 157
    const/16 v8, 0x20

    .line 158
    .line 159
    if-eqz v5, :cond_4

    .line 160
    .line 161
    const v0, -0x28857dc8

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v0}, Lnel;->d0(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v31 .. v31}, Lvw6;->d()F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v1, v0}, Lys30;->r(Lbys;F)Lbys;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    const/4 v14, 0x0

    .line 176
    const/16 v15, 0xb

    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    const/high16 v13, 0x41000000    # 8.0f

    .line 181
    .line 182
    invoke-static/range {v10 .. v15}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const/4 v5, 0x0

    .line 187
    invoke-static {v4, v5}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iget-wide v10, v9, Lnel;->T:J

    .line 192
    .line 193
    ushr-long v12, v10, v8

    .line 194
    .line 195
    xor-long/2addr v10, v12

    .line 196
    long-to-int v5, v10

    .line 197
    invoke-virtual {v9}, Lnel;->m()Lbcw;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v9, v0}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v10, Lzvb;->Lo:Lqhh;

    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9}, Lnel;->h0()V

    .line 211
    .line 212
    .line 213
    iget-boolean v10, v9, Lnel;->S:Z

    .line 214
    .line 215
    if-eqz v10, :cond_3

    .line 216
    .line 217
    invoke-virtual {v9, v7}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    invoke-virtual {v9}, Lnel;->q0()V

    .line 222
    .line 223
    .line 224
    :goto_2
    invoke-static {v9, v4, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v9, v8, v2, v5, v9}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v9}, Lbqy;->g(Lnel;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v5, v29

    .line 234
    .line 235
    invoke-static {v9, v0, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v0, Luab;->a:Lx2h;

    .line 239
    .line 240
    invoke-virtual {v9, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ltab;

    .line 245
    .line 246
    invoke-virtual {v0}, Ltab;->d()J

    .line 247
    .line 248
    .line 249
    move-result-wide v7

    .line 250
    move-object/from16 v15, v28

    .line 251
    .line 252
    invoke-virtual {v6, v1, v15}, Ltw6;->a(Lbys;Lrs1;)Lbys;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    const/4 v5, 0x0

    .line 257
    const/4 v6, 0x0

    .line 258
    invoke-static/range {v5 .. v10}, Lzbc0;->i(IIJLnel;Lbys;)V

    .line 259
    .line 260
    .line 261
    const/4 v13, 0x1

    .line 262
    invoke-virtual {v9, v13}, Lnel;->r(Z)V

    .line 263
    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    invoke-virtual {v9, v5}, Lnel;->r(Z)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_7

    .line 270
    .line 271
    :cond_4
    move-object/from16 v15, v28

    .line 272
    .line 273
    move-object/from16 v5, v29

    .line 274
    .line 275
    const/4 v13, 0x1

    .line 276
    iget-boolean v10, v0, Li3y;->f:Z

    .line 277
    .line 278
    if-eqz v10, :cond_7

    .line 279
    .line 280
    const v10, -0x287f97dd

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v10}, Lnel;->d0(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v31 .. v31}, Lvw6;->d()F

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    invoke-static {v1, v10}, Lys30;->r(Lbys;F)Lbys;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const/16 v21, 0xb

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const/high16 v19, 0x41000000    # 8.0f

    .line 303
    .line 304
    invoke-static/range {v16 .. v21}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    const/4 v11, 0x0

    .line 309
    invoke-static {v4, v11}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    iget-wide v11, v9, Lnel;->T:J

    .line 314
    .line 315
    ushr-long v16, v11, v8

    .line 316
    .line 317
    xor-long v11, v11, v16

    .line 318
    .line 319
    long-to-int v8, v11

    .line 320
    invoke-virtual {v9}, Lnel;->m()Lbcw;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    invoke-static {v9, v10}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    sget-object v12, Lzvb;->Lo:Lqhh;

    .line 329
    .line 330
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9}, Lnel;->h0()V

    .line 334
    .line 335
    .line 336
    iget-boolean v12, v9, Lnel;->S:Z

    .line 337
    .line 338
    if-eqz v12, :cond_5

    .line 339
    .line 340
    invoke-virtual {v9, v7}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_5
    invoke-virtual {v9}, Lnel;->q0()V

    .line 345
    .line 346
    .line 347
    :goto_3
    invoke-static {v9, v4, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v9, v11, v2, v8, v9}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v9}, Lbqy;->g(Lnel;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v9, v10, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    const v2, 0x7f080f17

    .line 360
    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    invoke-static {v2, v5, v9}, Leza0;->G(IILnel;)Llfv;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iget-boolean v3, v0, Li3y;->h:Z

    .line 368
    .line 369
    if-eqz v3, :cond_6

    .line 370
    .line 371
    const v3, 0x428fb15c

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9, v3}, Lnel;->d0(I)V

    .line 375
    .line 376
    .line 377
    sget-object v3, Lkxc;->a:Lx2h;

    .line 378
    .line 379
    invoke-virtual {v9, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    check-cast v3, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-virtual {v9, v5}, Lnel;->r(Z)V

    .line 390
    .line 391
    .line 392
    :goto_4
    move/from16 v18, v3

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_6
    const v3, 0x4290fff1

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9, v3}, Lnel;->d0(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9, v5}, Lnel;->r(Z)V

    .line 402
    .line 403
    .line 404
    const/high16 v3, 0x3f000000    # 0.5f

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :goto_5
    const/16 v21, 0x0

    .line 408
    .line 409
    const/16 v22, 0xe

    .line 410
    .line 411
    iget-wide v3, v0, Li3y;->g:J

    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    move-wide/from16 v16, v3

    .line 418
    .line 419
    invoke-static/range {v16 .. v22}, Lt9b;->c(JFFFFI)J

    .line 420
    .line 421
    .line 422
    move-result-wide v3

    .line 423
    invoke-virtual {v6, v1, v15}, Ltw6;->a(Lbys;Lrs1;)Lbys;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    const/16 v11, 0x38

    .line 428
    .line 429
    const/4 v12, 0x0

    .line 430
    const-string v6, "lock"

    .line 431
    .line 432
    move-object v5, v2

    .line 433
    move-object v10, v9

    .line 434
    move-wide v8, v3

    .line 435
    invoke-static/range {v5 .. v12}, Lacn;->b(Llfv;Ljava/lang/String;Lbys;JLnel;II)V

    .line 436
    .line 437
    .line 438
    move-object v9, v10

    .line 439
    invoke-virtual {v9, v13}, Lnel;->r(Z)V

    .line 440
    .line 441
    .line 442
    const/4 v5, 0x0

    .line 443
    :goto_6
    invoke-virtual {v9, v5}, Lnel;->r(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_7
    const/4 v5, 0x0

    .line 448
    const v0, -0x28cc1a89

    .line 449
    .line 450
    .line 451
    invoke-virtual {v9, v0}, Lnel;->d0(I)V

    .line 452
    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_8
    invoke-virtual {v9}, Lnel;->W()V

    .line 456
    .line 457
    .line 458
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    return-object v0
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
.end method
