.class public final synthetic Ls4d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lj5d;


# direct methods
.method public synthetic constructor <init>(Lj5d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls4d;->b:B

    iput-object p1, p0, Ls4d;->c:Lj5d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ls4d;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "conversation_dialog"

    .line 5
    .line 6
    const-string v3, "conversation_quick_acces"

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Ls4d;->c:Lj5d;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lj5d;->j:Lx5d;

    .line 16
    .line 17
    check-cast p0, Ld6d;

    .line 18
    .line 19
    iget-object v0, p0, Ld6d;->k:Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    new-instance v1, Lgw8;

    .line 22
    .line 23
    const/16 v2, 0x13

    .line 24
    .line 25
    invoke-direct {v1, p0, v5, v2}, Lgw8;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0, v5, v1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    iget-object p0, p0, Lj5d;->i:Luad;

    .line 35
    .line 36
    check-cast p0, Ldbd;

    .line 37
    .line 38
    const-string v0, "mark_as_safe_cancel"

    .line 39
    .line 40
    invoke-virtual {p0, v3, v0, v2}, Ldbd;->I1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :pswitch_1
    iget-object p0, p0, Lj5d;->j:Lx5d;

    .line 45
    .line 46
    check-cast p0, Ld6d;

    .line 47
    .line 48
    invoke-virtual {p0}, Ld6d;->F1()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0, v1}, Ld6d;->A2(Ljava/lang/CharSequence;Z)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_2
    iget-object p0, p0, Lj5d;->i:Luad;

    .line 59
    .line 60
    check-cast p0, Ldbd;

    .line 61
    .line 62
    const-string v0, "delete_all_sms_cancel"

    .line 63
    .line 64
    invoke-virtual {p0, v3, v0, v2}, Ldbd;->I1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :pswitch_3
    iget-object p0, p0, Lj5d;->i:Luad;

    .line 69
    .line 70
    check-cast p0, Ldbd;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/truecaller/blocking/TrackingAction;->NOT_SPAM:Lcom/truecaller/blocking/TrackingAction;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ldbd;->g2(Lcom/truecaller/blocking/TrackingAction;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Ldbd;->w0:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 81
    .line 82
    if-eqz v0, :cond_a

    .line 83
    .line 84
    array-length v2, v0

    .line 85
    if-nez v2, :cond_0

    .line 86
    .line 87
    move-object v0, v5

    .line 88
    :cond_0
    if-nez v0, :cond_1

    .line 89
    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_1
    iget-object p0, p0, Ldbd;->M:Lu2d;

    .line 93
    .line 94
    array-length v2, v0

    .line 95
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lu2d;->a:Lt2s;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast v0, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v2, Ljava/util/ArrayList;

    .line 119
    .line 120
    const/16 v3, 0xa

    .line 121
    .line 122
    invoke-static {v0, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_4

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lcom/truecaller/data/entity/messaging/Participant;

    .line 144
    .line 145
    iget-boolean v7, v6, Lcom/truecaller/data/entity/messaging/Participant;->m:Z

    .line 146
    .line 147
    if-eqz v7, :cond_2

    .line 148
    .line 149
    const-string v6, "topSpammer"

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    invoke-virtual {v6}, Lcom/truecaller/data/entity/messaging/Participant;->y()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_3

    .line 157
    .line 158
    const-string v6, "spammerFromServer"

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    const-string v6, "categorizedAsSpam"

    .line 162
    .line 163
    :goto_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-ne v3, v1, :cond_5

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    move-object v2, v5

    .line 179
    :goto_2
    if-eqz v2, :cond_6

    .line 180
    .line 181
    check-cast v2, Ljava/lang/Iterable;

    .line 182
    .line 183
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    const-string v2, "mixed"

    .line 193
    .line 194
    :goto_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/truecaller/data/entity/messaging/Participant;

    .line 199
    .line 200
    sget-object v0, Lm13;->e:Ll120;

    .line 201
    .line 202
    sget-object v3, Lm13;->f:Lme40;

    .line 203
    .line 204
    invoke-virtual {v0}, Ll120;->u()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const/4 v6, 0x0

    .line 209
    new-array v7, v6, [Ls020;

    .line 210
    .line 211
    invoke-interface {v0, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, [Ls020;

    .line 216
    .line 217
    array-length v7, v0

    .line 218
    new-array v7, v7, [Z

    .line 219
    .line 220
    aget-object v8, v0, v4

    .line 221
    .line 222
    aput-boolean v1, v7, v4

    .line 223
    .line 224
    :try_start_0
    new-instance v8, Lm13;

    .line 225
    .line 226
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    aget-boolean v9, v7, v6

    .line 230
    .line 231
    if-eqz v9, :cond_7

    .line 232
    .line 233
    move-object v6, v5

    .line 234
    goto :goto_4

    .line 235
    :cond_7
    aget-object v6, v0, v6

    .line 236
    .line 237
    iget-object v9, v6, Ls020;->g:Ll120;

    .line 238
    .line 239
    invoke-virtual {v3, v6}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v3, v9, v6}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Ljnb;

    .line 248
    .line 249
    :goto_4
    iput-object v6, v8, Lm13;->b:Ljnb;

    .line 250
    .line 251
    aget-boolean v6, v7, v1

    .line 252
    .line 253
    if-eqz v6, :cond_8

    .line 254
    .line 255
    move-object v1, v5

    .line 256
    goto :goto_5

    .line 257
    :cond_8
    aget-object v1, v0, v1

    .line 258
    .line 259
    iget-object v6, v1, Ls020;->g:Ll120;

    .line 260
    .line 261
    invoke-virtual {v3, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v3, v6, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 270
    .line 271
    :goto_5
    iput-object v1, v8, Lm13;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 272
    .line 273
    aget-boolean v1, v7, v4

    .line 274
    .line 275
    if-eqz v1, :cond_9

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_9
    aget-object v0, v0, v4

    .line 279
    .line 280
    iget-object v1, v0, Ls020;->g:Ll120;

    .line 281
    .line 282
    invoke-virtual {v3, v0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v3, v1, v0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    move-object v2, v0

    .line 291
    check-cast v2, Ljava/lang/CharSequence;

    .line 292
    .line 293
    :goto_6
    iput-object v2, v8, Lm13;->d:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    .line 295
    iget-object p0, p0, Lt2s;->a:Lkw1;

    .line 296
    .line 297
    check-cast p0, Lgx1;

    .line 298
    .line 299
    invoke-virtual {p0, v8}, Lgx1;->d(Lvto;)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :catch_0
    move-exception p0

    .line 304
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    goto :goto_8

    .line 308
    :catch_1
    move-exception p0

    .line 309
    throw p0

    .line 310
    :cond_a
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    :goto_8
    return-object v5

    .line 313
    :pswitch_4
    iget-object p0, p0, Lj5d;->k:Lcad;

    .line 314
    .line 315
    iget-object p0, p0, Lcad;->x:Ly7b0;

    .line 316
    .line 317
    iput-object v5, p0, Ly7b0;->f:Ljava/lang/Object;

    .line 318
    .line 319
    return-object v5

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
