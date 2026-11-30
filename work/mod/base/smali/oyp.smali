.class public final Loyp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm240;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq920;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhev;Lndv;Laev;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput-byte p3, p0, Loyp;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loyp;->b:Lq920;

    .line 8
    .line 9
    iput-object p2, p0, Loyp;->c:Ljava/lang/Object;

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
.end method

.method public constructor <init>(Lryp;Lo240;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Loyp;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Loyp;->b:Lq920;

    iput-object p2, p0, Loyp;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Loyp;->a:B

    .line 6
    .line 7
    iget-object v3, v0, Loyp;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/high16 v6, -0x800000    # Float.NEGATIVE_INFINITY

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, v0, Loyp;->b:Lq920;

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lhev;

    .line 18
    .line 19
    invoke-virtual {v0}, Lhev;->l()Lydv;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lydv;->n:Lo240;

    .line 24
    .line 25
    invoke-virtual {v0}, Lhev;->l()Lydv;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget-object v8, v8, Lydv;->a:Ljava/util/List;

    .line 30
    .line 31
    move-object v9, v8

    .line 32
    check-cast v9, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    move v10, v6

    .line 39
    const/4 v4, 0x0

    .line 40
    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 41
    .line 42
    :goto_0
    if-ge v4, v9, :cond_2

    .line 43
    .line 44
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    check-cast v12, Lzlr;

    .line 49
    .line 50
    invoke-virtual {v0}, Lhev;->l()Lydv;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-static {v13}, Ldi60;->D(Lydv;)I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lhev;->l()Lydv;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    iget v14, v14, Lydv;->f:I

    .line 63
    .line 64
    neg-int v14, v14

    .line 65
    invoke-virtual {v0}, Lhev;->l()Lydv;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    iget v15, v15, Lydv;->d:I

    .line 70
    .line 71
    const/high16 v16, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 72
    .line 73
    invoke-virtual {v0}, Lhev;->l()Lydv;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget v5, v5, Lydv;->b:I

    .line 78
    .line 79
    iget v12, v12, Lzlr;->j:I

    .line 80
    .line 81
    invoke-virtual {v0}, Lhev;->m()I

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v13, v5, v14, v15}, Lo240;->b(IIII)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    int-to-float v5, v5

    .line 89
    int-to-float v12, v12

    .line 90
    sub-float/2addr v12, v5

    .line 91
    cmpg-float v5, v12, v7

    .line 92
    .line 93
    if-gtz v5, :cond_0

    .line 94
    .line 95
    cmpl-float v5, v12, v10

    .line 96
    .line 97
    if-lez v5, :cond_0

    .line 98
    .line 99
    move v10, v12

    .line 100
    :cond_0
    cmpl-float v5, v12, v7

    .line 101
    .line 102
    if-ltz v5, :cond_1

    .line 103
    .line 104
    cmpg-float v5, v12, v11

    .line 105
    .line 106
    if-gez v5, :cond_1

    .line 107
    .line 108
    move v11, v12

    .line 109
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const/high16 v16, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 113
    .line 114
    cmpg-float v2, v10, v6

    .line 115
    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    move v10, v11

    .line 119
    :cond_3
    cmpg-float v2, v11, v16

    .line 120
    .line 121
    if-nez v2, :cond_4

    .line 122
    .line 123
    move v11, v10

    .line 124
    :cond_4
    invoke-virtual {v0}, Lhev;->c()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_6

    .line 129
    .line 130
    invoke-static {v0, v1}, Lei70;->y(Lhev;F)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    move v10, v7

    .line 137
    move v11, v10

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    move v11, v7

    .line 140
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lhev;->e()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_7

    .line 145
    .line 146
    invoke-static {v0, v1}, Lei70;->y(Lhev;F)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    move v10, v7

    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    move v11, v10

    .line 154
    :cond_7
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    check-cast v3, Lndv;

    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v3, v1, v4, v5}, Lndv;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    cmpg-float v3, v1, v0

    .line 195
    .line 196
    if-nez v3, :cond_8

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    cmpg-float v3, v1, v2

    .line 200
    .line 201
    if-nez v3, :cond_9

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_9
    cmpg-float v3, v1, v7

    .line 205
    .line 206
    if-nez v3, :cond_a

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v4, "Final Snapping Offset Should Be one of "

    .line 212
    .line 213
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v0, ", "

    .line 220
    .line 221
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v0, " or 0.0"

    .line 228
    .line 229
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lfzn;->c(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :goto_2
    cmpg-float v0, v1, v16

    .line 240
    .line 241
    if-nez v0, :cond_b

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_b
    cmpg-float v0, v1, v6

    .line 245
    .line 246
    if-nez v0, :cond_c

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_c
    move v7, v1

    .line 250
    :goto_3
    return v7

    .line 251
    :pswitch_0
    const/high16 v16, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 252
    .line 253
    check-cast v0, Lryp;

    .line 254
    .line 255
    invoke-virtual {v0}, Lryp;->h()Llyp;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-object v2, v2, Llyp;->l:Ljava/util/List;

    .line 260
    .line 261
    check-cast v3, Lo240;

    .line 262
    .line 263
    move-object v5, v2

    .line 264
    check-cast v5, Ljava/util/Collection;

    .line 265
    .line 266
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    move v9, v6

    .line 271
    move/from16 v10, v16

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    :goto_4
    const/4 v11, 0x1

    .line 275
    if-ge v8, v5, :cond_12

    .line 276
    .line 277
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    check-cast v12, Lmyp;

    .line 282
    .line 283
    if-eqz v12, :cond_d

    .line 284
    .line 285
    move-object v13, v12

    .line 286
    goto :goto_5

    .line 287
    :cond_d
    const/4 v13, 0x0

    .line 288
    :goto_5
    if-eqz v13, :cond_e

    .line 289
    .line 290
    iget-boolean v13, v13, Lmyp;->w:Z

    .line 291
    .line 292
    if-ne v13, v11, :cond_e

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_e
    invoke-virtual {v0}, Lryp;->h()Llyp;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    iget-object v13, v11, Llyp;->q:Lo5v;

    .line 300
    .line 301
    sget-object v14, Lo5v;->b:Lo5v;

    .line 302
    .line 303
    if-ne v13, v14, :cond_f

    .line 304
    .line 305
    invoke-virtual {v11}, Llyp;->g()J

    .line 306
    .line 307
    .line 308
    move-result-wide v13

    .line 309
    const-wide v17, 0xffffffffL

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    and-long v13, v13, v17

    .line 315
    .line 316
    :goto_6
    long-to-int v11, v13

    .line 317
    goto :goto_7

    .line 318
    :cond_f
    invoke-virtual {v11}, Llyp;->g()J

    .line 319
    .line 320
    .line 321
    move-result-wide v13

    .line 322
    const/16 v11, 0x20

    .line 323
    .line 324
    shr-long/2addr v13, v11

    .line 325
    goto :goto_6

    .line 326
    :goto_7
    invoke-virtual {v0}, Lryp;->h()Llyp;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    iget v13, v13, Llyp;->m:I

    .line 331
    .line 332
    neg-int v13, v13

    .line 333
    invoke-virtual {v0}, Lryp;->h()Llyp;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    iget v14, v14, Llyp;->r:I

    .line 338
    .line 339
    iget v15, v12, Lmyp;->q:I

    .line 340
    .line 341
    iget v12, v12, Lmyp;->p:I

    .line 342
    .line 343
    invoke-virtual {v0}, Lryp;->h()Llyp;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    iget v4, v4, Llyp;->o:I

    .line 348
    .line 349
    invoke-interface {v3, v11, v15, v13, v14}, Lo240;->b(IIII)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    int-to-float v4, v4

    .line 354
    int-to-float v11, v12

    .line 355
    sub-float/2addr v11, v4

    .line 356
    cmpg-float v4, v11, v7

    .line 357
    .line 358
    if-gtz v4, :cond_10

    .line 359
    .line 360
    cmpl-float v4, v11, v9

    .line 361
    .line 362
    if-lez v4, :cond_10

    .line 363
    .line 364
    move v9, v11

    .line 365
    :cond_10
    cmpl-float v4, v11, v7

    .line 366
    .line 367
    if-ltz v4, :cond_11

    .line 368
    .line 369
    cmpg-float v4, v11, v10

    .line 370
    .line 371
    if-gez v4, :cond_11

    .line 372
    .line 373
    move v10, v11

    .line 374
    :cond_11
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_12
    iget-object v0, v0, Lryp;->f:Lcat;

    .line 378
    .line 379
    check-cast v0, Lh340;

    .line 380
    .line 381
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Llyp;

    .line 386
    .line 387
    iget-object v0, v0, Llyp;->i:Lkmf;

    .line 388
    .line 389
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    const/high16 v3, 0x43c80000    # 400.0f

    .line 394
    .line 395
    invoke-interface {v0, v3}, Lkmf;->B0(F)F

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    cmpg-float v0, v2, v0

    .line 400
    .line 401
    const/4 v2, 0x2

    .line 402
    if-gez v0, :cond_13

    .line 403
    .line 404
    const/4 v4, 0x0

    .line 405
    goto :goto_9

    .line 406
    :cond_13
    cmpl-float v0, v1, v7

    .line 407
    .line 408
    if-lez v0, :cond_14

    .line 409
    .line 410
    move v4, v11

    .line 411
    goto :goto_9

    .line 412
    :cond_14
    move v4, v2

    .line 413
    :goto_9
    if-nez v4, :cond_15

    .line 414
    .line 415
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    cmpg-float v0, v0, v1

    .line 424
    .line 425
    if-gtz v0, :cond_18

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_15
    if-ne v4, v11, :cond_16

    .line 429
    .line 430
    :goto_a
    move v9, v10

    .line 431
    goto :goto_b

    .line 432
    :cond_16
    if-ne v4, v2, :cond_17

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_17
    move v9, v7

    .line 436
    :cond_18
    :goto_b
    cmpg-float v0, v9, v16

    .line 437
    .line 438
    if-nez v0, :cond_19

    .line 439
    .line 440
    goto :goto_c

    .line 441
    :cond_19
    cmpg-float v0, v9, v6

    .line 442
    .line 443
    if-nez v0, :cond_1a

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_1a
    move v7, v9

    .line 447
    :goto_c
    return v7

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final b(FF)F
    .locals 13

    .line 1
    iget-byte v0, p0, Loyp;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Loyp;->b:Lq920;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lhev;

    .line 11
    .line 12
    invoke-virtual {p0}, Lhev;->n()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v3, p0, Lhev;->m:Lcat;

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, Lh340;

    .line 20
    .line 21
    invoke-virtual {v4}, Lh340;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lydv;

    .line 26
    .line 27
    iget v4, v4, Lydv;->c:I

    .line 28
    .line 29
    add-int/2addr v4, v0

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    cmpg-float v0, p1, v2

    .line 34
    .line 35
    iget v2, p0, Lhev;->e:I

    .line 36
    .line 37
    if-gez v0, :cond_1

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    :cond_1
    int-to-float v0, v4

    .line 42
    div-float/2addr p2, v0

    .line 43
    float-to-int p2, p2

    .line 44
    add-int/2addr p2, v2

    .line 45
    invoke-virtual {p0}, Lhev;->m()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {p2, v1, v0}, Ljcz;->c(III)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p0}, Lhev;->n()I

    .line 54
    .line 55
    .line 56
    check-cast v3, Lh340;

    .line 57
    .line 58
    invoke-virtual {v3}, Lh340;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lydv;

    .line 63
    .line 64
    iget v0, v0, Lydv;->c:I

    .line 65
    .line 66
    int-to-long v5, v2

    .line 67
    const-wide/16 v7, 0x1

    .line 68
    .line 69
    sub-long v9, v5, v7

    .line 70
    .line 71
    const-wide/16 v11, 0x0

    .line 72
    .line 73
    cmp-long v0, v9, v11

    .line 74
    .line 75
    if-gez v0, :cond_2

    .line 76
    .line 77
    move-wide v9, v11

    .line 78
    :cond_2
    long-to-int v0, v9

    .line 79
    add-long/2addr v5, v7

    .line 80
    const-wide/32 v7, 0x7fffffff

    .line 81
    .line 82
    .line 83
    cmp-long v3, v5, v7

    .line 84
    .line 85
    if-lez v3, :cond_3

    .line 86
    .line 87
    move-wide v5, v7

    .line 88
    :cond_3
    long-to-int v3, v5

    .line 89
    invoke-static {p2, v0, v3}, Ljcz;->c(III)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {p0}, Lhev;->m()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {p2, v1, p0}, Ljcz;->c(III)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    sub-int/2addr p0, v2

    .line 102
    mul-int/2addr p0, v4

    .line 103
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    sub-int/2addr p0, v4

    .line 108
    if-gez p0, :cond_4

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    move v1, p0

    .line 112
    :goto_0
    if-nez v1, :cond_5

    .line 113
    .line 114
    int-to-float v2, v1

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    int-to-float p0, v1

    .line 117
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    mul-float v2, p1, p0

    .line 122
    .line 123
    :goto_1
    return v2

    .line 124
    :pswitch_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    check-cast p0, Lryp;

    .line 129
    .line 130
    invoke-virtual {p0}, Lryp;->h()Llyp;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object p0, p0, Llyp;->l:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    move-object v3, p0

    .line 148
    check-cast v3, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    move v4, v1

    .line 155
    :goto_2
    if-ge v1, v3, :cond_7

    .line 156
    .line 157
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lmyp;

    .line 162
    .line 163
    iget v5, v5, Lmyp;->q:I

    .line 164
    .line 165
    add-int/2addr v4, v5

    .line 166
    add-int/lit8 v1, v1, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    div-int v1, v4, v0

    .line 170
    .line 171
    :goto_3
    int-to-float p0, v1

    .line 172
    sub-float/2addr p1, p0

    .line 173
    cmpg-float p0, p1, v2

    .line 174
    .line 175
    if-gez p0, :cond_8

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    move v2, p1

    .line 179
    :goto_4
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    mul-float/2addr p0, v2

    .line 184
    return p0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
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
.end method
