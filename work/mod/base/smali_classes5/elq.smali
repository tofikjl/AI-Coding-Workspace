.class public final Lelq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lelq;

.field public static final b:Lkotlin/Lazy;

.field public static final c:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lelq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lelq;->a:Lelq;

    .line 7
    .line 8
    new-instance v0, Lqcq;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Lqcq;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lelq;->b:Lkotlin/Lazy;

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    sput-byte v0, Lelq;->c:B

    .line 23
    .line 24
    return-void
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


# virtual methods
.method public final a(ILe41;Lrlq;Lnel;II)V
    .locals 16

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    const v3, 0x210da77d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lnel;->f0(I)Lnel;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v1, 0x6

    .line 16
    .line 17
    const/4 v9, 0x4

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v8, v2}, Lnel;->e(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v9

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_1
    and-int/lit8 v4, p6, 0x2

    .line 33
    .line 34
    const/16 v10, 0x20

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x30

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_2
    and-int/lit8 v5, v1, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_5

    .line 44
    .line 45
    and-int/lit8 v5, v1, 0x40

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {v8, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {v8, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    :goto_2
    if-eqz v5, :cond_4

    .line 59
    .line 60
    move v5, v10

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v3, v5

    .line 65
    :cond_5
    :goto_4
    and-int/lit16 v5, v1, 0x180

    .line 66
    .line 67
    if-nez v5, :cond_6

    .line 68
    .line 69
    or-int/lit16 v3, v3, 0x80

    .line 70
    .line 71
    :cond_6
    move v11, v3

    .line 72
    and-int/lit16 v3, v11, 0x93

    .line 73
    .line 74
    const/16 v5, 0x92

    .line 75
    .line 76
    const/4 v12, 0x1

    .line 77
    const/4 v13, 0x0

    .line 78
    if-eq v3, v5, :cond_7

    .line 79
    .line 80
    move v3, v12

    .line 81
    goto :goto_5

    .line 82
    :cond_7
    move v3, v13

    .line 83
    :goto_5
    and-int/lit8 v5, v11, 0x1

    .line 84
    .line 85
    invoke-virtual {v8, v5, v3}, Lnel;->T(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_18

    .line 90
    .line 91
    invoke-virtual {v8}, Lnel;->Y()V

    .line 92
    .line 93
    .line 94
    and-int/lit8 v3, v1, 0x1

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    if-eqz v3, :cond_9

    .line 98
    .line 99
    invoke-virtual {v8}, Lnel;->B()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_8

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    invoke-virtual {v8}, Lnel;->W()V

    .line 107
    .line 108
    .line 109
    and-int/lit16 v3, v11, -0x381

    .line 110
    .line 111
    move-object/from16 v11, p3

    .line 112
    .line 113
    goto :goto_9

    .line 114
    :cond_9
    :goto_6
    if-eqz v4, :cond_a

    .line 115
    .line 116
    move-object v0, v14

    .line 117
    :cond_a
    const v3, 0x70b323c8

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v3}, Lnel;->e0(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v8}, Layq;->a(Lnel;)Lie90;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_17

    .line 128
    .line 129
    invoke-static {v4, v8}, Lk4h;->t(Lie90;Lnel;)Lgvm;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const v3, 0x671a9c9b

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v3}, Lnel;->e0(I)V

    .line 137
    .line 138
    .line 139
    instance-of v3, v4, Lcrm;

    .line 140
    .line 141
    if-eqz v3, :cond_b

    .line 142
    .line 143
    move-object v3, v4

    .line 144
    check-cast v3, Lcrm;

    .line 145
    .line 146
    invoke-interface {v3}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :goto_7
    move-object v7, v3

    .line 151
    goto :goto_8

    .line 152
    :cond_b
    sget-object v3, Lasd;->b:Lasd;

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :goto_8
    const-class v3, Lrlq;

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-static/range {v3 .. v8}, Lrry;->H(Ljava/lang/Class;Lie90;Ljava/lang/String;Lgvm;Lcsd;Lnel;)Lae90;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v8, v13}, Lnel;->r(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v13}, Lnel;->r(Z)V

    .line 166
    .line 167
    .line 168
    check-cast v3, Lrlq;

    .line 169
    .line 170
    and-int/lit16 v4, v11, -0x381

    .line 171
    .line 172
    move-object v11, v3

    .line 173
    move v3, v4

    .line 174
    :goto_9
    invoke-virtual {v8}, Lnel;->s()V

    .line 175
    .line 176
    .line 177
    iget-object v4, v11, Lrlq;->i:Lyo40;

    .line 178
    .line 179
    const/4 v5, 0x7

    .line 180
    invoke-static {v4, v8, v13, v5}, La0b;->w(Lwo40;Lnel;II)Lcat;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    invoke-virtual {v8, v11}, Lnel;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    sget-object v15, Lgwb;->a:Lm80;

    .line 195
    .line 196
    if-nez v6, :cond_c

    .line 197
    .line 198
    if-ne v7, v15, :cond_d

    .line 199
    .line 200
    :cond_c
    new-instance v7, Lc5l;

    .line 201
    .line 202
    const/16 v6, 0x15

    .line 203
    .line 204
    invoke-direct {v7, v11, v14, v6}, Lc5l;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 211
    .line 212
    invoke-static {v8, v5, v7}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    const v5, 0x1441e214

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v8, v5, v6}, Lnel;->a0(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v4}, Loo40;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_e

    .line 236
    .line 237
    const v4, 0x73faeb53

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v4}, Lnel;->d0(I)V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v3, v3, 0xe

    .line 244
    .line 245
    invoke-static {v2, v11, v8, v3}, Lak30;->h(ILrlq;Lnel;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v13}, Lnel;->r(Z)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_c

    .line 252
    .line 253
    :cond_e
    const v4, 0x73fd51c1

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v4}, Lnel;->d0(I)V

    .line 257
    .line 258
    .line 259
    and-int/lit8 v4, v3, 0xe

    .line 260
    .line 261
    if-ne v4, v9, :cond_f

    .line 262
    .line 263
    move v4, v12

    .line 264
    goto :goto_a

    .line 265
    :cond_f
    move v4, v13

    .line 266
    :goto_a
    and-int/lit8 v5, v3, 0x70

    .line 267
    .line 268
    if-eq v5, v10, :cond_11

    .line 269
    .line 270
    and-int/lit8 v3, v3, 0x40

    .line 271
    .line 272
    if-eqz v3, :cond_10

    .line 273
    .line 274
    invoke-virtual {v8, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_10

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_10
    move v12, v13

    .line 282
    :cond_11
    :goto_b
    or-int v3, v4, v12

    .line 283
    .line 284
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-nez v3, :cond_12

    .line 289
    .line 290
    if-ne v4, v15, :cond_13

    .line 291
    .line 292
    :cond_12
    new-instance v4, Loih;

    .line 293
    .line 294
    invoke-direct {v4, v2, v0, v9}, Loih;-><init>(ILjava/lang/Object;B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_13
    move-object v3, v4

    .line 301
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 302
    .line 303
    sget v4, Lcys;->a:I

    .line 304
    .line 305
    sget-object v4, Lyxs;->b:Lyxs;

    .line 306
    .line 307
    const/high16 v5, 0x3f800000    # 1.0f

    .line 308
    .line 309
    invoke-static {v4, v5}, Lys30;->e(Lbys;F)Lbys;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    if-ne v5, v15, :cond_14

    .line 318
    .line 319
    new-instance v5, Ls3q;

    .line 320
    .line 321
    const/16 v6, 0x12

    .line 322
    .line 323
    invoke-direct {v5, v6}, Ls3q;-><init>(B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 330
    .line 331
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    if-ne v6, v15, :cond_15

    .line 336
    .line 337
    new-instance v6, Ls3q;

    .line 338
    .line 339
    const/16 v7, 0x13

    .line 340
    .line 341
    invoke-direct {v6, v7}, Ls3q;-><init>(B)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 348
    .line 349
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    if-ne v7, v15, :cond_16

    .line 354
    .line 355
    new-instance v7, Ls3q;

    .line 356
    .line 357
    const/16 v9, 0x14

    .line 358
    .line 359
    invoke-direct {v7, v9}, Ls3q;-><init>(B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 366
    .line 367
    const/16 v9, 0x6d80

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    invoke-static/range {v3 .. v10}, Lj07;->i(Lkotlin/jvm/functions/Function1;Lbys;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8, v13}, Lnel;->r(Z)V

    .line 374
    .line 375
    .line 376
    :goto_c
    invoke-virtual {v8, v13}, Lnel;->r(Z)V

    .line 377
    .line 378
    .line 379
    move-object v4, v11

    .line 380
    :goto_d
    move-object v3, v0

    .line 381
    goto :goto_e

    .line 382
    :cond_17
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 383
    .line 384
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_18
    invoke-virtual {v8}, Lnel;->W()V

    .line 389
    .line 390
    .line 391
    move-object/from16 v4, p3

    .line 392
    .line 393
    goto :goto_d

    .line 394
    :goto_e
    invoke-virtual {v8}, Lnel;->t()Lmlz;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-eqz v7, :cond_19

    .line 399
    .line 400
    new-instance v0, Lcbq;

    .line 401
    .line 402
    move/from16 v6, p6

    .line 403
    .line 404
    move v5, v1

    .line 405
    move-object/from16 v1, p0

    .line 406
    .line 407
    invoke-direct/range {v0 .. v6}, Lcbq;-><init>(Lelq;ILe41;Lrlq;II)V

    .line 408
    .line 409
    .line 410
    iput-object v0, v7, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 411
    .line 412
    :cond_19
    return-void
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
