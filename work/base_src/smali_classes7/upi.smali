.class public final Lupi;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lupi;->v:B

    iput-object p1, p0, Lupi;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lupi;->v:B

    iput-object p1, p0, Lupi;->w:Ljava/lang/Object;

    iput-object p2, p0, Lupi;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lupi;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    iget-object p0, p0, Lupi;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ld1m;

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Lcom/truecaller/data/entity/HistoryEvent;

    .line 37
    .line 38
    new-instance v3, Lorg/joda/time/DateTime;

    .line 39
    .line 40
    iget-wide v4, v2, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 41
    .line 42
    invoke-direct {v3, v4, v5}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lorg/joda/time/DateTime;->L()Lorg/joda/time/LocalDate;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Libn;->o:Ldie;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ldie;->g(Lsd5;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    invoke-static {v0, v2}, Ljgr;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_b

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/util/Map$Entry;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/truecaller/data/entity/HistoryEvent;

    .line 107
    .line 108
    iget-object v3, p0, Ld1m;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lwk00;

    .line 111
    .line 112
    iget-object v4, p0, Ld1m;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Lvhe;

    .line 115
    .line 116
    iget-wide v5, v2, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v5, v6}, Lvhe;->h(J)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const/4 v5, 0x0

    .line 126
    if-eqz v4, :cond_2

    .line 127
    .line 128
    new-array v2, v5, [Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Lsm60;

    .line 131
    .line 132
    const v4, 0x7f140bfb

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4, v2}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    iget-wide v6, v2, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 141
    .line 142
    invoke-static {v6, v7}, Lvhe;->j(J)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_3

    .line 147
    .line 148
    new-array v2, v5, [Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Lsm60;

    .line 151
    .line 152
    const v4, 0x7f140bfc

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4, v2}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    new-instance v3, Lorg/joda/time/DateTime;

    .line 161
    .line 162
    iget-wide v6, v2, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 163
    .line 164
    invoke-direct {v3, v6, v7}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Lj3;->u()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    new-instance v4, Lorg/joda/time/DateTime;

    .line 172
    .line 173
    invoke-direct {v4}, Lorg/joda/time/DateTime;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Lj3;->u()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    iget-wide v6, v2, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 181
    .line 182
    if-eq v3, v4, :cond_4

    .line 183
    .line 184
    sget-object v2, Lcom/truecaller/util/DatePattern;->GROUP_HEADER_WITH_YEAR:Lcom/truecaller/util/DatePattern;

    .line 185
    .line 186
    invoke-static {v6, v7, v2}, Lvhe;->b(JLcom/truecaller/util/DatePattern;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    sget-object v2, Lcom/truecaller/util/DatePattern;->GROUP_HEADER_WITHOUT_YEAR:Lcom/truecaller/util/DatePattern;

    .line 192
    .line 193
    invoke-static {v6, v7, v2}, Lvhe;->b(JLcom/truecaller/util/DatePattern;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :goto_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    const/4 v4, 0x1

    .line 208
    if-ne v3, v4, :cond_5

    .line 209
    .line 210
    move v3, v4

    .line 211
    goto :goto_3

    .line 212
    :cond_5
    move v3, v5

    .line 213
    :goto_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Ljava/lang/Iterable;

    .line 218
    .line 219
    new-instance v7, Ljava/util/ArrayList;

    .line 220
    .line 221
    const/16 v8, 0xa

    .line 222
    .line 223
    invoke-static {v6, v8}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_a

    .line 239
    .line 240
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    add-int/lit8 v9, v5, 0x1

    .line 245
    .line 246
    if-ltz v5, :cond_9

    .line 247
    .line 248
    check-cast v8, Lcom/truecaller/data/entity/HistoryEvent;

    .line 249
    .line 250
    if-eqz v3, :cond_6

    .line 251
    .line 252
    sget-object v5, Lcom/truecaller/contact_call_history/domain/internal/GroupType;->OneItemGroup:Lcom/truecaller/contact_call_history/domain/internal/GroupType;

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_6
    if-nez v5, :cond_7

    .line 256
    .line 257
    sget-object v5, Lcom/truecaller/contact_call_history/domain/internal/GroupType;->Header:Lcom/truecaller/contact_call_history/domain/internal/GroupType;

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_7
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    check-cast v10, Ljava/util/List;

    .line 265
    .line 266
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    sub-int/2addr v10, v4

    .line 271
    if-ne v5, v10, :cond_8

    .line 272
    .line 273
    sget-object v5, Lcom/truecaller/contact_call_history/domain/internal/GroupType;->Last:Lcom/truecaller/contact_call_history/domain/internal/GroupType;

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_8
    sget-object v5, Lcom/truecaller/contact_call_history/domain/internal/GroupType;->Body:Lcom/truecaller/contact_call_history/domain/internal/GroupType;

    .line 277
    .line 278
    :goto_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    new-instance v10, Lelm;

    .line 285
    .line 286
    invoke-direct {v10, v2, v5, v8}, Lelm;-><init>(Ljava/lang/String;Lcom/truecaller/contact_call_history/domain/internal/GroupType;Lcom/truecaller/data/entity/HistoryEvent;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move v5, v9

    .line 293
    goto :goto_4

    .line 294
    :cond_9
    invoke-static {}, Lk9b;->p()V

    .line 295
    .line 296
    .line 297
    const/4 p0, 0x0

    .line 298
    throw p0

    .line 299
    :cond_a
    invoke-static {p1, v7}, Lp9b;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_b
    return-object p1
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lupi;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lupi;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lupi;

    .line 9
    .line 10
    iget-object p0, p0, Lupi;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lgx60;

    .line 13
    .line 14
    check-cast v1, La340;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p0, Lupi;

    .line 23
    .line 24
    check-cast v1, [B

    .line 25
    .line 26
    const/16 v0, 0x1c

    .line 27
    .line 28
    invoke-direct {p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lupi;->w:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance p1, Lupi;

    .line 35
    .line 36
    iget-object p0, p0, Lupi;->w:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/List;

    .line 39
    .line 40
    check-cast v1, Ld1m;

    .line 41
    .line 42
    const/16 v0, 0x1b

    .line 43
    .line 44
    invoke-direct {p1, p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_2
    new-instance p0, Lupi;

    .line 49
    .line 50
    check-cast v1, Lvem;

    .line 51
    .line 52
    const/16 v0, 0x1a

    .line 53
    .line 54
    invoke-direct {p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lupi;->w:Ljava/lang/Object;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_3
    new-instance p0, Lupi;

    .line 61
    .line 62
    check-cast v1, Luem;

    .line 63
    .line 64
    const/16 v0, 0x19

    .line 65
    .line 66
    invoke-direct {p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lupi;->w:Ljava/lang/Object;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_4
    new-instance p1, Lupi;

    .line 73
    .line 74
    iget-object p0, p0, Lupi;->w:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Loem;

    .line 77
    .line 78
    check-cast v1, Lcom/truecaller/gov_services/data/GovLevel;

    .line 79
    .line 80
    const/16 v0, 0x18

    .line 81
    .line 82
    invoke-direct {p1, p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_5
    new-instance p0, Lupi;

    .line 87
    .line 88
    check-cast v1, Lnem;

    .line 89
    .line 90
    const/16 v0, 0x17

    .line 91
    .line 92
    invoke-direct {p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lupi;->w:Ljava/lang/Object;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_6
    new-instance p1, Lupi;

    .line 99
    .line 100
    iget-object p0, p0, Lupi;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Ld1m;

    .line 103
    .line 104
    check-cast v1, Landroid/net/Uri;

    .line 105
    .line 106
    const/16 v0, 0x16

    .line 107
    .line 108
    invoke-direct {p1, p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_7
    new-instance p1, Lupi;

    .line 113
    .line 114
    iget-object p0, p0, Lupi;->w:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lz6m;

    .line 117
    .line 118
    check-cast v1, Lcom/truecaller/messaging/data/types/Message;

    .line 119
    .line 120
    const/16 v0, 0x15

    .line 121
    .line 122
    invoke-direct {p1, p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_8
    new-instance p1, Lupi;

    .line 127
    .line 128
    iget-object p0, p0, Lupi;->w:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lyyc;

    .line 131
    .line 132
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    const/16 v0, 0x14

    .line 135
    .line 136
    invoke-direct {p1, p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_9
    new-instance p1, Lupi;

    .line 141
    .line 142
    iget-object p0, p0, Lupi;->w:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Ldnh;

    .line 145
    .line 146
    check-cast v1, Landroid/content/Context;

    .line 147
    .line 148
    const/16 v0, 0x13

    .line 149
    .line 150
    invoke-direct {p1, p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_a
    new-instance p0, Lupi;

    .line 155
    .line 156
    check-cast v1, Lsfl;

    .line 157
    .line 158
    const/16 v0, 0x12

    .line 159
    .line 160
    invoke-direct {p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lupi;->w:Ljava/lang/Object;

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_b
    new-instance p1, Lupi;

    .line 167
    .line 168
    iget-object p0, p0, Lupi;->w:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lqdl;

    .line 171
    .line 172
    check-cast v1, Ljava/lang/String;

    .line 173
    .line 174
    const/16 v0, 0x11

    .line 175
    .line 176
    invoke-direct {p1, p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_c
    new-instance p1, Lupi;

    .line 181
    .line 182
    iget-object p0, p0, Lupi;->w:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lvcl;

    .line 185
    .line 186
    check-cast v1, Ljava/lang/String;

    .line 187
    .line 188
    const/16 v0, 0x10

    .line 189
    .line 190
    invoke-direct {p1, p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_d
    new-instance p1, Lupi;

    .line 195
    .line 196
    iget-object p0, p0, Lupi;->w:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lrcl;

    .line 199
    .line 200
    check-cast v1, Ljava/lang/String;

    .line 201
    .line 202
    const/16 v0, 0xf

    .line 203
    .line 204
    invoke-direct {p1, p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_e
    new-instance p0, Lupi;

    .line 209
    .line 210
    check-cast v1, Lc8l;

    .line 211
    .line 212
    const/16 v0, 0xe

    .line 213
    .line 214
    invoke-direct {p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 215
    .line 216
    .line 217
    iput-object p1, p0, Lupi;->w:Ljava/lang/Object;

    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_f
    new-instance p0, Lupi;

    .line 221
    .line 222
    check-cast v1, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/baz;

    .line 223
    .line 224
    const/16 v0, 0xd

    .line 225
    .line 226
    invoke-direct {p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 227
    .line 228
    .line 229
    iput-object p1, p0, Lupi;->w:Ljava/lang/Object;

    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_10
    new-instance p1, Lupi;

    .line 233
    .line 234
    iget-object p0, p0, Lupi;->w:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Ld1l;

    .line 237
    .line 238
    check-cast v1, Ljava/nio/MappedByteBuffer;

    .line 239
    .line 240
    const/16 v0, 0xc

    .line 241
    .line 242
    invoke-direct {p1, p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_11
    new-instance p1, Lupi;

    .line 247
    .line 248
    iget-object p0, p0, Lupi;->w:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lqvr;

    .line 251
    .line 252
    check-cast v1, Luju;

    .line 253
    .line 254
    const/16 v0, 0xb

    .line 255
    .line 256
    invoke-direct {p1, p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 257
    .line 258
    .line 259
    return-object p1

    .line 260
    :pswitch_12
    new-instance p1, Lupi;

    .line 261
    .line 262
    iget-object p0, p0, Lupi;->w:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lqvr;

    .line 265
    .line 266
    check-cast v1, Lt87;

    .line 267
    .line 268
    const/16 v0, 0xa

    .line 269
    .line 270
    invoke-direct {p1, p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_13
    new-instance p1, Lupi;

    .line 275
    .line 276
    iget-object p0, p0, Lupi;->w:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lxxj;

    .line 279
    .line 280
    check-cast v1, Ljava/lang/String;

    .line 281
    .line 282
    const/16 v0, 0x9

    .line 283
    .line 284
    invoke-direct {p1, p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 285
    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_14
    new-instance p1, Lupi;

    .line 289
    .line 290
    iget-object p0, p0, Lupi;->w:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lkotlin/sequences/Sequence;

    .line 293
    .line 294
    check-cast v1, Lday;

    .line 295
    .line 296
    const/16 v0, 0x8

    .line 297
    .line 298
    invoke-direct {p1, p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 299
    .line 300
    .line 301
    return-object p1

    .line 302
    :pswitch_15
    new-instance p1, Lupi;

    .line 303
    .line 304
    iget-object p0, p0, Lupi;->w:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, [Lcom/truecaller/messaging/data/types/Message;

    .line 307
    .line 308
    check-cast v1, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;

    .line 309
    .line 310
    const/4 v0, 0x7

    .line 311
    invoke-direct {p1, p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 312
    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_16
    new-instance p0, Lupi;

    .line 316
    .line 317
    check-cast v1, Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyProtectionLevel;

    .line 318
    .line 319
    const/4 v0, 0x6

    .line 320
    invoke-direct {p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 321
    .line 322
    .line 323
    iput-object p1, p0, Lupi;->w:Ljava/lang/Object;

    .line 324
    .line 325
    return-object p0

    .line 326
    :pswitch_17
    new-instance p1, Lupi;

    .line 327
    .line 328
    iget-object p0, p0, Lupi;->w:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Lzfj;

    .line 331
    .line 332
    check-cast v1, Lyf10;

    .line 333
    .line 334
    const/4 v0, 0x5

    .line 335
    invoke-direct {p1, p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 336
    .line 337
    .line 338
    return-object p1

    .line 339
    :pswitch_18
    new-instance p1, Lupi;

    .line 340
    .line 341
    iget-object p0, p0, Lupi;->w:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyProtectionMemberModel$Error;

    .line 344
    .line 345
    check-cast v1, Lscj;

    .line 346
    .line 347
    const/4 v0, 0x4

    .line 348
    invoke-direct {p1, p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 349
    .line 350
    .line 351
    return-object p1

    .line 352
    :pswitch_19
    new-instance p1, Lupi;

    .line 353
    .line 354
    iget-object p0, p0, Lupi;->w:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Lq6j;

    .line 357
    .line 358
    check-cast v1, Lcau;

    .line 359
    .line 360
    const/4 v0, 0x3

    .line 361
    invoke-direct {p1, p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 362
    .line 363
    .line 364
    return-object p1

    .line 365
    :pswitch_1a
    new-instance p1, Lupi;

    .line 366
    .line 367
    iget-object p0, p0, Lupi;->w:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Loxi;

    .line 370
    .line 371
    check-cast v1, Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;

    .line 372
    .line 373
    const/4 v0, 0x2

    .line 374
    invoke-direct {p1, p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 375
    .line 376
    .line 377
    return-object p1

    .line 378
    :pswitch_1b
    new-instance p1, Lupi;

    .line 379
    .line 380
    iget-object p0, p0, Lupi;->w:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Lpqi;

    .line 383
    .line 384
    check-cast v1, Liqi;

    .line 385
    .line 386
    const/4 v0, 0x1

    .line 387
    invoke-direct {p1, p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 388
    .line 389
    .line 390
    return-object p1

    .line 391
    :pswitch_1c
    new-instance p0, Lupi;

    .line 392
    .line 393
    check-cast v1, Lxpi;

    .line 394
    .line 395
    const/4 v0, 0x0

    .line 396
    invoke-direct {p0, v1, p2, v0}, Lupi;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 397
    .line 398
    .line 399
    iput-object p1, p0, Lupi;->w:Ljava/lang/Object;

    .line 400
    .line 401
    return-object p0

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lupi;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfgd;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lupi;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfgd;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lupi;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lfgd;

    .line 41
    .line 42
    check-cast p2, Lh1d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lupi;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lqn20;

    .line 58
    .line 59
    check-cast p2, Lh1d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lupi;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Luxz;

    .line 75
    .line 76
    check-cast p2, Lh1d;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lupi;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lfgd;

    .line 92
    .line 93
    check-cast p2, Lh1d;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lupi;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lh4q;

    .line 109
    .line 110
    check-cast p2, Lh1d;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lupi;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lfgd;

    .line 126
    .line 127
    check-cast p2, Lh1d;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lupi;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lfgd;

    .line 143
    .line 144
    check-cast p2, Lh1d;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lupi;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lfgd;

    .line 160
    .line 161
    check-cast p2, Lh1d;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lupi;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lfgd;

    .line 177
    .line 178
    check-cast p2, Lh1d;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lupi;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lcom/truecaller/buildinfo/BuildName;

    .line 194
    .line 195
    check-cast p2, Lh1d;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lupi;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lfgd;

    .line 211
    .line 212
    check-cast p2, Lh1d;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lupi;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lfgd;

    .line 228
    .line 229
    check-cast p2, Lh1d;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lupi;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lfgd;

    .line 245
    .line 246
    check-cast p2, Lh1d;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lupi;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lkotlin/Pair;

    .line 262
    .line 263
    check-cast p2, Lh1d;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lupi;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Leww;

    .line 279
    .line 280
    check-cast p2, Lh1d;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lupi;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lfgd;

    .line 296
    .line 297
    check-cast p2, Lh1d;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lupi;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lfgd;

    .line 313
    .line 314
    check-cast p2, Lh1d;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lupi;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lfgd;

    .line 330
    .line 331
    check-cast p2, Lh1d;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lupi;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lfgd;

    .line 347
    .line 348
    check-cast p2, Lh1d;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lupi;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Lfgd;

    .line 364
    .line 365
    check-cast p2, Lh1d;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lupi;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Lfgd;

    .line 381
    .line 382
    check-cast p2, Lh1d;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lupi;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Ll9t;

    .line 398
    .line 399
    check-cast p2, Lh1d;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lupi;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Ltgk;

    .line 415
    .line 416
    check-cast p2, Lh1d;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lupi;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lfgd;

    .line 432
    .line 433
    check-cast p2, Lh1d;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lupi;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Lfgd;

    .line 449
    .line 450
    check-cast p2, Lh1d;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lupi;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Lfgd;

    .line 466
    .line 467
    check-cast p2, Lh1d;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lupi;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Lfgd;

    .line 483
    .line 484
    check-cast p2, Lh1d;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lupi;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Lbqi;

    .line 500
    .line 501
    check-cast p2, Lh1d;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Lupi;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lupi;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Lupi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lupi;->v:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "Missing required view with ID: "

    .line 7
    .line 8
    const v4, 0x7f0a0af0

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v1, Lggd;->b:Lggd;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lupi;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, La340;

    .line 27
    .line 28
    invoke-virtual {v1}, La340;->h()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    cmpl-float v2, v2, v3

    .line 34
    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lupi;->w:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lgx60;

    .line 40
    .line 41
    invoke-interface {v0}, Lgx60;->getState()Lhx60;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1}, La340;->h()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    neg-float v1, v1

    .line 50
    iput v1, v0, Lhx60;->a:F

    .line 51
    .line 52
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_0
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lfgd;

    .line 58
    .line 59
    sget-object v1, Lggd;->b:Lggd;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lupi;->x:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, [B

    .line 67
    .line 68
    :try_start_0
    sget-object v1, Lun00;->c:Lan00;

    .line 69
    .line 70
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :try_start_1
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    :try_start_2
    invoke-static {v2}, La5m;->L(Ljava/io/InputStream;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 84
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    .line 86
    .line 87
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    move-object v2, v0

    .line 95
    goto :goto_0

    .line 96
    :catchall_2
    move-exception v0

    .line 97
    move-object v3, v0

    .line 98
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 99
    :catchall_3
    move-exception v0

    .line 100
    :try_start_6
    invoke-static {v2, v3}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 104
    :goto_0
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 105
    :catchall_4
    move-exception v0

    .line 106
    :try_start_8
    invoke-static {v1, v2}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 110
    :goto_1
    sget-object v1, Lun00;->c:Lan00;

    .line 111
    .line 112
    new-instance v1, Lln00;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    move-object v0, v1

    .line 118
    :goto_2
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-nez v1, :cond_1

    .line 123
    .line 124
    move-object v9, v0

    .line 125
    :cond_1
    return-object v9

    .line 126
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lupi;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_2
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lqn20;

    .line 134
    .line 135
    sget-object v2, Lggd;->b:Lggd;

    .line 136
    .line 137
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Lupi;->x:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lvem;

    .line 143
    .line 144
    iget-object v0, v0, Lvem;->e:Lyo40;

    .line 145
    .line 146
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    instance-of v3, v2, Ltxz;

    .line 151
    .line 152
    if-eqz v3, :cond_2

    .line 153
    .line 154
    check-cast v2, Ltxz;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_2
    move-object v2, v9

    .line 158
    :goto_3
    if-nez v2, :cond_3

    .line 159
    .line 160
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_3
    invoke-static {v2, v1, v9, v5}, Ltxz;->a(Ltxz;Lqn20;Ljava/util/List;I)Ltxz;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v9, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_4
    return-object v0

    .line 176
    :pswitch_3
    iget-object v1, v0, Lupi;->x:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Luem;

    .line 179
    .line 180
    iget-object v2, v1, Luem;->j:Ljava/util/ArrayList;

    .line 181
    .line 182
    iget-object v0, v0, Lupi;->w:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Luxz;

    .line 185
    .line 186
    sget-object v5, Lggd;->b:Lggd;

    .line 187
    .line 188
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    instance-of v5, v0, Lsxz;

    .line 192
    .line 193
    if-eqz v5, :cond_7

    .line 194
    .line 195
    check-cast v0, Lsxz;

    .line 196
    .line 197
    iget-boolean v0, v0, Lsxz;->a:Z

    .line 198
    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    instance-of v2, v0, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;

    .line 206
    .line 207
    if-eqz v2, :cond_4

    .line 208
    .line 209
    check-cast v0, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_4
    move-object v0, v9

    .line 213
    :goto_5
    if-eqz v0, :cond_6

    .line 214
    .line 215
    iget-object v0, v0, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->n0:Lqv;

    .line 216
    .line 217
    if-eqz v0, :cond_5

    .line 218
    .line 219
    iget-object v0, v0, Lqv;->i:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lev;

    .line 222
    .line 223
    iget-object v0, v0, Lev;->d:Landroid/view/View;

    .line 224
    .line 225
    check-cast v0, Lcom/truecaller/gov_services/ui/main/view/RegionSelectionView;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/truecaller/gov_services/ui/main/view/RegionSelectionView;->N()V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_5
    const-string v0, "binding"

    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v9

    .line 237
    :cond_6
    :goto_6
    invoke-virtual {v1}, Lct6;->dismissAllowingStateLoss()V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_b

    .line 241
    .line 242
    :cond_7
    instance-of v5, v0, Ltxz;

    .line 243
    .line 244
    if-eqz v5, :cond_e

    .line 245
    .line 246
    sget-object v5, Luem;->k:Lqxh;

    .line 247
    .line 248
    iget-object v5, v1, Luem;->h:Lpxk;

    .line 249
    .line 250
    sget-object v6, Luem;->l:[Lkotlin/reflect/KProperty;

    .line 251
    .line 252
    aget-object v6, v6, v7

    .line 253
    .line 254
    invoke-virtual {v5, v1, v6}, Lpxk;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ldb90;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Ltt6;

    .line 259
    .line 260
    iget-object v6, v5, Ltt6;->b:Lcom/truecaller/common/ui/banner/BannerViewX;

    .line 261
    .line 262
    iget-object v8, v5, Ltt6;->c:Landroid/widget/LinearLayout;

    .line 263
    .line 264
    check-cast v0, Ltxz;

    .line 265
    .line 266
    iget-boolean v10, v0, Ltxz;->a:Z

    .line 267
    .line 268
    invoke-static {v6, v10}, Ljty;->I(Landroid/view/View;Z)V

    .line 269
    .line 270
    .line 271
    iget-object v5, v5, Ltt6;->b:Lcom/truecaller/common/ui/banner/BannerViewX;

    .line 272
    .line 273
    new-instance v6, Lrem;

    .line 274
    .line 275
    invoke-direct {v6, v1, v7}, Lrem;-><init>(Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    const-string v10, "BANNER_GOV_SERVICES"

    .line 279
    .line 280
    invoke-virtual {v5, v10, v6}, Lcom/truecaller/common/ui/banner/BannerViewX;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-nez v5, :cond_c

    .line 288
    .line 289
    iget-object v5, v0, Ltxz;->c:Ljava/util/List;

    .line 290
    .line 291
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v5, Ljava/lang/Iterable;

    .line 300
    .line 301
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    if-eqz v10, :cond_c

    .line 310
    .line 311
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    check-cast v10, Leyz;

    .line 316
    .line 317
    iget-boolean v11, v10, Leyz;->c:Z

    .line 318
    .line 319
    if-eqz v11, :cond_9

    .line 320
    .line 321
    const v11, 0x7f0d05c7

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v11, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 329
    .line 330
    .line 331
    if-eqz v11, :cond_8

    .line 332
    .line 333
    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_8
    const-string v0, "rootView"

    .line 337
    .line 338
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_c

    .line 342
    .line 343
    :cond_9
    :goto_8
    const v11, 0x7f0d05b8

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v11, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v4, v11}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    .line 358
    .line 359
    if-eqz v12, :cond_b

    .line 360
    .line 361
    const v13, 0x7f0a1339

    .line 362
    .line 363
    .line 364
    invoke-static {v13, v11}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    .line 369
    .line 370
    if-eqz v14, :cond_a

    .line 371
    .line 372
    new-instance v13, Lo5p;

    .line 373
    .line 374
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 375
    .line 376
    invoke-direct {v13, v11, v12, v14}, Lo5p;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 377
    .line 378
    .line 379
    new-instance v12, La1e;

    .line 380
    .line 381
    const/16 v15, 0x1c

    .line 382
    .line 383
    invoke-direct {v12, v1, v10, v15}, La1e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 p0, v5

    .line 390
    .line 391
    iget-wide v4, v10, Leyz;->a:J

    .line 392
    .line 393
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iget-object v4, v10, Leyz;->b:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-object/from16 v5, p0

    .line 409
    .line 410
    const v4, 0x7f0a0af0

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_a
    move v4, v13

    .line 415
    goto :goto_9

    .line 416
    :cond_b
    const v4, 0x7f0a0af0

    .line 417
    .line 418
    .line 419
    :goto_9
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_d

    .line 444
    .line 445
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Lo5p;

    .line 450
    .line 451
    iget-object v3, v2, Lo5p;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 452
    .line 453
    iget-object v2, v2, Lo5p;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 454
    .line 455
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    iget-object v4, v0, Ltxz;->b:Lqn20;

    .line 460
    .line 461
    iget-wide v4, v4, Lqn20;->a:J

    .line 462
    .line 463
    new-instance v6, Ljava/lang/Long;

    .line 464
    .line 465
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-static {v3, v2}, Ljty;->I(Landroid/view/View;Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_d
    :goto_b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_e
    invoke-static {}, Ljn7;->f()V

    .line 480
    .line 481
    .line 482
    :goto_c
    return-object v9

    .line 483
    :pswitch_4
    sget-object v1, Lggd;->b:Lggd;

    .line 484
    .line 485
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Loem;

    .line 491
    .line 492
    iget-object v2, v1, Loem;->c:Ljz30;

    .line 493
    .line 494
    iget-object v0, v0, Lupi;->x:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lcom/truecaller/gov_services/data/GovLevel;

    .line 497
    .line 498
    invoke-virtual {v2, v0, v8}, Ljz30;->h(Lcom/truecaller/gov_services/data/GovLevel;Z)V

    .line 499
    .line 500
    .line 501
    iget-object v0, v1, Loem;->e:Lyo40;

    .line 502
    .line 503
    sget-object v1, Lf4q;->a:Lf4q;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v9, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_5
    iget-object v1, v0, Lupi;->x:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Lnem;

    .line 517
    .line 518
    iget-object v2, v1, Lnem;->j:Ljava/util/ArrayList;

    .line 519
    .line 520
    iget-object v0, v0, Lupi;->w:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lh4q;

    .line 523
    .line 524
    sget-object v4, Lggd;->b:Lggd;

    .line 525
    .line 526
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    sget-object v4, Lf4q;->a:Lf4q;

    .line 530
    .line 531
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-eqz v4, :cond_f

    .line 536
    .line 537
    invoke-virtual {v1}, Lct6;->dismissAllowingStateLoss()V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_11

    .line 541
    .line 542
    :cond_f
    instance-of v4, v0, Lg4q;

    .line 543
    .line 544
    if-eqz v4, :cond_15

    .line 545
    .line 546
    sget-object v4, Lnem;->k:Lpxh;

    .line 547
    .line 548
    iget-object v4, v1, Lnem;->h:Lpxk;

    .line 549
    .line 550
    sget-object v5, Lnem;->l:[Lkotlin/reflect/KProperty;

    .line 551
    .line 552
    aget-object v5, v5, v7

    .line 553
    .line 554
    invoke-virtual {v4, v1, v5}, Lpxk;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ldb90;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    check-cast v4, Lst6;

    .line 559
    .line 560
    iget-object v5, v4, Lst6;->b:Landroid/widget/LinearLayout;

    .line 561
    .line 562
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    if-nez v5, :cond_12

    .line 567
    .line 568
    iget-object v4, v4, Lst6;->b:Landroid/widget/LinearLayout;

    .line 569
    .line 570
    move-object v5, v0

    .line 571
    check-cast v5, Lg4q;

    .line 572
    .line 573
    iget-object v5, v5, Lg4q;->b:Ljava/util/List;

    .line 574
    .line 575
    check-cast v5, Ljava/lang/Iterable;

    .line 576
    .line 577
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-eqz v6, :cond_12

    .line 586
    .line 587
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    check-cast v6, Lcom/truecaller/gov_services/data/GovLevel;

    .line 592
    .line 593
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    const v11, 0x7f0d0579

    .line 602
    .line 603
    .line 604
    invoke-virtual {v10, v11, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 609
    .line 610
    .line 611
    const v12, 0x7f0a0af0

    .line 612
    .line 613
    .line 614
    invoke-static {v12, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    .line 619
    .line 620
    if-eqz v11, :cond_11

    .line 621
    .line 622
    const v13, 0x7f0a0c9b

    .line 623
    .line 624
    .line 625
    invoke-static {v13, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 626
    .line 627
    .line 628
    move-result-object v14

    .line 629
    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    .line 630
    .line 631
    if-eqz v14, :cond_10

    .line 632
    .line 633
    new-instance v13, Lg5p;

    .line 634
    .line 635
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 636
    .line 637
    invoke-direct {v13, v10, v11, v14}, Lg5p;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 638
    .line 639
    .line 640
    new-instance v11, La1e;

    .line 641
    .line 642
    const/16 v15, 0x1b

    .line 643
    .line 644
    invoke-direct {v11, v1, v6, v15}, La1e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v10, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v6}, Lzpq;->A(Lcom/truecaller/gov_services/data/GovLevel;)I

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setText(I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    goto :goto_d

    .line 664
    :cond_10
    move v4, v13

    .line 665
    goto :goto_e

    .line 666
    :cond_11
    move v4, v12

    .line 667
    :goto_e
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    goto :goto_12

    .line 683
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-eqz v2, :cond_14

    .line 692
    .line 693
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    check-cast v2, Lg5p;

    .line 698
    .line 699
    iget-object v3, v2, Lg5p;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 700
    .line 701
    iget-object v2, v2, Lg5p;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 702
    .line 703
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    move-object v4, v0

    .line 708
    check-cast v4, Lg4q;

    .line 709
    .line 710
    iget-object v4, v4, Lg4q;->a:Lcom/truecaller/gov_services/data/GovLevel;

    .line 711
    .line 712
    if-ne v2, v4, :cond_13

    .line 713
    .line 714
    move v2, v8

    .line 715
    goto :goto_10

    .line 716
    :cond_13
    move v2, v7

    .line 717
    :goto_10
    invoke-static {v3, v2}, Ljty;->I(Landroid/view/View;Z)V

    .line 718
    .line 719
    .line 720
    goto :goto_f

    .line 721
    :cond_14
    :goto_11
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 722
    .line 723
    goto :goto_12

    .line 724
    :cond_15
    invoke-static {}, Ljn7;->f()V

    .line 725
    .line 726
    .line 727
    :goto_12
    return-object v9

    .line 728
    :pswitch_6
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v1, Ld1m;

    .line 731
    .line 732
    const-string v2, "data1"

    .line 733
    .line 734
    const-string v3, "display_name"

    .line 735
    .line 736
    sget-object v4, Lggd;->b:Lggd;

    .line 737
    .line 738
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    :try_start_9
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    iget-object v4, v1, Ld1m;->d:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v4, Landroid/content/Context;

    .line 748
    .line 749
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    iget-object v0, v0, Lupi;->x:Ljava/lang/Object;

    .line 754
    .line 755
    move-object v11, v0

    .line 756
    check-cast v11, Landroid/net/Uri;

    .line 757
    .line 758
    const/4 v14, 0x0

    .line 759
    const/4 v15, 0x0

    .line 760
    const/4 v13, 0x0

    .line 761
    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 762
    .line 763
    .line 764
    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 765
    if-eqz v4, :cond_17

    .line 766
    .line 767
    :try_start_a
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_17

    .line 772
    .line 773
    new-instance v0, Lw7m;

    .line 774
    .line 775
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    iget-object v1, v1, Ld1m;->c:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v1, Lggw;

    .line 789
    .line 790
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    check-cast v1, Lrgw;

    .line 802
    .line 803
    invoke-virtual {v1, v2}, Lrgw;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 807
    if-nez v1, :cond_16

    .line 808
    .line 809
    :goto_13
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 810
    .line 811
    .line 812
    goto :goto_14

    .line 813
    :cond_16
    :try_start_b
    invoke-direct {v0, v3, v1}, Lw7m;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 814
    .line 815
    .line 816
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 817
    .line 818
    .line 819
    move-object v9, v0

    .line 820
    goto :goto_14

    .line 821
    :catchall_5
    move-exception v0

    .line 822
    move-object v9, v4

    .line 823
    goto :goto_15

    .line 824
    :cond_17
    if-eqz v4, :cond_18

    .line 825
    .line 826
    goto :goto_13

    .line 827
    :cond_18
    :goto_14
    return-object v9

    .line 828
    :catchall_6
    move-exception v0

    .line 829
    :goto_15
    if-eqz v9, :cond_19

    .line 830
    .line 831
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 832
    .line 833
    .line 834
    :cond_19
    throw v0

    .line 835
    :pswitch_7
    sget-object v1, Lggd;->b:Lggd;

    .line 836
    .line 837
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v1, Lz6m;

    .line 843
    .line 844
    iget-object v1, v1, Lz6m;->F:Lq7m;

    .line 845
    .line 846
    iget-object v0, v0, Lupi;->x:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Lcom/truecaller/messaging/data/types/Message;

    .line 849
    .line 850
    iget-wide v2, v0, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 851
    .line 852
    iget-object v0, v1, Lq7m;->f:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 855
    .line 856
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    check-cast v0, Lxf20;

    .line 865
    .line 866
    if-eqz v0, :cond_1a

    .line 867
    .line 868
    iget-object v9, v0, Lxf20;->a:Lkw30;

    .line 869
    .line 870
    :cond_1a
    return-object v9

    .line 871
    :pswitch_8
    sget-object v1, Lggd;->b:Lggd;

    .line 872
    .line 873
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v1, Lyyc;

    .line 879
    .line 880
    iget-object v1, v1, Lyyc;->d:Ljava/lang/Object;

    .line 881
    .line 882
    move-object v8, v1

    .line 883
    check-cast v8, Landroid/content/ContentResolver;

    .line 884
    .line 885
    iget-object v0, v0, Lupi;->x:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Ljava/lang/String;

    .line 888
    .line 889
    sget-object v1, Leg70;->a:Landroid/net/Uri;

    .line 890
    .line 891
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    const-string v2, "conversation_unread_message_count_query"

    .line 896
    .line 897
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    const-string v2, "number"

    .line 902
    .line 903
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 908
    .line 909
    .line 910
    move-result-object v9

    .line 911
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    const/4 v12, 0x0

    .line 915
    const/4 v13, 0x0

    .line 916
    const-string v10, ""

    .line 917
    .line 918
    const/4 v11, 0x0

    .line 919
    invoke-static/range {v8 .. v13}, Lno70;->y(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    if-eqz v0, :cond_1b

    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    :cond_1b
    new-instance v0, Ljava/lang/Integer;

    .line 930
    .line 931
    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 932
    .line 933
    .line 934
    return-object v0

    .line 935
    :pswitch_9
    iget-object v1, v0, Lupi;->x:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v1, Landroid/content/Context;

    .line 938
    .line 939
    sget-object v2, Lggd;->b:Lggd;

    .line 940
    .line 941
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    iget-object v0, v0, Lupi;->w:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Ldnh;

    .line 947
    .line 948
    iget-object v2, v0, Ldnh;->d:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v2, Lvd80;

    .line 951
    .line 952
    iget-object v2, v2, Lvd80;->a:Ljak;

    .line 953
    .line 954
    const-string v3, "RequiredPermissionScreen_58911"

    .line 955
    .line 956
    const-string v4, ""

    .line 957
    .line 958
    invoke-virtual {v2, v3, v4}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    invoke-static {v2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    if-nez v3, :cond_1c

    .line 967
    .line 968
    goto :goto_16

    .line 969
    :cond_1c
    move-object v2, v9

    .line 970
    :goto_16
    if-eqz v2, :cond_25

    .line 971
    .line 972
    iget-object v0, v0, Ldnh;->e:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Ltnm;

    .line 975
    .line 976
    const-class v3, Lcom/truecaller/tcpermissions/RequiredPermissionsScreenConfigDto;

    .line 977
    .line 978
    invoke-virtual {v0, v2, v3}, Ltnm;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    check-cast v0, Lcom/truecaller/tcpermissions/RequiredPermissionsScreenConfigDto;

    .line 983
    .line 984
    if-eqz v0, :cond_25

    .line 985
    .line 986
    invoke-virtual {v0}, Lcom/truecaller/tcpermissions/RequiredPermissionsScreenConfigDto;->getImage()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    const-string v3, "blue"

    .line 991
    .line 992
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    if-eqz v3, :cond_1d

    .line 997
    .line 998
    sget-object v2, Lcom/truecaller/tcpermissions/ui/RequiredPermissionsScreenConfig$Image;->BLUE:Lcom/truecaller/tcpermissions/ui/RequiredPermissionsScreenConfig$Image;

    .line 999
    .line 1000
    :goto_17
    move-object v4, v2

    .line 1001
    goto :goto_18

    .line 1002
    :cond_1d
    const-string v3, "red"

    .line 1003
    .line 1004
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    if-eqz v2, :cond_1e

    .line 1009
    .line 1010
    sget-object v2, Lcom/truecaller/tcpermissions/ui/RequiredPermissionsScreenConfig$Image;->RED:Lcom/truecaller/tcpermissions/ui/RequiredPermissionsScreenConfig$Image;

    .line 1011
    .line 1012
    goto :goto_17

    .line 1013
    :cond_1e
    move-object v4, v9

    .line 1014
    :goto_18
    if-nez v4, :cond_1f

    .line 1015
    .line 1016
    goto :goto_1c

    .line 1017
    :cond_1f
    const-string v2, "list"

    .line 1018
    .line 1019
    invoke-virtual {v0}, Lcom/truecaller/tcpermissions/RequiredPermissionsScreenConfigDto;->getSubtitleType()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-eqz v2, :cond_20

    .line 1028
    .line 1029
    sget-object v2, Lni00;->b:Lni00;

    .line 1030
    .line 1031
    :goto_19
    move-object v6, v2

    .line 1032
    goto :goto_1b

    .line 1033
    :cond_20
    const-string v2, "text"

    .line 1034
    .line 1035
    invoke-virtual {v0}, Lcom/truecaller/tcpermissions/RequiredPermissionsScreenConfigDto;->getSubtitleType()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    if-eqz v2, :cond_23

    .line 1044
    .line 1045
    invoke-virtual {v0}, Lcom/truecaller/tcpermissions/RequiredPermissionsScreenConfigDto;->getSubtitleCopy()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    if-eqz v2, :cond_22

    .line 1050
    .line 1051
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    if-nez v2, :cond_21

    .line 1056
    .line 1057
    goto :goto_1a

    .line 1058
    :cond_21
    new-instance v2, Loi00;

    .line 1059
    .line 1060
    invoke-virtual {v0}, Lcom/truecaller/tcpermissions/RequiredPermissionsScreenConfigDto;->getSubtitleCopy()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    invoke-direct {v2, v3}, Loi00;-><init>(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_19

    .line 1068
    :cond_22
    :goto_1a
    move-object v2, v9

    .line 1069
    goto :goto_19

    .line 1070
    :cond_23
    move-object v6, v9

    .line 1071
    :goto_1b
    if-nez v6, :cond_24

    .line 1072
    .line 1073
    goto :goto_1c

    .line 1074
    :cond_24
    new-instance v3, Lqi00;

    .line 1075
    .line 1076
    invoke-virtual {v0}, Lcom/truecaller/tcpermissions/RequiredPermissionsScreenConfigDto;->getTitle()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    invoke-virtual {v0}, Lcom/truecaller/tcpermissions/RequiredPermissionsScreenConfigDto;->getCTA()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    invoke-virtual {v0}, Lcom/truecaller/tcpermissions/RequiredPermissionsScreenConfigDto;->getVariant()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v8

    .line 1088
    invoke-direct/range {v3 .. v8}, Lqi00;-><init>(Lcom/truecaller/tcpermissions/ui/RequiredPermissionsScreenConfig$Image;Ljava/lang/String;Lpi00;Ljava/lang/String;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    move-object v9, v3

    .line 1092
    :goto_1c
    if-eqz v9, :cond_25

    .line 1093
    .line 1094
    goto :goto_1d

    .line 1095
    :cond_25
    new-instance v2, Lqi00;

    .line 1096
    .line 1097
    sget-object v3, Lcom/truecaller/tcpermissions/ui/RequiredPermissionsScreenConfig$Image;->BLUE:Lcom/truecaller/tcpermissions/ui/RequiredPermissionsScreenConfig$Image;

    .line 1098
    .line 1099
    const v0, 0x7f141ba8

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    new-instance v5, Loi00;

    .line 1110
    .line 1111
    const v0, 0x7f141ba7

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-direct {v5, v0}, Loi00;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    const v0, 0x7f141ba6

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v6

    .line 1131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    const-string v7, "OldCopyBlue"

    .line 1135
    .line 1136
    invoke-direct/range {v2 .. v7}, Lqi00;-><init>(Lcom/truecaller/tcpermissions/ui/RequiredPermissionsScreenConfig$Image;Ljava/lang/String;Lpi00;Ljava/lang/String;Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    move-object v9, v2

    .line 1140
    :goto_1d
    return-object v9

    .line 1141
    :pswitch_a
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v1, Lcom/truecaller/buildinfo/BuildName;

    .line 1144
    .line 1145
    sget-object v2, Lggd;->b:Lggd;

    .line 1146
    .line 1147
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    iget-object v0, v0, Lupi;->x:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v0, Lsfl;

    .line 1153
    .line 1154
    iget-object v0, v0, Lsfl;->h:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Ls07;

    .line 1157
    .line 1158
    const-string v2, "BUILD_KEY"

    .line 1159
    .line 1160
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    invoke-virtual {v0, v2, v1}, Ls9b;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1168
    .line 1169
    return-object v0

    .line 1170
    :pswitch_b
    sget-object v1, Lggd;->b:Lggd;

    .line 1171
    .line 1172
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v1, Lqdl;

    .line 1178
    .line 1179
    iget-object v0, v0, Lupi;->x:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v0, Ljava/lang/String;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    iget-object v2, v1, Lqdl;->g:Ljava/lang/String;

    .line 1187
    .line 1188
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    if-eqz v2, :cond_26

    .line 1193
    .line 1194
    iget-object v2, v1, Lqdl;->d:Lyo40;

    .line 1195
    .line 1196
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    check-cast v2, Lubl;

    .line 1201
    .line 1202
    instance-of v3, v2, Lsbl;

    .line 1203
    .line 1204
    if-nez v3, :cond_28

    .line 1205
    .line 1206
    instance-of v2, v2, Ltbl;

    .line 1207
    .line 1208
    if-eqz v2, :cond_26

    .line 1209
    .line 1210
    goto :goto_1e

    .line 1211
    :cond_26
    iget-object v2, v1, Lqdl;->f:Lxk40;

    .line 1212
    .line 1213
    if-eqz v2, :cond_27

    .line 1214
    .line 1215
    invoke-virtual {v2, v9}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 1216
    .line 1217
    .line 1218
    :cond_27
    iput-object v0, v1, Lqdl;->g:Ljava/lang/String;

    .line 1219
    .line 1220
    invoke-static {v1}, Ltvd;->w(Lae90;)Le3b;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    new-instance v3, Lpdl;

    .line 1225
    .line 1226
    invoke-direct {v3, v1, v0, v9, v8}, Lpdl;-><init>(Lqdl;Ljava/lang/String;Lh1d;B)V

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v2, v9, v9, v3, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    iput-object v0, v1, Lqdl;->f:Lxk40;

    .line 1234
    .line 1235
    :cond_28
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1236
    .line 1237
    return-object v0

    .line 1238
    :pswitch_c
    sget-object v1, Lggd;->b:Lggd;

    .line 1239
    .line 1240
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v1, Lvcl;

    .line 1246
    .line 1247
    iget-object v0, v0, Lupi;->x:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v0, Ljava/lang/String;

    .line 1250
    .line 1251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    iget-object v2, v1, Lvcl;->g:Ljava/lang/String;

    .line 1255
    .line 1256
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v2

    .line 1260
    if-eqz v2, :cond_29

    .line 1261
    .line 1262
    iget-object v2, v1, Lvcl;->d:Lyo40;

    .line 1263
    .line 1264
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    check-cast v2, Lubl;

    .line 1269
    .line 1270
    instance-of v3, v2, Lsbl;

    .line 1271
    .line 1272
    if-nez v3, :cond_2b

    .line 1273
    .line 1274
    instance-of v2, v2, Ltbl;

    .line 1275
    .line 1276
    if-eqz v2, :cond_29

    .line 1277
    .line 1278
    goto :goto_1f

    .line 1279
    :cond_29
    iget-object v2, v1, Lvcl;->f:Lxk40;

    .line 1280
    .line 1281
    if-eqz v2, :cond_2a

    .line 1282
    .line 1283
    invoke-virtual {v2, v9}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 1284
    .line 1285
    .line 1286
    :cond_2a
    iput-object v0, v1, Lvcl;->g:Ljava/lang/String;

    .line 1287
    .line 1288
    invoke-static {v1}, Ltvd;->w(Lae90;)Le3b;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    new-instance v3, Lucl;

    .line 1293
    .line 1294
    invoke-direct {v3, v1, v0, v9, v8}, Lucl;-><init>(Lvcl;Ljava/lang/String;Lh1d;B)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v2, v9, v9, v3, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    iput-object v0, v1, Lvcl;->f:Lxk40;

    .line 1302
    .line 1303
    :cond_2b
    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1304
    .line 1305
    return-object v0

    .line 1306
    :pswitch_d
    sget-object v1, Lggd;->b:Lggd;

    .line 1307
    .line 1308
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v1, Lrcl;

    .line 1314
    .line 1315
    iget-object v0, v0, Lupi;->x:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v0, Ljava/lang/String;

    .line 1318
    .line 1319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    iget-object v2, v1, Lrcl;->g:Ljava/lang/String;

    .line 1323
    .line 1324
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v2

    .line 1328
    if-eqz v2, :cond_2c

    .line 1329
    .line 1330
    iget-object v2, v1, Lrcl;->d:Lyo40;

    .line 1331
    .line 1332
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    check-cast v2, Lubl;

    .line 1337
    .line 1338
    instance-of v3, v2, Lsbl;

    .line 1339
    .line 1340
    if-nez v3, :cond_2e

    .line 1341
    .line 1342
    instance-of v2, v2, Ltbl;

    .line 1343
    .line 1344
    if-eqz v2, :cond_2c

    .line 1345
    .line 1346
    goto :goto_20

    .line 1347
    :cond_2c
    iget-object v2, v1, Lrcl;->f:Lxk40;

    .line 1348
    .line 1349
    if-eqz v2, :cond_2d

    .line 1350
    .line 1351
    invoke-virtual {v2, v9}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 1352
    .line 1353
    .line 1354
    :cond_2d
    iput-object v0, v1, Lrcl;->g:Ljava/lang/String;

    .line 1355
    .line 1356
    invoke-static {v1}, Ltvd;->w(Lae90;)Le3b;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    new-instance v3, Lqcl;

    .line 1361
    .line 1362
    invoke-direct {v3, v1, v0, v9, v8}, Lqcl;-><init>(Lrcl;Ljava/lang/String;Lh1d;B)V

    .line 1363
    .line 1364
    .line 1365
    invoke-static {v2, v9, v9, v3, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    iput-object v0, v1, Lrcl;->f:Lxk40;

    .line 1370
    .line 1371
    :cond_2e
    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1372
    .line 1373
    return-object v0

    .line 1374
    :pswitch_e
    iget-object v1, v0, Lupi;->x:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v1, Lc8l;

    .line 1377
    .line 1378
    iget-object v0, v0, Lupi;->w:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v0, Lkotlin/Pair;

    .line 1381
    .line 1382
    sget-object v2, Lggd;->b:Lggd;

    .line 1383
    .line 1384
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    iget-object v2, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v2, Lcom/truecaller/data/entity/HistoryEvent;

    .line 1390
    .line 1391
    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v0, Lcom/truecaller/blocking/FilterMatch;

    .line 1394
    .line 1395
    if-eqz v2, :cond_37

    .line 1396
    .line 1397
    if-eqz v0, :cond_37

    .line 1398
    .line 1399
    iget-object v3, v1, Lc8l;->i:Lxk40;

    .line 1400
    .line 1401
    if-eqz v3, :cond_2f

    .line 1402
    .line 1403
    invoke-virtual {v3, v9}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 1404
    .line 1405
    .line 1406
    :cond_2f
    iget-object v2, v2, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 1407
    .line 1408
    if-eqz v2, :cond_36

    .line 1409
    .line 1410
    iget-object v3, v1, Lc8l;->c:Lfrr;

    .line 1411
    .line 1412
    iget-object v4, v3, Lfrr;->c:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v4, Lw86;

    .line 1415
    .line 1416
    iget-object v3, v3, Lfrr;->b:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v3, Lesy;

    .line 1419
    .line 1420
    iget-object v5, v2, Lcom/truecaller/data/entity/Contact;->P:Ljava/lang/String;

    .line 1421
    .line 1422
    iget-object v3, v3, Lesy;->c:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v3, Lsyf;

    .line 1425
    .line 1426
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v5, v7}, Ldi60;->E(Ljava/lang/String;Z)Landroid/net/Uri;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    if-nez v3, :cond_30

    .line 1434
    .line 1435
    goto/16 :goto_22

    .line 1436
    .line 1437
    :cond_30
    invoke-static {v2, v0}, Lesy;->u(Lcom/truecaller/data/entity/Contact;Lcom/truecaller/blocking/FilterMatch;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v3

    .line 1441
    if-eqz v3, :cond_31

    .line 1442
    .line 1443
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact;->k0()Z

    .line 1444
    .line 1445
    .line 1446
    move-result v3

    .line 1447
    if-eqz v3, :cond_31

    .line 1448
    .line 1449
    goto :goto_21

    .line 1450
    :cond_31
    invoke-static {v2}, Ltt1;->q(Lcom/truecaller/data/entity/Contact;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v3

    .line 1454
    if-nez v3, :cond_36

    .line 1455
    .line 1456
    check-cast v4, Lx86;

    .line 1457
    .line 1458
    invoke-virtual {v4}, Lx86;->i()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v3

    .line 1462
    if-eqz v3, :cond_32

    .line 1463
    .line 1464
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact;->t0()Z

    .line 1465
    .line 1466
    .line 1467
    move-result v3

    .line 1468
    if-eqz v3, :cond_32

    .line 1469
    .line 1470
    goto :goto_22

    .line 1471
    :cond_32
    invoke-static {v2, v0}, Lesy;->w(Lcom/truecaller/data/entity/Contact;Lcom/truecaller/blocking/FilterMatch;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v0

    .line 1475
    if-nez v0, :cond_36

    .line 1476
    .line 1477
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact;->o0()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v0

    .line 1481
    if-nez v0, :cond_36

    .line 1482
    .line 1483
    const/16 v0, 0x80

    .line 1484
    .line 1485
    invoke-virtual {v2, v0}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    if-nez v0, :cond_36

    .line 1490
    .line 1491
    invoke-virtual {v4}, Lx86;->i()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v0

    .line 1495
    if-eqz v0, :cond_33

    .line 1496
    .line 1497
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact;->s0()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v0

    .line 1501
    if-eqz v0, :cond_33

    .line 1502
    .line 1503
    goto :goto_22

    .line 1504
    :cond_33
    invoke-static {v2}, Ltt1;->p(Lcom/truecaller/data/entity/Contact;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    if-eqz v0, :cond_34

    .line 1509
    .line 1510
    goto :goto_22

    .line 1511
    :cond_34
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact;->d0()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v0

    .line 1515
    if-eqz v0, :cond_35

    .line 1516
    .line 1517
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact;->k0()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    if-eqz v0, :cond_35

    .line 1522
    .line 1523
    goto :goto_21

    .line 1524
    :cond_35
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact;->k0()Z

    .line 1525
    .line 1526
    .line 1527
    move-result v0

    .line 1528
    if-eqz v0, :cond_36

    .line 1529
    .line 1530
    :goto_21
    iget-object v0, v1, Lc8l;->e:Lpxe;

    .line 1531
    .line 1532
    iget-object v0, v0, Lpxe;->b:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v0, Lfww;

    .line 1535
    .line 1536
    invoke-virtual {v0}, Lfww;->a()Lz9t;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    new-instance v3, Lf1k;

    .line 1541
    .line 1542
    invoke-direct {v3, v1, v2, v9, v6}, Lf1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1543
    .line 1544
    .line 1545
    new-instance v2, Lvhk;

    .line 1546
    .line 1547
    invoke-direct {v2, v0, v3, v6}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 1548
    .line 1549
    .line 1550
    invoke-static {v1}, Ltvd;->w(Lae90;)Le3b;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    invoke-static {v2, v0}, Lpg50;->B(Lrgk;Lfgd;)Lxk40;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    iput-object v0, v1, Lc8l;->i:Lxk40;

    .line 1559
    .line 1560
    goto :goto_23

    .line 1561
    :cond_36
    :goto_22
    invoke-virtual {v1}, Lc8l;->z()V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_23

    .line 1565
    :cond_37
    invoke-virtual {v1}, Lc8l;->z()V

    .line 1566
    .line 1567
    .line 1568
    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1569
    .line 1570
    return-object v0

    .line 1571
    :pswitch_f
    iget-object v1, v0, Lupi;->x:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v1, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/baz;

    .line 1574
    .line 1575
    iget-object v0, v0, Lupi;->w:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v0, Leww;

    .line 1578
    .line 1579
    sget-object v2, Lggd;->b:Lggd;

    .line 1580
    .line 1581
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1582
    .line 1583
    .line 1584
    instance-of v0, v0, Lcww;

    .line 1585
    .line 1586
    if-eqz v0, :cond_3a

    .line 1587
    .line 1588
    iget-object v0, v1, Lme5;->b:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v0, Lr7l;

    .line 1591
    .line 1592
    if-eqz v0, :cond_38

    .line 1593
    .line 1594
    invoke-virtual {v0}, Lr7l;->X4()Lduk;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    iget-object v0, v0, Lduk;->d:Lcom/truecaller/videocallerid/ui/videoplayer/FullScreenRatioVideoPlayerView;

    .line 1599
    .line 1600
    invoke-virtual {v0}, Lcom/truecaller/videocallerid/ui/videoplayer/FullScreenRatioVideoPlayerView;->getAudioState()Lne4;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v9

    .line 1604
    :cond_38
    instance-of v0, v9, Lle4;

    .line 1605
    .line 1606
    iget-object v2, v1, Lme5;->b:Ljava/lang/Object;

    .line 1607
    .line 1608
    if-eqz v0, :cond_39

    .line 1609
    .line 1610
    check-cast v2, Lr7l;

    .line 1611
    .line 1612
    if-eqz v2, :cond_3a

    .line 1613
    .line 1614
    invoke-virtual {v2}, Lr7l;->X4()Lduk;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    iget-object v0, v0, Lduk;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1619
    .line 1620
    invoke-static {v0, v8}, Ljty;->I(Landroid/view/View;Z)V

    .line 1621
    .line 1622
    .line 1623
    iget-object v0, v1, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/baz;->i:Ljava/lang/Boolean;

    .line 1624
    .line 1625
    if-nez v0, :cond_3a

    .line 1626
    .line 1627
    check-cast v9, Lle4;

    .line 1628
    .line 1629
    iget-boolean v0, v9, Lle4;->a:Z

    .line 1630
    .line 1631
    invoke-virtual {v1, v0}, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/baz;->w1(Z)V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_24

    .line 1635
    :cond_39
    check-cast v2, Lr7l;

    .line 1636
    .line 1637
    if-eqz v2, :cond_3a

    .line 1638
    .line 1639
    invoke-virtual {v2}, Lr7l;->X4()Lduk;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    iget-object v0, v0, Lduk;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1644
    .line 1645
    invoke-static {v0, v7}, Ljty;->I(Landroid/view/View;Z)V

    .line 1646
    .line 1647
    .line 1648
    :cond_3a
    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1649
    .line 1650
    return-object v0

    .line 1651
    :pswitch_10
    sget-object v1, Lggd;->b:Lggd;

    .line 1652
    .line 1653
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v1, Ld1l;

    .line 1659
    .line 1660
    iget-object v0, v0, Lupi;->x:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v0, Ljava/nio/MappedByteBuffer;

    .line 1663
    .line 1664
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1672
    .line 1673
    .line 1674
    new-instance v2, Lorg/tensorflow/lite/bar;

    .line 1675
    .line 1676
    iget-object v1, v1, Ld1l;->a:Lowt;

    .line 1677
    .line 1678
    invoke-direct {v2, v0, v1}, Lorg/tensorflow/lite/bar;-><init>(Ljava/nio/ByteBuffer;Lowt;)V

    .line 1679
    .line 1680
    .line 1681
    return-object v2

    .line 1682
    :pswitch_11
    sget-object v1, Lggd;->b:Lggd;

    .line 1683
    .line 1684
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1685
    .line 1686
    .line 1687
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v1, Lqvr;

    .line 1690
    .line 1691
    iget-object v0, v0, Lupi;->x:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v0, Luju;

    .line 1694
    .line 1695
    invoke-virtual {v1, v0}, Ljpq;->j(Luju;)V

    .line 1696
    .line 1697
    .line 1698
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1699
    .line 1700
    return-object v0

    .line 1701
    :pswitch_12
    sget-object v1, Lggd;->b:Lggd;

    .line 1702
    .line 1703
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 1707
    .line 1708
    check-cast v1, Lqvr;

    .line 1709
    .line 1710
    iget-object v0, v0, Lupi;->x:Ljava/lang/Object;

    .line 1711
    .line 1712
    check-cast v0, Lt87;

    .line 1713
    .line 1714
    invoke-virtual {v1, v0}, Ljpq;->f(Luju;)V

    .line 1715
    .line 1716
    .line 1717
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1718
    .line 1719
    return-object v0

    .line 1720
    :pswitch_13
    sget-object v1, Lggd;->b:Lggd;

    .line 1721
    .line 1722
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v1, Lxxj;

    .line 1728
    .line 1729
    iget-object v2, v1, Lxxj;->b:Landroid/content/ContentResolver;

    .line 1730
    .line 1731
    sget-object v3, Leg70;->a:Landroid/net/Uri;

    .line 1732
    .line 1733
    const-string v4, "msg/msg_participants_with_contact_info"

    .line 1734
    .line 1735
    invoke-static {v3, v4}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v3

    .line 1739
    iget-object v0, v0, Lupi;->x:Ljava/lang/Object;

    .line 1740
    .line 1741
    check-cast v0, Ljava/lang/String;

    .line 1742
    .line 1743
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v6

    .line 1747
    const/4 v7, 0x0

    .line 1748
    const/4 v4, 0x0

    .line 1749
    const-string v5, "normalized_destination = ?"

    .line 1750
    .line 1751
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    if-eqz v0, :cond_3c

    .line 1756
    .line 1757
    move-object v2, v0

    .line 1758
    check-cast v2, Ljava/io/Closeable;

    .line 1759
    .line 1760
    :try_start_c
    move-object v0, v2

    .line 1761
    check-cast v0, Landroid/database/Cursor;

    .line 1762
    .line 1763
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 1764
    .line 1765
    .line 1766
    move-result v3

    .line 1767
    if-lez v3, :cond_3b

    .line 1768
    .line 1769
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1770
    .line 1771
    .line 1772
    iget-object v1, v1, Lxxj;->c:Liwd;

    .line 1773
    .line 1774
    check-cast v1, Ljwd;

    .line 1775
    .line 1776
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1777
    .line 1778
    .line 1779
    new-instance v1, Lgkv;

    .line 1780
    .line 1781
    invoke-direct {v1, v0}, Lgkv;-><init>(Landroid/database/Cursor;)V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v1}, Lgkv;->d()Lcom/truecaller/data/entity/messaging/Participant;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1788
    goto :goto_25

    .line 1789
    :catchall_7
    move-exception v0

    .line 1790
    move-object v1, v0

    .line 1791
    goto :goto_26

    .line 1792
    :cond_3b
    :goto_25
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 1793
    .line 1794
    .line 1795
    goto :goto_27

    .line 1796
    :goto_26
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1797
    :catchall_8
    move-exception v0

    .line 1798
    invoke-static {v2, v1}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1799
    .line 1800
    .line 1801
    throw v0

    .line 1802
    :cond_3c
    :goto_27
    return-object v9

    .line 1803
    :pswitch_14
    sget-object v1, Lggd;->b:Lggd;

    .line 1804
    .line 1805
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1806
    .line 1807
    .line 1808
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 1809
    .line 1810
    check-cast v1, Lkotlin/sequences/Sequence;

    .line 1811
    .line 1812
    invoke-static {v1}, Lnx20;->v(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    check-cast v1, Ljava/lang/Iterable;

    .line 1817
    .line 1818
    new-instance v2, Ljava/util/ArrayList;

    .line 1819
    .line 1820
    const/16 v3, 0xa

    .line 1821
    .line 1822
    invoke-static {v1, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1823
    .line 1824
    .line 1825
    move-result v3

    .line 1826
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1827
    .line 1828
    .line 1829
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v1

    .line 1833
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1834
    .line 1835
    .line 1836
    move-result v3

    .line 1837
    if-eqz v3, :cond_3f

    .line 1838
    .line 1839
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v3

    .line 1843
    check-cast v3, Lnnn;

    .line 1844
    .line 1845
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1846
    .line 1847
    .line 1848
    iget-object v9, v3, Lnnn;->c:Ljava/lang/String;

    .line 1849
    .line 1850
    iget-boolean v4, v3, Lnnn;->n:Z

    .line 1851
    .line 1852
    if-eqz v4, :cond_3d

    .line 1853
    .line 1854
    iget-object v4, v3, Lnnn;->b:Ljava/lang/String;

    .line 1855
    .line 1856
    :goto_29
    move-object v10, v4

    .line 1857
    goto :goto_2a

    .line 1858
    :cond_3d
    const-string v4, "You"

    .line 1859
    .line 1860
    goto :goto_29

    .line 1861
    :goto_2a
    iget-object v7, v3, Lnnn;->e:Ljava/lang/String;

    .line 1862
    .line 1863
    iget-boolean v8, v3, Lnnn;->f:Z

    .line 1864
    .line 1865
    iget-object v11, v3, Lnnn;->g:Landroid/graphics/drawable/Drawable;

    .line 1866
    .line 1867
    iget-wide v5, v3, Lnnn;->a:J

    .line 1868
    .line 1869
    iget-wide v12, v3, Lnnn;->d:J

    .line 1870
    .line 1871
    iget-object v14, v3, Lnnn;->h:Ltdc0;

    .line 1872
    .line 1873
    iget v15, v3, Lnnn;->j:I

    .line 1874
    .line 1875
    iget-object v4, v3, Lnnn;->i:Ljava/lang/String;

    .line 1876
    .line 1877
    move-object/from16 p1, v1

    .line 1878
    .line 1879
    iget-object v1, v3, Lnnn;->k:Ljava/lang/String;

    .line 1880
    .line 1881
    move-object/from16 v17, v1

    .line 1882
    .line 1883
    iget-object v1, v3, Lnnn;->l:Ljava/lang/String;

    .line 1884
    .line 1885
    iget-object v3, v3, Lnnn;->m:Lorg/joda/time/DateTime;

    .line 1886
    .line 1887
    sget-object v16, Lcom/truecaller/insights/commons/utils/DateFormat;->dd_MMM_yy:Lcom/truecaller/insights/commons/utils/DateFormat;

    .line 1888
    .line 1889
    move-object/from16 v18, v1

    .line 1890
    .line 1891
    invoke-virtual/range {v16 .. v16}, Lcom/truecaller/insights/commons/utils/DateFormat;->formatter()Ldie;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v1

    .line 1895
    if-nez v1, :cond_3e

    .line 1896
    .line 1897
    invoke-virtual {v3}, Lj3;->toString()Ljava/lang/String;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v1

    .line 1901
    goto :goto_2b

    .line 1902
    :cond_3e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v1, v3}, Ldie;->f(Lv3;)Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v1

    .line 1909
    :goto_2b
    const-string v3, " \u2022 "

    .line 1910
    .line 1911
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v19

    .line 1915
    move-object/from16 v16, v4

    .line 1916
    .line 1917
    new-instance v4, Llb7;

    .line 1918
    .line 1919
    invoke-direct/range {v4 .. v19}, Llb7;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLtdc0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1923
    .line 1924
    .line 1925
    move-object/from16 v1, p1

    .line 1926
    .line 1927
    goto :goto_28

    .line 1928
    :cond_3f
    iget-object v0, v0, Lupi;->x:Ljava/lang/Object;

    .line 1929
    .line 1930
    check-cast v0, Lday;

    .line 1931
    .line 1932
    new-instance v1, Lcir;

    .line 1933
    .line 1934
    invoke-direct {v1, v2}, Lcir;-><init>(Ljava/util/List;)V

    .line 1935
    .line 1936
    .line 1937
    check-cast v0, Lcay;

    .line 1938
    .line 1939
    iget-object v0, v0, Lcay;->f:La07;

    .line 1940
    .line 1941
    invoke-interface {v0, v1}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1945
    .line 1946
    return-object v0

    .line 1947
    :pswitch_15
    sget-object v1, Lggd;->b:Lggd;

    .line 1948
    .line 1949
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1950
    .line 1951
    .line 1952
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 1953
    .line 1954
    check-cast v1, [Lcom/truecaller/messaging/data/types/Message;

    .line 1955
    .line 1956
    new-instance v2, Ljava/util/ArrayList;

    .line 1957
    .line 1958
    array-length v3, v1

    .line 1959
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1960
    .line 1961
    .line 1962
    array-length v3, v1

    .line 1963
    move v4, v7

    .line 1964
    :goto_2c
    if-ge v4, v3, :cond_40

    .line 1965
    .line 1966
    aget-object v5, v1, v4

    .line 1967
    .line 1968
    iget-wide v5, v5, Lcom/truecaller/messaging/data/types/Message;->c:J

    .line 1969
    .line 1970
    new-instance v8, Ljava/lang/Long;

    .line 1971
    .line 1972
    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1976
    .line 1977
    .line 1978
    add-int/lit8 v4, v4, 0x1

    .line 1979
    .line 1980
    goto :goto_2c

    .line 1981
    :cond_40
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->O0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v2

    .line 1985
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v2

    .line 1989
    check-cast v2, Ljava/util/Collection;

    .line 1990
    .line 1991
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->M0(Ljava/util/Collection;)[J

    .line 1992
    .line 1993
    .line 1994
    move-result-object v14

    .line 1995
    new-instance v2, Ljava/util/ArrayList;

    .line 1996
    .line 1997
    array-length v3, v1

    .line 1998
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1999
    .line 2000
    .line 2001
    array-length v3, v1

    .line 2002
    :goto_2d
    if-ge v7, v3, :cond_41

    .line 2003
    .line 2004
    aget-object v4, v1, v7

    .line 2005
    .line 2006
    iget-wide v4, v4, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 2007
    .line 2008
    new-instance v6, Ljava/lang/Long;

    .line 2009
    .line 2010
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2014
    .line 2015
    .line 2016
    add-int/lit8 v7, v7, 0x1

    .line 2017
    .line 2018
    goto :goto_2d

    .line 2019
    :cond_41
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->O0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v1

    .line 2023
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v1

    .line 2027
    check-cast v1, Ljava/util/Collection;

    .line 2028
    .line 2029
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->M0(Ljava/util/Collection;)[J

    .line 2030
    .line 2031
    .line 2032
    move-result-object v1

    .line 2033
    iget-object v0, v0, Lupi;->x:Ljava/lang/Object;

    .line 2034
    .line 2035
    check-cast v0, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;

    .line 2036
    .line 2037
    iget-object v0, v0, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->e0:Lxup;

    .line 2038
    .line 2039
    if-eqz v0, :cond_42

    .line 2040
    .line 2041
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    move-object v10, v0

    .line 2046
    check-cast v10, Lqds;

    .line 2047
    .line 2048
    array-length v0, v1

    .line 2049
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 2050
    .line 2051
    .line 2052
    move-result-object v15

    .line 2053
    const-string v11, "notification"

    .line 2054
    .line 2055
    const/4 v12, 0x0

    .line 2056
    const/4 v13, 0x1

    .line 2057
    invoke-interface/range {v10 .. v15}, Lqds;->f0(Ljava/lang/String;ZZ[J[J)V

    .line 2058
    .line 2059
    .line 2060
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2061
    .line 2062
    return-object v0

    .line 2063
    :cond_42
    const-string v0, "messagesStorage"

    .line 2064
    .line 2065
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2066
    .line 2067
    .line 2068
    throw v9

    .line 2069
    :pswitch_16
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 2070
    .line 2071
    check-cast v1, Ll9t;

    .line 2072
    .line 2073
    sget-object v2, Lggd;->b:Lggd;

    .line 2074
    .line 2075
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2076
    .line 2077
    .line 2078
    sget-object v2, Ltgj;->g:Lqdx;

    .line 2079
    .line 2080
    iget-object v0, v0, Lupi;->x:Ljava/lang/Object;

    .line 2081
    .line 2082
    check-cast v0, Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyProtectionLevel;

    .line 2083
    .line 2084
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v0

    .line 2088
    invoke-virtual {v1, v2, v0}, Ll9t;->h(Lqdx;Ljava/lang/Object;)V

    .line 2089
    .line 2090
    .line 2091
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2092
    .line 2093
    return-object v0

    .line 2094
    :pswitch_17
    sget-object v1, Lggd;->b:Lggd;

    .line 2095
    .line 2096
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2097
    .line 2098
    .line 2099
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 2100
    .line 2101
    check-cast v1, Lzfj;

    .line 2102
    .line 2103
    invoke-static {v1}, Ltvd;->w(Lae90;)Le3b;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v2

    .line 2107
    new-instance v3, Lufj;

    .line 2108
    .line 2109
    invoke-direct {v3, v1, v9, v6}, Lufj;-><init>(Lzfj;Lh1d;B)V

    .line 2110
    .line 2111
    .line 2112
    invoke-static {v2, v9, v9, v3, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 2113
    .line 2114
    .line 2115
    invoke-static {v1}, Ltvd;->w(Lae90;)Le3b;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v2

    .line 2119
    new-instance v3, Lufj;

    .line 2120
    .line 2121
    const/4 v4, 0x4

    .line 2122
    invoke-direct {v3, v1, v9, v4}, Lufj;-><init>(Lzfj;Lh1d;B)V

    .line 2123
    .line 2124
    .line 2125
    invoke-static {v2, v9, v9, v3, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 2126
    .line 2127
    .line 2128
    invoke-static {v1}, Ltvd;->w(Lae90;)Le3b;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v2

    .line 2132
    new-instance v3, Lxfj;

    .line 2133
    .line 2134
    iget-object v0, v0, Lupi;->x:Ljava/lang/Object;

    .line 2135
    .line 2136
    check-cast v0, Lyf10;

    .line 2137
    .line 2138
    invoke-direct {v3, v1, v0, v9, v7}, Lxfj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 2139
    .line 2140
    .line 2141
    invoke-static {v2, v9, v9, v3, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 2142
    .line 2143
    .line 2144
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2145
    .line 2146
    return-object v0

    .line 2147
    :pswitch_18
    sget-object v1, Lggd;->b:Lggd;

    .line 2148
    .line 2149
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2150
    .line 2151
    .line 2152
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 2153
    .line 2154
    check-cast v1, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyProtectionMemberModel$Error;

    .line 2155
    .line 2156
    sget-object v2, Llcj;->a:[I

    .line 2157
    .line 2158
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2159
    .line 2160
    .line 2161
    move-result v1

    .line 2162
    aget v1, v2, v1

    .line 2163
    .line 2164
    if-ne v1, v8, :cond_43

    .line 2165
    .line 2166
    iget-object v0, v0, Lupi;->x:Ljava/lang/Object;

    .line 2167
    .line 2168
    check-cast v0, Lscj;

    .line 2169
    .line 2170
    iget-object v0, v0, Lscj;->f:Lhzi;

    .line 2171
    .line 2172
    sget-object v1, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_FAMILY_GROUP_CENTER_ADMIN:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 2173
    .line 2174
    sget-object v2, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;->FP_NON_TC_OUTDATED_APP_ERROR:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;

    .line 2175
    .line 2176
    invoke-virtual {v0, v1, v2}, Lhzi;->d(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$View;)V

    .line 2177
    .line 2178
    .line 2179
    :cond_43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2180
    .line 2181
    return-object v0

    .line 2182
    :pswitch_19
    sget-object v1, Lggd;->b:Lggd;

    .line 2183
    .line 2184
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2185
    .line 2186
    .line 2187
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 2188
    .line 2189
    move-object v10, v1

    .line 2190
    check-cast v10, Lq6j;

    .line 2191
    .line 2192
    iget-object v1, v10, Lq6j;->e:Lxup;

    .line 2193
    .line 2194
    iget-object v0, v0, Lupi;->x:Ljava/lang/Object;

    .line 2195
    .line 2196
    check-cast v0, Lcau;

    .line 2197
    .line 2198
    iget-object v3, v0, Lcau;->e:Lks4;

    .line 2199
    .line 2200
    sget-object v4, La7j;->d:La7j;

    .line 2201
    .line 2202
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2203
    .line 2204
    .line 2205
    move-result v4

    .line 2206
    if-nez v4, :cond_45

    .line 2207
    .line 2208
    sget-object v4, La7j;->g:La7j;

    .line 2209
    .line 2210
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2211
    .line 2212
    .line 2213
    move-result v4

    .line 2214
    if-nez v4, :cond_45

    .line 2215
    .line 2216
    sget-object v4, La7j;->h:La7j;

    .line 2217
    .line 2218
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2219
    .line 2220
    .line 2221
    move-result v4

    .line 2222
    if-nez v4, :cond_45

    .line 2223
    .line 2224
    sget-object v4, La7j;->c:La7j;

    .line 2225
    .line 2226
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2227
    .line 2228
    .line 2229
    move-result v4

    .line 2230
    if-nez v4, :cond_45

    .line 2231
    .line 2232
    sget-object v4, La7j;->f:La7j;

    .line 2233
    .line 2234
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2235
    .line 2236
    .line 2237
    move-result v4

    .line 2238
    if-nez v4, :cond_45

    .line 2239
    .line 2240
    sget-object v4, La7j;->i:La7j;

    .line 2241
    .line 2242
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2243
    .line 2244
    .line 2245
    move-result v4

    .line 2246
    if-nez v4, :cond_45

    .line 2247
    .line 2248
    sget-object v4, La7j;->b:La7j;

    .line 2249
    .line 2250
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2251
    .line 2252
    .line 2253
    move-result v4

    .line 2254
    if-nez v4, :cond_45

    .line 2255
    .line 2256
    sget-object v4, La7j;->e:La7j;

    .line 2257
    .line 2258
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2259
    .line 2260
    .line 2261
    move-result v4

    .line 2262
    if-nez v4, :cond_45

    .line 2263
    .line 2264
    sget-object v4, La7j;->j:La7j;

    .line 2265
    .line 2266
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2267
    .line 2268
    .line 2269
    move-result v3

    .line 2270
    if-eqz v3, :cond_44

    .line 2271
    .line 2272
    goto :goto_2e

    .line 2273
    :cond_44
    move-object v3, v9

    .line 2274
    goto :goto_2f

    .line 2275
    :cond_45
    :goto_2e
    const-string v3, "generic_updates"

    .line 2276
    .line 2277
    :goto_2f
    if-nez v3, :cond_46

    .line 2278
    .line 2279
    goto/16 :goto_37

    .line 2280
    .line 2281
    :cond_46
    new-instance v4, Ly8u;

    .line 2282
    .line 2283
    iget-object v6, v10, Lq6j;->a:Landroid/content/Context;

    .line 2284
    .line 2285
    invoke-direct {v4, v6, v3}, Ly8u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2286
    .line 2287
    .line 2288
    invoke-virtual {v4, v2, v7}, Ly8u;->k(IZ)V

    .line 2289
    .line 2290
    .line 2291
    iput v7, v4, Ly8u;->m:I

    .line 2292
    .line 2293
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v2

    .line 2297
    check-cast v2, Lwk00;

    .line 2298
    .line 2299
    iget v3, v0, Lcau;->b:I

    .line 2300
    .line 2301
    iget-object v6, v0, Lcau;->c:Ljava/util/List;

    .line 2302
    .line 2303
    if-nez v6, :cond_47

    .line 2304
    .line 2305
    sget-object v6, Lhxh;->b:Lhxh;

    .line 2306
    .line 2307
    :cond_47
    check-cast v6, Ljava/util/Collection;

    .line 2308
    .line 2309
    new-array v11, v7, [Ljava/lang/String;

    .line 2310
    .line 2311
    invoke-interface {v6, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v6

    .line 2315
    check-cast v6, [Ljava/lang/String;

    .line 2316
    .line 2317
    array-length v11, v6

    .line 2318
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v6

    .line 2322
    check-cast v2, Lsm60;

    .line 2323
    .line 2324
    invoke-virtual {v2, v3, v6}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v2

    .line 2328
    invoke-static {v2}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v2

    .line 2332
    iput-object v2, v4, Ly8u;->e:Ljava/lang/CharSequence;

    .line 2333
    .line 2334
    iget-object v2, v0, Lcau;->d:Ljava/lang/Integer;

    .line 2335
    .line 2336
    if-eqz v2, :cond_48

    .line 2337
    .line 2338
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2339
    .line 2340
    .line 2341
    move-result v2

    .line 2342
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v3

    .line 2346
    check-cast v3, Lwk00;

    .line 2347
    .line 2348
    new-array v6, v7, [Ljava/lang/Object;

    .line 2349
    .line 2350
    check-cast v3, Lsm60;

    .line 2351
    .line 2352
    invoke-virtual {v3, v2, v6}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v2

    .line 2356
    goto :goto_30

    .line 2357
    :cond_48
    move-object v2, v9

    .line 2358
    :goto_30
    invoke-static {v2}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v2

    .line 2362
    iput-object v2, v4, Ly8u;->f:Ljava/lang/CharSequence;

    .line 2363
    .line 2364
    const/16 v2, 0x8

    .line 2365
    .line 2366
    invoke-virtual {v4, v2, v7}, Ly8u;->k(IZ)V

    .line 2367
    .line 2368
    .line 2369
    const/16 v2, 0x10

    .line 2370
    .line 2371
    invoke-virtual {v4, v2, v8}, Ly8u;->k(IZ)V

    .line 2372
    .line 2373
    .line 2374
    const v2, 0x7f080797

    .line 2375
    .line 2376
    .line 2377
    iget-object v3, v4, Ly8u;->S:Landroid/app/Notification;

    .line 2378
    .line 2379
    iput v2, v3, Landroid/app/Notification;->icon:I

    .line 2380
    .line 2381
    const-string v2, "family_protect"

    .line 2382
    .line 2383
    iput-object v2, v4, Ly8u;->w:Ljava/lang/String;

    .line 2384
    .line 2385
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v1

    .line 2389
    check-cast v1, Lwk00;

    .line 2390
    .line 2391
    const v2, 0x7f06015c

    .line 2392
    .line 2393
    .line 2394
    check-cast v1, Lsm60;

    .line 2395
    .line 2396
    invoke-virtual {v1, v2}, Lsm60;->b(I)I

    .line 2397
    .line 2398
    .line 2399
    move-result v1

    .line 2400
    iput v1, v4, Ly8u;->E:I

    .line 2401
    .line 2402
    iget-object v1, v0, Lcau;->e:Lks4;

    .line 2403
    .line 2404
    iget v2, v0, Lcau;->a:I

    .line 2405
    .line 2406
    const-string v3, "com.truecaller.familyprotect.NOTIFICATION_ACTION.DISMISS"

    .line 2407
    .line 2408
    sget-object v6, Lcom/truecaller/analytics/common/event/PushNotificationAction;->Dismissed:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 2409
    .line 2410
    invoke-virtual {v10, v1, v2, v3, v6}, Lq6j;->b(Lks4;ILjava/lang/String;Lcom/truecaller/analytics/common/event/PushNotificationAction;)Landroid/app/PendingIntent;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v1

    .line 2414
    iget-object v2, v4, Ly8u;->S:Landroid/app/Notification;

    .line 2415
    .line 2416
    iput-object v1, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 2417
    .line 2418
    iget-object v1, v0, Lcau;->f:Loau;

    .line 2419
    .line 2420
    instance-of v2, v1, Loau;

    .line 2421
    .line 2422
    if-eqz v2, :cond_4b

    .line 2423
    .line 2424
    iget-object v1, v1, Loau;->a:Ljava/lang/String;

    .line 2425
    .line 2426
    sget-object v2, Lpnp;->g:Lpnp;

    .line 2427
    .line 2428
    if-eqz v1, :cond_4a

    .line 2429
    .line 2430
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2431
    .line 2432
    .line 2433
    move-result v3

    .line 2434
    if-nez v3, :cond_49

    .line 2435
    .line 2436
    move-object v1, v9

    .line 2437
    :cond_49
    if-eqz v1, :cond_4a

    .line 2438
    .line 2439
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v1

    .line 2443
    goto :goto_31

    .line 2444
    :cond_4a
    move-object v1, v9

    .line 2445
    :goto_31
    new-instance v3, Lds30;

    .line 2446
    .line 2447
    invoke-direct {v3, v1, v2, v5}, Lds30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2448
    .line 2449
    .line 2450
    iput-boolean v8, v3, Lds30;->c:Z

    .line 2451
    .line 2452
    const v1, 0x7f080acd

    .line 2453
    .line 2454
    .line 2455
    iget-object v2, v10, Lq6j;->a:Landroid/content/Context;

    .line 2456
    .line 2457
    invoke-static {v3, v1, v2}, Llg9;->L(Lds30;ILandroid/content/Context;)Landroid/graphics/Bitmap;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v1

    .line 2461
    invoke-virtual {v4, v1}, Ly8u;->l(Landroid/graphics/Bitmap;)V

    .line 2462
    .line 2463
    .line 2464
    goto :goto_32

    .line 2465
    :cond_4b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2466
    .line 2467
    :goto_32
    sget-object v1, Lcom/truecaller/analytics/common/event/PushNotificationAction;->LeftButton:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 2468
    .line 2469
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2470
    .line 2471
    .line 2472
    move-result v1

    .line 2473
    iget-object v2, v0, Lcau;->g:Ljava/util/List;

    .line 2474
    .line 2475
    check-cast v2, Ljava/lang/Iterable;

    .line 2476
    .line 2477
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v2

    .line 2481
    :cond_4c
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2482
    .line 2483
    .line 2484
    move-result v3

    .line 2485
    if-eqz v3, :cond_54

    .line 2486
    .line 2487
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v3

    .line 2491
    check-cast v3, Ll7u;

    .line 2492
    .line 2493
    iget v14, v0, Lcau;->a:I

    .line 2494
    .line 2495
    iget-object v5, v3, Ll7u;->b:Lu7u;

    .line 2496
    .line 2497
    iget-object v13, v0, Lcau;->e:Lks4;

    .line 2498
    .line 2499
    invoke-static {}, Lcom/truecaller/analytics/common/event/PushNotificationAction;->getEntries()Lgbi;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v6

    .line 2503
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2504
    .line 2505
    .line 2506
    move-result v6

    .line 2507
    if-ge v1, v6, :cond_4d

    .line 2508
    .line 2509
    invoke-static {}, Lcom/truecaller/analytics/common/event/PushNotificationAction;->getEntries()Lgbi;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v6

    .line 2513
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v6

    .line 2517
    check-cast v6, Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 2518
    .line 2519
    :goto_34
    move-object v15, v6

    .line 2520
    goto :goto_35

    .line 2521
    :cond_4d
    sget-object v6, Lcom/truecaller/analytics/common/event/PushNotificationAction;->Clicked:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 2522
    .line 2523
    goto :goto_34

    .line 2524
    :goto_35
    add-int/lit8 v1, v1, 0x1

    .line 2525
    .line 2526
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2527
    .line 2528
    instance-of v6, v5, Lr7u;

    .line 2529
    .line 2530
    if-eqz v6, :cond_4e

    .line 2531
    .line 2532
    const-string v5, "com.truecaller.familyprotect.NOTIFICATION_ACTION.OPEN_FAMILY_PROTECT"

    .line 2533
    .line 2534
    invoke-virtual {v10, v13, v14, v5, v15}, Lq6j;->b(Lks4;ILjava/lang/String;Lcom/truecaller/analytics/common/event/PushNotificationAction;)Landroid/app/PendingIntent;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v5

    .line 2538
    goto :goto_36

    .line 2539
    :cond_4e
    instance-of v6, v5, Lt7u;

    .line 2540
    .line 2541
    if-eqz v6, :cond_4f

    .line 2542
    .line 2543
    const-string v5, "com.truecaller.familyprotect.NOTIFICATION_ACTION.SETTINGS"

    .line 2544
    .line 2545
    invoke-virtual {v10, v13, v14, v5, v15}, Lq6j;->b(Lks4;ILjava/lang/String;Lcom/truecaller/analytics/common/event/PushNotificationAction;)Landroid/app/PendingIntent;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v5

    .line 2549
    goto :goto_36

    .line 2550
    :cond_4f
    instance-of v6, v5, Lp7u;

    .line 2551
    .line 2552
    if-eqz v6, :cond_50

    .line 2553
    .line 2554
    const-string v5, "com.truecaller.familyprotect.NOTIFICATION_ACTION.GOT_IT"

    .line 2555
    .line 2556
    invoke-virtual {v10, v13, v14, v5, v15}, Lq6j;->b(Lks4;ILjava/lang/String;Lcom/truecaller/analytics/common/event/PushNotificationAction;)Landroid/app/PendingIntent;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v5

    .line 2560
    goto :goto_36

    .line 2561
    :cond_50
    instance-of v6, v5, Lo7u;

    .line 2562
    .line 2563
    if-eqz v6, :cond_51

    .line 2564
    .line 2565
    check-cast v5, Lo7u;

    .line 2566
    .line 2567
    iget-object v12, v5, Lo7u;->a:Ljava/lang/String;

    .line 2568
    .line 2569
    const-string v11, "com.truecaller.familyprotect.NOTIFICATION_ACTION.CALL"

    .line 2570
    .line 2571
    invoke-virtual/range {v10 .. v15}, Lq6j;->a(Ljava/lang/String;Ljava/lang/String;Lks4;ILcom/truecaller/analytics/common/event/PushNotificationAction;)Landroid/app/PendingIntent;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v5

    .line 2575
    goto :goto_36

    .line 2576
    :cond_51
    instance-of v6, v5, Lq7u;

    .line 2577
    .line 2578
    if-eqz v6, :cond_52

    .line 2579
    .line 2580
    check-cast v5, Lq7u;

    .line 2581
    .line 2582
    iget-object v12, v5, Lq7u;->a:Ljava/lang/String;

    .line 2583
    .line 2584
    const-string v11, "com.truecaller.familyprotect.NOTIFICATION_ACTION.MESSAGE"

    .line 2585
    .line 2586
    invoke-virtual/range {v10 .. v15}, Lq6j;->a(Ljava/lang/String;Ljava/lang/String;Lks4;ILcom/truecaller/analytics/common/event/PushNotificationAction;)Landroid/app/PendingIntent;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v5

    .line 2590
    goto :goto_36

    .line 2591
    :cond_52
    instance-of v5, v5, Ls7u;

    .line 2592
    .line 2593
    if-eqz v5, :cond_53

    .line 2594
    .line 2595
    const-string v5, "com.truecaller.familyprotect.NOTIFICATION_ACTION.OPEN_REPORT_SCREEN"

    .line 2596
    .line 2597
    invoke-virtual {v10, v13, v14, v5, v15}, Lq6j;->b(Lks4;ILjava/lang/String;Lcom/truecaller/analytics/common/event/PushNotificationAction;)Landroid/app/PendingIntent;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v5

    .line 2601
    :goto_36
    iget-object v6, v10, Lq6j;->e:Lxup;

    .line 2602
    .line 2603
    invoke-interface {v6}, Lxup;->get()Ljava/lang/Object;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v6

    .line 2607
    check-cast v6, Lwk00;

    .line 2608
    .line 2609
    iget v8, v3, Ll7u;->a:I

    .line 2610
    .line 2611
    new-array v11, v7, [Ljava/lang/Object;

    .line 2612
    .line 2613
    check-cast v6, Lsm60;

    .line 2614
    .line 2615
    invoke-virtual {v6, v8, v11}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v6

    .line 2619
    invoke-virtual {v4, v7, v5, v6}, Ly8u;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 2620
    .line 2621
    .line 2622
    iget-boolean v3, v3, Ll7u;->c:Z

    .line 2623
    .line 2624
    if-eqz v3, :cond_4c

    .line 2625
    .line 2626
    iput-object v5, v4, Ly8u;->h:Landroid/app/PendingIntent;

    .line 2627
    .line 2628
    goto/16 :goto_33

    .line 2629
    .line 2630
    :cond_53
    invoke-static {}, Ljn7;->f()V

    .line 2631
    .line 2632
    .line 2633
    goto :goto_37

    .line 2634
    :cond_54
    invoke-virtual {v4}, Ly8u;->d()Landroid/app/Notification;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v9

    .line 2638
    :goto_37
    return-object v9

    .line 2639
    :pswitch_1a
    sget-object v1, Lggd;->b:Lggd;

    .line 2640
    .line 2641
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2642
    .line 2643
    .line 2644
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 2645
    .line 2646
    check-cast v1, Loxi;

    .line 2647
    .line 2648
    iget-object v2, v1, Loxi;->l:Lyo40;

    .line 2649
    .line 2650
    :cond_55
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v3

    .line 2654
    move-object v4, v3

    .line 2655
    check-cast v4, Lixi;

    .line 2656
    .line 2657
    const/16 v5, 0xf

    .line 2658
    .line 2659
    invoke-static {v4, v7, v7, v5}, Lixi;->a(Lixi;ZZI)Lixi;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v4

    .line 2663
    invoke-virtual {v2, v3, v4}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2664
    .line 2665
    .line 2666
    move-result v3

    .line 2667
    if-eqz v3, :cond_55

    .line 2668
    .line 2669
    sget-object v2, Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyAutoRejectSource;->VERIFIED_BUSINESSES:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyAutoRejectSource;

    .line 2670
    .line 2671
    iget-object v0, v0, Lupi;->x:Ljava/lang/Object;

    .line 2672
    .line 2673
    check-cast v0, Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;

    .line 2674
    .line 2675
    invoke-virtual {v1, v2, v8, v0, v7}, Loxi;->B(Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyAutoRejectSource;ZLcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;Z)V

    .line 2676
    .line 2677
    .line 2678
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2679
    .line 2680
    return-object v0

    .line 2681
    :pswitch_1b
    sget-object v1, Lggd;->b:Lggd;

    .line 2682
    .line 2683
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2684
    .line 2685
    .line 2686
    :try_start_e
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 2687
    .line 2688
    check-cast v1, Lpqi;

    .line 2689
    .line 2690
    iget-object v1, v1, Lpqi;->c:Lkotlin/Lazy;

    .line 2691
    .line 2692
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v1

    .line 2696
    check-cast v1, Ljava/io/File;

    .line 2697
    .line 2698
    new-instance v2, Ljava/io/DataOutputStream;

    .line 2699
    .line 2700
    new-instance v3, Ljava/io/FileOutputStream;

    .line 2701
    .line 2702
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 2703
    .line 2704
    .line 2705
    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 2706
    .line 2707
    .line 2708
    iget-object v1, v0, Lupi;->x:Ljava/lang/Object;

    .line 2709
    .line 2710
    check-cast v1, Liqi;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 2711
    .line 2712
    :try_start_f
    invoke-static {v2, v1}, Lpqi;->b(Ljava/io/DataOutputStream;Liqi;)V

    .line 2713
    .line 2714
    .line 2715
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 2716
    .line 2717
    :try_start_10
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 2718
    .line 2719
    .line 2720
    iget-object v0, v0, Lupi;->w:Ljava/lang/Object;

    .line 2721
    .line 2722
    check-cast v0, Lpqi;

    .line 2723
    .line 2724
    const-wide/16 v1, 0x0

    .line 2725
    .line 2726
    iput-wide v1, v0, Lpqi;->d:J
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0

    .line 2727
    .line 2728
    move v7, v8

    .line 2729
    goto :goto_39

    .line 2730
    :catch_0
    move-exception v0

    .line 2731
    goto :goto_38

    .line 2732
    :catchall_9
    move-exception v0

    .line 2733
    move-object v1, v0

    .line 2734
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 2735
    :catchall_a
    move-exception v0

    .line 2736
    :try_start_12
    invoke-static {v2, v1}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2737
    .line 2738
    .line 2739
    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    .line 2740
    :goto_38
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 2741
    .line 2742
    .line 2743
    :goto_39
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v0

    .line 2747
    return-object v0

    .line 2748
    :pswitch_1c
    iget-object v1, v0, Lupi;->w:Ljava/lang/Object;

    .line 2749
    .line 2750
    check-cast v1, Lbqi;

    .line 2751
    .line 2752
    sget-object v3, Lggd;->b:Lggd;

    .line 2753
    .line 2754
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2755
    .line 2756
    .line 2757
    iget-object v0, v0, Lupi;->x:Ljava/lang/Object;

    .line 2758
    .line 2759
    check-cast v0, Lxpi;

    .line 2760
    .line 2761
    iget-object v0, v0, Lxpi;->c:Lp2b;

    .line 2762
    .line 2763
    check-cast v0, Lr2b;

    .line 2764
    .line 2765
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2766
    .line 2767
    .line 2768
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2769
    .line 2770
    .line 2771
    move-result-wide v3

    .line 2772
    invoke-virtual {v1}, Lbqi;->e()Lcom/google/protobuf/Internal$ProtobufList;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v0

    .line 2776
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2777
    .line 2778
    .line 2779
    new-instance v5, Ljava/util/ArrayList;

    .line 2780
    .line 2781
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2782
    .line 2783
    .line 2784
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v0

    .line 2788
    :cond_56
    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2789
    .line 2790
    .line 2791
    move-result v6

    .line 2792
    if-eqz v6, :cond_5a

    .line 2793
    .line 2794
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v6

    .line 2798
    move-object v7, v6

    .line 2799
    check-cast v7, Lspi;

    .line 2800
    .line 2801
    invoke-virtual {v7}, Lspi;->c()Lcom/truecaller/remoteconfig/experiment/ExperimentActivationStatus;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v9

    .line 2805
    if-nez v9, :cond_57

    .line 2806
    .line 2807
    const/4 v9, -0x1

    .line 2808
    goto :goto_3b

    .line 2809
    :cond_57
    sget-object v10, Ltpi;->a:[I

    .line 2810
    .line 2811
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2812
    .line 2813
    .line 2814
    move-result v9

    .line 2815
    aget v9, v10, v9

    .line 2816
    .line 2817
    :goto_3b
    if-eq v9, v8, :cond_59

    .line 2818
    .line 2819
    if-eq v9, v2, :cond_58

    .line 2820
    .line 2821
    goto :goto_3a

    .line 2822
    :cond_58
    invoke-virtual {v7}, Lspi;->d()J

    .line 2823
    .line 2824
    .line 2825
    move-result-wide v9

    .line 2826
    const-wide/32 v11, 0xf731400

    .line 2827
    .line 2828
    .line 2829
    add-long/2addr v9, v11

    .line 2830
    cmp-long v7, v9, v3

    .line 2831
    .line 2832
    if-lez v7, :cond_56

    .line 2833
    .line 2834
    goto :goto_3c

    .line 2835
    :cond_59
    invoke-virtual {v7}, Lspi;->d()J

    .line 2836
    .line 2837
    .line 2838
    move-result-wide v9

    .line 2839
    const-wide/32 v11, 0x240c8400

    .line 2840
    .line 2841
    .line 2842
    add-long/2addr v9, v11

    .line 2843
    cmp-long v7, v9, v3

    .line 2844
    .line 2845
    if-lez v7, :cond_56

    .line 2846
    .line 2847
    :goto_3c
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2848
    .line 2849
    .line 2850
    goto :goto_3a

    .line 2851
    :cond_5a
    invoke-virtual {v1}, Lbqi;->e()Lcom/google/protobuf/Internal$ProtobufList;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v0

    .line 2855
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2856
    .line 2857
    .line 2858
    move-result v0

    .line 2859
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2860
    .line 2861
    const-string v3, "Experiment: activation queue size "

    .line 2862
    .line 2863
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2864
    .line 2865
    .line 2866
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2867
    .line 2868
    .line 2869
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v0

    .line 2873
    invoke-static {v0}, Lbxy;->s(Ljava/lang/String;)V

    .line 2874
    .line 2875
    .line 2876
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2877
    .line 2878
    .line 2879
    move-result v0

    .line 2880
    invoke-virtual {v1}, Lbqi;->e()Lcom/google/protobuf/Internal$ProtobufList;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v2

    .line 2884
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2885
    .line 2886
    .line 2887
    move-result v2

    .line 2888
    if-ne v0, v2, :cond_5b

    .line 2889
    .line 2890
    goto :goto_3d

    .line 2891
    :cond_5b
    invoke-virtual {v1}, Lbqi;->e()Lcom/google/protobuf/Internal$ProtobufList;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v0

    .line 2895
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2896
    .line 2897
    .line 2898
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2899
    .line 2900
    .line 2901
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v0

    .line 2905
    check-cast v0, Laqi;

    .line 2906
    .line 2907
    invoke-virtual {v0}, Laqi;->c()V

    .line 2908
    .line 2909
    .line 2910
    invoke-virtual {v0, v5}, Laqi;->b(Ljava/util/ArrayList;)V

    .line 2911
    .line 2912
    .line 2913
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v0

    .line 2917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2918
    .line 2919
    .line 2920
    move-object v1, v0

    .line 2921
    check-cast v1, Lbqi;

    .line 2922
    .line 2923
    :goto_3d
    return-object v1

    .line 2924
    nop

    .line 2925
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
.end method
