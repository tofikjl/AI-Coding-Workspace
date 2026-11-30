.class public final synthetic La5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/c9;Ltech/crackle/core_sdk/listener/CrackleAdListener;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 2
    iput-byte p8, p0, La5b0;->b:B

    iput-object p1, p0, La5b0;->c:Ljava/lang/Object;

    iput-object p2, p0, La5b0;->d:Ljava/lang/Object;

    iput-object p3, p0, La5b0;->e:Ljava/lang/Object;

    iput-object p4, p0, La5b0;->f:Ljava/lang/Object;

    iput p5, p0, La5b0;->g:I

    iput-object p6, p0, La5b0;->h:Ljava/lang/Object;

    iput-object p7, p0, La5b0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu44;ILhdv;Lhdv;Lxnw;Lt44;Lhdv;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, La5b0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5b0;->c:Ljava/lang/Object;

    iput p2, p0, La5b0;->g:I

    iput-object p3, p0, La5b0;->d:Ljava/lang/Object;

    iput-object p4, p0, La5b0;->e:Ljava/lang/Object;

    iput-object p5, p0, La5b0;->f:Ljava/lang/Object;

    iput-object p6, p0, La5b0;->h:Ljava/lang/Object;

    iput-object p7, p0, La5b0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La5b0;->b:B

    .line 4
    .line 5
    iget-object v2, v0, La5b0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, La5b0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, La5b0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, La5b0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, La5b0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, La5b0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lu44;

    .line 21
    .line 22
    check-cast v6, Lhdv;

    .line 23
    .line 24
    check-cast v5, Lhdv;

    .line 25
    .line 26
    check-cast v4, Lxnw;

    .line 27
    .line 28
    check-cast v3, Lt44;

    .line 29
    .line 30
    check-cast v2, Lhdv;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v7, v1, Lu44;->a:I

    .line 36
    .line 37
    iget v0, v0, La5b0;->g:I

    .line 38
    .line 39
    if-ne v7, v0, :cond_9

    .line 40
    .line 41
    iget-object v0, v2, Lhdv;->e:Lidv;

    .line 42
    .line 43
    iget v2, v0, Lidv;->c:I

    .line 44
    .line 45
    iget v0, v0, Lidv;->h:I

    .line 46
    .line 47
    add-int/2addr v2, v0

    .line 48
    iget-object v0, v1, Lu44;->j:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lt44;

    .line 51
    .line 52
    iget-object v5, v5, Lhdv;->e:Lidv;

    .line 53
    .line 54
    iget-object v7, v1, Lu44;->g:Ljava/util/AbstractList;

    .line 55
    .line 56
    check-cast v7, Lhdv;

    .line 57
    .line 58
    if-eqz v7, :cond_8

    .line 59
    .line 60
    iget-object v8, v7, Lhdv;->e:Lidv;

    .line 61
    .line 62
    iget-object v9, v1, Lu44;->f:Ljava/util/AbstractList;

    .line 63
    .line 64
    check-cast v9, Lhdv;

    .line 65
    .line 66
    if-nez v9, :cond_8

    .line 67
    .line 68
    iput-object v6, v1, Lu44;->f:Ljava/util/AbstractList;

    .line 69
    .line 70
    iget-object v9, v1, Lu44;->i:Ljava/io/Serializable;

    .line 71
    .line 72
    check-cast v9, Lur3;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v10, v6, Lhdv;->h:Ljava/util/ArrayList;

    .line 78
    .line 79
    sget-object v11, Lock;->v:Lock;

    .line 80
    .line 81
    invoke-static {v10, v11}, Lp9b;->A(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    invoke-direct {v11, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v9}, Lhdv;->b(Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    iput-object v9, v1, Lu44;->g:Ljava/util/AbstractList;

    .line 97
    .line 98
    invoke-virtual {v1}, Lu44;->c()Ltnq;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-static {v8, v9, v5, v4}, Lpzx;->s(Lynw;Ltnq;Lynw;Lxnw;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v3, v3, Lt44;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-static {v10, v9}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const/4 v11, 0x3

    .line 122
    invoke-static {v11, v9}, Ljcz;->l(ILkotlin/ranges/IntRange;)Lkotlin/ranges/bar;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    iget v11, v9, Lkotlin/ranges/bar;->b:I

    .line 127
    .line 128
    iget v12, v9, Lkotlin/ranges/bar;->c:I

    .line 129
    .line 130
    iget v9, v9, Lkotlin/ranges/bar;->d:I

    .line 131
    .line 132
    const/4 v13, 0x1

    .line 133
    if-lez v9, :cond_0

    .line 134
    .line 135
    if-le v11, v12, :cond_1

    .line 136
    .line 137
    :cond_0
    if-gez v9, :cond_5

    .line 138
    .line 139
    if-gt v12, v11, :cond_5

    .line 140
    .line 141
    :cond_1
    :goto_0
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    check-cast v14, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-eqz v14, :cond_4

    .line 152
    .line 153
    if-eq v14, v13, :cond_3

    .line 154
    .line 155
    const/4 v15, 0x2

    .line 156
    if-ne v14, v15, :cond_2

    .line 157
    .line 158
    add-int/lit8 v14, v11, 0x1

    .line 159
    .line 160
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    check-cast v14, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    add-int/lit8 v15, v11, 0x2

    .line 171
    .line 172
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    check-cast v15, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    move/from16 p0, v13

    .line 183
    .line 184
    iget-object v13, v0, Lt44;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v13, Lu44;

    .line 187
    .line 188
    invoke-virtual {v13}, Lu44;->c()Ltnq;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Lxut;

    .line 193
    .line 194
    invoke-virtual {v13, v14, v15}, Lxut;->g(II)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_2
    const-string v0, "Unexpected recording value"

    .line 199
    .line 200
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    move/from16 p0, v13

    .line 205
    .line 206
    add-int/lit8 v13, v11, 0x1

    .line 207
    .line 208
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    check-cast v13, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    add-int/lit8 v14, v11, 0x2

    .line 219
    .line 220
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    check-cast v14, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    invoke-virtual {v0, v13, v14}, Lt44;->b(II)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_4
    move/from16 p0, v13

    .line 235
    .line 236
    add-int/lit8 v13, v11, 0x1

    .line 237
    .line 238
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    check-cast v13, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    add-int/lit8 v14, v11, 0x2

    .line 249
    .line 250
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    check-cast v14, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    invoke-virtual {v0, v13, v14}, Lt44;->a(II)V

    .line 261
    .line 262
    .line 263
    :goto_1
    if-eq v11, v12, :cond_6

    .line 264
    .line 265
    add-int/2addr v11, v9

    .line 266
    move/from16 v13, p0

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_5
    move/from16 p0, v13

    .line 270
    .line 271
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v0}, Lhdv;->a(Lt44;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_7

    .line 282
    .line 283
    invoke-static {v8, v4, v5, v2}, Lpzx;->E(Lynw;Lxnw;Lynw;I)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    iget-object v2, v6, Lhdv;->e:Lidv;

    .line 288
    .line 289
    invoke-virtual {v2}, Lidv;->c()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    add-int/lit8 v2, v2, -0x1

    .line 294
    .line 295
    invoke-static {v0, v10, v2}, Ljcz;->c(III)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-virtual {v6, v0}, Lhdv;->g(I)V

    .line 300
    .line 301
    .line 302
    :cond_7
    iget-object v0, v1, Lu44;->f:Ljava/util/AbstractList;

    .line 303
    .line 304
    check-cast v0, Lhdv;

    .line 305
    .line 306
    invoke-virtual {v1, v7, v0}, Lu44;->e(Lhdv;Lhdv;)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_8
    const-string v0, "must be in snapshot state to apply diff"

    .line 311
    .line 312
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_9
    :goto_2
    return-void

    .line 316
    :pswitch_0
    check-cast v6, Landroid/app/Activity;

    .line 317
    .line 318
    check-cast v5, Ltech/crackle/core_sdk/ssp/c9;

    .line 319
    .line 320
    check-cast v4, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    .line 321
    .line 322
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    move-object v7, v2

    .line 325
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 326
    .line 327
    iget-object v1, v0, La5b0;->c:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v2, v6

    .line 330
    move-object v6, v3

    .line 331
    move-object v3, v5

    .line 332
    iget v5, v0, La5b0;->g:I

    .line 333
    .line 334
    invoke-static/range {v1 .. v7}, Ltech/crackle/core_sdk/ssp/c9;->b(Ljava/lang/Object;Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/c9;Ltech/crackle/core_sdk/listener/CrackleAdListener;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_1
    move-object v9, v6

    .line 339
    check-cast v9, Landroid/app/Activity;

    .line 340
    .line 341
    move-object v10, v5

    .line 342
    check-cast v10, Ltech/crackle/core_sdk/ssp/c9;

    .line 343
    .line 344
    move-object v11, v4

    .line 345
    check-cast v11, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    .line 346
    .line 347
    move-object v13, v3

    .line 348
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 349
    .line 350
    move-object v14, v2

    .line 351
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 352
    .line 353
    iget-object v8, v0, La5b0;->c:Ljava/lang/Object;

    .line 354
    .line 355
    iget v12, v0, La5b0;->g:I

    .line 356
    .line 357
    invoke-static/range {v8 .. v14}, Ltech/crackle/core_sdk/ssp/c9;->a(Ljava/lang/Object;Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/c9;Ltech/crackle/core_sdk/listener/CrackleAdListener;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
.end method
