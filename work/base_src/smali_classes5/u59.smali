.class public final synthetic Lu59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbys;Lcom/truecaller/callui/presentation/ui/components/CallUIGradientRatio;Lbnn;ZZI)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    iput-byte p6, p0, Lu59;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu59;->e:Ljava/lang/Object;

    iput-object p2, p0, Lu59;->f:Ljava/lang/Object;

    iput-object p3, p0, Lu59;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lu59;->c:Z

    iput-boolean p5, p0, Lu59;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lt3y;ZZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    const/4 p6, 0x2

    iput-byte p6, p0, Lu59;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu59;->e:Ljava/lang/Object;

    iput-object p2, p0, Lu59;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lu59;->c:Z

    iput-boolean p4, p0, Lu59;->d:Z

    iput-object p5, p0, Lu59;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZZLbys;Ldfb;I)V
    .locals 0

    .line 3
    const/4 p6, 0x1

    iput-byte p6, p0, Lu59;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu59;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lu59;->c:Z

    iput-boolean p3, p0, Lu59;->d:Z

    iput-object p4, p0, Lu59;->e:Ljava/lang/Object;

    iput-object p5, p0, Lu59;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Ltbv;Litb;)V
    .locals 1

    .line 5
    const/4 v0, 0x3

    iput-byte v0, p0, Lu59;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu59;->c:Z

    iput-boolean p2, p0, Lu59;->d:Z

    iput-object p3, p0, Lu59;->e:Ljava/lang/Object;

    iput-object p4, p0, Lu59;->f:Ljava/lang/Object;

    iput-object p5, p0, Lu59;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLvd60;Lxk30;Lhlk;I)V
    .locals 0

    .line 4
    const/4 p6, 0x4

    iput-byte p6, p0, Lu59;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu59;->c:Z

    iput-boolean p2, p0, Lu59;->d:Z

    iput-object p3, p0, Lu59;->e:Ljava/lang/Object;

    iput-object p4, p0, Lu59;->f:Ljava/lang/Object;

    iput-object p5, p0, Lu59;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lu59;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lu59;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lu59;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lu59;->e:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v7, v4

    .line 14
    check-cast v7, Lvd60;

    .line 15
    .line 16
    move-object v8, v3

    .line 17
    check-cast v8, Lxk30;

    .line 18
    .line 19
    move-object v9, v2

    .line 20
    check-cast v9, Lhlk;

    .line 21
    .line 22
    move-object v10, p1

    .line 23
    check-cast v10, Lnel;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x6001

    .line 31
    .line 32
    invoke-static {p1}, Lnlz;->m(I)I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    iget-boolean v5, p0, Lu59;->c:Z

    .line 37
    .line 38
    iget-boolean v6, p0, Lu59;->d:Z

    .line 39
    .line 40
    invoke-static/range {v5 .. v11}, Lkty;->a(ZZLvd60;Lxk30;Lhlk;Lnel;I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    move-object v6, v4

    .line 47
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    move-object v0, v3

    .line 50
    check-cast v0, Ltbv;

    .line 51
    .line 52
    sget-object v8, Lsgb;->l:Lit0;

    .line 53
    .line 54
    move-object v9, v2

    .line 55
    check-cast v9, Litb;

    .line 56
    .line 57
    check-cast p1, Lnel;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    and-int/lit8 v2, p2, 0x3

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    const/4 v10, 0x0

    .line 69
    if-eq v2, v3, :cond_0

    .line 70
    .line 71
    move v2, v1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v2, v10

    .line 74
    :goto_0
    and-int/2addr p2, v1

    .line 75
    invoke-virtual {p1, p2, v2}, Lnel;->T(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/16 v7, 0xc

    .line 83
    .line 84
    sget-object v2, Lyxs;->b:Lyxs;

    .line 85
    .line 86
    iget-boolean v3, p0, Lu59;->c:Z

    .line 87
    .line 88
    iget-boolean v4, p0, Lu59;->d:Z

    .line 89
    .line 90
    invoke-static/range {v2 .. v7}, Lak30;->G(Lbys;ZZLs110;Lkotlin/jvm/functions/Function0;I)Lbys;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0, v0}, Lyum;->I(Lbys;Lpbv;)Lbys;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object p2, Lsjb0;->o:Lvl5;

    .line 99
    .line 100
    invoke-static {v8, p2, p1, v10}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-wide v2, p1, Lnel;->T:J

    .line 105
    .line 106
    const/16 v0, 0x20

    .line 107
    .line 108
    ushr-long v4, v2, v0

    .line 109
    .line 110
    xor-long/2addr v2, v4

    .line 111
    long-to-int v0, v2

    .line 112
    invoke-virtual {p1}, Lnel;->m()Lbcw;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {p1, p0}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    sget-object v3, Lzvb;->Lo:Lqhh;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lnel;->h0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v3, p1, Lnel;->S:Z

    .line 129
    .line 130
    if-eqz v3, :cond_1

    .line 131
    .line 132
    sget-object v3, Lysp;->U:Loxo;

    .line 133
    .line 134
    invoke-virtual {p1, v3}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-virtual {p1}, Lnel;->q0()V

    .line 139
    .line 140
    .line 141
    :goto_1
    sget-object v3, Lqhh;->l:Lyvb;

    .line 142
    .line 143
    invoke-static {p1, p2, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object p2, Lqhh;->k:Lyvb;

    .line 147
    .line 148
    invoke-static {p1, v2, p2, v0, p1}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lbqy;->g(Lnel;)V

    .line 152
    .line 153
    .line 154
    sget-object p2, Lqhh;->i:Lyvb;

    .line 155
    .line 156
    invoke-static {p1, p0, p2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    const/4 p0, 0x6

    .line 160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    sget-object p2, Labb;->a:Labb;

    .line 165
    .line 166
    invoke-virtual {v9, p2, p1, p0}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v1}, Lnel;->r(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    invoke-virtual {p1}, Lnel;->W()V

    .line 174
    .line 175
    .line 176
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_1
    move-object v0, v4

    .line 180
    check-cast v0, Ljava/lang/String;

    .line 181
    .line 182
    check-cast v3, Lt3y;

    .line 183
    .line 184
    move-object v4, v2

    .line 185
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    move-object v5, p1

    .line 188
    check-cast v5, Lnel;

    .line 189
    .line 190
    check-cast p2, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Lnlz;->m(I)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    iget-boolean v2, p0, Lu59;->c:Z

    .line 200
    .line 201
    move-object v1, v3

    .line 202
    iget-boolean v3, p0, Lu59;->d:Z

    .line 203
    .line 204
    invoke-static/range {v0 .. v6}, Lq3y;->b(Ljava/lang/String;Lt3y;ZZLkotlin/jvm/functions/Function0;Lnel;I)V

    .line 205
    .line 206
    .line 207
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_2
    move-object v0, v3

    .line 211
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    move-object v3, v4

    .line 214
    check-cast v3, Lbys;

    .line 215
    .line 216
    move-object v4, v2

    .line 217
    check-cast v4, Ldfb;

    .line 218
    .line 219
    move-object v5, p1

    .line 220
    check-cast v5, Lnel;

    .line 221
    .line 222
    check-cast p2, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v1}, Lnlz;->m(I)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    iget-boolean v1, p0, Lu59;->c:Z

    .line 232
    .line 233
    iget-boolean v2, p0, Lu59;->d:Z

    .line 234
    .line 235
    invoke-static/range {v0 .. v6}, Lj0c0;->e(Lkotlin/jvm/functions/Function0;ZZLbys;Ldfb;Lnel;I)V

    .line 236
    .line 237
    .line 238
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_3
    move-object v0, v4

    .line 242
    check-cast v0, Lbys;

    .line 243
    .line 244
    check-cast v3, Lcom/truecaller/callui/presentation/ui/components/CallUIGradientRatio;

    .line 245
    .line 246
    check-cast v2, Lbnn;

    .line 247
    .line 248
    move-object v5, p1

    .line 249
    check-cast v5, Lnel;

    .line 250
    .line 251
    check-cast p2, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v1}, Lnlz;->m(I)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    move-object v1, v3

    .line 261
    iget-boolean v3, p0, Lu59;->c:Z

    .line 262
    .line 263
    iget-boolean v4, p0, Lu59;->d:Z

    .line 264
    .line 265
    invoke-static/range {v0 .. v6}, Llib0;->e(Lbys;Lcom/truecaller/callui/presentation/ui/components/CallUIGradientRatio;Lbnn;ZZLnel;I)V

    .line 266
    .line 267
    .line 268
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object p0

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
