.class public final synthetic Lww50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lb850;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lr920;

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Liec;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Li9l;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Lb850;Lkotlin/jvm/functions/Function2;Lr920;ILjava/util/ArrayList;Liec;IILi9l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lww50;->b:I

    iput-object p2, p0, Lww50;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lww50;->d:Lb850;

    iput-object p4, p0, Lww50;->e:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lww50;->f:Lr920;

    iput p6, p0, Lww50;->g:I

    iput-object p7, p0, Lww50;->h:Ljava/util/ArrayList;

    iput-object p8, p0, Lww50;->i:Liec;

    iput p9, p0, Lww50;->j:I

    iput p10, p0, Lww50;->k:I

    iput-object p11, p0, Lww50;->l:Li9l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lanw;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lww50;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget v5, v0, Lww50;->b:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move v8, v5

    .line 22
    move v7, v6

    .line 23
    :goto_0
    iget-object v9, v0, Lww50;->d:Lb850;

    .line 24
    .line 25
    if-ge v7, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    check-cast v10, Lbnw;

    .line 32
    .line 33
    invoke-static {v1, v10, v8, v6}, Lanw;->p(Lanw;Lbnw;II)V

    .line 34
    .line 35
    .line 36
    new-instance v11, Lrw50;

    .line 37
    .line 38
    invoke-interface {v9, v8}, Lkmf;->O(I)F

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    iget v13, v10, Lbnw;->b:I

    .line 43
    .line 44
    invoke-interface {v9, v13}, Lkmf;->O(I)F

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    iget-object v13, v0, Lww50;->h:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    check-cast v13, Lsmg;

    .line 55
    .line 56
    iget v13, v13, Lsmg;->b:F

    .line 57
    .line 58
    invoke-direct {v11, v12, v9, v13}, Lrw50;-><init>(FFF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget v9, v10, Lbnw;->b:I

    .line 65
    .line 66
    add-int/2addr v8, v9

    .line 67
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object v3, Lyw50;->c:Lyw50;

    .line 71
    .line 72
    iget-object v4, v0, Lww50;->e:Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    invoke-interface {v9, v3, v4}, Lb850;->c0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v4, v3

    .line 79
    check-cast v4, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    move v7, v6

    .line 86
    :goto_1
    iget v12, v0, Lww50;->j:I

    .line 87
    .line 88
    iget v8, v0, Lww50;->k:I

    .line 89
    .line 90
    if-ge v7, v4, :cond_1

    .line 91
    .line 92
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    check-cast v10, Lrlr;

    .line 97
    .line 98
    iget-object v11, v0, Lww50;->i:Liec;

    .line 99
    .line 100
    iget-wide v13, v11, Liec;->a:J

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x8

    .line 104
    .line 105
    move-wide/from16 v18, v13

    .line 106
    .line 107
    move-object v13, v10

    .line 108
    move-wide/from16 v10, v18

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    move-object/from16 v17, v13

    .line 112
    .line 113
    move v13, v12

    .line 114
    move-object/from16 v6, v17

    .line 115
    .line 116
    invoke-static/range {v10 .. v16}, Liec;->a(JIIIII)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    invoke-interface {v6, v10, v11}, Lrlr;->N(J)Lbnw;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget v10, v6, Lbnw;->c:I

    .line 125
    .line 126
    sub-int/2addr v8, v10

    .line 127
    const/4 v10, 0x0

    .line 128
    invoke-static {v1, v6, v10, v8}, Lanw;->p(Lanw;Lbnw;II)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    sget-object v3, Lyw50;->d:Lyw50;

    .line 136
    .line 137
    new-instance v4, Lxr1;

    .line 138
    .line 139
    const/16 v6, 0xa

    .line 140
    .line 141
    iget-object v7, v0, Lww50;->l:Li9l;

    .line 142
    .line 143
    invoke-direct {v4, v7, v2, v6}, Lxr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    new-instance v6, Litb;

    .line 147
    .line 148
    const v7, 0x7eb49f0b

    .line 149
    .line 150
    .line 151
    const/4 v10, 0x1

    .line 152
    invoke-direct {v6, v7, v4, v10}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v9, v3, v6}, Lb850;->c0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    move-object v4, v3

    .line 160
    check-cast v4, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const/4 v6, 0x0

    .line 167
    :goto_2
    if-ge v6, v4, :cond_5

    .line 168
    .line 169
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Lrlr;

    .line 174
    .line 175
    if-ltz v12, :cond_2

    .line 176
    .line 177
    move v11, v10

    .line 178
    goto :goto_3

    .line 179
    :cond_2
    const/4 v11, 0x0

    .line 180
    :goto_3
    if-ltz v8, :cond_3

    .line 181
    .line 182
    move v13, v10

    .line 183
    goto :goto_4

    .line 184
    :cond_3
    const/4 v13, 0x0

    .line 185
    :goto_4
    and-int/2addr v11, v13

    .line 186
    if-nez v11, :cond_4

    .line 187
    .line 188
    const-string v11, "width and height must be >= 0"

    .line 189
    .line 190
    invoke-static {v11}, Lezn;->a(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    invoke-static {v12, v12, v8, v8}, Lkec;->h(IIII)J

    .line 194
    .line 195
    .line 196
    move-result-wide v13

    .line 197
    invoke-interface {v7, v13, v14}, Lrlr;->N(J)Lbnw;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const/4 v11, 0x0

    .line 202
    invoke-static {v1, v7, v11, v11}, Lanw;->p(Lanw;Lbnw;II)V

    .line 203
    .line 204
    .line 205
    add-int/lit8 v6, v6, 0x1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    iget-object v1, v0, Lww50;->f:Lr920;

    .line 209
    .line 210
    iget-object v3, v1, Lr920;->a:Lf920;

    .line 211
    .line 212
    iget-object v4, v1, Lr920;->d:Ljava/lang/Integer;

    .line 213
    .line 214
    iget v0, v0, Lww50;->g:I

    .line 215
    .line 216
    if-nez v4, :cond_6

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eq v4, v0, :cond_8

    .line 224
    .line 225
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iput-object v4, v1, Lr920;->d:Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lrw50;

    .line 236
    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lrw50;

    .line 244
    .line 245
    iget v4, v2, Lrw50;->a:F

    .line 246
    .line 247
    iget v2, v2, Lrw50;->b:F

    .line 248
    .line 249
    add-float/2addr v4, v2

    .line 250
    invoke-interface {v9, v4}, Lkmf;->r0(F)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    add-int/2addr v2, v5

    .line 255
    invoke-virtual {v3}, Lf920;->h()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    sub-int v4, v2, v4

    .line 260
    .line 261
    iget v5, v0, Lrw50;->a:F

    .line 262
    .line 263
    invoke-interface {v9, v5}, Lkmf;->r0(F)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    div-int/lit8 v6, v4, 0x2

    .line 268
    .line 269
    iget v0, v0, Lrw50;->b:F

    .line 270
    .line 271
    invoke-interface {v9, v0}, Lkmf;->r0(F)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    div-int/lit8 v0, v0, 0x2

    .line 276
    .line 277
    sub-int/2addr v6, v0

    .line 278
    sub-int/2addr v5, v6

    .line 279
    sub-int v10, v2, v4

    .line 280
    .line 281
    if-gez v10, :cond_7

    .line 282
    .line 283
    const/4 v10, 0x0

    .line 284
    :cond_7
    const/4 v11, 0x0

    .line 285
    invoke-static {v5, v11, v10}, Ljcz;->c(III)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-virtual {v3}, Lf920;->i()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eq v2, v0, :cond_8

    .line 294
    .line 295
    iget-object v2, v1, Lr920;->b:Lfgd;

    .line 296
    .line 297
    new-instance v3, Lhk0;

    .line 298
    .line 299
    const/16 v4, 0x10

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    invoke-direct {v3, v1, v0, v5, v4}, Lhk0;-><init>(Ljava/lang/Object;ILh1d;B)V

    .line 303
    .line 304
    .line 305
    const/4 v0, 0x3

    .line 306
    invoke-static {v2, v5, v5, v3, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 307
    .line 308
    .line 309
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v0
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
