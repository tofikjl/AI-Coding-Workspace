.class public final synthetic Lko10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lzr10;

.field public final synthetic c:Z

.field public final synthetic d:Ltyp;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lcat;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lzr10;ZLtyp;ZLkotlin/jvm/functions/Function0;Lcat;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko10;->b:Lzr10;

    iput-boolean p2, p0, Lko10;->c:Z

    iput-object p3, p0, Lko10;->d:Ltyp;

    iput-boolean p4, p0, Lko10;->e:Z

    iput-object p5, p0, Lko10;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lko10;->g:Lcat;

    iput-object p7, p0, Lko10;->h:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lko10;->i:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lko10;->j:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lko10;->k:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lko10;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgyp;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v5, v0, Lko10;->b:Lzr10;

    .line 11
    .line 12
    iget-object v2, v5, Lzr10;->o:Lxoy;

    .line 13
    .line 14
    instance-of v3, v2, Lmx10;

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    move v4, v3

    .line 18
    iget-boolean v3, v0, Lko10;->c:Z

    .line 19
    .line 20
    move v6, v4

    .line 21
    move-object v4, v5

    .line 22
    iget-object v5, v0, Lko10;->d:Ltyp;

    .line 23
    .line 24
    iget-object v7, v0, Lko10;->h:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-object v6, v0, Lko10;->g:Lcat;

    .line 32
    .line 33
    invoke-interface {v6}, Loo40;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    move-object v8, v2

    .line 46
    check-cast v8, Lmx10;

    .line 47
    .line 48
    iget-object v8, v8, Lmx10;->c:Lge2;

    .line 49
    .line 50
    iget-object v8, v8, Lge2;->a:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v9, Lixp;

    .line 53
    .line 54
    invoke-direct {v9, v5, v2, v6, v7}, Lixp;-><init>(Ltyp;Lxoy;Lcat;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Litb;

    .line 58
    .line 59
    const v6, 0x6fdec02d

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v6, v9, v12}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    const-string v6, "AnnouncementBannerUiModel"

    .line 66
    .line 67
    invoke-virtual {v1, v8, v6, v2}, Lgyp;->d(Ljava/lang/Object;Ljava/lang/Object;Li9l;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v6, Lnx10;->d:Lnx10;

    .line 72
    .line 73
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_2

    .line 78
    .line 79
    sget-object v6, Lnx10;->c:Lnx10;

    .line 80
    .line 81
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 89
    .line 90
    .line 91
    return-object v11

    .line 92
    :cond_2
    :goto_0
    new-instance v2, Llo10;

    .line 93
    .line 94
    move-object v6, v7

    .line 95
    iget-object v7, v0, Lko10;->i:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    invoke-direct/range {v2 .. v7}, Llo10;-><init>(ZLzr10;Ltyp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    new-instance v7, Litb;

    .line 101
    .line 102
    const v8, -0x77317466

    .line 103
    .line 104
    .line 105
    invoke-direct {v7, v8, v2, v12}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 106
    .line 107
    .line 108
    const-string v2, "weekly_scam_categories_section"

    .line 109
    .line 110
    const-string v8, "WeeklyScamCategoriesSection"

    .line 111
    .line 112
    invoke-virtual {v1, v2, v8, v7}, Lgyp;->d(Ljava/lang/Object;Ljava/lang/Object;Li9l;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Llo10;

    .line 116
    .line 117
    move-object v7, v6

    .line 118
    iget-object v6, v0, Lko10;->j:Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    move-object/from16 v17, v5

    .line 121
    .line 122
    move-object v5, v4

    .line 123
    move-object/from16 v4, v17

    .line 124
    .line 125
    invoke-direct/range {v2 .. v7}, Llo10;-><init>(ZLtyp;Lzr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    move-object v3, v5

    .line 129
    move-object v5, v4

    .line 130
    move-object v4, v3

    .line 131
    move-object v3, v6

    .line 132
    move-object v6, v7

    .line 133
    new-instance v7, Litb;

    .line 134
    .line 135
    const v8, -0x3fc27c6f

    .line 136
    .line 137
    .line 138
    invoke-direct {v7, v8, v2, v12}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 139
    .line 140
    .line 141
    const-string v2, "trending_posts_section"

    .line 142
    .line 143
    const-string v8, "TrendingPostsSection"

    .line 144
    .line 145
    invoke-virtual {v1, v2, v8, v7}, Lgyp;->d(Ljava/lang/Object;Ljava/lang/Object;Li9l;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ltyp;->c()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const/4 v13, 0x3

    .line 153
    if-lez v2, :cond_4

    .line 154
    .line 155
    sget-object v2, Lum10;->a:Lum10;

    .line 156
    .line 157
    invoke-virtual {v5}, Ltyp;->c()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    move-object v7, v4

    .line 162
    iget-boolean v4, v0, Lko10;->e:Z

    .line 163
    .line 164
    if-eqz v4, :cond_3

    .line 165
    .line 166
    sget-object v8, Lum10;->b:Lkotlin/Lazy;

    .line 167
    .line 168
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Lhs0;

    .line 173
    .line 174
    const-string v9, "SCAM_FEED"

    .line 175
    .line 176
    invoke-virtual {v8, v2, v9}, Lhs0;->a(ILjava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    :cond_3
    move v14, v2

    .line 181
    new-instance v15, Log10;

    .line 182
    .line 183
    const/16 v2, 0x17

    .line 184
    .line 185
    invoke-direct {v15, v2}, Log10;-><init>(B)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lps0;

    .line 189
    .line 190
    const/16 v8, 0xd

    .line 191
    .line 192
    invoke-direct {v2, v5, v4, v8}, Lps0;-><init>(Ljava/lang/Object;ZB)V

    .line 193
    .line 194
    .line 195
    move-object v8, v2

    .line 196
    new-instance v2, Lbj8;

    .line 197
    .line 198
    const/4 v10, 0x1

    .line 199
    move-object v9, v8

    .line 200
    iget-object v8, v0, Lko10;->k:Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    move-object/from16 v16, v9

    .line 203
    .line 204
    iget-object v9, v0, Lko10;->l:Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    move-object v11, v6

    .line 207
    move-object v6, v3

    .line 208
    move-object v3, v5

    .line 209
    move-object v5, v7

    .line 210
    move-object v7, v11

    .line 211
    move-object/from16 v11, v16

    .line 212
    .line 213
    invoke-direct/range {v2 .. v10}, Lbj8;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    move-object v4, v5

    .line 217
    move-object v6, v7

    .line 218
    move-object v5, v3

    .line 219
    new-instance v3, Litb;

    .line 220
    .line 221
    const v7, 0x7bf5aafe

    .line 222
    .line 223
    .line 224
    invoke-direct {v3, v7, v2, v12}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v14, v15, v11, v3}, Lgyp;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Litb;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_4
    invoke-virtual {v5}, Ltyp;->e()Lkbb;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget-object v2, v2, Lkbb;->a:Lvuq;

    .line 236
    .line 237
    instance-of v2, v2, Ltuq;

    .line 238
    .line 239
    if-nez v2, :cond_5

    .line 240
    .line 241
    invoke-virtual {v5}, Ltyp;->e()Lkbb;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v2, v2, Lkbb;->a:Lvuq;

    .line 246
    .line 247
    instance-of v2, v2, Lsuq;

    .line 248
    .line 249
    if-nez v2, :cond_5

    .line 250
    .line 251
    new-instance v2, Lc7k;

    .line 252
    .line 253
    const/16 v3, 0x1d

    .line 254
    .line 255
    invoke-direct {v2, v4, v3}, Lc7k;-><init>(Ljava/lang/Object;B)V

    .line 256
    .line 257
    .line 258
    new-instance v3, Litb;

    .line 259
    .line 260
    const v7, 0xf392b9e

    .line 261
    .line 262
    .line 263
    invoke-direct {v3, v7, v2, v12}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 264
    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    invoke-static {v1, v2, v3, v13}, Ltcp;->n(Lgyp;Ljava/lang/Object;Li9l;I)V

    .line 268
    .line 269
    .line 270
    :cond_5
    :goto_1
    invoke-virtual {v5}, Ltyp;->e()Lkbb;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-object v2, v2, Lkbb;->c:Lvuq;

    .line 275
    .line 276
    instance-of v3, v2, Luuq;

    .line 277
    .line 278
    sget-object v7, Ltuq;->b:Ltuq;

    .line 279
    .line 280
    if-eqz v3, :cond_7

    .line 281
    .line 282
    iget-boolean v3, v4, Lzr10;->t:Z

    .line 283
    .line 284
    if-eqz v3, :cond_6

    .line 285
    .line 286
    invoke-virtual {v5}, Ltyp;->c()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-lez v3, :cond_6

    .line 291
    .line 292
    iget-boolean v2, v2, Lvuq;->a:Z

    .line 293
    .line 294
    if-eqz v2, :cond_6

    .line 295
    .line 296
    iget-object v0, v0, Lko10;->f:Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    if-eqz v0, :cond_6

    .line 299
    .line 300
    new-instance v2, Lki0;

    .line 301
    .line 302
    const/16 v3, 0x18

    .line 303
    .line 304
    invoke-direct {v2, v0, v3}, Lki0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Litb;

    .line 308
    .line 309
    const v3, 0x2412df64

    .line 310
    .line 311
    .line 312
    invoke-direct {v0, v3, v2, v12}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 313
    .line 314
    .line 315
    const-string v2, "filtered_feed_end_of_feed"

    .line 316
    .line 317
    const-string v3, "FilteredFeedEndSection"

    .line 318
    .line 319
    invoke-virtual {v1, v2, v3, v0}, Lgyp;->d(Ljava/lang/Object;Ljava/lang/Object;Li9l;)V

    .line 320
    .line 321
    .line 322
    :cond_6
    const/4 v3, 0x0

    .line 323
    goto :goto_2

    .line 324
    :cond_7
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_8

    .line 329
    .line 330
    sget-object v0, Lihe;->e:Litb;

    .line 331
    .line 332
    const/4 v3, 0x0

    .line 333
    invoke-static {v1, v3, v0, v13}, Ltcp;->n(Lgyp;Ljava/lang/Object;Li9l;I)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_8
    const/4 v3, 0x0

    .line 338
    instance-of v0, v2, Lsuq;

    .line 339
    .line 340
    if-eqz v0, :cond_c

    .line 341
    .line 342
    sget-object v0, Lihe;->f:Litb;

    .line 343
    .line 344
    invoke-static {v1, v3, v0, v13}, Ltcp;->n(Lgyp;Ljava/lang/Object;Li9l;I)V

    .line 345
    .line 346
    .line 347
    :goto_2
    invoke-virtual {v5}, Ltyp;->e()Lkbb;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v0, v0, Lkbb;->a:Lvuq;

    .line 352
    .line 353
    instance-of v2, v0, Luuq;

    .line 354
    .line 355
    if-nez v2, :cond_b

    .line 356
    .line 357
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_9

    .line 362
    .line 363
    sget-object v0, Lihe;->g:Litb;

    .line 364
    .line 365
    invoke-static {v1, v3, v0, v13}, Ltcp;->n(Lgyp;Ljava/lang/Object;Li9l;I)V

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_9
    instance-of v0, v0, Lsuq;

    .line 370
    .line 371
    if-eqz v0, :cond_a

    .line 372
    .line 373
    new-instance v0, Loqo;

    .line 374
    .line 375
    const/16 v2, 0x15

    .line 376
    .line 377
    invoke-direct {v0, v5, v6, v2}, Loqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 378
    .line 379
    .line 380
    new-instance v2, Litb;

    .line 381
    .line 382
    const v4, 0x791054d2

    .line 383
    .line 384
    .line 385
    invoke-direct {v2, v4, v0, v12}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v3, v2, v13}, Ltcp;->n(Lgyp;Ljava/lang/Object;Li9l;I)V

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_a
    invoke-static {}, Ljn7;->f()V

    .line 393
    .line 394
    .line 395
    return-object v3

    .line 396
    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v0

    .line 399
    :cond_c
    invoke-static {}, Ljn7;->f()V

    .line 400
    .line 401
    .line 402
    return-object v3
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
