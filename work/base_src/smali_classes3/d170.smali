.class public final Ld170;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laj20;
.implements Lbj20;


# instance fields
.field public final synthetic b:B

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 611
    const/4 v0, 0x5

    iput-byte v0, p0, Ld170;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(BLjava/lang/String;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iput-byte v1, v0, Ld170;->b:B

    .line 10
    .line 11
    const v4, 0x8b87

    .line 12
    .line 13
    .line 14
    const v5, 0x8b86

    .line 15
    .line 16
    .line 17
    const v6, 0x8b8a

    .line 18
    .line 19
    .line 20
    const v7, 0x8b89

    .line 21
    .line 22
    .line 23
    const-string v8, "Unable to link shader program: \n"

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    const v10, 0x8b82

    .line 27
    .line 28
    .line 29
    const v11, 0x8b30

    .line 30
    .line 31
    .line 32
    const v12, 0x8b31

    .line 33
    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    const/16 v14, 0x8

    .line 37
    .line 38
    packed-switch v1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, v0, Ld170;->c:I

    .line 49
    .line 50
    invoke-static {}, La0b;->r()V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v12, v2}, Ld170;->g(IILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v11, v3}, Ld170;->g(IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 60
    .line 61
    .line 62
    filled-new-array {v13}, [I

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v10, v2, v13}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 67
    .line 68
    .line 69
    aget v2, v2, v13

    .line 70
    .line 71
    if-ne v2, v9, :cond_0

    .line 72
    .line 73
    move v2, v9

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v2, v13

    .line 76
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3, v2}, La0b;->s(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v2, v0, Ld170;->f:Ljava/lang/Object;

    .line 104
    .line 105
    new-array v2, v9, [I

    .line 106
    .line 107
    invoke-static {v1, v7, v2, v13}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 108
    .line 109
    .line 110
    aget v1, v2, v13

    .line 111
    .line 112
    new-array v1, v1, [Lfoh;

    .line 113
    .line 114
    iput-object v1, v0, Ld170;->d:Ljava/lang/Object;

    .line 115
    .line 116
    move v1, v13

    .line 117
    :goto_1
    aget v3, v2, v13

    .line 118
    .line 119
    if-ge v1, v3, :cond_3

    .line 120
    .line 121
    iget v15, v0, Ld170;->c:I

    .line 122
    .line 123
    new-array v3, v9, [I

    .line 124
    .line 125
    invoke-static {v15, v6, v3, v13}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 126
    .line 127
    .line 128
    aget v3, v3, v13

    .line 129
    .line 130
    new-array v7, v3, [B

    .line 131
    .line 132
    new-array v8, v9, [I

    .line 133
    .line 134
    new-array v10, v9, [I

    .line 135
    .line 136
    new-array v11, v9, [I

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const/16 v25, 0x0

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    move/from16 v16, v1

    .line 147
    .line 148
    move/from16 v17, v3

    .line 149
    .line 150
    move-object/from16 v24, v7

    .line 151
    .line 152
    move-object/from16 v18, v8

    .line 153
    .line 154
    move-object/from16 v20, v10

    .line 155
    .line 156
    move-object/from16 v22, v11

    .line 157
    .line 158
    invoke-static/range {v15 .. v25}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v1, v24

    .line 162
    .line 163
    new-instance v7, Ljava/lang/String;

    .line 164
    .line 165
    move v8, v13

    .line 166
    :goto_2
    if-ge v8, v3, :cond_2

    .line 167
    .line 168
    aget-byte v10, v1, v8

    .line 169
    .line 170
    if-nez v10, :cond_1

    .line 171
    .line 172
    move v3, v8

    .line 173
    goto :goto_3

    .line 174
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    :goto_3
    invoke-direct {v7, v1, v13, v3}, Ljava/lang/String;-><init>([BII)V

    .line 178
    .line 179
    .line 180
    invoke-static {v15, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 181
    .line 182
    .line 183
    new-instance v1, Lfoh;

    .line 184
    .line 185
    invoke-direct {v1, v14}, Lfoh;-><init>(B)V

    .line 186
    .line 187
    .line 188
    iget-object v3, v0, Ld170;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v3, [Lfoh;

    .line 191
    .line 192
    aput-object v1, v3, v16

    .line 193
    .line 194
    iget-object v3, v0, Ld170;->f:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-virtual {v3, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    add-int/lit8 v1, v16, 0x1

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v1, v0, Ld170;->g:Ljava/lang/Object;

    .line 210
    .line 211
    new-array v1, v9, [I

    .line 212
    .line 213
    iget v2, v0, Ld170;->c:I

    .line 214
    .line 215
    invoke-static {v2, v5, v1, v13}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 216
    .line 217
    .line 218
    aget v2, v1, v13

    .line 219
    .line 220
    new-array v2, v2, [Lxuh;

    .line 221
    .line 222
    iput-object v2, v0, Ld170;->e:Ljava/lang/Object;

    .line 223
    .line 224
    move v2, v13

    .line 225
    :goto_4
    aget v3, v1, v13

    .line 226
    .line 227
    if-ge v2, v3, :cond_6

    .line 228
    .line 229
    iget v15, v0, Ld170;->c:I

    .line 230
    .line 231
    new-array v3, v9, [I

    .line 232
    .line 233
    invoke-static {v15, v4, v3, v13}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 234
    .line 235
    .line 236
    new-array v5, v9, [I

    .line 237
    .line 238
    aget v3, v3, v13

    .line 239
    .line 240
    new-array v6, v3, [B

    .line 241
    .line 242
    new-array v7, v9, [I

    .line 243
    .line 244
    new-array v8, v9, [I

    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    const/16 v25, 0x0

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    move/from16 v16, v2

    .line 255
    .line 256
    move/from16 v17, v3

    .line 257
    .line 258
    move-object/from16 v22, v5

    .line 259
    .line 260
    move-object/from16 v24, v6

    .line 261
    .line 262
    move-object/from16 v18, v7

    .line 263
    .line 264
    move-object/from16 v20, v8

    .line 265
    .line 266
    invoke-static/range {v15 .. v25}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v2, v24

    .line 270
    .line 271
    new-instance v5, Ljava/lang/String;

    .line 272
    .line 273
    move v6, v13

    .line 274
    :goto_5
    if-ge v6, v3, :cond_5

    .line 275
    .line 276
    aget-byte v7, v2, v6

    .line 277
    .line 278
    if-nez v7, :cond_4

    .line 279
    .line 280
    move v3, v6

    .line 281
    goto :goto_6

    .line 282
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_5
    :goto_6
    invoke-direct {v5, v2, v13, v3}, Ljava/lang/String;-><init>([BII)V

    .line 286
    .line 287
    .line 288
    invoke-static {v15, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 289
    .line 290
    .line 291
    new-instance v2, Lxuh;

    .line 292
    .line 293
    invoke-direct {v2, v14}, Lxuh;-><init>(B)V

    .line 294
    .line 295
    .line 296
    iget-object v3, v0, Ld170;->e:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v3, [Lxuh;

    .line 299
    .line 300
    aput-object v2, v3, v16

    .line 301
    .line 302
    iget-object v3, v0, Ld170;->g:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v3, Ljava/util/HashMap;

    .line 305
    .line 306
    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    add-int/lit8 v2, v16, 0x1

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_6
    invoke-static {}, La0b;->r()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    iput v1, v0, Ld170;->c:I

    .line 324
    .line 325
    invoke-static {}, Lc4m;->b()V

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v12, v2}, Ld170;->h(IILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v11, v3}, Ld170;->h(IILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 335
    .line 336
    .line 337
    filled-new-array {v13}, [I

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {v1, v10, v2, v13}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 342
    .line 343
    .line 344
    aget v2, v2, v13

    .line 345
    .line 346
    if-ne v2, v9, :cond_7

    .line 347
    .line 348
    move v2, v9

    .line 349
    goto :goto_7

    .line 350
    :cond_7
    move v2, v13

    .line 351
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-static {v3, v2}, Lc4m;->c(Ljava/lang/String;Z)V

    .line 368
    .line 369
    .line 370
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 371
    .line 372
    .line 373
    new-instance v2, Ljava/util/HashMap;

    .line 374
    .line 375
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 376
    .line 377
    .line 378
    iput-object v2, v0, Ld170;->f:Ljava/lang/Object;

    .line 379
    .line 380
    new-array v2, v9, [I

    .line 381
    .line 382
    invoke-static {v1, v7, v2, v13}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 383
    .line 384
    .line 385
    aget v1, v2, v13

    .line 386
    .line 387
    new-array v1, v1, [Lduh;

    .line 388
    .line 389
    iput-object v1, v0, Ld170;->d:Ljava/lang/Object;

    .line 390
    .line 391
    move v1, v13

    .line 392
    :goto_8
    aget v3, v2, v13

    .line 393
    .line 394
    if-ge v1, v3, :cond_a

    .line 395
    .line 396
    iget v15, v0, Ld170;->c:I

    .line 397
    .line 398
    new-array v3, v9, [I

    .line 399
    .line 400
    invoke-static {v15, v6, v3, v13}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 401
    .line 402
    .line 403
    aget v3, v3, v13

    .line 404
    .line 405
    new-array v7, v3, [B

    .line 406
    .line 407
    new-array v8, v9, [I

    .line 408
    .line 409
    new-array v10, v9, [I

    .line 410
    .line 411
    new-array v11, v9, [I

    .line 412
    .line 413
    const/16 v23, 0x0

    .line 414
    .line 415
    const/16 v25, 0x0

    .line 416
    .line 417
    const/16 v19, 0x0

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    move/from16 v16, v1

    .line 422
    .line 423
    move/from16 v17, v3

    .line 424
    .line 425
    move-object/from16 v24, v7

    .line 426
    .line 427
    move-object/from16 v18, v8

    .line 428
    .line 429
    move-object/from16 v20, v10

    .line 430
    .line 431
    move-object/from16 v22, v11

    .line 432
    .line 433
    invoke-static/range {v15 .. v25}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v1, v24

    .line 437
    .line 438
    new-instance v7, Ljava/lang/String;

    .line 439
    .line 440
    move v8, v13

    .line 441
    :goto_9
    if-ge v8, v3, :cond_9

    .line 442
    .line 443
    aget-byte v10, v1, v8

    .line 444
    .line 445
    if-nez v10, :cond_8

    .line 446
    .line 447
    move v3, v8

    .line 448
    goto :goto_a

    .line 449
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_9
    :goto_a
    invoke-direct {v7, v1, v13, v3}, Ljava/lang/String;-><init>([BII)V

    .line 453
    .line 454
    .line 455
    invoke-static {v15, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 456
    .line 457
    .line 458
    new-instance v1, Lduh;

    .line 459
    .line 460
    invoke-direct {v1, v14}, Lduh;-><init>(B)V

    .line 461
    .line 462
    .line 463
    iget-object v3, v0, Ld170;->d:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v3, [Lduh;

    .line 466
    .line 467
    aput-object v1, v3, v16

    .line 468
    .line 469
    iget-object v3, v0, Ld170;->f:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v3, Ljava/util/HashMap;

    .line 472
    .line 473
    invoke-virtual {v3, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    add-int/lit8 v1, v16, 0x1

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_a
    new-instance v1, Ljava/util/HashMap;

    .line 480
    .line 481
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 482
    .line 483
    .line 484
    iput-object v1, v0, Ld170;->g:Ljava/lang/Object;

    .line 485
    .line 486
    new-array v1, v9, [I

    .line 487
    .line 488
    iget v2, v0, Ld170;->c:I

    .line 489
    .line 490
    invoke-static {v2, v5, v1, v13}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 491
    .line 492
    .line 493
    aget v2, v1, v13

    .line 494
    .line 495
    new-array v2, v2, [Lbvh;

    .line 496
    .line 497
    iput-object v2, v0, Ld170;->e:Ljava/lang/Object;

    .line 498
    .line 499
    move v2, v13

    .line 500
    :goto_b
    aget v3, v1, v13

    .line 501
    .line 502
    if-ge v2, v3, :cond_d

    .line 503
    .line 504
    iget v15, v0, Ld170;->c:I

    .line 505
    .line 506
    new-array v3, v9, [I

    .line 507
    .line 508
    invoke-static {v15, v4, v3, v13}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 509
    .line 510
    .line 511
    new-array v5, v9, [I

    .line 512
    .line 513
    aget v3, v3, v13

    .line 514
    .line 515
    new-array v6, v3, [B

    .line 516
    .line 517
    new-array v7, v9, [I

    .line 518
    .line 519
    new-array v8, v9, [I

    .line 520
    .line 521
    const/16 v23, 0x0

    .line 522
    .line 523
    const/16 v25, 0x0

    .line 524
    .line 525
    const/16 v19, 0x0

    .line 526
    .line 527
    const/16 v21, 0x0

    .line 528
    .line 529
    move/from16 v16, v2

    .line 530
    .line 531
    move/from16 v17, v3

    .line 532
    .line 533
    move-object/from16 v22, v5

    .line 534
    .line 535
    move-object/from16 v24, v6

    .line 536
    .line 537
    move-object/from16 v18, v7

    .line 538
    .line 539
    move-object/from16 v20, v8

    .line 540
    .line 541
    invoke-static/range {v15 .. v25}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v2, v24

    .line 545
    .line 546
    new-instance v5, Ljava/lang/String;

    .line 547
    .line 548
    move v6, v13

    .line 549
    :goto_c
    if-ge v6, v3, :cond_c

    .line 550
    .line 551
    aget-byte v7, v2, v6

    .line 552
    .line 553
    if-nez v7, :cond_b

    .line 554
    .line 555
    move v3, v6

    .line 556
    goto :goto_d

    .line 557
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_c
    :goto_d
    invoke-direct {v5, v2, v13, v3}, Ljava/lang/String;-><init>([BII)V

    .line 561
    .line 562
    .line 563
    invoke-static {v15, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 564
    .line 565
    .line 566
    new-instance v2, Lbvh;

    .line 567
    .line 568
    invoke-direct {v2, v14}, Lbvh;-><init>(B)V

    .line 569
    .line 570
    .line 571
    iget-object v3, v0, Ld170;->e:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v3, [Lbvh;

    .line 574
    .line 575
    aput-object v2, v3, v16

    .line 576
    .line 577
    iget-object v3, v0, Ld170;->g:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v3, Ljava/util/HashMap;

    .line 580
    .line 581
    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    add-int/lit8 v2, v16, 0x1

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_d
    invoke-static {}, Lc4m;->b()V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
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
.end method

.method public constructor <init>(Lcv90;Lvo00;[B[Lxun;I)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Ld170;->b:B

    .line 612
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 613
    iput-object p1, p0, Ld170;->d:Ljava/lang/Object;

    .line 614
    iput-object p2, p0, Ld170;->e:Ljava/lang/Object;

    .line 615
    iput-object p3, p0, Ld170;->f:Ljava/lang/Object;

    .line 616
    iput-object p4, p0, Ld170;->g:Ljava/lang/Object;

    .line 617
    iput p5, p0, Ld170;->c:I

    return-void
.end method

.method public constructor <init>(Lght;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ld170;->b:B

    .line 603
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld170;->d:Ljava/lang/Object;

    .line 604
    new-instance p1, Lbe40;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lbe40;-><init>(I)V

    iput-object p1, p0, Ld170;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;)V
    .locals 4

    const/4 v0, 0x4

    iput-byte v0, p0, Ld170;->b:B

    .line 591
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 592
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld170;->f:Ljava/lang/Object;

    .line 593
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld170;->g:Ljava/lang/Object;

    .line 594
    iput-object p1, p0, Ld170;->d:Ljava/lang/Object;

    .line 595
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    .line 596
    :cond_0
    iput v2, p0, Ld170;->c:I

    .line 597
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ld170;->e:Ljava/lang/Object;

    .line 598
    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 599
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 600
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 601
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public constructor <init>(Lpi70;I)V
    .locals 3

    const/4 v0, 0x6

    iput-byte v0, p0, Ld170;->b:B

    .line 618
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld170;->g:Ljava/lang/Object;

    .line 619
    new-instance p1, Lwfa;

    const/4 v0, 0x5

    new-array v1, v0, [B

    const/4 v2, 0x2

    .line 620
    invoke-direct {p1, v1, v0, v2}, Lwfa;-><init>([BIB)V

    .line 621
    iput-object p1, p0, Ld170;->d:Ljava/lang/Object;

    .line 622
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ld170;->e:Ljava/lang/Object;

    .line 623
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Ld170;->f:Ljava/lang/Object;

    .line 624
    iput p2, p0, Ld170;->c:I

    return-void
.end method

.method public constructor <init>(Lqi70;I)V
    .locals 3

    const/4 v0, 0x7

    iput-byte v0, p0, Ld170;->b:B

    .line 625
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld170;->g:Ljava/lang/Object;

    .line 626
    new-instance p1, Lwfa;

    const/4 v0, 0x5

    new-array v1, v0, [B

    const/4 v2, 0x3

    .line 627
    invoke-direct {p1, v1, v0, v2}, Lwfa;-><init>([BIB)V

    .line 628
    iput-object p1, p0, Ld170;->d:Ljava/lang/Object;

    .line 629
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ld170;->e:Ljava/lang/Object;

    .line 630
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Ld170;->f:Ljava/lang/Object;

    .line 631
    iput p2, p0, Ld170;->c:I

    return-void
.end method

.method public constructor <init>([Lm900;[Lroi;Lu170;Lchr;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ld170;->b:B

    .line 605
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 606
    iput-object p1, p0, Ld170;->d:Ljava/lang/Object;

    .line 607
    invoke-virtual {p2}, [Lroi;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lroi;

    iput-object p2, p0, Ld170;->e:Ljava/lang/Object;

    .line 608
    iput-object p3, p0, Ld170;->f:Ljava/lang/Object;

    .line 609
    iput-object p4, p0, Ld170;->g:Ljava/lang/Object;

    .line 610
    array-length p1, p1

    iput p1, p0, Ld170;->c:I

    return-void
.end method

.method public static g(IILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x8b81

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 20
    .line 21
    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ", source: "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2, v0}, La0b;->s(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, La0b;->r()V

    .line 62
    .line 63
    .line 64
    return-void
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
.end method

.method public static h(IILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x8b81

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 20
    .line 21
    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ", source: \n"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2, v0}, Lc4m;->c(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lc4m;->b()V

    .line 62
    .line 63
    .line 64
    return-void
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
.end method


# virtual methods
.method public a(Lcht;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld170;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbe40;

    .line 4
    .line 5
    iget-object p0, p0, Ld170;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lght;

    .line 8
    .line 9
    iget-object v1, p0, Lcht;->c:Lpp4;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lcht;->c:Lpp4;

    .line 15
    .line 16
    iget v3, v2, Lpp4;->c:I

    .line 17
    .line 18
    iget-object v4, v2, Lpp4;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    .line 28
    .line 29
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    iget-object v5, v1, Lpp4;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Ljava/lang/String;

    .line 36
    .line 37
    const-string v6, "Destination "

    .line 38
    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string v0, " cannot have the same route as graph "

    .line 49
    .line 50
    invoke-static {v6, p1, v0, p0}, Lhut;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_1
    iget v1, v1, Lpp4;->c:I

    .line 55
    .line 56
    if-eq v3, v1, :cond_7

    .line 57
    .line 58
    invoke-static {v0, v3}, Luib0;->r(Lbe40;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcht;

    .line 63
    .line 64
    if-ne v1, p1, :cond_4

    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    iget-object v3, p1, Lcht;->d:Lght;

    .line 68
    .line 69
    if-nez v3, :cond_6

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    iput-object v3, v1, Lcht;->d:Lght;

    .line 75
    .line 76
    :cond_5
    iput-object p0, p1, Lcht;->d:Lght;

    .line 77
    .line 78
    iget p0, v2, Lpp4;->c:I

    .line 79
    .line 80
    invoke-virtual {v0, p0, p1}, Lbe40;->e(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_6
    const-string p0, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    .line 85
    .line 86
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    const-string v0, " cannot have the same id as graph "

    .line 91
    .line 92
    invoke-static {v6, p1, v0, p0}, Lhut;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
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
.end method

.method public b(Llhv;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ld170;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v3, v0, Ld170;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    iget-object v4, v0, Ld170;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lwfa;

    .line 16
    .line 17
    iget-object v5, v0, Ld170;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lqi70;

    .line 20
    .line 21
    iget-object v6, v5, Lqi70;->i:Landroid/util/SparseArray;

    .line 22
    .line 23
    iget-object v7, v5, Lqi70;->j:Landroid/util/SparseBooleanArray;

    .line 24
    .line 25
    iget-object v8, v5, Lqi70;->g:Laff;

    .line 26
    .line 27
    iget-object v9, v5, Lqi70;->d:Ljava/util/List;

    .line 28
    .line 29
    iget-boolean v10, v5, Lqi70;->a:Z

    .line 30
    .line 31
    invoke-virtual {v1}, Llhv;->A()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    const/4 v12, 0x2

    .line 36
    if-eq v11, v12, :cond_0

    .line 37
    .line 38
    goto/16 :goto_16

    .line 39
    .line 40
    :cond_0
    const/4 v11, 0x0

    .line 41
    const/4 v13, 0x1

    .line 42
    if-eq v10, v13, :cond_2

    .line 43
    .line 44
    if-eq v10, v12, :cond_2

    .line 45
    .line 46
    iget v14, v5, Lqi70;->o:I

    .line 47
    .line 48
    if-ne v14, v13, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v14, Ljs60;

    .line 52
    .line 53
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    check-cast v15, Ljs60;

    .line 58
    .line 59
    invoke-virtual {v15}, Ljs60;->d()J

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    invoke-direct {v14, v12, v13}, Ljs60;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    move-object v14, v9

    .line 75
    check-cast v14, Ljs60;

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v1}, Llhv;->A()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    and-int/lit16 v9, v9, 0x80

    .line 82
    .line 83
    if-nez v9, :cond_3

    .line 84
    .line 85
    goto/16 :goto_16

    .line 86
    .line 87
    :cond_3
    const/4 v9, 0x1

    .line 88
    invoke-virtual {v1, v9}, Llhv;->O(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Llhv;->H()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/4 v12, 0x3

    .line 96
    invoke-virtual {v1, v12}, Llhv;->O(I)V

    .line 97
    .line 98
    .line 99
    iget-object v13, v4, Lwfa;->d:[B

    .line 100
    .line 101
    const/4 v15, 0x2

    .line 102
    invoke-virtual {v1, v13, v11, v15}, Llhv;->k([BII)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v11}, Lwfa;->r(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v12}, Lwfa;->u(I)V

    .line 109
    .line 110
    .line 111
    const/16 v13, 0xd

    .line 112
    .line 113
    invoke-virtual {v4, v13}, Lwfa;->i(I)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    iput v12, v5, Lqi70;->u:I

    .line 118
    .line 119
    iget-object v12, v4, Lwfa;->d:[B

    .line 120
    .line 121
    invoke-virtual {v1, v12, v11, v15}, Llhv;->k([BII)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v11}, Lwfa;->r(I)V

    .line 125
    .line 126
    .line 127
    const/4 v12, 0x4

    .line 128
    invoke-virtual {v4, v12}, Lwfa;->u(I)V

    .line 129
    .line 130
    .line 131
    const/16 v12, 0xc

    .line 132
    .line 133
    invoke-virtual {v4, v12}, Lwfa;->i(I)I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-virtual {v1, v13}, Llhv;->O(I)V

    .line 138
    .line 139
    .line 140
    const/16 v13, 0x2000

    .line 141
    .line 142
    const/16 v12, 0x15

    .line 143
    .line 144
    if-ne v10, v15, :cond_4

    .line 145
    .line 146
    iget-object v15, v5, Lqi70;->s:Lvi70;

    .line 147
    .line 148
    if-nez v15, :cond_4

    .line 149
    .line 150
    new-instance v18, Lowt;

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    sget-object v23, Lpn80;->b:[B

    .line 155
    .line 156
    const/16 v19, 0x15

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    invoke-direct/range {v18 .. v23}, Lowt;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v15, v18

    .line 166
    .line 167
    invoke-virtual {v8, v12, v15}, Laff;->a(ILowt;)Lvi70;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    iput-object v15, v5, Lqi70;->s:Lvi70;

    .line 172
    .line 173
    if-eqz v15, :cond_4

    .line 174
    .line 175
    iget-object v11, v5, Lqi70;->n:Lpui;

    .line 176
    .line 177
    new-instance v0, Lti70;

    .line 178
    .line 179
    move-object/from16 v19, v6

    .line 180
    .line 181
    const/4 v6, 0x1

    .line 182
    invoke-direct {v0, v9, v12, v13, v6}, Lti70;-><init>(IIIB)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v15, v14, v11, v0}, Lvi70;->d(Ljs60;Lpui;Lti70;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    move-object/from16 v19, v6

    .line 190
    .line 191
    :goto_2
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Llhv;->a()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    :goto_3
    if-lez v0, :cond_1d

    .line 202
    .line 203
    iget-object v6, v4, Lwfa;->d:[B

    .line 204
    .line 205
    const/4 v11, 0x5

    .line 206
    const/4 v15, 0x0

    .line 207
    invoke-virtual {v1, v6, v15, v11}, Llhv;->k([BII)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v15}, Lwfa;->r(I)V

    .line 211
    .line 212
    .line 213
    const/16 v6, 0x8

    .line 214
    .line 215
    invoke-virtual {v4, v6}, Lwfa;->i(I)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    const/4 v15, 0x3

    .line 220
    invoke-virtual {v4, v15}, Lwfa;->u(I)V

    .line 221
    .line 222
    .line 223
    const/16 v15, 0xd

    .line 224
    .line 225
    invoke-virtual {v4, v15}, Lwfa;->i(I)I

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    const/4 v15, 0x4

    .line 230
    invoke-virtual {v4, v15}, Lwfa;->u(I)V

    .line 231
    .line 232
    .line 233
    const/16 v15, 0xc

    .line 234
    .line 235
    invoke-virtual {v4, v15}, Lwfa;->i(I)I

    .line 236
    .line 237
    .line 238
    move-result v17

    .line 239
    iget v15, v1, Llhv;->b:I

    .line 240
    .line 241
    add-int v12, v15, v17

    .line 242
    .line 243
    const/16 v23, -0x1

    .line 244
    .line 245
    const/16 v24, 0x0

    .line 246
    .line 247
    move/from16 v26, v23

    .line 248
    .line 249
    move-object/from16 v27, v24

    .line 250
    .line 251
    move-object/from16 v29, v27

    .line 252
    .line 253
    const/16 v28, 0x0

    .line 254
    .line 255
    :goto_4
    iget v11, v1, Llhv;->b:I

    .line 256
    .line 257
    if-ge v11, v12, :cond_15

    .line 258
    .line 259
    invoke-virtual {v1}, Llhv;->A()I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    invoke-virtual {v1}, Llhv;->A()I

    .line 264
    .line 265
    .line 266
    move-result v24

    .line 267
    move/from16 v31, v0

    .line 268
    .line 269
    iget v0, v1, Llhv;->b:I

    .line 270
    .line 271
    add-int v0, v0, v24

    .line 272
    .line 273
    if-le v0, v12, :cond_5

    .line 274
    .line 275
    :goto_5
    move-object/from16 v32, v4

    .line 276
    .line 277
    move/from16 v33, v9

    .line 278
    .line 279
    move-object/from16 v16, v14

    .line 280
    .line 281
    const/4 v0, 0x4

    .line 282
    goto/16 :goto_d

    .line 283
    .line 284
    :cond_5
    const/16 v24, 0xac

    .line 285
    .line 286
    const/16 v25, 0x87

    .line 287
    .line 288
    const/16 v30, 0x81

    .line 289
    .line 290
    move-object/from16 v32, v4

    .line 291
    .line 292
    const/4 v4, 0x5

    .line 293
    if-ne v11, v4, :cond_a

    .line 294
    .line 295
    invoke-virtual {v1}, Llhv;->C()J

    .line 296
    .line 297
    .line 298
    move-result-wide v33

    .line 299
    const-wide/32 v35, 0x41432d33

    .line 300
    .line 301
    .line 302
    cmp-long v4, v33, v35

    .line 303
    .line 304
    if-nez v4, :cond_6

    .line 305
    .line 306
    move/from16 v26, v30

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_6
    const-wide/32 v35, 0x45414333

    .line 310
    .line 311
    .line 312
    cmp-long v4, v33, v35

    .line 313
    .line 314
    if-nez v4, :cond_7

    .line 315
    .line 316
    move/from16 v26, v25

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_7
    const-wide/32 v35, 0x41432d34

    .line 320
    .line 321
    .line 322
    cmp-long v4, v33, v35

    .line 323
    .line 324
    if-nez v4, :cond_8

    .line 325
    .line 326
    :goto_6
    move/from16 v26, v24

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_8
    const-wide/32 v24, 0x48455643

    .line 330
    .line 331
    .line 332
    cmp-long v4, v33, v24

    .line 333
    .line 334
    if-nez v4, :cond_9

    .line 335
    .line 336
    const/16 v26, 0x24

    .line 337
    .line 338
    :cond_9
    :goto_7
    move/from16 v25, v0

    .line 339
    .line 340
    :goto_8
    move/from16 v33, v9

    .line 341
    .line 342
    :goto_9
    move-object/from16 v16, v14

    .line 343
    .line 344
    :goto_a
    const/4 v0, 0x4

    .line 345
    goto/16 :goto_c

    .line 346
    .line 347
    :cond_a
    const/16 v4, 0x6a

    .line 348
    .line 349
    if-ne v11, v4, :cond_b

    .line 350
    .line 351
    move/from16 v25, v0

    .line 352
    .line 353
    move/from16 v33, v9

    .line 354
    .line 355
    move-object/from16 v16, v14

    .line 356
    .line 357
    move/from16 v26, v30

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_b
    const/16 v4, 0x7a

    .line 361
    .line 362
    if-ne v11, v4, :cond_c

    .line 363
    .line 364
    move/from16 v33, v9

    .line 365
    .line 366
    move-object/from16 v16, v14

    .line 367
    .line 368
    move/from16 v26, v25

    .line 369
    .line 370
    move/from16 v25, v0

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_c
    const/16 v4, 0x7f

    .line 374
    .line 375
    if-ne v11, v4, :cond_f

    .line 376
    .line 377
    invoke-virtual {v1}, Llhv;->A()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    const/16 v11, 0x15

    .line 382
    .line 383
    if-ne v4, v11, :cond_d

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_d
    const/16 v11, 0xe

    .line 387
    .line 388
    if-ne v4, v11, :cond_e

    .line 389
    .line 390
    const/16 v26, 0x88

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_e
    const/16 v11, 0x21

    .line 394
    .line 395
    if-ne v4, v11, :cond_9

    .line 396
    .line 397
    const/16 v26, 0x8b

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_f
    const/16 v4, 0x7b

    .line 401
    .line 402
    if-ne v11, v4, :cond_10

    .line 403
    .line 404
    const/16 v4, 0x8a

    .line 405
    .line 406
    move/from16 v25, v0

    .line 407
    .line 408
    move/from16 v26, v4

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_10
    const/16 v4, 0xa

    .line 412
    .line 413
    if-ne v11, v4, :cond_11

    .line 414
    .line 415
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 416
    .line 417
    const/4 v11, 0x3

    .line 418
    invoke-virtual {v1, v11, v4}, Llhv;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-virtual {v1}, Llhv;->A()I

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    move/from16 v25, v0

    .line 431
    .line 432
    move-object/from16 v27, v4

    .line 433
    .line 434
    move/from16 v33, v9

    .line 435
    .line 436
    move/from16 v28, v11

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_11
    const/16 v4, 0x59

    .line 440
    .line 441
    if-ne v11, v4, :cond_13

    .line 442
    .line 443
    new-instance v11, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 446
    .line 447
    .line 448
    :goto_b
    iget v4, v1, Llhv;->b:I

    .line 449
    .line 450
    if-ge v4, v0, :cond_12

    .line 451
    .line 452
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 453
    .line 454
    move/from16 v25, v0

    .line 455
    .line 456
    const/4 v0, 0x3

    .line 457
    invoke-virtual {v1, v0, v4}, Llhv;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v1}, Llhv;->A()I

    .line 466
    .line 467
    .line 468
    move-object/from16 v16, v14

    .line 469
    .line 470
    const/4 v0, 0x4

    .line 471
    new-array v14, v0, [B

    .line 472
    .line 473
    move/from16 v33, v9

    .line 474
    .line 475
    const/4 v9, 0x0

    .line 476
    invoke-virtual {v1, v14, v9, v0}, Llhv;->k([BII)V

    .line 477
    .line 478
    .line 479
    new-instance v9, Lsi70;

    .line 480
    .line 481
    invoke-direct {v9, v4, v14}, Lsi70;-><init>(Ljava/lang/String;[B)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-object/from16 v14, v16

    .line 488
    .line 489
    move/from16 v0, v25

    .line 490
    .line 491
    move/from16 v9, v33

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_12
    move/from16 v25, v0

    .line 495
    .line 496
    move/from16 v33, v9

    .line 497
    .line 498
    move-object/from16 v16, v14

    .line 499
    .line 500
    const/4 v0, 0x4

    .line 501
    move-object/from16 v29, v11

    .line 502
    .line 503
    const/16 v26, 0x59

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_13
    move/from16 v25, v0

    .line 507
    .line 508
    move/from16 v33, v9

    .line 509
    .line 510
    move-object/from16 v16, v14

    .line 511
    .line 512
    const/4 v0, 0x4

    .line 513
    const/16 v4, 0x6f

    .line 514
    .line 515
    if-ne v11, v4, :cond_14

    .line 516
    .line 517
    const/16 v4, 0x101

    .line 518
    .line 519
    move/from16 v26, v4

    .line 520
    .line 521
    :cond_14
    :goto_c
    iget v4, v1, Llhv;->b:I

    .line 522
    .line 523
    sub-int v4, v25, v4

    .line 524
    .line 525
    invoke-virtual {v1, v4}, Llhv;->O(I)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v14, v16

    .line 529
    .line 530
    move/from16 v0, v31

    .line 531
    .line 532
    move-object/from16 v4, v32

    .line 533
    .line 534
    move/from16 v9, v33

    .line 535
    .line 536
    goto/16 :goto_4

    .line 537
    .line 538
    :cond_15
    move/from16 v31, v0

    .line 539
    .line 540
    goto/16 :goto_5

    .line 541
    .line 542
    :goto_d
    invoke-virtual {v1, v12}, Llhv;->N(I)V

    .line 543
    .line 544
    .line 545
    new-instance v25, Lowt;

    .line 546
    .line 547
    iget-object v4, v1, Llhv;->a:[B

    .line 548
    .line 549
    invoke-static {v4, v15, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 550
    .line 551
    .line 552
    move-result-object v30

    .line 553
    invoke-direct/range {v25 .. v30}, Lowt;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v4, v25

    .line 557
    .line 558
    const/4 v9, 0x6

    .line 559
    if-eq v6, v9, :cond_16

    .line 560
    .line 561
    const/4 v9, 0x5

    .line 562
    if-ne v6, v9, :cond_17

    .line 563
    .line 564
    :cond_16
    move/from16 v6, v26

    .line 565
    .line 566
    :cond_17
    add-int/lit8 v17, v17, 0x5

    .line 567
    .line 568
    sub-int v9, v31, v17

    .line 569
    .line 570
    const/4 v15, 0x2

    .line 571
    if-ne v10, v15, :cond_18

    .line 572
    .line 573
    move v11, v6

    .line 574
    goto :goto_e

    .line 575
    :cond_18
    move v11, v13

    .line 576
    :goto_e
    invoke-virtual {v7, v11}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 577
    .line 578
    .line 579
    move-result v12

    .line 580
    if-eqz v12, :cond_19

    .line 581
    .line 582
    const/16 v12, 0x15

    .line 583
    .line 584
    goto :goto_10

    .line 585
    :cond_19
    const/16 v12, 0x15

    .line 586
    .line 587
    if-ne v10, v15, :cond_1a

    .line 588
    .line 589
    if-ne v6, v12, :cond_1a

    .line 590
    .line 591
    iget-object v4, v5, Lqi70;->s:Lvi70;

    .line 592
    .line 593
    goto :goto_f

    .line 594
    :cond_1a
    invoke-virtual {v8, v6, v4}, Laff;->a(ILowt;)Lvi70;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    :goto_f
    if-ne v10, v15, :cond_1b

    .line 599
    .line 600
    const/16 v6, 0x2000

    .line 601
    .line 602
    invoke-virtual {v3, v11, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 603
    .line 604
    .line 605
    move-result v14

    .line 606
    if-ge v13, v14, :cond_1c

    .line 607
    .line 608
    :cond_1b
    invoke-virtual {v3, v11, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v11, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_1c
    :goto_10
    move v0, v9

    .line 615
    move-object/from16 v14, v16

    .line 616
    .line 617
    move-object/from16 v4, v32

    .line 618
    .line 619
    move/from16 v9, v33

    .line 620
    .line 621
    const/16 v13, 0x2000

    .line 622
    .line 623
    goto/16 :goto_3

    .line 624
    .line 625
    :cond_1d
    move/from16 v33, v9

    .line 626
    .line 627
    move-object/from16 v16, v14

    .line 628
    .line 629
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    const/4 v15, 0x0

    .line 634
    :goto_11
    if-ge v15, v0, :cond_20

    .line 635
    .line 636
    invoke-virtual {v3, v15}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    invoke-virtual {v3, v15}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    const/4 v6, 0x1

    .line 645
    invoke-virtual {v7, v1, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 646
    .line 647
    .line 648
    iget-object v8, v5, Lqi70;->k:Landroid/util/SparseBooleanArray;

    .line 649
    .line 650
    invoke-virtual {v8, v4, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    check-cast v8, Lvi70;

    .line 658
    .line 659
    if-eqz v8, :cond_1f

    .line 660
    .line 661
    iget-object v9, v5, Lqi70;->s:Lvi70;

    .line 662
    .line 663
    if-eq v8, v9, :cond_1e

    .line 664
    .line 665
    iget-object v9, v5, Lqi70;->n:Lpui;

    .line 666
    .line 667
    new-instance v11, Lti70;

    .line 668
    .line 669
    move/from16 v12, v33

    .line 670
    .line 671
    const/16 v13, 0x2000

    .line 672
    .line 673
    invoke-direct {v11, v12, v1, v13, v6}, Lti70;-><init>(IIIB)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v14, v16

    .line 677
    .line 678
    invoke-interface {v8, v14, v9, v11}, Lvi70;->d(Ljs60;Lpui;Lti70;)V

    .line 679
    .line 680
    .line 681
    :goto_12
    move-object/from16 v1, v19

    .line 682
    .line 683
    goto :goto_13

    .line 684
    :cond_1e
    move-object/from16 v14, v16

    .line 685
    .line 686
    move/from16 v12, v33

    .line 687
    .line 688
    const/16 v13, 0x2000

    .line 689
    .line 690
    goto :goto_12

    .line 691
    :goto_13
    invoke-virtual {v1, v4, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    goto :goto_14

    .line 695
    :cond_1f
    move-object/from16 v14, v16

    .line 696
    .line 697
    move-object/from16 v1, v19

    .line 698
    .line 699
    move/from16 v12, v33

    .line 700
    .line 701
    const/16 v13, 0x2000

    .line 702
    .line 703
    :goto_14
    add-int/lit8 v15, v15, 0x1

    .line 704
    .line 705
    move-object/from16 v19, v1

    .line 706
    .line 707
    move/from16 v33, v12

    .line 708
    .line 709
    move-object/from16 v16, v14

    .line 710
    .line 711
    goto :goto_11

    .line 712
    :cond_20
    move-object/from16 v1, v19

    .line 713
    .line 714
    const/4 v15, 0x2

    .line 715
    if-ne v10, v15, :cond_21

    .line 716
    .line 717
    iget-boolean v0, v5, Lqi70;->p:Z

    .line 718
    .line 719
    if-nez v0, :cond_23

    .line 720
    .line 721
    iget-object v0, v5, Lqi70;->n:Lpui;

    .line 722
    .line 723
    invoke-interface {v0}, Lpui;->endTracks()V

    .line 724
    .line 725
    .line 726
    const/4 v15, 0x0

    .line 727
    iput v15, v5, Lqi70;->o:I

    .line 728
    .line 729
    const/4 v6, 0x1

    .line 730
    iput-boolean v6, v5, Lqi70;->p:Z

    .line 731
    .line 732
    return-void

    .line 733
    :cond_21
    move-object/from16 v0, p0

    .line 734
    .line 735
    const/4 v6, 0x1

    .line 736
    const/4 v15, 0x0

    .line 737
    iget v0, v0, Ld170;->c:I

    .line 738
    .line 739
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 740
    .line 741
    .line 742
    if-ne v10, v6, :cond_22

    .line 743
    .line 744
    move v11, v15

    .line 745
    goto :goto_15

    .line 746
    :cond_22
    iget v0, v5, Lqi70;->o:I

    .line 747
    .line 748
    add-int/lit8 v11, v0, -0x1

    .line 749
    .line 750
    :goto_15
    iput v11, v5, Lqi70;->o:I

    .line 751
    .line 752
    if-nez v11, :cond_23

    .line 753
    .line 754
    iget-object v0, v5, Lqi70;->n:Lpui;

    .line 755
    .line 756
    invoke-interface {v0}, Lpui;->endTracks()V

    .line 757
    .line 758
    .line 759
    iput-boolean v6, v5, Lqi70;->p:Z

    .line 760
    .line 761
    :cond_23
    :goto_16
    return-void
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
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
.end method

.method public c(Lkhv;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ld170;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v3, v0, Ld170;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    iget-object v4, v0, Ld170;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lwfa;

    .line 16
    .line 17
    iget-object v5, v0, Ld170;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lpi70;

    .line 20
    .line 21
    iget-object v6, v5, Lpi70;->e:Landroid/util/SparseArray;

    .line 22
    .line 23
    iget-object v7, v5, Lpi70;->f:Landroid/util/SparseBooleanArray;

    .line 24
    .line 25
    invoke-virtual {v1}, Lkhv;->t()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v9, 0x2

    .line 30
    if-eq v8, v9, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v8, v5, Lpi70;->a:Ljava/util/List;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lis60;

    .line 41
    .line 42
    invoke-virtual {v1}, Lkhv;->t()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    const/16 v12, 0x80

    .line 47
    .line 48
    and-int/2addr v11, v12

    .line 49
    if-nez v11, :cond_1

    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :cond_1
    const/4 v11, 0x1

    .line 53
    invoke-virtual {v1, v11}, Lkhv;->F(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lkhv;->y()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    const/4 v14, 0x3

    .line 61
    invoke-virtual {v1, v14}, Lkhv;->F(I)V

    .line 62
    .line 63
    .line 64
    iget-object v15, v4, Lwfa;->d:[B

    .line 65
    .line 66
    invoke-virtual {v1, v15, v10, v9}, Lkhv;->e([BII)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v10}, Lwfa;->r(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v14}, Lwfa;->u(I)V

    .line 73
    .line 74
    .line 75
    const/16 v15, 0xd

    .line 76
    .line 77
    invoke-virtual {v4, v15}, Lwfa;->i(I)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    iput v11, v5, Lpi70;->o:I

    .line 82
    .line 83
    iget-object v11, v4, Lwfa;->d:[B

    .line 84
    .line 85
    invoke-virtual {v1, v11, v10, v9}, Lkhv;->e([BII)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v10}, Lwfa;->r(I)V

    .line 89
    .line 90
    .line 91
    const/4 v11, 0x4

    .line 92
    invoke-virtual {v4, v11}, Lwfa;->u(I)V

    .line 93
    .line 94
    .line 95
    const/16 v12, 0xc

    .line 96
    .line 97
    invoke-virtual {v4, v12}, Lwfa;->i(I)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v1, v9}, Lkhv;->F(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lkhv;->a()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    :goto_1
    if-lez v9, :cond_21

    .line 115
    .line 116
    iget-object v12, v4, Lwfa;->d:[B

    .line 117
    .line 118
    const/4 v11, 0x5

    .line 119
    invoke-virtual {v1, v12, v10, v11}, Lkhv;->e([BII)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v10}, Lwfa;->r(I)V

    .line 123
    .line 124
    .line 125
    const/16 v12, 0x8

    .line 126
    .line 127
    invoke-virtual {v4, v12}, Lwfa;->i(I)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-virtual {v4, v14}, Lwfa;->u(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v15}, Lwfa;->i(I)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    const/4 v15, 0x4

    .line 139
    invoke-virtual {v4, v15}, Lwfa;->u(I)V

    .line 140
    .line 141
    .line 142
    const/16 v15, 0xc

    .line 143
    .line 144
    invoke-virtual {v4, v15}, Lwfa;->i(I)I

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    iget v15, v1, Lkhv;->b:I

    .line 149
    .line 150
    add-int v14, v15, v16

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, -0x1

    .line 155
    .line 156
    move-object/from16 v20, v17

    .line 157
    .line 158
    move-object/from16 v21, v20

    .line 159
    .line 160
    move/from16 v19, v18

    .line 161
    .line 162
    :goto_2
    iget v11, v1, Lkhv;->b:I

    .line 163
    .line 164
    move-object/from16 v22, v4

    .line 165
    .line 166
    if-ge v11, v14, :cond_2

    .line 167
    .line 168
    invoke-virtual {v1}, Lkhv;->t()I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    invoke-virtual {v1}, Lkhv;->t()I

    .line 173
    .line 174
    .line 175
    move-result v28

    .line 176
    iget v4, v1, Lkhv;->b:I

    .line 177
    .line 178
    add-int v4, v4, v28

    .line 179
    .line 180
    if-le v4, v14, :cond_3

    .line 181
    .line 182
    :cond_2
    move-object/from16 v30, v6

    .line 183
    .line 184
    move/from16 v28, v9

    .line 185
    .line 186
    goto/16 :goto_7

    .line 187
    .line 188
    :cond_3
    move/from16 v28, v9

    .line 189
    .line 190
    const/4 v9, 0x5

    .line 191
    if-ne v11, v9, :cond_8

    .line 192
    .line 193
    invoke-virtual {v1}, Lkhv;->u()J

    .line 194
    .line 195
    .line 196
    move-result-wide v23

    .line 197
    const-wide/32 v29, 0x41432d33

    .line 198
    .line 199
    .line 200
    cmp-long v9, v23, v29

    .line 201
    .line 202
    if-nez v9, :cond_4

    .line 203
    .line 204
    const/16 v19, 0x81

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_4
    const-wide/32 v29, 0x45414333

    .line 208
    .line 209
    .line 210
    cmp-long v9, v23, v29

    .line 211
    .line 212
    if-nez v9, :cond_5

    .line 213
    .line 214
    const/16 v19, 0x87

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    const-wide/32 v26, 0x41432d34

    .line 218
    .line 219
    .line 220
    cmp-long v9, v23, v26

    .line 221
    .line 222
    if-nez v9, :cond_6

    .line 223
    .line 224
    :goto_3
    const/16 v19, 0xac

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_6
    const-wide/32 v26, 0x48455643

    .line 228
    .line 229
    .line 230
    cmp-long v9, v23, v26

    .line 231
    .line 232
    if-nez v9, :cond_7

    .line 233
    .line 234
    const/16 v19, 0x24

    .line 235
    .line 236
    :cond_7
    :goto_4
    move/from16 v25, v4

    .line 237
    .line 238
    move-object/from16 v30, v6

    .line 239
    .line 240
    goto/16 :goto_6

    .line 241
    .line 242
    :cond_8
    const/16 v9, 0x6a

    .line 243
    .line 244
    if-ne v11, v9, :cond_9

    .line 245
    .line 246
    move/from16 v25, v4

    .line 247
    .line 248
    move-object/from16 v30, v6

    .line 249
    .line 250
    const/16 v19, 0x81

    .line 251
    .line 252
    goto/16 :goto_6

    .line 253
    .line 254
    :cond_9
    const/16 v9, 0x7a

    .line 255
    .line 256
    if-ne v11, v9, :cond_a

    .line 257
    .line 258
    move/from16 v25, v4

    .line 259
    .line 260
    move-object/from16 v30, v6

    .line 261
    .line 262
    const/16 v19, 0x87

    .line 263
    .line 264
    goto/16 :goto_6

    .line 265
    .line 266
    :cond_a
    const/16 v9, 0x7f

    .line 267
    .line 268
    if-ne v11, v9, :cond_b

    .line 269
    .line 270
    invoke-virtual {v1}, Lkhv;->t()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    const/16 v11, 0x15

    .line 275
    .line 276
    if-ne v9, v11, :cond_7

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_b
    const/16 v9, 0x7b

    .line 280
    .line 281
    if-ne v11, v9, :cond_c

    .line 282
    .line 283
    move/from16 v25, v4

    .line 284
    .line 285
    move-object/from16 v30, v6

    .line 286
    .line 287
    const/16 v19, 0x8a

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_c
    const/16 v9, 0xa

    .line 291
    .line 292
    if-ne v11, v9, :cond_d

    .line 293
    .line 294
    sget-object v9, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 295
    .line 296
    const/4 v11, 0x3

    .line 297
    invoke-virtual {v1, v11, v9}, Lkhv;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v20

    .line 305
    goto :goto_4

    .line 306
    :cond_d
    const/4 v0, 0x3

    .line 307
    const/16 v9, 0x59

    .line 308
    .line 309
    if-ne v11, v9, :cond_f

    .line 310
    .line 311
    new-instance v9, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    :goto_5
    iget v11, v1, Lkhv;->b:I

    .line 317
    .line 318
    if-ge v11, v4, :cond_e

    .line 319
    .line 320
    sget-object v11, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 321
    .line 322
    invoke-virtual {v1, v0, v11}, Lkhv;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v1}, Lkhv;->t()I

    .line 331
    .line 332
    .line 333
    move/from16 v25, v4

    .line 334
    .line 335
    const/4 v11, 0x4

    .line 336
    new-array v4, v11, [B

    .line 337
    .line 338
    move-object/from16 v30, v6

    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    invoke-virtual {v1, v4, v6, v11}, Lkhv;->e([BII)V

    .line 342
    .line 343
    .line 344
    new-instance v6, Lri70;

    .line 345
    .line 346
    invoke-direct {v6, v0, v4}, Lri70;-><init>(Ljava/lang/String;[B)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move/from16 v4, v25

    .line 353
    .line 354
    move-object/from16 v6, v30

    .line 355
    .line 356
    const/4 v0, 0x3

    .line 357
    goto :goto_5

    .line 358
    :cond_e
    move/from16 v25, v4

    .line 359
    .line 360
    move-object/from16 v30, v6

    .line 361
    .line 362
    move-object/from16 v21, v9

    .line 363
    .line 364
    const/16 v19, 0x59

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_f
    move/from16 v25, v4

    .line 368
    .line 369
    move-object/from16 v30, v6

    .line 370
    .line 371
    const/16 v0, 0x6f

    .line 372
    .line 373
    if-ne v11, v0, :cond_10

    .line 374
    .line 375
    const/16 v19, 0x101

    .line 376
    .line 377
    :cond_10
    :goto_6
    iget v0, v1, Lkhv;->b:I

    .line 378
    .line 379
    sub-int v4, v25, v0

    .line 380
    .line 381
    invoke-virtual {v1, v4}, Lkhv;->F(I)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v0, p0

    .line 385
    .line 386
    move-object/from16 v4, v22

    .line 387
    .line 388
    move/from16 v9, v28

    .line 389
    .line 390
    move-object/from16 v6, v30

    .line 391
    .line 392
    goto/16 :goto_2

    .line 393
    .line 394
    :goto_7
    invoke-virtual {v1, v14}, Lkhv;->E(I)V

    .line 395
    .line 396
    .line 397
    new-instance v0, Lik40;

    .line 398
    .line 399
    iget-object v4, v1, Lkhv;->a:[B

    .line 400
    .line 401
    invoke-static {v4, v15, v14}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    move/from16 v6, v19

    .line 406
    .line 407
    move-object/from16 v9, v20

    .line 408
    .line 409
    move-object/from16 v11, v21

    .line 410
    .line 411
    invoke-direct {v0, v6, v9, v11, v4}, Lik40;-><init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V

    .line 412
    .line 413
    .line 414
    const/4 v4, 0x6

    .line 415
    if-eq v12, v4, :cond_11

    .line 416
    .line 417
    const/4 v4, 0x5

    .line 418
    if-ne v12, v4, :cond_12

    .line 419
    .line 420
    :cond_11
    move v12, v6

    .line 421
    :cond_12
    add-int/lit8 v16, v16, 0x5

    .line 422
    .line 423
    sub-int v4, v28, v16

    .line 424
    .line 425
    invoke-virtual {v7, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    if-eqz v6, :cond_13

    .line 430
    .line 431
    const/4 v11, 0x2

    .line 432
    const/4 v15, 0x4

    .line 433
    goto/16 :goto_e

    .line 434
    .line 435
    :cond_13
    iget-object v6, v5, Lpi70;->d:Lzef;

    .line 436
    .line 437
    const/4 v11, 0x2

    .line 438
    if-eq v12, v11, :cond_20

    .line 439
    .line 440
    const/4 v11, 0x3

    .line 441
    const/4 v15, 0x4

    .line 442
    if-eq v12, v11, :cond_1f

    .line 443
    .line 444
    if-eq v12, v15, :cond_1f

    .line 445
    .line 446
    const/16 v11, 0x15

    .line 447
    .line 448
    if-eq v12, v11, :cond_1e

    .line 449
    .line 450
    const/16 v11, 0x1b

    .line 451
    .line 452
    if-eq v12, v11, :cond_1d

    .line 453
    .line 454
    const/16 v11, 0x24

    .line 455
    .line 456
    if-eq v12, v11, :cond_1c

    .line 457
    .line 458
    const/16 v11, 0x59

    .line 459
    .line 460
    if-eq v12, v11, :cond_1b

    .line 461
    .line 462
    const/16 v11, 0x8a

    .line 463
    .line 464
    if-eq v12, v11, :cond_1a

    .line 465
    .line 466
    const/16 v11, 0xac

    .line 467
    .line 468
    if-eq v12, v11, :cond_19

    .line 469
    .line 470
    const/16 v11, 0x101

    .line 471
    .line 472
    if-eq v12, v11, :cond_18

    .line 473
    .line 474
    const/16 v11, 0x86

    .line 475
    .line 476
    if-eq v12, v11, :cond_17

    .line 477
    .line 478
    const/16 v11, 0x87

    .line 479
    .line 480
    if-eq v12, v11, :cond_16

    .line 481
    .line 482
    packed-switch v12, :pswitch_data_0

    .line 483
    .line 484
    .line 485
    const/16 v11, 0x80

    .line 486
    .line 487
    if-eq v12, v11, :cond_15

    .line 488
    .line 489
    const/16 v14, 0x81

    .line 490
    .line 491
    if-eq v12, v14, :cond_14

    .line 492
    .line 493
    move-object/from16 v0, v17

    .line 494
    .line 495
    :goto_8
    const/4 v11, 0x2

    .line 496
    goto/16 :goto_d

    .line 497
    .line 498
    :cond_14
    :goto_9
    const/4 v12, 0x0

    .line 499
    goto :goto_b

    .line 500
    :cond_15
    const/4 v11, 0x2

    .line 501
    goto/16 :goto_c

    .line 502
    .line 503
    :pswitch_0
    const/16 v11, 0x80

    .line 504
    .line 505
    new-instance v0, Leew;

    .line 506
    .line 507
    new-instance v6, Lmqp;

    .line 508
    .line 509
    invoke-direct {v6, v9}, Lmqp;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-direct {v0, v6}, Leew;-><init>(Lenh;)V

    .line 513
    .line 514
    .line 515
    goto :goto_8

    .line 516
    :pswitch_1
    const/16 v11, 0x80

    .line 517
    .line 518
    new-instance v9, Leew;

    .line 519
    .line 520
    new-instance v12, Ltom;

    .line 521
    .line 522
    new-instance v14, Lll20;

    .line 523
    .line 524
    invoke-virtual {v6, v0}, Lzef;->a(Lik40;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    const/4 v6, 0x1

    .line 529
    invoke-direct {v14, v6, v0}, Lll20;-><init>(BLjava/util/List;)V

    .line 530
    .line 531
    .line 532
    invoke-direct {v12, v14}, Ltom;-><init>(Lll20;)V

    .line 533
    .line 534
    .line 535
    invoke-direct {v9, v12}, Leew;-><init>(Lenh;)V

    .line 536
    .line 537
    .line 538
    :goto_a
    move-object v0, v9

    .line 539
    goto :goto_8

    .line 540
    :pswitch_2
    const/16 v11, 0x80

    .line 541
    .line 542
    new-instance v0, Leew;

    .line 543
    .line 544
    new-instance v6, Lfd1;

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    invoke-direct {v6, v12, v9}, Lfd1;-><init>(ZLjava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-direct {v0, v6}, Leew;-><init>(Lenh;)V

    .line 551
    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_16
    const/16 v11, 0x80

    .line 555
    .line 556
    goto :goto_9

    .line 557
    :goto_b
    new-instance v0, Leew;

    .line 558
    .line 559
    new-instance v6, Ld6;

    .line 560
    .line 561
    invoke-direct {v6, v9, v12}, Ld6;-><init>(Ljava/lang/String;B)V

    .line 562
    .line 563
    .line 564
    invoke-direct {v0, v6}, Leew;-><init>(Lenh;)V

    .line 565
    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_17
    const/16 v11, 0x80

    .line 569
    .line 570
    new-instance v0, Lcj20;

    .line 571
    .line 572
    new-instance v6, Lmdv;

    .line 573
    .line 574
    const-string v9, "application/x-scte35"

    .line 575
    .line 576
    const/4 v12, 0x3

    .line 577
    invoke-direct {v6, v9, v12}, Lmdv;-><init>(Ljava/lang/String;B)V

    .line 578
    .line 579
    .line 580
    invoke-direct {v0, v6}, Lcj20;-><init>(Laj20;)V

    .line 581
    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_18
    const/16 v11, 0x80

    .line 585
    .line 586
    const/4 v12, 0x3

    .line 587
    new-instance v0, Lcj20;

    .line 588
    .line 589
    new-instance v6, Lmdv;

    .line 590
    .line 591
    const-string v9, "application/vnd.dvb.ait"

    .line 592
    .line 593
    invoke-direct {v6, v9, v12}, Lmdv;-><init>(Ljava/lang/String;B)V

    .line 594
    .line 595
    .line 596
    invoke-direct {v0, v6}, Lcj20;-><init>(Laj20;)V

    .line 597
    .line 598
    .line 599
    goto :goto_8

    .line 600
    :cond_19
    const/16 v11, 0x80

    .line 601
    .line 602
    const/4 v12, 0x3

    .line 603
    new-instance v0, Leew;

    .line 604
    .line 605
    new-instance v6, Ld6;

    .line 606
    .line 607
    const/4 v14, 0x1

    .line 608
    invoke-direct {v6, v9, v14}, Ld6;-><init>(Ljava/lang/String;B)V

    .line 609
    .line 610
    .line 611
    invoke-direct {v0, v6}, Leew;-><init>(Lenh;)V

    .line 612
    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_1a
    const/16 v11, 0x80

    .line 616
    .line 617
    const/4 v12, 0x3

    .line 618
    new-instance v0, Leew;

    .line 619
    .line 620
    new-instance v6, Liwg;

    .line 621
    .line 622
    invoke-direct {v6, v9}, Liwg;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-direct {v0, v6}, Leew;-><init>(Lenh;)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_8

    .line 629
    .line 630
    :cond_1b
    const/16 v11, 0x80

    .line 631
    .line 632
    const/4 v12, 0x3

    .line 633
    new-instance v6, Leew;

    .line 634
    .line 635
    new-instance v9, Ltzg;

    .line 636
    .line 637
    iget-object v0, v0, Lik40;->c:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Ljava/util/List;

    .line 640
    .line 641
    const/4 v14, 0x0

    .line 642
    invoke-direct {v9, v14, v0}, Ltzg;-><init>(BLjava/util/List;)V

    .line 643
    .line 644
    .line 645
    invoke-direct {v6, v9}, Leew;-><init>(Lenh;)V

    .line 646
    .line 647
    .line 648
    move-object v0, v6

    .line 649
    goto/16 :goto_8

    .line 650
    .line 651
    :cond_1c
    const/16 v11, 0x80

    .line 652
    .line 653
    const/4 v12, 0x3

    .line 654
    const/4 v14, 0x0

    .line 655
    new-instance v9, Leew;

    .line 656
    .line 657
    new-instance v11, Lzom;

    .line 658
    .line 659
    new-instance v12, Lll20;

    .line 660
    .line 661
    invoke-virtual {v6, v0}, Lzef;->a(Lik40;)Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-direct {v12, v14, v0}, Lll20;-><init>(BLjava/util/List;)V

    .line 666
    .line 667
    .line 668
    invoke-direct {v11, v12}, Lzom;-><init>(Lll20;)V

    .line 669
    .line 670
    .line 671
    invoke-direct {v9, v11}, Leew;-><init>(Lenh;)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_a

    .line 675
    .line 676
    :cond_1d
    const/4 v14, 0x0

    .line 677
    new-instance v9, Leew;

    .line 678
    .line 679
    new-instance v11, Lxom;

    .line 680
    .line 681
    new-instance v12, Lll20;

    .line 682
    .line 683
    invoke-virtual {v6, v0}, Lzef;->a(Lik40;)Ljava/util/List;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-direct {v12, v14, v0}, Lll20;-><init>(BLjava/util/List;)V

    .line 688
    .line 689
    .line 690
    invoke-direct {v11, v12, v14, v14}, Lxom;-><init>(Lll20;ZZ)V

    .line 691
    .line 692
    .line 693
    invoke-direct {v9, v11}, Leew;-><init>(Lenh;)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_a

    .line 697
    .line 698
    :cond_1e
    new-instance v0, Leew;

    .line 699
    .line 700
    new-instance v6, Ltzg;

    .line 701
    .line 702
    const/4 v11, 0x2

    .line 703
    invoke-direct {v6, v11}, Ltzg;-><init>(B)V

    .line 704
    .line 705
    .line 706
    invoke-direct {v0, v6}, Leew;-><init>(Lenh;)V

    .line 707
    .line 708
    .line 709
    goto :goto_d

    .line 710
    :cond_1f
    const/4 v11, 0x2

    .line 711
    new-instance v0, Leew;

    .line 712
    .line 713
    new-instance v6, Lv2t;

    .line 714
    .line 715
    invoke-direct {v6, v9}, Lv2t;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-direct {v0, v6}, Leew;-><init>(Lenh;)V

    .line 719
    .line 720
    .line 721
    goto :goto_d

    .line 722
    :cond_20
    const/4 v15, 0x4

    .line 723
    :goto_c
    new-instance v9, Leew;

    .line 724
    .line 725
    new-instance v12, Lpom;

    .line 726
    .line 727
    new-instance v14, Lll20;

    .line 728
    .line 729
    invoke-virtual {v6, v0}, Lzef;->a(Lik40;)Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    const/4 v6, 0x1

    .line 734
    invoke-direct {v14, v6, v0}, Lll20;-><init>(BLjava/util/List;)V

    .line 735
    .line 736
    .line 737
    invoke-direct {v12, v14}, Lpom;-><init>(Lll20;)V

    .line 738
    .line 739
    .line 740
    invoke-direct {v9, v12}, Leew;-><init>(Lenh;)V

    .line 741
    .line 742
    .line 743
    move-object v0, v9

    .line 744
    :goto_d
    invoke-virtual {v3, v10, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    :goto_e
    move-object/from16 v0, p0

    .line 751
    .line 752
    move v9, v4

    .line 753
    move v11, v15

    .line 754
    move-object/from16 v4, v22

    .line 755
    .line 756
    move-object/from16 v6, v30

    .line 757
    .line 758
    const/4 v10, 0x0

    .line 759
    const/16 v12, 0xc

    .line 760
    .line 761
    const/4 v14, 0x3

    .line 762
    const/16 v15, 0xd

    .line 763
    .line 764
    goto/16 :goto_1

    .line 765
    .line 766
    :cond_21
    move-object/from16 v30, v6

    .line 767
    .line 768
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    const/4 v6, 0x0

    .line 773
    :goto_f
    if-ge v6, v0, :cond_23

    .line 774
    .line 775
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    const/4 v14, 0x1

    .line 784
    invoke-virtual {v7, v1, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 785
    .line 786
    .line 787
    iget-object v9, v5, Lpi70;->g:Landroid/util/SparseBooleanArray;

    .line 788
    .line 789
    invoke-virtual {v9, v4, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    check-cast v9, Lui70;

    .line 797
    .line 798
    if-eqz v9, :cond_22

    .line 799
    .line 800
    iget-object v10, v5, Lpi70;->j:Loui;

    .line 801
    .line 802
    new-instance v11, Lti70;

    .line 803
    .line 804
    const/16 v12, 0x2000

    .line 805
    .line 806
    const/4 v14, 0x0

    .line 807
    invoke-direct {v11, v13, v1, v12, v14}, Lti70;-><init>(IIIB)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v9, v8, v10, v11}, Lui70;->e(Lis60;Loui;Lti70;)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v1, v30

    .line 814
    .line 815
    invoke-virtual {v1, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    goto :goto_10

    .line 819
    :cond_22
    move-object/from16 v1, v30

    .line 820
    .line 821
    const/4 v14, 0x0

    .line 822
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 823
    .line 824
    move-object/from16 v30, v1

    .line 825
    .line 826
    goto :goto_f

    .line 827
    :cond_23
    move-object/from16 v4, p0

    .line 828
    .line 829
    move-object/from16 v1, v30

    .line 830
    .line 831
    const/4 v14, 0x0

    .line 832
    iget v0, v4, Ld170;->c:I

    .line 833
    .line 834
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 835
    .line 836
    .line 837
    iput v14, v5, Lpi70;->k:I

    .line 838
    .line 839
    iget-object v0, v5, Lpi70;->j:Loui;

    .line 840
    .line 841
    invoke-interface {v0}, Loui;->endTracks()V

    .line 842
    .line 843
    .line 844
    const/4 v14, 0x1

    .line 845
    iput-boolean v14, v5, Lpi70;->l:Z

    .line 846
    .line 847
    return-void

    .line 848
    nop

    .line 849
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
.end method

.method public d(Ljs60;Lpui;Lti70;)V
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
.end method

.method public e(Lis60;Loui;Lti70;)V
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
.end method

.method public f(DF)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld170;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iget-object v1, p0, Ld170;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [D

    .line 11
    .line 12
    invoke-static {v1, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    neg-int v1, v1

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Ld170;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, [D

    .line 24
    .line 25
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ld170;->e:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, p0, Ld170;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, [F

    .line 34
    .line 35
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Ld170;->d:Ljava/lang/Object;

    .line 40
    .line 41
    new-array v2, v0, [D

    .line 42
    .line 43
    iput-object v2, p0, Ld170;->f:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v2, p0, Ld170;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, [D

    .line 48
    .line 49
    add-int/lit8 v3, v1, 0x1

    .line 50
    .line 51
    sub-int/2addr v0, v1

    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Ld170;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, [D

    .line 60
    .line 61
    aput-wide p1, v0, v1

    .line 62
    .line 63
    iget-object p0, p0, Ld170;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, [F

    .line 66
    .line 67
    aput p3, p0, v1

    .line 68
    .line 69
    return-void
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
.end method

.method public i(I)Lcht;
    .locals 3

    .line 1
    iget-object v0, p0, Ld170;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lght;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v2, v1}, Ld170;->k(ILcht;Lcht;Z)Lcht;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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
.end method

.method public j(Ljava/lang/String;Z)Lcht;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld170;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lbe40;

    .line 7
    .line 8
    new-instance v1, Lc4;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v0, v2}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljx20;->b(Ljava/util/Iterator;)Ljcc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljcc;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v3, v1

    .line 34
    check-cast v3, Lcht;

    .line 35
    .line 36
    iget-object v4, v3, Lcht;->c:Lpp4;

    .line 37
    .line 38
    iget-object v4, v4, Lpp4;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {v4, p1, v5}, Lkotlin/text/baz;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    iget-object v3, v3, Lcht;->c:Lpp4;

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Lpp4;->c(Ljava/lang/String;)Lbht;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v1, v2

    .line 59
    :cond_2
    :goto_0
    check-cast v1, Lcht;

    .line 60
    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    iget-object p0, p0, Ld170;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lght;

    .line 68
    .line 69
    iget-object p0, p0, Lcht;->d:Lght;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    iget-object p0, p0, Lght;->h:Ld170;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_3
    const/4 p2, 0x1

    .line 86
    invoke-virtual {p0, p1, p2}, Ld170;->j(Ljava/lang/String;Z)Lcht;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_4
    return-object v2

    .line 92
    :cond_5
    return-object v1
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
.end method

.method public k(ILcht;Lcht;Z)Lcht;
    .locals 5

    .line 1
    iget-object v0, p0, Ld170;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lght;

    .line 4
    .line 5
    iget-object p0, p0, Ld170;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbe40;

    .line 8
    .line 9
    invoke-static {p0, p1}, Luib0;->r(Lbe40;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcht;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v1, Lcht;->d:Lght;

    .line 25
    .line 26
    iget-object v4, p3, Lcht;->d:Lght;

    .line 27
    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    move-object v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    :goto_0
    if-eqz p4, :cond_6

    .line 41
    .line 42
    new-instance v1, Lc4;

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-direct {v1, p0, v3}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ljx20;->b(Ljava/util/Iterator;)Ljcc;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljcc;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcht;

    .line 67
    .line 68
    instance-of v3, v1, Lght;

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1, p2}, Lcht;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    check-cast v1, Lght;

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    iget-object v1, v1, Lght;->h:Ld170;

    .line 82
    .line 83
    invoke-virtual {v1, p1, v0, p3, v3}, Ld170;->k(ILcht;Lcht;Z)Lcht;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v1, v2

    .line 89
    :goto_1
    if-eqz v1, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move-object v1, v2

    .line 93
    :cond_6
    :goto_2
    if-nez v1, :cond_8

    .line 94
    .line 95
    iget-object p0, v0, Lcht;->d:Lght;

    .line 96
    .line 97
    if-eqz p0, :cond_7

    .line 98
    .line 99
    invoke-virtual {p0, p2}, Lght;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_7

    .line 104
    .line 105
    iget-object p0, v0, Lcht;->d:Lght;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lght;->h:Ld170;

    .line 111
    .line 112
    invoke-virtual {p0, p1, v0, p3, p4}, Ld170;->k(ILcht;Lcht;Z)Lcht;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_7
    return-object v2

    .line 118
    :cond_8
    return-object v1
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
.end method

.method public l(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Ld170;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Ld170;->c:I

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lc4m;->b()V

    .line 16
    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_0
    iget p0, p0, Ld170;->c:I

    .line 20
    .line 21
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, La0b;->r()V

    .line 29
    .line 30
    .line 31
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
.end method

.method public m()Lfut;
    .locals 2

    .line 1
    iget-object v0, p0, Ld170;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v1, Lfut;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Lfut;-><init>(Ld170;Ljava/io/InputStream;)V

    .line 21
    .line 22
    .line 23
    move-object p0, v1

    .line 24
    :goto_1
    return-object p0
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
.end method

.method public n(Ld170;I)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ld170;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, [Lm900;

    .line 7
    .line 8
    aget-object v0, v0, p2

    .line 9
    .line 10
    iget-object v1, p1, Ld170;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [Lm900;

    .line 13
    .line 14
    aget-object v1, v1, p2

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkn80;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Ld170;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, [Lroi;

    .line 25
    .line 26
    aget-object p0, p0, p2

    .line 27
    .line 28
    iget-object p1, p1, Ld170;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, [Lroi;

    .line 31
    .line 32
    aget-object p1, p1, p2

    .line 33
    .line 34
    invoke-static {p0, p1}, Lkn80;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 43
    return p0
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method

.method public o(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld170;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lm900;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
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
.end method

.method public p(Lbht;Lshq;ZLcht;)Lbht;
    .locals 5

    .line 1
    iget-object p0, p0, Ld170;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lght;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lght;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    move-object v2, v1

    .line 15
    check-cast v2, Liht;

    .line 16
    .line 17
    invoke-virtual {v2}, Liht;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Liht;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcht;

    .line 29
    .line 30
    invoke-static {v2, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2, p2}, Lcht;->k(Lshq;)Lbht;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :cond_1
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lbht;

    .line 51
    .line 52
    iget-object v1, p0, Lcht;->d:Lght;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1, p4}, Lght;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-nez p3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1, p2, p0}, Lght;->p(Lshq;Lcht;)Lbht;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :cond_3
    const/4 p0, 0x3

    .line 69
    new-array p0, p0, [Lbht;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    aput-object p1, p0, p2

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    aput-object v0, p0, p1

    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    aput-object v4, p0, p1

    .line 79
    .line 80
    invoke-static {p0}, Lke3;->F([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lbht;

    .line 89
    .line 90
    return-object p0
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
.end method

.method public q(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld170;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lght;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, v0, Lcht;->c:Lpp4;

    .line 10
    .line 11
    iget-object v1, v1, Lpp4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget v0, Lcht;->g:I

    .line 28
    .line 29
    const-string v0, "android-app://androidx.navigation/"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    iput v0, p0, Ld170;->c:I

    .line 40
    .line 41
    iput-object p1, p0, Ld170;->g:Ljava/lang/Object;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string p0, "Cannot have an empty start destination route"

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const-string p0, "Start destination "

    .line 51
    .line 52
    const-string v1, " cannot use the same route as the graph "

    .line 53
    .line 54
    invoke-static {p0, p1, v1, v0}, Lhut;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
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
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld170;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "pos ="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ld170;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, [D

    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " period="

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Ld170;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, [F

    .line 37
    .line 38
    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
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
