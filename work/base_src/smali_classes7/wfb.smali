.class public final synthetic Lwfb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltyp;

.field public final synthetic d:Lbnn;

.field public final synthetic e:Lcat;

.field public final synthetic f:Lykk;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lzx10;

.field public final synthetic k:Lcat;

.field public final synthetic l:Lm4x;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltyp;Lbnn;Lcat;Lykk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lzx10;Lcat;Lm4x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfb;->b:Ljava/lang/String;

    iput-object p2, p0, Lwfb;->c:Ltyp;

    iput-object p3, p0, Lwfb;->d:Lbnn;

    iput-object p4, p0, Lwfb;->e:Lcat;

    iput-object p5, p0, Lwfb;->f:Lykk;

    iput-object p6, p0, Lwfb;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lwfb;->h:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lwfb;->i:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lwfb;->j:Lzx10;

    iput-object p10, p0, Lwfb;->k:Lcat;

    iput-object p11, p0, Lwfb;->l:Lm4x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgyp;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lwfb;->k:Lcat;

    .line 11
    .line 12
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v9, v2

    .line 17
    check-cast v9, Lm4x;

    .line 18
    .line 19
    iget-object v4, v0, Lwfb;->d:Lbnn;

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v15, v0, Lwfb;->c:Ltyp;

    .line 26
    .line 27
    invoke-virtual {v15}, Ltyp;->c()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int v5, v3, v2

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v7, v0, Lwfb;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, v0, Lwfb;->e:Lcat;

    .line 40
    .line 41
    iget-object v11, v0, Lwfb;->f:Lykk;

    .line 42
    .line 43
    iget-object v12, v0, Lwfb;->g:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-object v8, v0, Lwfb;->h:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v10, v0, Lwfb;->i:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget-object v14, v0, Lwfb;->j:Lzx10;

    .line 50
    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    new-instance v13, Lpt;

    .line 58
    .line 59
    const/4 v3, 0x6

    .line 60
    invoke-direct {v13, v4, v3}, Lpt;-><init>(Lbnn;B)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lzca;

    .line 64
    .line 65
    move-object/from16 v16, v4

    .line 66
    .line 67
    const/16 v4, 0x16

    .line 68
    .line 69
    invoke-direct {v3, v4}, Lzca;-><init>(B)V

    .line 70
    .line 71
    .line 72
    move-object v4, v3

    .line 73
    new-instance v3, Lbgb;

    .line 74
    .line 75
    move-object/from16 v18, v4

    .line 76
    .line 77
    move-object/from16 v17, v13

    .line 78
    .line 79
    move-object v13, v14

    .line 80
    move-object/from16 v4, v16

    .line 81
    .line 82
    const/4 v14, 0x1

    .line 83
    invoke-direct/range {v3 .. v13}, Lbgb;-><init>(Lbnn;ILcat;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lm4x;Lkotlin/jvm/functions/Function1;Lykk;Lkotlin/jvm/functions/Function1;Lzx10;)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Litb;

    .line 87
    .line 88
    move/from16 p1, v5

    .line 89
    .line 90
    const v5, -0x3571fece    # -4653209.0f

    .line 91
    .line 92
    .line 93
    invoke-direct {v4, v5, v3, v14}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v3, v17

    .line 97
    .line 98
    move-object/from16 v5, v18

    .line 99
    .line 100
    invoke-virtual {v1, v2, v3, v5, v4}, Lgyp;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Litb;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move-object/from16 v16, v4

    .line 105
    .line 106
    move/from16 p1, v5

    .line 107
    .line 108
    move-object v13, v14

    .line 109
    const/4 v14, 0x1

    .line 110
    :goto_0
    invoke-virtual {v15}, Ltyp;->c()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-lez v2, :cond_1

    .line 115
    .line 116
    move-object v4, v15

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const/4 v2, 0x0

    .line 119
    move-object v4, v2

    .line 120
    :goto_1
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-virtual {v4}, Ltyp;->c()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    new-instance v3, Lzca;

    .line 127
    .line 128
    const/16 v5, 0x17

    .line 129
    .line 130
    invoke-direct {v3, v5}, Lzca;-><init>(B)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Landroidx/paging/compose/bar;

    .line 134
    .line 135
    invoke-direct {v5, v3, v4}, Landroidx/paging/compose/bar;-><init>(Lkotlin/jvm/functions/Function1;Ltyp;)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Lzca;

    .line 139
    .line 140
    const/16 v14, 0x18

    .line 141
    .line 142
    invoke-direct {v3, v14}, Lzca;-><init>(B)V

    .line 143
    .line 144
    .line 145
    move-object v14, v3

    .line 146
    new-instance v3, Lcgb;

    .line 147
    .line 148
    move-object/from16 v18, v15

    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    move-object v15, v5

    .line 152
    move-object v5, v6

    .line 153
    move-object/from16 v6, v16

    .line 154
    .line 155
    move-object/from16 v16, v14

    .line 156
    .line 157
    move-object v14, v13

    .line 158
    move-object v13, v12

    .line 159
    move-object v12, v11

    .line 160
    move-object v11, v10

    .line 161
    move-object v10, v9

    .line 162
    move-object v9, v8

    .line 163
    move-object v8, v7

    .line 164
    move/from16 v7, p1

    .line 165
    .line 166
    invoke-direct/range {v3 .. v14}, Lcgb;-><init>(Ltyp;Lcat;Lbnn;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lm4x;Lkotlin/jvm/functions/Function1;Lykk;Lkotlin/jvm/functions/Function1;Lzx10;)V

    .line 167
    .line 168
    .line 169
    move-object v4, v6

    .line 170
    move-object v7, v8

    .line 171
    move-object v8, v9

    .line 172
    new-instance v5, Litb;

    .line 173
    .line 174
    const v6, -0x5256d1ce

    .line 175
    .line 176
    .line 177
    invoke-direct {v5, v6, v3, v0}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v14, v16

    .line 181
    .line 182
    invoke-virtual {v1, v2, v15, v14, v5}, Lgyp;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Litb;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    move v0, v14

    .line 187
    move-object/from16 v18, v15

    .line 188
    .line 189
    move-object/from16 v4, v16

    .line 190
    .line 191
    :goto_2
    invoke-virtual/range {v18 .. v18}, Ltyp;->c()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-gtz v2, :cond_4

    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_3

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_3
    const/4 v3, 0x0

    .line 205
    goto :goto_4

    .line 206
    :cond_4
    :goto_3
    move v3, v0

    .line 207
    :goto_4
    new-instance v2, Lzfb;

    .line 208
    .line 209
    move-object/from16 v4, p0

    .line 210
    .line 211
    iget-object v4, v4, Lwfb;->l:Lm4x;

    .line 212
    .line 213
    invoke-direct {v2, v4, v8}, Lzfb;-><init>(Lm4x;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    new-instance v4, Lagb;

    .line 217
    .line 218
    move-object/from16 v5, v18

    .line 219
    .line 220
    invoke-direct {v4, v8, v5}, Lagb;-><init>(Lkotlin/jvm/functions/Function1;Ltyp;)V

    .line 221
    .line 222
    .line 223
    sget-object v6, Lfvp;->b:Lfvp;

    .line 224
    .line 225
    if-nez v3, :cond_5

    .line 226
    .line 227
    invoke-virtual {v5}, Ltyp;->e()Lkbb;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iget-object v3, v3, Lkbb;->a:Lvuq;

    .line 232
    .line 233
    instance-of v3, v3, Luuq;

    .line 234
    .line 235
    if-eqz v3, :cond_5

    .line 236
    .line 237
    invoke-virtual {v5}, Ltyp;->e()Lkbb;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iget-object v3, v3, Lkbb;->a:Lvuq;

    .line 242
    .line 243
    instance-of v3, v3, Lsuq;

    .line 244
    .line 245
    if-nez v3, :cond_5

    .line 246
    .line 247
    const-string v3, "no_comments_"

    .line 248
    .line 249
    invoke-static {v3, v7}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    new-instance v8, Lu10;

    .line 254
    .line 255
    const/16 v9, 0xe

    .line 256
    .line 257
    invoke-direct {v8, v2, v9}, Lu10;-><init>(Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Litb;

    .line 261
    .line 262
    const v9, 0x7991bbdd

    .line 263
    .line 264
    .line 265
    invoke-direct {v2, v9, v8, v0}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v3, v6, v2}, Lgyp;->d(Ljava/lang/Object;Ljava/lang/Object;Li9l;)V

    .line 269
    .line 270
    .line 271
    :cond_5
    invoke-virtual {v5}, Ltyp;->e()Lkbb;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget-object v2, v2, Lkbb;->c:Lvuq;

    .line 276
    .line 277
    instance-of v2, v2, Ltuq;

    .line 278
    .line 279
    if-eqz v2, :cond_6

    .line 280
    .line 281
    const-string v2, "append_loading_"

    .line 282
    .line 283
    invoke-static {v2, v7}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    sget-object v3, Lj0c0;->h:Litb;

    .line 288
    .line 289
    invoke-virtual {v1, v2, v6, v3}, Lgyp;->d(Ljava/lang/Object;Ljava/lang/Object;Li9l;)V

    .line 290
    .line 291
    .line 292
    :cond_6
    invoke-virtual {v5}, Ltyp;->e()Lkbb;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iget-object v2, v2, Lkbb;->c:Lvuq;

    .line 297
    .line 298
    instance-of v2, v2, Lsuq;

    .line 299
    .line 300
    if-eqz v2, :cond_7

    .line 301
    .line 302
    const-string v2, "append_error_"

    .line 303
    .line 304
    invoke-static {v2, v7}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    sget-object v3, Lj0c0;->i:Litb;

    .line 309
    .line 310
    invoke-virtual {v1, v2, v6, v3}, Lgyp;->d(Ljava/lang/Object;Ljava/lang/Object;Li9l;)V

    .line 311
    .line 312
    .line 313
    :cond_7
    invoke-virtual {v5}, Ltyp;->e()Lkbb;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iget-object v2, v2, Lkbb;->a:Lvuq;

    .line 318
    .line 319
    instance-of v2, v2, Ltuq;

    .line 320
    .line 321
    if-eqz v2, :cond_8

    .line 322
    .line 323
    const-string v2, "refresh_loading_"

    .line 324
    .line 325
    invoke-static {v2, v7}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    sget-object v3, Lj0c0;->j:Litb;

    .line 330
    .line 331
    invoke-virtual {v1, v2, v6, v3}, Lgyp;->d(Ljava/lang/Object;Ljava/lang/Object;Li9l;)V

    .line 332
    .line 333
    .line 334
    :cond_8
    invoke-virtual {v5}, Ltyp;->e()Lkbb;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    iget-object v2, v2, Lkbb;->a:Lvuq;

    .line 339
    .line 340
    instance-of v2, v2, Lsuq;

    .line 341
    .line 342
    if-eqz v2, :cond_9

    .line 343
    .line 344
    const-string v2, "refresh_error_"

    .line 345
    .line 346
    invoke-static {v2, v7}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    new-instance v3, Lu10;

    .line 351
    .line 352
    const/16 v5, 0xf

    .line 353
    .line 354
    invoke-direct {v3, v4, v5}, Lu10;-><init>(Ljava/lang/Object;B)V

    .line 355
    .line 356
    .line 357
    new-instance v4, Litb;

    .line 358
    .line 359
    const v5, -0x1acb511f

    .line 360
    .line 361
    .line 362
    invoke-direct {v4, v5, v3, v0}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 363
    .line 364
    .line 365
    const-string v0, "comment_error"

    .line 366
    .line 367
    invoke-virtual {v1, v2, v0, v4}, Lgyp;->d(Ljava/lang/Object;Ljava/lang/Object;Li9l;)V

    .line 368
    .line 369
    .line 370
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v0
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
.end method
