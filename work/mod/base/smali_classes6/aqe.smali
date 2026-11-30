.class public final Laqe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lxpe;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableMap;Lxpe;)V
    .locals 7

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
    iput-object p1, p0, Laqe;->a:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p2, p0, Laqe;->b:Lxpe;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/16 v6, 0x3f

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    return-void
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
.end method


# virtual methods
.method public final a(Lipe;Lj1d;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lzpe;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzpe;

    .line 11
    .line 12
    iget v3, v2, Lzpe;->A:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lzpe;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzpe;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lzpe;-><init>(Laqe;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lzpe;->y:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Lzpe;->A:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v0, v2, Lzpe;->x:Lqpe;

    .line 41
    .line 42
    iget-object v4, v2, Lzpe;->w:Ljava/util/Iterator;

    .line 43
    .line 44
    check-cast v4, Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v6, v2, Lzpe;->v:Lipe;

    .line 47
    .line 48
    :try_start_0
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :catch_0
    move-object v1, v6

    .line 53
    move v6, v5

    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Laqe;->a:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v4, v0

    .line 77
    move-object/from16 v0, p1

    .line 78
    .line 79
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_12

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljavax/inject/Provider;

    .line 102
    .line 103
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iget-object v8, v0, Lipe;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_3

    .line 121
    .line 122
    new-instance v6, Lype;

    .line 123
    .line 124
    invoke-direct {v6}, Lype;-><init>()V

    .line 125
    .line 126
    .line 127
    :goto_2
    move-object/from16 p0, v1

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_3
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iget-object v8, v0, Lipe;->b:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-nez v7, :cond_4

    .line 142
    .line 143
    new-instance v6, Lype;

    .line 144
    .line 145
    invoke-direct {v6}, Lype;-><init>()V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-nez v6, :cond_5

    .line 154
    .line 155
    const-string v6, ""

    .line 156
    .line 157
    :cond_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    iget-object v8, v0, Lipe;->c:Ljava/lang/String;

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    if-lez v7, :cond_d

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-nez v7, :cond_6

    .line 171
    .line 172
    new-instance v6, Lnrv;

    .line 173
    .line 174
    invoke-direct {v6, v5}, Lnrv;-><init>(Z)V

    .line 175
    .line 176
    .line 177
    :goto_3
    move-object/from16 p0, v1

    .line 178
    .line 179
    goto/16 :goto_6

    .line 180
    .line 181
    :cond_6
    invoke-static {v6}, Lv07;->E(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v8}, Lv07;->E(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eq v8, v10, :cond_7

    .line 198
    .line 199
    new-instance v6, Lnrv;

    .line 200
    .line 201
    invoke-direct {v6, v9}, Lnrv;-><init>(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    move v11, v9

    .line 215
    :goto_4
    if-ge v11, v10, :cond_c

    .line 216
    .line 217
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    check-cast v12, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    check-cast v13, Ljava/lang/String;

    .line 228
    .line 229
    const-string v14, "{"

    .line 230
    .line 231
    invoke-static {v12, v14, v9}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    if-eqz v15, :cond_a

    .line 236
    .line 237
    const-string v15, "}"

    .line 238
    .line 239
    invoke-static {v12, v15, v9}, Lkotlin/text/baz;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    if-eqz v16, :cond_a

    .line 244
    .line 245
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v17

    .line 257
    move-object/from16 p0, v1

    .line 258
    .line 259
    add-int v1, v17, v16

    .line 260
    .line 261
    if-lt v5, v1, :cond_8

    .line 262
    .line 263
    invoke-static {v12, v14, v9}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_8

    .line 268
    .line 269
    invoke-static {v12, v15}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_8

    .line 274
    .line 275
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    sub-int/2addr v5, v14

    .line 288
    invoke-virtual {v12, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    :cond_8
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_9

    .line 297
    .line 298
    new-instance v6, Lnrv;

    .line 299
    .line 300
    invoke-direct {v6, v9}, Lnrv;-><init>(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_9
    invoke-interface {v8, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_a
    move-object/from16 p0, v1

    .line 309
    .line 310
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_b

    .line 315
    .line 316
    new-instance v6, Lnrv;

    .line 317
    .line 318
    invoke-direct {v6, v9}, Lnrv;-><init>(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_b
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 323
    .line 324
    move-object/from16 v1, p0

    .line 325
    .line 326
    const/4 v5, 0x1

    .line 327
    goto :goto_4

    .line 328
    :cond_c
    move-object/from16 p0, v1

    .line 329
    .line 330
    new-instance v6, Lnrv;

    .line 331
    .line 332
    const/4 v1, 0x1

    .line 333
    invoke-direct {v6, v8, v1}, Lnrv;-><init>(Ljava/util/Map;Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_d
    move-object/from16 p0, v1

    .line 338
    .line 339
    new-instance v6, Lnrv;

    .line 340
    .line 341
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_e

    .line 346
    .line 347
    const/4 v9, 0x1

    .line 348
    :cond_e
    invoke-direct {v6, v9}, Lnrv;-><init>(Z)V

    .line 349
    .line 350
    .line 351
    :goto_6
    iget-boolean v1, v6, Lnrv;->a:Z

    .line 352
    .line 353
    if-nez v1, :cond_f

    .line 354
    .line 355
    new-instance v6, Lype;

    .line 356
    .line 357
    invoke-direct {v6}, Lype;-><init>()V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_f
    new-instance v1, Lype;

    .line 362
    .line 363
    iget-object v5, v6, Lnrv;->b:Ljava/util/Map;

    .line 364
    .line 365
    const/4 v6, 0x1

    .line 366
    invoke-direct {v1, v5, v6}, Lype;-><init>(Ljava/util/Map;Z)V

    .line 367
    .line 368
    .line 369
    move-object v6, v1

    .line 370
    :goto_7
    iget-boolean v1, v6, Lype;->a:Z

    .line 371
    .line 372
    if-eqz v1, :cond_11

    .line 373
    .line 374
    invoke-interface/range {p0 .. p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Lqpe;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    :try_start_1
    new-instance v5, Lwpe;

    .line 384
    .line 385
    iget-object v6, v6, Lype;->b:Ljava/util/Map;

    .line 386
    .line 387
    iget-object v7, v0, Lipe;->e:Ljava/util/LinkedHashMap;

    .line 388
    .line 389
    invoke-direct {v5, v6, v7}, Lwpe;-><init>(Ljava/util/Map;Ljava/util/LinkedHashMap;)V

    .line 390
    .line 391
    .line 392
    iput-object v0, v2, Lzpe;->v:Lipe;

    .line 393
    .line 394
    move-object v6, v4

    .line 395
    check-cast v6, Ljava/util/Iterator;

    .line 396
    .line 397
    iput-object v6, v2, Lzpe;->w:Ljava/util/Iterator;

    .line 398
    .line 399
    iput-object v1, v2, Lzpe;->x:Lqpe;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 400
    .line 401
    const/4 v6, 0x1

    .line 402
    :try_start_2
    iput v6, v2, Lzpe;->A:I

    .line 403
    .line 404
    invoke-interface {v1, v5, v2}, Lqpe;->a(Lwpe;Lh1d;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 408
    if-ne v0, v3, :cond_10

    .line 409
    .line 410
    return-object v3

    .line 411
    :cond_10
    return-object v0

    .line 412
    :catch_1
    :goto_8
    move-object/from16 v18, v1

    .line 413
    .line 414
    move-object v1, v0

    .line 415
    move-object/from16 v0, v18

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :catch_2
    const/4 v6, 0x1

    .line 419
    goto :goto_8

    .line 420
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    move-object v0, v1

    .line 424
    move v5, v6

    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :cond_11
    const/4 v5, 0x1

    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :cond_12
    iget-object v0, v0, Lipe;->f:Ljava/lang/String;

    .line 431
    .line 432
    sget-object v0, Lope;->a:Lope;

    .line 433
    .line 434
    return-object v0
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
