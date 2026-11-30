.class public final synthetic Lqv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqv6;->b:B

    iput p1, p0, Lqv6;->c:F

    iput-object p2, p0, Lqv6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lqv6;->b:B

    iput-object p1, p0, Lqv6;->d:Ljava/lang/Object;

    iput p2, p0, Lqv6;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqv6;->b:B

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0x20

    .line 11
    .line 12
    const-wide v7, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iget v9, v0, Lqv6;->c:F

    .line 18
    .line 19
    iget-object v10, v0, Lqv6;->d:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v10, Lb570;

    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {v10}, Lb570;->h()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v6, v10, Lb570;->h:Le340;

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v6}, Le340;->h()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    const-wide/high16 v11, -0x8000000000000000L

    .line 47
    .line 48
    cmp-long v2, v7, v11

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v6, v0, v1}, Le340;->j(J)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v10, Lb570;->a:Ls9b;

    .line 56
    .line 57
    iget-object v2, v2, Ls9b;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lcat;

    .line 60
    .line 61
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    check-cast v2, Lh340;

    .line 64
    .line 65
    invoke-virtual {v2, v7}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {v6}, Le340;->h()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    sub-long/2addr v0, v6

    .line 73
    cmpg-float v2, v9, v5

    .line 74
    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    long-to-double v0, v0

    .line 79
    float-to-double v5, v9

    .line 80
    div-double/2addr v0, v5

    .line 81
    invoke-static {v0, v1}, Lvkr;->c(D)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    :goto_0
    invoke-virtual {v10, v0, v1}, Lb570;->o(J)V

    .line 86
    .line 87
    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    move v3, v4

    .line 91
    :cond_2
    invoke-virtual {v10, v0, v1, v3}, Lb570;->i(JZ)V

    .line 92
    .line 93
    .line 94
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_0
    check-cast v10, Lbr6;

    .line 98
    .line 99
    move-object/from16 v11, p1

    .line 100
    .line 101
    check-cast v11, Latp;

    .line 102
    .line 103
    invoke-virtual {v11}, Latp;->a()V

    .line 104
    .line 105
    .line 106
    iget-object v0, v11, Latp;->b:Luy9;

    .line 107
    .line 108
    iget-object v1, v0, Luy9;->c:Lbi8;

    .line 109
    .line 110
    invoke-static {v9, v5}, Lsmg;->c(FF)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {v0}, Luy9;->d()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    mul-float v17, v0, v9

    .line 124
    .line 125
    invoke-virtual {v1}, Lbi8;->p()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    and-long/2addr v3, v7

    .line 130
    long-to-int v0, v3

    .line 131
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    div-float v2, v17, v2

    .line 136
    .line 137
    sub-float/2addr v0, v2

    .line 138
    iget-object v12, v10, Lbr6;->b:Lny6;

    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    int-to-long v2, v2

    .line 145
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    int-to-long v4, v4

    .line 150
    shl-long/2addr v2, v6

    .line 151
    and-long/2addr v4, v7

    .line 152
    or-long v13, v2, v4

    .line 153
    .line 154
    invoke-virtual {v1}, Lbi8;->p()J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    shr-long/2addr v1, v6

    .line 159
    long-to-int v1, v1

    .line 160
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    int-to-long v1, v1

    .line 169
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    int-to-long v3, v0

    .line 174
    shl-long v0, v1, v6

    .line 175
    .line 176
    and-long/2addr v3, v7

    .line 177
    or-long v15, v0, v3

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x1f0

    .line 182
    .line 183
    invoke-static/range {v11 .. v19}, Lapf;->m(Ltrg;Lny6;JJFFI)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    :goto_1
    return-object v0

    .line 189
    :pswitch_1
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    move-object/from16 v0, p1

    .line 192
    .line 193
    check-cast v0, Lkmf;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    add-float/2addr v0, v9

    .line 209
    invoke-static {v0}, Lvkr;->b(F)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    int-to-long v0, v0

    .line 214
    and-long/2addr v0, v7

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
    :pswitch_2
    move-object v4, v10

    .line 222
    check-cast v4, Lqbz;

    .line 223
    .line 224
    move-object/from16 v3, p1

    .line 225
    .line 226
    check-cast v3, Ltrg;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    const/16 v10, 0x7c

    .line 233
    .line 234
    iget v5, v0, Lqv6;->c:F

    .line 235
    .line 236
    const-wide/16 v6, 0x0

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    invoke-static/range {v3 .. v10}, Lapf;->i(Ltrg;Lny6;FJFLl550;I)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_3
    move-object v2, v10

    .line 246
    check-cast v2, Lv8q;

    .line 247
    .line 248
    move-object/from16 v1, p1

    .line 249
    .line 250
    check-cast v1, Ltrg;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-interface {v1}, Ltrg;->f()J

    .line 256
    .line 257
    .line 258
    move-result-wide v3

    .line 259
    shr-long/2addr v3, v6

    .line 260
    long-to-int v0, v3

    .line 261
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    int-to-long v3, v0

    .line 270
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    int-to-long v9, v0

    .line 275
    shl-long/2addr v3, v6

    .line 276
    and-long v5, v9, v7

    .line 277
    .line 278
    or-long/2addr v5, v3

    .line 279
    const/4 v9, 0x0

    .line 280
    const/16 v10, 0x7a

    .line 281
    .line 282
    const-wide/16 v3, 0x0

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    const/4 v8, 0x0

    .line 286
    invoke-static/range {v1 .. v10}, Lapf;->r(Ltrg;Lny6;JJFLurg;II)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_4
    check-cast v10, Lg3b;

    .line 293
    .line 294
    move-object/from16 v0, p1

    .line 295
    .line 296
    check-cast v0, Liq20;

    .line 297
    .line 298
    new-instance v1, Lviy;

    .line 299
    .line 300
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v2, v10}, Ljcz;->g(Ljava/lang/Comparable;Lg3b;)Ljava/lang/Comparable;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-direct {v1, v2, v10}, Lviy;-><init>(FLg3b;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v1}, Lfq20;->m(Liq20;Lviy;)V

    .line 318
    .line 319
    .line 320
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 324
    .line 325
    move-object/from16 v0, p1

    .line 326
    .line 327
    check-cast v0, Lurp;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    const-wide/16 v3, 0x0

    .line 333
    .line 334
    invoke-interface {v0, v3, v4}, Lurp;->L(J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v3

    .line 338
    invoke-interface {v0}, Lurp;->b()J

    .line 339
    .line 340
    .line 341
    move-result-wide v0

    .line 342
    shr-long/2addr v0, v6

    .line 343
    long-to-int v0, v0

    .line 344
    int-to-float v0, v0

    .line 345
    div-float/2addr v0, v2

    .line 346
    neg-float v1, v9

    .line 347
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    int-to-long v11, v0

    .line 352
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    int-to-long v0, v0

    .line 357
    shl-long v5, v11, v6

    .line 358
    .line 359
    and-long/2addr v0, v7

    .line 360
    or-long/2addr v0, v5

    .line 361
    invoke-static {v3, v4, v0, v1}, Lynu;->i(JJ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v0

    .line 365
    new-instance v2, Lynu;

    .line 366
    .line 367
    invoke-direct {v2, v0, v1}, Lynu;-><init>(J)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_6
    check-cast v10, Lnrz;

    .line 377
    .line 378
    move-object/from16 v0, p1

    .line 379
    .line 380
    check-cast v0, Loqg;

    .line 381
    .line 382
    invoke-interface {v0}, Lkkl;->m0()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const-string v2, "waiting"

    .line 387
    .line 388
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-interface {v0}, Loqg;->getOrientation()Lo5v;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-nez v2, :cond_6

    .line 397
    .line 398
    :cond_5
    move v0, v3

    .line 399
    goto :goto_3

    .line 400
    :cond_6
    invoke-interface {v0}, Loqg;->getOrientation()Lo5v;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    sget-object v2, Lpqg;->a:Lwp7;

    .line 408
    .line 409
    sget-object v2, Lo5v;->c:Lo5v;

    .line 410
    .line 411
    const/high16 v5, 0x41f00000    # 30.0f

    .line 412
    .line 413
    if-ne v0, v2, :cond_7

    .line 414
    .line 415
    cmpg-float v0, v9, v5

    .line 416
    .line 417
    if-gtz v0, :cond_5

    .line 418
    .line 419
    :goto_2
    move v0, v4

    .line 420
    goto :goto_3

    .line 421
    :cond_7
    cmpl-float v0, v9, v5

    .line 422
    .line 423
    if-lez v0, :cond_5

    .line 424
    .line 425
    const/high16 v0, 0x42b40000    # 90.0f

    .line 426
    .line 427
    cmpg-float v0, v9, v0

    .line 428
    .line 429
    if-gtz v0, :cond_5

    .line 430
    .line 431
    goto :goto_2

    .line 432
    :goto_3
    iget-boolean v2, v10, Lnrz;->b:Z

    .line 433
    .line 434
    if-nez v2, :cond_8

    .line 435
    .line 436
    if-eqz v1, :cond_9

    .line 437
    .line 438
    if-eqz v0, :cond_9

    .line 439
    .line 440
    :cond_8
    move v3, v4

    .line 441
    :cond_9
    iput-boolean v3, v10, Lnrz;->b:Z

    .line 442
    .line 443
    xor-int/lit8 v0, v3, 0x1

    .line 444
    .line 445
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    return-object v0

    .line 450
    :pswitch_7
    check-cast v10, Loo40;

    .line 451
    .line 452
    move-object/from16 v0, p1

    .line 453
    .line 454
    check-cast v0, Lkq00;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    iget-object v2, v0, Lkq00;->u:Lkmf;

    .line 470
    .line 471
    invoke-interface {v2}, Lkmf;->d()F

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    mul-float/2addr v2, v9

    .line 476
    mul-float/2addr v2, v1

    .line 477
    invoke-virtual {v0, v2}, Lkq00;->z(F)V

    .line 478
    .line 479
    .line 480
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
