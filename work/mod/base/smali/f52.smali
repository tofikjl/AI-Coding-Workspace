.class public final Lf52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzfv;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lql60;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Lomk;

.field public final g:Lkmf;

.field public final h:Lz62;

.field public final i:Ljava/lang/CharSequence;

.field public final j:Lgsp;

.field public k:Lhh40;

.field public final l:Z

.field public final m:I

.field public final n:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lql60;Ljava/util/List;Ljava/util/List;Lomk;Lkmf;Z)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    iput-object v4, v0, Lf52;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lf52;->c:Lql60;

    .line 17
    .line 18
    iput-object v2, v0, Lf52;->d:Ljava/util/List;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    iput-object v4, v0, Lf52;->e:Ljava/util/List;

    .line 23
    .line 24
    move-object/from16 v4, p5

    .line 25
    .line 26
    iput-object v4, v0, Lf52;->f:Lomk;

    .line 27
    .line 28
    iput-object v3, v0, Lf52;->g:Lkmf;

    .line 29
    .line 30
    new-instance v4, Lz62;

    .line 31
    .line 32
    invoke-interface {v3}, Lkmf;->d()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 41
    .line 42
    sget-object v5, Lmc60;->b:Lmc60;

    .line 43
    .line 44
    iput-object v5, v4, Lz62;->b:Lmc60;

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    iput-byte v5, v4, Lz62;->c:B

    .line 48
    .line 49
    sget-object v7, Lkc30;->d:Lkc30;

    .line 50
    .line 51
    iput-object v7, v4, Lz62;->d:Lkc30;

    .line 52
    .line 53
    iput-object v4, v0, Lf52;->h:Lz62;

    .line 54
    .line 55
    invoke-static {v1}, Llib0;->y(Lql60;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v8, v1, Lql60;->a:Lid40;

    .line 60
    .line 61
    iget-object v1, v1, Lql60;->b:Lbgv;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    if-nez v7, :cond_0

    .line 65
    .line 66
    move v7, v9

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    sget-object v7, Lkuh;->a:Lj59;

    .line 69
    .line 70
    sget-object v7, Lkuh;->a:Lj59;

    .line 71
    .line 72
    iget-object v10, v7, Lj59;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v10, Loo40;

    .line 75
    .line 76
    if-eqz v10, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {}, Lhuh;->e()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_2

    .line 84
    .line 85
    invoke-virtual {v7}, Lj59;->y()Loo40;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iput-object v10, v7, Lj59;->c:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    sget-object v10, Lw1j;->w:Lymn;

    .line 93
    .line 94
    :goto_0
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    :goto_1
    iput-boolean v7, v0, Lf52;->l:Z

    .line 105
    .line 106
    iget v7, v1, Lbgv;->b:I

    .line 107
    .line 108
    iget-object v10, v8, Lid40;->k:Lfyq;

    .line 109
    .line 110
    const/4 v11, 0x5

    .line 111
    const/4 v12, 0x4

    .line 112
    const/4 v14, 0x2

    .line 113
    if-ne v7, v12, :cond_4

    .line 114
    .line 115
    :cond_3
    :goto_2
    move v7, v14

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    if-ne v7, v11, :cond_6

    .line 118
    .line 119
    :cond_5
    move v7, v5

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    if-ne v7, v6, :cond_7

    .line 122
    .line 123
    move v7, v9

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    if-ne v7, v14, :cond_8

    .line 126
    .line 127
    move v7, v6

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    if-ne v7, v5, :cond_9

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_9
    if-nez v7, :cond_89

    .line 133
    .line 134
    :goto_3
    if-eqz v10, :cond_a

    .line 135
    .line 136
    invoke-virtual {v10}, Lfyq;->c()Lbyq;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    iget-object v7, v7, Lbyq;->a:Ljava/util/Locale;

    .line 141
    .line 142
    if-nez v7, :cond_b

    .line 143
    .line 144
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_3

    .line 153
    .line 154
    if-eq v7, v6, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :goto_4
    iput v7, v0, Lf52;->m:I

    .line 158
    .line 159
    const/4 v7, -0x1

    .line 160
    iput v7, v0, Lf52;->n:I

    .line 161
    .line 162
    new-instance v10, Lo01;

    .line 163
    .line 164
    invoke-direct {v10, v0, v6}, Lo01;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v1, Lbgv;->i:Lok60;

    .line 168
    .line 169
    if-nez v1, :cond_c

    .line 170
    .line 171
    sget-object v1, Lok60;->c:Lok60;

    .line 172
    .line 173
    :cond_c
    iget-boolean v15, v1, Lok60;->b:Z

    .line 174
    .line 175
    if-eqz v15, :cond_d

    .line 176
    .line 177
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    or-int/lit16 v15, v15, 0x80

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    and-int/lit16 v15, v15, -0x81

    .line 189
    .line 190
    :goto_5
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setFlags(I)V

    .line 191
    .line 192
    .line 193
    iget v1, v1, Lok60;->a:I

    .line 194
    .line 195
    if-ne v1, v6, :cond_e

    .line 196
    .line 197
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    or-int/lit8 v1, v1, 0x40

    .line 202
    .line 203
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_e
    if-ne v1, v14, :cond_f

    .line 211
    .line 212
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_f
    if-ne v1, v5, :cond_10

    .line 220
    .line 221
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 229
    .line 230
    .line 231
    :goto_6
    move-object v1, v2

    .line 232
    check-cast v1, Ljava/util/Collection;

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    move v15, v9

    .line 239
    :goto_7
    if-ge v15, v1, :cond_12

    .line 240
    .line 241
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v16

    .line 245
    const/16 p1, 0x0

    .line 246
    .line 247
    move-object/from16 v13, v16

    .line 248
    .line 249
    check-cast v13, Lkc2;

    .line 250
    .line 251
    iget-object v13, v13, Lkc2;->a:Ljava/lang/Object;

    .line 252
    .line 253
    instance-of v13, v13, Lid40;

    .line 254
    .line 255
    if-eqz v13, :cond_11

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_11
    add-int/lit8 v15, v15, 0x1

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_12
    const/16 p1, 0x0

    .line 262
    .line 263
    move-object/from16 v16, p1

    .line 264
    .line 265
    :goto_8
    if-eqz v16, :cond_13

    .line 266
    .line 267
    move v1, v6

    .line 268
    goto :goto_9

    .line 269
    :cond_13
    move v1, v9

    .line 270
    :goto_9
    iget-wide v11, v8, Lid40;->b:J

    .line 271
    .line 272
    iget-object v2, v8, Lid40;->c:Lsnk;

    .line 273
    .line 274
    iget-object v13, v8, Lid40;->d:Lonk;

    .line 275
    .line 276
    iget-object v15, v8, Lid40;->g:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v5, v8, Lid40;->a:Lxi60;

    .line 279
    .line 280
    move/from16 p7, v6

    .line 281
    .line 282
    iget-object v6, v8, Lid40;->j:Lzi60;

    .line 283
    .line 284
    iget-object v14, v8, Lid40;->k:Lfyq;

    .line 285
    .line 286
    move-object/from16 v18, v10

    .line 287
    .line 288
    iget-wide v9, v8, Lid40;->h:J

    .line 289
    .line 290
    move-object/from16 v19, v8

    .line 291
    .line 292
    invoke-static {v11, v12}, Lyl60;->b(J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v7

    .line 296
    move/from16 p3, v1

    .line 297
    .line 298
    move-object/from16 v21, v2

    .line 299
    .line 300
    const-wide v1, 0x100000000L

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    invoke-static {v7, v8, v1, v2}, Lzl60;->a(JJ)Z

    .line 306
    .line 307
    .line 308
    move-result v22

    .line 309
    const-wide v1, 0x200000000L

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    if-eqz v22, :cond_15

    .line 315
    .line 316
    invoke-interface {v3, v11, v12}, Lkmf;->s0(J)F

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 321
    .line 322
    .line 323
    :cond_14
    :goto_a
    move-object/from16 v7, v19

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_15
    invoke-static {v7, v8, v1, v2}, Lzl60;->a(JJ)Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-eqz v7, :cond_14

    .line 331
    .line 332
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    invoke-static {v11, v12}, Lyl60;->c(J)F

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    mul-float/2addr v8, v7

    .line 341
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 342
    .line 343
    .line 344
    goto :goto_a

    .line 345
    :goto_b
    iget-object v8, v7, Lid40;->f:Lpmk;

    .line 346
    .line 347
    if-nez v8, :cond_17

    .line 348
    .line 349
    if-nez v13, :cond_17

    .line 350
    .line 351
    if-eqz v21, :cond_16

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_16
    move-object/from16 v21, v5

    .line 355
    .line 356
    move-object/from16 v1, v18

    .line 357
    .line 358
    goto :goto_12

    .line 359
    :cond_17
    :goto_c
    if-nez v21, :cond_18

    .line 360
    .line 361
    sget-object v11, Lsnk;->i:Lsnk;

    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_18
    move-object/from16 v11, v21

    .line 365
    .line 366
    :goto_d
    if-eqz v13, :cond_19

    .line 367
    .line 368
    iget v12, v13, Lonk;->a:I

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_19
    const/4 v12, 0x0

    .line 372
    :goto_e
    iget-object v13, v7, Lid40;->e:Lpnk;

    .line 373
    .line 374
    if-eqz v13, :cond_1a

    .line 375
    .line 376
    iget v13, v13, Lpnk;->a:I

    .line 377
    .line 378
    :goto_f
    move-object/from16 v1, v18

    .line 379
    .line 380
    goto :goto_10

    .line 381
    :cond_1a
    const v13, 0xffff

    .line 382
    .line 383
    .line 384
    goto :goto_f

    .line 385
    :goto_10
    iget-object v2, v1, Lo01;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v2, Lf52;

    .line 388
    .line 389
    move-object/from16 v21, v5

    .line 390
    .line 391
    iget-object v5, v2, Lf52;->f:Lomk;

    .line 392
    .line 393
    check-cast v5, Lsmk;

    .line 394
    .line 395
    invoke-virtual {v5, v8, v11, v12, v13}, Lsmk;->b(Lpmk;Lsnk;II)Lcn70;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    instance-of v8, v5, Lbn70;

    .line 400
    .line 401
    if-nez v8, :cond_1b

    .line 402
    .line 403
    new-instance v8, Lhh40;

    .line 404
    .line 405
    iget-object v11, v2, Lf52;->k:Lhh40;

    .line 406
    .line 407
    invoke-direct {v8, v5, v11}, Lhh40;-><init>(Lcn70;Lhh40;)V

    .line 408
    .line 409
    .line 410
    iput-object v8, v2, Lf52;->k:Lhh40;

    .line 411
    .line 412
    iget-object v2, v8, Lhh40;->d:Ljava/lang/Object;

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    check-cast v2, Landroid/graphics/Typeface;

    .line 418
    .line 419
    goto :goto_11

    .line 420
    :cond_1b
    check-cast v5, Lbn70;

    .line 421
    .line 422
    iget-object v2, v5, Lbn70;->b:Ljava/lang/Object;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    check-cast v2, Landroid/graphics/Typeface;

    .line 428
    .line 429
    :goto_11
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 430
    .line 431
    .line 432
    :goto_12
    if-eqz v14, :cond_1e

    .line 433
    .line 434
    sget-object v2, Lfyq;->d:Lfyq;

    .line 435
    .line 436
    sget-object v2, Lmqw;->a:Llqw;

    .line 437
    .line 438
    invoke-interface {v2}, Llqw;->i()Lfyq;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-virtual {v14, v5}, Lfyq;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-nez v5, :cond_1e

    .line 447
    .line 448
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 449
    .line 450
    const/16 v8, 0x18

    .line 451
    .line 452
    if-lt v5, v8, :cond_1c

    .line 453
    .line 454
    invoke-static {v4, v14}, Lw3c;->B(Lz62;Lfyq;)V

    .line 455
    .line 456
    .line 457
    goto :goto_14

    .line 458
    :cond_1c
    iget-object v5, v14, Lfyq;->b:Ljava/util/List;

    .line 459
    .line 460
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-eqz v5, :cond_1d

    .line 465
    .line 466
    invoke-interface {v2}, Llqw;->i()Lfyq;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v2}, Lfyq;->c()Lbyq;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    goto :goto_13

    .line 475
    :cond_1d
    invoke-virtual {v14}, Lfyq;->c()Lbyq;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    :goto_13
    iget-object v2, v2, Lbyq;->a:Ljava/util/Locale;

    .line 480
    .line 481
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextLocale(Ljava/util/Locale;)V

    .line 482
    .line 483
    .line 484
    :cond_1e
    :goto_14
    if-eqz v15, :cond_1f

    .line 485
    .line 486
    const-string v2, ""

    .line 487
    .line 488
    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-nez v2, :cond_1f

    .line 493
    .line 494
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_1f
    if-eqz v6, :cond_20

    .line 498
    .line 499
    sget-object v2, Lzi60;->c:Lzi60;

    .line 500
    .line 501
    invoke-virtual {v6, v2}, Lzi60;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-nez v2, :cond_20

    .line 506
    .line 507
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    iget v5, v6, Lzi60;->a:F

    .line 512
    .line 513
    mul-float/2addr v2, v5

    .line 514
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    iget v5, v6, Lzi60;->b:F

    .line 522
    .line 523
    add-float/2addr v2, v5

    .line 524
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 525
    .line 526
    .line 527
    :cond_20
    invoke-interface/range {v21 .. v21}, Lxi60;->b()J

    .line 528
    .line 529
    .line 530
    move-result-wide v5

    .line 531
    invoke-virtual {v4, v5, v6}, Lz62;->d(J)V

    .line 532
    .line 533
    .line 534
    invoke-interface/range {v21 .. v21}, Lxi60;->e()Lny6;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    invoke-interface/range {v21 .. v21}, Lxi60;->a()F

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    invoke-virtual {v4, v2, v5, v6, v8}, Lz62;->c(Lny6;JF)V

    .line 548
    .line 549
    .line 550
    iget-object v2, v7, Lid40;->n:Lkc30;

    .line 551
    .line 552
    invoke-virtual {v4, v2}, Lz62;->f(Lkc30;)V

    .line 553
    .line 554
    .line 555
    iget-object v2, v7, Lid40;->m:Lmc60;

    .line 556
    .line 557
    invoke-virtual {v4, v2}, Lz62;->g(Lmc60;)V

    .line 558
    .line 559
    .line 560
    iget-object v2, v7, Lid40;->p:Lurg;

    .line 561
    .line 562
    invoke-virtual {v4, v2}, Lz62;->e(Lurg;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v9, v10}, Lyl60;->b(J)J

    .line 566
    .line 567
    .line 568
    move-result-wide v5

    .line 569
    const-wide v11, 0x100000000L

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    invoke-static {v5, v6, v11, v12}, Lzl60;->a(JJ)Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    const/4 v5, 0x0

    .line 579
    if-eqz v2, :cond_23

    .line 580
    .line 581
    invoke-static {v9, v10}, Lyl60;->c(J)F

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    cmpg-float v2, v2, v5

    .line 586
    .line 587
    if-nez v2, :cond_21

    .line 588
    .line 589
    goto :goto_15

    .line 590
    :cond_21
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    mul-float/2addr v6, v2

    .line 599
    invoke-interface {v3, v9, v10}, Lkmf;->s0(J)F

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    cmpg-float v3, v6, v5

    .line 604
    .line 605
    if-nez v3, :cond_22

    .line 606
    .line 607
    goto :goto_16

    .line 608
    :cond_22
    div-float/2addr v2, v6

    .line 609
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 610
    .line 611
    .line 612
    goto :goto_16

    .line 613
    :cond_23
    :goto_15
    invoke-static {v9, v10}, Lyl60;->b(J)J

    .line 614
    .line 615
    .line 616
    move-result-wide v2

    .line 617
    const-wide v11, 0x200000000L

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    invoke-static {v2, v3, v11, v12}, Lzl60;->a(JJ)Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-eqz v2, :cond_24

    .line 627
    .line 628
    invoke-static {v9, v10}, Lyl60;->c(J)F

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 633
    .line 634
    .line 635
    :cond_24
    :goto_16
    iget-wide v2, v7, Lid40;->l:J

    .line 636
    .line 637
    iget-object v4, v7, Lid40;->i:Ldh5;

    .line 638
    .line 639
    if-eqz p3, :cond_26

    .line 640
    .line 641
    invoke-static {v9, v10}, Lyl60;->b(J)J

    .line 642
    .line 643
    .line 644
    move-result-wide v6

    .line 645
    const-wide v11, 0x100000000L

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    invoke-static {v6, v7, v11, v12}, Lzl60;->a(JJ)Z

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    if-eqz v6, :cond_26

    .line 655
    .line 656
    invoke-static {v9, v10}, Lyl60;->c(J)F

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    cmpg-float v6, v6, v5

    .line 661
    .line 662
    if-nez v6, :cond_25

    .line 663
    .line 664
    goto :goto_17

    .line 665
    :cond_25
    move/from16 v6, p7

    .line 666
    .line 667
    goto :goto_18

    .line 668
    :cond_26
    :goto_17
    const/4 v6, 0x0

    .line 669
    :goto_18
    sget-wide v7, Lt9b;->n:J

    .line 670
    .line 671
    invoke-static {v2, v3, v7, v8}, Lfo70;->a(JJ)Z

    .line 672
    .line 673
    .line 674
    move-result v11

    .line 675
    if-nez v11, :cond_27

    .line 676
    .line 677
    sget-wide v11, Lt9b;->m:J

    .line 678
    .line 679
    invoke-static {v2, v3, v11, v12}, Lfo70;->a(JJ)Z

    .line 680
    .line 681
    .line 682
    move-result v11

    .line 683
    if-nez v11, :cond_27

    .line 684
    .line 685
    move/from16 v11, p7

    .line 686
    .line 687
    goto :goto_19

    .line 688
    :cond_27
    const/4 v11, 0x0

    .line 689
    :goto_19
    if-eqz v4, :cond_29

    .line 690
    .line 691
    iget v12, v4, Ldh5;->a:F

    .line 692
    .line 693
    invoke-static {v12, v5}, Ljava/lang/Float;->compare(FF)I

    .line 694
    .line 695
    .line 696
    move-result v12

    .line 697
    if-nez v12, :cond_28

    .line 698
    .line 699
    goto :goto_1a

    .line 700
    :cond_28
    move/from16 v12, p7

    .line 701
    .line 702
    goto :goto_1b

    .line 703
    :cond_29
    :goto_1a
    const/4 v12, 0x0

    .line 704
    :goto_1b
    if-nez v6, :cond_2a

    .line 705
    .line 706
    if-nez v11, :cond_2a

    .line 707
    .line 708
    if-nez v12, :cond_2a

    .line 709
    .line 710
    move-object/from16 v2, p1

    .line 711
    .line 712
    goto :goto_20

    .line 713
    :cond_2a
    if-eqz v6, :cond_2b

    .line 714
    .line 715
    :goto_1c
    move-wide/from16 v33, v9

    .line 716
    .line 717
    goto :goto_1d

    .line 718
    :cond_2b
    sget-wide v9, Lyl60;->c:J

    .line 719
    .line 720
    goto :goto_1c

    .line 721
    :goto_1d
    if-eqz v11, :cond_2c

    .line 722
    .line 723
    move-wide/from16 v38, v2

    .line 724
    .line 725
    goto :goto_1e

    .line 726
    :cond_2c
    move-wide/from16 v38, v7

    .line 727
    .line 728
    :goto_1e
    if-eqz v12, :cond_2d

    .line 729
    .line 730
    move-object/from16 v35, v4

    .line 731
    .line 732
    goto :goto_1f

    .line 733
    :cond_2d
    move-object/from16 v35, p1

    .line 734
    .line 735
    :goto_1f
    new-instance v23, Lid40;

    .line 736
    .line 737
    const/16 v41, 0x0

    .line 738
    .line 739
    const v42, 0xf67f

    .line 740
    .line 741
    .line 742
    const-wide/16 v24, 0x0

    .line 743
    .line 744
    const-wide/16 v26, 0x0

    .line 745
    .line 746
    const/16 v28, 0x0

    .line 747
    .line 748
    const/16 v29, 0x0

    .line 749
    .line 750
    const/16 v30, 0x0

    .line 751
    .line 752
    const/16 v31, 0x0

    .line 753
    .line 754
    const/16 v32, 0x0

    .line 755
    .line 756
    const/16 v36, 0x0

    .line 757
    .line 758
    const/16 v37, 0x0

    .line 759
    .line 760
    const/16 v40, 0x0

    .line 761
    .line 762
    invoke-direct/range {v23 .. v42}, Lid40;-><init>(JJLsnk;Lonk;Lpnk;Lpmk;Ljava/lang/String;JLdh5;Lzi60;Lfyq;JLmc60;Lkc30;I)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v2, v23

    .line 766
    .line 767
    :goto_20
    iget-object v3, v0, Lf52;->d:Ljava/util/List;

    .line 768
    .line 769
    if-eqz v2, :cond_30

    .line 770
    .line 771
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    add-int/lit8 v3, v3, 0x1

    .line 776
    .line 777
    new-instance v4, Ljava/util/ArrayList;

    .line 778
    .line 779
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 780
    .line 781
    .line 782
    const/4 v6, 0x0

    .line 783
    :goto_21
    if-ge v6, v3, :cond_2f

    .line 784
    .line 785
    if-nez v6, :cond_2e

    .line 786
    .line 787
    new-instance v7, Lkc2;

    .line 788
    .line 789
    iget-object v8, v0, Lf52;->b:Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 792
    .line 793
    .line 794
    move-result v8

    .line 795
    const/4 v9, 0x0

    .line 796
    invoke-direct {v7, v9, v8, v2}, Lkc2;-><init>(IILjava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    goto :goto_22

    .line 800
    :cond_2e
    iget-object v7, v0, Lf52;->d:Ljava/util/List;

    .line 801
    .line 802
    add-int/lit8 v8, v6, -0x1

    .line 803
    .line 804
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    check-cast v7, Lkc2;

    .line 809
    .line 810
    :goto_22
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    add-int/lit8 v6, v6, 0x1

    .line 814
    .line 815
    goto :goto_21

    .line 816
    :cond_2f
    move-object v3, v4

    .line 817
    :cond_30
    iget-object v2, v0, Lf52;->b:Ljava/lang/String;

    .line 818
    .line 819
    iget-object v4, v0, Lf52;->h:Lz62;

    .line 820
    .line 821
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    iget-object v6, v0, Lf52;->c:Lql60;

    .line 826
    .line 827
    iget-object v7, v0, Lf52;->e:Ljava/util/List;

    .line 828
    .line 829
    iget-object v11, v0, Lf52;->g:Lkmf;

    .line 830
    .line 831
    iget-boolean v8, v0, Lf52;->l:Z

    .line 832
    .line 833
    iget-object v9, v0, Lf52;->b:Ljava/lang/String;

    .line 834
    .line 835
    iget v10, v0, Lf52;->n:I

    .line 836
    .line 837
    const/16 v12, 0xa

    .line 838
    .line 839
    const/4 v13, -0x1

    .line 840
    if-ne v10, v13, :cond_33

    .line 841
    .line 842
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 843
    .line 844
    .line 845
    move-result v10

    .line 846
    const/16 v13, 0x200

    .line 847
    .line 848
    if-gt v10, v13, :cond_32

    .line 849
    .line 850
    invoke-static {v9, v12}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;C)Z

    .line 851
    .line 852
    .line 853
    move-result v9

    .line 854
    if-eqz v9, :cond_31

    .line 855
    .line 856
    goto :goto_23

    .line 857
    :cond_31
    const/4 v9, 0x0

    .line 858
    goto :goto_24

    .line 859
    :cond_32
    :goto_23
    move/from16 v9, p7

    .line 860
    .line 861
    :goto_24
    iput v9, v0, Lf52;->n:I

    .line 862
    .line 863
    :cond_33
    sget-object v9, Le52;->a:Ld52;

    .line 864
    .line 865
    if-eqz v8, :cond_37

    .line 866
    .line 867
    invoke-static {}, Lhuh;->e()Z

    .line 868
    .line 869
    .line 870
    move-result v8

    .line 871
    if-eqz v8, :cond_37

    .line 872
    .line 873
    iget-object v8, v6, Lql60;->c:Lmrw;

    .line 874
    .line 875
    if-eqz v8, :cond_34

    .line 876
    .line 877
    iget-object v8, v8, Lmrw;->b:Lvqw;

    .line 878
    .line 879
    if-eqz v8, :cond_34

    .line 880
    .line 881
    iget v8, v8, Lvqw;->b:I

    .line 882
    .line 883
    new-instance v9, Lxvh;

    .line 884
    .line 885
    invoke-direct {v9, v8}, Lxvh;-><init>(I)V

    .line 886
    .line 887
    .line 888
    goto :goto_25

    .line 889
    :cond_34
    move-object/from16 v9, p1

    .line 890
    .line 891
    :goto_25
    if-nez v9, :cond_36

    .line 892
    .line 893
    :cond_35
    const/4 v8, 0x0

    .line 894
    goto :goto_26

    .line 895
    :cond_36
    iget v8, v9, Lxvh;->a:I

    .line 896
    .line 897
    const/4 v9, 0x2

    .line 898
    if-ne v8, v9, :cond_35

    .line 899
    .line 900
    move/from16 v8, p7

    .line 901
    .line 902
    :goto_26
    invoke-static {}, Lhuh;->a()Lhuh;

    .line 903
    .line 904
    .line 905
    move-result-object v9

    .line 906
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 907
    .line 908
    .line 909
    move-result v10

    .line 910
    const/4 v13, 0x0

    .line 911
    invoke-virtual {v9, v13, v10, v8, v2}, Lhuh;->h(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    goto :goto_27

    .line 919
    :cond_37
    move-object v8, v2

    .line 920
    :goto_27
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 921
    .line 922
    .line 923
    move-result v9

    .line 924
    const-wide/16 v13, 0x0

    .line 925
    .line 926
    const-wide v20, 0xff00000000L

    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    if-eqz v9, :cond_38

    .line 932
    .line 933
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 934
    .line 935
    .line 936
    move-result v9

    .line 937
    if-eqz v9, :cond_38

    .line 938
    .line 939
    iget-object v9, v6, Lql60;->b:Lbgv;

    .line 940
    .line 941
    iget-object v9, v9, Lbgv;->d:Lfj60;

    .line 942
    .line 943
    sget-object v10, Lfj60;->c:Lfj60;

    .line 944
    .line 945
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v9

    .line 949
    if-eqz v9, :cond_38

    .line 950
    .line 951
    iget-object v9, v6, Lql60;->b:Lbgv;

    .line 952
    .line 953
    iget-wide v9, v9, Lbgv;->c:J

    .line 954
    .line 955
    and-long v9, v9, v20

    .line 956
    .line 957
    cmp-long v9, v9, v13

    .line 958
    .line 959
    if-nez v9, :cond_38

    .line 960
    .line 961
    goto/16 :goto_58

    .line 962
    .line 963
    :cond_38
    instance-of v9, v8, Landroid/text/Spannable;

    .line 964
    .line 965
    if-eqz v9, :cond_39

    .line 966
    .line 967
    check-cast v8, Landroid/text/Spannable;

    .line 968
    .line 969
    goto :goto_28

    .line 970
    :cond_39
    new-instance v9, Landroid/text/SpannableString;

    .line 971
    .line 972
    invoke-direct {v9, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 973
    .line 974
    .line 975
    move-object v8, v9

    .line 976
    :goto_28
    iget-object v9, v6, Lql60;->a:Lid40;

    .line 977
    .line 978
    iget-object v15, v6, Lql60;->b:Lbgv;

    .line 979
    .line 980
    iget-object v10, v9, Lid40;->m:Lmc60;

    .line 981
    .line 982
    move/from16 p3, v5

    .line 983
    .line 984
    sget-object v5, Lmc60;->c:Lmc60;

    .line 985
    .line 986
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    const/16 v10, 0x21

    .line 991
    .line 992
    if-eqz v5, :cond_3a

    .line 993
    .line 994
    sget-object v5, Le52;->a:Ld52;

    .line 995
    .line 996
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    move-wide/from16 v23, v13

    .line 1001
    .line 1002
    const/4 v13, 0x0

    .line 1003
    invoke-interface {v8, v5, v13, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_29

    .line 1007
    :cond_3a
    move-wide/from16 v23, v13

    .line 1008
    .line 1009
    :goto_29
    iget-object v2, v6, Lql60;->c:Lmrw;

    .line 1010
    .line 1011
    if-eqz v2, :cond_3b

    .line 1012
    .line 1013
    iget-object v2, v2, Lmrw;->b:Lvqw;

    .line 1014
    .line 1015
    if-eqz v2, :cond_3b

    .line 1016
    .line 1017
    iget-boolean v2, v2, Lvqw;->a:Z

    .line 1018
    .line 1019
    goto :goto_2a

    .line 1020
    :cond_3b
    const/4 v2, 0x0

    .line 1021
    :goto_2a
    if-eqz v2, :cond_3d

    .line 1022
    .line 1023
    iget-object v2, v15, Lbgv;->f:Lp8q;

    .line 1024
    .line 1025
    if-nez v2, :cond_3d

    .line 1026
    .line 1027
    iget-wide v5, v15, Lbgv;->c:J

    .line 1028
    .line 1029
    invoke-static {v5, v6, v4, v11}, Lwzz;->j(JFLkmf;)F

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    if-nez v5, :cond_3c

    .line 1038
    .line 1039
    new-instance v5, Ll8q;

    .line 1040
    .line 1041
    invoke-direct {v5, v2}, Ll8q;-><init>(F)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    const/4 v13, 0x0

    .line 1049
    invoke-interface {v8, v5, v13, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1050
    .line 1051
    .line 1052
    :cond_3c
    const/4 v13, 0x0

    .line 1053
    goto :goto_30

    .line 1054
    :cond_3d
    iget-object v2, v15, Lbgv;->f:Lp8q;

    .line 1055
    .line 1056
    if-nez v2, :cond_3e

    .line 1057
    .line 1058
    sget-object v2, Lp8q;->d:Lp8q;

    .line 1059
    .line 1060
    :cond_3e
    iget-wide v5, v15, Lbgv;->c:J

    .line 1061
    .line 1062
    invoke-static {v5, v6, v4, v11}, Lwzz;->j(JFLkmf;)F

    .line 1063
    .line 1064
    .line 1065
    move-result v26

    .line 1066
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    if-nez v5, :cond_3c

    .line 1071
    .line 1072
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1073
    .line 1074
    .line 1075
    move-result v5

    .line 1076
    if-nez v5, :cond_3f

    .line 1077
    .line 1078
    goto :goto_2b

    .line 1079
    :cond_3f
    invoke-static {v8}, Lt050;->K(Ljava/lang/CharSequence;)C

    .line 1080
    .line 1081
    .line 1082
    move-result v5

    .line 1083
    if-ne v5, v12, :cond_40

    .line 1084
    .line 1085
    :goto_2b
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1086
    .line 1087
    .line 1088
    move-result v5

    .line 1089
    add-int/lit8 v5, v5, 0x1

    .line 1090
    .line 1091
    :goto_2c
    move/from16 v27, v5

    .line 1092
    .line 1093
    goto :goto_2d

    .line 1094
    :cond_40
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    goto :goto_2c

    .line 1099
    :goto_2d
    new-instance v25, Lq8q;

    .line 1100
    .line 1101
    iget v5, v2, Lp8q;->b:I

    .line 1102
    .line 1103
    and-int/lit8 v6, v5, 0x1

    .line 1104
    .line 1105
    if-lez v6, :cond_41

    .line 1106
    .line 1107
    move/from16 v28, p7

    .line 1108
    .line 1109
    goto :goto_2e

    .line 1110
    :cond_41
    const/16 v28, 0x0

    .line 1111
    .line 1112
    :goto_2e
    and-int/lit8 v5, v5, 0x10

    .line 1113
    .line 1114
    if-lez v5, :cond_42

    .line 1115
    .line 1116
    move/from16 v29, p7

    .line 1117
    .line 1118
    goto :goto_2f

    .line 1119
    :cond_42
    const/16 v29, 0x0

    .line 1120
    .line 1121
    :goto_2f
    iget v5, v2, Lp8q;->a:F

    .line 1122
    .line 1123
    iget v2, v2, Lp8q;->c:I

    .line 1124
    .line 1125
    move/from16 v31, v2

    .line 1126
    .line 1127
    move/from16 v30, v5

    .line 1128
    .line 1129
    invoke-direct/range {v25 .. v31}, Lq8q;-><init>(FIZZFI)V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v2, v25

    .line 1133
    .line 1134
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1135
    .line 1136
    .line 1137
    move-result v5

    .line 1138
    const/4 v13, 0x0

    .line 1139
    invoke-interface {v8, v2, v13, v5, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1140
    .line 1141
    .line 1142
    :goto_30
    iget-object v2, v15, Lbgv;->d:Lfj60;

    .line 1143
    .line 1144
    if-eqz v2, :cond_4b

    .line 1145
    .line 1146
    iget-wide v5, v2, Lfj60;->a:J

    .line 1147
    .line 1148
    move/from16 v17, v13

    .line 1149
    .line 1150
    iget-wide v13, v2, Lfj60;->b:J

    .line 1151
    .line 1152
    move-object v12, v11

    .line 1153
    invoke-static/range {v17 .. v17}, Lxqz;->s(I)J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v10

    .line 1157
    invoke-static {v5, v6, v10, v11}, Lyl60;->a(JJ)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v2

    .line 1161
    if-eqz v2, :cond_43

    .line 1162
    .line 1163
    invoke-static/range {v17 .. v17}, Lxqz;->s(I)J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v10

    .line 1167
    invoke-static {v13, v14, v10, v11}, Lyl60;->a(JJ)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v2

    .line 1171
    if-nez v2, :cond_44

    .line 1172
    .line 1173
    :cond_43
    and-long v10, v5, v20

    .line 1174
    .line 1175
    cmp-long v2, v10, v23

    .line 1176
    .line 1177
    if-nez v2, :cond_45

    .line 1178
    .line 1179
    :cond_44
    :goto_31
    move-object v2, v1

    .line 1180
    goto/16 :goto_34

    .line 1181
    .line 1182
    :cond_45
    and-long v10, v13, v20

    .line 1183
    .line 1184
    cmp-long v2, v10, v23

    .line 1185
    .line 1186
    if-nez v2, :cond_46

    .line 1187
    .line 1188
    goto :goto_31

    .line 1189
    :cond_46
    invoke-static {v5, v6}, Lyl60;->b(J)J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v10

    .line 1193
    move-object v2, v1

    .line 1194
    const-wide v0, 0x100000000L

    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    invoke-static {v10, v11, v0, v1}, Lzl60;->a(JJ)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v20

    .line 1203
    if-eqz v20, :cond_47

    .line 1204
    .line 1205
    invoke-interface {v12, v5, v6}, Lkmf;->s0(J)F

    .line 1206
    .line 1207
    .line 1208
    move-result v5

    .line 1209
    const-wide v0, 0x200000000L

    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    goto :goto_32

    .line 1215
    :cond_47
    const-wide v0, 0x200000000L

    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    invoke-static {v10, v11, v0, v1}, Lzl60;->a(JJ)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v10

    .line 1224
    if-eqz v10, :cond_48

    .line 1225
    .line 1226
    invoke-static {v5, v6}, Lyl60;->c(J)F

    .line 1227
    .line 1228
    .line 1229
    move-result v5

    .line 1230
    mul-float/2addr v5, v4

    .line 1231
    goto :goto_32

    .line 1232
    :cond_48
    move/from16 v5, p3

    .line 1233
    .line 1234
    :goto_32
    invoke-static {v13, v14}, Lyl60;->b(J)J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v10

    .line 1238
    const-wide v0, 0x100000000L

    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    invoke-static {v10, v11, v0, v1}, Lzl60;->a(JJ)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v6

    .line 1247
    if-eqz v6, :cond_49

    .line 1248
    .line 1249
    invoke-interface {v12, v13, v14}, Lkmf;->s0(J)F

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    goto :goto_33

    .line 1254
    :cond_49
    const-wide v0, 0x200000000L

    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    invoke-static {v10, v11, v0, v1}, Lzl60;->a(JJ)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v6

    .line 1263
    if-eqz v6, :cond_4a

    .line 1264
    .line 1265
    invoke-static {v13, v14}, Lyl60;->c(J)F

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    mul-float/2addr v0, v4

    .line 1270
    goto :goto_33

    .line 1271
    :cond_4a
    move/from16 v0, p3

    .line 1272
    .line 1273
    :goto_33
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1274
    .line 1275
    float-to-double v5, v5

    .line 1276
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v5

    .line 1280
    double-to-float v5, v5

    .line 1281
    float-to-int v5, v5

    .line 1282
    float-to-double v10, v0

    .line 1283
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v10

    .line 1287
    double-to-float v0, v10

    .line 1288
    float-to-int v0, v0

    .line 1289
    invoke-direct {v1, v5, v0}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    const/16 v5, 0x21

    .line 1297
    .line 1298
    const/4 v13, 0x0

    .line 1299
    invoke-interface {v8, v1, v13, v0, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_34

    .line 1303
    :cond_4b
    move-object v12, v11

    .line 1304
    goto :goto_31

    .line 1305
    :goto_34
    new-instance v0, Ljava/util/ArrayList;

    .line 1306
    .line 1307
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1312
    .line 1313
    .line 1314
    move-object v1, v3

    .line 1315
    check-cast v1, Ljava/util/Collection;

    .line 1316
    .line 1317
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1318
    .line 1319
    .line 1320
    move-result v5

    .line 1321
    const/4 v6, 0x0

    .line 1322
    :goto_35
    if-ge v6, v5, :cond_4f

    .line 1323
    .line 1324
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v10

    .line 1328
    check-cast v10, Lkc2;

    .line 1329
    .line 1330
    iget-object v11, v10, Lkc2;->a:Ljava/lang/Object;

    .line 1331
    .line 1332
    instance-of v13, v11, Lid40;

    .line 1333
    .line 1334
    if-eqz v13, :cond_4e

    .line 1335
    .line 1336
    move-object v13, v11

    .line 1337
    check-cast v13, Lid40;

    .line 1338
    .line 1339
    iget-object v14, v13, Lid40;->f:Lpmk;

    .line 1340
    .line 1341
    if-nez v14, :cond_4d

    .line 1342
    .line 1343
    iget-object v14, v13, Lid40;->d:Lonk;

    .line 1344
    .line 1345
    if-nez v14, :cond_4d

    .line 1346
    .line 1347
    iget-object v13, v13, Lid40;->c:Lsnk;

    .line 1348
    .line 1349
    if-eqz v13, :cond_4c

    .line 1350
    .line 1351
    goto :goto_36

    .line 1352
    :cond_4c
    check-cast v11, Lid40;

    .line 1353
    .line 1354
    iget-object v11, v11, Lid40;->e:Lpnk;

    .line 1355
    .line 1356
    if-eqz v11, :cond_4e

    .line 1357
    .line 1358
    :cond_4d
    :goto_36
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    :cond_4e
    add-int/lit8 v6, v6, 0x1

    .line 1362
    .line 1363
    goto :goto_35

    .line 1364
    :cond_4f
    iget-object v5, v9, Lid40;->f:Lpmk;

    .line 1365
    .line 1366
    if-nez v5, :cond_52

    .line 1367
    .line 1368
    iget-object v6, v9, Lid40;->d:Lonk;

    .line 1369
    .line 1370
    if-nez v6, :cond_52

    .line 1371
    .line 1372
    iget-object v6, v9, Lid40;->c:Lsnk;

    .line 1373
    .line 1374
    if-eqz v6, :cond_50

    .line 1375
    .line 1376
    goto :goto_37

    .line 1377
    :cond_50
    iget-object v6, v9, Lid40;->e:Lpnk;

    .line 1378
    .line 1379
    if-eqz v6, :cond_51

    .line 1380
    .line 1381
    goto :goto_37

    .line 1382
    :cond_51
    move-object/from16 v5, p1

    .line 1383
    .line 1384
    goto :goto_38

    .line 1385
    :cond_52
    :goto_37
    iget-object v6, v9, Lid40;->c:Lsnk;

    .line 1386
    .line 1387
    iget-object v10, v9, Lid40;->d:Lonk;

    .line 1388
    .line 1389
    iget-object v9, v9, Lid40;->e:Lpnk;

    .line 1390
    .line 1391
    new-instance v23, Lid40;

    .line 1392
    .line 1393
    const/16 v41, 0x0

    .line 1394
    .line 1395
    const v42, 0xffc3

    .line 1396
    .line 1397
    .line 1398
    const-wide/16 v24, 0x0

    .line 1399
    .line 1400
    const-wide/16 v26, 0x0

    .line 1401
    .line 1402
    const/16 v32, 0x0

    .line 1403
    .line 1404
    const-wide/16 v33, 0x0

    .line 1405
    .line 1406
    const/16 v35, 0x0

    .line 1407
    .line 1408
    const/16 v36, 0x0

    .line 1409
    .line 1410
    const/16 v37, 0x0

    .line 1411
    .line 1412
    const-wide/16 v38, 0x0

    .line 1413
    .line 1414
    const/16 v40, 0x0

    .line 1415
    .line 1416
    move-object/from16 v31, v5

    .line 1417
    .line 1418
    move-object/from16 v28, v6

    .line 1419
    .line 1420
    move-object/from16 v30, v9

    .line 1421
    .line 1422
    move-object/from16 v29, v10

    .line 1423
    .line 1424
    invoke-direct/range {v23 .. v42}, Lid40;-><init>(JJLsnk;Lonk;Lpnk;Lpmk;Ljava/lang/String;JLdh5;Lzi60;Lfyq;JLmc60;Lkc30;I)V

    .line 1425
    .line 1426
    .line 1427
    move-object/from16 v5, v23

    .line 1428
    .line 1429
    :goto_38
    new-instance v6, Lmd40;

    .line 1430
    .line 1431
    const/4 v13, 0x0

    .line 1432
    invoke-direct {v6, v8, v2, v13}, Lmd40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    move/from16 v9, p7

    .line 1440
    .line 1441
    if-gt v2, v9, :cond_55

    .line 1442
    .line 1443
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    if-nez v2, :cond_54

    .line 1448
    .line 1449
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    check-cast v2, Lkc2;

    .line 1454
    .line 1455
    iget-object v2, v2, Lkc2;->a:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v2, Lid40;

    .line 1458
    .line 1459
    if-nez v5, :cond_53

    .line 1460
    .line 1461
    goto :goto_39

    .line 1462
    :cond_53
    invoke-virtual {v5, v2}, Lid40;->d(Lid40;)Lid40;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    :goto_39
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v5

    .line 1470
    check-cast v5, Lkc2;

    .line 1471
    .line 1472
    iget v5, v5, Lkc2;->b:I

    .line 1473
    .line 1474
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v5

    .line 1478
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    check-cast v0, Lkc2;

    .line 1483
    .line 1484
    iget v0, v0, Lkc2;->c:I

    .line 1485
    .line 1486
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    invoke-virtual {v6, v2, v5, v0}, Lmd40;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    :cond_54
    move-object/from16 v20, v1

    .line 1494
    .line 1495
    goto/16 :goto_40

    .line 1496
    .line 1497
    :cond_55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    mul-int/lit8 v9, v2, 0x2

    .line 1502
    .line 1503
    new-array v10, v9, [I

    .line 1504
    .line 1505
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1506
    .line 1507
    .line 1508
    move-result v11

    .line 1509
    const/4 v13, 0x0

    .line 1510
    :goto_3a
    if-ge v13, v11, :cond_56

    .line 1511
    .line 1512
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v14

    .line 1516
    check-cast v14, Lkc2;

    .line 1517
    .line 1518
    move-object/from16 v20, v1

    .line 1519
    .line 1520
    iget v1, v14, Lkc2;->b:I

    .line 1521
    .line 1522
    aput v1, v10, v13

    .line 1523
    .line 1524
    add-int v1, v13, v2

    .line 1525
    .line 1526
    iget v14, v14, Lkc2;->c:I

    .line 1527
    .line 1528
    aput v14, v10, v1

    .line 1529
    .line 1530
    add-int/lit8 v13, v13, 0x1

    .line 1531
    .line 1532
    move-object/from16 v1, v20

    .line 1533
    .line 1534
    goto :goto_3a

    .line 1535
    :cond_56
    move-object/from16 v20, v1

    .line 1536
    .line 1537
    const/4 v1, 0x1

    .line 1538
    if-le v9, v1, :cond_57

    .line 1539
    .line 1540
    invoke-static {v10}, Ljava/util/Arrays;->sort([I)V

    .line 1541
    .line 1542
    .line 1543
    :cond_57
    invoke-static {v10}, Lke3;->G([I)I

    .line 1544
    .line 1545
    .line 1546
    move-result v1

    .line 1547
    const/4 v2, 0x0

    .line 1548
    :goto_3b
    if-ge v2, v9, :cond_5d

    .line 1549
    .line 1550
    aget v11, v10, v2

    .line 1551
    .line 1552
    if-ne v11, v1, :cond_58

    .line 1553
    .line 1554
    move-object/from16 v23, v0

    .line 1555
    .line 1556
    move/from16 v21, v2

    .line 1557
    .line 1558
    move-object/from16 v22, v5

    .line 1559
    .line 1560
    move/from16 v24, v9

    .line 1561
    .line 1562
    goto :goto_3f

    .line 1563
    :cond_58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1564
    .line 1565
    .line 1566
    move-result v13

    .line 1567
    move/from16 v21, v2

    .line 1568
    .line 1569
    move-object v2, v5

    .line 1570
    const/4 v14, 0x0

    .line 1571
    :goto_3c
    if-ge v14, v13, :cond_5b

    .line 1572
    .line 1573
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v22

    .line 1577
    move-object/from16 v23, v0

    .line 1578
    .line 1579
    move-object/from16 v0, v22

    .line 1580
    .line 1581
    check-cast v0, Lkc2;

    .line 1582
    .line 1583
    move-object/from16 v22, v5

    .line 1584
    .line 1585
    iget v5, v0, Lkc2;->b:I

    .line 1586
    .line 1587
    move/from16 v24, v9

    .line 1588
    .line 1589
    iget v9, v0, Lkc2;->c:I

    .line 1590
    .line 1591
    if-eq v5, v9, :cond_5a

    .line 1592
    .line 1593
    invoke-static {v1, v11, v5, v9}, Lmc2;->c(IIII)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v5

    .line 1597
    if-eqz v5, :cond_5a

    .line 1598
    .line 1599
    iget-object v0, v0, Lkc2;->a:Ljava/lang/Object;

    .line 1600
    .line 1601
    check-cast v0, Lid40;

    .line 1602
    .line 1603
    if-nez v2, :cond_59

    .line 1604
    .line 1605
    :goto_3d
    move-object v2, v0

    .line 1606
    goto :goto_3e

    .line 1607
    :cond_59
    invoke-virtual {v2, v0}, Lid40;->d(Lid40;)Lid40;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    goto :goto_3d

    .line 1612
    :cond_5a
    :goto_3e
    add-int/lit8 v14, v14, 0x1

    .line 1613
    .line 1614
    move-object/from16 v5, v22

    .line 1615
    .line 1616
    move-object/from16 v0, v23

    .line 1617
    .line 1618
    move/from16 v9, v24

    .line 1619
    .line 1620
    goto :goto_3c

    .line 1621
    :cond_5b
    move-object/from16 v23, v0

    .line 1622
    .line 1623
    move-object/from16 v22, v5

    .line 1624
    .line 1625
    move/from16 v24, v9

    .line 1626
    .line 1627
    if-eqz v2, :cond_5c

    .line 1628
    .line 1629
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    invoke-virtual {v6, v2, v0, v1}, Lmd40;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    :cond_5c
    move v1, v11

    .line 1641
    :goto_3f
    add-int/lit8 v2, v21, 0x1

    .line 1642
    .line 1643
    move-object/from16 v5, v22

    .line 1644
    .line 1645
    move-object/from16 v0, v23

    .line 1646
    .line 1647
    move/from16 v9, v24

    .line 1648
    .line 1649
    goto :goto_3b

    .line 1650
    :cond_5d
    :goto_40
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 1651
    .line 1652
    .line 1653
    move-result v0

    .line 1654
    const/4 v1, 0x0

    .line 1655
    const/4 v2, 0x0

    .line 1656
    :goto_41
    if-ge v1, v0, :cond_6f

    .line 1657
    .line 1658
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v5

    .line 1662
    check-cast v5, Lkc2;

    .line 1663
    .line 1664
    iget-object v6, v5, Lkc2;->a:Ljava/lang/Object;

    .line 1665
    .line 1666
    instance-of v9, v6, Lid40;

    .line 1667
    .line 1668
    if-eqz v9, :cond_6d

    .line 1669
    .line 1670
    move-object v11, v12

    .line 1671
    iget v12, v5, Lkc2;->b:I

    .line 1672
    .line 1673
    iget v13, v5, Lkc2;->c:I

    .line 1674
    .line 1675
    if-ltz v12, :cond_5e

    .line 1676
    .line 1677
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1678
    .line 1679
    .line 1680
    move-result v5

    .line 1681
    if-ge v12, v5, :cond_5e

    .line 1682
    .line 1683
    if-le v13, v12, :cond_5e

    .line 1684
    .line 1685
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1686
    .line 1687
    .line 1688
    move-result v5

    .line 1689
    if-le v13, v5, :cond_5f

    .line 1690
    .line 1691
    :cond_5e
    move/from16 v21, v0

    .line 1692
    .line 1693
    move/from16 v22, v1

    .line 1694
    .line 1695
    move/from16 v23, v2

    .line 1696
    .line 1697
    move-object v14, v8

    .line 1698
    move-object v12, v11

    .line 1699
    goto/16 :goto_4a

    .line 1700
    .line 1701
    :cond_5f
    check-cast v6, Lid40;

    .line 1702
    .line 1703
    iget-wide v9, v6, Lid40;->h:J

    .line 1704
    .line 1705
    iget-object v5, v6, Lid40;->i:Ldh5;

    .line 1706
    .line 1707
    iget-object v14, v6, Lid40;->a:Lxi60;

    .line 1708
    .line 1709
    if-eqz v5, :cond_60

    .line 1710
    .line 1711
    iget v5, v5, Ldh5;->a:F

    .line 1712
    .line 1713
    move/from16 v21, v0

    .line 1714
    .line 1715
    new-instance v0, Leh5;

    .line 1716
    .line 1717
    move/from16 v22, v1

    .line 1718
    .line 1719
    const/4 v1, 0x0

    .line 1720
    invoke-direct {v0, v5, v1}, Leh5;-><init>(FB)V

    .line 1721
    .line 1722
    .line 1723
    const/16 v5, 0x21

    .line 1724
    .line 1725
    invoke-interface {v8, v0, v12, v13, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1726
    .line 1727
    .line 1728
    :goto_42
    move v0, v2

    .line 1729
    goto :goto_43

    .line 1730
    :cond_60
    move/from16 v21, v0

    .line 1731
    .line 1732
    move/from16 v22, v1

    .line 1733
    .line 1734
    goto :goto_42

    .line 1735
    :goto_43
    invoke-interface {v14}, Lxi60;->b()J

    .line 1736
    .line 1737
    .line 1738
    move-result-wide v1

    .line 1739
    invoke-static {v8, v1, v2, v12, v13}, Lwzz;->l(Landroid/text/Spannable;JII)V

    .line 1740
    .line 1741
    .line 1742
    invoke-interface {v14}, Lxi60;->e()Lny6;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    invoke-interface {v14}, Lxi60;->a()F

    .line 1747
    .line 1748
    .line 1749
    move-result v2

    .line 1750
    if-eqz v1, :cond_62

    .line 1751
    .line 1752
    instance-of v5, v1, Lx540;

    .line 1753
    .line 1754
    if-eqz v5, :cond_61

    .line 1755
    .line 1756
    check-cast v1, Lx540;

    .line 1757
    .line 1758
    iget-wide v1, v1, Lx540;->a:J

    .line 1759
    .line 1760
    invoke-static {v8, v1, v2, v12, v13}, Lwzz;->l(Landroid/text/Spannable;JII)V

    .line 1761
    .line 1762
    .line 1763
    goto :goto_44

    .line 1764
    :cond_61
    new-instance v5, Ljc30;

    .line 1765
    .line 1766
    check-cast v1, Lic30;

    .line 1767
    .line 1768
    invoke-direct {v5, v1, v2}, Ljc30;-><init>(Lic30;F)V

    .line 1769
    .line 1770
    .line 1771
    const/16 v1, 0x21

    .line 1772
    .line 1773
    invoke-interface {v8, v5, v12, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1774
    .line 1775
    .line 1776
    :cond_62
    :goto_44
    iget-object v1, v6, Lid40;->m:Lmc60;

    .line 1777
    .line 1778
    if-eqz v1, :cond_65

    .line 1779
    .line 1780
    iget v1, v1, Lmc60;->a:I

    .line 1781
    .line 1782
    new-instance v2, Lnc60;

    .line 1783
    .line 1784
    or-int/lit8 v5, v1, 0x1

    .line 1785
    .line 1786
    if-ne v5, v1, :cond_63

    .line 1787
    .line 1788
    const/4 v5, 0x1

    .line 1789
    goto :goto_45

    .line 1790
    :cond_63
    const/4 v5, 0x0

    .line 1791
    :goto_45
    or-int/lit8 v14, v1, 0x2

    .line 1792
    .line 1793
    if-ne v14, v1, :cond_64

    .line 1794
    .line 1795
    const/4 v1, 0x1

    .line 1796
    goto :goto_46

    .line 1797
    :cond_64
    const/4 v1, 0x0

    .line 1798
    :goto_46
    invoke-direct {v2, v5, v1}, Lnc60;-><init>(ZZ)V

    .line 1799
    .line 1800
    .line 1801
    const/16 v5, 0x21

    .line 1802
    .line 1803
    invoke-interface {v8, v2, v12, v13, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1804
    .line 1805
    .line 1806
    :goto_47
    move-wide v1, v9

    .line 1807
    goto :goto_48

    .line 1808
    :cond_65
    const/16 v5, 0x21

    .line 1809
    .line 1810
    goto :goto_47

    .line 1811
    :goto_48
    iget-wide v9, v6, Lid40;->b:J

    .line 1812
    .line 1813
    invoke-static/range {v8 .. v13}, Lwzz;->m(Landroid/text/Spannable;JLkmf;II)V

    .line 1814
    .line 1815
    .line 1816
    move-object v14, v8

    .line 1817
    move v8, v12

    .line 1818
    move-object v12, v11

    .line 1819
    iget-object v9, v6, Lid40;->g:Ljava/lang/String;

    .line 1820
    .line 1821
    if-eqz v9, :cond_66

    .line 1822
    .line 1823
    new-instance v10, Ldn70;

    .line 1824
    .line 1825
    const/4 v11, 0x2

    .line 1826
    invoke-direct {v10, v9, v11}, Ldn70;-><init>(Ljava/lang/Object;B)V

    .line 1827
    .line 1828
    .line 1829
    invoke-interface {v14, v10, v8, v13, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1830
    .line 1831
    .line 1832
    :cond_66
    iget-object v9, v6, Lid40;->j:Lzi60;

    .line 1833
    .line 1834
    if-eqz v9, :cond_67

    .line 1835
    .line 1836
    new-instance v10, Landroid/text/style/ScaleXSpan;

    .line 1837
    .line 1838
    iget v11, v9, Lzi60;->a:F

    .line 1839
    .line 1840
    invoke-direct {v10, v11}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 1841
    .line 1842
    .line 1843
    invoke-interface {v14, v10, v8, v13, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1844
    .line 1845
    .line 1846
    new-instance v10, Leh5;

    .line 1847
    .line 1848
    iget v9, v9, Lzi60;->b:F

    .line 1849
    .line 1850
    const/4 v11, 0x1

    .line 1851
    invoke-direct {v10, v9, v11}, Leh5;-><init>(FB)V

    .line 1852
    .line 1853
    .line 1854
    invoke-interface {v14, v10, v8, v13, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1855
    .line 1856
    .line 1857
    :cond_67
    iget-object v9, v6, Lid40;->k:Lfyq;

    .line 1858
    .line 1859
    invoke-static {v14, v9, v8, v13}, Lwzz;->n(Landroid/text/Spannable;Lfyq;II)V

    .line 1860
    .line 1861
    .line 1862
    iget-wide v9, v6, Lid40;->l:J

    .line 1863
    .line 1864
    const-wide/16 v23, 0x10

    .line 1865
    .line 1866
    cmp-long v11, v9, v23

    .line 1867
    .line 1868
    if-eqz v11, :cond_68

    .line 1869
    .line 1870
    new-instance v11, Landroid/text/style/BackgroundColorSpan;

    .line 1871
    .line 1872
    invoke-static {v9, v10}, Ltzb0;->W(J)I

    .line 1873
    .line 1874
    .line 1875
    move-result v9

    .line 1876
    invoke-direct {v11, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 1877
    .line 1878
    .line 1879
    invoke-interface {v14, v11, v8, v13, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1880
    .line 1881
    .line 1882
    :cond_68
    iget-object v9, v6, Lid40;->n:Lkc30;

    .line 1883
    .line 1884
    if-eqz v9, :cond_6a

    .line 1885
    .line 1886
    iget-wide v10, v9, Lkc30;->b:J

    .line 1887
    .line 1888
    new-instance v5, Lnc30;

    .line 1889
    .line 1890
    move/from16 v23, v0

    .line 1891
    .line 1892
    move-wide/from16 v24, v1

    .line 1893
    .line 1894
    iget-wide v0, v9, Lkc30;->a:J

    .line 1895
    .line 1896
    invoke-static {v0, v1}, Ltzb0;->W(J)I

    .line 1897
    .line 1898
    .line 1899
    move-result v0

    .line 1900
    const/16 v1, 0x20

    .line 1901
    .line 1902
    shr-long v1, v10, v1

    .line 1903
    .line 1904
    long-to-int v1, v1

    .line 1905
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1906
    .line 1907
    .line 1908
    move-result v1

    .line 1909
    const-wide v26, 0xffffffffL

    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    and-long v10, v10, v26

    .line 1915
    .line 1916
    long-to-int v2, v10

    .line 1917
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1918
    .line 1919
    .line 1920
    move-result v2

    .line 1921
    iget v9, v9, Lkc30;->c:F

    .line 1922
    .line 1923
    cmpg-float v10, v9, p3

    .line 1924
    .line 1925
    if-nez v10, :cond_69

    .line 1926
    .line 1927
    const/4 v9, 0x1

    .line 1928
    :cond_69
    invoke-direct {v5, v0, v1, v2, v9}, Lnc30;-><init>(IFFF)V

    .line 1929
    .line 1930
    .line 1931
    const/16 v1, 0x21

    .line 1932
    .line 1933
    invoke-interface {v14, v5, v8, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1934
    .line 1935
    .line 1936
    goto :goto_49

    .line 1937
    :cond_6a
    move/from16 v23, v0

    .line 1938
    .line 1939
    move-wide/from16 v24, v1

    .line 1940
    .line 1941
    move v1, v5

    .line 1942
    :goto_49
    iget-object v0, v6, Lid40;->p:Lurg;

    .line 1943
    .line 1944
    if-eqz v0, :cond_6b

    .line 1945
    .line 1946
    new-instance v2, Lvrg;

    .line 1947
    .line 1948
    invoke-direct {v2, v0}, Lvrg;-><init>(Lurg;)V

    .line 1949
    .line 1950
    .line 1951
    invoke-interface {v14, v2, v8, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1952
    .line 1953
    .line 1954
    :cond_6b
    invoke-static/range {v24 .. v25}, Lyl60;->b(J)J

    .line 1955
    .line 1956
    .line 1957
    move-result-wide v0

    .line 1958
    const-wide v5, 0x100000000L

    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    invoke-static {v0, v1, v5, v6}, Lzl60;->a(JJ)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v0

    .line 1967
    if-nez v0, :cond_6c

    .line 1968
    .line 1969
    invoke-static/range {v24 .. v25}, Lyl60;->b(J)J

    .line 1970
    .line 1971
    .line 1972
    move-result-wide v0

    .line 1973
    const-wide v5, 0x200000000L

    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    invoke-static {v0, v1, v5, v6}, Lzl60;->a(JJ)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v0

    .line 1982
    if-eqz v0, :cond_6e

    .line 1983
    .line 1984
    :cond_6c
    const/4 v2, 0x1

    .line 1985
    goto :goto_4b

    .line 1986
    :cond_6d
    move/from16 v21, v0

    .line 1987
    .line 1988
    move/from16 v22, v1

    .line 1989
    .line 1990
    move/from16 v23, v2

    .line 1991
    .line 1992
    move-object v14, v8

    .line 1993
    :cond_6e
    :goto_4a
    move/from16 v2, v23

    .line 1994
    .line 1995
    :goto_4b
    add-int/lit8 v1, v22, 0x1

    .line 1996
    .line 1997
    move-object v8, v14

    .line 1998
    move/from16 v0, v21

    .line 1999
    .line 2000
    goto/16 :goto_41

    .line 2001
    .line 2002
    :cond_6f
    move/from16 v23, v2

    .line 2003
    .line 2004
    move-object v14, v8

    .line 2005
    if-eqz v23, :cond_75

    .line 2006
    .line 2007
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 2008
    .line 2009
    .line 2010
    move-result v0

    .line 2011
    const/4 v9, 0x0

    .line 2012
    :goto_4c
    if-ge v9, v0, :cond_75

    .line 2013
    .line 2014
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v1

    .line 2018
    check-cast v1, Lkc2;

    .line 2019
    .line 2020
    iget-object v2, v1, Lkc2;->a:Ljava/lang/Object;

    .line 2021
    .line 2022
    check-cast v2, Lhc2;

    .line 2023
    .line 2024
    instance-of v5, v2, Lid40;

    .line 2025
    .line 2026
    if-eqz v5, :cond_70

    .line 2027
    .line 2028
    iget v5, v1, Lkc2;->b:I

    .line 2029
    .line 2030
    iget v1, v1, Lkc2;->c:I

    .line 2031
    .line 2032
    if-ltz v5, :cond_70

    .line 2033
    .line 2034
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 2035
    .line 2036
    .line 2037
    move-result v6

    .line 2038
    if-ge v5, v6, :cond_70

    .line 2039
    .line 2040
    if-le v1, v5, :cond_70

    .line 2041
    .line 2042
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 2043
    .line 2044
    .line 2045
    move-result v6

    .line 2046
    if-le v1, v6, :cond_71

    .line 2047
    .line 2048
    :cond_70
    move-object/from16 v21, v7

    .line 2049
    .line 2050
    move v2, v9

    .line 2051
    goto :goto_4e

    .line 2052
    :cond_71
    check-cast v2, Lid40;

    .line 2053
    .line 2054
    iget-wide v10, v2, Lid40;->h:J

    .line 2055
    .line 2056
    move v2, v9

    .line 2057
    invoke-static {v10, v11}, Lyl60;->b(J)J

    .line 2058
    .line 2059
    .line 2060
    move-result-wide v8

    .line 2061
    move-object/from16 v21, v7

    .line 2062
    .line 2063
    const-wide v6, 0x100000000L

    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    invoke-static {v8, v9, v6, v7}, Lzl60;->a(JJ)Z

    .line 2069
    .line 2070
    .line 2071
    move-result v13

    .line 2072
    if-eqz v13, :cond_72

    .line 2073
    .line 2074
    new-instance v6, Lb4q;

    .line 2075
    .line 2076
    invoke-interface {v12, v10, v11}, Lkmf;->s0(J)F

    .line 2077
    .line 2078
    .line 2079
    move-result v7

    .line 2080
    invoke-direct {v6, v7}, Lb4q;-><init>(F)V

    .line 2081
    .line 2082
    .line 2083
    goto :goto_4d

    .line 2084
    :cond_72
    const-wide v6, 0x200000000L

    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    invoke-static {v8, v9, v6, v7}, Lzl60;->a(JJ)Z

    .line 2090
    .line 2091
    .line 2092
    move-result v8

    .line 2093
    if-eqz v8, :cond_73

    .line 2094
    .line 2095
    new-instance v6, La4q;

    .line 2096
    .line 2097
    invoke-static {v10, v11}, Lyl60;->c(J)F

    .line 2098
    .line 2099
    .line 2100
    move-result v7

    .line 2101
    invoke-direct {v6, v7}, La4q;-><init>(F)V

    .line 2102
    .line 2103
    .line 2104
    goto :goto_4d

    .line 2105
    :cond_73
    move-object/from16 v6, p1

    .line 2106
    .line 2107
    :goto_4d
    if-eqz v6, :cond_74

    .line 2108
    .line 2109
    const/16 v7, 0x21

    .line 2110
    .line 2111
    invoke-interface {v14, v6, v5, v1, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2112
    .line 2113
    .line 2114
    :cond_74
    :goto_4e
    add-int/lit8 v9, v2, 0x1

    .line 2115
    .line 2116
    move-object/from16 v7, v21

    .line 2117
    .line 2118
    goto :goto_4c

    .line 2119
    :cond_75
    move-object/from16 v21, v7

    .line 2120
    .line 2121
    iget-object v0, v15, Lbgv;->d:Lfj60;

    .line 2122
    .line 2123
    if-eqz v0, :cond_78

    .line 2124
    .line 2125
    iget-wide v0, v0, Lfj60;->a:J

    .line 2126
    .line 2127
    invoke-static {v0, v1}, Lyl60;->b(J)J

    .line 2128
    .line 2129
    .line 2130
    move-result-wide v5

    .line 2131
    const-wide v7, 0x100000000L

    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    invoke-static {v5, v6, v7, v8}, Lzl60;->a(JJ)Z

    .line 2137
    .line 2138
    .line 2139
    move-result v2

    .line 2140
    if-eqz v2, :cond_76

    .line 2141
    .line 2142
    invoke-interface {v12, v0, v1}, Lkmf;->s0(J)F

    .line 2143
    .line 2144
    .line 2145
    move-result v5

    .line 2146
    goto :goto_4f

    .line 2147
    :cond_76
    const-wide v7, 0x200000000L

    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    invoke-static {v5, v6, v7, v8}, Lzl60;->a(JJ)Z

    .line 2153
    .line 2154
    .line 2155
    move-result v2

    .line 2156
    if-eqz v2, :cond_77

    .line 2157
    .line 2158
    invoke-static {v0, v1}, Lyl60;->c(J)F

    .line 2159
    .line 2160
    .line 2161
    move-result v0

    .line 2162
    mul-float v5, v0, v4

    .line 2163
    .line 2164
    goto :goto_4f

    .line 2165
    :cond_77
    move/from16 v5, p3

    .line 2166
    .line 2167
    :goto_4f
    move v13, v5

    .line 2168
    goto :goto_50

    .line 2169
    :cond_78
    move/from16 v13, p3

    .line 2170
    .line 2171
    :goto_50
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 2172
    .line 2173
    .line 2174
    move-result v0

    .line 2175
    const/4 v1, 0x0

    .line 2176
    :goto_51
    if-ge v1, v0, :cond_7b

    .line 2177
    .line 2178
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v2

    .line 2182
    check-cast v2, Lkc2;

    .line 2183
    .line 2184
    iget-object v5, v2, Lkc2;->a:Ljava/lang/Object;

    .line 2185
    .line 2186
    instance-of v6, v5, Lx17;

    .line 2187
    .line 2188
    if-eqz v6, :cond_79

    .line 2189
    .line 2190
    check-cast v5, Lx17;

    .line 2191
    .line 2192
    goto :goto_52

    .line 2193
    :cond_79
    move-object/from16 v5, p1

    .line 2194
    .line 2195
    :goto_52
    if-eqz v5, :cond_7a

    .line 2196
    .line 2197
    iget-wide v6, v5, Lx17;->a:J

    .line 2198
    .line 2199
    invoke-static {v6, v7, v4, v12}, Lwzz;->i(JFLkmf;)F

    .line 2200
    .line 2201
    .line 2202
    move-result v9

    .line 2203
    iget-wide v6, v5, Lx17;->b:J

    .line 2204
    .line 2205
    invoke-static {v6, v7, v4, v12}, Lwzz;->i(JFLkmf;)F

    .line 2206
    .line 2207
    .line 2208
    move-result v10

    .line 2209
    iget-wide v5, v5, Lx17;->c:J

    .line 2210
    .line 2211
    invoke-static {v5, v6, v4, v12}, Lwzz;->i(JFLkmf;)F

    .line 2212
    .line 2213
    .line 2214
    move-result v11

    .line 2215
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 2216
    .line 2217
    .line 2218
    move-result v5

    .line 2219
    if-nez v5, :cond_7a

    .line 2220
    .line 2221
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 2222
    .line 2223
    .line 2224
    move-result v5

    .line 2225
    if-nez v5, :cond_7a

    .line 2226
    .line 2227
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 2228
    .line 2229
    .line 2230
    move-result v5

    .line 2231
    if-nez v5, :cond_7a

    .line 2232
    .line 2233
    new-instance v8, Luwd;

    .line 2234
    .line 2235
    invoke-direct/range {v8 .. v13}, Luwd;-><init>(FFFLkmf;F)V

    .line 2236
    .line 2237
    .line 2238
    iget v5, v2, Lkc2;->b:I

    .line 2239
    .line 2240
    iget v2, v2, Lkc2;->c:I

    .line 2241
    .line 2242
    const/16 v7, 0x21

    .line 2243
    .line 2244
    invoke-interface {v14, v8, v5, v2, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2245
    .line 2246
    .line 2247
    :cond_7a
    add-int/lit8 v1, v1, 0x1

    .line 2248
    .line 2249
    goto :goto_51

    .line 2250
    :cond_7b
    move-object/from16 v7, v21

    .line 2251
    .line 2252
    check-cast v7, Ljava/util/Collection;

    .line 2253
    .line 2254
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 2255
    .line 2256
    .line 2257
    move-result v0

    .line 2258
    const/4 v1, 0x0

    .line 2259
    :goto_53
    if-ge v1, v0, :cond_88

    .line 2260
    .line 2261
    move-object/from16 v2, v21

    .line 2262
    .line 2263
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v3

    .line 2267
    check-cast v3, Lkc2;

    .line 2268
    .line 2269
    iget-object v4, v3, Lkc2;->a:Ljava/lang/Object;

    .line 2270
    .line 2271
    check-cast v4, Lfnw;

    .line 2272
    .line 2273
    iget v5, v3, Lkc2;->b:I

    .line 2274
    .line 2275
    iget v3, v3, Lkc2;->c:I

    .line 2276
    .line 2277
    const-class v6, Lym70;

    .line 2278
    .line 2279
    invoke-interface {v14, v5, v3, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v6

    .line 2283
    array-length v7, v6

    .line 2284
    const/4 v9, 0x0

    .line 2285
    :goto_54
    if-ge v9, v7, :cond_7c

    .line 2286
    .line 2287
    aget-object v8, v6, v9

    .line 2288
    .line 2289
    check-cast v8, Lym70;

    .line 2290
    .line 2291
    invoke-interface {v14, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2292
    .line 2293
    .line 2294
    add-int/lit8 v9, v9, 0x1

    .line 2295
    .line 2296
    goto :goto_54

    .line 2297
    :cond_7c
    new-instance v8, Laow;

    .line 2298
    .line 2299
    iget-wide v6, v4, Lfnw;->a:J

    .line 2300
    .line 2301
    iget-wide v9, v4, Lfnw;->b:J

    .line 2302
    .line 2303
    invoke-static {v6, v7}, Lyl60;->c(J)F

    .line 2304
    .line 2305
    .line 2306
    move-result v6

    .line 2307
    move/from16 p3, v0

    .line 2308
    .line 2309
    move v7, v1

    .line 2310
    iget-wide v0, v4, Lfnw;->a:J

    .line 2311
    .line 2312
    invoke-static {v0, v1}, Lyl60;->b(J)J

    .line 2313
    .line 2314
    .line 2315
    move-result-wide v0

    .line 2316
    move v11, v6

    .line 2317
    move v15, v7

    .line 2318
    const-wide v6, 0x100000000L

    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    invoke-static {v0, v1, v6, v7}, Lzl60;->a(JJ)Z

    .line 2324
    .line 2325
    .line 2326
    move-result v13

    .line 2327
    if-eqz v13, :cond_7d

    .line 2328
    .line 2329
    move-wide v0, v9

    .line 2330
    move v9, v11

    .line 2331
    const-wide v6, 0x200000000L

    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    const/4 v10, 0x0

    .line 2337
    goto :goto_55

    .line 2338
    :cond_7d
    const-wide v6, 0x200000000L

    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    invoke-static {v0, v1, v6, v7}, Lzl60;->a(JJ)Z

    .line 2344
    .line 2345
    .line 2346
    move-result v0

    .line 2347
    if-eqz v0, :cond_7e

    .line 2348
    .line 2349
    move-wide v0, v9

    .line 2350
    move v9, v11

    .line 2351
    const/4 v10, 0x1

    .line 2352
    goto :goto_55

    .line 2353
    :cond_7e
    move-wide v0, v9

    .line 2354
    move v9, v11

    .line 2355
    const/4 v10, 0x2

    .line 2356
    :goto_55
    invoke-static {v0, v1}, Lyl60;->c(J)F

    .line 2357
    .line 2358
    .line 2359
    move-result v11

    .line 2360
    invoke-static {v0, v1}, Lyl60;->b(J)J

    .line 2361
    .line 2362
    .line 2363
    move-result-wide v0

    .line 2364
    const-wide v6, 0x100000000L

    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    invoke-static {v0, v1, v6, v7}, Lzl60;->a(JJ)Z

    .line 2370
    .line 2371
    .line 2372
    move-result v13

    .line 2373
    if-eqz v13, :cond_7f

    .line 2374
    .line 2375
    move-object v13, v12

    .line 2376
    const-wide v6, 0x200000000L

    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    const/4 v12, 0x0

    .line 2382
    goto :goto_56

    .line 2383
    :cond_7f
    const-wide v6, 0x200000000L

    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    invoke-static {v0, v1, v6, v7}, Lzl60;->a(JJ)Z

    .line 2389
    .line 2390
    .line 2391
    move-result v0

    .line 2392
    if-eqz v0, :cond_80

    .line 2393
    .line 2394
    move-object v13, v12

    .line 2395
    const/4 v12, 0x1

    .line 2396
    goto :goto_56

    .line 2397
    :cond_80
    move-object v13, v12

    .line 2398
    const/4 v12, 0x2

    .line 2399
    :goto_56
    iget-byte v0, v4, Lfnw;->c:B

    .line 2400
    .line 2401
    const/4 v1, 0x1

    .line 2402
    if-ne v0, v1, :cond_81

    .line 2403
    .line 2404
    move-object v0, v14

    .line 2405
    const/4 v4, 0x2

    .line 2406
    const/4 v14, 0x0

    .line 2407
    goto :goto_57

    .line 2408
    :cond_81
    const/4 v4, 0x2

    .line 2409
    if-ne v0, v4, :cond_82

    .line 2410
    .line 2411
    move-object v0, v14

    .line 2412
    move v14, v1

    .line 2413
    goto :goto_57

    .line 2414
    :cond_82
    const/4 v1, 0x3

    .line 2415
    if-ne v0, v1, :cond_83

    .line 2416
    .line 2417
    move-object v0, v14

    .line 2418
    move v14, v4

    .line 2419
    goto :goto_57

    .line 2420
    :cond_83
    const/4 v1, 0x4

    .line 2421
    if-ne v0, v1, :cond_84

    .line 2422
    .line 2423
    move-object v0, v14

    .line 2424
    const/4 v14, 0x3

    .line 2425
    goto :goto_57

    .line 2426
    :cond_84
    const/4 v1, 0x5

    .line 2427
    if-ne v0, v1, :cond_85

    .line 2428
    .line 2429
    move-object v0, v14

    .line 2430
    const/4 v14, 0x4

    .line 2431
    goto :goto_57

    .line 2432
    :cond_85
    const/4 v1, 0x6

    .line 2433
    if-ne v0, v1, :cond_86

    .line 2434
    .line 2435
    move-object v0, v14

    .line 2436
    const/4 v14, 0x5

    .line 2437
    goto :goto_57

    .line 2438
    :cond_86
    const/4 v1, 0x7

    .line 2439
    if-ne v0, v1, :cond_87

    .line 2440
    .line 2441
    move-object v0, v14

    .line 2442
    const/4 v14, 0x6

    .line 2443
    :goto_57
    invoke-direct/range {v8 .. v14}, Laow;-><init>(FIFILkmf;I)V

    .line 2444
    .line 2445
    .line 2446
    move-object v12, v13

    .line 2447
    const/16 v1, 0x21

    .line 2448
    .line 2449
    invoke-interface {v0, v8, v5, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2450
    .line 2451
    .line 2452
    add-int/lit8 v3, v15, 0x1

    .line 2453
    .line 2454
    move-object v14, v0

    .line 2455
    move-object/from16 v21, v2

    .line 2456
    .line 2457
    move v1, v3

    .line 2458
    move/from16 v0, p3

    .line 2459
    .line 2460
    goto/16 :goto_53

    .line 2461
    .line 2462
    :cond_87
    const-string v0, "Invalid PlaceholderVerticalAlign"

    .line 2463
    .line 2464
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 2465
    .line 2466
    .line 2467
    throw p1

    .line 2468
    :cond_88
    move-object v0, v14

    .line 2469
    move-object v8, v0

    .line 2470
    move-object/from16 v0, p0

    .line 2471
    .line 2472
    :goto_58
    iput-object v8, v0, Lf52;->i:Ljava/lang/CharSequence;

    .line 2473
    .line 2474
    new-instance v1, Lgsp;

    .line 2475
    .line 2476
    iget-object v2, v0, Lf52;->h:Lz62;

    .line 2477
    .line 2478
    iget v3, v0, Lf52;->m:I

    .line 2479
    .line 2480
    invoke-direct {v1, v8, v2, v3}, Lgsp;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2481
    .line 2482
    .line 2483
    iput-object v1, v0, Lf52;->j:Lgsp;

    .line 2484
    .line 2485
    return-void

    .line 2486
    :cond_89
    const/16 p1, 0x0

    .line 2487
    .line 2488
    const-string v0, "Invalid TextDirection."

    .line 2489
    .line 2490
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 2491
    .line 2492
    .line 2493
    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf52;->k:Lhh40;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lhh40;->R()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lf52;->l:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lf52;->c:Lql60;

    .line 19
    .line 20
    invoke-static {p0}, Llib0;->y(Lql60;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lkuh;->a:Lj59;

    .line 27
    .line 28
    sget-object p0, Lkuh;->a:Lj59;

    .line 29
    .line 30
    iget-object v0, p0, Lj59;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Loo40;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lhuh;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lj59;->y()Loo40;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lj59;->c:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v0, Lw1j;->w:Lymn;

    .line 51
    .line 52
    :goto_1
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    return v1

    .line 66
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 67
    return p0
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

.method public final b()F
    .locals 10

    .line 1
    iget-object p0, p0, Lf52;->j:Lgsp;

    .line 2
    .line 3
    iget v0, p0, Lgsp;->e:F

    .line 4
    .line 5
    iget-object v1, p0, Lgsp;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lgsp;->e:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lqma;

    .line 25
    .line 26
    iget-object v3, p0, Lgsp;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v4, v3}, Lqma;-><init>(ILjava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    sget-object v3, Lkk40;->j:Lhsp;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_0
    const/4 v6, -0x1

    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    if-ge v6, v4, :cond_1

    .line 61
    .line 62
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 63
    .line 64
    invoke-direct {v6, v5, v3, v7}, Lkotlin/ranges/bar;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lkotlin/ranges/IntRange;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget v8, v6, Lkotlin/ranges/bar;->c:I

    .line 80
    .line 81
    iget v6, v6, Lkotlin/ranges/bar;->b:I

    .line 82
    .line 83
    sub-int/2addr v8, v6

    .line 84
    sub-int v6, v3, v5

    .line 85
    .line 86
    if-ge v8, v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 92
    .line 93
    invoke-direct {v6, v5, v3, v7}, Lkotlin/ranges/bar;-><init>(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move v9, v5

    .line 104
    move v5, v3

    .line 105
    move v3, v9

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v3, 0x0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lkotlin/ranges/IntRange;

    .line 130
    .line 131
    iget v3, v2, Lkotlin/ranges/bar;->b:I

    .line 132
    .line 133
    iget v2, v2, Lkotlin/ranges/bar;->c:I

    .line 134
    .line 135
    invoke-virtual {p0}, Lgsp;->b()Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move v3, v2

    .line 144
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lkotlin/ranges/IntRange;

    .line 155
    .line 156
    iget v4, v2, Lkotlin/ranges/bar;->b:I

    .line 157
    .line 158
    iget v2, v2, Lkotlin/ranges/bar;->c:I

    .line 159
    .line 160
    invoke-virtual {p0}, Lgsp;->b()Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    :goto_3
    iput v3, p0, Lgsp;->e:F

    .line 174
    .line 175
    return v3

    .line 176
    :cond_6
    invoke-static {}, Lrn70;->q()V

    .line 177
    .line 178
    .line 179
    return v3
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

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->j:Lgsp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgsp;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
