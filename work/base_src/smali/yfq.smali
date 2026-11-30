.class public final synthetic Lyfq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FJJLpwn;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lyfq;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyfq;->c:F

    iput-wide p2, p0, Lyfq;->d:J

    iput-wide p4, p0, Lyfq;->e:J

    iput-object p6, p0, Lyfq;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FJLl550;J)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lyfq;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyfq;->c:F

    iput-wide p2, p0, Lyfq;->d:J

    iput-object p4, p0, Lyfq;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lyfq;->e:J

    return-void
.end method

.method public synthetic constructor <init>(JFLc82;J)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput-byte v0, p0, Lyfq;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyfq;->d:J

    iput p3, p0, Lyfq;->c:F

    iput-object p4, p0, Lyfq;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lyfq;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyfq;->b:B

    .line 4
    .line 5
    iget-object v2, v0, Lyfq;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, v0, Lyfq;->c:F

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lc82;

    .line 13
    .line 14
    move-object/from16 v4, p1

    .line 15
    .line 16
    check-cast v4, Ltrg;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v4}, Ltrg;->f()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-static {v5, v6}, Lks30;->e(J)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {v4}, Ltrg;->f()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-static {v5, v6}, Lks30;->c(J)F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-static {v1, v5}, Le8z;->i(FF)J

    .line 38
    .line 39
    .line 40
    move-result-wide v11

    .line 41
    new-instance v14, Ll550;

    .line 42
    .line 43
    move-object v13, v14

    .line 44
    invoke-interface {v4, v3}, Lkmf;->B0(F)F

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x1a

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x1

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    invoke-direct/range {v13 .. v19}, Ll550;-><init>(FFIILh52;I)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/16 v15, 0x350

    .line 62
    .line 63
    iget-wide v5, v0, Lyfq;->d:J

    .line 64
    .line 65
    const/high16 v7, 0x43b40000    # 360.0f

    .line 66
    .line 67
    const/high16 v8, 0x43b40000    # 360.0f

    .line 68
    .line 69
    const-wide/16 v9, 0x0

    .line 70
    .line 71
    move-object v14, v13

    .line 72
    move v13, v1

    .line 73
    invoke-static/range {v4 .. v15}, Lapf;->h(Ltrg;JFFJJFLurg;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lc82;->d()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v5, 0x0

    .line 87
    cmpl-float v1, v1, v5

    .line 88
    .line 89
    if-lez v1, :cond_1

    .line 90
    .line 91
    invoke-virtual {v2}, Lc82;->d()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    cmpg-float v2, v1, v5

    .line 102
    .line 103
    if-gez v2, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move v5, v1

    .line 107
    :goto_0
    const/high16 v1, -0x3c4c0000    # -360.0f

    .line 108
    .line 109
    mul-float v8, v5, v1

    .line 110
    .line 111
    invoke-interface {v4}, Ltrg;->f()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    invoke-static {v1, v2}, Lks30;->e(J)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-interface {v4}, Ltrg;->f()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    invoke-static {v5, v6}, Lks30;->c(J)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-static {v1, v2}, Le8z;->i(FF)J

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    new-instance v14, Ll550;

    .line 132
    .line 133
    move-object v13, v14

    .line 134
    invoke-interface {v4, v3}, Lkmf;->B0(F)F

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0x1a

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x1

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    invoke-direct/range {v13 .. v19}, Ll550;-><init>(FFIILh52;I)V

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    const/16 v15, 0x350

    .line 152
    .line 153
    iget-wide v5, v0, Lyfq;->e:J

    .line 154
    .line 155
    const/high16 v7, 0x43870000    # 270.0f

    .line 156
    .line 157
    const-wide/16 v9, 0x0

    .line 158
    .line 159
    move-object v14, v13

    .line 160
    move v13, v1

    .line 161
    invoke-static/range {v4 .. v15}, Lapf;->h(Ltrg;JFFJJFLurg;I)V

    .line 162
    .line 163
    .line 164
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_0
    move-object v6, v2

    .line 168
    check-cast v6, Ll550;

    .line 169
    .line 170
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Ltrg;

    .line 173
    .line 174
    const/high16 v2, 0x43b40000    # 360.0f

    .line 175
    .line 176
    mul-float v7, v3, v2

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    const/high16 v3, 0x43b40000    # 360.0f

    .line 180
    .line 181
    iget-wide v4, v0, Lyfq;->d:J

    .line 182
    .line 183
    invoke-static/range {v1 .. v6}, Lejy;->c(Ltrg;FFJLl550;)V

    .line 184
    .line 185
    .line 186
    const/high16 v2, 0x43870000    # 270.0f

    .line 187
    .line 188
    iget-wide v4, v0, Lyfq;->e:J

    .line 189
    .line 190
    move v3, v7

    .line 191
    invoke-static/range {v1 .. v6}, Lejy;->c(Ltrg;FFJLl550;)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_1
    check-cast v2, Loo40;

    .line 198
    .line 199
    move-object/from16 v4, p1

    .line 200
    .line 201
    check-cast v4, Ltrg;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-interface {v4, v3}, Lkmf;->B0(F)F

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-interface {v4}, Ltrg;->f()J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    invoke-static {v7, v8}, Lks30;->d(J)F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    const/high16 v3, 0x40000000    # 2.0f

    .line 219
    .line 220
    div-float/2addr v1, v3

    .line 221
    div-float v3, v6, v3

    .line 222
    .line 223
    sub-float/2addr v1, v3

    .line 224
    new-instance v5, Ll550;

    .line 225
    .line 226
    const/4 v10, 0x0

    .line 227
    const/16 v11, 0x1a

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x1

    .line 231
    const/4 v9, 0x0

    .line 232
    invoke-direct/range {v5 .. v11}, Ll550;-><init>(FFIILh52;I)V

    .line 233
    .line 234
    .line 235
    move v13, v6

    .line 236
    const/16 v12, 0x6c

    .line 237
    .line 238
    move-object v11, v5

    .line 239
    iget-wide v5, v0, Lyfq;->d:J

    .line 240
    .line 241
    const-wide/16 v8, 0x0

    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    move v7, v1

    .line 245
    invoke-static/range {v4 .. v12}, Lapf;->j(Ltrg;JFJFLurg;I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    new-instance v14, Ll550;

    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    const/16 v11, 0x1a

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    const/4 v8, 0x1

    .line 265
    const/4 v9, 0x0

    .line 266
    move v6, v13

    .line 267
    move-object v5, v14

    .line 268
    invoke-direct/range {v5 .. v11}, Ll550;-><init>(FFIILh52;I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v4}, Ltrg;->f()J

    .line 272
    .line 273
    .line 274
    move-result-wide v7

    .line 275
    const/16 v2, 0x20

    .line 276
    .line 277
    shr-long/2addr v7, v2

    .line 278
    long-to-int v5, v7

    .line 279
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    sub-float/2addr v5, v6

    .line 284
    invoke-interface {v4}, Ltrg;->f()J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    const-wide v9, 0xffffffffL

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    and-long/2addr v7, v9

    .line 294
    long-to-int v7, v7

    .line 295
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    sub-float/2addr v7, v6

    .line 300
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    int-to-long v5, v5

    .line 305
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    int-to-long v7, v7

    .line 310
    shl-long/2addr v5, v2

    .line 311
    and-long/2addr v7, v9

    .line 312
    or-long v11, v5, v7

    .line 313
    .line 314
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    int-to-long v5, v5

    .line 319
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    int-to-long v7, v3

    .line 324
    shl-long v2, v5, v2

    .line 325
    .line 326
    and-long v5, v7, v9

    .line 327
    .line 328
    or-long v9, v2, v5

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    const/16 v15, 0x340

    .line 332
    .line 333
    iget-wide v5, v0, Lyfq;->e:J

    .line 334
    .line 335
    const/high16 v8, 0x42b40000    # 90.0f

    .line 336
    .line 337
    move v7, v1

    .line 338
    invoke-static/range {v4 .. v15}, Lapf;->h(Ltrg;JFFJJFLurg;I)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    return-object v0

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
