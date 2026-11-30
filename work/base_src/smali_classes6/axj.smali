.class public final Laxj;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Laxj;",
        "Lae90;",
        "twj",
        "presentation"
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
.field public final c:Lvsb0;

.field public final d:Lpqf;

.field public final e:Lmuf;

.field public final f:Ldwf;

.field public g:Llhc;

.field public final h:Lch30;

.field public final i:Lsiz;

.field public final j:Luiz;


# direct methods
.method public constructor <init>(Lnqc;Lvrf;Lvsb0;Lpqf;Lmuf;Ldwf;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lae90;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Laxj;->c:Lvsb0;

    .line 17
    .line 18
    iput-object p4, p0, Laxj;->d:Lpqf;

    .line 19
    .line 20
    iput-object p5, p0, Laxj;->e:Lmuf;

    .line 21
    .line 22
    iput-object p6, p0, Laxj;->f:Ldwf;

    .line 23
    .line 24
    const/4 p3, 0x7

    .line 25
    const/4 p4, 0x0

    .line 26
    const/4 p5, 0x0

    .line 27
    invoke-static {p4, p4, p5, p3}, Lyx60;->B(IILnz6;I)Lch30;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Laxj;->h:Lch30;

    .line 32
    .line 33
    invoke-static {p3}, Lhn80;->k(Lz9t;)Lsiz;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iput-object p3, p0, Laxj;->i:Lsiz;

    .line 38
    .line 39
    iget-object p1, p1, Lnqc;->g:Lsiz;

    .line 40
    .line 41
    iget-object p2, p2, Lvrf;->a:Le2;

    .line 42
    .line 43
    new-instance p3, Ltp;

    .line 44
    .line 45
    const/4 p6, 0x2

    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-direct {p3, v0, p5, p6}, Ltp;-><init>(ILh1d;B)V

    .line 48
    .line 49
    .line 50
    new-instance p6, Ld17;

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-direct {p6, p1, p2, p3, v1}, Ld17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {p6}, Lo7t;->x(Lrgk;)Lrgk;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lxwj;

    .line 61
    .line 62
    invoke-direct {p2, p0, p5, p4}, Lxwj;-><init>(Laxj;Lh1d;B)V

    .line 63
    .line 64
    .line 65
    new-instance p3, Lvhk;

    .line 66
    .line 67
    invoke-direct {p3, p1, p2, v0}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lmrg;

    .line 71
    .line 72
    const/16 p2, 0xc

    .line 73
    .line 74
    invoke-direct {p1, p3, p0, p2}, Lmrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Lxwj;

    .line 78
    .line 79
    const/4 p3, 0x1

    .line 80
    invoke-direct {p2, p0, p5, p3}, Lxwj;-><init>(Laxj;Lh1d;B)V

    .line 81
    .line 82
    .line 83
    new-instance p3, Lvhk;

    .line 84
    .line 85
    invoke-direct {p3, p1, p2, v0}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lfre;

    .line 89
    .line 90
    const/16 p2, 0x1c

    .line 91
    .line 92
    invoke-direct {p1, p0, p5, p2}, Lfre;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {p3, p1}, Lg0c0;->x(Lrgk;Lkotlin/jvm/functions/Function2;)Lvhk;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    new-instance p3, Lym40;

    .line 104
    .line 105
    const-wide/16 p4, 0x1388

    .line 106
    .line 107
    const-wide v0, 0x7fffffffffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-direct {p3, p4, p5, v0, v1}, Lym40;-><init>(JJ)V

    .line 113
    .line 114
    .line 115
    new-instance p4, Lpwj;

    .line 116
    .line 117
    invoke-direct {p4}, Lpwj;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p2, p3, p4}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Laxj;->j:Luiz;

    .line 125
    .line 126
    return-void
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
.end method


