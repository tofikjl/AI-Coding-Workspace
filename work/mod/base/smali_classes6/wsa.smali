.class public final synthetic Lwsa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lv8q;


# direct methods
.method public synthetic constructor <init>(Lv8q;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwsa;->b:B

    iput-object p1, p0, Lwsa;->c:Lv8q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwsa;->b:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Ltrg;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Ltrg;->f()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    shr-long/2addr v3, v1

    .line 22
    long-to-int v3, v3

    .line 23
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/high16 v4, 0x3f000000    # 0.5f

    .line 28
    .line 29
    mul-float/2addr v3, v4

    .line 30
    invoke-interface {v2}, Ltrg;->f()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    const-wide v13, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v4, v13

    .line 40
    long-to-int v4, v4

    .line 41
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const v5, 0x3ed55555

    .line 46
    .line 47
    .line 48
    mul-float/2addr v4, v5

    .line 49
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/high16 v15, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float v4, v3, v15

    .line 56
    .line 57
    invoke-interface {v2}, Ltrg;->f()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    shr-long/2addr v5, v1

    .line 62
    long-to-int v3, v5

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const v5, 0x3f4ccccd    # 0.8f

    .line 68
    .line 69
    .line 70
    mul-float v10, v3, v5

    .line 71
    .line 72
    invoke-interface {v2}, Ltrg;->f()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    shr-long/2addr v5, v1

    .line 77
    long-to-int v3, v5

    .line 78
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    invoke-interface {v2}, Ltrg;->f()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    and-long/2addr v5, v13

    .line 87
    long-to-int v3, v5

    .line 88
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const v5, 0x3dd55555

    .line 93
    .line 94
    .line 95
    mul-float v17, v3, v5

    .line 96
    .line 97
    invoke-interface {v2}, Ltrg;->f()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    and-long/2addr v5, v13

    .line 102
    long-to-int v3, v5

    .line 103
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const/high16 v5, 0x3e400000    # 0.1875f

    .line 108
    .line 109
    mul-float v18, v3, v5

    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    int-to-long v5, v3

    .line 116
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    int-to-long v7, v3

    .line 121
    shl-long/2addr v5, v1

    .line 122
    and-long/2addr v7, v13

    .line 123
    or-long/2addr v5, v7

    .line 124
    const/4 v8, 0x0

    .line 125
    const/16 v9, 0x78

    .line 126
    .line 127
    iget-object v3, v0, Lwsa;->c:Lv8q;

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    invoke-static/range {v2 .. v9}, Lapf;->i(Ltrg;Lny6;FJFLl550;I)V

    .line 131
    .line 132
    .line 133
    mul-float v0, v4, v15

    .line 134
    .line 135
    add-float v4, v0, v18

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    int-to-long v5, v5

    .line 144
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    int-to-long v7, v4

    .line 149
    shl-long v4, v5, v1

    .line 150
    .line 151
    and-long/2addr v7, v13

    .line 152
    or-long/2addr v4, v7

    .line 153
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    int-to-long v6, v6

    .line 158
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    int-to-long v8, v8

    .line 163
    shl-long/2addr v6, v1

    .line 164
    and-long/2addr v8, v13

    .line 165
    or-long/2addr v6, v8

    .line 166
    const/high16 v8, 0x41400000    # 12.0f

    .line 167
    .line 168
    invoke-interface {v2, v8}, Lkmf;->B0(F)F

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    int-to-long v10, v10

    .line 177
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    move/from16 p1, v1

    .line 182
    .line 183
    move-object v12, v2

    .line 184
    int-to-long v1, v9

    .line 185
    shl-long v9, v10, p1

    .line 186
    .line 187
    and-long/2addr v1, v13

    .line 188
    or-long/2addr v1, v9

    .line 189
    const/4 v11, 0x0

    .line 190
    move-wide/from16 v20, v1

    .line 191
    .line 192
    move v1, v8

    .line 193
    move-wide/from16 v8, v20

    .line 194
    .line 195
    move-object v2, v12

    .line 196
    const/16 v12, 0xf0

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    invoke-static/range {v2 .. v12}, Lapf;->t(Ltrg;Lny6;JJJFLurg;I)V

    .line 200
    .line 201
    .line 202
    mul-float v18, v18, v15

    .line 203
    .line 204
    add-float v18, v18, v0

    .line 205
    .line 206
    add-float v18, v18, v17

    .line 207
    .line 208
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    int-to-long v4, v0

    .line 213
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    int-to-long v6, v0

    .line 218
    shl-long v4, v4, p1

    .line 219
    .line 220
    and-long/2addr v6, v13

    .line 221
    or-long/2addr v4, v6

    .line 222
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    int-to-long v6, v0

    .line 227
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    int-to-long v8, v0

    .line 232
    shl-long v6, v6, p1

    .line 233
    .line 234
    and-long/2addr v8, v13

    .line 235
    or-long/2addr v6, v8

    .line 236
    invoke-interface {v2, v1}, Lkmf;->B0(F)F

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    int-to-long v8, v1

    .line 245
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    int-to-long v0, v0

    .line 250
    shl-long v8, v8, p1

    .line 251
    .line 252
    and-long/2addr v0, v13

    .line 253
    or-long/2addr v8, v0

    .line 254
    invoke-static/range {v2 .. v12}, Lapf;->t(Ltrg;Lny6;JJJFLurg;I)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_0
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, Latp;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    const/16 v10, 0x7e

    .line 269
    .line 270
    iget-object v2, v0, Lwsa;->c:Lv8q;

    .line 271
    .line 272
    const-wide/16 v3, 0x0

    .line 273
    .line 274
    const-wide/16 v5, 0x0

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    const/4 v8, 0x0

    .line 278
    invoke-static/range {v1 .. v10}, Lapf;->r(Ltrg;Lny6;JJFLurg;II)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_1
    move-object/from16 v1, p1

    .line 285
    .line 286
    check-cast v1, Latp;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Latp;->a()V

    .line 292
    .line 293
    .line 294
    const/4 v9, 0x5

    .line 295
    const/16 v10, 0x3e

    .line 296
    .line 297
    iget-object v2, v0, Lwsa;->c:Lv8q;

    .line 298
    .line 299
    const-wide/16 v3, 0x0

    .line 300
    .line 301
    const-wide/16 v5, 0x0

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    const/4 v8, 0x0

    .line 305
    invoke-static/range {v1 .. v10}, Lapf;->r(Ltrg;Lny6;JJFLurg;II)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_2
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Lcn7;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    new-instance v2, Lwsa;

    .line 319
    .line 320
    const/4 v3, 0x1

    .line 321
    iget-object v0, v0, Lwsa;->c:Lv8q;

    .line 322
    .line 323
    invoke-direct {v2, v0, v3}, Lwsa;-><init>(Lv8q;B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v2}, Lcn7;->b(Lkotlin/jvm/functions/Function1;)Ld77;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
