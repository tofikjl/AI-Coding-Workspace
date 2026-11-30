.class public final Lhx;
.super Lj07;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final o:Lkotlin/coroutines/CoroutineContext;

.field public final p:Lfgd;

.field public final q:Lxup;

.field public final r:Lxup;

.field public final s:Lxup;

.field public final t:Lxup;

.field public final u:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lfgd;Lxup;Lxup;Lxup;Lxup;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p6, p0, Lhx;->o:Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    iput-object p1, p0, Lhx;->p:Lfgd;

    .line 25
    .line 26
    iput-object p2, p0, Lhx;->q:Lxup;

    .line 27
    .line 28
    iput-object p3, p0, Lhx;->r:Lxup;

    .line 29
    .line 30
    iput-object p4, p0, Lhx;->s:Lxup;

    .line 31
    .line 32
    iput-object p5, p0, Lhx;->t:Lxup;

    .line 33
    .line 34
    new-instance p1, Le30;

    .line 35
    .line 36
    const/16 p2, 0xd

    .line 37
    .line 38
    invoke-direct {p1, p2}, Le30;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lhx;->u:Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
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
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lhx;->u:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/util/Map;

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lxxz;->l(Landroid/app/Activity;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_9

    .line 25
    .line 26
    :cond_0
    iget-object v2, v0, Lhx;->s:Lxup;

    .line 27
    .line 28
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lkg90;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lxxz;->l(Landroid/app/Activity;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v2, v2, Lkg90;->a:Lhg5;

    .line 45
    .line 46
    iget-object v2, v2, Lhg5;->a:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lgg5;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v4, v2, Lgg5;->a:Ljava/lang/Long;

    .line 57
    .line 58
    iget-object v5, v2, Lgg5;->b:Ljava/lang/Long;

    .line 59
    .line 60
    iget-object v2, v2, Lgg5;->c:Ljava/lang/Long;

    .line 61
    .line 62
    new-instance v6, Lqv50;

    .line 63
    .line 64
    invoke-direct {v6, v4, v2, v5}, Lqv50;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v6, 0x0

    .line 69
    :goto_0
    if-eqz v6, :cond_2

    .line 70
    .line 71
    iget-object v2, v6, Lqv50;->a:Ljava/lang/Long;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    iget-object v2, v0, Lhx;->t:Lxup;

    .line 80
    .line 81
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lp2b;

    .line 86
    .line 87
    check-cast v2, Lr2b;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    sub-long/2addr v7, v4

    .line 97
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object/from16 v16, v2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/16 v16, 0x0

    .line 105
    .line 106
    :goto_1
    iget-object v2, v0, Lhx;->r:Lxup;

    .line 107
    .line 108
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ls900;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v2, v2, Ls900;->a:Lkotlin/Lazy;

    .line 118
    .line 119
    :try_start_0
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lcyk;

    .line 124
    .line 125
    iget-object v7, v7, Lcyk;->a:Lxwh;

    .line 126
    .line 127
    move-object/from16 v8, p1

    .line 128
    .line 129
    invoke-virtual {v7, v8}, Lxwh;->f(Landroid/app/Activity;)[Landroid/util/SparseIntArray;

    .line 130
    .line 131
    .line 132
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcyk;

    .line 137
    .line 138
    iget-object v2, v2, Lcyk;->a:Lxwh;

    .line 139
    .line 140
    invoke-virtual {v2}, Lxwh;->g()[Landroid/util/SparseIntArray;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const/4 v7, 0x0

    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    invoke-static {v7, v2}, Lke3;->N(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Landroid/util/SparseIntArray;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    const/4 v2, 0x0

    .line 155
    :goto_2
    if-eqz v2, :cond_5

    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_4

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    const/4 v2, 0x0

    .line 165
    :goto_3
    if-nez v2, :cond_6

    .line 166
    .line 167
    :catch_0
    :cond_5
    move-object v3, v1

    .line 168
    const-wide/16 v19, 0x0

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_6
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    .line 172
    .line 173
    .line 174
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    const-wide/16 v10, 0x0

    .line 176
    .line 177
    const-wide/16 v12, 0x0

    .line 178
    .line 179
    const-wide/16 v14, 0x0

    .line 180
    .line 181
    const-wide/16 v17, 0x0

    .line 182
    .line 183
    :goto_4
    if-ge v7, v9, :cond_a

    .line 184
    .line 185
    const-wide/16 v19, 0x0

    .line 186
    .line 187
    :try_start_1
    invoke-virtual {v2, v7}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-virtual {v2, v7}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 192
    .line 193
    .line 194
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 195
    if-ltz v4, :cond_9

    .line 196
    .line 197
    const/16 v3, 0x1388

    .line 198
    .line 199
    if-ge v4, v3, :cond_9

    .line 200
    .line 201
    const/16 v3, 0x2bc

    .line 202
    .line 203
    if-le v4, v3, :cond_8

    .line 204
    .line 205
    int-to-long v3, v5

    .line 206
    add-long/2addr v14, v3

    .line 207
    :cond_7
    move-object v3, v1

    .line 208
    move-object/from16 v21, v2

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_8
    const/16 v3, 0x10

    .line 212
    .line 213
    if-le v4, v3, :cond_7

    .line 214
    .line 215
    move-object v3, v1

    .line 216
    move-object/from16 v21, v2

    .line 217
    .line 218
    int-to-long v1, v5

    .line 219
    add-long/2addr v12, v1

    .line 220
    add-int/lit8 v4, v4, -0x10

    .line 221
    .line 222
    mul-int/2addr v4, v5

    .line 223
    int-to-long v1, v4

    .line 224
    add-long v17, v17, v1

    .line 225
    .line 226
    :goto_5
    int-to-long v1, v5

    .line 227
    add-long/2addr v10, v1

    .line 228
    goto :goto_6

    .line 229
    :cond_9
    move-object v3, v1

    .line 230
    move-object/from16 v21, v2

    .line 231
    .line 232
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 233
    .line 234
    move-object v1, v3

    .line 235
    move-object/from16 v2, v21

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :catch_1
    move-object v3, v1

    .line 239
    goto :goto_7

    .line 240
    :cond_a
    move-object v3, v1

    .line 241
    const-wide/16 v19, 0x0

    .line 242
    .line 243
    :try_start_2
    new-instance v7, Lr900;

    .line 244
    .line 245
    move-wide v8, v10

    .line 246
    move-wide v10, v12

    .line 247
    move-wide v12, v14

    .line 248
    move-wide/from16 v14, v17

    .line 249
    .line 250
    invoke-direct/range {v7 .. v16}, Lr900;-><init>(JJJJLjava/lang/Long;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :catch_2
    :goto_7
    const/4 v7, 0x0

    .line 255
    :goto_8
    if-nez v7, :cond_b

    .line 256
    .line 257
    :goto_9
    return-void

    .line 258
    :cond_b
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/util/Map;

    .line 263
    .line 264
    invoke-static/range {p1 .. p1}, Lxxz;->l(Landroid/app/Activity;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-eqz v1, :cond_f

    .line 273
    .line 274
    check-cast v1, Lmyo;

    .line 275
    .line 276
    invoke-virtual {v1}, Lmyo;->b()Ljyo;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static/range {p1 .. p1}, Lxxz;->l(Landroid/app/Activity;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const-string v3, "__s_"

    .line 285
    .line 286
    invoke-static {v3, v2}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v22

    .line 290
    iget-wide v2, v1, Ljyo;->a:J

    .line 291
    .line 292
    iget-wide v4, v1, Ljyo;->b:J

    .line 293
    .line 294
    iget-wide v8, v1, Ljyo;->c:J

    .line 295
    .line 296
    iget-wide v10, v1, Ljyo;->d:J

    .line 297
    .line 298
    iget-wide v12, v7, Lr900;->a:J

    .line 299
    .line 300
    iget-wide v14, v7, Lr900;->b:J

    .line 301
    .line 302
    move-wide/from16 v23, v2

    .line 303
    .line 304
    iget-wide v1, v7, Lr900;->c:J

    .line 305
    .line 306
    cmp-long v3, v12, v19

    .line 307
    .line 308
    move-wide/from16 v16, v1

    .line 309
    .line 310
    if-lez v3, :cond_c

    .line 311
    .line 312
    add-long v1, v14, v16

    .line 313
    .line 314
    long-to-float v1, v1

    .line 315
    const/high16 v2, 0x42c80000    # 100.0f

    .line 316
    .line 317
    mul-float/2addr v1, v2

    .line 318
    long-to-float v2, v12

    .line 319
    div-float/2addr v1, v2

    .line 320
    goto :goto_a

    .line 321
    :cond_c
    const/4 v1, 0x0

    .line 322
    :goto_a
    iget-wide v2, v7, Lr900;->d:J

    .line 323
    .line 324
    iget-object v7, v7, Lr900;->e:Ljava/lang/Long;

    .line 325
    .line 326
    move/from16 p1, v1

    .line 327
    .line 328
    if-eqz v6, :cond_d

    .line 329
    .line 330
    iget-object v1, v6, Lqv50;->b:Ljava/lang/Long;

    .line 331
    .line 332
    move-object/from16 v38, v1

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_d
    const/16 v38, 0x0

    .line 336
    .line 337
    :goto_b
    if-eqz v6, :cond_e

    .line 338
    .line 339
    iget-object v1, v6, Lqv50;->c:Ljava/lang/Long;

    .line 340
    .line 341
    move-object/from16 v37, v1

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_e
    const/16 v37, 0x0

    .line 345
    .line 346
    :goto_c
    new-instance v21, Li320;

    .line 347
    .line 348
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 349
    .line 350
    .line 351
    move-result-object v31

    .line 352
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v32

    .line 356
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v33

    .line 360
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 361
    .line 362
    .line 363
    move-result-object v34

    .line 364
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 365
    .line 366
    .line 367
    move-result-object v35

    .line 368
    move-wide/from16 v25, v4

    .line 369
    .line 370
    move-object/from16 v36, v7

    .line 371
    .line 372
    move-wide/from16 v27, v8

    .line 373
    .line 374
    move-wide/from16 v29, v10

    .line 375
    .line 376
    invoke-direct/range {v21 .. v38}, Li320;-><init>(Ljava/lang/String;JJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v1, v21

    .line 380
    .line 381
    new-instance v2, Lk;

    .line 382
    .line 383
    const/16 v3, 0xd

    .line 384
    .line 385
    const/4 v4, 0x0

    .line 386
    invoke-direct {v2, v0, v1, v4, v3}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 387
    .line 388
    .line 389
    const/4 v1, 0x2

    .line 390
    iget-object v3, v0, Lhx;->p:Lfgd;

    .line 391
    .line 392
    iget-object v0, v0, Lhx;->o:Lkotlin/coroutines/CoroutineContext;

    .line 393
    .line 394
    invoke-static {v3, v0, v4, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_f
    const-string v0, "Required value was null."

    .line 399
    .line 400
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-void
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

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lhx;->s:Lxup;

    .line 5
    .line 6
    invoke-interface {p2}, Lxup;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lkg90;

    .line 11
    .line 12
    invoke-static {p1}, Lxxz;->l(Landroid/app/Activity;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p2, p2, Lkg90;->a:Lhg5;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget-object p2, p2, Lhg5;->a:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    new-instance v3, Lgg5;

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v3, v1, v2, v2}, Lgg5;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lhx;->u:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {p1}, Lxxz;->l(Landroid/app/Activity;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lmyo;

    .line 56
    .line 57
    iget-object p0, p0, Lhx;->t:Lxup;

    .line 58
    .line 59
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast p0, Lp2b;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lmyo;-><init>(Lp2b;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lmyo;->a()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-void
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
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhx;->u:Lkotlin/Lazy;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {p1}, Lxxz;->l(Landroid/app/Activity;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lhx;->s:Lxup;

    .line 24
    .line 25
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lkg90;

    .line 30
    .line 31
    invoke-static {p1}, Lxxz;->l(Landroid/app/Activity;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lkg90;->a:Lhg5;

    .line 53
    .line 54
    iget-object v3, v3, Lhg5;->a:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    new-instance v3, Ljg90;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-direct {v3, v0, v1, v4}, Ljg90;-><init>(Lkg90;Ljava/lang/String;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v2}, Llg9;->F(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p0, p0, Lhx;->r:Lxup;

    .line 72
    .line 73
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ls900;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Ls900;->a:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lcyk;

    .line 89
    .line 90
    iget-object p0, p0, Lcyk;->a:Lxwh;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lxwh;->a(Landroid/app/Activity;)V

    .line 93
    .line 94
    .line 95
    return-void
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
