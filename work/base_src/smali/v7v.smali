.class public final synthetic Lv7v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lw7v;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lbnw;

.field public final synthetic f:Lbnw;

.field public final synthetic g:Lbnw;

.field public final synthetic h:Lbnw;

.field public final synthetic i:Lbnw;

.field public final synthetic j:Lsrz;

.field public final synthetic k:Lbnw;

.field public final synthetic l:Lbnw;

.field public final synthetic m:Lbnw;

.field public final synthetic n:Lxlr;

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Lw7v;IILbnw;Lbnw;Lbnw;Lbnw;Lbnw;Lsrz;Lbnw;Lbnw;Lbnw;Lxlr;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7v;->b:Lw7v;

    iput p2, p0, Lv7v;->c:I

    iput p3, p0, Lv7v;->d:I

    iput-object p4, p0, Lv7v;->e:Lbnw;

    iput-object p5, p0, Lv7v;->f:Lbnw;

    iput-object p6, p0, Lv7v;->g:Lbnw;

    iput-object p7, p0, Lv7v;->h:Lbnw;

    iput-object p8, p0, Lv7v;->i:Lbnw;

    iput-object p9, p0, Lv7v;->j:Lsrz;

    iput-object p10, p0, Lv7v;->k:Lbnw;

    iput-object p11, p0, Lv7v;->l:Lbnw;

    iput-object p12, p0, Lv7v;->m:Lbnw;

    iput-object p13, p0, Lv7v;->n:Lxlr;

    iput p14, p0, Lv7v;->o:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    iget-object v2, v0, Lv7v;->j:Lsrz;

    .line 8
    .line 9
    iget-object v2, v2, Lsrz;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v7, v2

    .line 12
    check-cast v7, Lbnw;

    .line 13
    .line 14
    iget-object v2, v0, Lv7v;->n:Lxlr;

    .line 15
    .line 16
    invoke-interface {v2}, Lkmf;->d()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-interface {v2}, Lryo;->getLayoutDirection()Lvrp;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v0, Lv7v;->b:Lw7v;

    .line 25
    .line 26
    iget v6, v5, Lw7v;->f:F

    .line 27
    .line 28
    invoke-interface {v2, v6}, Lkmf;->B0(F)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v6, v5, Lw7v;->c:Ltf60;

    .line 33
    .line 34
    iget-object v8, v5, Lw7v;->e:Lpbv;

    .line 35
    .line 36
    iget-object v9, v0, Lv7v;->l:Lbnw;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move v11, v3

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v1, v9, v10, v3}, Lanw;->i(Lanw;Lbnw;II)V

    .line 42
    .line 43
    .line 44
    iget-object v9, v0, Lv7v;->m:Lbnw;

    .line 45
    .line 46
    if-eqz v9, :cond_0

    .line 47
    .line 48
    iget v12, v9, Lbnw;->c:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v12, v10

    .line 52
    :goto_0
    iget v13, v0, Lv7v;->c:I

    .line 53
    .line 54
    sub-int/2addr v13, v12

    .line 55
    invoke-interface {v8}, Lpbv;->d()F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    mul-float/2addr v12, v11

    .line 60
    invoke-static {v12}, Lvkr;->b(F)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    iget-object v14, v0, Lv7v;->e:Lbnw;

    .line 65
    .line 66
    const/high16 v15, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/high16 v3, 0x40000000    # 2.0f

    .line 69
    .line 70
    if-eqz v14, :cond_1

    .line 71
    .line 72
    iget v10, v14, Lbnw;->c:I

    .line 73
    .line 74
    sub-int v10, v13, v10

    .line 75
    .line 76
    int-to-float v10, v10

    .line 77
    invoke-static {v10, v3, v15}, Lkhu;->o(FFF)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static {v1, v14, v3, v10}, Lanw;->p(Lanw;Lbnw;II)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget v10, v0, Lv7v;->d:I

    .line 86
    .line 87
    iget-object v3, v0, Lv7v;->f:Lbnw;

    .line 88
    .line 89
    if-eqz v7, :cond_c

    .line 90
    .line 91
    iget-boolean v15, v5, Lw7v;->b:Z

    .line 92
    .line 93
    if-eqz v15, :cond_2

    .line 94
    .line 95
    iget v15, v7, Lbnw;->c:I

    .line 96
    .line 97
    sub-int v15, v13, v15

    .line 98
    .line 99
    int-to-float v15, v15

    .line 100
    move/from16 v18, v2

    .line 101
    .line 102
    move-object/from16 v19, v5

    .line 103
    .line 104
    const/high16 v2, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/high16 v5, 0x40000000    # 2.0f

    .line 107
    .line 108
    invoke-static {v15, v5, v2}, Lkhu;->o(FFF)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move/from16 v18, v2

    .line 114
    .line 115
    move-object/from16 v19, v5

    .line 116
    .line 117
    move v15, v12

    .line 118
    :goto_1
    iget v2, v7, Lbnw;->c:I

    .line 119
    .line 120
    div-int/lit8 v2, v2, 0x2

    .line 121
    .line 122
    neg-int v2, v2

    .line 123
    iget v5, v0, Lv7v;->o:F

    .line 124
    .line 125
    invoke-static {v5, v15, v2}, Lthp;->G(FII)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-static {v8, v4}, Lyum;->z(Lpbv;Lvrp;)F

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    mul-float/2addr v15, v11

    .line 134
    invoke-static {v8, v4}, Lyum;->y(Lpbv;Lvrp;)F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    mul-float/2addr v8, v11

    .line 139
    if-nez v14, :cond_3

    .line 140
    .line 141
    move v11, v15

    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const/16 v20, 0x0

    .line 146
    .line 147
    iget v11, v14, Lbnw;->b:I

    .line 148
    .line 149
    int-to-float v11, v11

    .line 150
    sub-float v21, v15, v18

    .line 151
    .line 152
    cmpg-float v22, v21, v20

    .line 153
    .line 154
    if-gez v22, :cond_4

    .line 155
    .line 156
    move/from16 v21, v20

    .line 157
    .line 158
    :cond_4
    add-float v11, v11, v21

    .line 159
    .line 160
    :goto_2
    if-nez v3, :cond_5

    .line 161
    .line 162
    move/from16 v21, v8

    .line 163
    .line 164
    :goto_3
    move-object/from16 v18, v3

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    move/from16 v21, v8

    .line 168
    .line 169
    iget v8, v3, Lbnw;->b:I

    .line 170
    .line 171
    int-to-float v8, v8

    .line 172
    sub-float v18, v21, v18

    .line 173
    .line 174
    cmpg-float v22, v18, v20

    .line 175
    .line 176
    if-gez v22, :cond_6

    .line 177
    .line 178
    move/from16 v18, v20

    .line 179
    .line 180
    :cond_6
    add-float v8, v8, v18

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :goto_4
    sget-object v3, Lvrp;->b:Lvrp;

    .line 184
    .line 185
    if-ne v4, v3, :cond_7

    .line 186
    .line 187
    move/from16 v22, v15

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    move/from16 v22, v21

    .line 191
    .line 192
    :goto_5
    if-ne v4, v3, :cond_8

    .line 193
    .line 194
    move/from16 v23, v11

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    move/from16 v23, v8

    .line 198
    .line 199
    :goto_6
    instance-of v3, v6, Ltf60;

    .line 200
    .line 201
    if-eqz v3, :cond_b

    .line 202
    .line 203
    iget v3, v7, Lbnw;->b:I

    .line 204
    .line 205
    add-float/2addr v11, v8

    .line 206
    invoke-static {v11}, Lvkr;->b(F)I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    sub-int v8, v10, v8

    .line 211
    .line 212
    sub-int/2addr v8, v3

    .line 213
    int-to-float v3, v8

    .line 214
    const/high16 v16, 0x40000000    # 2.0f

    .line 215
    .line 216
    div-float v3, v3, v16

    .line 217
    .line 218
    sget-object v8, Lvrp;->b:Lvrp;

    .line 219
    .line 220
    const/high16 v11, -0x40800000    # -1.0f

    .line 221
    .line 222
    if-ne v4, v8, :cond_9

    .line 223
    .line 224
    move v8, v11

    .line 225
    :goto_7
    const/high16 v17, 0x3f800000    # 1.0f

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_9
    mul-float v8, v11, v11

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :goto_8
    add-float v8, v17, v8

    .line 232
    .line 233
    mul-float/2addr v8, v3

    .line 234
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    int-to-float v3, v3

    .line 239
    add-float v3, v3, v23

    .line 240
    .line 241
    invoke-static {v6}, Lubz;->q(Ltf60;)Los1;

    .line 242
    .line 243
    .line 244
    iget v6, v7, Lbnw;->b:I

    .line 245
    .line 246
    add-float v15, v15, v21

    .line 247
    .line 248
    invoke-static {v15}, Lvkr;->b(F)I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    sub-int v8, v10, v8

    .line 253
    .line 254
    sub-int/2addr v8, v6

    .line 255
    int-to-float v6, v8

    .line 256
    const/high16 v16, 0x40000000    # 2.0f

    .line 257
    .line 258
    div-float v6, v6, v16

    .line 259
    .line 260
    sget-object v8, Lvrp;->b:Lvrp;

    .line 261
    .line 262
    if-ne v4, v8, :cond_a

    .line 263
    .line 264
    :goto_9
    const/high16 v17, 0x3f800000    # 1.0f

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_a
    mul-float/2addr v11, v11

    .line 268
    goto :goto_9

    .line 269
    :goto_a
    add-float v15, v17, v11

    .line 270
    .line 271
    mul-float/2addr v15, v6

    .line 272
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    int-to-float v4, v4

    .line 277
    add-float v4, v4, v22

    .line 278
    .line 279
    invoke-static {v3, v4, v5}, Lthp;->F(FFF)F

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-static {v3}, Lvkr;->b(F)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    move/from16 v4, v20

    .line 288
    .line 289
    invoke-virtual {v1, v7, v3, v2, v4}, Lanw;->h(Lbnw;IIF)V

    .line 290
    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_b
    const-string v0, "Unknown position: "

    .line 294
    .line 295
    invoke-static {v6, v0}, Lv5m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const/4 v0, 0x0

    .line 299
    return-object v0

    .line 300
    :cond_c
    move-object/from16 v18, v3

    .line 301
    .line 302
    move-object/from16 v19, v5

    .line 303
    .line 304
    const/high16 v16, 0x40000000    # 2.0f

    .line 305
    .line 306
    :goto_b
    iget-object v8, v0, Lv7v;->g:Lbnw;

    .line 307
    .line 308
    if-eqz v8, :cond_e

    .line 309
    .line 310
    if-eqz v14, :cond_d

    .line 311
    .line 312
    iget v3, v14, Lbnw;->b:I

    .line 313
    .line 314
    move v2, v3

    .line 315
    :goto_c
    move v6, v12

    .line 316
    move v5, v13

    .line 317
    move/from16 v12, v16

    .line 318
    .line 319
    move-object/from16 v11, v18

    .line 320
    .line 321
    move-object/from16 v4, v19

    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    goto :goto_d

    .line 325
    :cond_d
    const/4 v2, 0x0

    .line 326
    goto :goto_c

    .line 327
    :goto_d
    invoke-static/range {v3 .. v8}, Lw7v;->j(ILw7v;IILbnw;Lbnw;)I

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    invoke-static {v1, v8, v2, v13}, Lanw;->p(Lanw;Lbnw;II)V

    .line 332
    .line 333
    .line 334
    goto :goto_e

    .line 335
    :cond_e
    move v6, v12

    .line 336
    move v5, v13

    .line 337
    move/from16 v12, v16

    .line 338
    .line 339
    move-object/from16 v11, v18

    .line 340
    .line 341
    move-object/from16 v4, v19

    .line 342
    .line 343
    const/4 v3, 0x0

    .line 344
    :goto_e
    if-eqz v14, :cond_f

    .line 345
    .line 346
    iget v2, v14, Lbnw;->b:I

    .line 347
    .line 348
    goto :goto_f

    .line 349
    :cond_f
    const/4 v2, 0x0

    .line 350
    :goto_f
    if-eqz v8, :cond_10

    .line 351
    .line 352
    iget v8, v8, Lbnw;->b:I

    .line 353
    .line 354
    goto :goto_10

    .line 355
    :cond_10
    const/4 v8, 0x0

    .line 356
    :goto_10
    add-int/2addr v2, v8

    .line 357
    iget-object v8, v0, Lv7v;->i:Lbnw;

    .line 358
    .line 359
    invoke-static/range {v3 .. v8}, Lw7v;->j(ILw7v;IILbnw;Lbnw;)I

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    invoke-static {v1, v8, v2, v13}, Lanw;->p(Lanw;Lbnw;II)V

    .line 364
    .line 365
    .line 366
    iget-object v8, v0, Lv7v;->k:Lbnw;

    .line 367
    .line 368
    if-eqz v8, :cond_11

    .line 369
    .line 370
    invoke-static/range {v3 .. v8}, Lw7v;->j(ILw7v;IILbnw;Lbnw;)I

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    invoke-static {v1, v8, v2, v13}, Lanw;->p(Lanw;Lbnw;II)V

    .line 375
    .line 376
    .line 377
    :cond_11
    iget-object v8, v0, Lv7v;->h:Lbnw;

    .line 378
    .line 379
    if-eqz v8, :cond_13

    .line 380
    .line 381
    if-eqz v11, :cond_12

    .line 382
    .line 383
    iget v0, v11, Lbnw;->b:I

    .line 384
    .line 385
    goto :goto_11

    .line 386
    :cond_12
    const/4 v0, 0x0

    .line 387
    :goto_11
    sub-int v0, v10, v0

    .line 388
    .line 389
    iget v2, v8, Lbnw;->b:I

    .line 390
    .line 391
    sub-int/2addr v0, v2

    .line 392
    invoke-static/range {v3 .. v8}, Lw7v;->j(ILw7v;IILbnw;Lbnw;)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-static {v1, v8, v0, v2}, Lanw;->p(Lanw;Lbnw;II)V

    .line 397
    .line 398
    .line 399
    :cond_13
    if-eqz v11, :cond_14

    .line 400
    .line 401
    iget v0, v11, Lbnw;->b:I

    .line 402
    .line 403
    sub-int/2addr v10, v0

    .line 404
    iget v0, v11, Lbnw;->c:I

    .line 405
    .line 406
    sub-int v13, v5, v0

    .line 407
    .line 408
    int-to-float v0, v13

    .line 409
    const/high16 v2, 0x3f800000    # 1.0f

    .line 410
    .line 411
    invoke-static {v0, v12, v2}, Lkhu;->o(FFF)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    invoke-static {v1, v11, v10, v0}, Lanw;->p(Lanw;Lbnw;II)V

    .line 416
    .line 417
    .line 418
    :cond_14
    if-eqz v9, :cond_15

    .line 419
    .line 420
    const/4 v3, 0x0

    .line 421
    invoke-static {v1, v9, v3, v5}, Lanw;->p(Lanw;Lbnw;II)V

    .line 422
    .line 423
    .line 424
    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v0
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
