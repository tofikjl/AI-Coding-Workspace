.class public final Lk75;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxup;

.field public final b:Lxup;


# direct methods
.method public constructor <init>(Lxup;Lxup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lk75;->a:Lxup;

    .line 11
    .line 12
    iput-object p2, p0, Lk75;->b:Lxup;

    .line 13
    .line 14
    return-void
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
.end method


# virtual methods
.method public final a(Li75;Lj1d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lj75;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lj75;

    .line 13
    .line 14
    iget v4, v3, Lj75;->y:I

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
    iput v4, v3, Lj75;->y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lj75;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lj75;-><init>(Lk75;Lj1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lj75;->w:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v5, v3, Lj75;->y:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v7, :cond_1

    .line 42
    .line 43
    iget-object v1, v3, Lj75;->v:Li75;

    .line 44
    .line 45
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_2
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    instance-of v2, v1, Lg75;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    move-object v2, v1

    .line 63
    check-cast v2, Lg75;

    .line 64
    .line 65
    iget-object v2, v2, Lg75;->c:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object v2, v0, Lk75;->b:Lxup;

    .line 69
    .line 70
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lezx;

    .line 75
    .line 76
    sget-object v5, Lcom/truecaller/premium/data/ConfigComponent;->BANNER:Lcom/truecaller/premium/data/ConfigComponent;

    .line 77
    .line 78
    iput-object v1, v3, Lj75;->v:Li75;

    .line 79
    .line 80
    iput v7, v3, Lj75;->y:I

    .line 81
    .line 82
    invoke-virtual {v2, v5, v3}, Lezx;->g(Lcom/truecaller/premium/data/ConfigComponent;Lj1d;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v2, v4, :cond_4

    .line 87
    .line 88
    return-object v4

    .line 89
    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    :goto_2
    sget-object v3, Lnl2;->h:Ll120;

    .line 92
    .line 93
    sget-object v4, Lnl2;->i:Lme40;

    .line 94
    .line 95
    invoke-virtual {v3}, Ll120;->u()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v5, 0x0

    .line 100
    new-array v8, v5, [Ls020;

    .line 101
    .line 102
    invoke-interface {v3, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, [Ls020;

    .line 107
    .line 108
    array-length v8, v3

    .line 109
    new-array v8, v8, [Z

    .line 110
    .line 111
    instance-of v9, v1, Lh75;

    .line 112
    .line 113
    if-eqz v9, :cond_5

    .line 114
    .line 115
    sget-object v9, Lcom/truecaller/premium/ui/banner/BannerAnalyticsEvent$ActionType;->Launch:Lcom/truecaller/premium/ui/banner/BannerAnalyticsEvent$ActionType;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    instance-of v9, v1, Lf75;

    .line 119
    .line 120
    if-eqz v9, :cond_6

    .line 121
    .line 122
    sget-object v9, Lcom/truecaller/premium/ui/banner/BannerAnalyticsEvent$ActionType;->Dismiss:Lcom/truecaller/premium/ui/banner/BannerAnalyticsEvent$ActionType;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    instance-of v9, v1, Le75;

    .line 126
    .line 127
    if-eqz v9, :cond_7

    .line 128
    .line 129
    sget-object v9, Lcom/truecaller/premium/ui/banner/BannerAnalyticsEvent$ActionType;->Click:Lcom/truecaller/premium/ui/banner/BannerAnalyticsEvent$ActionType;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    instance-of v9, v1, Lg75;

    .line 133
    .line 134
    if-eqz v9, :cond_e

    .line 135
    .line 136
    sget-object v9, Lcom/truecaller/premium/ui/banner/BannerAnalyticsEvent$ActionType;->Purchase:Lcom/truecaller/premium/ui/banner/BannerAnalyticsEvent$ActionType;

    .line 137
    .line 138
    :goto_3
    invoke-virtual {v9}, Lcom/truecaller/premium/ui/banner/BannerAnalyticsEvent$ActionType;->getId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const/4 v10, 0x2

    .line 143
    aget-object v11, v3, v10

    .line 144
    .line 145
    invoke-static {v11, v9}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    aput-boolean v7, v8, v10

    .line 149
    .line 150
    invoke-interface {v1}, Li75;->getLaunchContext()Lbpx;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-interface {v11}, Lbpx;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    const/4 v12, 0x4

    .line 159
    aget-object v13, v3, v12

    .line 160
    .line 161
    invoke-static {v13, v11}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    aput-boolean v7, v8, v12

    .line 165
    .line 166
    invoke-interface {v1}, Li75;->getConfig()Lcom/truecaller/premium/ui/banner/BannerConfig;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Lcom/truecaller/premium/ui/banner/BannerConfig;->getId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const/4 v13, 0x5

    .line 175
    aget-object v14, v3, v13

    .line 176
    .line 177
    invoke-static {v14, v1}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    aput-boolean v7, v8, v13

    .line 181
    .line 182
    const/4 v14, 0x3

    .line 183
    aget-object v15, v3, v14

    .line 184
    .line 185
    invoke-static {v15, v2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    aput-boolean v7, v8, v14

    .line 189
    .line 190
    :try_start_0
    new-instance v15, Lnl2;

    .line 191
    .line 192
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    aget-boolean v16, v8, v5

    .line 196
    .line 197
    if-eqz v16, :cond_8

    .line 198
    .line 199
    move-object/from16 p2, v6

    .line 200
    .line 201
    move-object/from16 v5, p2

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    aget-object v5, v3, v5
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 205
    .line 206
    move-object/from16 p2, v6

    .line 207
    .line 208
    :try_start_1
    iget-object v6, v5, Ls020;->g:Ll120;

    .line 209
    .line 210
    invoke-virtual {v4, v5}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v4, v6, v5}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljnb;

    .line 219
    .line 220
    :goto_4
    iput-object v5, v15, Lnl2;->b:Ljnb;

    .line 221
    .line 222
    aget-boolean v5, v8, v7

    .line 223
    .line 224
    if-eqz v5, :cond_9

    .line 225
    .line 226
    move-object/from16 v5, p2

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    aget-object v5, v3, v7

    .line 230
    .line 231
    iget-object v6, v5, Ls020;->g:Ll120;

    .line 232
    .line 233
    invoke-virtual {v4, v5}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v4, v6, v5}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 242
    .line 243
    :goto_5
    iput-object v5, v15, Lnl2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 244
    .line 245
    aget-boolean v5, v8, v10

    .line 246
    .line 247
    if-eqz v5, :cond_a

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    aget-object v5, v3, v10

    .line 251
    .line 252
    iget-object v6, v5, Ls020;->g:Ll120;

    .line 253
    .line 254
    invoke-virtual {v4, v5}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v4, v6, v5}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    move-object v9, v5

    .line 263
    check-cast v9, Ljava/lang/CharSequence;

    .line 264
    .line 265
    :goto_6
    iput-object v9, v15, Lnl2;->d:Ljava/lang/CharSequence;

    .line 266
    .line 267
    aget-boolean v5, v8, v14

    .line 268
    .line 269
    if-eqz v5, :cond_b

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_b
    aget-object v2, v3, v14

    .line 273
    .line 274
    iget-object v5, v2, Ls020;->g:Ll120;

    .line 275
    .line 276
    invoke-virtual {v4, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v4, v5, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Ljava/lang/CharSequence;

    .line 285
    .line 286
    :goto_7
    iput-object v2, v15, Lnl2;->e:Ljava/lang/CharSequence;

    .line 287
    .line 288
    aget-boolean v2, v8, v12

    .line 289
    .line 290
    if-eqz v2, :cond_c

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_c
    aget-object v2, v3, v12

    .line 294
    .line 295
    iget-object v5, v2, Ls020;->g:Ll120;

    .line 296
    .line 297
    invoke-virtual {v4, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v4, v5, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    move-object v11, v2

    .line 306
    check-cast v11, Ljava/lang/CharSequence;

    .line 307
    .line 308
    :goto_8
    iput-object v11, v15, Lnl2;->f:Ljava/lang/CharSequence;

    .line 309
    .line 310
    aget-boolean v2, v8, v13

    .line 311
    .line 312
    if-eqz v2, :cond_d

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_d
    aget-object v1, v3, v13

    .line 316
    .line 317
    iget-object v2, v1, Ls020;->g:Ll120;

    .line 318
    .line 319
    invoke-virtual {v4, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v4, v2, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Ljava/lang/CharSequence;

    .line 328
    .line 329
    :goto_9
    iput-object v1, v15, Lnl2;->g:Ljava/lang/CharSequence;
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 330
    .line 331
    iget-object v0, v0, Lk75;->a:Lxup;

    .line 332
    .line 333
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lkw1;

    .line 338
    .line 339
    check-cast v0, Lgx1;

    .line 340
    .line 341
    invoke-virtual {v0, v15}, Lgx1;->d(Lvto;)V

    .line 342
    .line 343
    .line 344
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v0

    .line 347
    :catch_0
    move-exception v0

    .line 348
    goto :goto_a

    .line 349
    :catch_1
    move-exception v0

    .line 350
    move-object/from16 p2, v6

    .line 351
    .line 352
    :goto_a
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    return-object p2

    .line 356
    :catch_2
    move-exception v0

    .line 357
    throw v0

    .line 358
    :cond_e
    move-object/from16 p2, v6

    .line 359
    .line 360
    invoke-static {}, Ljn7;->f()V

    .line 361
    .line 362
    .line 363
    return-object p2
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
.end method
