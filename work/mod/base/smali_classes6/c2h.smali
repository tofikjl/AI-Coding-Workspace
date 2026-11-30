.class public final synthetic Lc2h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lgx60;


# direct methods
.method public synthetic constructor <init>(Lgx60;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc2h;->b:B

    iput-object p1, p0, Lc2h;->c:Lgx60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lc2h;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lc2h;->c:Lgx60;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lkq00;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lgx60;->getState()Lhx60;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lhx60;->a()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/high16 v0, 0x40000000    # 2.0f

    .line 23
    .line 24
    mul-float/2addr p0, v0

    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sub-float p0, v0, p0

    .line 28
    .line 29
    invoke-static {p0, v1, v0}, Ljcz;->b(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p1, p0}, Lkq00;->b(F)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p1, Lkq00;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lgx60;->getState()Lhx60;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lhx60;->a()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {p1, p0}, Lkq00;->b(F)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_1
    move-object v0, p1

    .line 59
    check-cast v0, Ltrg;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Lgx60;->getState()Lhx60;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lhx60;->a()F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    const/high16 p1, 0x40800000    # 4.0f

    .line 73
    .line 74
    invoke-interface {v0, p1}, Lkmf;->B0(F)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    sget-wide v2, Lt9b;->b:J

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/16 v8, 0xe

    .line 82
    .line 83
    const v4, 0x3e4ccccd    # 0.2f

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-static/range {v2 .. v8}, Lt9b;->c(JFFFFI)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    new-instance v4, Lt9b;

    .line 93
    .line 94
    invoke-direct {v4, v2, v3}, Lt9b;-><init>(J)V

    .line 95
    .line 96
    .line 97
    sget-wide v2, Lt9b;->m:J

    .line 98
    .line 99
    new-instance v5, Lt9b;

    .line 100
    .line 101
    invoke-direct {v5, v2, v3}, Lt9b;-><init>(J)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    new-array v2, v2, [Lt9b;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    aput-object v4, v2, v3

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    aput-object v5, v2, v3

    .line 112
    .line 113
    invoke-static {v2}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const/high16 v2, 0x3f000000    # 0.5f

    .line 118
    .line 119
    cmpl-float p0, p0, v2

    .line 120
    .line 121
    if-lez p0, :cond_0

    .line 122
    .line 123
    invoke-interface {v0}, Ltrg;->f()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    const-wide v4, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long/2addr v2, v4

    .line 133
    long-to-int p0, v2

    .line 134
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    sub-float/2addr p0, p1

    .line 139
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    int-to-long v2, v2

    .line 144
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    int-to-long v8, p0

    .line 149
    const/16 p0, 0x20

    .line 150
    .line 151
    shl-long/2addr v2, p0

    .line 152
    and-long/2addr v8, v4

    .line 153
    or-long/2addr v2, v8

    .line 154
    invoke-interface {v0}, Ltrg;->f()J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    and-long/2addr v8, v4

    .line 159
    long-to-int v6, v8

    .line 160
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    int-to-long v8, v8

    .line 169
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    int-to-long v10, v6

    .line 174
    shl-long/2addr v8, p0

    .line 175
    and-long/2addr v10, v4

    .line 176
    or-long/2addr v8, v10

    .line 177
    new-instance v6, Lv8q;

    .line 178
    .line 179
    move-wide v11, v8

    .line 180
    const/4 v8, 0x0

    .line 181
    move-wide v9, v2

    .line 182
    invoke-direct/range {v6 .. v12}, Lv8q;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Ltrg;->f()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    and-long/2addr v2, v4

    .line 190
    long-to-int v2, v2

    .line 191
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    sub-float/2addr v2, p1

    .line 196
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    int-to-long v7, v1

    .line 201
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    int-to-long v1, v1

    .line 206
    shl-long/2addr v7, p0

    .line 207
    and-long/2addr v1, v4

    .line 208
    or-long/2addr v1, v7

    .line 209
    invoke-interface {v0}, Ltrg;->f()J

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    shr-long/2addr v7, p0

    .line 214
    long-to-int v3, v7

    .line 215
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    int-to-long v7, v3

    .line 224
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    int-to-long v9, p1

    .line 229
    shl-long p0, v7, p0

    .line 230
    .line 231
    and-long/2addr v4, v9

    .line 232
    or-long/2addr v4, p0

    .line 233
    const/4 v8, 0x0

    .line 234
    const/16 v9, 0x78

    .line 235
    .line 236
    move-wide v2, v1

    .line 237
    move-object v1, v6

    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    invoke-static/range {v0 .. v9}, Lapf;->r(Ltrg;Lny6;JJFLurg;II)V

    .line 241
    .line 242
    .line 243
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-interface {p0}, Lgx60;->getState()Lhx60;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget-object v0, v0, Lhx60;->c:La340;

    .line 257
    .line 258
    invoke-virtual {v0}, La340;->h()F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-interface {p0}, Lgx60;->getState()Lhx60;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    add-float/2addr p1, v0

    .line 267
    invoke-virtual {v1, p1}, Lhx60;->d(F)V

    .line 268
    .line 269
    .line 270
    invoke-interface {p0}, Lgx60;->getState()Lhx60;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    iget-object p0, p0, Lhx60;->c:La340;

    .line 275
    .line 276
    invoke-virtual {p0}, La340;->h()F

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    sub-float/2addr p0, v0

    .line 281
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
