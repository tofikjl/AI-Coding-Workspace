.class public final Lgh60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhd60;


# instance fields
.field public final a:Lsf50;

.field public b:I

.field public c:J

.field public d:J

.field public e:Lbqm;

.field public f:Z

.field public g:Lun20;

.field public final synthetic h:Lph60;


# direct methods
.method public constructor <init>(Lph60;Lsf50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgh60;->h:Lph60;

    .line 5
    .line 6
    iput-object p2, p0, Lgh60;->a:Lsf50;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lgh60;->b:I

    .line 10
    .line 11
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lgh60;->c:J

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    iput-wide p1, p0, Lgh60;->d:J

    .line 21
    .line 22
    sget-object p1, Lbqm;->d:Lbqm;

    .line 23
    .line 24
    iput-object p1, p0, Lgh60;->e:Lbqm;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lgh60;->f:Z

    .line 28
    .line 29
    sget-object p1, Llx50;->A:Lun20;

    .line 30
    .line 31
    iput-object p1, p0, Lgh60;->g:Lun20;

    .line 32
    .line 33
    return-void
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
.method public final a()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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

.method public final b(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgh60;->h:Lph60;

    .line 4
    .line 5
    iget-boolean v2, v1, Lph60;->i:Z

    .line 6
    .line 7
    iget-object v10, v1, Lph60;->a:Lz370;

    .line 8
    .line 9
    iget-object v3, v1, Lph60;->b:Lgk60;

    .line 10
    .line 11
    if-eqz v2, :cond_f

    .line 12
    .line 13
    invoke-virtual {v3}, Lgk60;->c()Lek60;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_f

    .line 18
    .line 19
    invoke-virtual {v10}, Lz370;->d()Lqd60;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lqd60;->e:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_0
    iget-wide v4, v0, Lgh60;->d:J

    .line 34
    .line 35
    move-wide/from16 v6, p1

    .line 36
    .line 37
    invoke-static {v4, v5, v6, v7}, Lynu;->i(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iput-wide v4, v0, Lgh60;->d:J

    .line 42
    .line 43
    iget-wide v6, v0, Lgh60;->c:J

    .line 44
    .line 45
    invoke-static {v6, v7, v4, v5}, Lynu;->i(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    iget v2, v0, Lgh60;->b:I

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    if-gez v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3, v11, v12}, Lgk60;->f(J)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    iget-wide v4, v0, Lgh60;->c:J

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v3, v4, v5, v2}, Lgk60;->d(JZ)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v3, v11, v12, v2}, Lgk60;->d(JZ)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ne v4, v2, :cond_1

    .line 72
    .line 73
    sget-object v3, Llx50;->A:Lun20;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v3, v0, Lgh60;->g:Lun20;

    .line 77
    .line 78
    :goto_0
    move-object v6, v3

    .line 79
    move v3, v4

    .line 80
    move v4, v2

    .line 81
    goto :goto_5

    .line 82
    :cond_2
    invoke-virtual {v3}, Lgk60;->c()Lek60;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    iget-object v2, v2, Lek60;->a:Ldk60;

    .line 89
    .line 90
    iget-object v2, v2, Ldk60;->a:Llc2;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iget-object v2, v2, Llc2;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v2, v13

    .line 102
    :goto_1
    iget v4, v0, Lgh60;->b:I

    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-ltz v4, :cond_4

    .line 109
    .line 110
    if-gt v4, v2, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const/4 v5, 0x0

    .line 114
    :goto_2
    if-eqz v5, :cond_5

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    :goto_3
    move v4, v2

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    iget-wide v4, v0, Lgh60;->c:J

    .line 123
    .line 124
    invoke-virtual {v3, v4, v5, v13}, Lgk60;->d(JZ)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    goto :goto_3

    .line 129
    :goto_4
    invoke-virtual {v3, v11, v12, v13}, Lgk60;->d(JZ)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iget v3, v0, Lgh60;->b:I

    .line 134
    .line 135
    if-gez v3, :cond_6

    .line 136
    .line 137
    if-ne v4, v2, :cond_6

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_6
    iget-object v3, v0, Lgh60;->g:Lun20;

    .line 142
    .line 143
    sget-object v5, Lvl60;->d:Lvl60;

    .line 144
    .line 145
    invoke-virtual {v1, v5}, Lph60;->x(Lvl60;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :goto_5
    invoke-virtual {v10}, Lz370;->d()Lqd60;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-wide v14, v2, Lqd60;->f:J

    .line 154
    .line 155
    iget-object v2, v1, Lph60;->a:Lz370;

    .line 156
    .line 157
    invoke-virtual {v2}, Lz370;->d()Lqd60;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v9, Lsqm;

    .line 162
    .line 163
    const/16 v5, 0x9

    .line 164
    .line 165
    invoke-direct {v9, v5}, Lsqm;-><init>(I)V

    .line 166
    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    invoke-virtual/range {v1 .. v9}, Lph60;->B(Lqd60;IIZLun20;ZZLsqm;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    iget v4, v0, Lgh60;->b:I

    .line 176
    .line 177
    const/4 v5, -0x1

    .line 178
    const/16 v6, 0x20

    .line 179
    .line 180
    if-ne v4, v5, :cond_7

    .line 181
    .line 182
    invoke-static {v2, v3}, Lvk60;->d(J)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_7

    .line 187
    .line 188
    shr-long v4, v2, v6

    .line 189
    .line 190
    long-to-int v4, v4

    .line 191
    iput v4, v0, Lgh60;->b:I

    .line 192
    .line 193
    :cond_7
    invoke-static {v2, v3}, Lvk60;->h(J)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    const-wide v7, 0xffffffffL

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    if-eqz v4, :cond_8

    .line 203
    .line 204
    and-long v4, v2, v7

    .line 205
    .line 206
    long-to-int v4, v4

    .line 207
    shr-long/2addr v2, v6

    .line 208
    long-to-int v2, v2

    .line 209
    invoke-static {v4, v2}, Lroz;->e(II)J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    :cond_8
    invoke-static {v2, v3, v14, v15}, Lvk60;->c(JJ)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_c

    .line 218
    .line 219
    shr-long v4, v2, v6

    .line 220
    .line 221
    long-to-int v4, v4

    .line 222
    shr-long v5, v14, v6

    .line 223
    .line 224
    long-to-int v5, v5

    .line 225
    move-wide/from16 p1, v7

    .line 226
    .line 227
    if-eq v4, v5, :cond_9

    .line 228
    .line 229
    and-long v7, v2, p1

    .line 230
    .line 231
    long-to-int v6, v7

    .line 232
    and-long v7, v14, p1

    .line 233
    .line 234
    long-to-int v7, v7

    .line 235
    if-ne v6, v7, :cond_9

    .line 236
    .line 237
    sget-object v4, Lbqm;->c:Lbqm;

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    if-ne v4, v5, :cond_a

    .line 241
    .line 242
    and-long v6, v2, p1

    .line 243
    .line 244
    long-to-int v6, v6

    .line 245
    and-long v7, v14, p1

    .line 246
    .line 247
    long-to-int v7, v7

    .line 248
    if-eq v6, v7, :cond_a

    .line 249
    .line 250
    sget-object v4, Lbqm;->d:Lbqm;

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_a
    and-long v6, v2, p1

    .line 254
    .line 255
    long-to-int v6, v6

    .line 256
    add-int/2addr v4, v6

    .line 257
    int-to-float v4, v4

    .line 258
    const/high16 v6, 0x40000000    # 2.0f

    .line 259
    .line 260
    div-float/2addr v4, v6

    .line 261
    and-long v7, v14, p1

    .line 262
    .line 263
    long-to-int v7, v7

    .line 264
    add-int/2addr v5, v7

    .line 265
    int-to-float v5, v5

    .line 266
    div-float/2addr v5, v6

    .line 267
    cmpl-float v4, v4, v5

    .line 268
    .line 269
    if-lez v4, :cond_b

    .line 270
    .line 271
    sget-object v4, Lbqm;->d:Lbqm;

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_b
    sget-object v4, Lbqm;->c:Lbqm;

    .line 275
    .line 276
    :goto_6
    iput-object v4, v0, Lgh60;->e:Lbqm;

    .line 277
    .line 278
    iput-boolean v13, v0, Lgh60;->f:Z

    .line 279
    .line 280
    :cond_c
    invoke-static {v14, v15}, Lvk60;->d(J)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-nez v4, :cond_d

    .line 285
    .line 286
    invoke-static {v2, v3}, Lvk60;->d(J)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_e

    .line 291
    .line 292
    :cond_d
    invoke-virtual {v10, v2, v3}, Lz370;->j(J)V

    .line 293
    .line 294
    .line 295
    :cond_e
    iget-object v0, v0, Lgh60;->e:Lbqm;

    .line 296
    .line 297
    invoke-virtual {v1, v0, v11, v12}, Lph60;->A(Lbqm;J)V

    .line 298
    .line 299
    .line 300
    :cond_f
    :goto_7
    return-void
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

.method public final c(JLun20;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lgh60;->h:Lph60;

    .line 6
    .line 7
    iget-boolean v4, v3, Lph60;->i:Z

    .line 8
    .line 9
    iget-object v10, v3, Lph60;->a:Lz370;

    .line 10
    .line 11
    iget-object v5, v3, Lph60;->b:Lgk60;

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, v0, Lgh60;->e:Lbqm;

    .line 17
    .line 18
    invoke-virtual {v3, v4, v1, v2}, Lph60;->A(Lbqm;J)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4}, Lph60;->w(Z)V

    .line 23
    .line 24
    .line 25
    sget-object v6, Leh60;->c:Leh60;

    .line 26
    .line 27
    iget-object v7, v3, Lph60;->r:Lcat;

    .line 28
    .line 29
    check-cast v7, Lh340;

    .line 30
    .line 31
    invoke-virtual {v7, v6}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-wide v1, v0, Lgh60;->c:J

    .line 35
    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    iput-wide v6, v0, Lgh60;->d:J

    .line 39
    .line 40
    const/4 v6, -0x1

    .line 41
    iput v6, v3, Lph60;->w:I

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    iput-boolean v6, v0, Lgh60;->f:Z

    .line 45
    .line 46
    move-object/from16 v7, p3

    .line 47
    .line 48
    iput-object v7, v0, Lgh60;->g:Lun20;

    .line 49
    .line 50
    invoke-virtual {v5}, Lgk60;->c()Lek60;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-nez v7, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v5, v1, v2}, Lgk60;->f(J)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    invoke-virtual {v5, v1, v2, v6}, Lgk60;->d(JZ)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v2, v3, Lph60;->k:Lqqm;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    check-cast v2, Lgqw;

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Lgqw;->a(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v1}, Lroz;->e(II)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    invoke-virtual {v10, v1, v2}, Lz370;->j(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v6}, Lph60;->w(Z)V

    .line 87
    .line 88
    .line 89
    iput-boolean v4, v0, Lgh60;->f:Z

    .line 90
    .line 91
    sget-object v0, Lvl60;->c:Lvl60;

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Lph60;->x(Lvl60;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-virtual {v10}, Lz370;->d()Lqd60;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object v7, v7, Lqd60;->e:Ljava/lang/CharSequence;

    .line 102
    .line 103
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-nez v7, :cond_4

    .line 108
    .line 109
    :goto_0
    return-void

    .line 110
    :cond_4
    invoke-virtual {v5, v1, v2, v6}, Lgk60;->d(JZ)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    new-instance v2, Lqd60;

    .line 115
    .line 116
    iget-object v5, v3, Lph60;->a:Lz370;

    .line 117
    .line 118
    invoke-virtual {v5}, Lz370;->d()Lqd60;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    sget-wide v13, Lvk60;->b:J

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x7c

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    move-object v11, v2

    .line 136
    invoke-direct/range {v11 .. v20}, Lqd60;-><init>(Ljava/lang/CharSequence;JLvk60;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;Lgi60;I)V

    .line 137
    .line 138
    .line 139
    iget-object v6, v0, Lgh60;->g:Lun20;

    .line 140
    .line 141
    new-instance v9, Lsqm;

    .line 142
    .line 143
    invoke-direct {v9, v4}, Lsqm;-><init>(I)V

    .line 144
    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    move v4, v1

    .line 150
    move-object/from16 v21, v3

    .line 151
    .line 152
    move v3, v1

    .line 153
    move-object/from16 v1, v21

    .line 154
    .line 155
    invoke-virtual/range {v1 .. v9}, Lph60;->B(Lqd60;IIZLun20;ZZLsqm;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    invoke-virtual {v10, v2, v3}, Lz370;->j(J)V

    .line 160
    .line 161
    .line 162
    sget-object v4, Lvl60;->d:Lvl60;

    .line 163
    .line 164
    invoke-virtual {v1, v4}, Lph60;->x(Lvl60;)V

    .line 165
    .line 166
    .line 167
    const/16 v1, 0x20

    .line 168
    .line 169
    shr-long v1, v2, v1

    .line 170
    .line 171
    long-to-int v1, v1

    .line 172
    iput v1, v0, Lgh60;->b:I

    .line 173
    .line 174
    return-void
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

.method public final d()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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

.method public final e()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lgh60;->c:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lgh60;->h:Lph60;

    .line 19
    .line 20
    invoke-virtual {v0}, Lph60;->b()V

    .line 21
    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    iput v1, p0, Lgh60;->b:I

    .line 25
    .line 26
    iput-wide v2, p0, Lgh60;->c:J

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    iput-wide v2, p0, Lgh60;->d:J

    .line 31
    .line 32
    iput v1, v0, Lph60;->w:I

    .line 33
    .line 34
    sget-object v1, Llx50;->A:Lun20;

    .line 35
    .line 36
    iput-object v1, p0, Lgh60;->g:Lun20;

    .line 37
    .line 38
    sget-object v1, Leh60;->b:Leh60;

    .line 39
    .line 40
    iget-object v2, v0, Lph60;->r:Lcat;

    .line 41
    .line 42
    check-cast v2, Lh340;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lgh60;->a:Lsf50;

    .line 48
    .line 49
    invoke-virtual {v1}, Lsf50;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-boolean p0, p0, Lgh60;->f:Z

    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lph60;->r()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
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

.method public final onCancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgh60;->e()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public final onStop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgh60;->e()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
