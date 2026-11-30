.class public final Ln60;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ln60;",
        "Lae90;",
        "h60",
        "ui-components"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lcom/truecaller/ads/api/model/ad/AdScreen;

.field public final d:Lfgd;

.field public final e:Lnl0;

.field public final f:Ljc0;

.field public final g:Lsm0;

.field public final h:Lkw1;

.field public final i:Ljava/lang/String;

.field public volatile j:Lxk40;

.field public volatile k:Lxk40;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/truecaller/ads/api/model/ad/AdScreen;Lfgd;Lnl0;Ljc0;Lsm0;Lkw1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lae90;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ln60;->c:Lcom/truecaller/ads/api/model/ad/AdScreen;

    .line 23
    .line 24
    iput-object p2, p0, Ln60;->d:Lfgd;

    .line 25
    .line 26
    iput-object p3, p0, Ln60;->e:Lnl0;

    .line 27
    .line 28
    iput-object p4, p0, Ln60;->f:Ljc0;

    .line 29
    .line 30
    iput-object p5, p0, Ln60;->g:Lsm0;

    .line 31
    .line 32
    iput-object p6, p0, Ln60;->h:Lkw1;

    .line 33
    .line 34
    invoke-static {}, Loib0;->m()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p3, p5, Lsm0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    new-instance p4, Lpm0;

    .line 41
    .line 42
    const/4 p5, 0x1

    .line 43
    invoke-direct {p4, p2, p5}, Lpm0;-><init>(Ljava/lang/String;B)V

    .line 44
    .line 45
    .line 46
    new-instance p6, Lqm0;

    .line 47
    .line 48
    invoke-direct {p6, p4, p5}, Lqm0;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p3, p1, p6}, Lh4;->z(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;Lqm0;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Ln60;->i:Ljava/lang/String;

    .line 55
    .line 56
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ln60;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Ln60;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Ln60;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Ln60;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Ln60;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    return-void
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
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


# virtual methods
.method public final B()V
    .locals 6

    .line 1
    iget-object v0, p0, Ln60;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Ln60;->g:Lsm0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Ln60;->c:Lcom/truecaller/ads/api/model/ad/AdScreen;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lsm0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    new-instance v4, Lpm0;

    .line 25
    .line 26
    iget-object v5, p0, Ln60;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v4, v5, v1}, Lpm0;-><init>(Ljava/lang/String;B)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lqm0;

    .line 32
    .line 33
    invoke-direct {v5, v4, v1}, Lqm0;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3, v5}, Lh4;->s(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;Lqm0;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Li60;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, p0, v1, v2}, Li60;-><init>(Ln60;Lh1d;B)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    iget-object p0, p0, Ln60;->d:Lfgd;

    .line 47
    .line 48
    invoke-static {p0, v1, v1, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 49
    .line 50
    .line 51
    return-void
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public final C(Lcom/truecaller/ads/api/model/ad/AdPlacement;Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln60;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v2, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    check-cast v2, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1a

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/util/Map;

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    move-object/from16 v20, v2

    .line 52
    .line 53
    goto/16 :goto_15

    .line 54
    .line 55
    :cond_1
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-static/range {p2 .. p2}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    :goto_2
    check-cast v5, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_18

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v4, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/util/List;

    .line 95
    .line 96
    if-nez v7, :cond_4

    .line 97
    .line 98
    :cond_3
    :goto_4
    move-object/from16 v20, v2

    .line 99
    .line 100
    goto/16 :goto_14

    .line 101
    .line 102
    :cond_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-nez v8, :cond_3

    .line 107
    .line 108
    iget-object v8, v0, Ln60;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    invoke-virtual {v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lh60;

    .line 115
    .line 116
    if-nez v8, :cond_5

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    iget-object v8, v8, Lh60;->b:Ldat;

    .line 120
    .line 121
    check-cast v8, Lyo40;

    .line 122
    .line 123
    invoke-virtual {v8}, Lyo40;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lf60;

    .line 128
    .line 129
    iget-object v8, v8, Lf60;->a:Lbnn;

    .line 130
    .line 131
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_7

    .line 140
    .line 141
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    move-object v11, v9

    .line 146
    check-cast v11, Lm30;

    .line 147
    .line 148
    iget-object v11, v11, Lm30;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_6

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    const/4 v9, 0x0

    .line 158
    :goto_5
    check-cast v9, Lm30;

    .line 159
    .line 160
    if-nez v9, :cond_8

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    iget-object v6, v9, Lm30;->g:Lz60;

    .line 164
    .line 165
    iget-object v6, v6, Lz60;->c:Lzya;

    .line 166
    .line 167
    if-nez v6, :cond_9

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_9
    check-cast v7, Ljava/lang/Iterable;

    .line 171
    .line 172
    new-instance v8, Ljava/util/ArrayList;

    .line 173
    .line 174
    const/16 v9, 0xa

    .line 175
    .line 176
    invoke-static {v7, v9}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v13, 0x1

    .line 193
    if-eqz v9, :cond_d

    .line 194
    .line 195
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Lo30;

    .line 200
    .line 201
    sget-object v14, Lgga;->e:Ll120;

    .line 202
    .line 203
    sget-object v15, Lgga;->f:Lme40;

    .line 204
    .line 205
    invoke-virtual {v14}, Ll120;->u()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    new-array v10, v11, [Ls020;

    .line 210
    .line 211
    invoke-interface {v14, v10}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, [Ls020;

    .line 216
    .line 217
    array-length v14, v10

    .line 218
    new-array v14, v14, [Z

    .line 219
    .line 220
    move/from16 v16, v11

    .line 221
    .line 222
    iget v11, v9, Lo30;->a:I

    .line 223
    .line 224
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    const/16 v17, 0x2

    .line 229
    .line 230
    aget-object v12, v10, v16

    .line 231
    .line 232
    invoke-static {v12, v11}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    aput-boolean v13, v14, v16

    .line 236
    .line 237
    iget-boolean v12, v9, Lo30;->b:Z

    .line 238
    .line 239
    aget-object v18, v10, v13

    .line 240
    .line 241
    aput-boolean v13, v14, v13

    .line 242
    .line 243
    move/from16 v18, v13

    .line 244
    .line 245
    move-object/from16 v19, v14

    .line 246
    .line 247
    iget-wide v13, v9, Lo30;->c:J

    .line 248
    .line 249
    aget-object v9, v10, v17

    .line 250
    .line 251
    aput-boolean v18, v19, v17

    .line 252
    .line 253
    :try_start_0
    new-instance v9, Lgga;

    .line 254
    .line 255
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    aget-boolean v20, v19, v16

    .line 259
    .line 260
    if-eqz v20, :cond_a

    .line 261
    .line 262
    move-object/from16 v20, v2

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_a
    aget-object v11, v10, v16

    .line 266
    .line 267
    move-object/from16 v20, v2

    .line 268
    .line 269
    iget-object v2, v11, Ls020;->g:Ll120;

    .line 270
    .line 271
    invoke-virtual {v15, v11}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v15, v2, v11}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    move-object v11, v2

    .line 280
    check-cast v11, Ljava/lang/CharSequence;

    .line 281
    .line 282
    :goto_7
    iput-object v11, v9, Lgga;->b:Ljava/lang/CharSequence;

    .line 283
    .line 284
    aget-boolean v2, v19, v18

    .line 285
    .line 286
    if-eqz v2, :cond_b

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_b
    aget-object v2, v10, v18

    .line 290
    .line 291
    iget-object v11, v2, Ls020;->g:Ll120;

    .line 292
    .line 293
    invoke-virtual {v15, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v15, v11, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    :goto_8
    iput-boolean v12, v9, Lgga;->c:Z

    .line 308
    .line 309
    aget-boolean v2, v19, v17

    .line 310
    .line 311
    if-eqz v2, :cond_c

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_c
    aget-object v2, v10, v17

    .line 315
    .line 316
    iget-object v10, v2, Ls020;->g:Ll120;

    .line 317
    .line 318
    invoke-virtual {v15, v2}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v15, v10, v2}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Ljava/lang/Long;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 329
    .line 330
    .line 331
    move-result-wide v13

    .line 332
    :goto_9
    iput-wide v13, v9, Lgga;->d:J
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    .line 334
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-object/from16 v2, v20

    .line 338
    .line 339
    goto/16 :goto_6

    .line 340
    .line 341
    :catch_0
    move-exception v0

    .line 342
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :catch_1
    move-exception v0

    .line 347
    throw v0

    .line 348
    :cond_d
    move-object/from16 v20, v2

    .line 349
    .line 350
    move/from16 v16, v11

    .line 351
    .line 352
    move/from16 v18, v13

    .line 353
    .line 354
    const/16 v17, 0x2

    .line 355
    .line 356
    new-instance v2, Lb40;

    .line 357
    .line 358
    sget-object v7, Lc40;->l:Ll120;

    .line 359
    .line 360
    sget-object v9, Lc40;->m:Lme40;

    .line 361
    .line 362
    invoke-direct {v2, v7, v9}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 363
    .line 364
    .line 365
    iget-object v7, v6, Lzya;->a:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v9, v2, Lqe40;->b:[Ls020;

    .line 368
    .line 369
    const/16 v10, 0x8

    .line 370
    .line 371
    aget-object v11, v9, v10

    .line 372
    .line 373
    invoke-static {v11, v7}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iput-object v7, v2, Lb40;->j:Ljava/lang/Object;

    .line 377
    .line 378
    iget-object v7, v2, Lqe40;->c:[Z

    .line 379
    .line 380
    aput-boolean v18, v7, v10

    .line 381
    .line 382
    iget-object v11, v6, Lzya;->c:Ljava/lang/String;

    .line 383
    .line 384
    const/4 v12, 0x3

    .line 385
    aget-object v13, v9, v12

    .line 386
    .line 387
    invoke-static {v13, v11}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iput-object v11, v2, Lb40;->e:Ljava/lang/Object;

    .line 391
    .line 392
    aput-boolean v18, v7, v12

    .line 393
    .line 394
    iget-object v11, v6, Lzya;->d:Ljava/lang/String;

    .line 395
    .line 396
    const/4 v13, 0x5

    .line 397
    aget-object v14, v9, v13

    .line 398
    .line 399
    invoke-static {v14, v11}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    iput-object v11, v2, Lb40;->g:Ljava/lang/Object;

    .line 403
    .line 404
    aput-boolean v18, v7, v13

    .line 405
    .line 406
    iget-object v11, v6, Lzya;->e:Ljava/lang/String;

    .line 407
    .line 408
    const/4 v14, 0x6

    .line 409
    aget-object v15, v9, v14

    .line 410
    .line 411
    invoke-static {v15, v11}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    iput-object v11, v2, Lb40;->h:Ljava/lang/Object;

    .line 415
    .line 416
    aput-boolean v18, v7, v14

    .line 417
    .line 418
    iget-object v11, v6, Lzya;->f:Ljava/lang/String;

    .line 419
    .line 420
    const/4 v15, 0x4

    .line 421
    move/from16 v19, v10

    .line 422
    .line 423
    aget-object v10, v9, v15

    .line 424
    .line 425
    invoke-static {v10, v11}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    iput-object v11, v2, Lb40;->f:Ljava/lang/Object;

    .line 429
    .line 430
    aput-boolean v18, v7, v15

    .line 431
    .line 432
    iget-object v6, v6, Lzya;->g:Ljava/lang/String;

    .line 433
    .line 434
    const/4 v10, 0x7

    .line 435
    aget-object v11, v9, v10

    .line 436
    .line 437
    invoke-static {v11, v6}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iput-object v6, v2, Lb40;->i:Ljava/lang/Object;

    .line 441
    .line 442
    aput-boolean v18, v7, v10

    .line 443
    .line 444
    aget-object v6, v9, v17

    .line 445
    .line 446
    iput-object v8, v2, Lb40;->k:Ljava/lang/Object;

    .line 447
    .line 448
    aput-boolean v18, v7, v17

    .line 449
    .line 450
    :try_start_1
    new-instance v6, Lc40;

    .line 451
    .line 452
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 453
    .line 454
    .line 455
    aget-boolean v8, v7, v16

    .line 456
    .line 457
    if-eqz v8, :cond_e

    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    goto :goto_a

    .line 461
    :cond_e
    aget-object v8, v9, v16

    .line 462
    .line 463
    invoke-virtual {v2, v8}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    check-cast v8, Ljnb;

    .line 468
    .line 469
    :goto_a
    iput-object v8, v6, Lc40;->b:Ljnb;

    .line 470
    .line 471
    aget-boolean v8, v7, v18

    .line 472
    .line 473
    if-eqz v8, :cond_f

    .line 474
    .line 475
    const/4 v8, 0x0

    .line 476
    goto :goto_b

    .line 477
    :cond_f
    aget-object v8, v9, v18

    .line 478
    .line 479
    invoke-virtual {v2, v8}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    check-cast v8, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 484
    .line 485
    :goto_b
    iput-object v8, v6, Lc40;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 486
    .line 487
    aget-boolean v8, v7, v17

    .line 488
    .line 489
    if-eqz v8, :cond_10

    .line 490
    .line 491
    iget-object v8, v2, Lb40;->k:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v8, Ljava/util/ArrayList;

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_10
    aget-object v8, v9, v17

    .line 497
    .line 498
    invoke-virtual {v2, v8}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    check-cast v8, Ljava/util/List;

    .line 503
    .line 504
    :goto_c
    iput-object v8, v6, Lc40;->d:Ljava/util/List;

    .line 505
    .line 506
    aget-boolean v8, v7, v12

    .line 507
    .line 508
    if-eqz v8, :cond_11

    .line 509
    .line 510
    iget-object v8, v2, Lb40;->e:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v8, Ljava/lang/CharSequence;

    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_11
    aget-object v8, v9, v12

    .line 516
    .line 517
    invoke-virtual {v2, v8}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    check-cast v8, Ljava/lang/CharSequence;

    .line 522
    .line 523
    :goto_d
    iput-object v8, v6, Lc40;->e:Ljava/lang/CharSequence;

    .line 524
    .line 525
    aget-boolean v8, v7, v15

    .line 526
    .line 527
    if-eqz v8, :cond_12

    .line 528
    .line 529
    iget-object v8, v2, Lb40;->f:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v8, Ljava/lang/CharSequence;

    .line 532
    .line 533
    goto :goto_e

    .line 534
    :cond_12
    aget-object v8, v9, v15

    .line 535
    .line 536
    invoke-virtual {v2, v8}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    check-cast v8, Ljava/lang/CharSequence;

    .line 541
    .line 542
    :goto_e
    iput-object v8, v6, Lc40;->f:Ljava/lang/CharSequence;

    .line 543
    .line 544
    aget-boolean v8, v7, v13

    .line 545
    .line 546
    if-eqz v8, :cond_13

    .line 547
    .line 548
    iget-object v8, v2, Lb40;->g:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v8, Ljava/lang/CharSequence;

    .line 551
    .line 552
    goto :goto_f

    .line 553
    :cond_13
    aget-object v8, v9, v13

    .line 554
    .line 555
    invoke-virtual {v2, v8}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    check-cast v8, Ljava/lang/CharSequence;

    .line 560
    .line 561
    :goto_f
    iput-object v8, v6, Lc40;->g:Ljava/lang/CharSequence;

    .line 562
    .line 563
    aget-boolean v8, v7, v14

    .line 564
    .line 565
    if-eqz v8, :cond_14

    .line 566
    .line 567
    iget-object v8, v2, Lb40;->h:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v8, Ljava/lang/CharSequence;

    .line 570
    .line 571
    goto :goto_10

    .line 572
    :cond_14
    aget-object v8, v9, v14

    .line 573
    .line 574
    invoke-virtual {v2, v8}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    check-cast v8, Ljava/lang/CharSequence;

    .line 579
    .line 580
    :goto_10
    iput-object v8, v6, Lc40;->h:Ljava/lang/CharSequence;

    .line 581
    .line 582
    aget-boolean v8, v7, v10

    .line 583
    .line 584
    if-eqz v8, :cond_15

    .line 585
    .line 586
    iget-object v8, v2, Lb40;->i:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v8, Ljava/lang/CharSequence;

    .line 589
    .line 590
    goto :goto_11

    .line 591
    :cond_15
    aget-object v8, v9, v10

    .line 592
    .line 593
    invoke-virtual {v2, v8}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    check-cast v8, Ljava/lang/CharSequence;

    .line 598
    .line 599
    :goto_11
    iput-object v8, v6, Lc40;->i:Ljava/lang/CharSequence;

    .line 600
    .line 601
    aget-boolean v8, v7, v19

    .line 602
    .line 603
    if-eqz v8, :cond_16

    .line 604
    .line 605
    iget-object v8, v2, Lb40;->j:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v8, Ljava/lang/CharSequence;

    .line 608
    .line 609
    goto :goto_12

    .line 610
    :cond_16
    aget-object v8, v9, v19

    .line 611
    .line 612
    invoke-virtual {v2, v8}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    check-cast v8, Ljava/lang/CharSequence;

    .line 617
    .line 618
    :goto_12
    iput-object v8, v6, Lc40;->j:Ljava/lang/CharSequence;

    .line 619
    .line 620
    const/16 v8, 0x9

    .line 621
    .line 622
    aget-boolean v7, v7, v8

    .line 623
    .line 624
    if-eqz v7, :cond_17

    .line 625
    .line 626
    const/4 v10, 0x0

    .line 627
    goto :goto_13

    .line 628
    :cond_17
    aget-object v7, v9, v8

    .line 629
    .line 630
    invoke-virtual {v2, v7}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    move-object v10, v2

    .line 635
    check-cast v10, Ldq0;

    .line 636
    .line 637
    :goto_13
    iput-object v10, v6, Lc40;->k:Ldq0;
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 638
    .line 639
    iget-object v2, v0, Ln60;->h:Lkw1;

    .line 640
    .line 641
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    check-cast v2, Lgx1;

    .line 645
    .line 646
    invoke-virtual {v2, v6}, Lgx1;->d(Lvto;)V

    .line 647
    .line 648
    .line 649
    goto :goto_14

    .line 650
    :catch_2
    move-exception v0

    .line 651
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :catch_3
    move-exception v0

    .line 656
    throw v0

    .line 657
    :goto_14
    move-object/from16 v2, v20

    .line 658
    .line 659
    goto/16 :goto_3

    .line 660
    .line 661
    :cond_18
    move-object/from16 v20, v2

    .line 662
    .line 663
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_19

    .line 668
    .line 669
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    :cond_19
    :goto_15
    move-object/from16 v2, v20

    .line 673
    .line 674
    goto/16 :goto_1

    .line 675
    .line 676
    :cond_1a
    return-void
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
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
.end method

.method public final D(Lee0;)Luiz;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lee0;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 5
    .line 6
    new-instance v1, Lb50;

    .line 7
    .line 8
    invoke-direct {v1, p1, p0}, Lb50;-><init>(Lee0;Ln60;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lg60;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p1, v1, v2}, Lg60;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ln60;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-static {v1, v0, p1}, Lh4;->h(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;Lg60;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-object v6, p1

    .line 27
    check-cast v6, Lh60;

    .line 28
    .line 29
    iget-object p1, v6, Lh60;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, v6, Lh60;->a:Lee0;

    .line 40
    .line 41
    iget-object v5, p1, Lee0;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 42
    .line 43
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v3, Ll60;

    .line 48
    .line 49
    const/4 v8, 0x3

    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v4, p0

    .line 52
    invoke-direct/range {v3 .. v8}, Ll60;-><init>(Ln60;Lcom/truecaller/ads/api/model/ad/AdPlacement;Lh60;Lh1d;B)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x3

    .line 56
    invoke-static {p1, v7, v7, v3, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v6, Lh60;->e:Lxk40;

    .line 61
    .line 62
    :goto_0
    iget-object p0, v6, Lh60;->b:Ldat;

    .line 63
    .line 64
    invoke-static {p0}, Lhn80;->l(Ldat;)Luiz;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

.method public final E(Lcom/truecaller/ads/api/model/ad/AdPlacement;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Ln60;->C(Lcom/truecaller/ads/api/model/ad/AdPlacement;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ln60;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lh60;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v2, p1, Lh60;->c:Lf20;

    .line 19
    .line 20
    invoke-virtual {v2}, Lf20;->a()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lh60;->e:Lxk40;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Ln60;->F()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ln60;->B()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln60;->j:Lxk40;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Ln60;->j:Lxk40;

    .line 10
    .line 11
    iget-object v0, p0, Ln60;->k:Lxk40;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Ln60;->k:Lxk40;

    .line 19
    .line 20
    iget-object v0, p0, Ln60;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ln60;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ln60;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lh60;

    .line 58
    .line 59
    iget-object v3, v2, Lh60;->c:Lf20;

    .line 60
    .line 61
    invoke-virtual {v3}, Lf20;->a()V

    .line 62
    .line 63
    .line 64
    iget-object v2, v2, Lh60;->e:Lxk40;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object p0, p0, Ln60;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 75
    .line 76
    .line 77
    return-void
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

.method public final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln60;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Ln60;->j:Lxk40;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lo9p;->isActive()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Li60;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-direct {v1, p0, v2, v3}, Li60;-><init>(Ln60;Lh1d;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v2, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ln60;->j:Lxk40;

    .line 38
    .line 39
    return-void
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public final H(Lh60;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln60;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p1, Lh60;->b:Ldat;

    .line 10
    .line 11
    check-cast v0, Lyo40;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lf60;

    .line 18
    .line 19
    iget-object p1, p1, Lh60;->c:Lf20;

    .line 20
    .line 21
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object v1, v0, Lf60;->c:Lem4;

    .line 26
    .line 27
    iget-object v0, v0, Lf60;->a:Lbnn;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-object v1, p1, Lf20;->f:Lem4;

    .line 34
    .line 35
    iput v0, p1, Lf20;->g:I

    .line 36
    .line 37
    invoke-virtual {p1}, Lf20;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-boolean v0, p1, Lf20;->e:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p1, Lf20;->b:Lxk40;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lo9p;->isActive()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x1

    .line 56
    if-ne v0, v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1, p0}, Lf20;->d(Le3b;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lf20;->b()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lf20;->a()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

.method public final y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Ln60;->C(Lcom/truecaller/ads/api/model/ad/AdPlacement;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ln60;->F()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ln60;->B()V

    .line 9
    .line 10
    .line 11
    return-void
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
.end method

.method public final z(Lcom/truecaller/ads/api/model/ad/AdPlacement;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln60;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lh60;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lh60;->b:Ldat;

    .line 15
    .line 16
    :cond_0
    move-object p1, p0

    .line 17
    check-cast p1, Lyo40;

    .line 18
    .line 19
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lf60;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/16 v10, 0xf7

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lh820;->a:Lh820;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-static/range {v1 .. v10}, Lf60;->a(Lf60;Lbnn;Ljava/lang/String;Lem4;Lj820;ZZLz60;ZI)Lf60;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v0, v1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    :cond_1
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method
