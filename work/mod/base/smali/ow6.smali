.class public final Low6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvlr;


# instance fields
.field public final a:Lrs1;

.field public final b:Z


# direct methods
.method public constructor <init>(Lrs1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Low6;->a:Lrs1;

    .line 5
    .line 6
    iput-boolean p2, p0, Low6;->b:Z

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final a(Lxlr;Ljava/util/List;J)Lwlr;
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static/range {p3 .. p4}, Liec;->j(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static/range {p3 .. p4}, Liec;->i(J)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lgh6;

    .line 20
    .line 21
    const/16 v4, 0xe

    .line 22
    .line 23
    invoke-direct {v2, v4}, Lgh6;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v0, v1, v2}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    move-object/from16 v6, p0

    .line 32
    .line 33
    iget-boolean v0, v6, Low6;->b:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move-wide/from16 v0, p3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide v0, -0x1fffffffdL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long v0, p3, v0

    .line 46
    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    if-ne v4, v7, :cond_8

    .line 55
    .line 56
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lrlr;

    .line 61
    .line 62
    invoke-interface {v2}, Lrlr;->c()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    instance-of v9, v4, Liw6;

    .line 67
    .line 68
    if-eqz v9, :cond_2

    .line 69
    .line 70
    move-object v5, v4

    .line 71
    check-cast v5, Liw6;

    .line 72
    .line 73
    :cond_2
    if-eqz v5, :cond_3

    .line 74
    .line 75
    iget-boolean v4, v5, Liw6;->q:Z

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v4, v8

    .line 79
    :goto_1
    if-nez v4, :cond_4

    .line 80
    .line 81
    invoke-interface {v2, v0, v1}, Lrlr;->N(J)Lbnw;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static/range {p3 .. p4}, Liec;->j(J)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget v4, v0, Lbnw;->b:I

    .line 90
    .line 91
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static/range {p3 .. p4}, Liec;->i(J)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget v5, v0, Lbnw;->c:I

    .line 100
    .line 101
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    :goto_2
    move v5, v4

    .line 106
    move v4, v1

    .line 107
    move-object v1, v0

    .line 108
    goto :goto_5

    .line 109
    :cond_4
    invoke-static/range {p3 .. p4}, Liec;->j(J)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static/range {p3 .. p4}, Liec;->i(J)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-static/range {p3 .. p4}, Liec;->j(J)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static/range {p3 .. p4}, Liec;->i(J)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-ltz v0, :cond_5

    .line 126
    .line 127
    move v9, v7

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move v9, v8

    .line 130
    :goto_3
    if-ltz v5, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move v7, v8

    .line 134
    :goto_4
    and-int/2addr v7, v9

    .line 135
    if-nez v7, :cond_7

    .line 136
    .line 137
    const-string v7, "width and height must be >= 0"

    .line 138
    .line 139
    invoke-static {v7}, Lezn;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-static {v0, v0, v5, v5}, Lkec;->h(IIII)J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    invoke-interface {v2, v7, v8}, Lrlr;->N(J)Lbnw;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_2

    .line 151
    :goto_5
    new-instance v0, Lnw6;

    .line 152
    .line 153
    invoke-direct/range {v0 .. v6}, Lnw6;-><init>(Lbnw;Lrlr;Lxlr;IILow6;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v4, v5, v0}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    new-array v4, v4, [Lbnw;

    .line 166
    .line 167
    move-object v6, v4

    .line 168
    new-instance v4, Lqrz;

    .line 169
    .line 170
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static/range {p3 .. p4}, Liec;->j(J)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    iput v9, v4, Lqrz;->b:I

    .line 178
    .line 179
    move-object v9, v5

    .line 180
    new-instance v5, Lqrz;

    .line 181
    .line 182
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-static/range {p3 .. p4}, Liec;->i(J)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    iput v10, v5, Lqrz;->b:I

    .line 190
    .line 191
    move-object v10, v2

    .line 192
    check-cast v10, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    move v12, v8

    .line 199
    move v13, v12

    .line 200
    :goto_6
    if-ge v12, v11, :cond_c

    .line 201
    .line 202
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    check-cast v14, Lrlr;

    .line 207
    .line 208
    invoke-interface {v14}, Lrlr;->c()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    instance-of v7, v15, Liw6;

    .line 213
    .line 214
    if-eqz v7, :cond_9

    .line 215
    .line 216
    check-cast v15, Liw6;

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_9
    move-object v15, v9

    .line 220
    :goto_7
    if-eqz v15, :cond_a

    .line 221
    .line 222
    iget-boolean v7, v15, Liw6;->q:Z

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_a
    move v7, v8

    .line 226
    :goto_8
    if-nez v7, :cond_b

    .line 227
    .line 228
    invoke-interface {v14, v0, v1}, Lrlr;->N(J)Lbnw;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    aput-object v7, v6, v12

    .line 233
    .line 234
    iget v14, v4, Lqrz;->b:I

    .line 235
    .line 236
    iget v15, v7, Lbnw;->b:I

    .line 237
    .line 238
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    iput v14, v4, Lqrz;->b:I

    .line 243
    .line 244
    iget v14, v5, Lqrz;->b:I

    .line 245
    .line 246
    iget v7, v7, Lbnw;->c:I

    .line 247
    .line 248
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    iput v7, v5, Lqrz;->b:I

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_b
    const/4 v13, 0x1

    .line 256
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 257
    .line 258
    const/4 v7, 0x1

    .line 259
    goto :goto_6

    .line 260
    :cond_c
    if-eqz v13, :cond_12

    .line 261
    .line 262
    iget v0, v4, Lqrz;->b:I

    .line 263
    .line 264
    const v1, 0x7fffffff

    .line 265
    .line 266
    .line 267
    if-eq v0, v1, :cond_d

    .line 268
    .line 269
    move v7, v0

    .line 270
    goto :goto_a

    .line 271
    :cond_d
    move v7, v8

    .line 272
    :goto_a
    iget v11, v5, Lqrz;->b:I

    .line 273
    .line 274
    if-eq v11, v1, :cond_e

    .line 275
    .line 276
    move v1, v11

    .line 277
    goto :goto_b

    .line 278
    :cond_e
    move v1, v8

    .line 279
    :goto_b
    invoke-static {v7, v0, v1, v11}, Lkec;->a(IIII)J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    move v10, v8

    .line 288
    :goto_c
    if-ge v10, v7, :cond_12

    .line 289
    .line 290
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    check-cast v11, Lrlr;

    .line 295
    .line 296
    invoke-interface {v11}, Lrlr;->c()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    instance-of v13, v12, Liw6;

    .line 301
    .line 302
    if-eqz v13, :cond_f

    .line 303
    .line 304
    check-cast v12, Liw6;

    .line 305
    .line 306
    goto :goto_d

    .line 307
    :cond_f
    move-object v12, v9

    .line 308
    :goto_d
    if-eqz v12, :cond_10

    .line 309
    .line 310
    iget-boolean v12, v12, Liw6;->q:Z

    .line 311
    .line 312
    goto :goto_e

    .line 313
    :cond_10
    move v12, v8

    .line 314
    :goto_e
    if-eqz v12, :cond_11

    .line 315
    .line 316
    invoke-interface {v11, v0, v1}, Lrlr;->N(J)Lbnw;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    aput-object v11, v6, v10

    .line 321
    .line 322
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_12
    iget v8, v4, Lqrz;->b:I

    .line 326
    .line 327
    iget v9, v5, Lqrz;->b:I

    .line 328
    .line 329
    new-instance v0, Lmr3;

    .line 330
    .line 331
    const/4 v7, 0x1

    .line 332
    move-object v1, v6

    .line 333
    move-object/from16 v6, p0

    .line 334
    .line 335
    invoke-direct/range {v0 .. v7}, Lmr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v8, v9, v0}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0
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
.end method

.method public final synthetic b(Lryo;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljgr;->d(Lvlr;Lryo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic c(Lryo;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljgr;->h(Lvlr;Lryo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic d(Lryo;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljgr;->b(Lvlr;Lryo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic e(Lryo;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljgr;->f(Lvlr;Lryo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Low6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Low6;

    .line 12
    .line 13
    iget-object v1, p0, Low6;->a:Lrs1;

    .line 14
    .line 15
    iget-object v3, p1, Low6;->a:Lrs1;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean p0, p0, Low6;->b:Z

    .line 25
    .line 26
    iget-boolean p1, p1, Low6;->b:Z

    .line 27
    .line 28
    if-eq p0, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Low6;->a:Lrs1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Low6;->b:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 p0, 0x4d5

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BoxMeasurePolicy(alignment="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Low6;->a:Lrs1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", propagateMinConstraints="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Low6;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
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
.end method
