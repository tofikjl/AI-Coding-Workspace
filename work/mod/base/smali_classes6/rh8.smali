.class public final Lrh8;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lrh8;",
        "Lae90;",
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
.field public final c:Lnzi;

.field public final d:Lhzi;

.field public final e:Lik40;

.field public final f:Lavn;

.field public final g:Lp2b;

.field public final h:Luiz;

.field public final i:Luiz;

.field public final j:Lyo40;

.field public final k:Lch30;

.field public final l:Luiz;


# direct methods
.method public constructor <init>(Lnzi;Le1j;Lhzi;Lik40;Lavn;Lp2b;)V
    .locals 6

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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lae90;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lrh8;->c:Lnzi;

    .line 20
    .line 21
    iput-object p3, p0, Lrh8;->d:Lhzi;

    .line 22
    .line 23
    iput-object p4, p0, Lrh8;->e:Lik40;

    .line 24
    .line 25
    iput-object p5, p0, Lrh8;->f:Lavn;

    .line 26
    .line 27
    iput-object p6, p0, Lrh8;->g:Lp2b;

    .line 28
    .line 29
    check-cast p2, Lxhj;

    .line 30
    .line 31
    invoke-virtual {p2}, Lxhj;->j()Logj;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 p3, 0x2

    .line 40
    invoke-static {p3}, Lni30;->a(I)Lym40;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    sget-object p5, Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyProtectionLevel;->UNKNOWN:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyProtectionLevel;

    .line 45
    .line 46
    invoke-static {p1, p2, p4, p5}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lrh8;->h:Luiz;

    .line 51
    .line 52
    new-instance p1, Lq16;

    .line 53
    .line 54
    const/16 p2, 0x14

    .line 55
    .line 56
    const/4 p4, 0x0

    .line 57
    invoke-direct {p1, p0, p4, p2}, Lq16;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Ldb10;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Ldb10;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p3}, Lni30;->a(I)Lym40;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    invoke-static {p2, p1, p5, p4}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lrh8;->i:Luiz;

    .line 78
    .line 79
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {p2}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p0, Lrh8;->j:Lyo40;

    .line 86
    .line 87
    const/4 p5, 0x7

    .line 88
    const/4 p6, 0x0

    .line 89
    invoke-static {p6, p6, p4, p5}, Lyx60;->B(IILnz6;I)Lch30;

    .line 90
    .line 91
    .line 92
    move-result-object p5

    .line 93
    iput-object p5, p0, Lrh8;->k:Lch30;

    .line 94
    .line 95
    new-instance v0, Lslh;

    .line 96
    .line 97
    const/16 v1, 0xe

    .line 98
    .line 99
    invoke-direct {v0, p1, v1}, Lslh;-><init>(Lrgk;B)V

    .line 100
    .line 101
    .line 102
    new-array v2, p3, [Lrgk;

    .line 103
    .line 104
    aput-object v0, v2, p6

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    aput-object p5, v2, v0

    .line 108
    .line 109
    sget p5, Lpik;->a:I

    .line 110
    .line 111
    invoke-static {v2}, Lke3;->y([Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 112
    .line 113
    .line 114
    move-result-object p5

    .line 115
    invoke-static {p5}, Lpik;->b(Ljava/lang/Iterable;)Lkka;

    .line 116
    .line 117
    .line 118
    move-result-object p5

    .line 119
    new-instance v2, Lih8;

    .line 120
    .line 121
    invoke-direct {v2, p0, p4, v0}, Lih8;-><init>(Lrh8;Lh1d;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {p5, v2}, Lpik;->a(Lrgk;Lkotlin/jvm/functions/Function2;)Lska;

    .line 125
    .line 126
    .line 127
    move-result-object p5

    .line 128
    invoke-static {p5}, Lo7t;->x(Lrgk;)Lrgk;

    .line 129
    .line 130
    .line 131
    move-result-object p5

    .line 132
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {p3}, Lni30;->a(I)Lym40;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-static {p5, v0, p3, p4}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    iput-object p3, p0, Lrh8;->l:Luiz;

    .line 145
    .line 146
    new-instance p5, Lslh;

    .line 147
    .line 148
    invoke-direct {p5, p1, v1}, Lslh;-><init>(Lrgk;B)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lslh;

    .line 152
    .line 153
    invoke-direct {v0, p3, v1}, Lslh;-><init>(Lrgk;B)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Ljh8;

    .line 157
    .line 158
    const/4 v3, 0x4

    .line 159
    invoke-direct {v2, v3, p4, p6}, Ljh8;-><init>(ILh1d;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {p2, p5, v0, v2}, Leza0;->t(Lrgk;Lrgk;Lrgk;Lj9l;)Lmrg;

    .line 163
    .line 164
    .line 165
    move-result-object p5

    .line 166
    invoke-static {p5}, Lo7t;->x(Lrgk;)Lrgk;

    .line 167
    .line 168
    .line 169
    move-result-object p5

    .line 170
    new-instance v0, Lee2;

    .line 171
    .line 172
    const/16 v2, 0x9

    .line 173
    .line 174
    invoke-direct {v0, p5, v2}, Lee2;-><init>(Lrgk;B)V

    .line 175
    .line 176
    .line 177
    new-instance p5, Lkj3;

    .line 178
    .line 179
    const/4 v2, 0x5

    .line 180
    invoke-direct {p5, v0, v2}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lvc8;

    .line 184
    .line 185
    invoke-direct {v0, p0, p4, v2}, Lvc8;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lvhk;

    .line 189
    .line 190
    const/4 v3, 0x3

    .line 191
    invoke-direct {v2, p5, v0, v3}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 195
    .line 196
    .line 197
    move-result-object p5

    .line 198
    invoke-static {v2, p5}, Lpg50;->B(Lrgk;Lfgd;)Lxk40;

    .line 199
    .line 200
    .line 201
    new-instance p5, Lslh;

    .line 202
    .line 203
    invoke-direct {p5, p1, v1}, Lslh;-><init>(Lrgk;B)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lslh;

    .line 207
    .line 208
    invoke-direct {v0, p3, v1}, Lslh;-><init>(Lrgk;B)V

    .line 209
    .line 210
    .line 211
    new-instance p3, Lhh8;

    .line 212
    .line 213
    invoke-direct {p3, p0, p4}, Lhh8;-><init>(Lrh8;Lh1d;)V

    .line 214
    .line 215
    .line 216
    invoke-static {p2, p5, v0, p3}, Leza0;->t(Lrgk;Lrgk;Lrgk;Lj9l;)Lmrg;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {p2}, Lo7t;->x(Lrgk;)Lrgk;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    sget-object p3, Lexg;->c:Ldxg;

    .line 225
    .line 226
    const-wide/16 v4, 0x1388

    .line 227
    .line 228
    sget-object p3, Lmxg;->e:Lmxg;

    .line 229
    .line 230
    invoke-static {v4, v5, p3}, Lz01;->N(JLmxg;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    invoke-static {v4, v5}, Lst5;->Q(J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    invoke-static {p2, v4, v5}, Lox60;->p(Lrgk;J)Lrgk;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    new-instance p3, Lee2;

    .line 243
    .line 244
    const/16 p5, 0xa

    .line 245
    .line 246
    invoke-direct {p3, p2, p5}, Lee2;-><init>(Lrgk;B)V

    .line 247
    .line 248
    .line 249
    new-instance p2, Lih8;

    .line 250
    .line 251
    invoke-direct {p2, p0, p4, p6}, Lih8;-><init>(Lrh8;Lh1d;B)V

    .line 252
    .line 253
    .line 254
    new-instance p5, Lvhk;

    .line 255
    .line 256
    invoke-direct {p5, p3, p2, v3}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 257
    .line 258
    .line 259
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-static {p5, p2}, Lpg50;->B(Lrgk;Lfgd;)Lxk40;

    .line 264
    .line 265
    .line 266
    new-instance p2, Lslh;

    .line 267
    .line 268
    invoke-direct {p2, p1, v1}, Lslh;-><init>(Lrgk;B)V

    .line 269
    .line 270
    .line 271
    new-instance p1, Lpm7;

    .line 272
    .line 273
    const/16 p3, 0x15

    .line 274
    .line 275
    invoke-direct {p1, p0, p4, p3}, Lpm7;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 276
    .line 277
    .line 278
    new-instance p3, Lvhk;

    .line 279
    .line 280
    invoke-direct {p3, p2, p1, v3}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 281
    .line 282
    .line 283
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {p3, p0}, Lpg50;->B(Lrgk;Lfgd;)Lxk40;

    .line 288
    .line 289
    .line 290
    return-void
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
.method public final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrh8;->i:Luiz;

    .line 2
    .line 3
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 4
    .line 5
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltd80;

    .line 10
    .line 11
    instance-of v1, v0, Lnd80;

    .line 12
    .line 13
    iget-object p0, p0, Lrh8;->d:Lhzi;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->VIEW_INVITE:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 18
    .line 19
    sget-object v1, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_PENDING_REQUEST_CALL_TAB:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    instance-of v1, v0, Lod80;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->VIEW_INVITE:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 30
    .line 31
    sget-object v1, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_PENDING_PREMIUM_REQUEST_CALL_TAB:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    instance-of v1, v0, Lqd80;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sget-object v0, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->VIEW_INVITE:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 42
    .line 43
    sget-object v1, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_PENDING_PROTECTION_REQUEST_CALL_TAB:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 44
    .line 45
    invoke-virtual {p0, v1, v0}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    instance-of v0, v0, Lpd80;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->VIEW_INVITE:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 54
    .line 55
    sget-object v1, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_PENDING_PREMIUM_AND_PROTECTION_REQUEST_CALL_TAB:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 56
    .line 57
    invoke-virtual {p0, v1, v0}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
.end method
