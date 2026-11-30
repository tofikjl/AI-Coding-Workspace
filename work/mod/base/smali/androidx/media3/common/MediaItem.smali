.class public final Landroidx/media3/common/MediaItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lxpr;

.field public final c:Lvpr;

.field public final d:Lerr;

.field public final e:Lrpr;

.field public final f:Laqr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Laek;

    .line 2
    .line 3
    invoke-direct {v0}, Laek;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lz2;

    .line 7
    .line 8
    invoke-direct {v1}, Lz2;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 14
    .line 15
    .line 16
    new-instance v1, Ltpr;

    .line 17
    .line 18
    invoke-direct {v1}, Ltpr;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v2, Laqr;->a:Laqr;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lrpr;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Lppr;-><init>(Laek;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lvpr;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lvpr;-><init>(Ltpr;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lerr;->C:Lerr;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    const/4 v1, 0x4

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-static {v3, v2, v4, v0, v1}, Lemb0;->x(IIIII)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-static {v0}, Lpn80;->D(I)V

    .line 48
    .line 49
    .line 50
    return-void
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
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public constructor <init>(Ljava/lang/String;Lrpr;Lxpr;Lvpr;Lerr;Laqr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/common/MediaItem;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/media3/common/MediaItem;->b:Lxpr;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/media3/common/MediaItem;->c:Lvpr;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/media3/common/MediaItem;->d:Lerr;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/media3/common/MediaItem;->e:Lrpr;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/media3/common/MediaItem;->f:Laqr;

    .line 15
    .line 16
    return-void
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
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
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
.end method

.method public static b(Landroid/net/Uri;)Landroidx/media3/common/MediaItem;
    .locals 19

    .line 1
    new-instance v0, Laek;

    .line 2
    .line 3
    invoke-direct {v0}, Laek;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lz2;

    .line 7
    .line 8
    invoke-direct {v1}, Lz2;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    new-instance v11, Ltpr;

    .line 18
    .line 19
    invoke-direct {v11}, Ltpr;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v18, Laqr;->a:Laqr;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move-object v3, v2

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    new-instance v2, Lxpr;

    .line 33
    .line 34
    iget-object v4, v1, Lz2;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Ljava/util/UUID;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    new-instance v3, Lspr;

    .line 41
    .line 42
    invoke-direct {v3, v1}, Lspr;-><init>(Lz2;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    move-object v5, v3

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    move-object/from16 v3, p0

    .line 54
    .line 55
    invoke-direct/range {v2 .. v10}, Lxpr;-><init>(Landroid/net/Uri;Ljava/lang/String;Lspr;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;J)V

    .line 56
    .line 57
    .line 58
    move-object v15, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v15, v3

    .line 61
    :goto_0
    new-instance v12, Landroidx/media3/common/MediaItem;

    .line 62
    .line 63
    new-instance v14, Lrpr;

    .line 64
    .line 65
    invoke-direct {v14, v0}, Lppr;-><init>(Laek;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lvpr;

    .line 69
    .line 70
    invoke-direct {v0, v11}, Lvpr;-><init>(Ltpr;)V

    .line 71
    .line 72
    .line 73
    sget-object v17, Lerr;->C:Lerr;

    .line 74
    .line 75
    const-string v13, ""

    .line 76
    .line 77
    move-object/from16 v16, v0

    .line 78
    .line 79
    invoke-direct/range {v12 .. v18}, Landroidx/media3/common/MediaItem;-><init>(Ljava/lang/String;Lrpr;Lxpr;Lvpr;Lerr;Laqr;)V

    .line 80
    .line 81
    .line 82
    return-object v12
    .line 83
.end method

.method public static c(Ljava/lang/String;)Landroidx/media3/common/MediaItem;
    .locals 19

    .line 1
    new-instance v0, Laek;

    .line 2
    .line 3
    invoke-direct {v0}, Laek;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lz2;

    .line 7
    .line 8
    invoke-direct {v1}, Lz2;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    new-instance v11, Ltpr;

    .line 18
    .line 19
    invoke-direct {v11}, Ltpr;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v18, Laqr;->a:Laqr;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    const/4 v4, 0x1

    .line 34
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 35
    .line 36
    .line 37
    move-object v4, v2

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    new-instance v2, Lxpr;

    .line 41
    .line 42
    iget-object v5, v1, Lz2;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Ljava/util/UUID;

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    new-instance v4, Lspr;

    .line 49
    .line 50
    invoke-direct {v4, v1}, Lspr;-><init>(Lz2;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    move-object v5, v4

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-direct/range {v2 .. v10}, Lxpr;-><init>(Landroid/net/Uri;Ljava/lang/String;Lspr;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;J)V

    .line 62
    .line 63
    .line 64
    move-object v15, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v15, v4

    .line 67
    :goto_1
    new-instance v12, Landroidx/media3/common/MediaItem;

    .line 68
    .line 69
    new-instance v14, Lrpr;

    .line 70
    .line 71
    invoke-direct {v14, v0}, Lppr;-><init>(Laek;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lvpr;

    .line 75
    .line 76
    invoke-direct {v0, v11}, Lvpr;-><init>(Ltpr;)V

    .line 77
    .line 78
    .line 79
    sget-object v17, Lerr;->C:Lerr;

    .line 80
    .line 81
    const-string v13, ""

    .line 82
    .line 83
    move-object/from16 v16, v0

    .line 84
    .line 85
    invoke-direct/range {v12 .. v18}, Landroidx/media3/common/MediaItem;-><init>(Ljava/lang/String;Lrpr;Lxpr;Lvpr;Lerr;Laqr;)V

    .line 86
    .line 87
    .line 88
    return-object v12
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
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
.end method


# virtual methods
.method public final a()Lmpr;
    .locals 4

    .line 1
    new-instance v0, Lmpr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Laek;

    .line 7
    .line 8
    invoke-direct {v1}, Laek;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lmpr;->d:Laek;

    .line 12
    .line 13
    new-instance v1, Lz2;

    .line 14
    .line 15
    invoke-direct {v1}, Lz2;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lmpr;->e:Lz2;

    .line 19
    .line 20
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 21
    .line 22
    iput-object v1, v0, Lmpr;->f:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lmpr;->h:Lcom/google/common/collect/ImmutableList;

    .line 29
    .line 30
    new-instance v1, Ltpr;

    .line 31
    .line 32
    invoke-direct {v1}, Ltpr;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lmpr;->k:Ltpr;

    .line 36
    .line 37
    sget-object v1, Laqr;->a:Laqr;

    .line 38
    .line 39
    iput-object v1, v0, Lmpr;->l:Laqr;

    .line 40
    .line 41
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    iput-wide v1, v0, Lmpr;->i:J

    .line 47
    .line 48
    iget-object v1, p0, Landroidx/media3/common/MediaItem;->e:Lrpr;

    .line 49
    .line 50
    invoke-virtual {v1}, Lppr;->a()Laek;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lmpr;->d:Laek;

    .line 55
    .line 56
    iget-object v1, p0, Landroidx/media3/common/MediaItem;->a:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, v0, Lmpr;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p0, Landroidx/media3/common/MediaItem;->d:Lerr;

    .line 61
    .line 62
    iput-object v1, v0, Lmpr;->j:Lerr;

    .line 63
    .line 64
    iget-object v1, p0, Landroidx/media3/common/MediaItem;->c:Lvpr;

    .line 65
    .line 66
    invoke-virtual {v1}, Lvpr;->a()Ltpr;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lmpr;->k:Ltpr;

    .line 71
    .line 72
    iget-object v1, p0, Landroidx/media3/common/MediaItem;->f:Laqr;

    .line 73
    .line 74
    iput-object v1, v0, Lmpr;->l:Laqr;

    .line 75
    .line 76
    iget-object p0, p0, Landroidx/media3/common/MediaItem;->b:Lxpr;

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    iget-object v1, p0, Lxpr;->e:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v1, v0, Lmpr;->g:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, p0, Lxpr;->b:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v1, v0, Lmpr;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, p0, Lxpr;->a:Landroid/net/Uri;

    .line 89
    .line 90
    iput-object v1, v0, Lmpr;->b:Landroid/net/Uri;

    .line 91
    .line 92
    iget-object v1, p0, Lxpr;->d:Ljava/util/List;

    .line 93
    .line 94
    iput-object v1, v0, Lmpr;->f:Ljava/util/List;

    .line 95
    .line 96
    iget-object v1, p0, Lxpr;->f:Lcom/google/common/collect/ImmutableList;

    .line 97
    .line 98
    iput-object v1, v0, Lmpr;->h:Lcom/google/common/collect/ImmutableList;

    .line 99
    .line 100
    iget-object v1, p0, Lxpr;->c:Lspr;

    .line 101
    .line 102
    if-eqz v1, :cond_0

    .line 103
    .line 104
    new-instance v2, Lz2;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-direct {v2, v3}, Lz2;-><init>(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v1, Lspr;->a:Ljava/util/UUID;

    .line 111
    .line 112
    iput-object v3, v2, Lz2;->d:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v3, v1, Lspr;->b:Lcom/google/common/collect/ImmutableMap;

    .line 115
    .line 116
    iput-object v3, v2, Lz2;->e:Ljava/lang/Object;

    .line 117
    .line 118
    iget-boolean v3, v1, Lspr;->c:Z

    .line 119
    .line 120
    iput-boolean v3, v2, Lz2;->c:Z

    .line 121
    .line 122
    iget-object v3, v1, Lspr;->d:Lcom/google/common/collect/ImmutableList;

    .line 123
    .line 124
    iput-object v3, v2, Lz2;->g:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v1, v1, Lspr;->e:[B

    .line 127
    .line 128
    iput-object v1, v2, Lz2;->f:Ljava/lang/Object;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    new-instance v2, Lz2;

    .line 132
    .line 133
    invoke-direct {v2}, Lz2;-><init>()V

    .line 134
    .line 135
    .line 136
    :goto_0
    iput-object v2, v0, Lmpr;->e:Lz2;

    .line 137
    .line 138
    iget-wide v1, p0, Lxpr;->g:J

    .line 139
    .line 140
    iput-wide v1, v0, Lmpr;->i:J

    .line 141
    .line 142
    :cond_1
    return-object v0
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/media3/common/MediaItem;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Landroidx/media3/common/MediaItem;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/common/MediaItem;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/media3/common/MediaItem;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/common/MediaItem;->e:Lrpr;

    .line 22
    .line 23
    iget-object v1, p1, Landroidx/media3/common/MediaItem;->e:Lrpr;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lppr;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/media3/common/MediaItem;->b:Lxpr;

    .line 32
    .line 33
    iget-object v1, p1, Landroidx/media3/common/MediaItem;->b:Lxpr;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/media3/common/MediaItem;->c:Lvpr;

    .line 42
    .line 43
    iget-object v1, p1, Landroidx/media3/common/MediaItem;->c:Lvpr;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lvpr;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/media3/common/MediaItem;->d:Lerr;

    .line 52
    .line 53
    iget-object v1, p1, Landroidx/media3/common/MediaItem;->d:Lerr;

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Landroidx/media3/common/MediaItem;->f:Laqr;

    .line 62
    .line 63
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->f:Laqr;

    .line 64
    .line 65
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    :goto_0
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 74
    return p0
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/common/MediaItem;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/common/MediaItem;->b:Lxpr;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lxpr;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/media3/common/MediaItem;->c:Lvpr;

    .line 23
    .line 24
    invoke-virtual {v1}, Lvpr;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/media3/common/MediaItem;->e:Lrpr;

    .line 32
    .line 33
    invoke-virtual {v0}, Lppr;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/media3/common/MediaItem;->d:Lerr;

    .line 41
    .line 42
    invoke-virtual {v1}, Lerr;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    .line 49
    iget-object p0, p0, Landroidx/media3/common/MediaItem;->f:Laqr;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return v1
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
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method
