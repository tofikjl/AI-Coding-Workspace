.class public final synthetic Lyn20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Luo20;


# direct methods
.method public synthetic constructor <init>(Luo20;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyn20;->b:B

    iput-object p1, p0, Lyn20;->c:Luo20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyn20;->b:B

    .line 4
    .line 5
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    iget-object v10, v0, Lyn20;->c:Luo20;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v10, Luo20;->b:Lhp20;

    .line 20
    .line 21
    invoke-virtual {v10}, Luo20;->m()Lurp;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lhp20;->e(Lurp;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_0
    sget-object v2, Lq3r;->a:Lt8t;

    .line 37
    .line 38
    new-instance v2, Lt8t;

    .line 39
    .line 40
    invoke-direct {v2}, Lt8t;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    move-object v5, v7

    .line 48
    move-object v6, v5

    .line 49
    move v4, v8

    .line 50
    :goto_0
    if-ge v4, v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    check-cast v11, Li7t;

    .line 57
    .line 58
    invoke-virtual {v11}, Li7t;->d()Ltn20;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    if-nez v12, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-nez v5, :cond_2

    .line 66
    .line 67
    move-object v5, v12

    .line 68
    :cond_2
    iget-wide v13, v11, Li7t;->a:J

    .line 69
    .line 70
    invoke-virtual {v2, v13, v14}, Lt8t;->c(J)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iget-object v11, v2, Lt8t;->c:[Ljava/lang/Object;

    .line 75
    .line 76
    aget-object v15, v11, v6

    .line 77
    .line 78
    iget-object v15, v2, Lt8t;->b:[J

    .line 79
    .line 80
    aput-wide v13, v15, v6

    .line 81
    .line 82
    aput-object v12, v11, v6

    .line 83
    .line 84
    move-object v6, v12

    .line 85
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget v1, v2, Lt8t;->e:I

    .line 89
    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    if-ne v5, v6, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    new-instance v1, Ltn20;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v3, v5, Ltn20;->a:Lsn20;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v4, v6, Ltn20;->b:Lsn20;

    .line 107
    .line 108
    invoke-direct {v1, v3, v4, v8}, Ltn20;-><init>(Lsn20;Lsn20;Z)V

    .line 109
    .line 110
    .line 111
    move-object v5, v1

    .line 112
    :goto_2
    iget-object v0, v0, Lhp20;->k:Lcat;

    .line 113
    .line 114
    check-cast v0, Lh340;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v10, Luo20;->e:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iput-object v7, v10, Luo20;->s:Loo20;

    .line 125
    .line 126
    iget-object v0, v10, Luo20;->i:Lhlk;

    .line 127
    .line 128
    invoke-static {v0}, Lhlk;->a(Lhlk;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v9}, Luo20;->p(Z)V

    .line 132
    .line 133
    .line 134
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_0
    iget-boolean v0, v10, Luo20;->y:Z

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-virtual {v10}, Luo20;->j()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    :cond_6
    move v8, v9

    .line 148
    :cond_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_1
    invoke-virtual {v10}, Luo20;->c()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10}, Luo20;->j()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-virtual {v10}, Luo20;->l()V

    .line 163
    .line 164
    .line 165
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_2
    invoke-virtual {v10}, Luo20;->l()V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_3
    iget-object v10, v0, Lyn20;->c:Luo20;

    .line 175
    .line 176
    invoke-virtual {v10, v9}, Luo20;->p(Z)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v10, Luo20;->q:Lcat;

    .line 180
    .line 181
    check-cast v0, Lh340;

    .line 182
    .line 183
    invoke-virtual {v0, v7}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v10, Luo20;->r:Lcat;

    .line 187
    .line 188
    check-cast v0, Lh340;

    .line 189
    .line 190
    invoke-virtual {v0, v7}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iput-object v7, v10, Luo20;->s:Loo20;

    .line 194
    .line 195
    iget-boolean v0, v10, Luo20;->t:Z

    .line 196
    .line 197
    if-eqz v0, :cond_f

    .line 198
    .line 199
    invoke-virtual {v10}, Luo20;->k()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_f

    .line 204
    .line 205
    new-instance v11, Lsrz;

    .line 206
    .line 207
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    new-instance v12, Lsrz;

    .line 211
    .line 212
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    new-instance v13, Lrrz;

    .line 216
    .line 217
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object v0, v10, Luo20;->b:Lhp20;

    .line 221
    .line 222
    invoke-virtual {v10}, Luo20;->m()Lurp;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Lhp20;->e(Lurp;)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    :cond_9
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    const/4 v6, -0x1

    .line 243
    if-eqz v3, :cond_a

    .line 244
    .line 245
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Li7t;

    .line 250
    .line 251
    invoke-virtual {v0}, Lhp20;->a()Lt8t;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    const-wide/16 v15, 0x0

    .line 256
    .line 257
    iget-wide v4, v3, Li7t;->a:J

    .line 258
    .line 259
    invoke-virtual {v14, v4, v5}, Lt8t;->e(J)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Ltn20;

    .line 264
    .line 265
    if-eqz v3, :cond_9

    .line 266
    .line 267
    iget-object v4, v3, Ltn20;->a:Lsn20;

    .line 268
    .line 269
    iget v4, v4, Lsn20;->b:I

    .line 270
    .line 271
    iget-object v3, v3, Ltn20;->b:Lsn20;

    .line 272
    .line 273
    iget v3, v3, Lsn20;->b:I

    .line 274
    .line 275
    if-eq v4, v3, :cond_9

    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    goto :goto_4

    .line 282
    :cond_a
    const-wide/16 v15, 0x0

    .line 283
    .line 284
    move v2, v6

    .line 285
    :goto_4
    if-eq v2, v6, :cond_d

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    move v4, v8

    .line 292
    :goto_5
    if-ge v4, v3, :cond_d

    .line 293
    .line 294
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Li7t;

    .line 299
    .line 300
    invoke-virtual {v0}, Lhp20;->a()Lt8t;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    iget-wide v8, v5, Li7t;->a:J

    .line 305
    .line 306
    invoke-virtual {v6, v8, v9}, Lt8t;->e(J)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Ltn20;

    .line 311
    .line 312
    if-eqz v6, :cond_c

    .line 313
    .line 314
    invoke-virtual {v5}, Li7t;->e()Llc2;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-object v1, v6, Ltn20;->a:Lsn20;

    .line 319
    .line 320
    iget v1, v1, Lsn20;->b:I

    .line 321
    .line 322
    iget-object v3, v6, Ltn20;->b:Lsn20;

    .line 323
    .line 324
    iget v3, v3, Lsn20;->b:I

    .line 325
    .line 326
    invoke-static {v1, v3}, Lroz;->e(II)J

    .line 327
    .line 328
    .line 329
    move-result-wide v8

    .line 330
    if-lt v4, v2, :cond_b

    .line 331
    .line 332
    const/4 v14, 0x1

    .line 333
    goto :goto_6

    .line 334
    :cond_b
    const/4 v14, 0x0

    .line 335
    :goto_6
    iget-wide v1, v5, Li7t;->a:J

    .line 336
    .line 337
    if-eqz v14, :cond_d

    .line 338
    .line 339
    iput-object v0, v11, Lsrz;->b:Ljava/lang/Object;

    .line 340
    .line 341
    new-instance v0, Lvk60;

    .line 342
    .line 343
    invoke-direct {v0, v8, v9}, Lvk60;-><init>(J)V

    .line 344
    .line 345
    .line 346
    iput-object v0, v12, Lsrz;->b:Ljava/lang/Object;

    .line 347
    .line 348
    iput-wide v1, v13, Lrrz;->b:J

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 352
    .line 353
    const/4 v8, 0x0

    .line 354
    const/4 v9, 0x1

    .line 355
    goto :goto_5

    .line 356
    :cond_d
    :goto_7
    iget-object v0, v11, Lsrz;->b:Ljava/lang/Object;

    .line 357
    .line 358
    if-eqz v0, :cond_e

    .line 359
    .line 360
    iget-object v1, v12, Lsrz;->b:Ljava/lang/Object;

    .line 361
    .line 362
    if-eqz v1, :cond_e

    .line 363
    .line 364
    iget-wide v1, v13, Lrrz;->b:J

    .line 365
    .line 366
    cmp-long v1, v1, v15

    .line 367
    .line 368
    if-eqz v1, :cond_e

    .line 369
    .line 370
    check-cast v0, Ljava/lang/CharSequence;

    .line 371
    .line 372
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-lez v0, :cond_e

    .line 377
    .line 378
    iget-object v0, v10, Luo20;->u:Lfgd;

    .line 379
    .line 380
    if-eqz v0, :cond_e

    .line 381
    .line 382
    new-instance v9, Lto20;

    .line 383
    .line 384
    const/4 v14, 0x0

    .line 385
    const/4 v15, 0x0

    .line 386
    invoke-direct/range {v9 .. v15}, Lto20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 387
    .line 388
    .line 389
    const/4 v1, 0x3

    .line 390
    invoke-static {v0, v7, v7, v9, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 391
    .line 392
    .line 393
    :cond_e
    const/4 v0, 0x0

    .line 394
    goto :goto_8

    .line 395
    :cond_f
    move v0, v8

    .line 396
    :goto_8
    iput-boolean v0, v10, Luo20;->t:Z

    .line 397
    .line 398
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_4
    iget-object v0, v10, Luo20;->b:Lhp20;

    .line 402
    .line 403
    new-instance v1, Lyn20;

    .line 404
    .line 405
    invoke-direct {v1, v10, v6}, Lyn20;-><init>(Luo20;B)V

    .line 406
    .line 407
    .line 408
    new-instance v2, Lep20;

    .line 409
    .line 410
    invoke-direct {v2, v7, v0, v1}, Lep20;-><init>(Lbp20;Lhp20;Lkotlin/jvm/functions/Function0;)V

    .line 411
    .line 412
    .line 413
    return-object v2

    .line 414
    :pswitch_5
    const-wide/16 v15, 0x0

    .line 415
    .line 416
    sget-object v0, Lto30;->h:Lpoz;

    .line 417
    .line 418
    iget-object v1, v10, Luo20;->b:Lhp20;

    .line 419
    .line 420
    iget-object v2, v10, Luo20;->n:Lcat;

    .line 421
    .line 422
    check-cast v2, Lh340;

    .line 423
    .line 424
    invoke-virtual {v2}, Lh340;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 428
    .line 429
    invoke-virtual {v10}, Luo20;->i()Ltn20;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-nez v2, :cond_10

    .line 434
    .line 435
    goto/16 :goto_12

    .line 436
    .line 437
    :cond_10
    iget-object v2, v10, Luo20;->m:Lurp;

    .line 438
    .line 439
    if-nez v2, :cond_11

    .line 440
    .line 441
    goto/16 :goto_12

    .line 442
    .line 443
    :cond_11
    invoke-interface {v2}, Lurp;->x()Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-nez v3, :cond_12

    .line 448
    .line 449
    goto/16 :goto_12

    .line 450
    .line 451
    :cond_12
    invoke-virtual {v10}, Luo20;->m()Lurp;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-virtual {v1, v3}, Lhp20;->e(Lurp;)Ljava/util/ArrayList;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    new-instance v4, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    const/4 v8, 0x0

    .line 473
    :goto_9
    if-ge v8, v5, :cond_15

    .line 474
    .line 475
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    check-cast v9, Li7t;

    .line 480
    .line 481
    invoke-virtual {v1}, Lhp20;->a()Lt8t;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    iget-wide v11, v9, Li7t;->a:J

    .line 486
    .line 487
    invoke-virtual {v10, v11, v12}, Lt8t;->e(J)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    check-cast v10, Ltn20;

    .line 492
    .line 493
    if-eqz v10, :cond_13

    .line 494
    .line 495
    new-instance v11, Lkotlin/Pair;

    .line 496
    .line 497
    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_13
    move-object v11, v7

    .line 502
    :goto_a
    if-eqz v11, :cond_14

    .line 503
    .line 504
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_16

    .line 515
    .line 516
    const/4 v14, 0x1

    .line 517
    if-eq v1, v14, :cond_16

    .line 518
    .line 519
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    new-array v4, v6, [Ljava/lang/Object;

    .line 528
    .line 529
    const/16 v17, 0x0

    .line 530
    .line 531
    aput-object v1, v4, v17

    .line 532
    .line 533
    aput-object v3, v4, v14

    .line 534
    .line 535
    invoke-static {v4}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    :cond_16
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_17

    .line 544
    .line 545
    goto/16 :goto_12

    .line 546
    .line 547
    :cond_17
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_18

    .line 552
    .line 553
    move-object v1, v0

    .line 554
    goto/16 :goto_11

    .line 555
    .line 556
    :cond_18
    move-object v1, v4

    .line 557
    check-cast v1, Ljava/util/Collection;

    .line 558
    .line 559
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    const/4 v8, 0x0

    .line 564
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 565
    .line 566
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 567
    .line 568
    const/high16 v11, -0x800000    # Float.NEGATIVE_INFINITY

    .line 569
    .line 570
    const/high16 v12, -0x800000    # Float.NEGATIVE_INFINITY

    .line 571
    .line 572
    :goto_b
    if-ge v8, v1, :cond_1f

    .line 573
    .line 574
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    check-cast v13, Lkotlin/Pair;

    .line 579
    .line 580
    iget-object v3, v13, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v3, Li7t;

    .line 583
    .line 584
    iget-object v13, v13, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v13, Ltn20;

    .line 587
    .line 588
    iget-object v5, v13, Ltn20;->a:Lsn20;

    .line 589
    .line 590
    iget v5, v5, Lsn20;->b:I

    .line 591
    .line 592
    iget-object v13, v13, Ltn20;->b:Lsn20;

    .line 593
    .line 594
    iget v13, v13, Lsn20;->b:I

    .line 595
    .line 596
    if-eq v5, v13, :cond_19

    .line 597
    .line 598
    invoke-virtual {v3}, Li7t;->c()Lurp;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    if-nez v7, :cond_1a

    .line 603
    .line 604
    :cond_19
    move/from16 v16, v1

    .line 605
    .line 606
    move-object/from16 v19, v4

    .line 607
    .line 608
    move/from16 v24, v8

    .line 609
    .line 610
    const/4 v8, 0x0

    .line 611
    goto/16 :goto_10

    .line 612
    .line 613
    :cond_1a
    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    .line 614
    .line 615
    .line 616
    move-result v14

    .line 617
    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    const/4 v13, 0x1

    .line 622
    sub-int/2addr v5, v13

    .line 623
    if-ne v14, v5, :cond_1b

    .line 624
    .line 625
    new-array v5, v13, [I

    .line 626
    .line 627
    const/16 v17, 0x0

    .line 628
    .line 629
    aput v14, v5, v17

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_1b
    move/from16 v18, v13

    .line 633
    .line 634
    const/16 v17, 0x0

    .line 635
    .line 636
    new-array v13, v6, [I

    .line 637
    .line 638
    aput v14, v13, v17

    .line 639
    .line 640
    aput v5, v13, v18

    .line 641
    .line 642
    move-object v5, v13

    .line 643
    :goto_c
    array-length v13, v5

    .line 644
    move/from16 v16, v1

    .line 645
    .line 646
    move-object/from16 v19, v4

    .line 647
    .line 648
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 649
    .line 650
    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    .line 651
    .line 652
    const/4 v6, 0x0

    .line 653
    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 654
    .line 655
    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 656
    .line 657
    :goto_d
    if-ge v6, v13, :cond_1e

    .line 658
    .line 659
    move-object/from16 v20, v5

    .line 660
    .line 661
    aget v5, v20, v6

    .line 662
    .line 663
    move/from16 v21, v6

    .line 664
    .line 665
    iget-object v6, v3, Li7t;->c:Ldo20;

    .line 666
    .line 667
    invoke-virtual {v6}, Ldo20;->invoke()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    check-cast v6, Lek60;

    .line 672
    .line 673
    sget-object v22, Lpoz;->e:Lpoz;

    .line 674
    .line 675
    if-nez v6, :cond_1c

    .line 676
    .line 677
    move-object/from16 v23, v3

    .line 678
    .line 679
    move/from16 v24, v8

    .line 680
    .line 681
    :goto_e
    move-object/from16 v3, v22

    .line 682
    .line 683
    const/4 v8, 0x0

    .line 684
    goto :goto_f

    .line 685
    :cond_1c
    move-object/from16 v23, v3

    .line 686
    .line 687
    iget-object v3, v6, Lek60;->a:Ldk60;

    .line 688
    .line 689
    iget-object v3, v3, Ldk60;->a:Llc2;

    .line 690
    .line 691
    iget-object v3, v3, Llc2;->c:Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    move/from16 v24, v8

    .line 698
    .line 699
    const/4 v8, 0x1

    .line 700
    if-ge v3, v8, :cond_1d

    .line 701
    .line 702
    goto :goto_e

    .line 703
    :cond_1d
    add-int/lit8 v3, v3, -0x1

    .line 704
    .line 705
    const/4 v8, 0x0

    .line 706
    invoke-static {v5, v8, v3}, Ljcz;->c(III)I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    invoke-virtual {v6, v3}, Lek60;->b(I)Lpoz;

    .line 711
    .line 712
    .line 713
    move-result-object v22

    .line 714
    move-object/from16 v3, v22

    .line 715
    .line 716
    :goto_f
    iget v5, v3, Lpoz;->a:F

    .line 717
    .line 718
    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    .line 719
    .line 720
    .line 721
    move-result v14

    .line 722
    iget v5, v3, Lpoz;->b:F

    .line 723
    .line 724
    invoke-static {v15, v5}, Ljava/lang/Math;->min(FF)F

    .line 725
    .line 726
    .line 727
    move-result v15

    .line 728
    iget v5, v3, Lpoz;->c:F

    .line 729
    .line 730
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    iget v3, v3, Lpoz;->d:F

    .line 735
    .line 736
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    add-int/lit8 v6, v21, 0x1

    .line 741
    .line 742
    move-object/from16 v5, v20

    .line 743
    .line 744
    move-object/from16 v3, v23

    .line 745
    .line 746
    move/from16 v8, v24

    .line 747
    .line 748
    goto :goto_d

    .line 749
    :cond_1e
    move/from16 v24, v8

    .line 750
    .line 751
    const/4 v8, 0x0

    .line 752
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    int-to-long v5, v3

    .line 757
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    int-to-long v13, v3

    .line 762
    const/16 v3, 0x20

    .line 763
    .line 764
    shl-long/2addr v5, v3

    .line 765
    const-wide v20, 0xffffffffL

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    and-long v13, v13, v20

    .line 771
    .line 772
    or-long/2addr v5, v13

    .line 773
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    int-to-long v13, v1

    .line 778
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    move v15, v3

    .line 783
    int-to-long v3, v1

    .line 784
    shl-long/2addr v13, v15

    .line 785
    and-long v3, v3, v20

    .line 786
    .line 787
    or-long/2addr v3, v13

    .line 788
    invoke-interface {v2, v7, v5, v6}, Lurp;->D(Lurp;J)J

    .line 789
    .line 790
    .line 791
    move-result-wide v5

    .line 792
    invoke-interface {v2, v7, v3, v4}, Lurp;->D(Lurp;J)J

    .line 793
    .line 794
    .line 795
    move-result-wide v3

    .line 796
    shr-long v13, v5, v15

    .line 797
    .line 798
    long-to-int v1, v13

    .line 799
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    .line 804
    .line 805
    .line 806
    move-result v9

    .line 807
    and-long v5, v5, v20

    .line 808
    .line 809
    long-to-int v1, v5

    .line 810
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    .line 815
    .line 816
    .line 817
    move-result v10

    .line 818
    shr-long v5, v3, v15

    .line 819
    .line 820
    long-to-int v1, v5

    .line 821
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    .line 826
    .line 827
    .line 828
    move-result v11

    .line 829
    and-long v3, v3, v20

    .line 830
    .line 831
    long-to-int v1, v3

    .line 832
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    .line 837
    .line 838
    .line 839
    move-result v12

    .line 840
    :goto_10
    add-int/lit8 v1, v24, 0x1

    .line 841
    .line 842
    move v8, v1

    .line 843
    move/from16 v1, v16

    .line 844
    .line 845
    move-object/from16 v4, v19

    .line 846
    .line 847
    const/4 v6, 0x2

    .line 848
    const/4 v7, 0x0

    .line 849
    const-wide/16 v15, 0x0

    .line 850
    .line 851
    goto/16 :goto_b

    .line 852
    .line 853
    :cond_1f
    new-instance v1, Lpoz;

    .line 854
    .line 855
    invoke-direct {v1, v9, v10, v11, v12}, Lpoz;-><init>(FFFF)V

    .line 856
    .line 857
    .line 858
    :goto_11
    invoke-virtual {v1, v0}, Lpoz;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-eqz v0, :cond_20

    .line 863
    .line 864
    goto :goto_12

    .line 865
    :cond_20
    invoke-static {v2}, Lto30;->H(Lurp;)Lpoz;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v0, v1}, Lpoz;->h(Lpoz;)Lpoz;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    iget v1, v0, Lpoz;->c:F

    .line 874
    .line 875
    iget v3, v0, Lpoz;->a:F

    .line 876
    .line 877
    sub-float/2addr v1, v3

    .line 878
    const/4 v3, 0x0

    .line 879
    cmpg-float v1, v1, v3

    .line 880
    .line 881
    if-ltz v1, :cond_22

    .line 882
    .line 883
    iget v1, v0, Lpoz;->d:F

    .line 884
    .line 885
    iget v4, v0, Lpoz;->b:F

    .line 886
    .line 887
    sub-float/2addr v1, v4

    .line 888
    cmpg-float v1, v1, v3

    .line 889
    .line 890
    if-gez v1, :cond_21

    .line 891
    .line 892
    goto :goto_12

    .line 893
    :cond_21
    const-wide/16 v4, 0x0

    .line 894
    .line 895
    invoke-interface {v2, v4, v5}, Lurp;->r(J)J

    .line 896
    .line 897
    .line 898
    move-result-wide v1

    .line 899
    invoke-virtual {v0, v1, v2}, Lpoz;->l(J)Lpoz;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    iget v1, v0, Lpoz;->d:F

    .line 904
    .line 905
    sget-object v2, Lno20;->a:Lhq20;

    .line 906
    .line 907
    const/high16 v2, 0x42c80000    # 100.0f

    .line 908
    .line 909
    add-float/2addr v1, v2

    .line 910
    const/4 v2, 0x7

    .line 911
    invoke-static {v0, v3, v3, v1, v2}, Lpoz;->b(Lpoz;FFFI)Lpoz;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    goto :goto_13

    .line 916
    :cond_22
    :goto_12
    const/4 v7, 0x0

    .line 917
    :goto_13
    return-object v7

    .line 918
    :pswitch_6
    iget-object v0, v10, Luo20;->m:Lurp;

    .line 919
    .line 920
    return-object v0

    .line 921
    :pswitch_7
    iget-object v0, v10, Luo20;->p:Lcat;

    .line 922
    .line 923
    check-cast v0, Lh340;

    .line 924
    .line 925
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    check-cast v0, Lynu;

    .line 930
    .line 931
    if-eqz v0, :cond_23

    .line 932
    .line 933
    iget-wide v2, v0, Lynu;->a:J

    .line 934
    .line 935
    :cond_23
    new-instance v0, Lynu;

    .line 936
    .line 937
    invoke-direct {v0, v2, v3}, Lynu;-><init>(J)V

    .line 938
    .line 939
    .line 940
    return-object v0

    .line 941
    :pswitch_8
    iget-object v0, v10, Luo20;->o:Lcat;

    .line 942
    .line 943
    check-cast v0, Lh340;

    .line 944
    .line 945
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Lynu;

    .line 950
    .line 951
    if-eqz v0, :cond_24

    .line 952
    .line 953
    iget-wide v2, v0, Lynu;->a:J

    .line 954
    .line 955
    :cond_24
    new-instance v0, Lynu;

    .line 956
    .line 957
    invoke-direct {v0, v2, v3}, Lynu;-><init>(J)V

    .line 958
    .line 959
    .line 960
    return-object v0

    .line 961
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
.end method
