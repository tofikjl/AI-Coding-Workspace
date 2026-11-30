.class public final synthetic Lmp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmp9;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lmp9;->b:B

    .line 4
    .line 5
    const-string v1, "Required value was null."

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, -0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lga10;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v1, "SELECT * from categorizer_probability"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_0
    const-string v0, "word"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v2, "probHam"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const-string v3, "probSpam"

    .line 42
    .line 43
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const-string v4, "tfHam"

    .line 48
    .line 49
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const-string v5, "tfSpam"

    .line 54
    .line 55
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const-string v7, "idfHam"

    .line 60
    .line 61
    invoke-static {v1, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const-string v8, "idfSpam"

    .line 66
    .line 67
    invoke-static {v1, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    new-instance v9, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-interface {v1}, Lma10;->D0()Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_6

    .line 81
    .line 82
    invoke-interface {v1, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-interface {v1, v2}, Lma10;->isNull(I)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_0

    .line 91
    .line 92
    move-object v13, v6

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    invoke-interface {v1, v2}, Lma10;->getDouble(I)D

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    move-object v13, v11

    .line 103
    :goto_1
    invoke-interface {v1, v3}, Lma10;->isNull(I)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_1

    .line 108
    .line 109
    move-object v14, v6

    .line 110
    goto :goto_2

    .line 111
    :cond_1
    invoke-interface {v1, v3}, Lma10;->getDouble(I)D

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    move-object v14, v11

    .line 120
    :goto_2
    invoke-interface {v1, v4}, Lma10;->isNull(I)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_2

    .line 125
    .line 126
    move-object v15, v6

    .line 127
    goto :goto_3

    .line 128
    :cond_2
    invoke-interface {v1, v4}, Lma10;->getDouble(I)D

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    move-object v15, v11

    .line 137
    :goto_3
    invoke-interface {v1, v5}, Lma10;->isNull(I)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_3

    .line 142
    .line 143
    move-object/from16 v16, v6

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_3
    invoke-interface {v1, v5}, Lma10;->getDouble(I)D

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    move-object/from16 v16, v11

    .line 155
    .line 156
    :goto_4
    invoke-interface {v1, v7}, Lma10;->isNull(I)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_4

    .line 161
    .line 162
    move-object/from16 v17, v6

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_4
    invoke-interface {v1, v7}, Lma10;->getDouble(I)D

    .line 166
    .line 167
    .line 168
    move-result-wide v11

    .line 169
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    move-object/from16 v17, v11

    .line 174
    .line 175
    :goto_5
    invoke-interface {v1, v8}, Lma10;->isNull(I)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_5

    .line 180
    .line 181
    move-object/from16 v18, v6

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_5
    invoke-interface {v1, v8}, Lma10;->getDouble(I)D

    .line 185
    .line 186
    .line 187
    move-result-wide v11

    .line 188
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    move-object/from16 v18, v11

    .line 193
    .line 194
    :goto_6
    new-instance v12, Lcom/truecaller/insights/processing/categorizer/KeywordMeta;

    .line 195
    .line 196
    invoke-direct/range {v12 .. v18}, Lcom/truecaller/insights/processing/categorizer/KeywordMeta;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 197
    .line 198
    .line 199
    new-instance v11, Lcom/truecaller/insights/database/models/categorizer/CategorizerWordProb;

    .line 200
    .line 201
    invoke-direct {v11, v10, v12}, Lcom/truecaller/insights/database/models/categorizer/CategorizerWordProb;-><init>(Ljava/lang/String;Lcom/truecaller/insights/processing/categorizer/KeywordMeta;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :catchall_0
    move-exception v0

    .line 210
    goto :goto_7

    .line 211
    :cond_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 212
    .line 213
    .line 214
    return-object v9

    .line 215
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :pswitch_0
    move-object/from16 v0, p1

    .line 220
    .line 221
    check-cast v0, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_1
    move-object/from16 v0, p1

    .line 230
    .line 231
    check-cast v0, Lv9a;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object v0, v0, Lv9a;->a:Ljava/lang/String;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_2
    move-object/from16 v0, p1

    .line 240
    .line 241
    check-cast v0, Landroid/content/Context;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance v1, Landroidx/media3/ui/PlayerView;

    .line 247
    .line 248
    invoke-direct {v1, v0}, Landroidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    return-object v1

    .line 252
    :pswitch_3
    move-object/from16 v0, p1

    .line 253
    .line 254
    check-cast v0, Ltgd;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lpo7;->f()Lpo7;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_4
    move-object/from16 v0, p1

    .line 268
    .line 269
    check-cast v0, Lqbp;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iput-boolean v7, v0, Lqbp;->c:Z

    .line 275
    .line 276
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_5
    move-object/from16 v0, p1

    .line 280
    .line 281
    check-cast v0, Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance v1, Ls5a;

    .line 287
    .line 288
    invoke-direct {v1, v0}, Ls5a;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-object v1

    .line 292
    :pswitch_6
    move-object/from16 v0, p1

    .line 293
    .line 294
    check-cast v0, Ls5a;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget-object v0, v0, Ls5a;->a:Ljava/lang/String;

    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_7
    move-object/from16 v0, p1

    .line 303
    .line 304
    check-cast v0, Ljava/util/Map$Entry;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    new-instance v1, Lbbi;

    .line 310
    .line 311
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    new-instance v3, Ls5a;

    .line 321
    .line 322
    invoke-direct {v3, v2}, Ls5a;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-direct {v1, v3, v0}, Lbbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-object v1

    .line 333
    :pswitch_8
    move-object/from16 v0, p1

    .line 334
    .line 335
    check-cast v0, Ljava/util/Map$Entry;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    new-instance v1, Lbbi;

    .line 341
    .line 342
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Ls5a;

    .line 347
    .line 348
    iget-object v2, v2, Ls5a;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-direct {v1, v2, v0}, Lbbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    return-object v1

    .line 358
    :pswitch_9
    move-object/from16 v0, p1

    .line 359
    .line 360
    check-cast v0, Lb0a;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object v0, v0, Lb0a;->c:Ljava/lang/String;

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_a
    move-object/from16 v0, p1

    .line 369
    .line 370
    check-cast v0, Lblk;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-interface {v0, v5}, Lblk;->a(Z)V

    .line 376
    .line 377
    .line 378
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_b
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Liq20;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    sget-object v1, Lfq20;->a:[Lkotlin/reflect/KProperty;

    .line 389
    .line 390
    sget-object v1, Lcq20;->h:Lhq20;

    .line 391
    .line 392
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    .line 394
    invoke-interface {v0, v1, v2}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    return-object v2

    .line 398
    :pswitch_c
    move-object/from16 v0, p1

    .line 399
    .line 400
    check-cast v0, Lk2a;

    .line 401
    .line 402
    if-eqz v0, :cond_7

    .line 403
    .line 404
    move v5, v7

    .line 405
    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    return-object v0

    .line 410
    :pswitch_d
    move-object/from16 v0, p1

    .line 411
    .line 412
    check-cast v0, Lk2a;

    .line 413
    .line 414
    if-eqz v0, :cond_8

    .line 415
    .line 416
    move v5, v7

    .line 417
    :cond_8
    sget-object v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    sget-object v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;->F:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 423
    .line 424
    new-instance v1, Laqk;

    .line 425
    .line 426
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-direct {v1, v2, v7}, Laqk;-><init>(Ljava/lang/String;Z)V

    .line 431
    .line 432
    .line 433
    new-instance v2, Lkotlin/Pair;

    .line 434
    .line 435
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    return-object v2

    .line 439
    :pswitch_e
    move-object/from16 v0, p1

    .line 440
    .line 441
    check-cast v0, Laqk;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    sget-object v5, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 447
    .line 448
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    sget-object v5, Lcom/stripe/android/uicore/elements/IdentifierSpec;->l:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 452
    .line 453
    iget-object v7, v0, Laqk;->a:Ljava/lang/String;

    .line 454
    .line 455
    if-eqz v7, :cond_a

    .line 456
    .line 457
    invoke-static {v7}, Lwx4;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    if-ne v8, v2, :cond_a

    .line 466
    .line 467
    invoke-static {v4, v7}, Lt050;->O(ILjava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    if-eqz v2, :cond_9

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    add-int/lit16 v3, v1, 0x7d0

    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_9
    invoke-static {v1}, Loh1;->t(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_a
    :goto_8
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    iget-boolean v0, v0, Laqk;->b:Z

    .line 493
    .line 494
    new-instance v2, Laqk;

    .line 495
    .line 496
    invoke-direct {v2, v1, v0}, Laqk;-><init>(Ljava/lang/String;Z)V

    .line 497
    .line 498
    .line 499
    new-instance v6, Lkotlin/Pair;

    .line 500
    .line 501
    invoke-direct {v6, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :goto_9
    return-object v6

    .line 505
    :pswitch_f
    move-object/from16 v0, p1

    .line 506
    .line 507
    check-cast v0, Laqk;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    sget-object v5, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 513
    .line 514
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    sget-object v5, Lcom/stripe/android/uicore/elements/IdentifierSpec;->k:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 518
    .line 519
    iget-object v7, v0, Laqk;->a:Ljava/lang/String;

    .line 520
    .line 521
    if-eqz v7, :cond_c

    .line 522
    .line 523
    invoke-static {v7}, Lwx4;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    if-ne v8, v2, :cond_c

    .line 532
    .line 533
    invoke-static {v4, v7}, Lt050;->N(ILjava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    if-eqz v2, :cond_b

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    goto :goto_a

    .line 548
    :cond_b
    invoke-static {v1}, Loh1;->t(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_c
    :goto_a
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-static {v4, v1}, Lkotlin/text/StringsKt;->e0(ILjava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    iget-boolean v0, v0, Laqk;->b:Z

    .line 561
    .line 562
    new-instance v2, Laqk;

    .line 563
    .line 564
    invoke-direct {v2, v1, v0}, Laqk;-><init>(Ljava/lang/String;Z)V

    .line 565
    .line 566
    .line 567
    new-instance v6, Lkotlin/Pair;

    .line 568
    .line 569
    invoke-direct {v6, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :goto_b
    return-object v6

    .line 573
    :pswitch_10
    move-object/from16 v0, p1

    .line 574
    .line 575
    check-cast v0, Lb0a;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    sget-object v1, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    sget-object v1, Lcom/stripe/android/uicore/elements/IdentifierSpec;->h:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 586
    .line 587
    iget-object v2, v0, Lb0a;->b:Ljava/lang/String;

    .line 588
    .line 589
    sget-object v3, Lb0a;->y:Lb0a;

    .line 590
    .line 591
    if-ne v0, v3, :cond_d

    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_d
    move-object v6, v2

    .line 595
    :goto_c
    new-instance v0, Laqk;

    .line 596
    .line 597
    invoke-direct {v0, v6, v7}, Laqk;-><init>(Ljava/lang/String;Z)V

    .line 598
    .line 599
    .line 600
    new-instance v2, Lkotlin/Pair;

    .line 601
    .line 602
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    return-object v2

    .line 606
    :pswitch_11
    move-object/from16 v0, p1

    .line 607
    .line 608
    check-cast v0, Lb0a;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    sget-object v1, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    sget-object v1, Lcom/stripe/android/uicore/elements/IdentifierSpec;->g:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 619
    .line 620
    new-instance v2, Laqk;

    .line 621
    .line 622
    iget-object v0, v0, Lb0a;->b:Ljava/lang/String;

    .line 623
    .line 624
    invoke-direct {v2, v0, v7}, Laqk;-><init>(Ljava/lang/String;Z)V

    .line 625
    .line 626
    .line 627
    new-instance v0, Lkotlin/Pair;

    .line 628
    .line 629
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    return-object v0

    .line 633
    :pswitch_12
    move-object/from16 v0, p1

    .line 634
    .line 635
    check-cast v0, Ld3h;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    iget-object v1, v0, Ld3h;->a:Ljava/lang/String;

    .line 641
    .line 642
    iget-object v2, v0, Ld3h;->b:Ljava/lang/String;

    .line 643
    .line 644
    iget-object v0, v0, Ld3h;->c:Ljava/lang/Object;

    .line 645
    .line 646
    new-instance v3, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string v1, " "

    .line 655
    .line 656
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    return-object v0

    .line 673
    :pswitch_13
    move-object/from16 v0, p1

    .line 674
    .line 675
    check-cast v0, Lr810;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    iget-object v1, v0, Lr810;->a:Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;

    .line 681
    .line 682
    invoke-virtual {v1}, Lcom/truecaller/call_assistant/campaigns/validation/rules/Rule;->getRuleName()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    iget-boolean v0, v0, Lr810;->b:Z

    .line 687
    .line 688
    new-instance v2, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    const-string v1, ": "

    .line 697
    .line 698
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    return-object v0

    .line 709
    :pswitch_14
    move-object/from16 v0, p1

    .line 710
    .line 711
    check-cast v0, Ltq50;

    .line 712
    .line 713
    instance-of v1, v0, Lrq50;

    .line 714
    .line 715
    if-eqz v1, :cond_e

    .line 716
    .line 717
    const-wide/16 v0, 0x0

    .line 718
    .line 719
    goto :goto_d

    .line 720
    :cond_e
    instance-of v0, v0, Lsq50;

    .line 721
    .line 722
    if-eqz v0, :cond_f

    .line 723
    .line 724
    const-wide/16 v0, 0x7d0

    .line 725
    .line 726
    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    goto :goto_e

    .line 731
    :cond_f
    invoke-static {}, Ljn7;->f()V

    .line 732
    .line 733
    .line 734
    :goto_e
    return-object v6

    .line 735
    :pswitch_15
    move-object/from16 v0, p1

    .line 736
    .line 737
    check-cast v0, Lqbp;

    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    iput-boolean v7, v0, Lqbp;->c:Z

    .line 743
    .line 744
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 745
    .line 746
    return-object v0

    .line 747
    :pswitch_16
    move-object/from16 v1, p1

    .line 748
    .line 749
    check-cast v1, Lb750;

    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    const v0, 0x7f141778    # 1.968476E38f

    .line 755
    .line 756
    .line 757
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    const v0, 0x7f141777

    .line 762
    .line 763
    .line 764
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    const/4 v12, 0x0

    .line 769
    const/16 v13, 0x1ff8

    .line 770
    .line 771
    sget-object v2, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$AiCallScannerOptions$ShowScannerButton;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$AiCallScannerOptions$ShowScannerButton;

    .line 772
    .line 773
    const/4 v5, 0x0

    .line 774
    const/4 v6, 0x0

    .line 775
    const/4 v7, 0x0

    .line 776
    const/4 v8, 0x0

    .line 777
    const/4 v9, 0x0

    .line 778
    const/4 v10, 0x0

    .line 779
    const/4 v11, 0x0

    .line 780
    invoke-static/range {v1 .. v13}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 781
    .line 782
    .line 783
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 784
    .line 785
    return-object v0

    .line 786
    :pswitch_17
    move-object/from16 v1, p1

    .line 787
    .line 788
    check-cast v1, Lb750;

    .line 789
    .line 790
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    const v0, 0x7f14186d

    .line 794
    .line 795
    .line 796
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    const v0, 0x7f14186c

    .line 801
    .line 802
    .line 803
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    const v0, 0x7f14186a

    .line 808
    .line 809
    .line 810
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 811
    .line 812
    .line 813
    move-result-object v11

    .line 814
    const/4 v12, 0x0

    .line 815
    const/16 v13, 0x1bf8

    .line 816
    .line 817
    sget-object v2, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$PhoneCallsOptions$AnnounceCalls;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$PhoneCallsOptions$AnnounceCalls;

    .line 818
    .line 819
    const/4 v5, 0x0

    .line 820
    const/4 v6, 0x0

    .line 821
    const/4 v7, 0x0

    .line 822
    const/4 v8, 0x0

    .line 823
    const/4 v9, 0x0

    .line 824
    const/4 v10, 0x0

    .line 825
    invoke-static/range {v1 .. v13}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 826
    .line 827
    .line 828
    const v0, 0x7f141871

    .line 829
    .line 830
    .line 831
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    const v0, 0x7f141870

    .line 836
    .line 837
    .line 838
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    const v0, 0x7f14186f

    .line 843
    .line 844
    .line 845
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    const/16 v8, 0x34

    .line 850
    .line 851
    sget-object v2, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$PhoneCallsOptions$DeclineMessage;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$PhoneCallsOptions$DeclineMessage;

    .line 852
    .line 853
    const/4 v4, 0x0

    .line 854
    invoke-static/range {v1 .. v8}, Lmwz;->u(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lwa60;Lq730;Lua60;I)V

    .line 855
    .line 856
    .line 857
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 858
    .line 859
    return-object v0

    .line 860
    :pswitch_18
    move-object/from16 v1, p1

    .line 861
    .line 862
    check-cast v1, Lb750;

    .line 863
    .line 864
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    const v0, 0x7f141856

    .line 868
    .line 869
    .line 870
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    const v0, 0x7f141855

    .line 875
    .line 876
    .line 877
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    const v0, 0x7f1411ea

    .line 882
    .line 883
    .line 884
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    const/16 v8, 0x34

    .line 889
    .line 890
    sget-object v2, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallHistoryOptions$CallMethod;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallHistoryOptions$CallMethod;

    .line 891
    .line 892
    const/4 v4, 0x0

    .line 893
    const/4 v6, 0x0

    .line 894
    invoke-static/range {v1 .. v8}, Lmwz;->u(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lwa60;Lq730;Lua60;I)V

    .line 895
    .line 896
    .line 897
    const v0, 0x7f141859

    .line 898
    .line 899
    .line 900
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    const v0, 0x7f141858

    .line 905
    .line 906
    .line 907
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    const/4 v12, 0x0

    .line 912
    const/16 v13, 0x1ff8

    .line 913
    .line 914
    sget-object v2, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallHistoryOptions$GroupCalls;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallHistoryOptions$GroupCalls;

    .line 915
    .line 916
    const/4 v5, 0x0

    .line 917
    const/4 v7, 0x0

    .line 918
    const/4 v8, 0x0

    .line 919
    const/4 v9, 0x0

    .line 920
    const/4 v10, 0x0

    .line 921
    const/4 v11, 0x0

    .line 922
    invoke-static/range {v1 .. v13}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 923
    .line 924
    .line 925
    const v0, 0x7f141857

    .line 926
    .line 927
    .line 928
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    const/16 v13, 0x1ffc

    .line 933
    .line 934
    sget-object v2, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallHistoryOptions$FrequentlyCalled;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallHistoryOptions$FrequentlyCalled;

    .line 935
    .line 936
    const/4 v4, 0x0

    .line 937
    invoke-static/range {v1 .. v13}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 938
    .line 939
    .line 940
    const v0, 0x7f14185b

    .line 941
    .line 942
    .line 943
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    const v0, 0x7f14185a

    .line 948
    .line 949
    .line 950
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    const/16 v13, 0x1ff8

    .line 955
    .line 956
    sget-object v2, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallHistoryOptions$ShowOtherCalls;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallHistoryOptions$ShowOtherCalls;

    .line 957
    .line 958
    invoke-static/range {v1 .. v13}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 959
    .line 960
    .line 961
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 962
    .line 963
    return-object v0

    .line 964
    :pswitch_19
    move-object/from16 v1, p1

    .line 965
    .line 966
    check-cast v1, Lb750;

    .line 967
    .line 968
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    const v0, 0x7f14185f

    .line 972
    .line 973
    .line 974
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    const v0, 0x7f141860

    .line 979
    .line 980
    .line 981
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    const/4 v12, 0x0

    .line 986
    const/16 v13, 0x1ff8

    .line 987
    .line 988
    sget-object v2, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallIdentificationOptions$IdentifyCalls;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallIdentificationOptions$IdentifyCalls;

    .line 989
    .line 990
    const/4 v5, 0x0

    .line 991
    const/4 v6, 0x0

    .line 992
    const/4 v7, 0x0

    .line 993
    const/4 v8, 0x0

    .line 994
    const/4 v9, 0x0

    .line 995
    const/4 v10, 0x0

    .line 996
    const/4 v11, 0x0

    .line 997
    invoke-static/range {v1 .. v13}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 998
    .line 999
    .line 1000
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1001
    .line 1002
    return-object v0

    .line 1003
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1004
    .line 1005
    check-cast v1, Lb750;

    .line 1006
    .line 1007
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    new-instance v0, Lbv8;

    .line 1011
    .line 1012
    const/16 v2, 0x1a

    .line 1013
    .line 1014
    invoke-direct {v0, v2}, Lbv8;-><init>(B)V

    .line 1015
    .line 1016
    .line 1017
    sget-object v2, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$AcsOptions$Companion;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$AcsOptions$Companion;

    .line 1018
    .line 1019
    invoke-static {v1, v2, v0}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 1020
    .line 1021
    .line 1022
    const v0, 0x7f141850

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    const v0, 0x7f141851

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    const/4 v12, 0x0

    .line 1037
    const/16 v13, 0x1ff8

    .line 1038
    .line 1039
    sget-object v2, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$AcsOptions$HideAcsForPbContacts;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$AcsOptions$HideAcsForPbContacts;

    .line 1040
    .line 1041
    const/4 v5, 0x0

    .line 1042
    const/4 v6, 0x0

    .line 1043
    const/4 v7, 0x0

    .line 1044
    const/4 v8, 0x0

    .line 1045
    const/4 v9, 0x0

    .line 1046
    const/4 v10, 0x0

    .line 1047
    const/4 v11, 0x0

    .line 1048
    invoke-static/range {v1 .. v13}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 1049
    .line 1050
    .line 1051
    const v0, 0x7f14184c    # 1.968519E38f

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    const v0, 0x7f14184f

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    const v0, 0x7f080700

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    const v0, 0x7f0406ff

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v9

    .line 1079
    const/16 v13, 0x1ed8

    .line 1080
    .line 1081
    sget-object v2, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$AcsOptions$HideAcsForNonPbContacts;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$AcsOptions$HideAcsForNonPbContacts;

    .line 1082
    .line 1083
    invoke-static/range {v1 .. v13}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1087
    .line 1088
    return-object v0

    .line 1089
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1090
    .line 1091
    check-cast v1, Lb750;

    .line 1092
    .line 1093
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    new-instance v0, Lbv8;

    .line 1097
    .line 1098
    const/16 v2, 0x18

    .line 1099
    .line 1100
    invoke-direct {v0, v2}, Lbv8;-><init>(B)V

    .line 1101
    .line 1102
    .line 1103
    sget-object v2, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallerIdOptions$Appearance;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallerIdOptions$Appearance;

    .line 1104
    .line 1105
    invoke-static {v1, v2, v0}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 1106
    .line 1107
    .line 1108
    const v0, 0x7f141875

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    const v0, 0x7f141874

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    const/4 v12, 0x0

    .line 1123
    const/16 v13, 0x1ff8

    .line 1124
    .line 1125
    sget-object v2, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallerIdOptions$ShowForPhonebookContacts;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallerIdOptions$ShowForPhonebookContacts;

    .line 1126
    .line 1127
    const/4 v5, 0x0

    .line 1128
    const/4 v6, 0x0

    .line 1129
    const/4 v7, 0x0

    .line 1130
    const/4 v8, 0x0

    .line 1131
    const/4 v9, 0x0

    .line 1132
    const/4 v10, 0x0

    .line 1133
    const/4 v11, 0x0

    .line 1134
    invoke-static/range {v1 .. v13}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 1135
    .line 1136
    .line 1137
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1138
    .line 1139
    return-object v0

    .line 1140
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1141
    .line 1142
    check-cast v1, Lb750;

    .line 1143
    .line 1144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    const v0, 0x7f141842

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    const v0, 0x7f14183e

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    const/4 v12, 0x0

    .line 1162
    const/16 v13, 0x1ff8

    .line 1163
    .line 1164
    sget-object v2, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallRecordingOptions$TranscriptionAndSummary;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallRecordingOptions$TranscriptionAndSummary;

    .line 1165
    .line 1166
    const/4 v5, 0x0

    .line 1167
    const/4 v6, 0x0

    .line 1168
    const/4 v7, 0x0

    .line 1169
    const/4 v8, 0x0

    .line 1170
    const/4 v9, 0x0

    .line 1171
    const/4 v10, 0x0

    .line 1172
    const/4 v11, 0x0

    .line 1173
    invoke-static/range {v1 .. v13}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 1174
    .line 1175
    .line 1176
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1177
    .line 1178
    return-object v0

    .line 1179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
.end method
