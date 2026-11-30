.class public final Lx870;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:B

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lc970;


# direct methods
.method public synthetic constructor <init>(Lc970;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx870;->v:B

    iput-object p1, p0, Lx870;->y:Lc970;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx870;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lx870;->y:Lc970;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lx870;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lx870;-><init>(Lc970;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lx870;->x:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lx870;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lx870;-><init>(Lc970;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lx870;->x:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lx870;->v:B

    .line 2
    .line 3
    check-cast p1, Ln270;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lx870;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lx870;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lx870;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx870;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx870;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lx870;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx870;->v:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v0, Lx870;->y:Lc970;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, Lggd;->b:Lggd;

    .line 16
    .line 17
    iget-byte v7, v0, Lx870;->w:B

    .line 18
    .line 19
    if-eqz v7, :cond_2

    .line 20
    .line 21
    if-eq v7, v3, :cond_1

    .line 22
    .line 23
    if-ne v7, v4, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_9

    .line 34
    .line 35
    :cond_1
    iget-object v2, v0, Lx870;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ln270;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v7, p1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lx870;->x:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ln270;

    .line 51
    .line 52
    iput-object v2, v0, Lx870;->x:Ljava/lang/Object;

    .line 53
    .line 54
    iput-byte v3, v0, Lx870;->w:B

    .line 55
    .line 56
    invoke-interface {v2, v0}, Ln270;->b(Lap50;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-ne v7, v1, :cond_3

    .line 61
    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_3
    :goto_0
    check-cast v7, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_4
    iget-object v7, v5, Lc970;->i:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, Lfc4;

    .line 79
    .line 80
    iget-object v8, v7, Lfc4;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v8, [J

    .line 83
    .line 84
    iget-object v9, v7, Lfc4;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, Ljava/util/concurrent/locks/ReentrantLock;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 89
    .line 90
    .line 91
    :try_start_0
    iget-boolean v10, v7, Lfc4;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    if-nez v10, :cond_5

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 96
    .line 97
    .line 98
    move-object v12, v6

    .line 99
    goto :goto_6

    .line 100
    :cond_5
    const/4 v10, 0x0

    .line 101
    :try_start_1
    iput-boolean v10, v7, Lfc4;->c:Z

    .line 102
    .line 103
    array-length v11, v8

    .line 104
    new-array v12, v11, [Lsju;

    .line 105
    .line 106
    move v13, v10

    .line 107
    move v14, v13

    .line 108
    :goto_1
    if-ge v13, v11, :cond_9

    .line 109
    .line 110
    aget-wide v15, v8, v13

    .line 111
    .line 112
    const-wide/16 v17, 0x0

    .line 113
    .line 114
    cmp-long v15, v15, v17

    .line 115
    .line 116
    if-lez v15, :cond_6

    .line 117
    .line 118
    move v15, v3

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move v15, v10

    .line 121
    :goto_2
    iget-object v10, v7, Lfc4;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v10, [Z

    .line 124
    .line 125
    aget-boolean v3, v10, v13

    .line 126
    .line 127
    if-eq v15, v3, :cond_8

    .line 128
    .line 129
    aput-boolean v15, v10, v13

    .line 130
    .line 131
    if-eqz v15, :cond_7

    .line 132
    .line 133
    sget-object v3, Lsju;->c:Lsju;

    .line 134
    .line 135
    :goto_3
    const/4 v14, 0x1

    .line 136
    goto :goto_4

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto :goto_a

    .line 139
    :cond_7
    sget-object v3, Lsju;->d:Lsju;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    sget-object v3, Lsju;->b:Lsju;

    .line 143
    .line 144
    :goto_4
    aput-object v3, v12, v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    add-int/lit8 v13, v13, 0x1

    .line 147
    .line 148
    const/4 v3, 0x1

    .line 149
    const/4 v10, 0x0

    .line 150
    goto :goto_1

    .line 151
    :cond_9
    if-eqz v14, :cond_a

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_a
    move-object v12, v6

    .line 155
    :goto_5
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 156
    .line 157
    .line 158
    :goto_6
    if-eqz v12, :cond_b

    .line 159
    .line 160
    sget-object v3, Lm270;->c:Lm270;

    .line 161
    .line 162
    new-instance v7, Lzng;

    .line 163
    .line 164
    invoke-direct {v7, v12, v5, v2, v6}, Lzng;-><init>([Lsju;Lc970;Ln270;Lh1d;)V

    .line 165
    .line 166
    .line 167
    iput-object v6, v0, Lx870;->x:Ljava/lang/Object;

    .line 168
    .line 169
    iput-byte v4, v0, Lx870;->w:B

    .line 170
    .line 171
    invoke-interface {v2, v3, v7, v0}, Ln270;->d(Lm270;Lkotlin/jvm/functions/Function2;Lap50;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v1, :cond_b

    .line 176
    .line 177
    :goto_7
    move-object v6, v1

    .line 178
    goto :goto_9

    .line 179
    :cond_b
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    :goto_9
    return-object v6

    .line 182
    :goto_a
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :pswitch_0
    sget-object v1, Lggd;->b:Lggd;

    .line 187
    .line 188
    iget-byte v3, v0, Lx870;->w:B

    .line 189
    .line 190
    if-eqz v3, :cond_e

    .line 191
    .line 192
    const/4 v7, 0x1

    .line 193
    if-eq v3, v7, :cond_d

    .line 194
    .line 195
    if-ne v3, v4, :cond_c

    .line 196
    .line 197
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 198
    .line 199
    .line 200
    move-object/from16 v0, p1

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_c
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_e

    .line 207
    :cond_d
    iget-object v2, v0, Lx870;->x:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Ln270;

    .line 210
    .line 211
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v3, p1

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_e
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lx870;->x:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Ln270;

    .line 223
    .line 224
    iput-object v2, v0, Lx870;->x:Ljava/lang/Object;

    .line 225
    .line 226
    const/4 v7, 0x1

    .line 227
    iput-byte v7, v0, Lx870;->w:B

    .line 228
    .line 229
    invoke-interface {v2, v0}, Ln270;->b(Lap50;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-ne v3, v1, :cond_f

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_f
    :goto_b
    check-cast v3, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_10

    .line 243
    .line 244
    sget-object v6, Lvxh;->b:Lvxh;

    .line 245
    .line 246
    goto :goto_e

    .line 247
    :cond_10
    :try_start_3
    sget-object v3, Lm270;->c:Lm270;

    .line 248
    .line 249
    new-instance v7, Liy50;

    .line 250
    .line 251
    const/16 v8, 0xe

    .line 252
    .line 253
    invoke-direct {v7, v5, v6, v8}, Liy50;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 254
    .line 255
    .line 256
    iput-object v6, v0, Lx870;->x:Ljava/lang/Object;

    .line 257
    .line 258
    iput-byte v4, v0, Lx870;->w:B

    .line 259
    .line 260
    invoke-interface {v2, v3, v7, v0}, Ln270;->d(Lm270;Lkotlin/jvm/functions/Function2;Lap50;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-ne v0, v1, :cond_11

    .line 265
    .line 266
    :goto_c
    move-object v6, v1

    .line 267
    goto :goto_e

    .line 268
    :cond_11
    :goto_d
    move-object v6, v0

    .line 269
    check-cast v6, Ljava/util/Set;
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    .line 270
    .line 271
    goto :goto_e

    .line 272
    :catch_0
    sget-object v6, Lvxh;->b:Lvxh;

    .line 273
    .line 274
    :goto_e
    return-object v6

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
