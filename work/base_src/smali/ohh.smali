.class public final Lohh;
.super Lnhh;
.source "SourceFile"


# virtual methods
.method public b(Lgu50;Lgu50;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 17
    .param p1    # Lgu50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgu50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static {v1, v5}, Lauy;->v(Landroid/view/Window;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v6, p1

    .line 34
    .line 35
    invoke-virtual {v6, v3}, Lgu50;->a(Z)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v0, v4}, Lgu50;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    instance-of v8, v2, Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    move-object v8, v2

    .line 48
    check-cast v8, Landroid/view/ViewGroup;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v8, 0x0

    .line 52
    :goto_0
    const/4 v10, 0x1

    .line 53
    if-eqz v8, :cond_b

    .line 54
    .line 55
    new-instance v11, Lhd90;

    .line 56
    .line 57
    invoke-direct {v11, v8}, Lhd90;-><init>(Landroid/view/ViewGroup;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11}, Lhd90;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    :goto_1
    move-object v12, v11

    .line 65
    check-cast v12, Lid90;

    .line 66
    .line 67
    invoke-virtual {v12}, Lid90;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    const/4 v15, 0x2

    .line 72
    const/4 v9, 0x4

    .line 73
    if-eqz v13, :cond_9

    .line 74
    .line 75
    invoke-virtual {v12}, Lid90;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    instance-of v13, v12, Ljava/util/List;

    .line 86
    .line 87
    if-eqz v13, :cond_8

    .line 88
    .line 89
    move-object v13, v12

    .line 90
    check-cast v13, Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-ne v14, v9, :cond_8

    .line 97
    .line 98
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    instance-of v13, v13, Lfab;

    .line 103
    .line 104
    if-eqz v13, :cond_8

    .line 105
    .line 106
    check-cast v12, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_b

    .line 117
    .line 118
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    instance-of v12, v11, Lfab;

    .line 123
    .line 124
    if-eqz v12, :cond_1

    .line 125
    .line 126
    move-object v12, v11

    .line 127
    check-cast v12, Lfab;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_1
    const/4 v12, 0x0

    .line 131
    :goto_3
    if-eqz v12, :cond_6

    .line 132
    .line 133
    check-cast v11, Lfab;

    .line 134
    .line 135
    iget-byte v12, v11, Lfab;->a:B

    .line 136
    .line 137
    iget-object v13, v11, Lfab;->b:Lbpy;

    .line 138
    .line 139
    iget-object v14, v11, Lfab;->f:Landroid/graphics/drawable/ColorDrawable;

    .line 140
    .line 141
    if-eq v12, v10, :cond_5

    .line 142
    .line 143
    if-eq v12, v15, :cond_4

    .line 144
    .line 145
    if-eq v12, v9, :cond_3

    .line 146
    .line 147
    move/from16 v16, v5

    .line 148
    .line 149
    const/16 v5, 0x8

    .line 150
    .line 151
    if-eq v12, v5, :cond_2

    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :cond_2
    iput-boolean v10, v11, Lfab;->g:Z

    .line 156
    .line 157
    iget v5, v11, Lfab;->h:I

    .line 158
    .line 159
    if-eq v5, v7, :cond_7

    .line 160
    .line 161
    iput v7, v11, Lfab;->h:I

    .line 162
    .line 163
    invoke-virtual {v14, v7}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 164
    .line 165
    .line 166
    iput-object v14, v13, Lbpy;->e:Landroid/graphics/drawable/ColorDrawable;

    .line 167
    .line 168
    iget-object v5, v13, Lbpy;->i:Lfgp;

    .line 169
    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    iget-object v5, v5, Lfgp;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v5, Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {v5, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_3
    move/from16 v16, v5

    .line 181
    .line 182
    iput-boolean v10, v11, Lfab;->g:Z

    .line 183
    .line 184
    iget v5, v11, Lfab;->h:I

    .line 185
    .line 186
    if-eq v5, v7, :cond_7

    .line 187
    .line 188
    iput v7, v11, Lfab;->h:I

    .line 189
    .line 190
    invoke-virtual {v14, v7}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 191
    .line 192
    .line 193
    iput-object v14, v13, Lbpy;->e:Landroid/graphics/drawable/ColorDrawable;

    .line 194
    .line 195
    iget-object v5, v13, Lbpy;->i:Lfgp;

    .line 196
    .line 197
    if-eqz v5, :cond_7

    .line 198
    .line 199
    iget-object v5, v5, Lfgp;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v5, Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {v5, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_4
    move/from16 v16, v5

    .line 208
    .line 209
    iput-boolean v10, v11, Lfab;->g:Z

    .line 210
    .line 211
    iget v5, v11, Lfab;->h:I

    .line 212
    .line 213
    if-eq v5, v6, :cond_7

    .line 214
    .line 215
    iput v6, v11, Lfab;->h:I

    .line 216
    .line 217
    invoke-virtual {v14, v6}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 218
    .line 219
    .line 220
    iput-object v14, v13, Lbpy;->e:Landroid/graphics/drawable/ColorDrawable;

    .line 221
    .line 222
    iget-object v5, v13, Lbpy;->i:Lfgp;

    .line 223
    .line 224
    if-eqz v5, :cond_7

    .line 225
    .line 226
    iget-object v5, v5, Lfgp;->d:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v5, Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {v5, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_5
    move/from16 v16, v5

    .line 235
    .line 236
    iput-boolean v10, v11, Lfab;->g:Z

    .line 237
    .line 238
    iget v5, v11, Lfab;->h:I

    .line 239
    .line 240
    if-eq v5, v7, :cond_7

    .line 241
    .line 242
    iput v7, v11, Lfab;->h:I

    .line 243
    .line 244
    invoke-virtual {v14, v7}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 245
    .line 246
    .line 247
    iput-object v14, v13, Lbpy;->e:Landroid/graphics/drawable/ColorDrawable;

    .line 248
    .line 249
    iget-object v5, v13, Lbpy;->i:Lfgp;

    .line 250
    .line 251
    if-eqz v5, :cond_7

    .line 252
    .line 253
    iget-object v5, v5, Lfgp;->d:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v5, Landroid/view/View;

    .line 256
    .line 257
    invoke-virtual {v5, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_6
    move/from16 v16, v5

    .line 262
    .line 263
    :cond_7
    :goto_4
    move/from16 v5, v16

    .line 264
    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :cond_8
    move/from16 v16, v5

    .line 268
    .line 269
    move/from16 v5, v16

    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_9
    move/from16 v16, v5

    .line 274
    .line 275
    if-nez v6, :cond_a

    .line 276
    .line 277
    if-eqz v7, :cond_c

    .line 278
    .line 279
    :cond_a
    new-instance v5, Lfab;

    .line 280
    .line 281
    invoke-direct {v5, v15, v6}, Lfab;-><init>(II)V

    .line 282
    .line 283
    .line 284
    new-instance v6, Lfab;

    .line 285
    .line 286
    invoke-direct {v6, v10, v7}, Lfab;-><init>(II)V

    .line 287
    .line 288
    .line 289
    new-instance v11, Lfab;

    .line 290
    .line 291
    invoke-direct {v11, v9, v7}, Lfab;-><init>(II)V

    .line 292
    .line 293
    .line 294
    new-instance v12, Lfab;

    .line 295
    .line 296
    const/16 v13, 0x8

    .line 297
    .line 298
    invoke-direct {v12, v13, v7}, Lfab;-><init>(II)V

    .line 299
    .line 300
    .line 301
    new-array v7, v9, [Lfab;

    .line 302
    .line 303
    aput-object v5, v7, v16

    .line 304
    .line 305
    aput-object v6, v7, v10

    .line 306
    .line 307
    aput-object v11, v7, v15

    .line 308
    .line 309
    const/4 v5, 0x3

    .line 310
    aput-object v12, v7, v5

    .line 311
    .line 312
    invoke-static {v7}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    new-instance v6, Lspy;

    .line 317
    .line 318
    move-object v7, v2

    .line 319
    check-cast v7, Landroid/view/ViewGroup;

    .line 320
    .line 321
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-direct {v6, v7, v5}, Lspy;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_b
    move/from16 v16, v5

    .line 336
    .line 337
    :cond_c
    :goto_5
    iget-byte v0, v0, Lgu50;->c:B

    .line 338
    .line 339
    if-nez v0, :cond_d

    .line 340
    .line 341
    move v5, v10

    .line 342
    goto :goto_6

    .line 343
    :cond_d
    move/from16 v5, v16

    .line 344
    .line 345
    :goto_6
    invoke-static {v1, v5}, Llhh;->o(Landroid/view/Window;Z)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Ldc20;

    .line 349
    .line 350
    invoke-direct {v0, v2}, Ldc20;-><init>(Landroid/view/View;)V

    .line 351
    .line 352
    .line 353
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 354
    .line 355
    const/16 v5, 0x23

    .line 356
    .line 357
    if-lt v2, v5, :cond_e

    .line 358
    .line 359
    new-instance v2, Lxha0;

    .line 360
    .line 361
    invoke-direct {v2, v1, v0}, Lwha0;-><init>(Landroid/view/Window;Ldc20;)V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_e
    const/16 v5, 0x1e

    .line 366
    .line 367
    if-lt v2, v5, :cond_f

    .line 368
    .line 369
    new-instance v2, Lwha0;

    .line 370
    .line 371
    invoke-direct {v2, v1, v0}, Lwha0;-><init>(Landroid/view/Window;Ldc20;)V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_f
    const/16 v5, 0x1a

    .line 376
    .line 377
    if-lt v2, v5, :cond_10

    .line 378
    .line 379
    new-instance v2, Luha0;

    .line 380
    .line 381
    invoke-direct {v2, v1, v0}, Ltha0;-><init>(Landroid/view/Window;Ldc20;)V

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_10
    new-instance v2, Ltha0;

    .line 386
    .line 387
    invoke-direct {v2, v1, v0}, Ltha0;-><init>(Landroid/view/Window;Ldc20;)V

    .line 388
    .line 389
    .line 390
    :goto_7
    xor-int/lit8 v0, v3, 0x1

    .line 391
    .line 392
    invoke-virtual {v2, v0}, Lrwy;->s(Z)V

    .line 393
    .line 394
    .line 395
    xor-int/lit8 v0, v4, 0x1

    .line 396
    .line 397
    invoke-virtual {v2, v0}, Lrwy;->r(Z)V

    .line 398
    .line 399
    .line 400
    return-void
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
.end method
