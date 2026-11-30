.class public final Lcv5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrbt;

.field public final b:Lbp30;

.field public final c:Lri20;

.field public final d:Lujk;

.field public final e:Lrgk;


# direct methods
.method public constructor <init>(Lcom/stripe/android/model/PaymentMethod$BillingDetails;Lg0w;Lrbt;ZZLjava/util/Set;Lcr4;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Lcv5;->a:Lrbt;

    .line 17
    .line 18
    sget-object v3, Lrbt;->d:Lrbt;

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x0

    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    new-instance v3, Lbp30;

    .line 25
    .line 26
    sget-object v6, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v6, Lcom/stripe/android/uicore/elements/IdentifierSpec;->f:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v7, v1, Lcom/stripe/android/model/PaymentMethod$BillingDetails;->d:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v7, v5

    .line 39
    :goto_0
    new-instance v8, Lep30;

    .line 40
    .line 41
    new-instance v9, Lsbt;

    .line 42
    .line 43
    invoke-direct {v9}, Lsbt;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v8, v9, v7, v5, v4}, Lep30;-><init>(Lud60;Ljava/lang/String;Ldh60;I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v6, v8}, Lbp30;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;Lvd60;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v3, v5

    .line 54
    :goto_1
    iput-object v3, v0, Lcv5;->b:Lbp30;

    .line 55
    .line 56
    sget-object v6, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v8, Lcom/stripe/android/uicore/elements/IdentifierSpec;->m:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 62
    .line 63
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const/4 v7, 0x2

    .line 68
    const/4 v9, 0x1

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    if-eq v6, v9, :cond_3

    .line 72
    .line 73
    if-ne v6, v7, :cond_2

    .line 74
    .line 75
    sget-object v6, Lzu5;->d:Lzu5;

    .line 76
    .line 77
    :goto_2
    move-object v14, v6

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 80
    .line 81
    .line 82
    throw v5

    .line 83
    :cond_3
    sget-object v6, Lzu5;->c:Lzu5;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    sget-object v6, Lzu5;->b:Lzu5;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :goto_3
    sget-object v6, Lrbt;->c:Lrbt;

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    if-ne v2, v6, :cond_5

    .line 93
    .line 94
    move v11, v9

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move v11, v10

    .line 97
    :goto_4
    new-instance v15, Lcom/stripe/android/ui/core/BillingDetailsCollectionConfiguration;

    .line 98
    .line 99
    move v12, v10

    .line 100
    move-object v10, v15

    .line 101
    const/16 v15, 0x10

    .line 102
    .line 103
    move/from16 v13, p5

    .line 104
    .line 105
    move/from16 v16, v4

    .line 106
    .line 107
    move v4, v12

    .line 108
    move/from16 v12, p4

    .line 109
    .line 110
    invoke-direct/range {v10 .. v15}, Lcom/stripe/android/ui/core/BillingDetailsCollectionConfiguration;-><init>(ZZZLzu5;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_8

    .line 118
    .line 119
    if-eq v11, v9, :cond_7

    .line 120
    .line 121
    if-ne v11, v7, :cond_6

    .line 122
    .line 123
    sget-object v11, Lzu5;->d:Lzu5;

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 127
    .line 128
    .line 129
    throw v5

    .line 130
    :cond_7
    sget-object v11, Lzu5;->c:Lzu5;

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    sget-object v11, Lzu5;->b:Lzu5;

    .line 134
    .line 135
    :goto_5
    invoke-static {v11, v4}, Lgb4;->u(Lzu5;Z)Luu5;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    iget-object v11, v1, Lcom/stripe/android/model/PaymentMethod$BillingDetails;->b:Lcom/stripe/android/model/Address;

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    move-object v11, v5

    .line 145
    :goto_6
    sget-object v12, Lcom/stripe/android/uicore/elements/IdentifierSpec;->f:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 146
    .line 147
    if-eqz v1, :cond_a

    .line 148
    .line 149
    iget-object v13, v1, Lcom/stripe/android/model/PaymentMethod$BillingDetails;->d:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_a
    move-object v13, v5

    .line 153
    :goto_7
    new-instance v15, Lkotlin/Pair;

    .line 154
    .line 155
    invoke-direct {v15, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    if-ne v2, v6, :cond_b

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_b
    move-object v15, v5

    .line 162
    :goto_8
    sget-object v2, Lcom/stripe/android/uicore/elements/IdentifierSpec;->p:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 163
    .line 164
    if-eqz v11, :cond_c

    .line 165
    .line 166
    iget-object v6, v11, Lcom/stripe/android/model/Address;->d:Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_c
    move-object v6, v5

    .line 170
    :goto_9
    new-instance v12, Lkotlin/Pair;

    .line 171
    .line 172
    invoke-direct {v12, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v2, Lcom/stripe/android/uicore/elements/IdentifierSpec;->q:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 176
    .line 177
    if-eqz v11, :cond_d

    .line 178
    .line 179
    iget-object v6, v11, Lcom/stripe/android/model/Address;->e:Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_d
    move-object v6, v5

    .line 183
    :goto_a
    new-instance v13, Lkotlin/Pair;

    .line 184
    .line 185
    invoke-direct {v13, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v2, Lcom/stripe/android/uicore/elements/IdentifierSpec;->v:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 189
    .line 190
    if-eqz v11, :cond_e

    .line 191
    .line 192
    iget-object v6, v11, Lcom/stripe/android/model/Address;->g:Ljava/lang/String;

    .line 193
    .line 194
    :goto_b
    move/from16 v17, v7

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_e
    move-object v6, v5

    .line 198
    goto :goto_b

    .line 199
    :goto_c
    new-instance v7, Lkotlin/Pair;

    .line 200
    .line 201
    invoke-direct {v7, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v2, Lcom/stripe/android/uicore/elements/IdentifierSpec;->r:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 205
    .line 206
    if-eqz v11, :cond_f

    .line 207
    .line 208
    iget-object v6, v11, Lcom/stripe/android/model/Address;->b:Ljava/lang/String;

    .line 209
    .line 210
    :goto_d
    move/from16 v18, v9

    .line 211
    .line 212
    goto :goto_e

    .line 213
    :cond_f
    move-object v6, v5

    .line 214
    goto :goto_d

    .line 215
    :goto_e
    new-instance v9, Lkotlin/Pair;

    .line 216
    .line 217
    invoke-direct {v9, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Lcom/stripe/android/uicore/elements/IdentifierSpec;->w:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 221
    .line 222
    if-eqz v11, :cond_10

    .line 223
    .line 224
    iget-object v6, v11, Lcom/stripe/android/model/Address;->c:Ljava/lang/String;

    .line 225
    .line 226
    goto :goto_f

    .line 227
    :cond_10
    move-object v6, v5

    .line 228
    :goto_f
    new-instance v5, Lkotlin/Pair;

    .line 229
    .line 230
    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v2, Lcom/stripe/android/uicore/elements/IdentifierSpec;->t:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 234
    .line 235
    if-eqz v11, :cond_11

    .line 236
    .line 237
    iget-object v6, v11, Lcom/stripe/android/model/Address;->f:Ljava/lang/String;

    .line 238
    .line 239
    goto :goto_10

    .line 240
    :cond_11
    const/4 v6, 0x0

    .line 241
    :goto_10
    new-instance v11, Lkotlin/Pair;

    .line 242
    .line 243
    invoke-direct {v11, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v2, Lcom/stripe/android/uicore/elements/IdentifierSpec;->n:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 247
    .line 248
    if-eqz v1, :cond_12

    .line 249
    .line 250
    iget-object v6, v1, Lcom/stripe/android/model/PaymentMethod$BillingDetails;->c:Ljava/lang/String;

    .line 251
    .line 252
    :goto_11
    move/from16 v19, v4

    .line 253
    .line 254
    goto :goto_12

    .line 255
    :cond_12
    const/4 v6, 0x0

    .line 256
    goto :goto_11

    .line 257
    :goto_12
    new-instance v4, Lkotlin/Pair;

    .line 258
    .line 259
    invoke-direct {v4, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    if-eqz p4, :cond_13

    .line 263
    .line 264
    goto :goto_13

    .line 265
    :cond_13
    const/4 v4, 0x0

    .line 266
    :goto_13
    sget-object v2, Lcom/stripe/android/uicore/elements/IdentifierSpec;->o:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 267
    .line 268
    if-eqz v1, :cond_14

    .line 269
    .line 270
    iget-object v1, v1, Lcom/stripe/android/model/PaymentMethod$BillingDetails;->e:Ljava/lang/String;

    .line 271
    .line 272
    goto :goto_14

    .line 273
    :cond_14
    const/4 v1, 0x0

    .line 274
    :goto_14
    new-instance v6, Lkotlin/Pair;

    .line 275
    .line 276
    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    if-eqz p5, :cond_15

    .line 280
    .line 281
    goto :goto_15

    .line 282
    :cond_15
    const/4 v6, 0x0

    .line 283
    :goto_15
    const/16 v1, 0x9

    .line 284
    .line 285
    new-array v1, v1, [Lkotlin/Pair;

    .line 286
    .line 287
    aput-object v15, v1, v19

    .line 288
    .line 289
    aput-object v12, v1, v18

    .line 290
    .line 291
    aput-object v13, v1, v17

    .line 292
    .line 293
    const/4 v2, 0x3

    .line 294
    aput-object v7, v1, v2

    .line 295
    .line 296
    aput-object v9, v1, v16

    .line 297
    .line 298
    const/4 v2, 0x5

    .line 299
    aput-object v5, v1, v2

    .line 300
    .line 301
    const/4 v2, 0x6

    .line 302
    aput-object v11, v1, v2

    .line 303
    .line 304
    const/4 v2, 0x7

    .line 305
    aput-object v4, v1, v2

    .line 306
    .line 307
    const/16 v2, 0x8

    .line 308
    .line 309
    aput-object v6, v1, v2

    .line 310
    .line 311
    invoke-static {v1}, Lke3;->F([Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1}, Ljhr;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    new-instance v7, Lxu5;

    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    const/16 v16, 0x8

    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    move-object/from16 v11, p7

    .line 326
    .line 327
    move-object v15, v10

    .line 328
    move-object/from16 v10, p6

    .line 329
    .line 330
    invoke-direct/range {v7 .. v16}, Lxu5;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;Ljava/util/Map;Ljava/util/Set;Lcr4;Ltb10;Ljava/util/Map;Luu5;Lcom/stripe/android/ui/core/BillingDetailsCollectionConfiguration;I)V

    .line 331
    .line 332
    .line 333
    move/from16 v12, v19

    .line 334
    .line 335
    new-array v1, v12, [Ljava/lang/Object;

    .line 336
    .line 337
    sget-object v2, Lhxh;->b:Lhxh;

    .line 338
    .line 339
    const v4, 0x7f1419f7

    .line 340
    .line 341
    .line 342
    invoke-static {v4, v1, v2}, Lh6z;->n(I[Ljava/lang/Object;Ljava/util/List;)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v7}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-static {v1, v4}, Lqkw;->h(Lcom/stripe/android/core/strings/ResolvableString;Ljava/util/List;)Lri20;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iput-object v1, v0, Lcv5;->c:Lri20;

    .line 355
    .line 356
    iget-object v1, v7, Lxu5;->h:Lujk;

    .line 357
    .line 358
    iput-object v1, v0, Lcv5;->d:Lujk;

    .line 359
    .line 360
    if-eqz v3, :cond_16

    .line 361
    .line 362
    invoke-virtual {v3}, Lej20;->g()Lwo40;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    goto :goto_16

    .line 367
    :cond_16
    new-instance v3, Lkj3;

    .line 368
    .line 369
    const/16 v4, 0x13

    .line 370
    .line 371
    invoke-direct {v3, v2, v4}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 372
    .line 373
    .line 374
    move-object v2, v3

    .line 375
    :goto_16
    iget-object v3, v7, Lxu5;->c:Lsy0;

    .line 376
    .line 377
    invoke-interface {v3}, Lti20;->g()Lwo40;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    new-instance v4, Lbv5;

    .line 382
    .line 383
    const/4 v5, 0x0

    .line 384
    const/4 v12, 0x0

    .line 385
    invoke-direct {v4, v0, v5, v12}, Lbv5;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v3, v1, v4}, Leza0;->t(Lrgk;Lrgk;Lrgk;Lj9l;)Lmrg;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    sget-object v2, Lvag;->a:Lk8f;

    .line 393
    .line 394
    sget-object v2, Ln9r;->a:Ljqm;

    .line 395
    .line 396
    invoke-static {v1, v2}, Ldi60;->y(Lrgk;Lkotlin/coroutines/CoroutineContext;)Lrgk;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iput-object v1, v0, Lcv5;->e:Lrgk;

    .line 401
    .line 402
    return-void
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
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
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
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
.end method

.method public static a(Ljava/util/List;Lcom/stripe/android/uicore/elements/IdentifierSpec;Ljava/util/Set;)Laqk;
    .locals 2

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    move-object v1, p2

    .line 26
    check-cast v1, Lkotlin/Pair;

    .line 27
    .line 28
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object p2, v0

    .line 38
    :goto_0
    check-cast p2, Lkotlin/Pair;

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    iget-object p0, p2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Laqk;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    :goto_1
    return-object v0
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
.end method
