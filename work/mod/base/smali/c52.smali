.class public final Lc52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf52;

.field public final b:I

.field public final c:J

.field public final d:Lck60;

.field public final e:Ljava/lang/CharSequence;

.field public final f:F

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lf52;IIJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    iget-object v1, v10, Lf52;->i:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v10, v0, Lc52;->a:Lf52;

    .line 15
    .line 16
    iput v4, v0, Lc52;->b:I

    .line 17
    .line 18
    move-wide/from16 v12, p4

    .line 19
    .line 20
    iput-wide v12, v0, Lc52;->c:J

    .line 21
    .line 22
    invoke-static {v12, v13}, Liec;->i(J)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-static {v12, v13}, Liec;->j(J)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 36
    .line 37
    invoke-static {v2}, Ldzn;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 v14, 0x1

    .line 41
    if-lt v4, v14, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v2, "maxLines should be greater than 0"

    .line 45
    .line 46
    invoke-static {v2}, Ldzn;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object v15, v10, Lf52;->c:Lql60;

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    const/4 v3, 0x4

    .line 55
    const/4 v5, 0x2

    .line 56
    if-ne v11, v5, :cond_9

    .line 57
    .line 58
    iget-object v7, v15, Lql60;->a:Lid40;

    .line 59
    .line 60
    iget-wide v7, v7, Lid40;->h:J

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    invoke-static/range {v17 .. v17}, Lxqz;->s(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-static {v7, v8, v5, v6}, Lyl60;->a(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_a

    .line 73
    .line 74
    iget-object v5, v15, Lql60;->a:Lid40;

    .line 75
    .line 76
    iget-wide v5, v5, Lid40;->h:J

    .line 77
    .line 78
    sget-wide v7, Lyl60;->c:J

    .line 79
    .line 80
    invoke-static {v5, v6, v7, v8}, Lyl60;->a(JJ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_a

    .line 85
    .line 86
    iget-object v5, v15, Lql60;->b:Lbgv;

    .line 87
    .line 88
    iget v5, v5, Lbgv;->a:I

    .line 89
    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    if-ne v5, v2, :cond_3

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    if-ne v5, v3, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    instance-of v5, v1, Landroid/text/Spannable;

    .line 107
    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    move-object v5, v1

    .line 111
    check-cast v5, Landroid/text/Spannable;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move-object/from16 v5, v16

    .line 115
    .line 116
    :goto_2
    if-nez v5, :cond_7

    .line 117
    .line 118
    new-instance v5, Landroid/text/SpannableString;

    .line 119
    .line 120
    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    const-class v1, Lbvn;

    .line 124
    .line 125
    invoke-static {v1, v5}, Ls000;->j(Ljava/lang/Class;Landroid/text/Spanned;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_8

    .line 130
    .line 131
    new-instance v1, Lbvn;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    sub-int/2addr v6, v14

    .line 141
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    sub-int/2addr v7, v14

    .line 146
    const/16 v8, 0x21

    .line 147
    .line 148
    invoke-interface {v5, v1, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 149
    .line 150
    .line 151
    :cond_8
    move-object v1, v5

    .line 152
    goto :goto_3

    .line 153
    :cond_9
    const/16 v17, 0x0

    .line 154
    .line 155
    :cond_a
    :goto_3
    iput-object v1, v0, Lc52;->e:Ljava/lang/CharSequence;

    .line 156
    .line 157
    iget-object v5, v15, Lql60;->b:Lbgv;

    .line 158
    .line 159
    iget v6, v5, Lbgv;->a:I

    .line 160
    .line 161
    const/4 v7, 0x3

    .line 162
    if-ne v6, v14, :cond_b

    .line 163
    .line 164
    move-object v8, v1

    .line 165
    move v1, v7

    .line 166
    goto :goto_4

    .line 167
    :cond_b
    const/4 v9, 0x2

    .line 168
    if-ne v6, v9, :cond_c

    .line 169
    .line 170
    move-object v8, v1

    .line 171
    move v1, v3

    .line 172
    goto :goto_4

    .line 173
    :cond_c
    if-ne v6, v7, :cond_d

    .line 174
    .line 175
    move-object v8, v1

    .line 176
    const/4 v1, 0x2

    .line 177
    goto :goto_4

    .line 178
    :cond_d
    if-ne v6, v2, :cond_f

    .line 179
    .line 180
    :cond_e
    move-object v8, v1

    .line 181
    move/from16 v1, v17

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_f
    const/4 v8, 0x6

    .line 185
    if-ne v6, v8, :cond_e

    .line 186
    .line 187
    move-object v8, v1

    .line 188
    move v1, v14

    .line 189
    :goto_4
    if-ne v6, v3, :cond_10

    .line 190
    .line 191
    move v6, v14

    .line 192
    goto :goto_5

    .line 193
    :cond_10
    move/from16 v6, v17

    .line 194
    .line 195
    :goto_5
    iget v9, v5, Lbgv;->h:I

    .line 196
    .line 197
    const/16 v2, 0x20

    .line 198
    .line 199
    const/4 v3, 0x2

    .line 200
    if-ne v9, v3, :cond_12

    .line 201
    .line 202
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 203
    .line 204
    if-gt v9, v2, :cond_11

    .line 205
    .line 206
    move/from16 v18, v3

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_11
    const/16 v18, 0x4

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_12
    move/from16 v18, v17

    .line 213
    .line 214
    :goto_6
    iget v5, v5, Lbgv;->g:I

    .line 215
    .line 216
    and-int/lit16 v9, v5, 0xff

    .line 217
    .line 218
    if-ne v9, v14, :cond_14

    .line 219
    .line 220
    :cond_13
    move/from16 v20, v2

    .line 221
    .line 222
    move v2, v6

    .line 223
    move/from16 v6, v17

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_14
    if-ne v9, v3, :cond_15

    .line 227
    .line 228
    move/from16 v20, v2

    .line 229
    .line 230
    move v2, v6

    .line 231
    move v6, v14

    .line 232
    goto :goto_7

    .line 233
    :cond_15
    if-ne v9, v7, :cond_13

    .line 234
    .line 235
    move/from16 v20, v2

    .line 236
    .line 237
    move v2, v6

    .line 238
    move v6, v3

    .line 239
    :goto_7
    shr-int/lit8 v9, v5, 0x8

    .line 240
    .line 241
    and-int/lit16 v9, v9, 0xff

    .line 242
    .line 243
    if-ne v9, v14, :cond_17

    .line 244
    .line 245
    :cond_16
    move/from16 v7, v17

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_17
    if-ne v9, v3, :cond_18

    .line 249
    .line 250
    move v7, v14

    .line 251
    goto :goto_8

    .line 252
    :cond_18
    move v3, v9

    .line 253
    if-ne v3, v7, :cond_19

    .line 254
    .line 255
    const/4 v7, 0x2

    .line 256
    goto :goto_8

    .line 257
    :cond_19
    const/4 v7, 0x4

    .line 258
    if-ne v3, v7, :cond_16

    .line 259
    .line 260
    const/4 v7, 0x3

    .line 261
    :goto_8
    shr-int/lit8 v3, v5, 0x10

    .line 262
    .line 263
    and-int/lit16 v3, v3, 0xff

    .line 264
    .line 265
    if-ne v3, v14, :cond_1a

    .line 266
    .line 267
    move-object v3, v8

    .line 268
    move/from16 v8, v17

    .line 269
    .line 270
    const/4 v9, 0x2

    .line 271
    goto :goto_9

    .line 272
    :cond_1a
    const/4 v9, 0x2

    .line 273
    if-ne v3, v9, :cond_1b

    .line 274
    .line 275
    move-object v3, v8

    .line 276
    move v8, v14

    .line 277
    goto :goto_9

    .line 278
    :cond_1b
    move-object v3, v8

    .line 279
    move/from16 v8, v17

    .line 280
    .line 281
    :goto_9
    if-ne v11, v9, :cond_1c

    .line 282
    .line 283
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 284
    .line 285
    move-object v9, v3

    .line 286
    move-object v3, v5

    .line 287
    move/from16 v19, v14

    .line 288
    .line 289
    :goto_a
    move/from16 v5, v18

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_1c
    const/4 v5, 0x5

    .line 293
    if-ne v11, v5, :cond_1d

    .line 294
    .line 295
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 296
    .line 297
    :goto_b
    move-object v9, v3

    .line 298
    move/from16 v5, v18

    .line 299
    .line 300
    move-object/from16 v3, v19

    .line 301
    .line 302
    move/from16 v19, v14

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_1d
    const/4 v5, 0x4

    .line 306
    if-ne v11, v5, :cond_1e

    .line 307
    .line 308
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_1e
    move-object v9, v3

    .line 312
    move/from16 v19, v14

    .line 313
    .line 314
    move-object/from16 v3, v16

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :goto_c
    invoke-virtual/range {v0 .. v9}, Lc52;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lck60;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    move-object v0, v3

    .line 322
    move-object v3, v9

    .line 323
    iget-object v4, v14, Lck60;->f:Landroid/text/Layout;

    .line 324
    .line 325
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 326
    .line 327
    move-object/from16 v18, v0

    .line 328
    .line 329
    const/16 v0, 0x23

    .line 330
    .line 331
    if-ge v9, v0, :cond_1f

    .line 332
    .line 333
    iget-object v0, v10, Lf52;->h:Lz62;

    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    const/4 v9, 0x0

    .line 340
    cmpg-float v0, v0, v9

    .line 341
    .line 342
    if-nez v0, :cond_20

    .line 343
    .line 344
    :cond_1f
    const/4 v10, 0x2

    .line 345
    move-object/from16 v0, p0

    .line 346
    .line 347
    move/from16 v4, p2

    .line 348
    .line 349
    move-object/from16 v3, v18

    .line 350
    .line 351
    goto :goto_f

    .line 352
    :cond_20
    const/4 v0, 0x4

    .line 353
    if-ne v11, v0, :cond_21

    .line 354
    .line 355
    :goto_d
    const/4 v0, 0x0

    .line 356
    goto :goto_e

    .line 357
    :cond_21
    const/4 v0, 0x5

    .line 358
    if-ne v11, v0, :cond_1f

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :goto_e
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    if-lez v9, :cond_1f

    .line 366
    .line 367
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    add-int/2addr v4, v9

    .line 376
    invoke-interface {v3, v0, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    invoke-interface {v3, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    const/4 v4, 0x3

    .line 389
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 390
    .line 391
    aput-object v9, v4, v0

    .line 392
    .line 393
    const-string v0, "\u2026"

    .line 394
    .line 395
    aput-object v0, v4, v19

    .line 396
    .line 397
    const/4 v10, 0x2

    .line 398
    aput-object v3, v4, v10

    .line 399
    .line 400
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    move-object/from16 v0, p0

    .line 405
    .line 406
    move/from16 v4, p2

    .line 407
    .line 408
    move-object/from16 v3, v18

    .line 409
    .line 410
    invoke-virtual/range {v0 .. v9}, Lc52;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lck60;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    :goto_f
    iget v9, v14, Lck60;->g:I

    .line 415
    .line 416
    if-ne v11, v10, :cond_26

    .line 417
    .line 418
    invoke-virtual {v14}, Lck60;->a()I

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    move/from16 v18, v10

    .line 423
    .line 424
    invoke-static {v12, v13}, Liec;->g(J)I

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    if-le v11, v10, :cond_27

    .line 429
    .line 430
    move/from16 v10, v19

    .line 431
    .line 432
    if-le v4, v10, :cond_27

    .line 433
    .line 434
    invoke-static {v12, v13}, Liec;->g(J)I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    const/4 v10, 0x0

    .line 439
    :goto_10
    if-ge v10, v9, :cond_23

    .line 440
    .line 441
    invoke-virtual {v14, v10}, Lck60;->e(I)F

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    int-to-float v12, v4

    .line 446
    cmpl-float v11, v11, v12

    .line 447
    .line 448
    if-lez v11, :cond_22

    .line 449
    .line 450
    move v9, v10

    .line 451
    goto :goto_11

    .line 452
    :cond_22
    add-int/lit8 v10, v10, 0x1

    .line 453
    .line 454
    goto :goto_10

    .line 455
    :cond_23
    :goto_11
    if-ltz v9, :cond_25

    .line 456
    .line 457
    iget v4, v0, Lc52;->b:I

    .line 458
    .line 459
    if-eq v9, v4, :cond_25

    .line 460
    .line 461
    const/4 v10, 0x1

    .line 462
    if-ge v9, v10, :cond_24

    .line 463
    .line 464
    const/4 v4, 0x1

    .line 465
    goto :goto_12

    .line 466
    :cond_24
    move v4, v9

    .line 467
    :goto_12
    iget-object v9, v0, Lc52;->e:Ljava/lang/CharSequence;

    .line 468
    .line 469
    invoke-virtual/range {v0 .. v9}, Lc52;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lck60;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    :cond_25
    iput-object v14, v0, Lc52;->d:Lck60;

    .line 474
    .line 475
    goto :goto_13

    .line 476
    :cond_26
    move/from16 v18, v10

    .line 477
    .line 478
    :cond_27
    iput-object v14, v0, Lc52;->d:Lck60;

    .line 479
    .line 480
    :goto_13
    invoke-virtual {v14}, Lck60;->a()I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    int-to-float v1, v1

    .line 485
    iput v1, v0, Lc52;->f:F

    .line 486
    .line 487
    iget-object v1, v0, Lc52;->a:Lf52;

    .line 488
    .line 489
    iget-object v1, v1, Lf52;->h:Lz62;

    .line 490
    .line 491
    invoke-virtual {v15}, Lql60;->c()Lny6;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v0}, Lc52;->c()F

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    iget v4, v0, Lc52;->f:F

    .line 500
    .line 501
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    int-to-long v5, v3

    .line 506
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    int-to-long v3, v3

    .line 511
    shl-long v5, v5, v20

    .line 512
    .line 513
    const-wide v7, 0xffffffffL

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    and-long/2addr v3, v7

    .line 519
    or-long/2addr v3, v5

    .line 520
    iget-object v5, v15, Lql60;->a:Lid40;

    .line 521
    .line 522
    iget-object v5, v5, Lid40;->a:Lxi60;

    .line 523
    .line 524
    invoke-interface {v5}, Lxi60;->a()F

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    invoke-virtual {v1, v2, v3, v4, v5}, Lz62;->c(Lny6;JF)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v14, Lck60;->f:Landroid/text/Layout;

    .line 532
    .line 533
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    instance-of v2, v2, Landroid/text/Spanned;

    .line 538
    .line 539
    if-nez v2, :cond_29

    .line 540
    .line 541
    :cond_28
    move-object/from16 v1, v16

    .line 542
    .line 543
    goto :goto_14

    .line 544
    :cond_29
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    check-cast v2, Landroid/text/Spanned;

    .line 552
    .line 553
    const/4 v3, -0x1

    .line 554
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    const-class v5, Ljc30;

    .line 559
    .line 560
    invoke-interface {v2, v3, v4, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eq v3, v2, :cond_28

    .line 569
    .line 570
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    check-cast v2, Landroid/text/Spanned;

    .line 578
    .line 579
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    const/4 v3, 0x0

    .line 588
    invoke-interface {v2, v3, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, [Ljc30;

    .line 593
    .line 594
    :goto_14
    if-eqz v1, :cond_2a

    .line 595
    .line 596
    array-length v2, v1

    .line 597
    const/4 v6, 0x0

    .line 598
    :goto_15
    if-ge v6, v2, :cond_2a

    .line 599
    .line 600
    aget-object v3, v1, v6

    .line 601
    .line 602
    invoke-virtual {v0}, Lc52;->c()F

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    iget v5, v0, Lc52;->f:F

    .line 607
    .line 608
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    int-to-long v9, v4

    .line 613
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    int-to-long v4, v4

    .line 618
    shl-long v9, v9, v20

    .line 619
    .line 620
    and-long/2addr v4, v7

    .line 621
    or-long/2addr v4, v9

    .line 622
    iget-object v3, v3, Ljc30;->d:Lcat;

    .line 623
    .line 624
    new-instance v9, Lks30;

    .line 625
    .line 626
    invoke-direct {v9, v4, v5}, Lks30;-><init>(J)V

    .line 627
    .line 628
    .line 629
    check-cast v3, Lh340;

    .line 630
    .line 631
    invoke-virtual {v3, v9}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    add-int/lit8 v6, v6, 0x1

    .line 635
    .line 636
    goto :goto_15

    .line 637
    :cond_2a
    iget-object v1, v0, Lc52;->e:Ljava/lang/CharSequence;

    .line 638
    .line 639
    instance-of v2, v1, Landroid/text/Spanned;

    .line 640
    .line 641
    if-nez v2, :cond_2b

    .line 642
    .line 643
    sget-object v1, Lhxh;->b:Lhxh;

    .line 644
    .line 645
    goto/16 :goto_23

    .line 646
    .line 647
    :cond_2b
    move-object v2, v1

    .line 648
    check-cast v2, Landroid/text/Spanned;

    .line 649
    .line 650
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    const-class v3, Laow;

    .line 655
    .line 656
    const/4 v4, 0x0

    .line 657
    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    new-instance v3, Ljava/util/ArrayList;

    .line 662
    .line 663
    array-length v4, v1

    .line 664
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 665
    .line 666
    .line 667
    array-length v4, v1

    .line 668
    const/4 v6, 0x0

    .line 669
    :goto_16
    if-ge v6, v4, :cond_35

    .line 670
    .line 671
    aget-object v5, v1, v6

    .line 672
    .line 673
    check-cast v5, Laow;

    .line 674
    .line 675
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    iget-object v9, v0, Lc52;->d:Lck60;

    .line 684
    .line 685
    invoke-virtual {v9, v7}, Lck60;->g(I)I

    .line 686
    .line 687
    .line 688
    move-result v9

    .line 689
    iget v10, v0, Lc52;->b:I

    .line 690
    .line 691
    if-lt v9, v10, :cond_2c

    .line 692
    .line 693
    const/4 v10, 0x1

    .line 694
    goto :goto_17

    .line 695
    :cond_2c
    const/4 v10, 0x0

    .line 696
    :goto_17
    iget-object v11, v0, Lc52;->d:Lck60;

    .line 697
    .line 698
    iget-object v11, v11, Lck60;->f:Landroid/text/Layout;

    .line 699
    .line 700
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 701
    .line 702
    .line 703
    move-result v11

    .line 704
    if-lez v11, :cond_2d

    .line 705
    .line 706
    iget-object v11, v0, Lc52;->d:Lck60;

    .line 707
    .line 708
    iget-object v11, v11, Lck60;->f:Landroid/text/Layout;

    .line 709
    .line 710
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 711
    .line 712
    .line 713
    move-result v11

    .line 714
    iget-object v12, v0, Lc52;->d:Lck60;

    .line 715
    .line 716
    iget-object v12, v12, Lck60;->f:Landroid/text/Layout;

    .line 717
    .line 718
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 719
    .line 720
    .line 721
    move-result v12

    .line 722
    add-int/2addr v12, v11

    .line 723
    if-le v8, v12, :cond_2d

    .line 724
    .line 725
    const/4 v11, 0x1

    .line 726
    goto :goto_18

    .line 727
    :cond_2d
    const/4 v11, 0x0

    .line 728
    :goto_18
    iget-object v12, v0, Lc52;->d:Lck60;

    .line 729
    .line 730
    invoke-virtual {v12, v9}, Lck60;->f(I)I

    .line 731
    .line 732
    .line 733
    move-result v12

    .line 734
    if-le v8, v12, :cond_2e

    .line 735
    .line 736
    const/4 v8, 0x1

    .line 737
    goto :goto_19

    .line 738
    :cond_2e
    const/4 v8, 0x0

    .line 739
    :goto_19
    if-nez v11, :cond_2f

    .line 740
    .line 741
    if-nez v8, :cond_2f

    .line 742
    .line 743
    if-eqz v10, :cond_30

    .line 744
    .line 745
    :cond_2f
    const/4 v10, 0x1

    .line 746
    const/4 v12, 0x0

    .line 747
    goto/16 :goto_21

    .line 748
    .line 749
    :cond_30
    iget-object v8, v0, Lc52;->d:Lck60;

    .line 750
    .line 751
    iget-object v8, v8, Lck60;->f:Landroid/text/Layout;

    .line 752
    .line 753
    invoke-virtual {v8, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    const/4 v10, 0x1

    .line 758
    if-ne v8, v10, :cond_31

    .line 759
    .line 760
    move v8, v10

    .line 761
    goto :goto_1a

    .line 762
    :cond_31
    const/4 v8, 0x0

    .line 763
    :goto_1a
    iget-object v11, v0, Lc52;->d:Lck60;

    .line 764
    .line 765
    iget-object v11, v11, Lck60;->f:Landroid/text/Layout;

    .line 766
    .line 767
    invoke-virtual {v11, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 768
    .line 769
    .line 770
    move-result v11

    .line 771
    if-eqz v8, :cond_32

    .line 772
    .line 773
    if-nez v11, :cond_32

    .line 774
    .line 775
    iget-object v8, v0, Lc52;->d:Lck60;

    .line 776
    .line 777
    const/4 v12, 0x0

    .line 778
    invoke-virtual {v8, v7, v12}, Lck60;->j(IZ)F

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    invoke-virtual {v5}, Laow;->c()I

    .line 783
    .line 784
    .line 785
    move-result v8

    .line 786
    :goto_1b
    int-to-float v8, v8

    .line 787
    add-float/2addr v8, v7

    .line 788
    goto :goto_1d

    .line 789
    :cond_32
    const/4 v12, 0x0

    .line 790
    if-eqz v8, :cond_33

    .line 791
    .line 792
    if-eqz v11, :cond_33

    .line 793
    .line 794
    iget-object v8, v0, Lc52;->d:Lck60;

    .line 795
    .line 796
    invoke-virtual {v8, v7, v12}, Lck60;->k(IZ)F

    .line 797
    .line 798
    .line 799
    move-result v8

    .line 800
    invoke-virtual {v5}, Laow;->c()I

    .line 801
    .line 802
    .line 803
    move-result v7

    .line 804
    :goto_1c
    int-to-float v7, v7

    .line 805
    sub-float v7, v8, v7

    .line 806
    .line 807
    goto :goto_1d

    .line 808
    :cond_33
    iget-object v8, v0, Lc52;->d:Lck60;

    .line 809
    .line 810
    if-eqz v11, :cond_34

    .line 811
    .line 812
    invoke-virtual {v8, v7, v12}, Lck60;->j(IZ)F

    .line 813
    .line 814
    .line 815
    move-result v8

    .line 816
    invoke-virtual {v5}, Laow;->c()I

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    goto :goto_1c

    .line 821
    :cond_34
    invoke-virtual {v8, v7, v12}, Lck60;->k(IZ)F

    .line 822
    .line 823
    .line 824
    move-result v7

    .line 825
    invoke-virtual {v5}, Laow;->c()I

    .line 826
    .line 827
    .line 828
    move-result v8

    .line 829
    goto :goto_1b

    .line 830
    :goto_1d
    iget-object v11, v0, Lc52;->d:Lck60;

    .line 831
    .line 832
    iget v13, v5, Laow;->h:I

    .line 833
    .line 834
    packed-switch v13, :pswitch_data_0

    .line 835
    .line 836
    .line 837
    const-string v0, "unexpected verticalAlignment"

    .line 838
    .line 839
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    throw v16

    .line 843
    :pswitch_0
    invoke-virtual {v5}, Laow;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 844
    .line 845
    .line 846
    move-result-object v13

    .line 847
    iget v14, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 848
    .line 849
    iget v13, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 850
    .line 851
    add-int/2addr v14, v13

    .line 852
    invoke-virtual {v5}, Laow;->b()I

    .line 853
    .line 854
    .line 855
    move-result v13

    .line 856
    sub-int/2addr v14, v13

    .line 857
    div-int/lit8 v14, v14, 0x2

    .line 858
    .line 859
    int-to-float v13, v14

    .line 860
    invoke-virtual {v11, v9}, Lck60;->d(I)F

    .line 861
    .line 862
    .line 863
    move-result v9

    .line 864
    :goto_1e
    add-float/2addr v9, v13

    .line 865
    goto :goto_20

    .line 866
    :pswitch_1
    invoke-virtual {v5}, Laow;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 867
    .line 868
    .line 869
    move-result-object v13

    .line 870
    iget v13, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 871
    .line 872
    int-to-float v13, v13

    .line 873
    invoke-virtual {v11, v9}, Lck60;->d(I)F

    .line 874
    .line 875
    .line 876
    move-result v9

    .line 877
    add-float/2addr v9, v13

    .line 878
    invoke-virtual {v5}, Laow;->b()I

    .line 879
    .line 880
    .line 881
    move-result v11

    .line 882
    :goto_1f
    int-to-float v11, v11

    .line 883
    sub-float/2addr v9, v11

    .line 884
    goto :goto_20

    .line 885
    :pswitch_2
    invoke-virtual {v5}, Laow;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 886
    .line 887
    .line 888
    move-result-object v13

    .line 889
    iget v13, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 890
    .line 891
    int-to-float v13, v13

    .line 892
    invoke-virtual {v11, v9}, Lck60;->d(I)F

    .line 893
    .line 894
    .line 895
    move-result v9

    .line 896
    goto :goto_1e

    .line 897
    :pswitch_3
    invoke-virtual {v11, v9}, Lck60;->i(I)F

    .line 898
    .line 899
    .line 900
    move-result v13

    .line 901
    invoke-virtual {v11, v9}, Lck60;->e(I)F

    .line 902
    .line 903
    .line 904
    move-result v9

    .line 905
    add-float/2addr v9, v13

    .line 906
    invoke-virtual {v5}, Laow;->b()I

    .line 907
    .line 908
    .line 909
    move-result v11

    .line 910
    int-to-float v11, v11

    .line 911
    sub-float/2addr v9, v11

    .line 912
    const/high16 v11, 0x40000000    # 2.0f

    .line 913
    .line 914
    div-float/2addr v9, v11

    .line 915
    goto :goto_20

    .line 916
    :pswitch_4
    invoke-virtual {v11, v9}, Lck60;->e(I)F

    .line 917
    .line 918
    .line 919
    move-result v9

    .line 920
    invoke-virtual {v5}, Laow;->b()I

    .line 921
    .line 922
    .line 923
    move-result v11

    .line 924
    goto :goto_1f

    .line 925
    :pswitch_5
    invoke-virtual {v11, v9}, Lck60;->i(I)F

    .line 926
    .line 927
    .line 928
    move-result v9

    .line 929
    goto :goto_20

    .line 930
    :pswitch_6
    invoke-virtual {v11, v9}, Lck60;->d(I)F

    .line 931
    .line 932
    .line 933
    move-result v9

    .line 934
    invoke-virtual {v5}, Laow;->b()I

    .line 935
    .line 936
    .line 937
    move-result v11

    .line 938
    goto :goto_1f

    .line 939
    :goto_20
    invoke-virtual {v5}, Laow;->b()I

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    int-to-float v5, v5

    .line 944
    add-float/2addr v5, v9

    .line 945
    new-instance v11, Lpoz;

    .line 946
    .line 947
    invoke-direct {v11, v7, v9, v8, v5}, Lpoz;-><init>(FFFF)V

    .line 948
    .line 949
    .line 950
    goto :goto_22

    .line 951
    :goto_21
    move-object/from16 v11, v16

    .line 952
    .line 953
    :goto_22
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    add-int/lit8 v6, v6, 0x1

    .line 957
    .line 958
    goto/16 :goto_16

    .line 959
    .line 960
    :cond_35
    move-object v1, v3

    .line 961
    :goto_23
    iput-object v1, v0, Lc52;->g:Ljava/util/List;

    .line 962
    .line 963
    return-void

    .line 964
    nop

    .line 965
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lck60;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lc52;->c()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object p0, p0, Lc52;->a:Lf52;

    .line 6
    .line 7
    iget-object v3, p0, Lf52;->h:Lz62;

    .line 8
    .line 9
    iget v6, p0, Lf52;->m:I

    .line 10
    .line 11
    iget-object v14, p0, Lf52;->j:Lgsp;

    .line 12
    .line 13
    iget-object p0, p0, Lf52;->c:Lql60;

    .line 14
    .line 15
    sget-object v0, Le52;->a:Ld52;

    .line 16
    .line 17
    iget-object p0, p0, Lql60;->c:Lmrw;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lmrw;->b:Lvqw;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-boolean p0, p0, Lvqw;->a:Z

    .line 26
    .line 27
    :goto_0
    move v7, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    new-instance v0, Lck60;

    .line 32
    .line 33
    move/from16 v4, p1

    .line 34
    .line 35
    move/from16 v13, p2

    .line 36
    .line 37
    move-object/from16 v5, p3

    .line 38
    .line 39
    move/from16 v8, p4

    .line 40
    .line 41
    move/from16 v12, p5

    .line 42
    .line 43
    move/from16 v9, p6

    .line 44
    .line 45
    move/from16 v10, p7

    .line 46
    .line 47
    move/from16 v11, p8

    .line 48
    .line 49
    move-object/from16 v1, p9

    .line 50
    .line 51
    invoke-direct/range {v0 .. v14}, Lck60;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILgsp;)V

    .line 52
    .line 53
    .line 54
    return-object v0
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
.end method

.method public final b(Lpoz;ILn350;)J
    .locals 10

    .line 1
    invoke-static {p1}, Lqoz;->j(Lpoz;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    :cond_0
    move p2, v8

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :goto_0
    new-instance v6, Le3;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-direct {v6, p3, v0}, Le3;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lc52;->d:Lck60;

    .line 21
    .line 22
    iget-object v1, v0, Lck60;->f:Landroid/text/Layout;

    .line 23
    .line 24
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 p3, 0x22

    .line 27
    .line 28
    if-lt p0, p3, :cond_2

    .line 29
    .line 30
    invoke-static {v0, v4, p2, v6}, Le8;->n(Lck60;Landroid/graphics/RectF;ILe3;)[I

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0}, Lck60;->c()Lx7e;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-ne p2, p1, :cond_3

    .line 41
    .line 42
    new-instance p0, Lsh20;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0}, Lck60;->l()Lxu40;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-direct {p0, p2, p3}, Lsh20;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    move-object v5, p0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object p3, v0, Lck60;->a:Landroid/text/TextPaint;

    .line 62
    .line 63
    const/16 v3, 0x1d

    .line 64
    .line 65
    if-lt p0, v3, :cond_4

    .line 66
    .line 67
    new-instance p0, Llgm;

    .line 68
    .line 69
    invoke-direct {p0, p2, p3}, Llgm;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    new-instance p0, Lmgm;

    .line 74
    .line 75
    invoke-direct {p0, p2}, Lmgm;-><init>(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :goto_2
    iget p0, v4, Landroid/graphics/RectF;->top:F

    .line 80
    .line 81
    float-to-int p0, p0

    .line 82
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iget p2, v4, Landroid/graphics/RectF;->top:F

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Lck60;->e(I)F

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    cmpl-float p2, p2, p3

    .line 93
    .line 94
    if-lez p2, :cond_5

    .line 95
    .line 96
    add-int/lit8 p0, p0, 0x1

    .line 97
    .line 98
    iget p2, v0, Lck60;->g:I

    .line 99
    .line 100
    if-lt p0, p2, :cond_5

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move v3, p0

    .line 104
    iget p0, v4, Landroid/graphics/RectF;->bottom:F

    .line 105
    .line 106
    float-to-int p0, p0

    .line 107
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_6

    .line 112
    .line 113
    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    .line 114
    .line 115
    invoke-virtual {v0, v8}, Lck60;->i(I)F

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    cmpg-float p2, p2, p3

    .line 120
    .line 121
    if-gez p2, :cond_6

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    const/4 v7, 0x1

    .line 125
    invoke-static/range {v0 .. v7}, Lqlz;->k(Lck60;Landroid/text/Layout;Lx7e;ILandroid/graphics/RectF;Lgl20;Le3;Z)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    :goto_3
    move p3, v3

    .line 130
    const/4 v9, -0x1

    .line 131
    if-ne p2, v9, :cond_7

    .line 132
    .line 133
    if-ge p3, p0, :cond_7

    .line 134
    .line 135
    add-int/lit8 v3, p3, 0x1

    .line 136
    .line 137
    const/4 v7, 0x1

    .line 138
    invoke-static/range {v0 .. v7}, Lqlz;->k(Lck60;Landroid/text/Layout;Lx7e;ILandroid/graphics/RectF;Lgl20;Le3;Z)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    if-ne p2, v9, :cond_8

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    const/4 v7, 0x0

    .line 147
    move v3, p0

    .line 148
    invoke-static/range {v0 .. v7}, Lqlz;->k(Lck60;Landroid/text/Layout;Lx7e;ILandroid/graphics/RectF;Lgl20;Le3;Z)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    :goto_4
    if-ne p0, v9, :cond_9

    .line 153
    .line 154
    if-ge p3, v3, :cond_9

    .line 155
    .line 156
    add-int/lit8 v3, v3, -0x1

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    invoke-static/range {v0 .. v7}, Lqlz;->k(Lck60;Landroid/text/Layout;Lx7e;ILandroid/graphics/RectF;Lgl20;Le3;Z)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    if-ne p0, v9, :cond_a

    .line 165
    .line 166
    :goto_5
    const/4 p0, 0x0

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    add-int/2addr p2, p1

    .line 169
    invoke-interface {v5, p2}, Lgl20;->e(I)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    sub-int/2addr p0, p1

    .line 174
    invoke-interface {v5, p0}, Lgl20;->f(I)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    filled-new-array {p2, p0}, [I

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    :goto_6
    if-nez p0, :cond_b

    .line 183
    .line 184
    sget-wide p0, Lvk60;->b:J

    .line 185
    .line 186
    return-wide p0

    .line 187
    :cond_b
    aget p2, p0, v8

    .line 188
    .line 189
    aget p0, p0, p1

    .line 190
    .line 191
    invoke-static {p2, p0}, Lroz;->e(II)J

    .line 192
    .line 193
    .line 194
    move-result-wide p0

    .line 195
    return-wide p0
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
.end method

.method public final c()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lc52;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Liec;->h(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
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

.method public final d(Lsy9;)V
    .locals 5

    .line 1
    invoke-static {p1}, Ln12;->a(Lsy9;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lc52;->d:Lck60;

    .line 6
    .line 7
    iget-boolean v1, v0, Lck60;->d:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lc52;->c()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget p0, p0, Lc52;->f:F

    .line 20
    .line 21
    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget p0, v0, Lck60;->h:I

    .line 25
    .line 26
    iget-object v1, v0, Lck60;->o:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz p0, :cond_2

    .line 36
    .line 37
    int-to-float v1, p0

    .line 38
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    .line 40
    .line 41
    :cond_2
    sget-object v1, Lhk60;->a:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    new-instance v3, Lbb60;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    check-cast v3, Lbb60;

    .line 58
    .line 59
    iput-object p1, v3, Lbb60;->a:Landroid/graphics/Canvas;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    :try_start_0
    iget-object v4, v0, Lck60;->f:Landroid/text/Layout;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    iput-object v1, v3, Lbb60;->a:Landroid/graphics/Canvas;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    const/high16 v1, -0x40800000    # -1.0f

    .line 72
    .line 73
    int-to-float p0, p0

    .line 74
    mul-float/2addr v1, p0

    .line 75
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    iget-boolean p0, v0, Lck60;->d:Z

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    iput-object v1, v3, Lbb60;->a:Landroid/graphics/Canvas;

    .line 88
    .line 89
    throw p0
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
.end method

.method public final e(Lsy9;JLkc30;Lmc60;Lurg;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lc52;->a:Lf52;

    .line 2
    .line 3
    iget-object v0, v0, Lf52;->h:Lz62;

    .line 4
    .line 5
    iget-byte v1, v0, Lz62;->c:B

    .line 6
    .line 7
    invoke-virtual {v0, p2, p3}, Lz62;->d(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p4}, Lz62;->f(Lkc30;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p5}, Lz62;->g(Lmc60;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 p2, p6

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lz62;->e(Lurg;)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    invoke-virtual {v0, p2}, Lz62;->b(I)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ls2;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x7

    .line 29
    const/4 v3, 0x1

    .line 30
    const-class v5, Lc52;

    .line 31
    .line 32
    const-string v6, "paint"

    .line 33
    .line 34
    const-string v7, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    .line 35
    .line 36
    move-object v4, p0

    .line 37
    invoke-direct/range {v2 .. v9}, Ls2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ls2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lz62;->b(I)V

    .line 44
    .line 45
    .line 46
    return-void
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
.end method

.method public final f(Lsy9;Lny6;FLkc30;Lmc60;Lurg;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lc52;->a:Lf52;

    .line 2
    .line 3
    iget-object v0, v0, Lf52;->h:Lz62;

    .line 4
    .line 5
    iget-byte v1, v0, Lz62;->c:B

    .line 6
    .line 7
    invoke-virtual {p0}, Lc52;->c()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-long v2, v2

    .line 16
    iget v4, p0, Lc52;->f:F

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x20

    .line 24
    .line 25
    shl-long/2addr v2, v6

    .line 26
    const-wide v6, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v4, v6

    .line 32
    or-long/2addr v2, v4

    .line 33
    invoke-virtual {v0, p2, v2, v3, p3}, Lz62;->c(Lny6;JF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Lz62;->f(Lkc30;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Lz62;->g(Lmc60;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 p2, p6

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lz62;->e(Lurg;)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    invoke-virtual {v0, p2}, Lz62;->b(I)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ls2;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/16 v9, 0x8

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    const-class v5, Lc52;

    .line 58
    .line 59
    const-string v6, "paint"

    .line 60
    .line 61
    const-string v7, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    .line 62
    .line 63
    move-object v4, p0

    .line 64
    invoke-direct/range {v2 .. v9}, Ls2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ls2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lz62;->b(I)V

    .line 71
    .line 72
    .line 73
    return-void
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
.end method
