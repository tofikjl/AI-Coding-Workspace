.class public final synthetic Lgw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgw3;->b:B

    iput p1, p0, Lgw3;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgw3;->b:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/high16 v5, 0x40000000    # 2.0f

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    iget v0, v0, Lgw3;->c:F

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    float-to-double v1, v0

    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    cmpg-double v3, v3, v1

    .line 36
    .line 37
    if-gtz v3, :cond_0

    .line 38
    .line 39
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 40
    .line 41
    cmpg-double v1, v1, v3

    .line 42
    .line 43
    if-gtz v1, :cond_0

    .line 44
    .line 45
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-array v3, v6, [Ljava/lang/Float;

    .line 54
    .line 55
    aput-object v1, v3, v10

    .line 56
    .line 57
    aput-object v2, v3, v9

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v3, v0}, Lke3;->D([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v9, v10

    .line 71
    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_0
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Lkq00;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lkq00;->y(F)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_1
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Lkq00;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lkq00;->y(F)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_2
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Lkq00;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lkq00;->y(F)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_3
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Lkq00;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lkq00;->q(F)V

    .line 123
    .line 124
    .line 125
    const/high16 v0, 0x3f000000    # 0.5f

    .line 126
    .line 127
    invoke-static {v8, v0}, Lv4z;->p(FF)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    invoke-virtual {v1, v2, v3}, Lkq00;->x(J)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_4
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Lkq00;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lkq00;->b(F)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_5
    move-object/from16 v1, p1

    .line 151
    .line 152
    check-cast v1, Lkq00;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lkq00;->b(F)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_6
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Lkq00;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Lkq00;->b(F)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_7
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Lkmf;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const/high16 v6, 0x43180000    # 152.0f

    .line 184
    .line 185
    invoke-interface {v1, v6}, Lkmf;->B0(F)F

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    div-float/2addr v7, v5

    .line 190
    invoke-interface {v1, v0}, Lkmf;->B0(F)F

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    div-float/2addr v8, v5

    .line 195
    sub-float/2addr v7, v8

    .line 196
    float-to-int v7, v7

    .line 197
    invoke-interface {v1, v6}, Lkmf;->B0(F)F

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    div-float/2addr v6, v5

    .line 202
    invoke-interface {v1, v0}, Lkmf;->B0(F)F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    div-float/2addr v0, v5

    .line 207
    sub-float/2addr v6, v0

    .line 208
    float-to-int v0, v6

    .line 209
    int-to-long v5, v7

    .line 210
    shl-long v4, v5, v4

    .line 211
    .line 212
    int-to-long v0, v0

    .line 213
    and-long/2addr v0, v2

    .line 214
    or-long/2addr v0, v4

    .line 215
    new-instance v2, Lwpo;

    .line 216
    .line 217
    invoke-direct {v2, v0, v1}, Lwpo;-><init>(J)V

    .line 218
    .line 219
    .line 220
    return-object v2

    .line 221
    :pswitch_8
    move-object/from16 v11, p1

    .line 222
    .line 223
    check-cast v11, Ltrg;

    .line 224
    .line 225
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-interface {v11, v7}, Lkmf;->B0(F)F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    div-float/2addr v0, v5

    .line 233
    sget-wide v12, Lt9b;->f:J

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0xe

    .line 238
    .line 239
    const v14, 0x3dcccccd    # 0.1f

    .line 240
    .line 241
    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    invoke-static/range {v12 .. v18}, Lt9b;->c(JFFFFI)J

    .line 246
    .line 247
    .line 248
    move-result-wide v14

    .line 249
    move-wide/from16 v22, v12

    .line 250
    .line 251
    new-instance v7, Lt9b;

    .line 252
    .line 253
    invoke-direct {v7, v14, v15}, Lt9b;-><init>(J)V

    .line 254
    .line 255
    .line 256
    sget-wide v12, Lt9b;->m:J

    .line 257
    .line 258
    new-instance v14, Lt9b;

    .line 259
    .line 260
    invoke-direct {v14, v12, v13}, Lt9b;-><init>(J)V

    .line 261
    .line 262
    .line 263
    new-array v15, v6, [Lt9b;

    .line 264
    .line 265
    aput-object v7, v15, v10

    .line 266
    .line 267
    aput-object v14, v15, v9

    .line 268
    .line 269
    invoke-static {v15}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    const/high16 v14, 0x40400000    # 3.0f

    .line 274
    .line 275
    mul-float/2addr v14, v0

    .line 276
    div-float/2addr v14, v5

    .line 277
    invoke-interface {v11, v14}, Lkmf;->B0(F)F

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    const/16 v15, 0xa

    .line 282
    .line 283
    invoke-static {v7, v8, v14, v15}, Ljr;->G(Ljava/util/List;FFI)Lv8q;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    mul-float/2addr v0, v5

    .line 288
    invoke-interface {v11, v0}, Lkmf;->B0(F)F

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-interface {v11, v0}, Lkmf;->B0(F)F

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    move-wide/from16 v24, v2

    .line 301
    .line 302
    int-to-long v2, v5

    .line 303
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    int-to-long v14, v5

    .line 308
    shl-long/2addr v2, v4

    .line 309
    and-long v14, v14, v24

    .line 310
    .line 311
    or-long v18, v2, v14

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/16 v21, 0x3d0

    .line 316
    .line 317
    move-wide v2, v12

    .line 318
    const/high16 v13, 0x43070000    # 135.0f

    .line 319
    .line 320
    const/high16 v14, 0x43870000    # 270.0f

    .line 321
    .line 322
    const/4 v15, 0x1

    .line 323
    const-wide/16 v16, 0x0

    .line 324
    .line 325
    move-object v12, v7

    .line 326
    invoke-static/range {v11 .. v21}, Lapf;->g(Ltrg;Lv8q;FFZJJLl550;I)V

    .line 327
    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const/16 v18, 0xe

    .line 332
    .line 333
    const v14, 0x3e4ccccd    # 0.2f

    .line 334
    .line 335
    .line 336
    const/4 v15, 0x0

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    move-wide/from16 v12, v22

    .line 340
    .line 341
    invoke-static/range {v12 .. v18}, Lt9b;->c(JFFFFI)J

    .line 342
    .line 343
    .line 344
    move-result-wide v12

    .line 345
    new-instance v5, Lt9b;

    .line 346
    .line 347
    invoke-direct {v5, v12, v13}, Lt9b;-><init>(J)V

    .line 348
    .line 349
    .line 350
    new-instance v7, Lt9b;

    .line 351
    .line 352
    invoke-direct {v7, v2, v3}, Lt9b;-><init>(J)V

    .line 353
    .line 354
    .line 355
    new-array v2, v6, [Lt9b;

    .line 356
    .line 357
    aput-object v5, v2, v10

    .line 358
    .line 359
    aput-object v7, v2, v9

    .line 360
    .line 361
    invoke-static {v2}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const/16 v3, 0xe

    .line 366
    .line 367
    invoke-static {v2, v8, v8, v3}, Ljr;->G(Ljava/util/List;FFI)Lv8q;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-interface {v11, v0}, Lkmf;->B0(F)F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-interface {v11, v0}, Lkmf;->B0(F)F

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    int-to-long v5, v3

    .line 384
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    int-to-long v7, v0

    .line 389
    shl-long v3, v5, v4

    .line 390
    .line 391
    and-long v5, v7, v24

    .line 392
    .line 393
    or-long/2addr v3, v5

    .line 394
    new-instance v12, Ll550;

    .line 395
    .line 396
    const/16 v17, 0x0

    .line 397
    .line 398
    const/16 v18, 0x1e

    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    const/4 v15, 0x0

    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    move v13, v1

    .line 405
    invoke-direct/range {v12 .. v18}, Ll550;-><init>(FFIILh52;I)V

    .line 406
    .line 407
    .line 408
    const/16 v13, 0x350

    .line 409
    .line 410
    const/high16 v5, 0x43070000    # 135.0f

    .line 411
    .line 412
    const/high16 v6, 0x43870000    # 270.0f

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    const-wide/16 v8, 0x0

    .line 416
    .line 417
    move-wide/from16 v26, v3

    .line 418
    .line 419
    move-object v3, v11

    .line 420
    move-wide/from16 v10, v26

    .line 421
    .line 422
    move-object v4, v2

    .line 423
    invoke-static/range {v3 .. v13}, Lapf;->g(Ltrg;Lv8q;FFZJJLl550;I)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_9
    move-object/from16 v1, p1

    .line 430
    .line 431
    check-cast v1, Lkq00;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    sub-float/2addr v7, v0

    .line 437
    invoke-virtual {v1, v7}, Lkq00;->b(F)V

    .line 438
    .line 439
    .line 440
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_a
    move-object/from16 v1, p1

    .line 444
    .line 445
    check-cast v1, Liq20;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    sget-object v2, Lcom/stripe/android/common/nfcscan/ui/a;->b:Lhq20;

    .line 451
    .line 452
    sget-object v3, Lcom/stripe/android/common/nfcscan/ui/a;->a:[Lkotlin/reflect/KProperty;

    .line 453
    .line 454
    aget-object v3, v3, v10

    .line 455
    .line 456
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-interface {v1, v2, v0}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    return-object v0

    .line 469
    :pswitch_b
    move-object/from16 v1, p1

    .line 470
    .line 471
    check-cast v1, Lkq00;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v0}, Lkq00;->y(F)V

    .line 477
    .line 478
    .line 479
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v0

    .line 482
    :pswitch_c
    move-object/from16 v1, p1

    .line 483
    .line 484
    check-cast v1, Lkq00;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v0}, Lkq00;->q(F)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v0}, Lkq00;->r(F)V

    .line 493
    .line 494
    .line 495
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 496
    .line 497
    return-object v0

    .line 498
    nop

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
