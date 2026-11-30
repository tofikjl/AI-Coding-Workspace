.class public final synthetic Lzyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbzq;


# direct methods
.method public synthetic constructor <init>(Lbzq;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzyq;->b:B

    iput-object p1, p0, Lzyq;->c:Lbzq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzyq;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v0, v0, Lzyq;->c:Lbzq;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v4, Lgyq;->b:Lgyq;

    .line 18
    .line 19
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v5, 0x18

    .line 22
    .line 23
    if-lt v4, v5, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lw3c;->o()Landroid/os/LocaleList;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lgyq;->d(Landroid/os/LocaleList;)Lgyq;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-array v3, v3, [Ljava/util/Locale;

    .line 39
    .line 40
    aput-object v4, v3, v2

    .line 41
    .line 42
    invoke-static {v3}, Lgyq;->a([Ljava/util/Locale;)Lgyq;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :goto_0
    iget-object v3, v3, Lgyq;->a:Liyq;

    .line 47
    .line 48
    :goto_1
    invoke-interface {v3}, Liyq;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-lez v4, :cond_4

    .line 53
    .line 54
    invoke-interface {v3}, Liyq;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v2, v4, :cond_4

    .line 59
    .line 60
    add-int/lit8 v4, v2, 0x1

    .line 61
    .line 62
    invoke-interface {v3, v2}, Liyq;->get(I)Ljava/util/Locale;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lbzq;->b()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Ljava/util/Map$Entry;

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/util/Locale;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_1

    .line 111
    .line 112
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move v2, v4

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_4
    return-object v1

    .line 125
    :pswitch_0
    sget-object v5, Lgwr;->i:[C

    .line 126
    .line 127
    const-string v1, "as"

    .line 128
    .line 129
    const-string v4, "or"

    .line 130
    .line 131
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {}, Ljava/util/Locale;->getAvailableLocales()[Ljava/util/Locale;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v6, Ljava/util/ArrayList;

    .line 143
    .line 144
    array-length v7, v4

    .line 145
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    array-length v7, v4

    .line 149
    move v8, v2

    .line 150
    :goto_3
    const-string v11, "en"

    .line 151
    .line 152
    const-string v9, "-"

    .line 153
    .line 154
    if-ge v8, v7, :cond_c

    .line 155
    .line 156
    aget-object v10, v4, v8

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-virtual {v10}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v10}, Ljava/util/Locale;->getVariant()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    const-string v14, "zh"

    .line 171
    .line 172
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    if-eqz v14, :cond_6

    .line 177
    .line 178
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    const/4 v14, 0x2

    .line 183
    if-le v11, v14, :cond_5

    .line 184
    .line 185
    invoke-static {v12, v9, v10}, Llza0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    goto :goto_5

    .line 190
    :cond_5
    :goto_4
    invoke-static {v12, v9, v13}, Llza0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    goto :goto_5

    .line 195
    :cond_6
    const-string v10, "id"

    .line 196
    .line 197
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_7

    .line 202
    .line 203
    const-string v12, "in"

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    const-string v10, "he"

    .line 207
    .line 208
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_8

    .line 213
    .line 214
    const-string v12, "iw"

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_8
    const-string v10, "yi"

    .line 218
    .line 219
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_9

    .line 224
    .line 225
    const-string v12, "ji"

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    const-string v10, "es"

    .line 229
    .line 230
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-eqz v10, :cond_a

    .line 235
    .line 236
    const-string v10, "MX"

    .line 237
    .line 238
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-eqz v10, :cond_a

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_a
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-eqz v10, :cond_b

    .line 250
    .line 251
    const-string v10, "US"

    .line 252
    .line 253
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-eqz v10, :cond_b

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_b
    :goto_5
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    add-int/lit8 v8, v8, 0x1

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_c
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    new-instance v10, Landroid/graphics/Paint;

    .line 271
    .line 272
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 273
    .line 274
    .line 275
    new-instance v4, Landroid/graphics/Rect;

    .line 276
    .line 277
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10, v5, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds([CIILandroid/graphics/Rect;)V

    .line 281
    .line 282
    .line 283
    new-instance v6, Ljava/util/HashMap;

    .line 284
    .line 285
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 286
    .line 287
    .line 288
    iget-object v0, v0, Lbzq;->b:Ljava/util/List;

    .line 289
    .line 290
    check-cast v0, Ljava/lang/Iterable;

    .line 291
    .line 292
    new-instance v7, Ljava/util/ArrayList;

    .line 293
    .line 294
    const/16 v8, 0xa

    .line 295
    .line 296
    invoke-static {v0, v8}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_e

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Ljava/lang/String;

    .line 318
    .line 319
    const-string v13, "tl"

    .line 320
    .line 321
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    if-eqz v13, :cond_d

    .line 326
    .line 327
    const-string v8, "fil"

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_d
    const-string v13, "-r"

    .line 331
    .line 332
    invoke-static {v8, v13, v9, v2}, Lkotlin/text/baz;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    :goto_7
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v20

    .line 349
    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-eqz v7, :cond_15

    .line 354
    .line 355
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    move-object v8, v7

    .line 360
    check-cast v8, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v8}, Ljava/lang/String;->toCharArray()[C

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    array-length v13, v9

    .line 367
    move v14, v2

    .line 368
    :goto_9
    if-ge v14, v13, :cond_13

    .line 369
    .line 370
    aget-char v15, v9, v14

    .line 371
    .line 372
    invoke-static {v15}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 373
    .line 374
    .line 375
    move-result v16

    .line 376
    if-nez v16, :cond_11

    .line 377
    .line 378
    move/from16 v21, v2

    .line 379
    .line 380
    new-instance v2, Landroid/graphics/Rect;

    .line 381
    .line 382
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 383
    .line 384
    .line 385
    move/from16 v16, v14

    .line 386
    .line 387
    new-array v14, v3, [C

    .line 388
    .line 389
    aput-char v15, v14, v21

    .line 390
    .line 391
    move/from16 v15, v21

    .line 392
    .line 393
    invoke-virtual {v10, v14, v15, v3, v2}, Landroid/graphics/Paint;->getTextBounds([CIILandroid/graphics/Rect;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    if-eqz v15, :cond_10

    .line 401
    .line 402
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 403
    .line 404
    .line 405
    move-result v15

    .line 406
    if-nez v15, :cond_f

    .line 407
    .line 408
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    if-nez v15, :cond_f

    .line 413
    .line 414
    move/from16 v22, v3

    .line 415
    .line 416
    move-object/from16 v23, v4

    .line 417
    .line 418
    move-object v14, v6

    .line 419
    move-object v15, v8

    .line 420
    move-object/from16 v19, v10

    .line 421
    .line 422
    move/from16 v24, v13

    .line 423
    .line 424
    move/from16 v25, v16

    .line 425
    .line 426
    const/4 v4, 0x0

    .line 427
    move-object v13, v7

    .line 428
    move-object/from16 v16, v9

    .line 429
    .line 430
    goto/16 :goto_a

    .line 431
    .line 432
    :cond_f
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    move/from16 v22, v3

    .line 437
    .line 438
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    move-object/from16 p0, v2

    .line 443
    .line 444
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 445
    .line 446
    invoke-static {v15, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Rect;->width()I

    .line 451
    .line 452
    .line 453
    move-result v15

    .line 454
    move-object/from16 v23, v4

    .line 455
    .line 456
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Rect;->height()I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    invoke-static {v15, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const/4 v15, 0x0

    .line 465
    :try_start_0
    invoke-virtual {v3, v15}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 466
    .line 467
    .line 468
    move v4, v13

    .line 469
    new-instance v13, Landroid/graphics/Canvas;

    .line 470
    .line 471
    invoke-direct {v13, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 472
    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/16 v18, 0x0

    .line 477
    .line 478
    const/4 v15, 0x0

    .line 479
    move/from16 v19, v16

    .line 480
    .line 481
    const/16 v16, 0x1

    .line 482
    .line 483
    move/from16 v24, v4

    .line 484
    .line 485
    move/from16 v25, v19

    .line 486
    .line 487
    move-object/from16 v19, v10

    .line 488
    .line 489
    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 490
    .line 491
    .line 492
    const/4 v15, 0x0

    .line 493
    invoke-virtual {v2, v15}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 494
    .line 495
    .line 496
    new-instance v4, Landroid/graphics/Canvas;

    .line 497
    .line 498
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 499
    .line 500
    .line 501
    move-object v10, v8

    .line 502
    const/4 v8, 0x0

    .line 503
    move-object v13, v9

    .line 504
    const/4 v9, 0x0

    .line 505
    move-object v14, v6

    .line 506
    const/4 v6, 0x0

    .line 507
    move-object/from16 v16, v7

    .line 508
    .line 509
    const/4 v7, 0x1

    .line 510
    move-object/from16 v15, v16

    .line 511
    .line 512
    move-object/from16 v16, v13

    .line 513
    .line 514
    move-object v13, v15

    .line 515
    move-object v15, v10

    .line 516
    move-object/from16 v10, v19

    .line 517
    .line 518
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v2}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 522
    .line 523
    .line 524
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 525
    xor-int/lit8 v4, v4, 0x1

    .line 526
    .line 527
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 531
    .line 532
    .line 533
    goto :goto_a

    .line 534
    :catchall_0
    move-exception v0

    .line 535
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :cond_10
    move/from16 v22, v3

    .line 543
    .line 544
    move-object/from16 v23, v4

    .line 545
    .line 546
    move-object v14, v6

    .line 547
    move-object v15, v8

    .line 548
    move-object/from16 v19, v10

    .line 549
    .line 550
    move/from16 v24, v13

    .line 551
    .line 552
    move/from16 v25, v16

    .line 553
    .line 554
    move-object v13, v7

    .line 555
    move-object/from16 v16, v9

    .line 556
    .line 557
    move/from16 v4, v22

    .line 558
    .line 559
    :goto_a
    if-nez v4, :cond_12

    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_11
    move/from16 v22, v3

    .line 563
    .line 564
    move-object/from16 v23, v4

    .line 565
    .line 566
    move-object v15, v8

    .line 567
    move-object/from16 v16, v9

    .line 568
    .line 569
    move-object/from16 v19, v10

    .line 570
    .line 571
    move/from16 v24, v13

    .line 572
    .line 573
    move/from16 v25, v14

    .line 574
    .line 575
    move-object v14, v6

    .line 576
    move-object v13, v7

    .line 577
    :cond_12
    add-int/lit8 v2, v25, 0x1

    .line 578
    .line 579
    move-object v7, v13

    .line 580
    move-object v6, v14

    .line 581
    move-object v8, v15

    .line 582
    move-object/from16 v9, v16

    .line 583
    .line 584
    move-object/from16 v10, v19

    .line 585
    .line 586
    move/from16 v3, v22

    .line 587
    .line 588
    move-object/from16 v4, v23

    .line 589
    .line 590
    move/from16 v13, v24

    .line 591
    .line 592
    move v14, v2

    .line 593
    const/4 v2, 0x0

    .line 594
    goto/16 :goto_9

    .line 595
    .line 596
    :cond_13
    move/from16 v22, v3

    .line 597
    .line 598
    move-object/from16 v23, v4

    .line 599
    .line 600
    move-object v14, v6

    .line 601
    move-object v13, v7

    .line 602
    move-object v15, v8

    .line 603
    move-object/from16 v19, v10

    .line 604
    .line 605
    invoke-interface {v12, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_14

    .line 610
    .line 611
    invoke-static {v1, v15}, Lke3;->D([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-nez v2, :cond_14

    .line 616
    .line 617
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    :cond_14
    :goto_b
    move-object v6, v14

    .line 621
    move-object/from16 v10, v19

    .line 622
    .line 623
    move/from16 v3, v22

    .line 624
    .line 625
    move-object/from16 v4, v23

    .line 626
    .line 627
    const/4 v2, 0x0

    .line 628
    goto/16 :goto_8

    .line 629
    .line 630
    :cond_15
    move-object v14, v6

    .line 631
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    :cond_16
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-eqz v1, :cond_21

    .line 640
    .line 641
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    const v3, -0x2a010ec2

    .line 655
    .line 656
    .line 657
    if-eq v2, v3, :cond_1e

    .line 658
    .line 659
    const v3, -0x2a010caa

    .line 660
    .line 661
    .line 662
    if-eq v2, v3, :cond_1c

    .line 663
    .line 664
    const/16 v3, 0xc31

    .line 665
    .line 666
    if-eq v2, v3, :cond_1a

    .line 667
    .line 668
    const/16 v3, 0xca9

    .line 669
    .line 670
    if-eq v2, v3, :cond_19

    .line 671
    .line 672
    const/16 v3, 0xe04

    .line 673
    .line 674
    if-eq v2, v3, :cond_17

    .line 675
    .line 676
    goto :goto_d

    .line 677
    :cond_17
    const-string v2, "pt"

    .line 678
    .line 679
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-nez v2, :cond_18

    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_18
    const-string v1, "pt-BR"

    .line 687
    .line 688
    goto :goto_d

    .line 689
    :cond_19
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_20

    .line 694
    .line 695
    const-string v1, "en-GB"

    .line 696
    .line 697
    goto :goto_d

    .line 698
    :cond_1a
    const-string v2, "ar"

    .line 699
    .line 700
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-nez v2, :cond_1b

    .line 705
    .line 706
    goto :goto_d

    .line 707
    :cond_1b
    const-string v1, "ar-SA"

    .line 708
    .line 709
    goto :goto_d

    .line 710
    :cond_1c
    const-string v2, "zh-rTW"

    .line 711
    .line 712
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-nez v2, :cond_1d

    .line 717
    .line 718
    goto :goto_d

    .line 719
    :cond_1d
    const-string v1, "zh-TW"

    .line 720
    .line 721
    goto :goto_d

    .line 722
    :cond_1e
    const-string v2, "zh-rCN"

    .line 723
    .line 724
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-nez v2, :cond_1f

    .line 729
    .line 730
    goto :goto_d

    .line 731
    :cond_1f
    const-string v1, "zh-CN"

    .line 732
    .line 733
    :cond_20
    :goto_d
    invoke-static {v1}, Lxa;->T(Ljava/lang/String;)Ljava/util/Locale;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-virtual {v14, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-virtual {v14, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-nez v2, :cond_16

    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-virtual {v14, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    goto :goto_c

    .line 762
    :cond_21
    return-object v14

    .line 763
    :pswitch_1
    new-instance v1, Lwyq;

    .line 764
    .line 765
    iget-object v2, v0, Lbzq;->d:Lxup;

    .line 766
    .line 767
    invoke-direct {v1, v0, v2}, Lwyq;-><init>(Lxyq;Lxup;)V

    .line 768
    .line 769
    .line 770
    return-object v1

    .line 771
    :pswitch_2
    iget-object v0, v0, Lbzq;->c:Lxup;

    .line 772
    .line 773
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 778
    .line 779
    return-object v0

    .line 780
    nop

    .line 781
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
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
