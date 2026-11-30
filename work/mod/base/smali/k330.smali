.class public final Lk330;
.super Lg330;
.source "SourceFile"


# instance fields
.field public final i:Lxun;

.field public j:Z

.field public k:Z

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lg330;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxun;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Lxun;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lk330;->i:Lxun;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lk330;->j:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lk330;->k:Z

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lk330;->l:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
.end method


# virtual methods
.method public final a(Ll330;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg330;->b:Llz9;

    .line 2
    .line 3
    iget-object v1, v0, Llz9;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashSet;

    .line 6
    .line 7
    iget-object v2, p1, Ll330;->g:Lmz9;

    .line 8
    .line 9
    iget-object v3, v2, Lmz9;->b:Lc4v;

    .line 10
    .line 11
    iget v4, v2, Lmz9;->c:I

    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    if-eq v4, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    iput-boolean v5, p0, Lk330;->k:Z

    .line 18
    .line 19
    iget v5, v0, Llz9;->b:I

    .line 20
    .line 21
    sget-object v6, Ll330;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-lt v7, v6, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v4, v5

    .line 43
    :goto_0
    iput v4, v0, Llz9;->b:I

    .line 44
    .line 45
    :cond_1
    sget-object v4, Lmz9;->j:Len4;

    .line 46
    .line 47
    sget-object v5, Lfq4;->f:Landroid/util/Range;

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {v3, v4}, Lc4v;->C(Len4;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    check-cast v5, Landroid/util/Range;

    .line 54
    .line 55
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v4, Lfq4;->f:Landroid/util/Range;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const-string v7, "ValidatingBuilder"

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget-object v6, v0, Llz9;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Lg9t;

    .line 73
    .line 74
    sget-object v9, Lmz9;->j:Len4;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :try_start_1
    invoke-virtual {v6, v9}, Lc4v;->C(Len4;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    goto :goto_1

    .line 84
    :catch_1
    move-object v6, v4

    .line 85
    :goto_1
    check-cast v6, Landroid/util/Range;

    .line 86
    .line 87
    invoke-virtual {v6, v4}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    sget-object v4, Lmz9;->j:Len4;

    .line 94
    .line 95
    iget-object v6, v0, Llz9;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Lg9t;

    .line 98
    .line 99
    invoke-virtual {v6, v4, v5}, Lg9t;->i(Len4;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    iget-object v4, v0, Llz9;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Lg9t;

    .line 106
    .line 107
    sget-object v6, Lmz9;->j:Len4;

    .line 108
    .line 109
    sget-object v9, Lfq4;->f:Landroid/util/Range;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    :try_start_2
    invoke-virtual {v4, v6}, Lc4v;->C(Len4;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 118
    :catch_2
    check-cast v9, Landroid/util/Range;

    .line 119
    .line 120
    invoke-virtual {v9, v5}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_4

    .line 125
    .line 126
    iput-boolean v8, p0, Lk330;->j:Z

    .line 127
    .line 128
    invoke-static {v7}, Lrz;->q(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_2
    invoke-virtual {v2}, Lmz9;->a()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    sget-object v5, Lz980;->Qs:Len4;

    .line 140
    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-object v6, v0, Llz9;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Lg9t;

    .line 148
    .line 149
    invoke-virtual {v6, v5, v4}, Lg9t;->i(Len4;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-virtual {v2}, Lmz9;->b()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_6

    .line 157
    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    sget-object v5, Lz980;->Rs:Len4;

    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-object v6, v0, Llz9;->e:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, Lg9t;

    .line 169
    .line 170
    invoke-virtual {v6, v5, v4}, Lg9t;->i(Len4;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    iget-object v4, v2, Lmz9;->f:Lmx50;

    .line 174
    .line 175
    iget-object v5, v0, Llz9;->g:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v5, Leat;

    .line 178
    .line 179
    iget-object v5, v5, Lmx50;->a:Landroid/util/ArrayMap;

    .line 180
    .line 181
    iget-object v4, v4, Lmx50;->a:Landroid/util/ArrayMap;

    .line 182
    .line 183
    invoke-virtual {v5, v4}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    iget-object v4, p0, Lg330;->c:Ljava/util/ArrayList;

    .line 187
    .line 188
    iget-object v5, p1, Ll330;->c:Ljava/util/List;

    .line 189
    .line 190
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 191
    .line 192
    .line 193
    iget-object v4, p0, Lg330;->d:Ljava/util/ArrayList;

    .line 194
    .line 195
    iget-object v5, p1, Ll330;->d:Ljava/util/List;

    .line 196
    .line 197
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 198
    .line 199
    .line 200
    iget-object v4, v2, Lmz9;->d:Ljava/util/List;

    .line 201
    .line 202
    invoke-virtual {v0, v4}, Llz9;->b(Ljava/util/Collection;)V

    .line 203
    .line 204
    .line 205
    iget-object v4, p0, Lg330;->e:Ljava/util/ArrayList;

    .line 206
    .line 207
    iget-object v5, p1, Ll330;->e:Ljava/util/List;

    .line 208
    .line 209
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 210
    .line 211
    .line 212
    iget-object v4, p1, Ll330;->f:Lj330;

    .line 213
    .line 214
    if-eqz v4, :cond_7

    .line 215
    .line 216
    iget-object v5, p0, Lk330;->l:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_7
    iget-object v4, p1, Ll330;->h:Landroid/hardware/camera2/params/InputConfiguration;

    .line 222
    .line 223
    if-eqz v4, :cond_8

    .line 224
    .line 225
    iput-object v4, p0, Lg330;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 226
    .line 227
    :cond_8
    iget-object v4, p1, Ll330;->a:Ljava/util/ArrayList;

    .line 228
    .line 229
    iget-object v5, p0, Lg330;->a:Ljava/util/LinkedHashSet;

    .line 230
    .line 231
    invoke-interface {v5, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 232
    .line 233
    .line 234
    iget-object v2, v2, Lmz9;->a:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 241
    .line 242
    .line 243
    new-instance v2, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_a

    .line 257
    .line 258
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Lyp4;

    .line 263
    .line 264
    iget-object v6, v5, Lyp4;->a:Lbgf;

    .line 265
    .line 266
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    iget-object v5, v5, Lyp4;->b:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_9

    .line 280
    .line 281
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Lbgf;

    .line 286
    .line 287
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_a
    invoke-interface {v2, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_b

    .line 296
    .line 297
    invoke-static {v7}, Lrz;->q(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iput-boolean v8, p0, Lk330;->j:Z

    .line 301
    .line 302
    :cond_b
    iget-object p1, p1, Ll330;->b:Lyp4;

    .line 303
    .line 304
    if-eqz p1, :cond_d

    .line 305
    .line 306
    iget-object v1, p0, Lg330;->h:Lyp4;

    .line 307
    .line 308
    if-eq v1, p1, :cond_c

    .line 309
    .line 310
    if-eqz v1, :cond_c

    .line 311
    .line 312
    invoke-static {v7}, Lrz;->q(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iput-boolean v8, p0, Lk330;->j:Z

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_c
    iput-object p1, p0, Lg330;->h:Lyp4;

    .line 319
    .line 320
    :cond_d
    :goto_4
    invoke-virtual {v0, v3}, Llz9;->e(Li0c;)V

    .line 321
    .line 322
    .line 323
    return-void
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

.method public final b()Ll330;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lk330;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v0, p0, Lg330;->a:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lk330;->i:Lxun;

    .line 14
    .line 15
    iget-boolean v2, v0, Lxun;->c:Z

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Lhsp;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lhsp;-><init>(Lxun;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lk330;->l:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v1, Lrin;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {v1, p0, v0}, Lrin;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    :cond_1
    move-object v8, v1

    .line 43
    new-instance v2, Ll330;

    .line 44
    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v0, p0, Lg330;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v0, p0, Lg330;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v0, p0, Lg330;->e:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lg330;->b:Llz9;

    .line 67
    .line 68
    invoke-virtual {v0}, Llz9;->f()Lmz9;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object v9, p0, Lg330;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 73
    .line 74
    iget-object v10, p0, Lg330;->h:Lyp4;

    .line 75
    .line 76
    invoke-direct/range {v2 .. v10}, Ll330;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmz9;Lj330;Landroid/hardware/camera2/params/InputConfiguration;Lyp4;)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_2
    const-string p0, "Unsupported session configuration combination"

    .line 81
    .line 82
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method
