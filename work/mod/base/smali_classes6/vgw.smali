.class public final synthetic Lvgw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lwiw;


# direct methods
.method public synthetic constructor <init>(Lwiw;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvgw;->b:B

    iput-object p1, p0, Lvgw;->c:Lwiw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvgw;->b:B

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v0, v0, Lvgw;->c:Lwiw;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lwiw;->e:Lbnn;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lnel;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    and-int/lit8 v7, v2, 0x3

    .line 31
    .line 32
    if-eq v7, v4, :cond_0

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v6

    .line 37
    :goto_0
    and-int/2addr v2, v5

    .line 38
    invoke-virtual {v1, v2, v4}, Lnel;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    const v2, 0x3f65cf62

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lnel;->d0(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3, v1, v6}, Ll9z;->g(Lbnn;Lbys;Lnel;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v6}, Lnel;->r(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const v0, 0x3f66e52c

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lnel;->d0(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v6}, Lnel;->r(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v1}, Lnel;->W()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_0
    move-object/from16 v15, p1

    .line 80
    .line 81
    check-cast v15, Lnel;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    and-int/lit8 v2, v1, 0x3

    .line 92
    .line 93
    if-eq v2, v4, :cond_3

    .line 94
    .line 95
    move v6, v5

    .line 96
    :cond_3
    and-int/2addr v1, v5

    .line 97
    invoke-virtual {v15, v1, v6}, Lnel;->T(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    sget-object v1, Lk770;->z:Lk770;

    .line 104
    .line 105
    iget-object v0, v0, Lwiw;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0}, Lgbl;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v0, Lrmk;->a:Lx2h;

    .line 115
    .line 116
    invoke-virtual {v15, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lgf70;

    .line 121
    .line 122
    iget-object v5, v0, Lgf70;->i:Lql60;

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0xff2

    .line 127
    .line 128
    const-string v2, "phone-number"

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    const-wide/16 v6, 0x0

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const-wide/16 v13, 0x0

    .line 139
    .line 140
    const/16 v16, 0x6

    .line 141
    .line 142
    invoke-virtual/range {v1 .. v18}, Lk770;->q(Ljava/lang/String;Lbys;Ljava/lang/String;Lql60;JLmc60;IIILza60;JLnel;III)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    invoke-virtual {v15}, Lnel;->W()V

    .line 147
    .line 148
    .line 149
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_1
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Lnel;

    .line 155
    .line 156
    move-object/from16 v7, p2

    .line 157
    .line 158
    check-cast v7, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    and-int/lit8 v8, v7, 0x3

    .line 165
    .line 166
    if-eq v8, v4, :cond_5

    .line 167
    .line 168
    move v4, v5

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move v4, v6

    .line 171
    :goto_3
    and-int/2addr v7, v5

    .line 172
    invoke-virtual {v1, v7, v4}, Lnel;->T(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_6

    .line 177
    .line 178
    new-instance v4, Lvgw;

    .line 179
    .line 180
    invoke-direct {v4, v0, v6}, Lvgw;-><init>(Lwiw;B)V

    .line 181
    .line 182
    .line 183
    const v0, 0x464ab246

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v4, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v3, v0, v1, v2, v5}, Lyyo;->f(Lbys;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_6
    invoke-virtual {v1}, Lnel;->W()V

    .line 195
    .line 196
    .line 197
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_2
    move-object/from16 v1, p1

    .line 201
    .line 202
    check-cast v1, Lnel;

    .line 203
    .line 204
    move-object/from16 v2, p2

    .line 205
    .line 206
    check-cast v2, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    and-int/lit8 v7, v2, 0x3

    .line 213
    .line 214
    if-eq v7, v4, :cond_7

    .line 215
    .line 216
    move v4, v5

    .line 217
    goto :goto_5

    .line 218
    :cond_7
    move v4, v6

    .line 219
    :goto_5
    and-int/2addr v2, v5

    .line 220
    invoke-virtual {v1, v2, v4}, Lnel;->T(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_8

    .line 225
    .line 226
    iget-object v0, v0, Lwiw;->g:Lviw;

    .line 227
    .line 228
    invoke-static {v0, v3, v1, v6}, Lyyo;->k(Lviw;Lbys;Lnel;I)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_8
    invoke-virtual {v1}, Lnel;->W()V

    .line 233
    .line 234
    .line 235
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_3
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Lnel;

    .line 241
    .line 242
    move-object/from16 v2, p2

    .line 243
    .line 244
    check-cast v2, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    and-int/lit8 v7, v2, 0x3

    .line 251
    .line 252
    if-eq v7, v4, :cond_9

    .line 253
    .line 254
    move v7, v5

    .line 255
    goto :goto_7

    .line 256
    :cond_9
    move v7, v6

    .line 257
    :goto_7
    and-int/2addr v2, v5

    .line 258
    invoke-virtual {v1, v2, v7}, Lnel;->T(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_c

    .line 263
    .line 264
    iget-object v0, v0, Lwiw;->c:Lqiw;

    .line 265
    .line 266
    sget-object v2, Lpiw;->a:Lpiw;

    .line 267
    .line 268
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    const/16 v5, 0x8

    .line 273
    .line 274
    if-eqz v2, :cond_a

    .line 275
    .line 276
    const v0, -0x795d37e5

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v0}, Lnel;->d0(I)V

    .line 280
    .line 281
    .line 282
    const v0, 0x7f080a84

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v6, v1}, Leza0;->G(IILnel;)Llfv;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0, v3, v1, v5, v4}, Lyyo;->h(Llfv;Lbys;Lnel;II)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v6}, Lnel;->r(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_a
    sget-object v2, Loiw;->a:Loiw;

    .line 297
    .line 298
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_b

    .line 303
    .line 304
    const v0, -0x795858fe

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v0}, Lnel;->d0(I)V

    .line 308
    .line 309
    .line 310
    const v0, 0x7f080a7a

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v6, v1}, Leza0;->G(IILnel;)Llfv;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sget v2, Lcys;->a:I

    .line 318
    .line 319
    sget-object v2, Lyxs;->b:Lyxs;

    .line 320
    .line 321
    const/high16 v3, 0x40000000    # 2.0f

    .line 322
    .line 323
    invoke-static {v2, v3, v3}, Lktd;->F(Lbys;FF)Lbys;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v0, v2, v1, v5, v6}, Lyyo;->h(Llfv;Lbys;Lnel;II)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v6}, Lnel;->r(Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_b
    const v0, -0x3db8b810

    .line 335
    .line 336
    .line 337
    invoke-static {v0, v1, v6}, Lhl40;->t(ILnel;Z)Lo3u;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    throw v0

    .line 342
    :cond_c
    invoke-virtual {v1}, Lnel;->W()V

    .line 343
    .line 344
    .line 345
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object v0

    .line 348
    :pswitch_4
    move-object/from16 v1, p1

    .line 349
    .line 350
    check-cast v1, Lnel;

    .line 351
    .line 352
    move-object/from16 v7, p2

    .line 353
    .line 354
    check-cast v7, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    and-int/lit8 v8, v7, 0x3

    .line 361
    .line 362
    if-eq v8, v4, :cond_d

    .line 363
    .line 364
    move v6, v5

    .line 365
    :cond_d
    and-int/lit8 v4, v7, 0x1

    .line 366
    .line 367
    invoke-virtual {v1, v4, v6}, Lnel;->T(IZ)Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_e

    .line 372
    .line 373
    new-instance v4, Lvgw;

    .line 374
    .line 375
    const/4 v6, 0x3

    .line 376
    invoke-direct {v4, v0, v6}, Lvgw;-><init>(Lwiw;B)V

    .line 377
    .line 378
    .line 379
    const v0, 0x1fa96ed3

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v4, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v3, v0, v1, v2, v5}, Lyyo;->f(Lbys;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 387
    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_e
    invoke-virtual {v1}, Lnel;->W()V

    .line 391
    .line 392
    .line 393
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object v0

    .line 396
    :pswitch_5
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, Lnel;

    .line 399
    .line 400
    move-object/from16 v2, p2

    .line 401
    .line 402
    check-cast v2, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    and-int/lit8 v7, v2, 0x3

    .line 409
    .line 410
    if-eq v7, v4, :cond_f

    .line 411
    .line 412
    move v4, v5

    .line 413
    goto :goto_a

    .line 414
    :cond_f
    move v4, v6

    .line 415
    :goto_a
    and-int/2addr v2, v5

    .line 416
    invoke-virtual {v1, v2, v4}, Lnel;->T(IZ)Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-eqz v2, :cond_10

    .line 421
    .line 422
    iget-object v0, v0, Lwiw;->f:Lviw;

    .line 423
    .line 424
    invoke-static {v0, v3, v1, v6}, Lyyo;->k(Lviw;Lbys;Lnel;I)V

    .line 425
    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_10
    invoke-virtual {v1}, Lnel;->W()V

    .line 429
    .line 430
    .line 431
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 432
    .line 433
    return-object v0

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
