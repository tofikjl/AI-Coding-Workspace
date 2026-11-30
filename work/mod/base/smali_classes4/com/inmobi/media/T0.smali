.class public abstract Lcom/inmobi/media/T0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/Z9;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Z9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/T0;->a:Lcom/inmobi/media/Z9;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method


# virtual methods
.method public abstract a(Lh1d;)Ljava/lang/Object;
.end method

.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/inmobi/media/S0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/inmobi/media/S0;

    .line 13
    .line 14
    iget v4, v3, Lcom/inmobi/media/S0;->h:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/inmobi/media/S0;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/inmobi/media/S0;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lcom/inmobi/media/S0;-><init>(Lcom/inmobi/media/T0;Lj1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/inmobi/media/S0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v5, v3, Lcom/inmobi/media/S0;->h:I

    .line 36
    .line 37
    const-string v6, "AdResponseManager"

    .line 38
    .line 39
    const-string v7, "Error parsing pub content: "

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v10, :cond_3

    .line 48
    .line 49
    if-eq v5, v9, :cond_2

    .line 50
    .line 51
    if-ne v5, v8, :cond_1

    .line 52
    .line 53
    iget-object v0, v3, Lcom/inmobi/media/S0;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/inmobi/media/ads/network/common/model/AdResponse;

    .line 56
    .line 57
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v11

    .line 68
    :cond_2
    iget v5, v3, Lcom/inmobi/media/S0;->e:I

    .line 69
    .line 70
    iget v10, v3, Lcom/inmobi/media/S0;->d:I

    .line 71
    .line 72
    iget-object v12, v3, Lcom/inmobi/media/S0;->c:Ljava/util/Iterator;

    .line 73
    .line 74
    iget-object v13, v3, Lcom/inmobi/media/S0;->b:Lcom/inmobi/media/ads/network/common/model/AdResponse;

    .line 75
    .line 76
    iget-object v0, v3, Lcom/inmobi/media/S0;->a:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v14, v0

    .line 79
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto :goto_3

    .line 87
    :catch_1
    move-exception v0

    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_3
    iget-object v0, v3, Lcom/inmobi/media/S0;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lcom/inmobi/media/Mg;->a:Lcom/inmobi/media/Mg;

    .line 102
    .line 103
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v2, Lcom/inmobi/media/W0;->a:Lcom/inmobi/media/W0;

    .line 107
    .line 108
    iput-object v0, v3, Lcom/inmobi/media/S0;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iput v10, v3, Lcom/inmobi/media/S0;->h:I

    .line 111
    .line 112
    move-object/from16 v5, p1

    .line 113
    .line 114
    invoke-virtual {v2, v5, v3}, Lcom/inmobi/media/W0;->a(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v4, :cond_5

    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_5
    :goto_1
    check-cast v2, Lcom/inmobi/media/ads/network/common/model/AdResponse;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getAdSets()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lcom/inmobi/media/ads/network/common/model/AdSet;

    .line 133
    .line 134
    if-eqz v5, :cond_9

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-eqz v5, :cond_9

    .line 141
    .line 142
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const/4 v10, 0x0

    .line 147
    move-object v14, v0

    .line 148
    move-object v13, v2

    .line 149
    move-object v12, v5

    .line 150
    :cond_6
    :goto_2
    move v5, v10

    .line 151
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    add-int/lit8 v10, v5, 0x1

    .line 162
    .line 163
    if-ltz v5, :cond_7

    .line 164
    .line 165
    check-cast v0, Lcom/inmobi/media/ads/network/common/model/Ad;

    .line 166
    .line 167
    :try_start_1
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/Ad;->getPubContent()Lcom/inmobi/media/Yh;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v14, v3, Lcom/inmobi/media/S0;->a:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v13, v3, Lcom/inmobi/media/S0;->b:Lcom/inmobi/media/ads/network/common/model/AdResponse;

    .line 174
    .line 175
    iput-object v12, v3, Lcom/inmobi/media/S0;->c:Ljava/util/Iterator;

    .line 176
    .line 177
    iput v10, v3, Lcom/inmobi/media/S0;->d:I

    .line 178
    .line 179
    iput v5, v3, Lcom/inmobi/media/S0;->e:I

    .line 180
    .line 181
    iput v9, v3, Lcom/inmobi/media/S0;->h:I

    .line 182
    .line 183
    invoke-interface {v0, v3}, Lcom/inmobi/media/Yh;->a(Lh1d;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 187
    if-ne v0, v4, :cond_6

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :goto_3
    iget-object v2, v1, Lcom/inmobi/media/T0;->a:Lcom/inmobi/media/Z9;

    .line 191
    .line 192
    if-eqz v2, :cond_6

    .line 193
    .line 194
    new-instance v15, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v2, v6, v5, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :goto_4
    iget-object v2, v1, Lcom/inmobi/media/T0;->a:Lcom/inmobi/media/Z9;

    .line 211
    .line 212
    if-eqz v2, :cond_6

    .line 213
    .line 214
    new-instance v15, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v2, v6, v5, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_7
    invoke-static {}, Lk9b;->p()V

    .line 231
    .line 232
    .line 233
    throw v11

    .line 234
    :cond_8
    move-object v0, v13

    .line 235
    goto :goto_5

    .line 236
    :cond_9
    move-object v14, v0

    .line 237
    move-object v0, v2

    .line 238
    :goto_5
    iput-object v0, v3, Lcom/inmobi/media/S0;->a:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v11, v3, Lcom/inmobi/media/S0;->b:Lcom/inmobi/media/ads/network/common/model/AdResponse;

    .line 241
    .line 242
    iput-object v11, v3, Lcom/inmobi/media/S0;->c:Ljava/util/Iterator;

    .line 243
    .line 244
    iput v8, v3, Lcom/inmobi/media/S0;->h:I

    .line 245
    .line 246
    invoke-virtual {v1, v0, v14}, Lcom/inmobi/media/T0;->a(Lcom/inmobi/media/ads/network/common/model/AdResponse;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-ne v1, v4, :cond_a

    .line 251
    .line 252
    :goto_6
    return-object v4

    .line 253
    :cond_a
    :goto_7
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getAdSets()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lcom/inmobi/media/ads/network/common/model/AdSet;

    .line 262
    .line 263
    const-wide/16 v2, 0x0

    .line 264
    .line 265
    const-wide/16 v4, -0x1

    .line 266
    .line 267
    if-eqz v1, :cond_c

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getExpiry()J

    .line 270
    .line 271
    .line 272
    move-result-wide v6

    .line 273
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    cmp-long v6, v6, v2

    .line 278
    .line 279
    if-lez v6, :cond_b

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_b
    move-object v8, v11

    .line 283
    :goto_8
    if-eqz v8, :cond_c

    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    goto :goto_9

    .line 290
    :cond_c
    move-wide v6, v4

    .line 291
    :goto_9
    if-eqz v1, :cond_10

    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_10

    .line 298
    .line 299
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-eqz v8, :cond_10

    .line 308
    .line 309
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Lcom/inmobi/media/ads/network/common/model/Ad;

    .line 314
    .line 315
    invoke-virtual {v8}, Lcom/inmobi/media/ads/network/common/model/Ad;->getExpiry()Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    if-eqz v9, :cond_e

    .line 320
    .line 321
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 322
    .line 323
    .line 324
    move-result-wide v12

    .line 325
    cmp-long v10, v12, v2

    .line 326
    .line 327
    if-lez v10, :cond_d

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_d
    move-object v9, v11

    .line 331
    :goto_b
    if-eqz v9, :cond_e

    .line 332
    .line 333
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 334
    .line 335
    .line 336
    move-result-wide v9

    .line 337
    goto :goto_c

    .line 338
    :cond_e
    move-wide v9, v6

    .line 339
    :goto_c
    cmp-long v12, v9, v4

    .line 340
    .line 341
    if-nez v12, :cond_f

    .line 342
    .line 343
    move-wide v9, v4

    .line 344
    goto :goto_d

    .line 345
    :cond_f
    invoke-virtual {v8}, Lcom/inmobi/media/ads/network/common/model/Ad;->getInsertionTimestampInMillis()J

    .line 346
    .line 347
    .line 348
    move-result-wide v12

    .line 349
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 350
    .line 351
    invoke-virtual {v14, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 352
    .line 353
    .line 354
    move-result-wide v9

    .line 355
    add-long/2addr v9, v12

    .line 356
    :goto_d
    invoke-virtual {v8, v9, v10}, Lcom/inmobi/media/ads/network/common/model/Ad;->setExpiryTimestampInMillis(J)V

    .line 357
    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_10
    return-object v0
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
.end method

.method public final a(Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/inmobi/media/R0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/R0;

    iget v1, v0, Lcom/inmobi/media/R0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/R0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/R0;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/R0;-><init>(Lcom/inmobi/media/T0;Lj1d;)V

    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/R0;->b:Ljava/lang/Object;

    .line 361
    sget-object v1, Lggd;->b:Lggd;

    .line 362
    iget v2, v0, Lcom/inmobi/media/R0;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lcom/inmobi/media/R0;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 363
    sget-object p2, Lcom/inmobi/media/gc;->a:Lcom/inmobi/media/gc;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    iput-object p1, v0, Lcom/inmobi/media/R0;->a:Lkotlin/jvm/functions/Function1;

    iput v5, v0, Lcom/inmobi/media/R0;->d:I

    invoke-virtual {p0, v0}, Lcom/inmobi/media/T0;->a(Lh1d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    .line 365
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 366
    iput-object v3, v0, Lcom/inmobi/media/R0;->a:Lkotlin/jvm/functions/Function1;

    iput v4, v0, Lcom/inmobi/media/R0;->d:I

    invoke-virtual {p0, p2, p1, v0}, Lcom/inmobi/media/T0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public abstract a(Lcom/inmobi/media/ads/network/common/model/AdResponse;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
.end method
