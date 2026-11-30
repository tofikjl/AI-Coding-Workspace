.class public final synthetic Lv4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Li9l;Lqqm;Lcat;Lcat;Ljava/util/List;Lcat;Lcat;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lv4e;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv4e;->d:Ljava/lang/Object;

    iput-object p3, p0, Lv4e;->e:Ljava/lang/Object;

    iput-object p4, p0, Lv4e;->f:Ljava/lang/Object;

    iput-object p5, p0, Lv4e;->g:Ljava/lang/Object;

    iput-object p6, p0, Lv4e;->j:Ljava/lang/Object;

    iput-object p7, p0, Lv4e;->h:Ljava/lang/Object;

    iput-object p8, p0, Lv4e;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p9, p0, Lv4e;->b:B

    iput-object p1, p0, Lv4e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv4e;->d:Ljava/lang/Object;

    iput-object p3, p0, Lv4e;->e:Ljava/lang/Object;

    iput-object p4, p0, Lv4e;->f:Ljava/lang/Object;

    iput-object p5, p0, Lv4e;->g:Ljava/lang/Object;

    iput-object p6, p0, Lv4e;->h:Ljava/lang/Object;

    iput-object p7, p0, Lv4e;->i:Ljava/lang/Object;

    iput-object p8, p0, Lv4e;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv4e;->b:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lv4e;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lv4e;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lv4e;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lv4e;->g:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lv4e;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lv4e;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lv4e;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Lv4e;->c:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v11, v0

    .line 28
    check-cast v11, Lg6f;

    .line 29
    .line 30
    check-cast v10, Lujk;

    .line 31
    .line 32
    check-cast v9, Lwo40;

    .line 33
    .line 34
    check-cast v8, Lyo40;

    .line 35
    .line 36
    check-cast v7, Lujk;

    .line 37
    .line 38
    check-cast v6, Lujk;

    .line 39
    .line 40
    check-cast v5, Luiz;

    .line 41
    .line 42
    check-cast v4, Luiz;

    .line 43
    .line 44
    iget-object v0, v10, Lujk;->d:Lf9l;

    .line 45
    .line 46
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-interface {v9}, Lwo40;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    invoke-virtual {v8}, Lyo40;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    iget-object v0, v7, Lujk;->d:Lf9l;

    .line 61
    .line 62
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    iget-object v0, v6, Lujk;->d:Lf9l;

    .line 69
    .line 70
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    iget-object v0, v5, Luiz;->b:Lwo40;

    .line 77
    .line 78
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    iget-object v0, v4, Luiz;->b:Lwo40;

    .line 83
    .line 84
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v18

    .line 88
    invoke-virtual/range {v11 .. v18}, Lg6f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_0
    check-cast v0, Leyg;

    .line 94
    .line 95
    check-cast v10, Luyg;

    .line 96
    .line 97
    check-cast v9, Lvpn;

    .line 98
    .line 99
    check-cast v8, Lbbv;

    .line 100
    .line 101
    check-cast v7, Lfvi;

    .line 102
    .line 103
    check-cast v6, Ljg9;

    .line 104
    .line 105
    check-cast v5, Llg8;

    .line 106
    .line 107
    check-cast v4, Lc6s;

    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    new-array v1, v1, [Lwwi;

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    aput-object v0, v1, v11

    .line 115
    .line 116
    aput-object v10, v1, v3

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    aput-object v9, v1, v0

    .line 120
    .line 121
    const/4 v0, 0x3

    .line 122
    aput-object v8, v1, v0

    .line 123
    .line 124
    const/4 v0, 0x4

    .line 125
    aput-object v7, v1, v0

    .line 126
    .line 127
    const/4 v0, 0x5

    .line 128
    aput-object v6, v1, v0

    .line 129
    .line 130
    const/4 v0, 0x6

    .line 131
    aput-object v5, v1, v0

    .line 132
    .line 133
    const/4 v0, 0x7

    .line 134
    aput-object v4, v1, v0

    .line 135
    .line 136
    invoke-static {v1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Iterable;

    .line 141
    .line 142
    invoke-static {v0, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v1}, Lihr;->b(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const/16 v2, 0x10

    .line 151
    .line 152
    if-ge v1, v2, :cond_0

    .line 153
    .line 154
    move v1, v2

    .line 155
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_1

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    move-object v3, v1

    .line 175
    check-cast v3, Lwwi;

    .line 176
    .line 177
    invoke-interface {v3}, Lwwi;->c()Lcom/truecaller/ads/api/model/ad/AdScreen;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_1
    return-object v2

    .line 186
    :pswitch_1
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 187
    .line 188
    check-cast v10, Li9l;

    .line 189
    .line 190
    check-cast v9, Lqqm;

    .line 191
    .line 192
    check-cast v8, Lcat;

    .line 193
    .line 194
    check-cast v7, Lcat;

    .line 195
    .line 196
    check-cast v4, Ljava/util/List;

    .line 197
    .line 198
    check-cast v6, Lcat;

    .line 199
    .line 200
    check-cast v5, Lcat;

    .line 201
    .line 202
    invoke-interface {v8}, Loo40;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-interface {v7}, Loo40;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    check-cast v11, Ljava/lang/Integer;

    .line 213
    .line 214
    if-eqz v1, :cond_5

    .line 215
    .line 216
    if-eqz v11, :cond_5

    .line 217
    .line 218
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-nez v12, :cond_5

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-ne v12, v13, :cond_2

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_2
    if-ge v12, v13, :cond_3

    .line 236
    .line 237
    add-int/2addr v13, v3

    .line 238
    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->subList(II)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const/4 v12, -0x1

    .line 243
    invoke-static {v3, v12}, Ljava/util/Collections;->rotate(Ljava/util/List;I)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_3
    add-int/2addr v12, v3

    .line 248
    invoke-virtual {v0, v13, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->subList(II)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-static {v12, v3}, Ljava/util/Collections;->rotate(Ljava/util/List;I)V

    .line 253
    .line 254
    .line 255
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-static {v0, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :goto_2
    move-object v2, v0

    .line 269
    check-cast v2, Lrzm;

    .line 270
    .line 271
    invoke-virtual {v2}, Lrzm;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    if-eqz v12, :cond_4

    .line 276
    .line 277
    invoke-virtual {v2}, Lrzm;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Lonn;

    .line 292
    .line 293
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_4
    invoke-interface {v10, v1, v11, v3}, Li9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :cond_5
    const/16 v0, 0x9

    .line 301
    .line 302
    check-cast v9, Lgqw;

    .line 303
    .line 304
    invoke-virtual {v9, v0}, Lgqw;->a(I)V

    .line 305
    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    invoke-interface {v8, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v7, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v6, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    new-instance v0, Lynu;

    .line 318
    .line 319
    const-wide/16 v1, 0x0

    .line 320
    .line 321
    invoke-direct {v0, v1, v2}, Lynu;-><init>(J)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v5, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v0

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
