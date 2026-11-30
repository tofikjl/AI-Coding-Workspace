.class public final synthetic Lmu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkmf;


# direct methods
.method public synthetic constructor <init>(Lkmf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmu3;->b:B

    iput-object p1, p0, Lmu3;->c:Lkmf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmu3;->b:B

    .line 4
    .line 5
    const/high16 v2, 0x40a00000    # 5.0f

    .line 6
    .line 7
    const/high16 v3, 0x41a00000    # 20.0f

    .line 8
    .line 9
    iget-object v0, v0, Lmu3;->c:Lkmf;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x42600000    # 56.0f

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lkmf;->B0(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Ltrg;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ltrg;->f()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3, v0}, Ldwj;->i(JLkmf;)Lwtd;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-wide v2, Lt9b;->b:J

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/16 v8, 0xe

    .line 51
    .line 52
    const/high16 v4, 0x3f000000    # 0.5f

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-static/range {v2 .. v8}, Lt9b;->c(JFFFFI)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-interface {v1}, Ltrg;->f()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    const/4 v11, 0x0

    .line 65
    const/16 v12, 0x7a

    .line 66
    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-static/range {v1 .. v12}, Lapf;->s(Ltrg;JJJFLl550;Ll96;II)V

    .line 73
    .line 74
    .line 75
    sget-wide v2, Lt9b;->m:J

    .line 76
    .line 77
    iget v13, v0, Lwtd;->a:F

    .line 78
    .line 79
    iget v14, v0, Lwtd;->b:F

    .line 80
    .line 81
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    int-to-long v4, v4

    .line 86
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    int-to-long v6, v6

    .line 91
    const/16 v15, 0x20

    .line 92
    .line 93
    shl-long/2addr v4, v15

    .line 94
    const-wide v16, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long v6, v6, v16

    .line 100
    .line 101
    or-long/2addr v4, v6

    .line 102
    iget v6, v0, Lwtd;->c:F

    .line 103
    .line 104
    iget v0, v0, Lwtd;->d:F

    .line 105
    .line 106
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    int-to-long v7, v7

    .line 111
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    int-to-long v9, v9

    .line 116
    shl-long/2addr v7, v15

    .line 117
    and-long v9, v9, v16

    .line 118
    .line 119
    or-long/2addr v7, v9

    .line 120
    const/16 v12, 0x38

    .line 121
    .line 122
    move v9, v6

    .line 123
    move-wide v6, v7

    .line 124
    const/4 v8, 0x0

    .line 125
    move v10, v9

    .line 126
    const/4 v9, 0x0

    .line 127
    move/from16 v18, v10

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-static/range {v1 .. v12}, Lapf;->s(Ltrg;JJJFLl550;Ll96;II)V

    .line 131
    .line 132
    .line 133
    sget-wide v2, Lt9b;->f:J

    .line 134
    .line 135
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    int-to-long v4, v4

    .line 140
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    int-to-long v6, v6

    .line 145
    shl-long/2addr v4, v15

    .line 146
    and-long v6, v6, v16

    .line 147
    .line 148
    or-long/2addr v4, v6

    .line 149
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    int-to-long v6, v6

    .line 154
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    int-to-long v8, v0

    .line 159
    shl-long/2addr v6, v15

    .line 160
    and-long v8, v8, v16

    .line 161
    .line 162
    or-long/2addr v6, v8

    .line 163
    new-instance v8, Ll550;

    .line 164
    .line 165
    const/high16 v0, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-interface {v1, v0}, Lkmf;->B0(F)F

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    const/4 v13, 0x0

    .line 172
    const/16 v14, 0x1e

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    invoke-direct/range {v8 .. v14}, Ll550;-><init>(FFIILh52;I)V

    .line 177
    .line 178
    .line 179
    const/16 v12, 0x68

    .line 180
    .line 181
    move-object v9, v8

    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    invoke-static/range {v1 .. v12}, Lapf;->s(Ltrg;JJJFLl550;Ll96;II)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_1
    move-object/from16 v1, p1

    .line 191
    .line 192
    check-cast v1, Ld92;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const/16 v1, 0x1f4

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    const/4 v3, 0x0

    .line 201
    const/4 v4, 0x6

    .line 202
    invoke-static {v1, v2, v3, v4}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const/4 v6, 0x2

    .line 207
    invoke-static {v5, v6}, Ly2i;->f(Lt9k;I)Li4i;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {v1, v2, v3, v4}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    new-instance v8, Lmu3;

    .line 216
    .line 217
    const/4 v9, 0x4

    .line 218
    invoke-direct {v8, v0, v9}, Lmu3;-><init>(Lkmf;B)V

    .line 219
    .line 220
    .line 221
    invoke-static {v7, v8}, Ly2i;->p(Lt9k;Lkotlin/jvm/functions/Function1;)Li4i;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v5, v7}, Li4i;->a(Li4i;)Li4i;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v1, v2, v3, v4}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-static {v7, v6}, Ly2i;->g(Lt9k;I)Lyli;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v1, v2, v3, v4}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    new-instance v2, Lmu3;

    .line 242
    .line 243
    const/4 v3, 0x5

    .line 244
    invoke-direct {v2, v0, v3}, Lmu3;-><init>(Lkmf;B)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Lx2i;

    .line 248
    .line 249
    invoke-direct {v0, v2, v9}, Lx2i;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v0}, Ly2i;->r(Lt9k;Lkotlin/jvm/functions/Function1;)Lyli;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v6, v0}, Lyli;->a(Lyli;)Lyli;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v5, v0}, Llg9;->Y(Li4i;Lyli;)Lozc;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_2
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, v2}, Lkmf;->r0(F)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_3
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-interface {v0, v2}, Lkmf;->r0(F)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    neg-int v0, v0

    .line 293
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :pswitch_4
    move-object/from16 v1, p1

    .line 299
    .line 300
    check-cast v1, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-interface {v0, v3}, Lkmf;->r0(F)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :pswitch_5
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    const/high16 v1, 0x42700000    # 60.0f

    .line 322
    .line 323
    invoke-interface {v0, v1}, Lkmf;->r0(F)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    :pswitch_6
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-interface {v0, v3}, Lkmf;->r0(F)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    return-object v0

    .line 348
    :pswitch_7
    move-object/from16 v1, p1

    .line 349
    .line 350
    check-cast v1, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-interface {v0, v3}, Lkmf;->r0(F)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    nop

    .line 365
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
