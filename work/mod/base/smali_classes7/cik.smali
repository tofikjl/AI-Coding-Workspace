.class public final Lcik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILsw9;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcik;->b:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcik;->c:I

    .line 8
    .line 9
    iput-object p2, p0, Lcik;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcik;->e:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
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
.end method

.method public constructor <init>(Lqrz;ILtgk;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcik;->b:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcik;->d:Ljava/lang/Object;

    iput p2, p0, Lcik;->c:I

    iput-object p3, p0, Lcik;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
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
    iget-byte v3, v0, Lcik;->b:B

    .line 8
    .line 9
    iget-object v4, v0, Lcik;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lcik;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget v6, v0, Lcik;->c:I

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    rem-int/2addr v0, v6

    .line 28
    move-object v14, v5

    .line 29
    check-cast v14, Lsw9;

    .line 30
    .line 31
    check-cast v4, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ll390;

    .line 38
    .line 39
    iget-object v2, v14, Lsw9;->j:Lph7;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v12, v14, Lsw9;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v5, 0x3

    .line 48
    if-nez v12, :cond_0

    .line 49
    .line 50
    move-object v10, v14

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_0
    instance-of v6, v1, Lk390;

    .line 54
    .line 55
    if-eqz v6, :cond_6

    .line 56
    .line 57
    iget-object v6, v1, Ll390;->a:Ljava/lang/String;

    .line 58
    .line 59
    move-object v9, v1

    .line 60
    check-cast v9, Lk390;

    .line 61
    .line 62
    iget-object v13, v9, Lk390;->o:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v13, :cond_6

    .line 65
    .line 66
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-nez v9, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    invoke-interface {v12}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    iget-object v9, v9, Landroidx/media3/common/MediaItem;->b:Lxpr;

    .line 80
    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    iget-object v9, v9, Lxpr;->a:Landroid/net/Uri;

    .line 84
    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move-object v9, v7

    .line 93
    :goto_0
    iget-object v10, v14, Lsw9;->g:Lcat;

    .line 94
    .line 95
    check-cast v10, Lh340;

    .line 96
    .line 97
    invoke-virtual {v10, v6}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v10, v14, Lsw9;->c:Lr340;

    .line 101
    .line 102
    invoke-virtual {v10, v6}, Lr340;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    if-nez v11, :cond_3

    .line 107
    .line 108
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v10, v6, v11}, Lr340;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_3
    check-cast v11, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_4

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const/high16 v6, 0x3f800000    # 1.0f

    .line 124
    .line 125
    :goto_1
    invoke-interface {v12, v6}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 126
    .line 127
    .line 128
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_5

    .line 133
    .line 134
    iget-object v11, v1, Ll390;->a:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v9, Ln29;

    .line 137
    .line 138
    move-object v10, v14

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x5

    .line 141
    invoke-direct/range {v9 .. v15}, Ln29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v7, v7, v9, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    move-object v10, v14

    .line 149
    invoke-interface {v12, v8}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    :goto_2
    move-object v10, v14

    .line 154
    invoke-interface {v12, v3}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 155
    .line 156
    .line 157
    :goto_3
    iget-object v1, v10, Lsw9;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 167
    .line 168
    invoke-direct {v13, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 169
    .line 170
    .line 171
    iget-object v6, v10, Lsw9;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 172
    .line 173
    invoke-virtual {v6, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 178
    .line 179
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lx8p;

    .line 187
    .line 188
    if-eqz v6, :cond_8

    .line 189
    .line 190
    invoke-interface {v6, v7}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-gt v6, v8, :cond_9

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_9
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    instance-of v11, v9, Lk390;

    .line 205
    .line 206
    if-eqz v11, :cond_a

    .line 207
    .line 208
    check-cast v9, Lk390;

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_a
    move-object v9, v7

    .line 212
    :goto_4
    if-eqz v9, :cond_b

    .line 213
    .line 214
    iget-object v9, v9, Lk390;->o:Ljava/lang/String;

    .line 215
    .line 216
    move-object v12, v9

    .line 217
    goto :goto_5

    .line 218
    :cond_b
    move-object v12, v7

    .line 219
    :goto_5
    add-int/lit8 v9, v0, -0x1

    .line 220
    .line 221
    add-int/2addr v9, v6

    .line 222
    rem-int/2addr v9, v6

    .line 223
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    add-int/2addr v0, v8

    .line 228
    rem-int/2addr v0, v6

    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const/4 v6, 0x2

    .line 234
    new-array v11, v6, [Ljava/lang/Integer;

    .line 235
    .line 236
    aput-object v9, v11, v3

    .line 237
    .line 238
    aput-object v0, v11, v8

    .line 239
    .line 240
    move-object v14, v10

    .line 241
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 242
    .line 243
    invoke-static {v6}, Lihr;->b(I)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-direct {v10, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v11, v10}, Lke3;->d0([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 251
    .line 252
    .line 253
    new-instance v9, Ln90;

    .line 254
    .line 255
    const/4 v15, 0x0

    .line 256
    const/16 v16, 0x6

    .line 257
    .line 258
    move-object v11, v4

    .line 259
    invoke-direct/range {v9 .. v16}, Ln90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v7, v7, v9, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_0
    instance-of v3, v2, Lbik;

    .line 273
    .line 274
    if-eqz v3, :cond_c

    .line 275
    .line 276
    move-object v3, v2

    .line 277
    check-cast v3, Lbik;

    .line 278
    .line 279
    iget v9, v3, Lbik;->x:I

    .line 280
    .line 281
    const/high16 v10, -0x80000000

    .line 282
    .line 283
    and-int v11, v9, v10

    .line 284
    .line 285
    if-eqz v11, :cond_c

    .line 286
    .line 287
    sub-int/2addr v9, v10

    .line 288
    iput v9, v3, Lbik;->x:I

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_c
    new-instance v3, Lbik;

    .line 292
    .line 293
    invoke-direct {v3, v0, v2}, Lbik;-><init>(Lcik;Lh1d;)V

    .line 294
    .line 295
    .line 296
    :goto_7
    iget-object v0, v3, Lbik;->v:Ljava/lang/Object;

    .line 297
    .line 298
    sget-object v2, Lggd;->b:Lggd;

    .line 299
    .line 300
    iget v9, v3, Lbik;->x:I

    .line 301
    .line 302
    if-eqz v9, :cond_e

    .line 303
    .line 304
    if-ne v9, v8, :cond_d

    .line 305
    .line 306
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 311
    .line 312
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_e
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    check-cast v5, Lqrz;

    .line 320
    .line 321
    iget v0, v5, Lqrz;->b:I

    .line 322
    .line 323
    if-lt v0, v6, :cond_10

    .line 324
    .line 325
    check-cast v4, Ltgk;

    .line 326
    .line 327
    iput v8, v3, Lbik;->x:I

    .line 328
    .line 329
    invoke-interface {v4, v1, v3}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-ne v0, v2, :cond_f

    .line 334
    .line 335
    move-object v7, v2

    .line 336
    goto :goto_9

    .line 337
    :cond_f
    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_10
    add-int/2addr v0, v8

    .line 341
    iput v0, v5, Lqrz;->b:I

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :goto_9
    return-object v7

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
