.class public final synthetic Lqz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-byte p1, p0, Lqz1;->b:B

    iput p2, p0, Lqz1;->c:F

    iput-object p3, p0, Lqz1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqz1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqz1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLprz;Lp02;Lprz;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lqz1;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqz1;->c:F

    iput-object p2, p0, Lqz1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqz1;->f:Ljava/lang/Object;

    iput-object p4, p0, Lqz1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbnn;Ltlu;FLs50;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput-byte v0, p0, Lqz1;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqz1;->e:Ljava/lang/Object;

    iput p3, p0, Lqz1;->c:F

    iput-object p4, p0, Lqz1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqz1;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lqz1;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lqz1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lqz1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget v0, v0, Lqz1;->c:F

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Ljava/util/List;

    .line 18
    .line 19
    check-cast v4, Ljava/util/List;

    .line 20
    .line 21
    check-cast v3, Loo40;

    .line 22
    .line 23
    move-object/from16 v6, p1

    .line 24
    .line 25
    check-cast v6, Ltrg;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v6}, Ltrg;->f()J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    shr-long/2addr v7, v1

    .line 37
    long-to-int v7, v7

    .line 38
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v17

    .line 42
    invoke-interface {v6}, Ltrg;->f()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    const-wide v18, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long v7, v7, v18

    .line 52
    .line 53
    long-to-int v7, v7

    .line 54
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-interface {v6, v0}, Lkmf;->B0(F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v8, 0x8

    .line 63
    .line 64
    invoke-static {v5, v7, v2, v8}, Ljr;->G(Ljava/util/List;FFI)Lv8q;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v6}, Ltrg;->f()J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    int-to-long v12, v9

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    int-to-long v14, v9

    .line 82
    shl-long/2addr v12, v1

    .line 83
    and-long v14, v14, v18

    .line 84
    .line 85
    or-long/2addr v12, v14

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0xf0

    .line 88
    .line 89
    move v14, v8

    .line 90
    const-wide/16 v8, 0x0

    .line 91
    .line 92
    move/from16 v20, v14

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    move/from16 p0, v7

    .line 96
    .line 97
    move-object v7, v5

    .line 98
    move/from16 v5, p0

    .line 99
    .line 100
    move/from16 p0, v1

    .line 101
    .line 102
    move/from16 v1, v20

    .line 103
    .line 104
    invoke-static/range {v6 .. v16}, Lapf;->t(Ltrg;Lny6;JJJFLurg;I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v3}, Loo40;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    cmpl-float v7, v7, v2

    .line 118
    .line 119
    if-lez v7, :cond_0

    .line 120
    .line 121
    invoke-interface {v3}, Loo40;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    mul-float/2addr v7, v5

    .line 132
    sub-float v8, v5, v7

    .line 133
    .line 134
    invoke-static {v4, v5, v8, v1}, Ljr;->G(Ljava/util/List;FFI)Lv8q;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    int-to-long v4, v2

    .line 143
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-long v8, v2

    .line 148
    shl-long v4, v4, p0

    .line 149
    .line 150
    and-long v8, v8, v18

    .line 151
    .line 152
    or-long/2addr v8, v4

    .line 153
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    int-to-long v4, v2

    .line 158
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    int-to-long v10, v2

    .line 163
    shl-long v4, v4, p0

    .line 164
    .line 165
    and-long v10, v10, v18

    .line 166
    .line 167
    or-long/2addr v10, v4

    .line 168
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    int-to-long v4, v2

    .line 173
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    int-to-long v12, v0

    .line 178
    shl-long v4, v4, p0

    .line 179
    .line 180
    and-long v12, v12, v18

    .line 181
    .line 182
    or-long/2addr v12, v4

    .line 183
    invoke-interface {v3}, Loo40;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0xe0

    .line 195
    .line 196
    move-object v7, v1

    .line 197
    invoke-static/range {v6 .. v16}, Lapf;->t(Ltrg;Lny6;JJJFLurg;I)V

    .line 198
    .line 199
    .line 200
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_0
    check-cast v5, Lbnn;

    .line 204
    .line 205
    check-cast v4, Ltlu;

    .line 206
    .line 207
    check-cast v3, Ls50;

    .line 208
    .line 209
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Lgyp;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    new-instance v2, Lpxo;

    .line 217
    .line 218
    const/16 v6, 0x15

    .line 219
    .line 220
    invoke-direct {v2, v6}, Lpxo;-><init>(B)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    new-instance v7, Lwri;

    .line 228
    .line 229
    const/16 v8, 0x9

    .line 230
    .line 231
    invoke-direct {v7, v2, v5, v8}, Lwri;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    new-instance v2, Lut;

    .line 235
    .line 236
    const/16 v8, 0x1c

    .line 237
    .line 238
    invoke-direct {v2, v8, v5}, Lut;-><init>(BLjava/util/List;)V

    .line 239
    .line 240
    .line 241
    new-instance v8, Lqlu;

    .line 242
    .line 243
    invoke-direct {v8, v5, v4, v0, v3}, Lqlu;-><init>(Ljava/util/List;Ltlu;FLs50;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Litb;

    .line 247
    .line 248
    const v3, 0x799532c4

    .line 249
    .line 250
    .line 251
    const/4 v4, 0x1

    .line 252
    invoke-direct {v0, v3, v8, v4}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v6, v7, v2, v0}, Lgyp;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Litb;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_1
    check-cast v5, Lfgd;

    .line 262
    .line 263
    check-cast v4, Lcat;

    .line 264
    .line 265
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    move-object/from16 v1, p1

    .line 268
    .line 269
    check-cast v1, Ljava/lang/Float;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    cmpg-float v0, v1, v0

    .line 276
    .line 277
    if-nez v0, :cond_1

    .line 278
    .line 279
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-interface {v4, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lsa6;

    .line 285
    .line 286
    const/4 v1, 0x0

    .line 287
    const/4 v2, 0x0

    .line 288
    invoke-direct {v0, v3, v2, v1}, Lsa6;-><init>(Lkotlin/jvm/functions/Function0;Lh1d;B)V

    .line 289
    .line 290
    .line 291
    const/4 v1, 0x3

    .line 292
    invoke-static {v5, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 293
    .line 294
    .line 295
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_2
    check-cast v5, Lprz;

    .line 299
    .line 300
    check-cast v3, Lp02;

    .line 301
    .line 302
    check-cast v4, Lprz;

    .line 303
    .line 304
    move-object/from16 v1, p1

    .line 305
    .line 306
    check-cast v1, Lfb2;

    .line 307
    .line 308
    iget-object v6, v1, Lfb2;->e:Lcat;

    .line 309
    .line 310
    check-cast v6, Lh340;

    .line 311
    .line 312
    invoke-virtual {v6}, Lh340;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    check-cast v7, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    cmpg-float v7, v7, v0

    .line 323
    .line 324
    if-gez v7, :cond_2

    .line 325
    .line 326
    iget v7, v5, Lprz;->b:F

    .line 327
    .line 328
    cmpl-float v7, v7, v0

    .line 329
    .line 330
    if-gtz v7, :cond_3

    .line 331
    .line 332
    :cond_2
    invoke-virtual {v6}, Lh340;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    check-cast v7, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    cmpl-float v7, v7, v0

    .line 343
    .line 344
    if-lez v7, :cond_8

    .line 345
    .line 346
    iget v7, v5, Lprz;->b:F

    .line 347
    .line 348
    cmpg-float v7, v7, v0

    .line 349
    .line 350
    if-gez v7, :cond_8

    .line 351
    .line 352
    :cond_3
    invoke-virtual {v6}, Lh340;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    cmpg-float v7, v0, v2

    .line 363
    .line 364
    if-nez v7, :cond_4

    .line 365
    .line 366
    move v0, v2

    .line 367
    goto :goto_0

    .line 368
    :cond_4
    cmpl-float v7, v0, v2

    .line 369
    .line 370
    if-lez v7, :cond_5

    .line 371
    .line 372
    cmpl-float v7, v6, v0

    .line 373
    .line 374
    if-lez v7, :cond_6

    .line 375
    .line 376
    goto :goto_0

    .line 377
    :cond_5
    cmpg-float v7, v6, v0

    .line 378
    .line 379
    if-gez v7, :cond_6

    .line 380
    .line 381
    goto :goto_0

    .line 382
    :cond_6
    move v0, v6

    .line 383
    :goto_0
    invoke-virtual {v1}, Lfb2;->b()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    invoke-virtual {v3, v0, v6}, Lp02;->a(FF)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Lfb2;->b()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_7

    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_7
    invoke-virtual {v1}, Lfb2;->b()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    :goto_1
    iput v2, v4, Lprz;->b:F

    .line 424
    .line 425
    iput v0, v5, Lprz;->b:F

    .line 426
    .line 427
    invoke-virtual {v1}, Lfb2;->a()V

    .line 428
    .line 429
    .line 430
    goto :goto_2

    .line 431
    :cond_8
    invoke-virtual {v6}, Lh340;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Ljava/lang/Number;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    invoke-virtual {v1}, Lfb2;->b()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Ljava/lang/Number;

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-virtual {v3, v0, v2}, Lp02;->a(FF)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Lfb2;->b()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Ljava/lang/Number;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    iput v0, v4, Lprz;->b:F

    .line 465
    .line 466
    invoke-virtual {v6}, Lh340;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Ljava/lang/Number;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    iput v0, v5, Lprz;->b:F

    .line 477
    .line 478
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
