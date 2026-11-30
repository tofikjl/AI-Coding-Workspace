.class public final Lmem;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmem;->i:B

    iput-object p1, p0, Lmem;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lmem;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lguu;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lmem;

    .line 16
    .line 17
    invoke-virtual {p0}, Lmem;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lie90;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcom/truecaller/premium/insurance/ui/notregistered/NotRegisteredFragment;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ll7t;

    .line 32
    .line 33
    iget-object p0, p0, Ll7t;->b:Lsc;

    .line 34
    .line 35
    iget-object p0, p0, Lsc;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lklb0;

    .line 38
    .line 39
    iget-object p0, p0, Lklb0;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lkek;

    .line 42
    .line 43
    invoke-virtual {p0}, Lkek;->b()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lecv;

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    instance-of v0, p0, Lzbv;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    check-cast p0, Lzbv;

    .line 60
    .line 61
    iget-object v0, p0, Lzbv;->a:Lxuq;

    .line 62
    .line 63
    sget-object v1, Lxuq;->b:Lxuq;

    .line 64
    .line 65
    if-ne v0, v1, :cond_0

    .line 66
    .line 67
    move-object v2, p0

    .line 68
    :cond_0
    return-object v2

    .line 69
    :pswitch_3
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lmem;

    .line 72
    .line 73
    invoke-virtual {p0}, Lmem;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lie90;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_4
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lfts;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_5
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lmem;

    .line 88
    .line 89
    invoke-virtual {p0}, Lmem;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lie90;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_6
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lyrs;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_7
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lmem;

    .line 104
    .line 105
    invoke-virtual {p0}, Lmem;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lie90;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_8
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ltls;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_9
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lmem;

    .line 120
    .line 121
    invoke-virtual {p0}, Lmem;->invoke()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lie90;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_a
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_b
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lb5r;

    .line 136
    .line 137
    invoke-virtual {p0}, Lb5r;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_c
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lmem;

    .line 155
    .line 156
    invoke-virtual {p0}, Lmem;->invoke()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lie90;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_d
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lnyq;

    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_e
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lvpq;

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lvpq;->l(Z)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_f
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Li2q;

    .line 181
    .line 182
    iget-object v0, p0, Li2q;->c:Lqla;

    .line 183
    .line 184
    new-instance v2, Lh2q;

    .line 185
    .line 186
    invoke-direct {v2, p0, v1}, Lh2q;-><init>(Li2q;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object p0, v0, Lqla;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lz2;

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Lz2;->D(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object p0, v0, Lqla;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lz2;

    .line 202
    .line 203
    invoke-virtual {p0}, Lz2;->v()Z

    .line 204
    .line 205
    .line 206
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_10
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lm730;

    .line 212
    .line 213
    invoke-virtual {p0}, Lm730;->q()Lhcp;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_11
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v6, p0

    .line 221
    check-cast v6, Luro;

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 224
    .line 225
    .line 226
    move-result-wide v7

    .line 227
    new-instance v4, Lrrz;

    .line 228
    .line 229
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    new-instance v5, Lrrz;

    .line 233
    .line 234
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object p0, v6, Luro;->d:Ljava/lang/Object;

    .line 238
    .line 239
    monitor-enter p0

    .line 240
    :try_start_0
    iget-wide v0, v6, Luro;->f:J

    .line 241
    .line 242
    sub-long v0, v7, v0

    .line 243
    .line 244
    iput-wide v0, v4, Lrrz;->b:J

    .line 245
    .line 246
    iget-byte v0, v6, Luro;->e:B

    .line 247
    .line 248
    int-to-long v0, v0

    .line 249
    const-wide/32 v9, 0x3b9aca00

    .line 250
    .line 251
    .line 252
    div-long/2addr v9, v0

    .line 253
    iput-wide v9, v5, Lrrz;->b:J

    .line 254
    .line 255
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    .line 257
    monitor-exit p0

    .line 258
    iget-object p0, v6, Luro;->b:Lfgd;

    .line 259
    .line 260
    new-instance v3, Lt2;

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    const/4 v10, 0x2

    .line 264
    invoke-direct/range {v3 .. v10}, Lt2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;JLh1d;B)V

    .line 265
    .line 266
    .line 267
    const/4 v0, 0x3

    .line 268
    invoke-static {p0, v2, v2, v3, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 269
    .line 270
    .line 271
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object p0

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    monitor-exit p0

    .line 276
    throw v0

    .line 277
    :pswitch_12
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Lmem;

    .line 280
    .line 281
    invoke-virtual {p0}, Lmem;->invoke()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lie90;

    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_13
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lzko;

    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_14
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Lmem;

    .line 296
    .line 297
    invoke-virtual {p0}, Lmem;->invoke()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lie90;

    .line 302
    .line 303
    return-object p0

    .line 304
    :pswitch_15
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lwgo;

    .line 307
    .line 308
    return-object p0

    .line 309
    :pswitch_16
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Lmem;

    .line 312
    .line 313
    invoke-virtual {p0}, Lmem;->invoke()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lie90;

    .line 318
    .line 319
    return-object p0

    .line 320
    :pswitch_17
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Lvan;

    .line 323
    .line 324
    return-object p0

    .line 325
    :pswitch_18
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Lmem;

    .line 328
    .line 329
    invoke-virtual {p0}, Lmem;->invoke()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Lie90;

    .line 334
    .line 335
    return-object p0

    .line 336
    :pswitch_19
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Lcom/truecaller/settings/impl/ui/help/HelpSettingsFragment;

    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_1a
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lmem;

    .line 344
    .line 345
    invoke-virtual {p0}, Lmem;->invoke()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Lie90;

    .line 350
    .line 351
    return-object p0

    .line 352
    :pswitch_1b
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Luem;

    .line 355
    .line 356
    return-object p0

    .line 357
    :pswitch_1c
    iget-object p0, p0, Lmem;->j:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Lpme;

    .line 360
    .line 361
    invoke-virtual {p0}, Lpme;->invoke()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Lie90;

    .line 366
    .line 367
    return-object p0

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
