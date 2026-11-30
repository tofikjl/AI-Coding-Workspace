.class public final synthetic Lf8m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lg8m;


# direct methods
.method public synthetic constructor <init>(Lg8m;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf8m;->b:B

    iput-object p1, p0, Lf8m;->c:Lg8m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lf8m;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object p0, p0, Lf8m;->c:Lg8m;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lg8m;->w1()V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance v0, Le8m;

    .line 20
    .line 21
    iget-object v1, p0, Lg8m;->s:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/List;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Le8m;-><init>(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lg8m;->y1(Lei70;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    invoke-virtual {p0}, Lg8m;->w1()V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    invoke-virtual {p0}, Lg8m;->x1()V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance v0, Lpkh;

    .line 51
    .line 52
    const/16 v2, 0xb

    .line 53
    .line 54
    invoke-direct {v0, p0, v1, v2}, Lpkh;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v1, v1, v0, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_4
    invoke-virtual {p0}, Lg8m;->w1()V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_5
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ly7m;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v2, Lcom/truecaller/bottombar/BottomBarButtonType;->PREMIUM:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/16 v6, 0x78

    .line 86
    .line 87
    const-string v3, "GoldGift"

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static/range {v1 .. v6}, Lz4m;->p(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    invoke-virtual {p0}, Lg8m;->w1()V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_6
    iget-object v0, p0, Lg8m;->l:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object v2, p0, Lme5;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Ly7m;

    .line 110
    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    iget-object v3, v2, Ly7m;->i:Lx7e;

    .line 114
    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v1, v0}, Lx7e;->i(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const-string p0, "goldGiftPromoUtils"

    .line 133
    .line 134
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lg8m;->w1()V

    .line 139
    .line 140
    .line 141
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_7
    invoke-virtual {p0}, Lg8m;->w1()V

    .line 145
    .line 146
    .line 147
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_8
    invoke-virtual {p0}, Lg8m;->x1()V

    .line 151
    .line 152
    .line 153
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_9
    new-instance v0, La8m;

    .line 157
    .line 158
    iget-object v1, p0, Lg8m;->e:Lwk00;

    .line 159
    .line 160
    new-array v6, v5, [Ljava/lang/Object;

    .line 161
    .line 162
    move-object v7, v1

    .line 163
    check-cast v7, Lsm60;

    .line 164
    .line 165
    const v8, 0x7f140388

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v8, v6}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    new-instance v7, Lf8m;

    .line 173
    .line 174
    const/4 v8, 0x6

    .line 175
    invoke-direct {v7, p0, v8}, Lf8m;-><init>(Lg8m;B)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, v6, v7}, La8m;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    new-instance v6, La8m;

    .line 182
    .line 183
    new-array v7, v5, [Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lsm60;

    .line 186
    .line 187
    const v8, 0x7f140384

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v8, v7}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    new-instance v8, Lf8m;

    .line 195
    .line 196
    const/4 v9, 0x7

    .line 197
    invoke-direct {v8, p0, v9}, Lf8m;-><init>(Lg8m;B)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v6, v7, v8}, La8m;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    new-instance v7, La8m;

    .line 204
    .line 205
    const v8, 0x7f140735

    .line 206
    .line 207
    .line 208
    new-array v9, v5, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-virtual {v1, v8, v9}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v8, Lf8m;

    .line 215
    .line 216
    const/16 v9, 0x8

    .line 217
    .line 218
    invoke-direct {v8, p0, v9}, Lf8m;-><init>(Lg8m;B)V

    .line 219
    .line 220
    .line 221
    invoke-direct {v7, v1, v8}, La8m;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    new-array p0, v3, [La8m;

    .line 225
    .line 226
    aput-object v0, p0, v5

    .line 227
    .line 228
    aput-object v6, p0, v4

    .line 229
    .line 230
    aput-object v7, p0, v2

    .line 231
    .line 232
    invoke-static {p0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_a
    new-instance v0, La8m;

    .line 238
    .line 239
    iget-object v1, p0, Lg8m;->e:Lwk00;

    .line 240
    .line 241
    new-array v6, v5, [Ljava/lang/Object;

    .line 242
    .line 243
    move-object v7, v1

    .line 244
    check-cast v7, Lsm60;

    .line 245
    .line 246
    const v8, 0x7f14037f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v8, v6}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    new-instance v7, Lf8m;

    .line 254
    .line 255
    const/16 v8, 0x9

    .line 256
    .line 257
    invoke-direct {v7, p0, v8}, Lf8m;-><init>(Lg8m;B)V

    .line 258
    .line 259
    .line 260
    invoke-direct {v0, v6, v7}, La8m;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    new-instance v6, La8m;

    .line 264
    .line 265
    new-array v7, v5, [Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Lsm60;

    .line 268
    .line 269
    const v8, 0x7f14037e

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v8, v7}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    new-instance v8, Lf8m;

    .line 277
    .line 278
    const/16 v9, 0xa

    .line 279
    .line 280
    invoke-direct {v8, p0, v9}, Lf8m;-><init>(Lg8m;B)V

    .line 281
    .line 282
    .line 283
    invoke-direct {v6, v7, v8}, La8m;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    new-instance v7, La8m;

    .line 287
    .line 288
    const v8, 0x7f14037d

    .line 289
    .line 290
    .line 291
    new-array v9, v5, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-virtual {v1, v8, v9}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-instance v8, Lf8m;

    .line 298
    .line 299
    invoke-direct {v8, p0, v4}, Lf8m;-><init>(Lg8m;B)V

    .line 300
    .line 301
    .line 302
    invoke-direct {v7, v1, v8}, La8m;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    new-array p0, v3, [La8m;

    .line 306
    .line 307
    aput-object v0, p0, v5

    .line 308
    .line 309
    aput-object v6, p0, v4

    .line 310
    .line 311
    aput-object v7, p0, v2

    .line 312
    .line 313
    invoke-static {p0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_b
    invoke-virtual {p0}, Lg8m;->w1()V

    .line 319
    .line 320
    .line 321
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object p0

    .line 324
    :pswitch_c
    new-instance v0, La8m;

    .line 325
    .line 326
    iget-object v1, p0, Lg8m;->e:Lwk00;

    .line 327
    .line 328
    new-array v3, v5, [Ljava/lang/Object;

    .line 329
    .line 330
    move-object v6, v1

    .line 331
    check-cast v6, Lsm60;

    .line 332
    .line 333
    const v7, 0x7f140379

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v7, v3}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    new-instance v6, Lf8m;

    .line 341
    .line 342
    const/4 v7, 0x4

    .line 343
    invoke-direct {v6, p0, v7}, Lf8m;-><init>(Lg8m;B)V

    .line 344
    .line 345
    .line 346
    invoke-direct {v0, v3, v6}, La8m;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    new-instance v3, La8m;

    .line 350
    .line 351
    new-array v6, v5, [Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Lsm60;

    .line 354
    .line 355
    const v7, 0x7f140377

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v7, v6}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    new-instance v6, Lf8m;

    .line 363
    .line 364
    const/4 v7, 0x5

    .line 365
    invoke-direct {v6, p0, v7}, Lf8m;-><init>(Lg8m;B)V

    .line 366
    .line 367
    .line 368
    invoke-direct {v3, v1, v6}, La8m;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    new-array p0, v2, [La8m;

    .line 372
    .line 373
    aput-object v0, p0, v5

    .line 374
    .line 375
    aput-object v3, p0, v4

    .line 376
    .line 377
    invoke-static {p0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
