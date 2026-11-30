.class public final Lp3u;
.super Lz3u;
.source "SourceFile"


# instance fields
.field public final c:Lays;

.field public final d:Lb3r;

.field public final e:Li4r;

.field public f:Lu3u;

.field public g:Lsww;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lays;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lz3u;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp3u;->c:Lays;

    .line 5
    .line 6
    new-instance p1, Lb3r;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, v0}, Lb3r;-><init>(B)V

    .line 10
    .line 11
    .line 12
    new-array v1, v0, [J

    .line 13
    .line 14
    iput-object v1, p1, Lb3r;->c:[J

    .line 15
    .line 16
    iput-object p1, p0, Lp3u;->d:Lb3r;

    .line 17
    .line 18
    new-instance p1, Li4r;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Li4r;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lp3u;->e:Li4r;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lp3u;->i:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lp3u;->j:Z

    .line 29
    .line 30
    return-void
    .line 31
.end method


# virtual methods
.method public final a(Li4r;Lurp;Lds30;Z)Z
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Lz3u;->a(Li4r;Lurp;Lds30;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Lp3u;->c:Lays;

    .line 14
    .line 15
    iget-boolean v6, v5, Lays;->o:Z

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_0
    const/4 v8, 0x0

    .line 22
    :goto_0
    const/4 v9, 0x0

    .line 23
    if-eqz v5, :cond_8

    .line 24
    .line 25
    instance-of v10, v5, Lcxw;

    .line 26
    .line 27
    const/16 v11, 0x10

    .line 28
    .line 29
    if-eqz v10, :cond_1

    .line 30
    .line 31
    check-cast v5, Lcxw;

    .line 32
    .line 33
    invoke-static {v5, v11}, Lr66;->L(Lnhf;I)Lu3u;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iput-object v5, v0, Lp3u;->f:Lu3u;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    iget v10, v5, Lays;->d:I

    .line 41
    .line 42
    and-int/2addr v10, v11

    .line 43
    if-eqz v10, :cond_7

    .line 44
    .line 45
    instance-of v10, v5, Lwhf;

    .line 46
    .line 47
    if-eqz v10, :cond_7

    .line 48
    .line 49
    move-object v10, v5

    .line 50
    check-cast v10, Lwhf;

    .line 51
    .line 52
    iget-object v10, v10, Lwhf;->q:Lays;

    .line 53
    .line 54
    move v12, v9

    .line 55
    :goto_1
    if-eqz v10, :cond_6

    .line 56
    .line 57
    iget v13, v10, Lays;->d:I

    .line 58
    .line 59
    and-int/2addr v13, v11

    .line 60
    if-eqz v13, :cond_5

    .line 61
    .line 62
    add-int/lit8 v12, v12, 0x1

    .line 63
    .line 64
    if-ne v12, v7, :cond_2

    .line 65
    .line 66
    move-object v5, v10

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    if-nez v8, :cond_3

    .line 69
    .line 70
    new-instance v8, Lgat;

    .line 71
    .line 72
    new-array v13, v11, [Lays;

    .line 73
    .line 74
    invoke-direct {v8, v13, v9}, Lgat;-><init>([Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {v8, v5}, Lgat;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    :cond_4
    invoke-virtual {v8, v10}, Lgat;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_2
    iget-object v10, v10, Lays;->g:Lays;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    if-ne v12, v7, :cond_7

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    :goto_3
    invoke-static {v8}, Lr66;->I(Lgat;)Lays;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    goto :goto_0

    .line 97
    :cond_8
    iget-object v5, v0, Lp3u;->f:Lu3u;

    .line 98
    .line 99
    if-nez v5, :cond_9

    .line 100
    .line 101
    :goto_4
    return v7

    .line 102
    :cond_9
    invoke-virtual {v1}, Li4r;->k()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    move v8, v9

    .line 107
    :goto_5
    iget-object v10, v0, Lp3u;->d:Lb3r;

    .line 108
    .line 109
    iget-object v11, v0, Lp3u;->e:Li4r;

    .line 110
    .line 111
    if-ge v8, v5, :cond_f

    .line 112
    .line 113
    invoke-virtual {v1, v8}, Li4r;->h(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    invoke-virtual {v1, v8}, Li4r;->l(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    check-cast v14, Lzww;

    .line 122
    .line 123
    invoke-virtual {v10, v12, v13}, Lb3r;->c(J)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_e

    .line 128
    .line 129
    iget-wide v9, v14, Lzww;->g:J

    .line 130
    .line 131
    iget-wide v6, v14, Lzww;->c:J

    .line 132
    .line 133
    const-wide v17, 0x7fffffff7fffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    and-long v19, v9, v17

    .line 139
    .line 140
    const-wide v21, 0x7fffff007fffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    add-long v19, v19, v21

    .line 146
    .line 147
    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long v19, v19, v23

    .line 153
    .line 154
    const-wide/16 v25, 0x0

    .line 155
    .line 156
    cmp-long v19, v19, v25

    .line 157
    .line 158
    if-nez v19, :cond_e

    .line 159
    .line 160
    and-long v19, v6, v17

    .line 161
    .line 162
    add-long v19, v19, v21

    .line 163
    .line 164
    and-long v19, v19, v23

    .line 165
    .line 166
    cmp-long v19, v19, v25

    .line 167
    .line 168
    if-nez v19, :cond_e

    .line 169
    .line 170
    new-instance v15, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v14}, Lzww;->b()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v20

    .line 176
    move/from16 v50, v4

    .line 177
    .line 178
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14}, Lzww;->b()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    move-object/from16 v20, v4

    .line 190
    .line 191
    check-cast v20, Ljava/util/Collection;

    .line 192
    .line 193
    move/from16 v51, v5

    .line 194
    .line 195
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    move/from16 v20, v8

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    :goto_6
    if-ge v8, v5, :cond_b

    .line 203
    .line 204
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v27

    .line 208
    move-object/from16 v28, v4

    .line 209
    .line 210
    move-object/from16 v4, v27

    .line 211
    .line 212
    check-cast v4, Lgym;

    .line 213
    .line 214
    move-object/from16 v52, v11

    .line 215
    .line 216
    move-wide/from16 v53, v12

    .line 217
    .line 218
    iget-wide v11, v4, Lgym;->b:J

    .line 219
    .line 220
    and-long v29, v11, v17

    .line 221
    .line 222
    add-long v29, v29, v21

    .line 223
    .line 224
    and-long v29, v29, v23

    .line 225
    .line 226
    cmp-long v13, v29, v25

    .line 227
    .line 228
    if-nez v13, :cond_a

    .line 229
    .line 230
    new-instance v29, Lgym;

    .line 231
    .line 232
    move-object/from16 v55, v14

    .line 233
    .line 234
    iget-wide v13, v4, Lgym;->a:J

    .line 235
    .line 236
    move/from16 v27, v5

    .line 237
    .line 238
    iget-object v5, v0, Lp3u;->f:Lu3u;

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move/from16 v39, v8

    .line 244
    .line 245
    const/4 v8, 0x1

    .line 246
    invoke-virtual {v5, v2, v11, v12, v8}, Lu3u;->i(Lurp;JZ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v32

    .line 250
    iget v5, v4, Lgym;->c:F

    .line 251
    .line 252
    iget-wide v11, v4, Lgym;->d:J

    .line 253
    .line 254
    move/from16 v34, v5

    .line 255
    .line 256
    iget-wide v4, v4, Lgym;->e:J

    .line 257
    .line 258
    move-wide/from16 v37, v4

    .line 259
    .line 260
    move-wide/from16 v35, v11

    .line 261
    .line 262
    move-wide/from16 v30, v13

    .line 263
    .line 264
    invoke-direct/range {v29 .. v38}, Lgym;-><init>(JJFJJ)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v4, v29

    .line 268
    .line 269
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_a
    move/from16 v27, v5

    .line 274
    .line 275
    move/from16 v39, v8

    .line 276
    .line 277
    move-object/from16 v55, v14

    .line 278
    .line 279
    :goto_7
    add-int/lit8 v8, v39, 0x1

    .line 280
    .line 281
    move/from16 v5, v27

    .line 282
    .line 283
    move-object/from16 v4, v28

    .line 284
    .line 285
    move-object/from16 v11, v52

    .line 286
    .line 287
    move-wide/from16 v12, v53

    .line 288
    .line 289
    move-object/from16 v14, v55

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_b
    move-object/from16 v52, v11

    .line 293
    .line 294
    move-wide/from16 v53, v12

    .line 295
    .line 296
    move-object/from16 v55, v14

    .line 297
    .line 298
    iget-object v4, v0, Lp3u;->f:Lu3u;

    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const/4 v8, 0x1

    .line 304
    invoke-virtual {v4, v2, v9, v10, v8}, Lu3u;->i(Lurp;JZ)J

    .line 305
    .line 306
    .line 307
    move-result-wide v38

    .line 308
    iget-object v4, v0, Lp3u;->f:Lu3u;

    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v2, v6, v7, v8}, Lu3u;->i(Lurp;JZ)J

    .line 314
    .line 315
    .line 316
    move-result-wide v32

    .line 317
    iget-wide v4, v14, Lzww;->a:J

    .line 318
    .line 319
    iget-wide v6, v14, Lzww;->b:J

    .line 320
    .line 321
    iget-boolean v8, v14, Lzww;->d:Z

    .line 322
    .line 323
    iget-wide v9, v14, Lzww;->f:J

    .line 324
    .line 325
    iget-boolean v11, v14, Lzww;->h:Z

    .line 326
    .line 327
    iget v12, v14, Lzww;->i:I

    .line 328
    .line 329
    move-wide/from16 v28, v4

    .line 330
    .line 331
    iget-wide v4, v14, Lzww;->j:J

    .line 332
    .line 333
    iget v13, v14, Lzww;->e:F

    .line 334
    .line 335
    new-instance v27, Lzww;

    .line 336
    .line 337
    iget v2, v14, Lzww;->k:F

    .line 338
    .line 339
    move-wide/from16 v43, v4

    .line 340
    .line 341
    iget-wide v4, v14, Lzww;->l:J

    .line 342
    .line 343
    move-wide/from16 v46, v4

    .line 344
    .line 345
    iget-wide v4, v14, Lzww;->n:J

    .line 346
    .line 347
    move/from16 v45, v2

    .line 348
    .line 349
    move-wide/from16 v48, v4

    .line 350
    .line 351
    move-wide/from16 v30, v6

    .line 352
    .line 353
    move/from16 v34, v8

    .line 354
    .line 355
    move-wide/from16 v36, v9

    .line 356
    .line 357
    move/from16 v40, v11

    .line 358
    .line 359
    move/from16 v41, v12

    .line 360
    .line 361
    move/from16 v35, v13

    .line 362
    .line 363
    move-object/from16 v42, v15

    .line 364
    .line 365
    invoke-direct/range {v27 .. v49}, Lzww;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v2, v27

    .line 369
    .line 370
    iget-object v4, v14, Lzww;->q:Lzww;

    .line 371
    .line 372
    if-nez v4, :cond_c

    .line 373
    .line 374
    move-object v4, v14

    .line 375
    :cond_c
    iput-object v4, v2, Lzww;->q:Lzww;

    .line 376
    .line 377
    iget-object v4, v14, Lzww;->q:Lzww;

    .line 378
    .line 379
    if-nez v4, :cond_d

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_d
    move-object v14, v4

    .line 383
    :goto_8
    iput-object v14, v2, Lzww;->q:Lzww;

    .line 384
    .line 385
    move-object/from16 v6, v52

    .line 386
    .line 387
    move-wide/from16 v4, v53

    .line 388
    .line 389
    invoke-virtual {v6, v4, v5, v2}, Li4r;->i(JLjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_e
    move/from16 v50, v4

    .line 394
    .line 395
    move/from16 v51, v5

    .line 396
    .line 397
    move/from16 v20, v8

    .line 398
    .line 399
    :goto_9
    add-int/lit8 v8, v20, 0x1

    .line 400
    .line 401
    move-object/from16 v2, p2

    .line 402
    .line 403
    move/from16 v4, v50

    .line 404
    .line 405
    move/from16 v5, v51

    .line 406
    .line 407
    const/4 v7, 0x1

    .line 408
    const/4 v9, 0x0

    .line 409
    goto/16 :goto_5

    .line 410
    .line 411
    :cond_f
    move/from16 v50, v4

    .line 412
    .line 413
    move-object v6, v11

    .line 414
    invoke-virtual {v6}, Li4r;->g()Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_10

    .line 419
    .line 420
    const/4 v15, 0x0

    .line 421
    iput v15, v10, Lb3r;->b:I

    .line 422
    .line 423
    iget-object v0, v0, Lz3u;->a:Lgat;

    .line 424
    .line 425
    invoke-virtual {v0}, Lgat;->g()V

    .line 426
    .line 427
    .line 428
    const/16 v16, 0x1

    .line 429
    .line 430
    return v16

    .line 431
    :cond_10
    const/16 v16, 0x1

    .line 432
    .line 433
    iget v2, v10, Lb3r;->b:I

    .line 434
    .line 435
    add-int/lit8 v2, v2, -0x1

    .line 436
    .line 437
    :goto_a
    const/4 v4, -0x1

    .line 438
    if-ge v4, v2, :cond_14

    .line 439
    .line 440
    iget-object v5, v10, Lb3r;->c:[J

    .line 441
    .line 442
    aget-wide v7, v5, v2

    .line 443
    .line 444
    invoke-virtual {v1, v7, v8}, Li4r;->f(J)I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-ltz v5, :cond_11

    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_11
    iget v5, v10, Lb3r;->b:I

    .line 452
    .line 453
    if-ge v2, v5, :cond_13

    .line 454
    .line 455
    add-int/lit8 v5, v5, -0x1

    .line 456
    .line 457
    move v7, v2

    .line 458
    :goto_b
    if-ge v7, v5, :cond_12

    .line 459
    .line 460
    iget-object v8, v10, Lb3r;->c:[J

    .line 461
    .line 462
    add-int/lit8 v9, v7, 0x1

    .line 463
    .line 464
    aget-wide v11, v8, v9

    .line 465
    .line 466
    aput-wide v11, v8, v7

    .line 467
    .line 468
    move v7, v9

    .line 469
    goto :goto_b

    .line 470
    :cond_12
    iget v5, v10, Lb3r;->b:I

    .line 471
    .line 472
    add-int/2addr v5, v4

    .line 473
    iput v5, v10, Lb3r;->b:I

    .line 474
    .line 475
    :cond_13
    :goto_c
    add-int/lit8 v2, v2, -0x1

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-virtual {v6}, Li4r;->k()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6}, Li4r;->k()I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    const/4 v4, 0x0

    .line 492
    :goto_d
    if-ge v4, v2, :cond_15

    .line 493
    .line 494
    invoke-virtual {v6, v4}, Li4r;->l(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    add-int/lit8 v4, v4, 0x1

    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_15
    new-instance v2, Lsww;

    .line 505
    .line 506
    invoke-direct {v2, v1, v3}, Lsww;-><init>(Ljava/util/List;Lds30;)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    const/4 v5, 0x0

    .line 514
    :goto_e
    if-ge v5, v4, :cond_17

    .line 515
    .line 516
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    move-object v7, v6

    .line 521
    check-cast v7, Lzww;

    .line 522
    .line 523
    iget-wide v7, v7, Lzww;->a:J

    .line 524
    .line 525
    invoke-virtual {v3, v7, v8}, Lds30;->f(J)Z

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    if-eqz v7, :cond_16

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_17
    const/4 v6, 0x0

    .line 536
    :goto_f
    check-cast v6, Lzww;

    .line 537
    .line 538
    const/4 v1, 0x3

    .line 539
    if-eqz v6, :cond_24

    .line 540
    .line 541
    iget-boolean v3, v6, Lzww;->d:Z

    .line 542
    .line 543
    if-nez p4, :cond_19

    .line 544
    .line 545
    const/4 v15, 0x0

    .line 546
    iput-boolean v15, v0, Lp3u;->i:Z

    .line 547
    .line 548
    move v4, v15

    .line 549
    :cond_18
    const/16 v16, 0x1

    .line 550
    .line 551
    goto :goto_14

    .line 552
    :cond_19
    const/4 v15, 0x0

    .line 553
    iget-boolean v4, v0, Lp3u;->i:Z

    .line 554
    .line 555
    if-nez v4, :cond_18

    .line 556
    .line 557
    if-nez v3, :cond_1a

    .line 558
    .line 559
    iget-boolean v5, v6, Lzww;->h:Z

    .line 560
    .line 561
    if-eqz v5, :cond_18

    .line 562
    .line 563
    :cond_1a
    iget-object v4, v0, Lp3u;->f:Lu3u;

    .line 564
    .line 565
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    iget-wide v4, v4, Lbnw;->d:J

    .line 569
    .line 570
    iget-wide v6, v6, Lzww;->c:J

    .line 571
    .line 572
    const/16 v8, 0x20

    .line 573
    .line 574
    shr-long v9, v6, v8

    .line 575
    .line 576
    long-to-int v9, v9

    .line 577
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    const-wide v10, 0xffffffffL

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    and-long/2addr v6, v10

    .line 587
    long-to-int v6, v6

    .line 588
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    shr-long v7, v4, v8

    .line 593
    .line 594
    long-to-int v7, v7

    .line 595
    and-long/2addr v4, v10

    .line 596
    long-to-int v4, v4

    .line 597
    const/4 v5, 0x0

    .line 598
    cmpg-float v8, v9, v5

    .line 599
    .line 600
    if-gez v8, :cond_1b

    .line 601
    .line 602
    const/16 v19, 0x1

    .line 603
    .line 604
    goto :goto_10

    .line 605
    :cond_1b
    move/from16 v19, v15

    .line 606
    .line 607
    :goto_10
    int-to-float v7, v7

    .line 608
    cmpl-float v7, v9, v7

    .line 609
    .line 610
    if-lez v7, :cond_1c

    .line 611
    .line 612
    const/4 v7, 0x1

    .line 613
    goto :goto_11

    .line 614
    :cond_1c
    move v7, v15

    .line 615
    :goto_11
    or-int v7, v19, v7

    .line 616
    .line 617
    cmpg-float v5, v6, v5

    .line 618
    .line 619
    if-gez v5, :cond_1d

    .line 620
    .line 621
    const/16 v19, 0x1

    .line 622
    .line 623
    goto :goto_12

    .line 624
    :cond_1d
    move/from16 v19, v15

    .line 625
    .line 626
    :goto_12
    or-int v5, v7, v19

    .line 627
    .line 628
    int-to-float v4, v4

    .line 629
    cmpl-float v4, v6, v4

    .line 630
    .line 631
    if-lez v4, :cond_1e

    .line 632
    .line 633
    const/16 v19, 0x1

    .line 634
    .line 635
    goto :goto_13

    .line 636
    :cond_1e
    move/from16 v19, v15

    .line 637
    .line 638
    :goto_13
    or-int v4, v5, v19

    .line 639
    .line 640
    const/16 v16, 0x1

    .line 641
    .line 642
    xor-int/lit8 v4, v4, 0x1

    .line 643
    .line 644
    iput-boolean v4, v0, Lp3u;->i:Z

    .line 645
    .line 646
    :goto_14
    iget-boolean v5, v0, Lp3u;->h:Z

    .line 647
    .line 648
    const/4 v6, 0x5

    .line 649
    const/4 v7, 0x4

    .line 650
    if-eq v4, v5, :cond_22

    .line 651
    .line 652
    iget v8, v2, Lsww;->f:I

    .line 653
    .line 654
    if-ne v8, v1, :cond_1f

    .line 655
    .line 656
    goto :goto_15

    .line 657
    :cond_1f
    if-ne v8, v7, :cond_20

    .line 658
    .line 659
    goto :goto_15

    .line 660
    :cond_20
    if-ne v8, v6, :cond_22

    .line 661
    .line 662
    :goto_15
    if-eqz v4, :cond_21

    .line 663
    .line 664
    move v6, v7

    .line 665
    :cond_21
    iput v6, v2, Lsww;->f:I

    .line 666
    .line 667
    goto :goto_16

    .line 668
    :cond_22
    iget v8, v2, Lsww;->f:I

    .line 669
    .line 670
    if-ne v8, v7, :cond_23

    .line 671
    .line 672
    if-eqz v5, :cond_23

    .line 673
    .line 674
    iget-boolean v5, v0, Lp3u;->j:Z

    .line 675
    .line 676
    if-nez v5, :cond_23

    .line 677
    .line 678
    iput v1, v2, Lsww;->f:I

    .line 679
    .line 680
    goto :goto_16

    .line 681
    :cond_23
    if-ne v8, v6, :cond_25

    .line 682
    .line 683
    if-eqz v4, :cond_25

    .line 684
    .line 685
    if-eqz v3, :cond_25

    .line 686
    .line 687
    iput v1, v2, Lsww;->f:I

    .line 688
    .line 689
    goto :goto_16

    .line 690
    :cond_24
    const/4 v15, 0x0

    .line 691
    const/16 v16, 0x1

    .line 692
    .line 693
    :cond_25
    :goto_16
    if-nez v50, :cond_29

    .line 694
    .line 695
    iget v3, v2, Lsww;->f:I

    .line 696
    .line 697
    if-ne v3, v1, :cond_29

    .line 698
    .line 699
    iget-object v1, v0, Lp3u;->g:Lsww;

    .line 700
    .line 701
    if-eqz v1, :cond_29

    .line 702
    .line 703
    iget-object v1, v1, Lsww;->a:Ljava/util/List;

    .line 704
    .line 705
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    iget-object v4, v2, Lsww;->a:Ljava/util/List;

    .line 710
    .line 711
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    if-eq v3, v5, :cond_26

    .line 716
    .line 717
    goto :goto_18

    .line 718
    :cond_26
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    move v5, v15

    .line 723
    :goto_17
    if-ge v5, v3, :cond_28

    .line 724
    .line 725
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    check-cast v6, Lzww;

    .line 730
    .line 731
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    check-cast v7, Lzww;

    .line 736
    .line 737
    iget-wide v8, v6, Lzww;->c:J

    .line 738
    .line 739
    iget-wide v6, v7, Lzww;->c:J

    .line 740
    .line 741
    invoke-static {v8, v9, v6, v7}, Lynu;->c(JJ)Z

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    if-nez v6, :cond_27

    .line 746
    .line 747
    goto :goto_18

    .line 748
    :cond_27
    add-int/lit8 v5, v5, 0x1

    .line 749
    .line 750
    goto :goto_17

    .line 751
    :cond_28
    move v7, v15

    .line 752
    goto :goto_19

    .line 753
    :cond_29
    :goto_18
    move/from16 v7, v16

    .line 754
    .line 755
    :goto_19
    iput-object v2, v0, Lp3u;->g:Lsww;

    .line 756
    .line 757
    return v7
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
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
.end method

.method public final b(Lds30;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lz3u;->b(Lds30;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp3u;->g:Lsww;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Lp3u;->i:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lp3u;->h:Z

    .line 12
    .line 13
    iget-object v1, v0, Lsww;->a:Ljava/util/List;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v2, :cond_4

    .line 25
    .line 26
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lzww;

    .line 31
    .line 32
    iget-boolean v6, v5, Lzww;->d:Z

    .line 33
    .line 34
    iget-wide v7, v5, Lzww;->a:J

    .line 35
    .line 36
    invoke-virtual {p1, v7, v8}, Lds30;->f(J)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget-boolean v9, p0, Lp3u;->i:Z

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    :cond_1
    if-nez v6, :cond_3

    .line 47
    .line 48
    if-nez v9, :cond_3

    .line 49
    .line 50
    :cond_2
    iget-object v5, p0, Lp3u;->d:Lb3r;

    .line 51
    .line 52
    invoke-virtual {v5, v7, v8}, Lb3r;->e(J)V

    .line 53
    .line 54
    .line 55
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iput-boolean v3, p0, Lp3u;->i:Z

    .line 59
    .line 60
    iget p1, v0, Lsww;->f:I

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    if-ne p1, v0, :cond_5

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    :cond_5
    iput-boolean v3, p0, Lp3u;->j:Z

    .line 67
    .line 68
    return-void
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

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lz3u;->a:Lgat;

    .line 2
    .line 3
    iget-object v1, v0, Lgat;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Lgat;->d:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    check-cast v4, Lp3u;

    .line 14
    .line 15
    invoke-virtual {v4}, Lp3u;->c()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iget-object p0, p0, Lp3u;->c:Lays;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :goto_1
    if-eqz p0, :cond_8

    .line 26
    .line 27
    instance-of v3, p0, Lcxw;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast p0, Lcxw;

    .line 32
    .line 33
    invoke-interface {p0}, Lcxw;->L()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget v3, p0, Lays;->d:I

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    and-int/2addr v3, v4

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    instance-of v3, p0, Lwhf;

    .line 45
    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    check-cast v3, Lwhf;

    .line 50
    .line 51
    iget-object v3, v3, Lwhf;->q:Lays;

    .line 52
    .line 53
    move v5, v2

    .line 54
    :goto_2
    const/4 v6, 0x1

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    iget v7, v3, Lays;->d:I

    .line 58
    .line 59
    and-int/2addr v7, v4

    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    if-ne v5, v6, :cond_2

    .line 65
    .line 66
    move-object p0, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-nez v1, :cond_3

    .line 69
    .line 70
    new-instance v1, Lgat;

    .line 71
    .line 72
    new-array v6, v4, [Lays;

    .line 73
    .line 74
    invoke-direct {v1, v6, v2}, Lgat;-><init>([Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lgat;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p0, v0

    .line 83
    :cond_4
    invoke-virtual {v1, v3}, Lgat;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    iget-object v3, v3, Lays;->g:Lays;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-ne v5, v6, :cond_7

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    :goto_4
    invoke-static {v1}, Lr66;->I(Lgat;)Lays;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    return-void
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
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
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
.end method

.method public final d(Lds30;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lp3u;->e:Li4r;

    .line 2
    .line 3
    invoke-virtual {v0}, Li4r;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lp3u;->c:Lays;

    .line 14
    .line 15
    iget-boolean v4, v1, Lays;->o:Z

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_1
    iget-object v4, v1, Lays;->i:Lu3u;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget-object v4, v4, Lu3u;->v:Lysp;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Lysp;->K()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v4, v3

    .line 35
    :goto_0
    if-nez v4, :cond_3

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_3
    iget-object v4, p0, Lp3u;->g:Lsww;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lp3u;->f:Lu3u;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-wide v5, v5, Lbnw;->d:J

    .line 50
    .line 51
    move-object v7, v1

    .line 52
    move-object v8, v2

    .line 53
    :goto_1
    const/4 v9, 0x1

    .line 54
    if-eqz v7, :cond_b

    .line 55
    .line 56
    instance-of v10, v7, Lcxw;

    .line 57
    .line 58
    if-eqz v10, :cond_4

    .line 59
    .line 60
    check-cast v7, Lcxw;

    .line 61
    .line 62
    sget-object v9, Ltww;->d:Ltww;

    .line 63
    .line 64
    invoke-interface {v7, v4, v9, v5, v6}, Lcxw;->j0(Lsww;Ltww;J)V

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    iget v10, v7, Lays;->d:I

    .line 69
    .line 70
    const/16 v11, 0x10

    .line 71
    .line 72
    and-int/2addr v10, v11

    .line 73
    if-eqz v10, :cond_a

    .line 74
    .line 75
    instance-of v10, v7, Lwhf;

    .line 76
    .line 77
    if-eqz v10, :cond_a

    .line 78
    .line 79
    move-object v10, v7

    .line 80
    check-cast v10, Lwhf;

    .line 81
    .line 82
    iget-object v10, v10, Lwhf;->q:Lays;

    .line 83
    .line 84
    move v12, v3

    .line 85
    :goto_2
    if-eqz v10, :cond_9

    .line 86
    .line 87
    iget v13, v10, Lays;->d:I

    .line 88
    .line 89
    and-int/2addr v13, v11

    .line 90
    if-eqz v13, :cond_8

    .line 91
    .line 92
    add-int/lit8 v12, v12, 0x1

    .line 93
    .line 94
    if-ne v12, v9, :cond_5

    .line 95
    .line 96
    move-object v7, v10

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    if-nez v8, :cond_6

    .line 99
    .line 100
    new-instance v8, Lgat;

    .line 101
    .line 102
    new-array v13, v11, [Lays;

    .line 103
    .line 104
    invoke-direct {v8, v13, v3}, Lgat;-><init>([Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    :cond_6
    if-eqz v7, :cond_7

    .line 108
    .line 109
    invoke-virtual {v8, v7}, Lgat;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v7, v2

    .line 113
    :cond_7
    invoke-virtual {v8, v10}, Lgat;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    :goto_3
    iget-object v10, v10, Lays;->g:Lays;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_9
    if-ne v12, v9, :cond_a

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_a
    :goto_4
    invoke-static {v8}, Lr66;->I(Lgat;)Lays;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    goto :goto_1

    .line 127
    :cond_b
    iget-boolean v1, v1, Lays;->o:Z

    .line 128
    .line 129
    if-eqz v1, :cond_c

    .line 130
    .line 131
    iget-object v1, p0, Lz3u;->a:Lgat;

    .line 132
    .line 133
    iget-object v4, v1, Lgat;->b:[Ljava/lang/Object;

    .line 134
    .line 135
    iget v1, v1, Lgat;->d:I

    .line 136
    .line 137
    :goto_5
    if-ge v3, v1, :cond_c

    .line 138
    .line 139
    aget-object v5, v4, v3

    .line 140
    .line 141
    check-cast v5, Lp3u;

    .line 142
    .line 143
    invoke-virtual {v5, p1}, Lp3u;->d(Lds30;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_c
    move v3, v9

    .line 150
    :goto_6
    invoke-virtual {p0, p1}, Lp3u;->b(Lds30;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Li4r;->b()V

    .line 154
    .line 155
    .line 156
    iput-object v2, p0, Lp3u;->f:Lu3u;

    .line 157
    .line 158
    return v3
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

.method public final e(Lds30;Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lp3u;->e:Li4r;

    .line 2
    .line 3
    invoke-virtual {v0}, Li4r;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lp3u;->c:Lays;

    .line 12
    .line 13
    iget-boolean v2, v0, Lays;->o:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v2, v0, Lays;->i:Lu3u;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, v2, Lu3u;->v:Lysp;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Lysp;->K()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v2, v1

    .line 32
    :goto_0
    if-nez v2, :cond_3

    .line 33
    .line 34
    :goto_1
    return v1

    .line 35
    :cond_3
    iget-object v2, p0, Lp3u;->g:Lsww;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lp3u;->f:Lu3u;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-wide v3, v3, Lbnw;->d:J

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v6, v0

    .line 49
    move-object v7, v5

    .line 50
    :goto_2
    const/16 v8, 0x10

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-eqz v6, :cond_b

    .line 54
    .line 55
    instance-of v10, v6, Lcxw;

    .line 56
    .line 57
    if-eqz v10, :cond_4

    .line 58
    .line 59
    check-cast v6, Lcxw;

    .line 60
    .line 61
    sget-object v8, Ltww;->b:Ltww;

    .line 62
    .line 63
    invoke-interface {v6, v2, v8, v3, v4}, Lcxw;->j0(Lsww;Ltww;J)V

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_4
    iget v10, v6, Lays;->d:I

    .line 68
    .line 69
    and-int/2addr v10, v8

    .line 70
    if-eqz v10, :cond_a

    .line 71
    .line 72
    instance-of v10, v6, Lwhf;

    .line 73
    .line 74
    if-eqz v10, :cond_a

    .line 75
    .line 76
    move-object v10, v6

    .line 77
    check-cast v10, Lwhf;

    .line 78
    .line 79
    iget-object v10, v10, Lwhf;->q:Lays;

    .line 80
    .line 81
    move v11, v1

    .line 82
    :goto_3
    if-eqz v10, :cond_9

    .line 83
    .line 84
    iget v12, v10, Lays;->d:I

    .line 85
    .line 86
    and-int/2addr v12, v8

    .line 87
    if-eqz v12, :cond_8

    .line 88
    .line 89
    add-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    if-ne v11, v9, :cond_5

    .line 92
    .line 93
    move-object v6, v10

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    if-nez v7, :cond_6

    .line 96
    .line 97
    new-instance v7, Lgat;

    .line 98
    .line 99
    new-array v12, v8, [Lays;

    .line 100
    .line 101
    invoke-direct {v7, v12, v1}, Lgat;-><init>([Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    :cond_6
    if-eqz v6, :cond_7

    .line 105
    .line 106
    invoke-virtual {v7, v6}, Lgat;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v6, v5

    .line 110
    :cond_7
    invoke-virtual {v7, v10}, Lgat;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    :goto_4
    iget-object v10, v10, Lays;->g:Lays;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_9
    if-ne v11, v9, :cond_a

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_a
    :goto_5
    invoke-static {v7}, Lr66;->I(Lgat;)Lays;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    goto :goto_2

    .line 124
    :cond_b
    iget-boolean v6, v0, Lays;->o:Z

    .line 125
    .line 126
    if-eqz v6, :cond_c

    .line 127
    .line 128
    iget-object v6, p0, Lz3u;->a:Lgat;

    .line 129
    .line 130
    iget-object v7, v6, Lgat;->b:[Ljava/lang/Object;

    .line 131
    .line 132
    iget v6, v6, Lgat;->d:I

    .line 133
    .line 134
    move v10, v1

    .line 135
    :goto_6
    if-ge v10, v6, :cond_c

    .line 136
    .line 137
    aget-object v11, v7, v10

    .line 138
    .line 139
    check-cast v11, Lp3u;

    .line 140
    .line 141
    iget-object v12, p0, Lp3u;->f:Lu3u;

    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, p1, p2}, Lp3u;->e(Lds30;Z)Z

    .line 147
    .line 148
    .line 149
    add-int/lit8 v10, v10, 0x1

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_c
    iget-boolean p0, v0, Lays;->o:Z

    .line 153
    .line 154
    if-eqz p0, :cond_14

    .line 155
    .line 156
    move-object p0, v5

    .line 157
    :goto_7
    if-eqz v0, :cond_14

    .line 158
    .line 159
    instance-of p1, v0, Lcxw;

    .line 160
    .line 161
    if-eqz p1, :cond_d

    .line 162
    .line 163
    check-cast v0, Lcxw;

    .line 164
    .line 165
    sget-object p1, Ltww;->c:Ltww;

    .line 166
    .line 167
    invoke-interface {v0, v2, p1, v3, v4}, Lcxw;->j0(Lsww;Ltww;J)V

    .line 168
    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_d
    iget p1, v0, Lays;->d:I

    .line 172
    .line 173
    and-int/2addr p1, v8

    .line 174
    if-eqz p1, :cond_13

    .line 175
    .line 176
    instance-of p1, v0, Lwhf;

    .line 177
    .line 178
    if-eqz p1, :cond_13

    .line 179
    .line 180
    move-object p1, v0

    .line 181
    check-cast p1, Lwhf;

    .line 182
    .line 183
    iget-object p1, p1, Lwhf;->q:Lays;

    .line 184
    .line 185
    move p2, v1

    .line 186
    :goto_8
    if-eqz p1, :cond_12

    .line 187
    .line 188
    iget v6, p1, Lays;->d:I

    .line 189
    .line 190
    and-int/2addr v6, v8

    .line 191
    if-eqz v6, :cond_11

    .line 192
    .line 193
    add-int/lit8 p2, p2, 0x1

    .line 194
    .line 195
    if-ne p2, v9, :cond_e

    .line 196
    .line 197
    move-object v0, p1

    .line 198
    goto :goto_9

    .line 199
    :cond_e
    if-nez p0, :cond_f

    .line 200
    .line 201
    new-instance p0, Lgat;

    .line 202
    .line 203
    new-array v6, v8, [Lays;

    .line 204
    .line 205
    invoke-direct {p0, v6, v1}, Lgat;-><init>([Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    :cond_f
    if-eqz v0, :cond_10

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lgat;->b(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object v0, v5

    .line 214
    :cond_10
    invoke-virtual {p0, p1}, Lgat;->b(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_11
    :goto_9
    iget-object p1, p1, Lays;->g:Lays;

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_12
    if-ne p2, v9, :cond_13

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_13
    :goto_a
    invoke-static {p0}, Lr66;->I(Lgat;)Lays;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_7

    .line 228
    :cond_14
    return v9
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

.method public final f(JLf9t;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp3u;->d:Lb3r;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lb3r;->c(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lf9t;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lb3r;->e(J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lp3u;->e:Li4r;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Li4r;->j(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lz3u;->a:Lgat;

    .line 24
    .line 25
    iget-object v0, p0, Lgat;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    iget p0, p0, Lgat;->d:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, p0, :cond_1

    .line 31
    .line 32
    aget-object v2, v0, v1

    .line 33
    .line 34
    check-cast v2, Lp3u;

    .line 35
    .line 36
    invoke-virtual {v2, p1, p2, p3}, Lp3u;->f(JLf9t;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(modifierNode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lp3u;->c:Lays;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lz3u;->a:Lgat;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lp3u;->d:Lb3r;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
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
.end method
