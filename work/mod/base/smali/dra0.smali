.class public final Ldra0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb310;

.field public final b:Lfry;

.field public final c:Lh590;

.field public final d:Lfry;


# direct methods
.method public constructor <init>(Lb310;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh590;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lh590;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ldra0;->c:Lh590;

    .line 12
    .line 13
    iput-object p1, p0, Ldra0;->a:Lb310;

    .line 14
    .line 15
    new-instance p1, Lfry;

    .line 16
    .line 17
    const/16 v0, 0x1a

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Lfry;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ldra0;->b:Lfry;

    .line 23
    .line 24
    new-instance p1, Lfry;

    .line 25
    .line 26
    const/16 v0, 0x1b

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lfry;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ldra0;->d:Lfry;

    .line 32
    .line 33
    return-void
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
.end method


# virtual methods
.method public final a(Lma10;)Lwqa0;
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "work_spec_id"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lqpy;->g(Lma10;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "generation"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lqpy;->g(Lma10;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "period_count"

    .line 16
    .line 17
    invoke-static {v0, v3}, Lqpy;->g(Lma10;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "worker_class_name"

    .line 22
    .line 23
    invoke-static {v0, v4}, Lqpy;->g(Lma10;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "state"

    .line 28
    .line 29
    invoke-static {v0, v5}, Lqpy;->g(Lma10;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-string v6, "enqueue_time_ms"

    .line 34
    .line 35
    invoke-static {v0, v6}, Lqpy;->g(Lma10;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string v7, "unblock_time_ms"

    .line 40
    .line 41
    invoke-static {v0, v7}, Lqpy;->g(Lma10;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const-string v8, "first_start_time_ms"

    .line 46
    .line 47
    invoke-static {v0, v8}, Lqpy;->g(Lma10;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const-string v9, "finish_time_ms"

    .line 52
    .line 53
    invoke-static {v0, v9}, Lqpy;->g(Lma10;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const-string v10, "worker_duration_ms"

    .line 58
    .line 59
    invoke-static {v0, v10}, Lqpy;->g(Lma10;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const-string v11, "total_runtime_ms"

    .line 64
    .line 65
    invoke-static {v0, v11}, Lqpy;->g(Lma10;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const-string v12, "run_attempt_count"

    .line 70
    .line 71
    invoke-static {v0, v12}, Lqpy;->g(Lma10;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    const-string v13, "explicit_retry_count"

    .line 76
    .line 77
    invoke-static {v0, v13}, Lqpy;->g(Lma10;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    const-string v14, "stop_reasons"

    .line 82
    .line 83
    invoke-static {v0, v14}, Lqpy;->g(Lma10;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    const/16 p0, 0x0

    .line 88
    .line 89
    const/4 v15, -0x1

    .line 90
    if-eq v1, v15, :cond_e

    .line 91
    .line 92
    invoke-interface {v0, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    if-ne v2, v15, :cond_0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-interface {v0, v2}, Lma10;->getLong(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    long-to-int v1, v1

    .line 106
    move/from16 v18, v1

    .line 107
    .line 108
    :goto_0
    if-ne v3, v15, :cond_1

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-interface {v0, v3}, Lma10;->getLong(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    long-to-int v1, v1

    .line 118
    move/from16 v19, v1

    .line 119
    .line 120
    :goto_1
    if-ne v4, v15, :cond_2

    .line 121
    .line 122
    :goto_2
    move-object/from16 v20, p0

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    invoke-interface {v0, v4}, Lma10;->isNull(I)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-interface {v0, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object/from16 v20, v1

    .line 137
    .line 138
    :goto_3
    if-eq v5, v15, :cond_d

    .line 139
    .line 140
    invoke-interface {v0, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Ltpa0;->valueOf(Ljava/lang/String;)Ltpa0;

    .line 148
    .line 149
    .line 150
    move-result-object v21

    .line 151
    const-wide/16 v1, 0x0

    .line 152
    .line 153
    if-ne v6, v15, :cond_4

    .line 154
    .line 155
    move-wide/from16 v22, v1

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_4
    invoke-interface {v0, v6}, Lma10;->getLong(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    move-wide/from16 v22, v3

    .line 163
    .line 164
    :goto_4
    if-ne v7, v15, :cond_5

    .line 165
    .line 166
    move-wide/from16 v24, v1

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_5
    invoke-interface {v0, v7}, Lma10;->getLong(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    move-wide/from16 v24, v3

    .line 174
    .line 175
    :goto_5
    if-ne v8, v15, :cond_6

    .line 176
    .line 177
    move-wide/from16 v26, v1

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    invoke-interface {v0, v8}, Lma10;->getLong(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    move-wide/from16 v26, v3

    .line 185
    .line 186
    :goto_6
    if-ne v9, v15, :cond_7

    .line 187
    .line 188
    move-wide/from16 v28, v1

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_7
    invoke-interface {v0, v9}, Lma10;->getLong(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    move-wide/from16 v28, v3

    .line 196
    .line 197
    :goto_7
    if-ne v10, v15, :cond_8

    .line 198
    .line 199
    move-wide/from16 v30, v1

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_8
    invoke-interface {v0, v10}, Lma10;->getLong(I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    move-wide/from16 v30, v3

    .line 207
    .line 208
    :goto_8
    if-ne v11, v15, :cond_9

    .line 209
    .line 210
    :goto_9
    move-wide/from16 v32, v1

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_9
    invoke-interface {v0, v11}, Lma10;->getLong(I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v1

    .line 217
    goto :goto_9

    .line 218
    :goto_a
    if-ne v12, v15, :cond_a

    .line 219
    .line 220
    const/16 v34, 0x0

    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_a
    invoke-interface {v0, v12}, Lma10;->getLong(I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v1

    .line 227
    long-to-int v1, v1

    .line 228
    move/from16 v34, v1

    .line 229
    .line 230
    :goto_b
    if-ne v13, v15, :cond_b

    .line 231
    .line 232
    const/16 v35, 0x0

    .line 233
    .line 234
    goto :goto_c

    .line 235
    :cond_b
    invoke-interface {v0, v13}, Lma10;->getLong(I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    long-to-int v1, v1

    .line 240
    move/from16 v35, v1

    .line 241
    .line 242
    :goto_c
    if-eq v14, v15, :cond_c

    .line 243
    .line 244
    invoke-interface {v0, v14}, Lma10;->c2(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lh590;->f(Ljava/lang/String;)Ljava/util/Map;

    .line 249
    .line 250
    .line 251
    move-result-object v36

    .line 252
    new-instance v16, Lwqa0;

    .line 253
    .line 254
    invoke-direct/range {v16 .. v36}, Lwqa0;-><init>(Ljava/lang/String;IILjava/lang/String;Ltpa0;JJJJJJIILjava/util/Map;)V

    .line 255
    .line 256
    .line 257
    return-object v16

    .line 258
    :cond_c
    const-string v0, "Missing value for a NON-NULL column \'stop_reasons\', found NULL value instead."

    .line 259
    .line 260
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object p0

    .line 264
    :cond_d
    const-string v0, "Missing value for a NON-NULL column \'state\', found NULL value instead."

    .line 265
    .line 266
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :cond_e
    const-string v0, "Missing value for a NON-NULL column \'work_spec_id\', found NULL value instead."

    .line 271
    .line 272
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-object p0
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
.end method

.method public final b(Ljava/lang/String;IILtpa0;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lur1;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    move-object v2, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Lur1;-><init>(Ldra0;Ltpa0;Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v1, Ldra0;->a:Lb310;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p0, p1, p2, v0}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    return-void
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
.end method

.method public final c(IJILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbra0;

    .line 5
    .line 6
    const/4 v6, 0x3

    .line 7
    move v4, p1

    .line 8
    move-wide v1, p2

    .line 9
    move v5, p4

    .line 10
    move-object v3, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Lbra0;-><init>(JLjava/lang/String;IIB)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ldra0;->a:Lb310;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p0, p1, p2, v0}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    return-void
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
.end method

.method public final d(IJILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbra0;

    .line 5
    .line 6
    const/4 v6, 0x4

    .line 7
    move v4, p1

    .line 8
    move-wide v1, p2

    .line 9
    move v5, p4

    .line 10
    move-object v3, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Lbra0;-><init>(JLjava/lang/String;IIB)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ldra0;->a:Lb310;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p0, p1, p2, v0}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    return-void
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
.end method
