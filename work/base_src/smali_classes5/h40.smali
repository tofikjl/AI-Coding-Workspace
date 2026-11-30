.class public final Lh40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La40;


# direct methods
.method public constructor <init>(La40;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh40;->a:La40;

    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lzya;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lh40;->a:La40;

    .line 4
    .line 5
    iget-object v0, v0, La40;->c:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_11

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lw30;

    .line 34
    .line 35
    iget-boolean v4, v3, Lw30;->b:Z

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    iget-object v4, v3, Lw30;->e:Ljava/util/List;

    .line 40
    .line 41
    move-object/from16 v5, p1

    .line 42
    .line 43
    invoke-static {v5, v4}, La40;->a(Ljava/lang/String;Ljava/util/List;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    iget-object v4, v3, Lw30;->f:Ljava/util/List;

    .line 50
    .line 51
    move-object/from16 v9, p3

    .line 52
    .line 53
    invoke-static {v9, v4}, La40;->a(Ljava/lang/String;Ljava/util/List;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    iget-object v3, v3, Lw30;->d:Ljava/util/List;

    .line 60
    .line 61
    move-object/from16 v11, p2

    .line 62
    .line 63
    invoke-static {v11, v3}, La40;->a(Ljava/lang/String;Ljava/util/List;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    move-object/from16 v11, p2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_1
    move-object/from16 v11, p2

    .line 74
    .line 75
    move-object/from16 v9, p3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object/from16 v5, p1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object/from16 v11, p2

    .line 82
    .line 83
    move-object/from16 v9, p3

    .line 84
    .line 85
    move-object v2, v1

    .line 86
    :goto_2
    check-cast v2, Lw30;

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_5
    iget-object v0, v2, Lw30;->h:Ljava/util/List;

    .line 93
    .line 94
    const-wide/16 v3, 0x0

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    move-object v5, v0

    .line 99
    check-cast v5, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance v6, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_8

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    move-object v8, v7

    .line 121
    check-cast v8, Lz30;

    .line 122
    .line 123
    iget-wide v12, v8, Lz30;->e:J

    .line 124
    .line 125
    cmp-long v8, v12, v3

    .line 126
    .line 127
    if-lez v8, :cond_6

    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    move-object v6, v1

    .line 134
    :cond_8
    if-eqz v6, :cond_9

    .line 135
    .line 136
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    goto :goto_4

    .line 145
    :cond_9
    move-object v5, v1

    .line 146
    :goto_4
    if-eqz v0, :cond_a

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    goto :goto_5

    .line 157
    :cond_a
    move-object v7, v1

    .line 158
    :goto_5
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_b

    .line 163
    .line 164
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    const-string v7, "Click guard with incorrect intervalMs!"

    .line 167
    .line 168
    invoke-direct {v5, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    if-eqz v6, :cond_d

    .line 175
    .line 176
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_c

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_c
    check-cast v0, Ljava/lang/Iterable;

    .line 184
    .line 185
    new-instance v3, Ljava/util/ArrayList;

    .line 186
    .line 187
    const/16 v4, 0xa

    .line 188
    .line 189
    invoke-static {v0, v4}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_f

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lz30;

    .line 211
    .line 212
    new-instance v12, Lyya;

    .line 213
    .line 214
    new-instance v13, Ltim;

    .line 215
    .line 216
    iget v5, v4, Lz30;->a:I

    .line 217
    .line 218
    iget v6, v4, Lz30;->b:I

    .line 219
    .line 220
    invoke-direct {v13, v5, v6}, Ltim;-><init>(II)V

    .line 221
    .line 222
    .line 223
    iget-object v14, v4, Lz30;->c:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v5, v4, Lz30;->d:Ljava/util/List;

    .line 226
    .line 227
    check-cast v5, Ljava/lang/Iterable;

    .line 228
    .line 229
    invoke-static {v5}, Leks;->Z(Ljava/lang/Iterable;)Lcnn;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    iget-wide v4, v4, Lz30;->e:J

    .line 234
    .line 235
    move-wide/from16 v16, v4

    .line 236
    .line 237
    invoke-direct/range {v12 .. v17}, Lyya;-><init>(Ltim;Ljava/lang/String;Lcnn;J)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_d
    :goto_7
    iget-wide v5, v2, Lw30;->c:J

    .line 245
    .line 246
    cmp-long v0, v5, v3

    .line 247
    .line 248
    if-gtz v0, :cond_e

    .line 249
    .line 250
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    const-string v3, "Incorrect intervalInMs!"

    .line 253
    .line 254
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :cond_e
    new-instance v12, Lyya;

    .line 261
    .line 262
    new-instance v13, Ltim;

    .line 263
    .line 264
    iget-object v0, v2, Lw30;->g:Lz30;

    .line 265
    .line 266
    iget v3, v0, Lz30;->a:I

    .line 267
    .line 268
    iget v4, v0, Lz30;->b:I

    .line 269
    .line 270
    invoke-direct {v13, v3, v4}, Ltim;-><init>(II)V

    .line 271
    .line 272
    .line 273
    iget-object v14, v0, Lz30;->c:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v0, v0, Lz30;->d:Ljava/util/List;

    .line 276
    .line 277
    check-cast v0, Ljava/lang/Iterable;

    .line 278
    .line 279
    invoke-static {v0}, Leks;->Z(Ljava/lang/Iterable;)Lcnn;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    iget-wide v3, v2, Lw30;->c:J

    .line 284
    .line 285
    move-wide/from16 v16, v3

    .line 286
    .line 287
    invoke-direct/range {v12 .. v17}, Lyya;-><init>(Ltim;Ljava/lang/String;Lcnn;J)V

    .line 288
    .line 289
    .line 290
    invoke-static {v12}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    :cond_f
    iget-object v6, v2, Lw30;->a:Ljava/lang/String;

    .line 295
    .line 296
    check-cast v3, Ljava/lang/Iterable;

    .line 297
    .line 298
    invoke-static {v3}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-eqz p6, :cond_10

    .line 303
    .line 304
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    :cond_10
    move-object v12, v1

    .line 313
    new-instance v5, Lzya;

    .line 314
    .line 315
    move-object/from16 v8, p4

    .line 316
    .line 317
    move-object/from16 v10, p5

    .line 318
    .line 319
    invoke-direct/range {v5 .. v12}, Lzya;-><init>(Ljava/lang/String;Lbnn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-object v5

    .line 323
    :cond_11
    :goto_8
    return-object v1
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
.end method
