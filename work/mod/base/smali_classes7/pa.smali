.class public final synthetic Lpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLqa;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lpa;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpa;->c:J

    iput-object p3, p0, Lpa;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lpa;->b:B

    iput-object p1, p0, Lpa;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lpa;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpa;->b:B

    .line 4
    .line 5
    iget-wide v2, v0, Lpa;->c:J

    .line 6
    .line 7
    iget-object v0, v0, Lpa;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Li410;

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lcn7;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v4, v1, Lcn7;->b:Lm07;

    .line 22
    .line 23
    invoke-interface {v4}, Lm07;->f()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iget-object v6, v1, Lcn7;->b:Lm07;

    .line 28
    .line 29
    invoke-interface {v6}, Lm07;->getLayoutDirection()Lvrp;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v0, v4, v5, v6, v1}, Li410;->a(JLvrp;Lkmf;)Lg7v;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lj52;->a()Lg52;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4, v0}, Lfdz;->y(Lg52;Lg7v;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lthp;->q()La52;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v2, v3}, La52;->f(J)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lthp;->B(La52;)Landroid/graphics/Paint;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v2, v3}, Ltzb0;->W(J)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcn7;->d()F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/high16 v7, 0x41400000    # 12.0f

    .line 67
    .line 68
    mul-float/2addr v6, v7

    .line 69
    invoke-virtual {v1}, Lcn7;->d()F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/4 v8, 0x0

    .line 74
    mul-float/2addr v7, v8

    .line 75
    invoke-virtual {v1}, Lcn7;->d()F

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    const/high16 v9, 0x40800000    # 4.0f

    .line 80
    .line 81
    mul-float/2addr v8, v9

    .line 82
    invoke-static {v2, v3}, Ltzb0;->W(J)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v5, v6, v7, v8, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Ln0n;

    .line 90
    .line 91
    const/16 v3, 0x1b

    .line 92
    .line 93
    invoke-direct {v2, v4, v0, v3}, Ln0n;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcn7;->b(Lkotlin/jvm/functions/Function1;)Ld77;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_0
    check-cast v0, Laxp;

    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Lc82;

    .line 106
    .line 107
    invoke-virtual {v1}, Lc82;->d()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lwpo;

    .line 112
    .line 113
    iget-wide v4, v1, Lwpo;->a:J

    .line 114
    .line 115
    invoke-static {v4, v5, v2, v3}, Lwpo;->c(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-virtual {v0, v1, v2}, Laxp;->d(J)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Laxp;->c:Lflp;

    .line 123
    .line 124
    invoke-virtual {v0}, Lflp;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_1
    check-cast v0, Lqa;

    .line 131
    .line 132
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Lga10;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const-string v4, "SELECT * FROM account_model_table WHERE id = ?"

    .line 140
    .line 141
    invoke-interface {v1, v4}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const/4 v4, 0x1

    .line 146
    :try_start_0
    invoke-interface {v1, v4, v2, v3}, Lma10;->c(IJ)V

    .line 147
    .line 148
    .line 149
    const-string v2, "id"

    .line 150
    .line 151
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    const-string v3, "created_at"

    .line 156
    .line 157
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    const-string v5, "address"

    .line 162
    .line 163
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    const-string v6, "account_type"

    .line 168
    .line 169
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    const-string v7, "account_number"

    .line 174
    .line 175
    invoke-static {v1, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    const-string v8, "balance"

    .line 180
    .line 181
    invoke-static {v1, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    const-string v9, "active"

    .line 186
    .line 187
    invoke-static {v1, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    const-string v10, "record_count"

    .line 192
    .line 193
    invoke-static {v1, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    const-string v11, "update_stamp"

    .line 198
    .line 199
    invoke-static {v1, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    const-string v12, "root_account"

    .line 204
    .line 205
    invoke-static {v1, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    const-string v13, "normalized_name"

    .line 210
    .line 211
    invoke-static {v1, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    invoke-interface {v1}, Lma10;->D0()Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    const/4 v15, 0x0

    .line 220
    if-eqz v14, :cond_9

    .line 221
    .line 222
    new-instance v14, Lx5o;

    .line 223
    .line 224
    invoke-direct {v14}, Lx5o;-><init>()V

    .line 225
    .line 226
    .line 227
    move/from16 p1, v5

    .line 228
    .line 229
    invoke-interface {v1, v2}, Lma10;->getLong(I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    iput-wide v4, v14, Lx5o;->C:J

    .line 234
    .line 235
    invoke-interface {v1, v3}, Lma10;->isNull(I)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_0

    .line 240
    .line 241
    move-object v2, v15

    .line 242
    goto :goto_0

    .line 243
    :cond_0
    invoke-interface {v1, v3}, Lma10;->getLong(I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :goto_0
    iget-object v0, v0, Lqa;->c:Lud;

    .line 252
    .line 253
    invoke-static {v2}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_8

    .line 258
    .line 259
    iput-object v0, v14, Lx5o;->D:Ljava/util/Date;

    .line 260
    .line 261
    move/from16 v0, p1

    .line 262
    .line 263
    invoke-interface {v1, v0}, Lma10;->isNull(I)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_1

    .line 268
    .line 269
    move-object v0, v15

    .line 270
    goto :goto_1

    .line 271
    :cond_1
    invoke-interface {v1, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    :goto_1
    iput-object v0, v14, Lx5o;->E:Ljava/lang/String;

    .line 276
    .line 277
    invoke-interface {v1, v6}, Lma10;->isNull(I)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_2

    .line 282
    .line 283
    iput-object v15, v14, Lx5o;->F:Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    goto/16 :goto_9

    .line 288
    .line 289
    :cond_2
    invoke-interface {v1, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v0, v14, Lx5o;->F:Ljava/lang/String;

    .line 294
    .line 295
    :goto_2
    invoke-interface {v1, v7}, Lma10;->isNull(I)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_3

    .line 300
    .line 301
    iput-object v15, v14, Lx5o;->G:Ljava/lang/String;

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_3
    invoke-interface {v1, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iput-object v0, v14, Lx5o;->G:Ljava/lang/String;

    .line 309
    .line 310
    :goto_3
    invoke-interface {v1, v8}, Lma10;->getDouble(I)D

    .line 311
    .line 312
    .line 313
    move-result-wide v2

    .line 314
    double-to-float v0, v2

    .line 315
    iput v0, v14, Lx5o;->H:F

    .line 316
    .line 317
    invoke-interface {v1, v9}, Lma10;->getLong(I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v2

    .line 321
    long-to-int v0, v2

    .line 322
    const/4 v2, 0x0

    .line 323
    if-eqz v0, :cond_4

    .line 324
    .line 325
    const/4 v0, 0x1

    .line 326
    goto :goto_4

    .line 327
    :cond_4
    move v0, v2

    .line 328
    :goto_4
    iput-boolean v0, v14, Lx5o;->I:Z

    .line 329
    .line 330
    invoke-interface {v1, v10}, Lma10;->getLong(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v3

    .line 334
    iput-wide v3, v14, Lx5o;->J:J

    .line 335
    .line 336
    invoke-interface {v1, v11}, Lma10;->isNull(I)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_5

    .line 341
    .line 342
    move-object v0, v15

    .line 343
    goto :goto_5

    .line 344
    :cond_5
    invoke-interface {v1, v11}, Lma10;->getLong(I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    :goto_5
    invoke-static {v0}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iput-object v0, v14, Lx5o;->K:Ljava/util/Date;

    .line 357
    .line 358
    invoke-interface {v1, v12}, Lma10;->getLong(I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v3

    .line 362
    long-to-int v0, v3

    .line 363
    if-eqz v0, :cond_6

    .line 364
    .line 365
    const/4 v4, 0x1

    .line 366
    goto :goto_6

    .line 367
    :cond_6
    move v4, v2

    .line 368
    :goto_6
    iput-boolean v4, v14, Lx5o;->L:Z

    .line 369
    .line 370
    invoke-interface {v1, v13}, Lma10;->isNull(I)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_7

    .line 375
    .line 376
    iput-object v15, v14, Lx5o;->M:Ljava/lang/String;

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_7
    invoke-interface {v1, v13}, Lma10;->c2(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iput-object v0, v14, Lx5o;->M:Ljava/lang/String;

    .line 384
    .line 385
    :goto_7
    move-object v15, v14

    .line 386
    goto :goto_8

    .line 387
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 388
    .line 389
    const-string v2, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    .line 390
    .line 391
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 395
    :cond_9
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 396
    .line 397
    .line 398
    return-object v15

    .line 399
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