# virtual methods
.method public final B(Lxd00;)V
    .locals 7

    .line 1
    iget-object v3, p0, Laxj;->g:Llhc;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    new-instance v0, Ln1j;

    .line 11
    .line 12
    const/16 v5, 0x17

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v2, p0

    .line 16
    move-object v1, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Ln1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v6, v4, v4, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final z(Llhc;Lcom/truecaller/detailsview/api/internal/DetailsViewDisplayMode;Lj1d;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Luwj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Luwj;

    .line 7
    .line 8
    iget v1, v0, Luwj;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luwj;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luwj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Luwj;-><init>(Laxj;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Luwj;->y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Luwj;->A:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    iget-object v6, p0, Laxj;->c:Lvsb0;

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v7, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Luwj;->x:Ljava/util/List;

    .line 47
    .line 48
    check-cast p1, Ljava/util/List;

    .line 49
    .line 50
    iget-object p2, v0, Luwj;->w:Ljava/util/List;

    .line 51
    .line 52
    check-cast p2, Ljava/util/List;

    .line 53
    .line 54
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v8

    .line 65
    :cond_2
    iget-object p1, v0, Luwj;->x:Ljava/util/List;

    .line 66
    .line 67
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    iget-object p2, v0, Luwj;->w:Ljava/util/List;

    .line 70
    .line 71
    check-cast p2, Ljava/util/List;

    .line 72
    .line 73
    iget-object v2, v0, Luwj;->v:Llhc;

    .line 74
    .line 75
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_3
    iget-object p1, v0, Luwj;->x:Ljava/util/List;

    .line 81
    .line 82
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    iget-object p2, v0, Luwj;->w:Ljava/util/List;

    .line 85
    .line 86
    check-cast p2, Ljava/util/List;

    .line 87
    .line 88
    iget-object v2, v0, Luwj;->v:Llhc;

    .line 89
    .line 90
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {p3}, Lgpb0;->t(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, v0, Luwj;->v:Llhc;

    .line 104
    .line 105
    iput-object p3, v0, Luwj;->w:Ljava/util/List;

    .line 106
    .line 107
    iput-object v2, v0, Luwj;->x:Ljava/util/List;

    .line 108
    .line 109
    iput v7, v0, Luwj;->A:I

    .line 110
    .line 111
    invoke-virtual {v6, p1, p2, v0}, Lvsb0;->z(Llhc;Lcom/truecaller/detailsview/api/internal/DetailsViewDisplayMode;Lj1d;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v1, :cond_5

    .line 116
    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :cond_5
    move-object v11, v2

    .line 120
    move-object v2, p1

    .line 121
    move-object p1, v11

    .line 122
    move-object v11, p3

    .line 123
    move-object p3, p2

    .line 124
    move-object p2, v11

    .line 125
    :goto_1
    check-cast p3, Lxd00;

    .line 126
    .line 127
    if-eqz p3, :cond_9

    .line 128
    .line 129
    sget-object v9, Lsd00;->a:Lsd00;

    .line 130
    .line 131
    invoke-virtual {p3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_6

    .line 136
    .line 137
    new-instance p3, Lwtj;

    .line 138
    .line 139
    new-instance v9, Lswj;

    .line 140
    .line 141
    invoke-direct {v9, p0, v5}, Lswj;-><init>(Laxj;B)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p3, v9}, Lwtj;-><init>(Lswj;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    sget-object v9, Lwd00;->a:Lwd00;

    .line 149
    .line 150
    invoke-virtual {p3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_7

    .line 155
    .line 156
    new-instance p3, Lytj;

    .line 157
    .line 158
    new-instance v9, Lswj;

    .line 159
    .line 160
    invoke-direct {v9, p0, v4}, Lswj;-><init>(Laxj;B)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p3, v9}, Lytj;-><init>(Lswj;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    sget-object v9, Lud00;->a:Lud00;

    .line 168
    .line 169
    invoke-virtual {p3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    if-eqz p3, :cond_8

    .line 174
    .line 175
    new-instance p3, Lxtj;

    .line 176
    .line 177
    new-instance v9, Lswj;

    .line 178
    .line 179
    const/4 v10, 0x4

    .line 180
    invoke-direct {v9, p0, v10}, Lswj;-><init>(Laxj;B)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p3, v9}, Lxtj;-><init>(Lswj;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    sget-object p3, Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$FeedbackButtonType;->FEEDBACK_REPORT:Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$FeedbackButtonType;

    .line 190
    .line 191
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    invoke-static {}, Ljn7;->f()V

    .line 196
    .line 197
    .line 198
    return-object v8

    .line 199
    :cond_9
    :goto_3
    iput-object v2, v0, Luwj;->v:Llhc;

    .line 200
    .line 201
    move-object p3, p2

    .line 202
    check-cast p3, Ljava/util/List;

    .line 203
    .line 204
    iput-object p3, v0, Luwj;->w:Ljava/util/List;

    .line 205
    .line 206
    move-object p3, p1

    .line 207
    check-cast p3, Ljava/util/List;

    .line 208
    .line 209
    iput-object p3, v0, Luwj;->x:Ljava/util/List;

    .line 210
    .line 211
    iput v5, v0, Luwj;->A:I

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object p3, v2, Llhc;->q:Lvgc;

    .line 217
    .line 218
    invoke-virtual {p3}, Lvgc;->a()Z

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    if-nez p3, :cond_a

    .line 223
    .line 224
    iget-boolean p3, v2, Llhc;->L:Z

    .line 225
    .line 226
    if-nez p3, :cond_a

    .line 227
    .line 228
    iget-boolean p3, v2, Llhc;->I:Z

    .line 229
    .line 230
    if-nez p3, :cond_a

    .line 231
    .line 232
    move p3, v7

    .line 233
    goto :goto_4

    .line 234
    :cond_a
    move p3, v3

    .line 235
    :goto_4
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    if-ne p3, v1, :cond_b

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_b
    :goto_5
    check-cast p3, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result p3

    .line 248
    if-eqz p3, :cond_c

    .line 249
    .line 250
    new-instance p3, Lauj;

    .line 251
    .line 252
    new-instance v5, Lswj;

    .line 253
    .line 254
    invoke-direct {v5, p0, v3}, Lswj;-><init>(Laxj;B)V

    .line 255
    .line 256
    .line 257
    invoke-direct {p3, v5}, Lauj;-><init>(Lswj;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    sget-object p3, Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$FeedbackButtonType;->FEEDBACK_SUGGEST:Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$FeedbackButtonType;

    .line 264
    .line 265
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :cond_c
    iput-object v8, v0, Luwj;->v:Llhc;

    .line 269
    .line 270
    move-object p3, p2

    .line 271
    check-cast p3, Ljava/util/List;

    .line 272
    .line 273
    iput-object p3, v0, Luwj;->w:Ljava/util/List;

    .line 274
    .line 275
    move-object p3, p1

    .line 276
    check-cast p3, Ljava/util/List;

    .line 277
    .line 278
    iput-object p3, v0, Luwj;->x:Ljava/util/List;

    .line 279
    .line 280
    iput v4, v0, Luwj;->A:I

    .line 281
    .line 282
    iget-object p3, v6, Lvsb0;->e:Ljava/lang/Object;

    .line 283
    .line 284
    iget-object p3, v2, Llhc;->q:Lvgc;

    .line 285
    .line 286
    invoke-virtual {p3}, Lvgc;->a()Z

    .line 287
    .line 288
    .line 289
    move-result p3

    .line 290
    iget-object v0, v2, Llhc;->l:Lihc;

    .line 291
    .line 292
    sget-object v4, Lchc;->a:Lchc;

    .line 293
    .line 294
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    iget-object v4, v2, Llhc;->m:Lhgc;

    .line 299
    .line 300
    invoke-virtual {v4}, Lhgc;->a()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    iget-object v2, v2, Llhc;->z:Logc;

    .line 305
    .line 306
    instance-of v2, v2, Lmgc;

    .line 307
    .line 308
    if-nez p3, :cond_f

    .line 309
    .line 310
    if-eqz v0, :cond_d

    .line 311
    .line 312
    if-nez v4, :cond_d

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_d
    if-nez v2, :cond_e

    .line 316
    .line 317
    if-eqz v4, :cond_f

    .line 318
    .line 319
    :cond_e
    move v3, v7

    .line 320
    :cond_f
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object p3

    .line 324
    if-ne p3, v1, :cond_10

    .line 325
    .line 326
    :goto_7
    return-object v1

    .line 327
    :cond_10
    :goto_8
    check-cast p3, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result p3

    .line 333
    if-eqz p3, :cond_11

    .line 334
    .line 335
    new-instance p3, Lvtj;

    .line 336
    .line 337
    new-instance v0, Lswj;

    .line 338
    .line 339
    invoke-direct {v0, p0, v7}, Lswj;-><init>(Laxj;B)V

    .line 340
    .line 341
    .line 342
    invoke-direct {p3, v0}, Lvtj;-><init>(Lswj;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    sget-object p3, Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$FeedbackButtonType;->FEEDBACK_COMMENT:Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$FeedbackButtonType;

    .line 349
    .line 350
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    new-instance p3, Lvuf;

    .line 357
    .line 358
    invoke-direct {p3, p1}, Lvuf;-><init>(Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    iget-object p0, p0, Laxj;->e:Lmuf;

    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-object p0, p0, Lmuf;->d:La07;

    .line 367
    .line 368
    invoke-interface {p0, p3}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    check-cast p2, Ljava/lang/Iterable;

    .line 372
    .line 373
    invoke-static {p2}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0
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
.end method
