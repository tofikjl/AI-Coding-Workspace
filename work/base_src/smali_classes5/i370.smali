.class public abstract Li370;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldh60;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldh60;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lak30;->g(Lkotlin/jvm/functions/Function1;)Ltdp;

    .line 9
    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static final a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    move-object v4, v3

    .line 33
    check-cast v4, Lmhd;

    .line 34
    .line 35
    iget-object v4, v4, Lmhd;->a:Lu0k;

    .line 36
    .line 37
    sget-object v5, Lu0k;->j:Ln0k;

    .line 38
    .line 39
    if-eq v4, v5, :cond_0

    .line 40
    .line 41
    sget-object v5, Lu0k;->h:Lu0k;

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x2

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    if-eqz v3, :cond_14

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lmhd;

    .line 73
    .line 74
    iget-object v8, v3, Lmhd;->a:Lu0k;

    .line 75
    .line 76
    iget-object v9, v3, Lmhd;->c:Lszj;

    .line 77
    .line 78
    if-eqz v8, :cond_13

    .line 79
    .line 80
    iget-object v10, v8, Lu0k;->b:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 81
    .line 82
    if-eqz v9, :cond_4

    .line 83
    .line 84
    iget-object v11, v9, Lszj;->c:Lxdt;

    .line 85
    .line 86
    if-eqz v11, :cond_4

    .line 87
    .line 88
    iget v11, v11, Lxdt;->b:I

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget v11, v8, Lu0k;->c:I

    .line 92
    .line 93
    :goto_2
    invoke-virtual {v8}, Lu0k;->d()I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v9, :cond_5

    .line 98
    .line 99
    iget-boolean v9, v9, Lszj;->a:Z

    .line 100
    .line 101
    if-ne v9, v7, :cond_5

    .line 102
    .line 103
    const/16 v9, 0x8

    .line 104
    .line 105
    move v15, v9

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move v15, v7

    .line 108
    :goto_3
    iget-boolean v3, v3, Lmhd;->b:Z

    .line 109
    .line 110
    xor-int/2addr v3, v7

    .line 111
    new-instance v9, Lbp30;

    .line 112
    .line 113
    new-instance v12, Lep30;

    .line 114
    .line 115
    sget-object v19, Lh370;->a:[I

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    aget v13, v19, v13

    .line 122
    .line 123
    const/4 v6, 0x5

    .line 124
    if-ne v13, v6, :cond_6

    .line 125
    .line 126
    new-instance v13, Locx;

    .line 127
    .line 128
    new-array v14, v5, [Ljava/lang/Object;

    .line 129
    .line 130
    sget-object v15, Lhxh;->b:Lhxh;

    .line 131
    .line 132
    invoke-static {v11, v14, v15}, Lh6z;->n(I[Ljava/lang/Object;Ljava/util/List;)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-direct {v13, v11, v0, v3}, Locx;-><init>(Lcom/stripe/android/core/strings/IdentifierResolvableString;Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    move-object v7, v12

    .line 140
    goto :goto_7

    .line 141
    :cond_6
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_a

    .line 146
    .line 147
    if-eq v13, v7, :cond_9

    .line 148
    .line 149
    if-eq v13, v4, :cond_8

    .line 150
    .line 151
    const/4 v7, 0x6

    .line 152
    if-eq v13, v7, :cond_7

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    sget-object v7, Luzc;->a:Lqzc;

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v7, Lqzc;->p:Li32;

    .line 163
    .line 164
    :goto_4
    move-object/from16 v17, v7

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_8
    sget-object v7, Luzc;->a:Lqzc;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v7, Lqzc;->q:Li32;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_9
    sget-object v7, Luzc;->a:Lqzc;

    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v7, Lqzc;->s:Li32;

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_a
    sget-object v7, Luzc;->a:Lqzc;

    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v7, Lqzc;->r:Li32;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :goto_5
    if-eqz v17, :cond_b

    .line 192
    .line 193
    move-object v7, v12

    .line 194
    new-instance v12, Lmz0;

    .line 195
    .line 196
    new-array v13, v5, [Ljava/lang/Object;

    .line 197
    .line 198
    sget-object v4, Lhxh;->b:Lhxh;

    .line 199
    .line 200
    invoke-static {v11, v13, v4}, Lh6z;->n(I[Ljava/lang/Object;Ljava/util/List;)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    move/from16 v16, v3

    .line 205
    .line 206
    invoke-direct/range {v12 .. v17}, Lmz0;-><init>(Lcom/stripe/android/core/strings/IdentifierResolvableString;IIZLi32;)V

    .line 207
    .line 208
    .line 209
    :goto_6
    move-object v13, v12

    .line 210
    goto :goto_7

    .line 211
    :cond_b
    move/from16 v16, v3

    .line 212
    .line 213
    move-object v7, v12

    .line 214
    new-instance v12, Lcp30;

    .line 215
    .line 216
    new-array v3, v5, [Ljava/lang/Object;

    .line 217
    .line 218
    sget-object v4, Lhxh;->b:Lhxh;

    .line 219
    .line 220
    invoke-static {v11, v3, v4}, Lh6z;->n(I[Ljava/lang/Object;Ljava/util/List;)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    move/from16 v17, v16

    .line 225
    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const/16 v18, 0x8

    .line 229
    .line 230
    invoke-direct/range {v12 .. v18}, Lcp30;-><init>(Lcom/stripe/android/core/strings/IdentifierResolvableString;IILyo40;ZI)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :goto_7
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    aget v3, v19, v3

    .line 239
    .line 240
    if-ne v3, v6, :cond_c

    .line 241
    .line 242
    new-instance v3, Ldh60;

    .line 243
    .line 244
    const/16 v4, 0x18

    .line 245
    .line 246
    invoke-direct {v3, v4}, Ldh60;-><init>(B)V

    .line 247
    .line 248
    .line 249
    :goto_8
    const/4 v4, 0x2

    .line 250
    const/4 v6, 0x0

    .line 251
    goto :goto_9

    .line 252
    :cond_c
    const/4 v3, 0x0

    .line 253
    goto :goto_8

    .line 254
    :goto_9
    invoke-direct {v7, v13, v6, v3, v4}, Lep30;-><init>(Lud60;Ljava/lang/String;Ldh60;I)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v9, v10, v7}, Lbp30;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;Lvd60;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    aget v3, v19, v3

    .line 265
    .line 266
    const/4 v4, 0x1

    .line 267
    if-ne v3, v4, :cond_12

    .line 268
    .line 269
    const-string v3, "BR"

    .line 270
    .line 271
    const-string v4, "CA"

    .line 272
    .line 273
    const-string v6, "US"

    .line 274
    .line 275
    filled-new-array {v3, v4, v6}, [Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-static {v7}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_12

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    const/16 v8, 0x850

    .line 294
    .line 295
    if-eq v7, v8, :cond_f

    .line 296
    .line 297
    const/16 v3, 0x85e

    .line 298
    .line 299
    if-eq v7, v3, :cond_e

    .line 300
    .line 301
    const/16 v3, 0xa9e

    .line 302
    .line 303
    if-ne v7, v3, :cond_d

    .line 304
    .line 305
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_d

    .line 310
    .line 311
    new-instance v3, Lb31;

    .line 312
    .line 313
    invoke-direct {v3}, Lb31;-><init>()V

    .line 314
    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_d
    const/4 v3, 0x0

    .line 318
    goto/16 :goto_d

    .line 319
    .line 320
    :cond_e
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_d

    .line 325
    .line 326
    new-instance v3, La31;

    .line 327
    .line 328
    invoke-direct {v3}, La31;-><init>()V

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_f
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_d

    .line 337
    .line 338
    new-instance v3, Lz21;

    .line 339
    .line 340
    invoke-direct {v3}, Lz21;-><init>()V

    .line 341
    .line 342
    .line 343
    :goto_a
    new-instance v4, Ld31;

    .line 344
    .line 345
    new-instance v6, Lnvg;

    .line 346
    .line 347
    new-instance v7, Lpw60;

    .line 348
    .line 349
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Lc31;->c()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Ljava/lang/Iterable;

    .line 357
    .line 358
    new-instance v9, Ljava/util/ArrayList;

    .line 359
    .line 360
    const/16 v11, 0xa

    .line 361
    .line 362
    invoke-static {v8, v11}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    if-eqz v12, :cond_10

    .line 378
    .line 379
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    check-cast v12, Lkotlin/Pair;

    .line 384
    .line 385
    iget-object v12, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v12, Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_10
    iput-object v9, v7, Lpw60;->b:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-virtual {v3}, Lc31;->c()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    check-cast v8, Ljava/lang/Iterable;

    .line 400
    .line 401
    new-instance v9, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-static {v8, v11}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    if-eqz v11, :cond_11

    .line 419
    .line 420
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    check-cast v11, Lkotlin/Pair;

    .line 425
    .line 426
    iget-object v11, v11, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v11, Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_11
    iput-object v9, v7, Lpw60;->c:Ljava/lang/Object;

    .line 435
    .line 436
    new-instance v8, Livg;

    .line 437
    .line 438
    invoke-direct {v8, v5}, Livg;-><init>(Z)V

    .line 439
    .line 440
    .line 441
    iput-object v8, v7, Lpw60;->d:Ljava/lang/Object;

    .line 442
    .line 443
    sget-object v8, Luzc;->a:Lqzc;

    .line 444
    .line 445
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    sget-object v8, Lqzc;->p:Li32;

    .line 449
    .line 450
    iput-object v8, v7, Lpw60;->e:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-virtual {v3}, Lc31;->d()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    new-array v5, v5, [Ljava/lang/Object;

    .line 457
    .line 458
    sget-object v8, Lhxh;->b:Lhxh;

    .line 459
    .line 460
    invoke-static {v3, v5, v8}, Lh6z;->n(I[Ljava/lang/Object;Ljava/util/List;)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    iput-object v3, v7, Lpw60;->f:Ljava/lang/Object;

    .line 465
    .line 466
    iget-object v3, v7, Lpw60;->b:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v3, Ljava/util/ArrayList;

    .line 469
    .line 470
    iput-object v3, v7, Lpw60;->g:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v9, v7, Lpw60;->h:Ljava/lang/Object;

    .line 473
    .line 474
    const/4 v3, 0x0

    .line 475
    invoke-direct {v6, v7, v3}, Lnvg;-><init>(Lkvg;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-direct {v4, v10, v6}, Ld31;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;Lnvg;)V

    .line 479
    .line 480
    .line 481
    move-object v6, v4

    .line 482
    goto :goto_e

    .line 483
    :goto_d
    invoke-static {}, Lw210;->a()V

    .line 484
    .line 485
    .line 486
    return-object v3

    .line 487
    :cond_12
    move-object v6, v9

    .line 488
    goto :goto_e

    .line 489
    :cond_13
    const/4 v6, 0x0

    .line 490
    :goto_e
    if-eqz v6, :cond_3

    .line 491
    .line 492
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto/16 :goto_1

    .line 496
    .line 497
    :cond_14
    sget-object v0, Lhxh;->b:Lhxh;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    move v3, v5

    .line 504
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-eqz v4, :cond_1a

    .line 509
    .line 510
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    add-int/lit8 v6, v3, 0x1

    .line 515
    .line 516
    if-ltz v3, :cond_19

    .line 517
    .line 518
    check-cast v4, Lej20;

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    if-ge v6, v7, :cond_17

    .line 525
    .line 526
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    check-cast v7, Lej20;

    .line 531
    .line 532
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    check-cast v8, Lej20;

    .line 537
    .line 538
    invoke-virtual {v7}, Lej20;->getIdentifier()Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    sget-object v9, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 543
    .line 544
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    sget-object v10, Lcom/stripe/android/uicore/elements/IdentifierSpec;->t:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 548
    .line 549
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    if-nez v11, :cond_15

    .line 554
    .line 555
    sget-object v11, Lcom/stripe/android/uicore/elements/IdentifierSpec;->r:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 556
    .line 557
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    if-eqz v7, :cond_17

    .line 562
    .line 563
    :cond_15
    invoke-virtual {v8}, Lej20;->getIdentifier()Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    if-nez v8, :cond_16

    .line 575
    .line 576
    sget-object v8, Lcom/stripe/android/uicore/elements/IdentifierSpec;->r:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 577
    .line 578
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    if-eqz v7, :cond_17

    .line 583
    .line 584
    :cond_16
    const/4 v7, 0x2

    .line 585
    goto :goto_10

    .line 586
    :cond_17
    const/4 v7, 0x2

    .line 587
    const/16 v20, 0x1

    .line 588
    .line 589
    goto :goto_11

    .line 590
    :goto_10
    new-array v4, v7, [Lej20;

    .line 591
    .line 592
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    aput-object v3, v4, v5

    .line 597
    .line 598
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    const/16 v20, 0x1

    .line 603
    .line 604
    aput-object v3, v4, v20

    .line 605
    .line 606
    invoke-static {v4}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v0, Ljava/util/Collection;

    .line 611
    .line 612
    new-instance v4, Lw410;

    .line 613
    .line 614
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    invoke-virtual {v8}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 619
    .line 620
    .line 621
    move-result-wide v10

    .line 622
    new-instance v8, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    const-string v12, "row_"

    .line 625
    .line 626
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-static {v8}, Ljdn;->a(Ljava/lang/String;)Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    new-instance v9, Lwu5;

    .line 644
    .line 645
    invoke-direct {v9, v3}, Lwu5;-><init>(Ljava/util/List;)V

    .line 646
    .line 647
    .line 648
    invoke-direct {v4, v8, v3, v9}, Lw410;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;Ljava/util/List;Lwu5;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const/4 v3, 0x0

    .line 656
    goto :goto_12

    .line 657
    :goto_11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    instance-of v3, v3, Lw410;

    .line 662
    .line 663
    if-eqz v3, :cond_18

    .line 664
    .line 665
    check-cast v0, Ljava/util/Collection;

    .line 666
    .line 667
    const/4 v3, 0x0

    .line 668
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    goto :goto_12

    .line 673
    :cond_18
    const/4 v3, 0x0

    .line 674
    check-cast v0, Ljava/util/Collection;

    .line 675
    .line 676
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    :goto_12
    move v3, v6

    .line 681
    goto/16 :goto_f

    .line 682
    .line 683
    :cond_19
    const/4 v3, 0x0

    .line 684
    invoke-static {}, Lk9b;->p()V

    .line 685
    .line 686
    .line 687
    throw v3

    .line 688
    :cond_1a
    check-cast v0, Ljava/lang/Iterable;

    .line 689
    .line 690
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    return-object v0
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
.end method
