.class public abstract Lrpn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lw40;Lbys;FLupn;Lnel;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    const v5, -0x72d55957

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v5}, Lnel;->f0(I)Lnel;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v5, v0, 0x6

    .line 18
    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int/2addr v5, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v0

    .line 33
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 34
    .line 35
    const/16 v10, 0x20

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    move v6, v10

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v5, v6

    .line 50
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 51
    .line 52
    if-nez v6, :cond_5

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Lnel;->d(F)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v5, v6

    .line 66
    :cond_5
    and-int/lit16 v6, v0, 0xc00

    .line 67
    .line 68
    if-nez v6, :cond_6

    .line 69
    .line 70
    or-int/lit16 v5, v5, 0x400

    .line 71
    .line 72
    :cond_6
    and-int/lit16 v6, v5, 0x493

    .line 73
    .line 74
    const/16 v7, 0x492

    .line 75
    .line 76
    const/4 v11, 0x1

    .line 77
    const/4 v12, 0x0

    .line 78
    if-eq v6, v7, :cond_7

    .line 79
    .line 80
    move v6, v11

    .line 81
    goto :goto_4

    .line 82
    :cond_7
    move v6, v12

    .line 83
    :goto_4
    and-int/2addr v5, v11

    .line 84
    invoke-virtual {v4, v5, v6}, Lnel;->T(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_13

    .line 89
    .line 90
    invoke-virtual {v4}, Lnel;->Y()V

    .line 91
    .line 92
    .line 93
    and-int/lit8 v5, v0, 0x1

    .line 94
    .line 95
    if-eqz v5, :cond_9

    .line 96
    .line 97
    invoke-virtual {v4}, Lnel;->B()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    invoke-virtual {v4}, Lnel;->W()V

    .line 105
    .line 106
    .line 107
    move-object/from16 v5, p3

    .line 108
    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_9
    :goto_5
    sget-object v5, Lv8v;->a:Lx2h;

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lfe90;

    .line 118
    .line 119
    const-string v6, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 120
    .line 121
    move-object v7, v6

    .line 122
    const/4 v6, 0x0

    .line 123
    if-eqz v5, :cond_c

    .line 124
    .line 125
    const v8, 0x5a718b12

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v8}, Lnel;->d0(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v4}, Layq;->a(Lnel;)Lie90;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-eqz v8, :cond_b

    .line 136
    .line 137
    instance-of v7, v8, Lcrm;

    .line 138
    .line 139
    if-eqz v7, :cond_a

    .line 140
    .line 141
    move-object v7, v8

    .line 142
    check-cast v7, Lcrm;

    .line 143
    .line 144
    invoke-interface {v7}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    goto :goto_6

    .line 149
    :cond_a
    sget-object v7, Lasd;->b:Lasd;

    .line 150
    .line 151
    :goto_6
    const-class v9, Lupn;

    .line 152
    .line 153
    sget-object v13, Lavz;->a:Lfvz;

    .line 154
    .line 155
    invoke-virtual {v13, v9}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v8, v9, v6, v5, v7}, Lpry;->h(Lie90;Lkotlin/reflect/KClass;Ljava/lang/String;Lfe90;Lcsd;)Lae90;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v4, v12}, Lnel;->r(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_b
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_c
    const v5, 0x5a728fe8

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v5}, Lnel;->d0(I)V

    .line 175
    .line 176
    .line 177
    const v5, 0x70b323c8

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v5}, Lnel;->e0(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4}, Layq;->a(Lnel;)Lie90;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-eqz v5, :cond_12

    .line 188
    .line 189
    invoke-static {v5, v4}, Lk4h;->t(Lie90;Lnel;)Lgvm;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    const v8, 0x671a9c9b

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v8}, Lnel;->e0(I)V

    .line 197
    .line 198
    .line 199
    instance-of v8, v5, Lcrm;

    .line 200
    .line 201
    if-eqz v8, :cond_d

    .line 202
    .line 203
    move-object v8, v5

    .line 204
    check-cast v8, Lcrm;

    .line 205
    .line 206
    invoke-interface {v8}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    goto :goto_7

    .line 211
    :cond_d
    sget-object v8, Lasd;->b:Lasd;

    .line 212
    .line 213
    :goto_7
    const-class v4, Lupn;

    .line 214
    .line 215
    move-object/from16 v9, p4

    .line 216
    .line 217
    invoke-static/range {v4 .. v9}, Lrry;->H(Ljava/lang/Class;Lie90;Ljava/lang/String;Lgvm;Lcsd;Lnel;)Lae90;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    move-object v4, v9

    .line 222
    invoke-static {v4, v12, v12, v12}, Lra20;->u(Lnel;ZZZ)V

    .line 223
    .line 224
    .line 225
    :goto_8
    check-cast v5, Lupn;

    .line 226
    .line 227
    :goto_9
    invoke-virtual {v4}, Lnel;->s()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v5}, Lnel;->i(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-virtual {v4, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    or-int/2addr v6, v7

    .line 239
    invoke-virtual {v4}, Lnel;->O()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    const/4 v8, 0x7

    .line 244
    if-nez v6, :cond_e

    .line 245
    .line 246
    sget-object v6, Lgwb;->a:Lm80;

    .line 247
    .line 248
    if-ne v7, v6, :cond_f

    .line 249
    .line 250
    :cond_e
    new-instance v7, Lyan;

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    invoke-direct {v7, v5, v1, v6, v8}, Lyan;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 260
    .line 261
    invoke-static {v4, v1, v7}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    iget-object v6, v5, Lupn;->d:Luiz;

    .line 265
    .line 266
    invoke-static {v6, v4, v12, v8}, La0b;->w(Lwo40;Lnel;II)Lcat;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-interface {v6}, Loo40;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Lspn;

    .line 275
    .line 276
    iget-boolean v6, v6, Lspn;->a:Z

    .line 277
    .line 278
    if-nez v6, :cond_10

    .line 279
    .line 280
    invoke-virtual {v4}, Lnel;->t()Lmlz;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    if-eqz v7, :cond_14

    .line 285
    .line 286
    new-instance v0, Lqpn;

    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    move-object v4, v5

    .line 290
    move/from16 v5, p5

    .line 291
    .line 292
    invoke-direct/range {v0 .. v6}, Lqpn;-><init>(Lw40;Lbys;FLupn;IB)V

    .line 293
    .line 294
    .line 295
    iput-object v0, v7, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    return-void

    .line 298
    :cond_10
    move-object v8, v2

    .line 299
    move v9, v3

    .line 300
    move-object v7, v5

    .line 301
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    sget-object v1, Ljl8;->h:Ljl8;

    .line 304
    .line 305
    invoke-static {v8, v0, v1}, Lfp50;->a(Lbys;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lbys;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sget-object v1, Lsjb0;->c:Lxl5;

    .line 310
    .line 311
    invoke-static {v1, v12}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-wide v2, v4, Lnel;->T:J

    .line 316
    .line 317
    ushr-long v5, v2, v10

    .line 318
    .line 319
    xor-long/2addr v2, v5

    .line 320
    long-to-int v2, v2

    .line 321
    invoke-virtual {v4}, Lnel;->m()Lbcw;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v4, v0}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    sget-object v5, Lzvb;->Lo:Lqhh;

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Lnel;->h0()V

    .line 335
    .line 336
    .line 337
    iget-boolean v5, v4, Lnel;->S:Z

    .line 338
    .line 339
    if-eqz v5, :cond_11

    .line 340
    .line 341
    sget-object v5, Lysp;->U:Loxo;

    .line 342
    .line 343
    invoke-virtual {v4, v5}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_11
    invoke-virtual {v4}, Lnel;->q0()V

    .line 348
    .line 349
    .line 350
    :goto_a
    sget-object v5, Lqhh;->l:Lyvb;

    .line 351
    .line 352
    invoke-static {v4, v1, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    sget-object v1, Lqhh;->k:Lyvb;

    .line 356
    .line 357
    invoke-static {v4, v3, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    sget-object v2, Lqhh;->o:Lyvb;

    .line 365
    .line 366
    invoke-static {v4, v1, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v4}, Lbqy;->g(Lnel;)V

    .line 370
    .line 371
    .line 372
    sget-object v1, Lqhh;->i:Lyvb;

    .line 373
    .line 374
    invoke-static {v4, v0, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Lee0;

    .line 378
    .line 379
    sget-object v1, Lcom/truecaller/ads/api/model/ad/AdScreen$InCall;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$InCall;

    .line 380
    .line 381
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdPlacement$InCallScreen$InCall;->a:Lcom/truecaller/ads/api/model/ad/AdPlacement$InCallScreen$InCall;

    .line 382
    .line 383
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdRequestSource$InCallScreen$InCall;->a:Lcom/truecaller/ads/api/model/ad/AdRequestSource$InCallScreen$InCall;

    .line 384
    .line 385
    invoke-direct {v0, v1, v2, v3}, Lee0;-><init>(Lcom/truecaller/ads/api/model/ad/AdScreen;Lcom/truecaller/ads/api/model/ad/AdPlacement;Lcom/truecaller/ads/api/model/ad/AdRequestSource;)V

    .line 386
    .line 387
    .line 388
    new-instance v12, Le60;

    .line 389
    .line 390
    new-instance v13, Ls50;

    .line 391
    .line 392
    invoke-direct {v13, v9}, Ls50;-><init>(F)V

    .line 393
    .line 394
    .line 395
    sget-object v15, Lcom/truecaller/ads/uicomponents/internal/adcontainer/AdPlaceholderType;->None:Lcom/truecaller/ads/uicomponents/internal/adcontainer/AdPlaceholderType;

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/16 v18, 0x70

    .line 400
    .line 401
    const/4 v14, 0x0

    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    invoke-direct/range {v12 .. v18}, Le60;-><init>(Lz50;FLcom/truecaller/ads/uicomponents/internal/adcontainer/AdPlaceholderType;ZLkotlin/jvm/functions/Function1;I)V

    .line 405
    .line 406
    .line 407
    const/4 v5, 0x0

    .line 408
    const/16 v6, 0xc

    .line 409
    .line 410
    const/4 v2, 0x0

    .line 411
    const/4 v3, 0x0

    .line 412
    move-object v1, v12

    .line 413
    invoke-static/range {v0 .. v6}, Lc5m;->b(Lee0;Le60;Lbys;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v11}, Lnel;->r(Z)V

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_12
    invoke-static {v7}, Loh1;->v(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_13
    move-object v8, v2

    .line 425
    move v9, v3

    .line 426
    invoke-virtual {v4}, Lnel;->W()V

    .line 427
    .line 428
    .line 429
    move-object/from16 v7, p3

    .line 430
    .line 431
    :goto_b
    invoke-virtual {v4}, Lnel;->t()Lmlz;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    if-eqz v10, :cond_14

    .line 436
    .line 437
    new-instance v0, Lqpn;

    .line 438
    .line 439
    const/4 v6, 0x1

    .line 440
    move-object/from16 v1, p0

    .line 441
    .line 442
    move/from16 v5, p5

    .line 443
    .line 444
    move-object v4, v7

    .line 445
    move-object v2, v8

    .line 446
    move v3, v9

    .line 447
    invoke-direct/range {v0 .. v6}, Lqpn;-><init>(Lw40;Lbys;FLupn;IB)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v10, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 451
    .line 452
    :cond_14
    return-void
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
