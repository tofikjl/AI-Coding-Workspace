.class public final synthetic Ls4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgx60;Lkotlin/jvm/functions/Function0;FFLbys;Litb;Litb;I)V
    .locals 0

    .line 2
    const/4 p8, 0x1

    iput-byte p8, p0, Ls4e;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4e;->e:Ljava/lang/Object;

    iput-object p2, p0, Ls4e;->f:Ljava/lang/Object;

    iput p3, p0, Ls4e;->c:F

    iput p4, p0, Ls4e;->d:F

    iput-object p5, p0, Ls4e;->g:Ljava/lang/Object;

    iput-object p6, p0, Ls4e;->h:Ljava/lang/Object;

    iput-object p7, p0, Ls4e;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lr340;Landroidx/compose/runtime/snapshots/SnapshotStateList;FFLcat;Lcat;Lcat;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Ls4e;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4e;->e:Ljava/lang/Object;

    iput-object p2, p0, Ls4e;->f:Ljava/lang/Object;

    iput p3, p0, Ls4e;->c:F

    iput p4, p0, Ls4e;->d:F

    iput-object p5, p0, Ls4e;->g:Ljava/lang/Object;

    iput-object p6, p0, Ls4e;->h:Ljava/lang/Object;

    iput-object p7, p0, Ls4e;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls4e;->b:B

    .line 4
    .line 5
    iget-object v2, v0, Ls4e;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ls4e;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ls4e;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ls4e;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ls4e;->e:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lgx60;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Lbys;

    .line 26
    .line 27
    move-object v12, v3

    .line 28
    check-cast v12, Litb;

    .line 29
    .line 30
    move-object v13, v2

    .line 31
    check-cast v13, Litb;

    .line 32
    .line 33
    move-object/from16 v14, p1

    .line 34
    .line 35
    check-cast v14, Lnel;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const v1, 0x1b0031

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lnlz;->m(I)I

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    iget v9, v0, Ls4e;->c:F

    .line 52
    .line 53
    iget v10, v0, Ls4e;->d:F

    .line 54
    .line 55
    invoke-static/range {v7 .. v15}, Luwf;->c(Lgx60;Lkotlin/jvm/functions/Function0;FFLbys;Litb;Litb;Lnel;I)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_0
    check-cast v6, Lr340;

    .line 62
    .line 63
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 64
    .line 65
    check-cast v4, Lcat;

    .line 66
    .line 67
    check-cast v3, Lcat;

    .line 68
    .line 69
    check-cast v2, Lcat;

    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Lzww;

    .line 74
    .line 75
    move-object/from16 v7, p2

    .line 76
    .line 77
    check-cast v7, Lynu;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lzww;->a()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v4}, Loo40;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lynu;

    .line 90
    .line 91
    if-eqz v1, :cond_b

    .line 92
    .line 93
    iget-wide v8, v1, Lynu;->a:J

    .line 94
    .line 95
    invoke-interface {v3}, Loo40;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lynu;

    .line 100
    .line 101
    iget-wide v10, v1, Lynu;->a:J

    .line 102
    .line 103
    iget-wide v12, v7, Lynu;->a:J

    .line 104
    .line 105
    invoke-static {v10, v11, v12, v13}, Lynu;->i(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v10

    .line 109
    new-instance v1, Lynu;

    .line 110
    .line 111
    invoke-direct {v1, v10, v11}, Lynu;-><init>(J)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v3, v1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v3}, Loo40;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lynu;

    .line 122
    .line 123
    iget-wide v3, v1, Lynu;->a:J

    .line 124
    .line 125
    invoke-static {v8, v9, v3, v4}, Lynu;->i(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Lr340;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    const/4 v8, 0x0

    .line 147
    if-eqz v7, :cond_0

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_0
    iget-object v7, v6, Lr340;->c:Ly240;

    .line 151
    .line 152
    invoke-virtual {v7}, Ly240;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const/4 v9, -0x1

    .line 157
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 158
    .line 159
    :cond_1
    :goto_0
    move-object v11, v7

    .line 160
    check-cast v11, Lpp40;

    .line 161
    .line 162
    invoke-virtual {v11}, Lpp40;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_2

    .line 167
    .line 168
    move-object v11, v7

    .line 169
    check-cast v11, Lpp40;

    .line 170
    .line 171
    invoke-virtual {v11}, Lpp40;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    check-cast v11, Ljava/util/Map$Entry;

    .line 176
    .line 177
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    check-cast v12, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    check-cast v11, Lynu;

    .line 192
    .line 193
    iget-wide v13, v11, Lynu;->a:J

    .line 194
    .line 195
    invoke-static {v13, v14, v3, v4}, Lynu;->h(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v13

    .line 199
    invoke-static {v13, v14}, Lynu;->d(J)F

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    cmpg-float v13, v11, v10

    .line 204
    .line 205
    if-gez v13, :cond_1

    .line 206
    .line 207
    move v10, v11

    .line 208
    move v9, v12

    .line 209
    goto :goto_0

    .line 210
    :cond_2
    if-ltz v9, :cond_3

    .line 211
    .line 212
    if-ge v9, v5, :cond_3

    .line 213
    .line 214
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    :cond_3
    :goto_1
    if-eqz v8, :cond_a

    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-ne v7, v5, :cond_4

    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :cond_4
    invoke-virtual {v6, v1}, Lr340;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lynu;

    .line 239
    .line 240
    invoke-virtual {v6, v8}, Lr340;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lynu;

    .line 245
    .line 246
    if-eqz v1, :cond_7

    .line 247
    .line 248
    iget-wide v6, v1, Lynu;->a:J

    .line 249
    .line 250
    if-eqz v5, :cond_7

    .line 251
    .line 252
    iget-wide v9, v5, Lynu;->a:J

    .line 253
    .line 254
    const/16 v1, 0x20

    .line 255
    .line 256
    shr-long v11, v9, v1

    .line 257
    .line 258
    long-to-int v5, v11

    .line 259
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    shr-long v11, v6, v1

    .line 264
    .line 265
    long-to-int v11, v11

    .line 266
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    sub-float/2addr v5, v12

    .line 271
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    const-wide v12, 0xffffffffL

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    and-long/2addr v9, v12

    .line 281
    long-to-int v9, v9

    .line 282
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    and-long/2addr v6, v12

    .line 287
    long-to-int v6, v6

    .line 288
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    sub-float/2addr v9, v7

    .line 293
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    const v9, 0x3e99999a    # 0.3f

    .line 298
    .line 299
    .line 300
    iget v10, v0, Ls4e;->c:F

    .line 301
    .line 302
    iget v0, v0, Ls4e;->d:F

    .line 303
    .line 304
    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    mul-float/2addr v0, v9

    .line 309
    shr-long v9, v3, v1

    .line 310
    .line 311
    long-to-int v1, v9

    .line 312
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    sub-float/2addr v1, v9

    .line 321
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    and-long/2addr v3, v12

    .line 326
    long-to-int v3, v3

    .line 327
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    sub-float/2addr v3, v4

    .line 336
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    cmpl-float v4, v5, v7

    .line 341
    .line 342
    if-ltz v4, :cond_5

    .line 343
    .line 344
    cmpl-float v1, v1, v0

    .line 345
    .line 346
    if-gtz v1, :cond_6

    .line 347
    .line 348
    :cond_5
    cmpl-float v1, v7, v5

    .line 349
    .line 350
    if-lez v1, :cond_9

    .line 351
    .line 352
    cmpl-float v0, v3, v0

    .line 353
    .line 354
    if-lez v0, :cond_9

    .line 355
    .line 356
    :cond_6
    invoke-interface {v2, v8}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_7
    invoke-interface {v2, v8}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_8
    :goto_2
    invoke-interface {v2, v8}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    :goto_4
    return-object v0

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
