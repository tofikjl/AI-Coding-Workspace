.class public final Lj6x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcm3;


# direct methods
.method public synthetic constructor <init>(Lcm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj6x;->a:Lcm3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 33

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {v0, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_c

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ly6x;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v4, v3, Ly6x;->g:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-lez v6, :cond_0

    .line 48
    .line 49
    move-object v6, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move-object v6, v5

    .line 52
    :goto_1
    if-eqz v6, :cond_1

    .line 53
    .line 54
    invoke-static {v4}, Lcm3;->e(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    move-object/from16 v4, p0

    .line 59
    .line 60
    iget-object v8, v4, Lj6x;->a:Lcm3;

    .line 61
    .line 62
    invoke-virtual {v8, v6, v7}, Lcm3;->g(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move-object v11, v6

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move-object/from16 v4, p0

    .line 69
    .line 70
    move-object v11, v5

    .line 71
    :goto_2
    iget-object v12, v3, Ly6x;->h:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v17, Ly1x;

    .line 74
    .line 75
    iget-wide v6, v3, Ly6x;->j:J

    .line 76
    .line 77
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-wide v7, v3, Ly6x;->k:J

    .line 82
    .line 83
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget-wide v8, v3, Ly6x;->l:J

    .line 88
    .line 89
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iget-boolean v9, v3, Ly6x;->m:Z

    .line 94
    .line 95
    const/16 v10, 0x10

    .line 96
    .line 97
    and-int/lit8 v13, v10, 0x1

    .line 98
    .line 99
    if-eqz v13, :cond_2

    .line 100
    .line 101
    move-object v14, v5

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    move-object v14, v6

    .line 104
    :goto_3
    const/16 v6, 0x10

    .line 105
    .line 106
    and-int/lit8 v6, v6, 0x2

    .line 107
    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    move-object v15, v5

    .line 111
    goto :goto_4

    .line 112
    :cond_3
    move-object v15, v7

    .line 113
    :goto_4
    const/16 v6, 0x10

    .line 114
    .line 115
    and-int/lit8 v6, v6, 0x4

    .line 116
    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    move-object/from16 v16, v5

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_4
    move-object/from16 v16, v8

    .line 123
    .line 124
    :goto_5
    and-int/lit8 v6, v10, 0x8

    .line 125
    .line 126
    if-eqz v6, :cond_5

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    :cond_5
    const/16 v18, 0x0

    .line 130
    .line 131
    move-object/from16 v13, v17

    .line 132
    .line 133
    move/from16 v17, v9

    .line 134
    .line 135
    invoke-direct/range {v13 .. v18}, Ly1x;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v17, v13

    .line 139
    .line 140
    iget-object v8, v3, Ly6x;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v13, v3, Ly6x;->i:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v18, Lacx;

    .line 145
    .line 146
    iget-object v6, v3, Ly6x;->b:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v7, v3, Ly6x;->c:Ljava/lang/String;

    .line 149
    .line 150
    const/16 v9, 0x19

    .line 151
    .line 152
    and-int/lit8 v9, v9, 0x2

    .line 153
    .line 154
    if-eqz v9, :cond_6

    .line 155
    .line 156
    move-object/from16 v20, v5

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_6
    move-object/from16 v20, v6

    .line 160
    .line 161
    :goto_6
    const/16 v6, 0x19

    .line 162
    .line 163
    and-int/lit8 v6, v6, 0x4

    .line 164
    .line 165
    if-eqz v6, :cond_7

    .line 166
    .line 167
    move-object/from16 v21, v5

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_7
    move-object/from16 v21, v7

    .line 171
    .line 172
    :goto_7
    const/16 v22, 0x0

    .line 173
    .line 174
    const/16 v23, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    invoke-direct/range {v18 .. v23}, Lacx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 179
    .line 180
    .line 181
    iget-object v5, v3, Ly6x;->e:Ljava/lang/Integer;

    .line 182
    .line 183
    if-eqz v5, :cond_8

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    :goto_8
    move v10, v5

    .line 190
    goto :goto_9

    .line 191
    :cond_8
    const/4 v5, -0x1

    .line 192
    goto :goto_8

    .line 193
    :goto_9
    iget-object v5, v3, Ly6x;->d:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v6, v3, Ly6x;->f:Ljava/lang/String;

    .line 196
    .line 197
    iget v7, v3, Ly6x;->n:I

    .line 198
    .line 199
    iget-object v9, v3, Ly6x;->o:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v14, v3, Ly6x;->p:Ldaz;

    .line 202
    .line 203
    if-eqz v14, :cond_a

    .line 204
    .line 205
    new-instance v15, Laaz;

    .line 206
    .line 207
    iget-boolean v2, v14, Ldaz;->a:Z

    .line 208
    .line 209
    move-object/from16 v23, v0

    .line 210
    .line 211
    iget-object v0, v14, Ldaz;->b:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v4, v14, Ldaz;->c:Ljava/lang/Long;

    .line 214
    .line 215
    iget-object v14, v14, Ldaz;->d:Ljava/util/List;

    .line 216
    .line 217
    check-cast v14, Ljava/util/List;

    .line 218
    .line 219
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    check-cast v14, Ljava/lang/Iterable;

    .line 223
    .line 224
    move-object/from16 v16, v5

    .line 225
    .line 226
    new-instance v5, Ljava/util/ArrayList;

    .line 227
    .line 228
    move-object/from16 v19, v6

    .line 229
    .line 230
    move/from16 v20, v7

    .line 231
    .line 232
    const/16 v6, 0xa

    .line 233
    .line 234
    invoke-static {v14, v6}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    if-eqz v14, :cond_9

    .line 250
    .line 251
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    check-cast v14, Llaz;

    .line 256
    .line 257
    iget-object v6, v14, Llaz;->a:Ljava/lang/String;

    .line 258
    .line 259
    move-object/from16 v25, v6

    .line 260
    .line 261
    iget-object v6, v14, Llaz;->b:Ljava/lang/String;

    .line 262
    .line 263
    move-object/from16 v26, v6

    .line 264
    .line 265
    iget-boolean v6, v14, Llaz;->c:Z

    .line 266
    .line 267
    move/from16 v28, v6

    .line 268
    .line 269
    iget-object v6, v14, Llaz;->d:Ljava/lang/Long;

    .line 270
    .line 271
    move-object/from16 v21, v7

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    long-to-int v6, v6

    .line 278
    iget-object v7, v14, Llaz;->e:Ljava/lang/String;

    .line 279
    .line 280
    move/from16 v22, v6

    .line 281
    .line 282
    iget-object v6, v14, Llaz;->f:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v14, v14, Llaz;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v27

    .line 290
    new-instance v24, Ljaz;

    .line 291
    .line 292
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v29

    .line 296
    move-object/from16 v31, v6

    .line 297
    .line 298
    move-object/from16 v30, v7

    .line 299
    .line 300
    invoke-direct/range {v24 .. v31}, Ljaz;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v6, v24

    .line 304
    .line 305
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-object/from16 v7, v21

    .line 309
    .line 310
    const/16 v6, 0xa

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_9
    invoke-static {v5}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-direct {v15, v2, v0, v4, v5}, Laaz;-><init>(ZLjava/lang/String;Ljava/lang/Long;Lbnn;)V

    .line 318
    .line 319
    .line 320
    :goto_b
    move-object/from16 v21, v15

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_a
    move-object/from16 v23, v0

    .line 324
    .line 325
    move-object/from16 v16, v5

    .line 326
    .line 327
    move-object/from16 v19, v6

    .line 328
    .line 329
    move/from16 v20, v7

    .line 330
    .line 331
    new-instance v15, Laaz;

    .line 332
    .line 333
    invoke-direct {v15}, Laaz;-><init>()V

    .line 334
    .line 335
    .line 336
    goto :goto_b

    .line 337
    :goto_c
    iget-object v0, v3, Ly6x;->q:Lcs40;

    .line 338
    .line 339
    if-eqz v0, :cond_b

    .line 340
    .line 341
    sget-object v2, Lv5c0;->d:Ll7r;

    .line 342
    .line 343
    invoke-virtual {v2, v0}, Ll7r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lvr40;

    .line 348
    .line 349
    :goto_d
    move-object/from16 v22, v0

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_b
    new-instance v0, Ltr40;

    .line 353
    .line 354
    invoke-direct {v0}, Ltr40;-><init>()V

    .line 355
    .line 356
    .line 357
    goto :goto_d

    .line 358
    :goto_e
    iget-object v14, v3, Ly6x;->r:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v15, v3, Ly6x;->s:Ljava/lang/String;

    .line 361
    .line 362
    new-instance v7, Lv0x;

    .line 363
    .line 364
    move/from16 v32, v20

    .line 365
    .line 366
    move-object/from16 v20, v9

    .line 367
    .line 368
    move-object/from16 v9, v18

    .line 369
    .line 370
    move-object/from16 v18, v19

    .line 371
    .line 372
    move/from16 v19, v32

    .line 373
    .line 374
    invoke-direct/range {v7 .. v22}, Lv0x;-><init>(Ljava/lang/String;Lacx;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly1x;Ljava/lang/String;ILjava/lang/String;Laaz;Lvr40;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-object/from16 v0, v23

    .line 381
    .line 382
    const/16 v2, 0xa

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :cond_c
    return-object v1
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
.end method
