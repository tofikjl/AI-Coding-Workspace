.class public final synthetic Lzqa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ldra0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ldra0;Ljava/lang/String;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lzqa0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqa0;->c:Ldra0;

    iput-object p2, p0, Lzqa0;->d:Ljava/lang/String;

    iput p3, p0, Lzqa0;->e:I

    iput p4, p0, Lzqa0;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILdra0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lzqa0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqa0;->d:Ljava/lang/String;

    iput p2, p0, Lzqa0;->e:I

    iput p3, p0, Lzqa0;->f:I

    iput-object p4, p0, Lzqa0;->c:Ldra0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzqa0;->b:B

    .line 4
    .line 5
    iget v3, v0, Lzqa0;->f:I

    .line 6
    .line 7
    iget v4, v0, Lzqa0;->e:I

    .line 8
    .line 9
    iget-object v5, v0, Lzqa0;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Lzqa0;->c:Ldra0;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lga10;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Ldra0;->a:Lb310;

    .line 31
    .line 32
    new-instance v7, Lzqa0;

    .line 33
    .line 34
    invoke-direct {v7, v5, v4, v3, v0}, Lzqa0;-><init>(Ljava/lang/String;IILdra0;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {v1, v6, v0, v7}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lwqa0;

    .line 43
    .line 44
    if-nez v7, :cond_0

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v2, Lyqa0;

    .line 49
    .line 50
    invoke-direct {v2, v5, v4, v3, v6}, Lyqa0;-><init>(Ljava/lang/String;IIB)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v6, v0, v2}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/util/List;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v7, v0}, Lwqa0;->a(Ljava/util/Set;)Lupa0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_0
    return-object v2

    .line 70
    :pswitch_0
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Lga10;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v7, "\n        SELECT * FROM WorkMetricsSpec\n        WHERE work_spec_id = ? AND generation = ? AND period_count = ?\n    "

    .line 78
    .line 79
    invoke-interface {v1, v7}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :try_start_0
    invoke-interface {v1, v6, v5}, Lma10;->Z0(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    int-to-long v6, v4

    .line 88
    invoke-interface {v1, v5, v6, v7}, Lma10;->c(IJ)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    int-to-long v5, v3

    .line 93
    invoke-interface {v1, v4, v5, v6}, Lma10;->c(IJ)V

    .line 94
    .line 95
    .line 96
    const-string v3, "work_spec_id"

    .line 97
    .line 98
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const-string v4, "generation"

    .line 103
    .line 104
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const-string v5, "period_count"

    .line 109
    .line 110
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const-string v6, "worker_class_name"

    .line 115
    .line 116
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const-string v7, "state"

    .line 121
    .line 122
    invoke-static {v1, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    const-string v8, "enqueue_time_ms"

    .line 127
    .line 128
    invoke-static {v1, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    const-string v9, "unblock_time_ms"

    .line 133
    .line 134
    invoke-static {v1, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    const-string v10, "first_start_time_ms"

    .line 139
    .line 140
    invoke-static {v1, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    const-string v11, "finish_time_ms"

    .line 145
    .line 146
    invoke-static {v1, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    const-string v12, "worker_duration_ms"

    .line 151
    .line 152
    invoke-static {v1, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    const-string v13, "total_runtime_ms"

    .line 157
    .line 158
    invoke-static {v1, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    const-string v14, "run_attempt_count"

    .line 163
    .line 164
    invoke-static {v1, v14}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    const-string v15, "explicit_retry_count"

    .line 169
    .line 170
    invoke-static {v1, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    const-string v2, "stop_reasons"

    .line 175
    .line 176
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-interface {v1}, Lma10;->D0()Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    if-eqz v16, :cond_2

    .line 185
    .line 186
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v18

    .line 190
    invoke-interface {v1, v4}, Lma10;->getLong(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    long-to-int v3, v3

    .line 195
    invoke-interface {v1, v5}, Lma10;->getLong(I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    long-to-int v4, v4

    .line 200
    invoke-interface {v1, v6}, Lma10;->isNull(I)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_1

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_1
    invoke-interface {v1, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    move-object/from16 v21, v5

    .line 214
    .line 215
    :goto_1
    invoke-interface {v1, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iget-object v0, v0, Ldra0;->c:Lh590;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v5}, Ltpa0;->valueOf(Ljava/lang/String;)Ltpa0;

    .line 225
    .line 226
    .line 227
    move-result-object v22

    .line 228
    invoke-interface {v1, v8}, Lma10;->getLong(I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v23

    .line 232
    invoke-interface {v1, v9}, Lma10;->getLong(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v25

    .line 236
    invoke-interface {v1, v10}, Lma10;->getLong(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v27

    .line 240
    invoke-interface {v1, v11}, Lma10;->getLong(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v29

    .line 244
    invoke-interface {v1, v12}, Lma10;->getLong(I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v31

    .line 248
    invoke-interface {v1, v13}, Lma10;->getLong(I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v33

    .line 252
    invoke-interface {v1, v14}, Lma10;->getLong(I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v5

    .line 256
    long-to-int v0, v5

    .line 257
    invoke-interface {v1, v15}, Lma10;->getLong(I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v5

    .line 261
    long-to-int v5, v5

    .line 262
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v2}, Lh590;->f(Ljava/lang/String;)Ljava/util/Map;

    .line 267
    .line 268
    .line 269
    move-result-object v37

    .line 270
    new-instance v17, Lwqa0;

    .line 271
    .line 272
    move/from16 v35, v0

    .line 273
    .line 274
    move/from16 v19, v3

    .line 275
    .line 276
    move/from16 v20, v4

    .line 277
    .line 278
    move/from16 v36, v5

    .line 279
    .line 280
    invoke-direct/range {v17 .. v37}, Lwqa0;-><init>(Ljava/lang/String;IILjava/lang/String;Ltpa0;JJJJJJIILjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    .line 282
    .line 283
    move-object/from16 v2, v17

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    goto :goto_3

    .line 288
    :cond_2
    const/4 v2, 0x0

    .line 289
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 290
    .line 291
    .line 292
    return-object v2

    .line 293
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
