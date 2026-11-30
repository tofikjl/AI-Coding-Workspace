.class public final Lrl60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lppo;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lrl60;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lrl60;->a:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p2, p1, Lrl60;->b:Lppo;

    .line 9
    .line 10
    invoke-virtual {p2}, Lppo;->b()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lppo;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lppo;-><init>(Lppo;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lppo;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {v0, p2}, Lppo;-><init>(Lppo;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iput-object v0, p0, Lrl60;->b:Lppo;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget p2, p1, Lrl60;->c:I

    .line 30
    .line 31
    iput p2, p0, Lrl60;->c:I

    .line 32
    .line 33
    iget p1, p1, Lrl60;->d:I

    .line 34
    .line 35
    iput p1, p0, Lrl60;->d:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    iput p1, p0, Lrl60;->c:I

    .line 40
    .line 41
    const/16 p1, 0x3e8

    .line 42
    .line 43
    iput p1, p0, Lrl60;->d:I

    .line 44
    .line 45
    return-void
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method


# virtual methods
.method public final a(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, Lrl60;->d:I

    .line 7
    .line 8
    add-int v2, v1, p1

    .line 9
    .line 10
    iget-object v3, v0, Lrl60;->b:Lppo;

    .line 11
    .line 12
    invoke-virtual {v3}, Lppo;->o()Lj8t;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget v5, v3, Lppo;->e:I

    .line 17
    .line 18
    iget v6, v3, Lppo;->d:I

    .line 19
    .line 20
    if-ne v6, v5, :cond_1

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v3, v6}, Lppo;->i(I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-lt v6, v1, :cond_e

    .line 29
    .line 30
    iget v6, v3, Lppo;->d:I

    .line 31
    .line 32
    invoke-virtual {v3, v6}, Lppo;->j(I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-le v6, v2, :cond_2

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_2
    iget v6, v3, Lppo;->d:I

    .line 41
    .line 42
    :goto_0
    const/4 v8, 0x0

    .line 43
    :goto_1
    if-ne v6, v5, :cond_3

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_3
    const/4 v9, 0x1

    .line 48
    if-eqz v8, :cond_b

    .line 49
    .line 50
    const/4 v10, 0x2

    .line 51
    if-eq v8, v9, :cond_7

    .line 52
    .line 53
    if-eq v8, v10, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-virtual {v3, v6}, Lppo;->k(I)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-ne v11, v5, :cond_5

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    invoke-virtual {v3, v6}, Lppo;->k(I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-virtual {v3, v8}, Lppo;->h(I)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-ne v6, v8, :cond_6

    .line 72
    .line 73
    move v8, v9

    .line 74
    goto :goto_2

    .line 75
    :cond_6
    move v8, v10

    .line 76
    :goto_2
    invoke-virtual {v3, v6}, Lppo;->k(I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    goto :goto_1

    .line 81
    :cond_7
    invoke-virtual {v3, v6}, Lppo;->m(I)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-gt v8, v2, :cond_8

    .line 86
    .line 87
    invoke-virtual {v3, v6}, Lppo;->g(I)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-lt v8, v1, :cond_8

    .line 92
    .line 93
    invoke-virtual {v4, v6}, Lj8t;->a(I)V

    .line 94
    .line 95
    .line 96
    :cond_8
    invoke-virtual {v3, v6}, Lppo;->l(I)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-ne v8, v5, :cond_9

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_9
    invoke-virtual {v3, v6}, Lppo;->l(I)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-virtual {v3, v8}, Lppo;->i(I)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-lt v8, v1, :cond_a

    .line 112
    .line 113
    invoke-virtual {v3, v6}, Lppo;->l(I)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {v3, v8}, Lppo;->j(I)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-gt v8, v2, :cond_a

    .line 122
    .line 123
    invoke-virtual {v3, v6}, Lppo;->l(I)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    goto :goto_0

    .line 128
    :cond_a
    :goto_3
    move v8, v10

    .line 129
    goto :goto_1

    .line 130
    :cond_b
    invoke-virtual {v3, v6}, Lppo;->h(I)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-ne v8, v5, :cond_c

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_c
    invoke-virtual {v3, v6}, Lppo;->h(I)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-virtual {v3, v8}, Lppo;->i(I)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-lt v8, v1, :cond_d

    .line 146
    .line 147
    invoke-virtual {v3, v6}, Lppo;->h(I)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    goto :goto_0

    .line 152
    :cond_d
    :goto_4
    move v8, v9

    .line 153
    goto :goto_1

    .line 154
    :cond_e
    :goto_5
    iget v6, v4, Lj8t;->b:I

    .line 155
    .line 156
    move v10, v1

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    :goto_6
    if-ge v8, v6, :cond_1a

    .line 160
    .line 161
    invoke-virtual {v4, v8}, Lj8t;->c(I)I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    invoke-virtual {v3, v11}, Lppo;->n(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    invoke-static {v12, v13}, Lgwr;->B(J)I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    iget v15, v0, Lrl60;->d:I

    .line 174
    .line 175
    if-ne v14, v15, :cond_f

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_f
    invoke-static {v12, v13}, Lgwr;->B(J)I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-gt v15, v14, :cond_11

    .line 183
    .line 184
    if-gt v14, v2, :cond_11

    .line 185
    .line 186
    invoke-static {v12, v13}, Lgwr;->z(J)Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-eqz v14, :cond_10

    .line 191
    .line 192
    iget v14, v0, Lrl60;->c:I

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_10
    :goto_7
    move v14, v2

    .line 196
    goto :goto_8

    .line 197
    :cond_11
    invoke-static {v12, v13}, Lgwr;->B(J)I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    :goto_8
    const-wide/32 v15, 0x7fffffff

    .line 202
    .line 203
    .line 204
    move/from16 v17, v8

    .line 205
    .line 206
    and-long v7, v12, v15

    .line 207
    .line 208
    long-to-int v7, v7

    .line 209
    iget v8, v0, Lrl60;->d:I

    .line 210
    .line 211
    if-ne v7, v8, :cond_12

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_12
    if-gt v8, v7, :cond_14

    .line 215
    .line 216
    if-gt v7, v2, :cond_14

    .line 217
    .line 218
    invoke-static {v12, v13}, Lgwr;->A(J)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_13

    .line 223
    .line 224
    :goto_9
    move v7, v2

    .line 225
    goto :goto_a

    .line 226
    :cond_13
    iget v7, v0, Lrl60;->c:I

    .line 227
    .line 228
    :cond_14
    :goto_a
    if-ge v14, v7, :cond_15

    .line 229
    .line 230
    iget v8, v0, Lrl60;->c:I

    .line 231
    .line 232
    if-ne v14, v8, :cond_16

    .line 233
    .line 234
    if-ne v7, v2, :cond_16

    .line 235
    .line 236
    :cond_15
    const/4 v7, 0x0

    .line 237
    goto :goto_b

    .line 238
    :cond_16
    invoke-static {v12, v13}, Lgwr;->z(J)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-static {v12, v13}, Lgwr;->A(J)Z

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    invoke-static {v14, v7, v8, v12}, Lgwr;->x(IIZZ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v7

    .line 250
    goto :goto_c

    .line 251
    :goto_b
    invoke-static {v14, v14, v7, v7}, Lgwr;->x(IIZZ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v12

    .line 255
    move-wide v7, v12

    .line 256
    :goto_c
    invoke-virtual {v3, v11}, Lppo;->m(I)I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    iget-object v13, v3, Lppo;->b:Ls8t;

    .line 261
    .line 262
    add-int/lit8 v14, v11, 0x2

    .line 263
    .line 264
    invoke-virtual {v13, v14, v7, v8}, Ls8t;->e(IJ)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v11}, Lppo;->y(I)V

    .line 268
    .line 269
    .line 270
    invoke-static {v7, v8}, Lgwr;->B(J)I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    and-long/2addr v7, v15

    .line 275
    long-to-int v7, v7

    .line 276
    if-lt v13, v7, :cond_17

    .line 277
    .line 278
    invoke-virtual {v3, v11}, Lppo;->d(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v11}, Lppo;->e(I)V

    .line 282
    .line 283
    .line 284
    :goto_d
    move/from16 v8, v17

    .line 285
    .line 286
    goto :goto_f

    .line 287
    :cond_17
    if-lt v13, v10, :cond_19

    .line 288
    .line 289
    if-gt v13, v2, :cond_19

    .line 290
    .line 291
    if-eq v13, v12, :cond_18

    .line 292
    .line 293
    if-ge v12, v1, :cond_18

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :cond_18
    move v10, v13

    .line 297
    goto :goto_d

    .line 298
    :cond_19
    :goto_e
    invoke-virtual {v3, v11}, Lppo;->d(I)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v7, v9, 0x1

    .line 302
    .line 303
    move/from16 v8, v17

    .line 304
    .line 305
    invoke-virtual {v4, v8}, Lj8t;->c(I)I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    invoke-virtual {v4, v9, v11}, Lj8t;->f(II)V

    .line 310
    .line 311
    .line 312
    move v9, v7

    .line 313
    :goto_f
    add-int/lit8 v8, v8, 0x1

    .line 314
    .line 315
    goto/16 :goto_6

    .line 316
    .line 317
    :cond_1a
    const/4 v7, 0x0

    .line 318
    :goto_10
    if-ge v7, v9, :cond_1b

    .line 319
    .line 320
    invoke-virtual {v4, v7}, Lj8t;->c(I)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    const/4 v2, 0x0

    .line 325
    invoke-virtual {v3, v1, v2}, Lppo;->s(II)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v1}, Lppo;->n(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v10

    .line 332
    invoke-virtual {v3, v1, v10, v11}, Lppo;->u(IJ)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v1, v5}, Lppo;->t(II)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v1, v5}, Lppo;->w(II)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v1}, Lppo;->a(I)V

    .line 342
    .line 343
    .line 344
    add-int/lit8 v7, v7, 0x1

    .line 345
    .line 346
    goto :goto_10

    .line 347
    :cond_1b
    const/4 v2, 0x0

    .line 348
    iput v2, v4, Lj8t;->b:I

    .line 349
    .line 350
    invoke-virtual {v3}, Lppo;->c()V

    .line 351
    .line 352
    .line 353
    iget v1, v0, Lrl60;->d:I

    .line 354
    .line 355
    add-int v1, v1, p1

    .line 356
    .line 357
    iput v1, v0, Lrl60;->d:I

    .line 358
    .line 359
    return-void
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

.method public final b(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, Lrl60;->c:I

    .line 7
    .line 8
    sub-int v2, v1, p1

    .line 9
    .line 10
    iget-object v3, v0, Lrl60;->b:Lppo;

    .line 11
    .line 12
    invoke-virtual {v3}, Lppo;->o()Lj8t;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget v5, v3, Lppo;->e:I

    .line 17
    .line 18
    iget v6, v3, Lppo;->d:I

    .line 19
    .line 20
    if-ne v6, v5, :cond_1

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v3, v6}, Lppo;->i(I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-lt v6, v2, :cond_e

    .line 29
    .line 30
    iget v6, v3, Lppo;->d:I

    .line 31
    .line 32
    invoke-virtual {v3, v6}, Lppo;->j(I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-le v6, v1, :cond_2

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_2
    iget v6, v3, Lppo;->d:I

    .line 41
    .line 42
    :goto_0
    const/4 v8, 0x0

    .line 43
    :goto_1
    if-ne v6, v5, :cond_3

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_3
    const/4 v9, 0x1

    .line 48
    if-eqz v8, :cond_b

    .line 49
    .line 50
    const/4 v10, 0x2

    .line 51
    if-eq v8, v9, :cond_7

    .line 52
    .line 53
    if-eq v8, v10, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-virtual {v3, v6}, Lppo;->k(I)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-ne v11, v5, :cond_5

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    invoke-virtual {v3, v6}, Lppo;->k(I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-virtual {v3, v8}, Lppo;->h(I)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-ne v6, v8, :cond_6

    .line 72
    .line 73
    move v8, v9

    .line 74
    goto :goto_2

    .line 75
    :cond_6
    move v8, v10

    .line 76
    :goto_2
    invoke-virtual {v3, v6}, Lppo;->k(I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    goto :goto_1

    .line 81
    :cond_7
    invoke-virtual {v3, v6}, Lppo;->m(I)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-gt v8, v1, :cond_8

    .line 86
    .line 87
    invoke-virtual {v3, v6}, Lppo;->g(I)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-lt v8, v2, :cond_8

    .line 92
    .line 93
    invoke-virtual {v4, v6}, Lj8t;->a(I)V

    .line 94
    .line 95
    .line 96
    :cond_8
    invoke-virtual {v3, v6}, Lppo;->l(I)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-ne v8, v5, :cond_9

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_9
    invoke-virtual {v3, v6}, Lppo;->l(I)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-virtual {v3, v8}, Lppo;->i(I)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-lt v8, v2, :cond_a

    .line 112
    .line 113
    invoke-virtual {v3, v6}, Lppo;->l(I)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {v3, v8}, Lppo;->j(I)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-gt v8, v1, :cond_a

    .line 122
    .line 123
    invoke-virtual {v3, v6}, Lppo;->l(I)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    goto :goto_0

    .line 128
    :cond_a
    :goto_3
    move v8, v10

    .line 129
    goto :goto_1

    .line 130
    :cond_b
    invoke-virtual {v3, v6}, Lppo;->h(I)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-ne v8, v5, :cond_c

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_c
    invoke-virtual {v3, v6}, Lppo;->h(I)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-virtual {v3, v8}, Lppo;->i(I)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-lt v8, v2, :cond_d

    .line 146
    .line 147
    invoke-virtual {v3, v6}, Lppo;->h(I)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    goto :goto_0

    .line 152
    :cond_d
    :goto_4
    move v8, v9

    .line 153
    goto :goto_1

    .line 154
    :cond_e
    :goto_5
    iget v6, v4, Lj8t;->b:I

    .line 155
    .line 156
    move v10, v2

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    :goto_6
    if-ge v8, v6, :cond_1a

    .line 160
    .line 161
    invoke-virtual {v4, v8}, Lj8t;->c(I)I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    invoke-virtual {v3, v11}, Lppo;->n(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    invoke-static {v12, v13}, Lgwr;->B(J)I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    iget v15, v0, Lrl60;->c:I

    .line 174
    .line 175
    if-ne v14, v15, :cond_f

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_f
    invoke-static {v12, v13}, Lgwr;->B(J)I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-gt v2, v14, :cond_11

    .line 183
    .line 184
    if-ge v14, v15, :cond_11

    .line 185
    .line 186
    invoke-static {v12, v13}, Lgwr;->z(J)Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-eqz v14, :cond_10

    .line 191
    .line 192
    :goto_7
    move v14, v2

    .line 193
    goto :goto_8

    .line 194
    :cond_10
    iget v14, v0, Lrl60;->d:I

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_11
    invoke-static {v12, v13}, Lgwr;->B(J)I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    :goto_8
    const-wide/32 v15, 0x7fffffff

    .line 202
    .line 203
    .line 204
    move/from16 v17, v8

    .line 205
    .line 206
    and-long v7, v12, v15

    .line 207
    .line 208
    long-to-int v7, v7

    .line 209
    iget v8, v0, Lrl60;->c:I

    .line 210
    .line 211
    if-ne v7, v8, :cond_12

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_12
    if-gt v2, v7, :cond_14

    .line 215
    .line 216
    if-ge v7, v8, :cond_14

    .line 217
    .line 218
    invoke-static {v12, v13}, Lgwr;->A(J)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_13

    .line 223
    .line 224
    iget v7, v0, Lrl60;->d:I

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_13
    :goto_9
    move v7, v2

    .line 228
    :cond_14
    :goto_a
    if-ge v14, v7, :cond_15

    .line 229
    .line 230
    if-ne v14, v2, :cond_16

    .line 231
    .line 232
    iget v8, v0, Lrl60;->d:I

    .line 233
    .line 234
    if-ne v7, v8, :cond_16

    .line 235
    .line 236
    :cond_15
    const/4 v7, 0x0

    .line 237
    goto :goto_b

    .line 238
    :cond_16
    invoke-static {v12, v13}, Lgwr;->z(J)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-static {v12, v13}, Lgwr;->A(J)Z

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    invoke-static {v14, v7, v8, v12}, Lgwr;->x(IIZZ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v7

    .line 250
    goto :goto_c

    .line 251
    :goto_b
    invoke-static {v14, v14, v7, v7}, Lgwr;->x(IIZZ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v12

    .line 255
    move-wide v7, v12

    .line 256
    :goto_c
    invoke-virtual {v3, v11}, Lppo;->m(I)I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    iget-object v13, v3, Lppo;->b:Ls8t;

    .line 261
    .line 262
    add-int/lit8 v14, v11, 0x2

    .line 263
    .line 264
    invoke-virtual {v13, v14, v7, v8}, Ls8t;->e(IJ)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v11}, Lppo;->y(I)V

    .line 268
    .line 269
    .line 270
    invoke-static {v7, v8}, Lgwr;->B(J)I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    and-long/2addr v7, v15

    .line 275
    long-to-int v7, v7

    .line 276
    if-lt v13, v7, :cond_17

    .line 277
    .line 278
    invoke-virtual {v3, v11}, Lppo;->d(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v11}, Lppo;->e(I)V

    .line 282
    .line 283
    .line 284
    :goto_d
    move/from16 v8, v17

    .line 285
    .line 286
    goto :goto_f

    .line 287
    :cond_17
    if-lt v13, v10, :cond_19

    .line 288
    .line 289
    if-gt v13, v1, :cond_19

    .line 290
    .line 291
    if-eq v13, v12, :cond_18

    .line 292
    .line 293
    if-ge v12, v2, :cond_18

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :cond_18
    move v10, v13

    .line 297
    goto :goto_d

    .line 298
    :cond_19
    :goto_e
    invoke-virtual {v3, v11}, Lppo;->d(I)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v7, v9, 0x1

    .line 302
    .line 303
    move/from16 v8, v17

    .line 304
    .line 305
    invoke-virtual {v4, v8}, Lj8t;->c(I)I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    invoke-virtual {v4, v9, v11}, Lj8t;->f(II)V

    .line 310
    .line 311
    .line 312
    move v9, v7

    .line 313
    :goto_f
    add-int/lit8 v8, v8, 0x1

    .line 314
    .line 315
    goto/16 :goto_6

    .line 316
    .line 317
    :cond_1a
    const/4 v7, 0x0

    .line 318
    :goto_10
    if-ge v7, v9, :cond_1b

    .line 319
    .line 320
    invoke-virtual {v4, v7}, Lj8t;->c(I)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    const/4 v2, 0x0

    .line 325
    invoke-virtual {v3, v1, v2}, Lppo;->s(II)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v1}, Lppo;->n(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v10

    .line 332
    invoke-virtual {v3, v1, v10, v11}, Lppo;->u(IJ)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v1, v5}, Lppo;->t(II)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v1, v5}, Lppo;->w(II)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v1}, Lppo;->a(I)V

    .line 342
    .line 343
    .line 344
    add-int/lit8 v7, v7, 0x1

    .line 345
    .line 346
    goto :goto_10

    .line 347
    :cond_1b
    const/4 v2, 0x0

    .line 348
    iput v2, v4, Lj8t;->b:I

    .line 349
    .line 350
    invoke-virtual {v3}, Lppo;->c()V

    .line 351
    .line 352
    .line 353
    iget v1, v0, Lrl60;->c:I

    .line 354
    .line 355
    sub-int v1, v1, p1

    .line 356
    .line 357
    iput v1, v0, Lrl60;->c:I

    .line 358
    .line 359
    return-void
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

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lrl60;->d:I

    .line 2
    .line 3
    iget p0, p0, Lrl60;->c:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lrl60;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    iget v0, p0, Lrl60;->c:I

    .line 11
    .line 12
    check-cast p1, Lrl60;

    .line 13
    .line 14
    iget v1, p1, Lrl60;->c:I

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget v0, p0, Lrl60;->d:I

    .line 20
    .line 21
    iget v1, p1, Lrl60;->d:I

    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_3
    iget-object p0, p0, Lrl60;->b:Lppo;

    .line 28
    .line 29
    iget-object p1, p1, Lrl60;->b:Lppo;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lppo;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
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
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lrl60;->b:Lppo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lppo;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lrl60;->c:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget p0, p0, Lrl60;->d:I

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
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
.end method
