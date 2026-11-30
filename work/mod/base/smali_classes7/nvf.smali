.class public final synthetic Lnvf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsw00;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Llnj;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lnet/pubnative/lite/sdk/api/SDKConfigAPiClient$AtomConfigListener;
.implements Lpau;
.implements Lhtu;
.implements Lmsb;
.implements Lznr;
.implements Lefc;
.implements Lcln;
.implements Lcgf;
.implements Lck30;
.implements Lzd9;
.implements Log20;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lnvf;->b:B

    iput-object p1, p0, Lnvf;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnvf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqhn;Ldy70;Ljava/util/List;)V
    .locals 0

    .line 1
    const/16 p2, 0xd

    iput-byte p2, p0, Lnvf;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnvf;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnvf;->b:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0x7f080acd

    .line 8
    .line 9
    .line 10
    iget-object v5, v0, Lnvf;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lnvf;->d:Ljava/lang/Object;

    .line 13
    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lahz;

    .line 18
    .line 19
    check-cast v5, Lcom/truecaller/data/entity/messaging/Participant;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lahz;->d:Lsyf;

    .line 25
    .line 26
    iget-object v5, v5, Lcom/truecaller/data/entity/messaging/Participant;->q:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v2}, Ldi60;->E(Ljava/lang/String;Z)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_0
    if-nez v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v5, v3

    .line 45
    :goto_0
    invoke-static {v5}, Lzvy;->F(Ljava/lang/String;)Lds30;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v0, v0, Lahz;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v1, v4, v0}, Llg9;->L(Lds30;ILandroid/content/Context;)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :sswitch_0
    check-cast v0, Lumy;

    .line 57
    .line 58
    check-cast v5, Lcom/truecaller/data/entity/messaging/Participant;

    .line 59
    .line 60
    iget-object v0, v0, Lumy;->a:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/truecaller/data/entity/messaging/Participant;->x()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget v1, v5, Lcom/truecaller/data/entity/messaging/Participant;->t:I

    .line 69
    .line 70
    if-lez v1, :cond_2

    .line 71
    .line 72
    const v4, 0x7f080b4e

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lgbl;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :sswitch_1
    check-cast v0, Lhhs;

    .line 85
    .line 86
    check-cast v5, Landroid/net/Uri;

    .line 87
    .line 88
    invoke-static {v5}, Lzvy;->E(Landroid/net/Uri;)Lds30;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v0, v0, Lhhs;->a:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {v1, v4, v0}, Llg9;->L(Lds30;ILandroid/content/Context;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :sswitch_2
    check-cast v0, Lqhn;

    .line 100
    .line 101
    check-cast v5, Ljava/util/List;

    .line 102
    .line 103
    move-object v1, v5

    .line 104
    check-cast v1, Ljava/lang/Iterable;

    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/Iterable;

    .line 112
    .line 113
    new-instance v4, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lby70;

    .line 133
    .line 134
    iget-object v7, v0, Lqhn;->i:Lsyf;

    .line 135
    .line 136
    iget-object v6, v6, Lby70;->f:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v6, v2}, Ldi60;->E(Ljava/lang/String;Z)Landroid/net/Uri;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-eqz v6, :cond_3

    .line 146
    .line 147
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Landroid/net/Uri;

    .line 156
    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    move-object v1, v3

    .line 165
    :goto_2
    invoke-static {v1}, Lzvy;->F(Ljava/lang/String;)Lds30;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v2, v0, Lqhn;->e:Landroid/content/Context;

    .line 170
    .line 171
    invoke-static {v1, v2}, Llg9;->K(Lds30;Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    iget-object v1, v0, Lqhn;->l:Lxup;

    .line 179
    .line 180
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    check-cast v1, Ldw4;

    .line 188
    .line 189
    new-instance v6, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 190
    .line 191
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lby70;

    .line 196
    .line 197
    iget-object v8, v2, Lby70;->d:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lby70;

    .line 204
    .line 205
    iget-object v2, v2, Lby70;->c:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v2}, La0b;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    const/16 v27, 0x0

    .line 212
    .line 213
    const/16 v28, -0x2b

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v10, 0x0

    .line 217
    const/4 v11, 0x0

    .line 218
    const/4 v12, 0x0

    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    invoke-direct/range {v6 .. v28}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)V

    .line 245
    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    invoke-virtual {v1, v6, v2}, Ldw4;->W1(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Z)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Lphn;

    .line 252
    .line 253
    invoke-direct {v1, v0, v3, v2}, Lphn;-><init>(Lqhn;Lh1d;B)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 257
    .line 258
    invoke-static {v0, v1}, Ljn80;->c0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    move-object v1, v0

    .line 263
    check-cast v1, Landroid/graphics/Bitmap;

    .line 264
    .line 265
    :goto_3
    return-object v1

    .line 266
    nop

    .line 267
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0x13 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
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

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnvf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lklb0;

    .line 4
    .line 5
    iget-object p0, p0, Lnvf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ltqr;

    .line 8
    .line 9
    check-cast p1, Lwsr;

    .line 10
    .line 11
    iget v1, v0, Lklb0;->d:I

    .line 12
    .line 13
    iget-object v0, v0, Lklb0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lksr;

    .line 16
    .line 17
    invoke-interface {p1, v1, v0, p0}, Lwsr;->j(ILksr;Ltqr;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public b()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lnvf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvex;

    .line 4
    .line 5
    iget-object p0, p0, Lnvf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Llw4;

    .line 8
    .line 9
    iget-boolean v1, v0, Lvex;->q:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lvex;->h()V

    .line 14
    .line 15
    .line 16
    iget-wide v1, v0, Lvex;->o:J

    .line 17
    .line 18
    iget-wide v3, p0, Llw4;->a:J

    .line 19
    .line 20
    invoke-static {v1, v2, v3, v4}, Llw4;->a(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, Llw4;->a:J

    .line 25
    .line 26
    iget-wide v3, v0, Lvex;->n:J

    .line 27
    .line 28
    iget-wide v5, p0, Llw4;->b:J

    .line 29
    .line 30
    add-long/2addr v1, v5

    .line 31
    invoke-virtual {v0, v3, v4, v1, v2}, Lvex;->g(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    xor-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    iput-boolean p0, v0, Lvex;->q:Z

    .line 38
    .line 39
    return p0

    .line 40
    :cond_0
    return v1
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
.end method

.method public c(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lnvf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lnvf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/media3/common/baz;

    .line 8
    .line 9
    check-cast p1, Lhnr;

    .line 10
    .line 11
    iget-object v1, p1, Lhnr;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lbor;->c(Landroidx/media3/common/baz;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v3

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, p0, v3}, Lhnr;->c(Landroid/content/Context;Landroidx/media3/common/baz;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lhnr;->d(Landroidx/media3/common/baz;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    return v3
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
.end method

.method public create(Lhsb;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lnvf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lnvf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Linj;

    .line 8
    .line 9
    const-class v1, Landroid/content/Context;

    .line 10
    .line 11
    check-cast p1, Lvzu;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lvzu;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/content/Context;

    .line 18
    .line 19
    iget-byte p0, p0, Linj;->b:B

    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    packed-switch p0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-static {p0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v2, "android.hardware.type.television"

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    const-string v1, "tv"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v2, "android.hardware.type.watch"

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    const-string v1, "watch"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v2, "android.hardware.type.automotive"

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    const-string v1, "auto"

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    const/16 v2, 0x1a

    .line 93
    .line 94
    if-lt p0, v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string p1, "android.hardware.type.embedded"

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    const-string v1, "embedded"

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    const/16 v2, 0x18

    .line 120
    .line 121
    if-lt p1, v2, :cond_3

    .line 122
    .line 123
    invoke-static {p0}, Lf6g;->b(Landroid/content/pm/ApplicationInfo;)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    goto :goto_0

    .line 132
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 139
    .line 140
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :cond_3
    :goto_0
    new-instance p0, Lgp4;

    .line 145
    .line 146
    invoke-direct {p0, v0, v1}, Lgp4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public d(Ljava/lang/Object;Llib0;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lnvf;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lnvf;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lnvf;->d:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Llnj;

    .line 12
    .line 13
    check-cast v2, Ll120;

    .line 14
    .line 15
    instance-of v0, p1, Lzil;

    .line 16
    .line 17
    const-wide/16 v3, 0x1

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Lzil;

    .line 24
    .line 25
    invoke-virtual {p2}, Llib0;->F()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    :goto_0
    cmp-long v2, v0, v5

    .line 33
    .line 34
    if-lez v2, :cond_4

    .line 35
    .line 36
    move-wide v7, v5

    .line 37
    :goto_1
    cmp-long v2, v7, v0

    .line 38
    .line 39
    if-gez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lzil;->peek()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {p0, v2, p2}, Ldje;->d(Ljava/lang/Object;Llib0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-long/2addr v7, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {p2}, Llib0;->p()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p2}, Llib0;->F()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    instance-of v0, p1, Ljava/util/List;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    new-instance p1, Lajl;

    .line 71
    .line 72
    long-to-int v0, v7

    .line 73
    invoke-direct {p1, v0, v2}, Lajl;-><init>(ILl120;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 77
    .line 78
    .line 79
    :goto_3
    cmp-long v0, v7, v5

    .line 80
    .line 81
    if-lez v0, :cond_4

    .line 82
    .line 83
    move-wide v9, v5

    .line 84
    :goto_4
    cmp-long v0, v9, v7

    .line 85
    .line 86
    if-gez v0, :cond_3

    .line 87
    .line 88
    invoke-interface {p0, v1, p2}, Ldje;->d(Ljava/lang/Object;Llib0;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-long/2addr v9, v3

    .line 96
    goto :goto_4

    .line 97
    :cond_3
    invoke-virtual {p2}, Llib0;->p()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    return-object p1

    .line 103
    :pswitch_0
    check-cast p0, Lnnj;

    .line 104
    .line 105
    check-cast v2, Ll120;

    .line 106
    .line 107
    iget-object p0, p0, Lnnj;->a:Lhjl;

    .line 108
    .line 109
    invoke-virtual {p0, v2, p1}, Lhjl;->e(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ldjl;

    .line 114
    .line 115
    iget-object p1, p0, Ldjl;->c:[B

    .line 116
    .line 117
    invoke-virtual {v2}, Ll120;->v()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p2, v0, p1}, Llib0;->K(I[B)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_1
    check-cast p0, Ldje;

    .line 126
    .line 127
    check-cast v2, [B

    .line 128
    .line 129
    array-length p2, v2

    .line 130
    new-instance v0, Lkv5;

    .line 131
    .line 132
    invoke-direct {v0, v2, p2}, Lkv5;-><init>([BI)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p0, p1, v0}, Ldje;->d(Ljava/lang/Object;Llib0;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_2
    check-cast p0, Lnnj;

    .line 141
    .line 142
    check-cast v2, Ls020;

    .line 143
    .line 144
    iget-object p0, p0, Lnnj;->a:Lhjl;

    .line 145
    .line 146
    iget-object p2, v2, Ls020;->g:Ll120;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const/4 p0, 0x0

    .line 152
    invoke-static {p1, p0, p2}, Lhjl;->o(Ljava/lang/Object;ILl120;)Ljava/util/Collection;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_3
    check-cast p0, Ljava/util/function/Function;

    .line 158
    .line 159
    check-cast v2, Llnj;

    .line 160
    .line 161
    invoke-interface {v2, v1, p2}, Ldje;->d(Ljava/lang/Object;Llib0;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {p0, p1}, Lf6g;->l(Ljava/util/function/Function;Ljava/lang/String;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public e(Lpmp;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnvf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr5y;

    .line 4
    .line 5
    iget-object p0, p0, Lnvf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ltd1;

    .line 8
    .line 9
    invoke-virtual {p1}, Lpmp;->a()Lno70;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-byte p0, p0, Ltd1;->a:B

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-class p0, Lzy40;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    const-class p0, Lfvy;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    const-class p0, Levy;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    const-class p0, Lc9r;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    const-class p0, Lxxf;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_4
    const-class p0, Lesa;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    const-class p0, Lnd1;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, p1, p0}, Lr5y;->b(Lno70;Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public f(Lcty;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnvf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcgf;

    .line 4
    .line 5
    iget-object p0, p0, Lnvf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcgf;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcgf;->f(Lcty;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcgf;->f(Lcty;)V

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public g()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lnvf;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lnvf;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lnvf;->d:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lprt;

    .line 11
    .line 12
    check-cast v1, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;

    .line 13
    .line 14
    sget-object v0, Lprt;->g0:Lqxh;

    .line 15
    .line 16
    iget v0, v1, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;->b:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lprt;->e(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_0
    check-cast p0, Loqt;

    .line 23
    .line 24
    check-cast v1, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;

    .line 25
    .line 26
    sget-object v0, Loqt;->M:Lpxh;

    .line 27
    .line 28
    iget v0, v1, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;->b:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Loqt;->e(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_1
    check-cast p0, Lmvi;

    .line 35
    .line 36
    check-cast v1, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;

    .line 37
    .line 38
    sget-object v0, Lmvi;->p:Lpxh;

    .line 39
    .line 40
    iget v0, v1, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;->b:I

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lmvi;->o6(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_2
    check-cast p0, Lcom/truecaller/rewardprogram/api/model/ProgressConfig;

    .line 47
    .line 48
    check-cast v1, Lmvi;

    .line 49
    .line 50
    sget-object v0, Lmvi;->p:Lpxh;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/truecaller/rewardprogram/api/model/ProgressConfig;->c:Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;

    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Lmvi;->l6()Loj50;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Loj50;->C()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lv5q;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lb5m;->p(Lr4q;)La5q;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v0, Losh;

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v0, v1, v3, v2}, Losh;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    invoke-static {p0, v3, v3, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void

    .line 92
    :sswitch_3
    check-cast p0, Lt2g;

    .line 93
    .line 94
    check-cast v1, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;

    .line 95
    .line 96
    iget v0, v1, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;->b:I

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lt2g;->e(I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :sswitch_4
    check-cast p0, Lrvf;

    .line 103
    .line 104
    check-cast v1, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;

    .line 105
    .line 106
    sget-object v0, Lrvf;->p:Lht0;

    .line 107
    .line 108
    iget v0, v1, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;->b:I

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lrvf;->o6(I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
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
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lnvf;->b:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_2
    const/4 p0, 0x1

    return p0

    :pswitch_3
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lyd9;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lnvf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh9y;

    .line 4
    .line 5
    iget-object p0, p0, Lnvf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbv9;

    .line 8
    .line 9
    iget-object v0, v0, Lh9y;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lwmn;->d:Lwmn;

    .line 13
    .line 14
    invoke-static {v1}, Lw9l;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lw9l;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Laa2;

    .line 19
    .line 20
    const/16 v3, 0x16

    .line 21
    .line 22
    invoke-direct {v2, p0, v3}, Laa2;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lror;

    .line 26
    .line 27
    const/16 v4, 0xb

    .line 28
    .line 29
    invoke-direct {v3, v2, v4}, Lror;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lm7g;->a()Lm7g;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v3, v2}, Leks;->e0(Lcom/google/common/util/concurrent/ListenableFuture;Ly34;Ljava/util/concurrent/Executor;)Lpha;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, La3r;

    .line 41
    .line 42
    invoke-direct {v2, p1, p0}, La3r;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lm7g;->a()Lm7g;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lz9l;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {p1, v1, v2, v3}, Lz9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1, p0}, Lw9l;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    const-string p0, "ProcessCameraProvider-initializeCameraX"

    .line 62
    .line 63
    return-object p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    monitor-exit v0

    .line 66
    throw p0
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
.end method

.method public l(Ldln;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnvf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ltkn;

    .line 4
    .line 5
    iget-object p0, p0, Lnvf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcln;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcln;->l(Ldln;)V

    .line 10
    .line 11
    .line 12
    return-void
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public onAtomValueFetched(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnvf;->d:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object p0, p0, Lnvf;->c:Ljava/lang/Object;

    check-cast p0, Lnet/pubnative/lite/sdk/HyBid$InitialisationListener;

    invoke-static {v0, p0, p1}, Lnet/pubnative/lite/sdk/HyBid;->a(Landroid/app/Application;Lnet/pubnative/lite/sdk/HyBid$InitialisationListener;Ljava/lang/Boolean;)V

    return-void
.end method

.method public onClose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnvf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll0z;

    .line 4
    .line 5
    iget-object p0, p0, Lnvf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    sget v1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 10
    .line 11
    iget-object v0, v0, Ll0z;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
    .line 38
    .line 39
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
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnvf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lu1i;

    .line 4
    .line 5
    iget-object p0, p0, Lnvf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lu1i;->a(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lnvf;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lnvf;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lnvf;->d:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Luy;

    .line 12
    .line 13
    check-cast v2, Lm3t;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    instance-of v0, p1, Lcom/google/android/gms/common/api/ResolvableApiException;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    check-cast p1, Lcom/google/android/gms/common/api/ResolvableApiException;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/ApiException;->getStatus()Lcom/google/android/gms/common/api/Status;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->h:Landroid/app/PendingIntent;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroidx/activity/result/IntentSenderRequest;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v0, p1, v1, v3, v3}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Luy;->a(Ljava/lang/Object;Lmx;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v2, p0}, Lm3t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    return-void

    .line 56
    :pswitch_0
    check-cast p0, Lecm;

    .line 57
    .line 58
    check-cast v2, Lzbm;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lb5m;->p(Lr4q;)La5q;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v0, Ldcm;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-direct {v0, v2, v1, v3}, Ldcm;-><init>(Lzbm;Lh1d;B)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    invoke-static {p0, v1, v1, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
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
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnvf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lnon;

    .line 5
    .line 6
    iget-object p0, p0, Lnvf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, p0

    .line 9
    check-cast v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_15

    .line 18
    .line 19
    invoke-static {}, Lsed;->e()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget p1, Ljxa;->c:I

    .line 24
    .line 25
    sget-boolean p1, Lsed;->t:Z

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object p0, Lnon;->r:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object p1, Lnon;->s:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p0, Lnon;->r:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v4, p0}, Lnon;->d(Landroid/app/Activity;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    sget-object p0, Lnon;->r:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    const-wide/16 v5, 0x3e8

    .line 62
    .line 63
    div-long/2addr v0, v5

    .line 64
    iget-wide v5, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->o:J

    .line 65
    .line 66
    cmp-long p1, v0, v5

    .line 67
    .line 68
    if-lez p1, :cond_3

    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :cond_3
    const-string p1, "custom-html"

    .line 73
    .line 74
    iget-object v0, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->v:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/4 v0, 0x0

    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    iget-object p1, v4, Lnon;->b:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    :try_start_0
    const-string v1, "connectivity"

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    instance-of v1, p1, Landroid/net/ConnectivityManager;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move-object p1, v0

    .line 102
    :goto_0
    if-nez p1, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 112
    .line 113
    .line 114
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    invoke-virtual {v4}, Lnon;->n()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catch_0
    :cond_7
    :goto_1
    sput-object v3, Lnon;->s:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 123
    .line 124
    iget-object p1, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->d:Lrk7;

    .line 125
    .line 126
    if-nez p1, :cond_8

    .line 127
    .line 128
    const/4 p1, -0x1

    .line 129
    goto :goto_2

    .line 130
    :cond_8
    sget-object v1, Llon;->a:[I

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    aget p1, v1, p1

    .line 137
    .line 138
    :goto_2
    const-string v1, "config"

    .line 139
    .line 140
    const-string v2, "inApp"

    .line 141
    .line 142
    packed-switch p1, :pswitch_data_0

    .line 143
    .line 144
    .line 145
    sput-object v0, Lnon;->s:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 146
    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :pswitch_0
    iget-object v5, v4, Lnon;->j:Lo960;

    .line 150
    .line 151
    sget-object p0, Lg3k;->f:Lxuh;

    .line 152
    .line 153
    iget-object p1, v4, Lnon;->b:Landroid/content/Context;

    .line 154
    .line 155
    iget-object v1, v4, Lnon;->n:Lxwh;

    .line 156
    .line 157
    invoke-virtual {p0, p1, v1}, Lxuh;->j(Landroid/content/Context;Lxwh;)Lg3k;

    .line 158
    .line 159
    .line 160
    iget-object p0, v5, Lo960;->b:Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    iget-object v6, v5, Lo960;->a:Lxwh;

    .line 163
    .line 164
    iget-object p1, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->u:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 165
    .line 166
    if-eqz p1, :cond_9

    .line 167
    .line 168
    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->b:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_9
    move-object p1, v0

    .line 172
    :goto_3
    if-nez p1, :cond_a

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const-string p1, "Cannot create TemplateContext from notification without template name"

    .line 178
    .line 179
    invoke-static {p1}, Lxwh;->d(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_4
    move-object v1, v0

    .line 183
    goto :goto_5

    .line 184
    :cond_a
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move-object v2, v1

    .line 189
    check-cast v2, Lj0e;

    .line 190
    .line 191
    if-nez v2, :cond_b

    .line 192
    .line 193
    const-string v1, "Cannot create TemplateContext for non-registered template: "

    .line 194
    .line 195
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Lxwh;->d(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object p1, Ln0e;->c:Ln0e;

    .line 210
    .line 211
    new-instance v1, Lk0e;

    .line 212
    .line 213
    invoke-direct/range {v1 .. v6}, Lk0e;-><init>(Lj0e;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lnon;Lo960;Lxwh;)V

    .line 214
    .line 215
    .line 216
    :goto_5
    if-nez v1, :cond_c

    .line 217
    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :cond_c
    iget-object p1, v1, Lk0e;->d:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lj0e;

    .line 227
    .line 228
    if-nez p0, :cond_d

    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    goto/16 :goto_9

    .line 234
    .line 235
    :cond_d
    iget-object p1, p0, Lj0e;->b:Lw0v;

    .line 236
    .line 237
    instance-of v2, p1, Lw0v;

    .line 238
    .line 239
    if-eqz v2, :cond_14

    .line 240
    .line 241
    instance-of v2, v1, Lk0e;

    .line 242
    .line 243
    if-eqz v2, :cond_14

    .line 244
    .line 245
    iget-object v2, v5, Lo960;->c:Ljava/util/LinkedHashMap;

    .line 246
    .line 247
    iget-object p0, p0, Lj0e;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    iget-byte p0, p1, Lw0v;->a:B

    .line 253
    .line 254
    packed-switch p0, :pswitch_data_1

    .line 255
    .line 256
    .line 257
    iget-object p0, p1, Lw0v;->b:Lx7e;

    .line 258
    .line 259
    const-string p1, "fbSettings"

    .line 260
    .line 261
    iget-object v2, v1, Lk0e;->e:Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    instance-of v2, p1, Ljava/lang/Boolean;

    .line 268
    .line 269
    if-nez v2, :cond_e

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_e
    move-object v0, p1

    .line 273
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 274
    .line 275
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    invoke-virtual {p0, p1}, Lx7e;->Z(Z)Z

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    if-eqz p0, :cond_f

    .line 286
    .line 287
    invoke-virtual {v1}, Lk0e;->b()V

    .line 288
    .line 289
    .line 290
    :cond_f
    invoke-virtual {v1}, Lk0e;->a()V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_9

    .line 294
    .line 295
    :pswitch_1
    iget-object p0, p1, Lw0v;->b:Lx7e;

    .line 296
    .line 297
    new-instance p1, Lilw;

    .line 298
    .line 299
    const/4 v2, 0x3

    .line 300
    invoke-direct {p1, v1, v2}, Lilw;-><init>(Ljava/lang/Object;B)V

    .line 301
    .line 302
    .line 303
    new-instance v2, Lzlv;

    .line 304
    .line 305
    const/16 v3, 0x1b

    .line 306
    .line 307
    invoke-direct {v2, v1, v3}, Lzlv;-><init>(Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    iget-object v1, p0, Lx7e;->e:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Lt7g;

    .line 313
    .line 314
    iget-object v3, p0, Lx7e;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v3, Landroid/content/Context;

    .line 317
    .line 318
    iget-object p0, p0, Lx7e;->f:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lxwh;

    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-object v1, v1, Lt7g;->a:Lkotlin/Lazy;

    .line 329
    .line 330
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Ljava/lang/Class;

    .line 335
    .line 336
    if-eqz v1, :cond_10

    .line 337
    .line 338
    invoke-static {v3}, Lcom/google/android/play/core/review/ReviewManagerFactory;->create(Landroid/content/Context;)Ldr00;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    check-cast v0, Lcom/google/android/play/core/review/baz;

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/google/android/play/core/review/baz;->b()Lcom/google/android/gms/tasks/Task;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    new-instance v3, Lxsd;

    .line 355
    .line 356
    invoke-direct {v3, v0, p0, v2, p1}, Lxsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 360
    .line 361
    .line 362
    goto/16 :goto_9

    .line 363
    .line 364
    :cond_10
    sget p0, Ljxa;->c:I

    .line 365
    .line 366
    invoke-virtual {v2, v0}, Lzlv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    goto/16 :goto_9

    .line 370
    .line 371
    :pswitch_2
    iget-object p0, p1, Lw0v;->b:Lx7e;

    .line 372
    .line 373
    const-string p1, "Android"

    .line 374
    .line 375
    iget-object v2, v1, Lk0e;->e:Ljava/util/LinkedHashMap;

    .line 376
    .line 377
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    instance-of v2, p1, Ljava/lang/String;

    .line 382
    .line 383
    if-nez v2, :cond_11

    .line 384
    .line 385
    move-object p1, v0

    .line 386
    :cond_11
    check-cast p1, Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {p1}, Leh2;->e0(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_12

    .line 393
    .line 394
    invoke-virtual {p0, v0, p1}, Lx7e;->d0(Landroid/content/Context;Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-eqz p0, :cond_12

    .line 399
    .line 400
    invoke-virtual {v1}, Lk0e;->b()V

    .line 401
    .line 402
    .line 403
    :cond_12
    invoke-virtual {v1}, Lk0e;->a()V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_9

    .line 407
    .line 408
    :pswitch_3
    new-instance p1, Lkk7;

    .line 409
    .line 410
    invoke-direct {p1}, Lkk7;-><init>()V

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :pswitch_4
    new-instance p1, Lek7;

    .line 415
    .line 416
    invoke-direct {p1}, Lek7;-><init>()V

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :pswitch_5
    new-instance p1, Lak7;

    .line 421
    .line 422
    invoke-direct {p1}, Lak7;-><init>()V

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :pswitch_6
    new-instance p1, Lyj7;

    .line 427
    .line 428
    invoke-direct {p1}, Lyj7;-><init>()V

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :pswitch_7
    if-eqz p0, :cond_13

    .line 433
    .line 434
    :try_start_1
    iget-object p1, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->g:Lorg/json/JSONObject;

    .line 435
    .line 436
    invoke-static {p1}, Leh2;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    iget-object p1, v4, Lnon;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 444
    .line 445
    sget-boolean v5, Lcom/clevertap/android/sdk/InAppNotificationActivity;->g0:Z

    .line 446
    .line 447
    new-instance v5, Landroid/content/Intent;

    .line 448
    .line 449
    const-class v6, Lcom/clevertap/android/sdk/InAppNotificationActivity;

    .line 450
    .line 451
    invoke-direct {v5, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 458
    .line 459
    .line 460
    invoke-virtual {p0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 461
    .line 462
    .line 463
    move-object p1, v0

    .line 464
    :goto_7
    if-eqz p1, :cond_14

    .line 465
    .line 466
    iget-object v5, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->g:Lorg/json/JSONObject;

    .line 467
    .line 468
    invoke-static {v5}, Leh2;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    iget-object v5, v4, Lnon;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 479
    .line 480
    iget-object v4, v4, Lnon;->o:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    :try_start_2
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 486
    .line 487
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    new-instance v4, Landroidx/fragment/app/bar;

    .line 495
    .line 496
    invoke-direct {v4, p0}, Landroidx/fragment/app/bar;-><init>(Landroidx/fragment/app/v;)V

    .line 497
    .line 498
    .line 499
    new-instance p0, Landroid/os/Bundle;

    .line 500
    .line 501
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {p0, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 511
    .line 512
    .line 513
    const/high16 p0, 0x10b0000

    .line 514
    .line 515
    const v1, 0x10b0001

    .line 516
    .line 517
    .line 518
    const/4 v2, 0x0

    .line 519
    invoke-virtual {v4, p0, v1, v2, v2}, Lbxk;->i(IIII)V

    .line 520
    .line 521
    .line 522
    iget-object p0, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->v:Ljava/lang/String;

    .line 523
    .line 524
    const/4 v1, 0x1

    .line 525
    const v2, 0x1020002

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, v2, p1, p0, v1}, Landroidx/fragment/app/bar;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4}, Landroidx/fragment/app/bar;->n()V
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 532
    .line 533
    .line 534
    goto :goto_9

    .line 535
    :catchall_0
    sget p0, Ljxa;->c:I

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :catch_1
    sget p0, Ljxa;->c:I

    .line 539
    .line 540
    :goto_8
    sput-object v0, Lnon;->s:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_13
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 544
    .line 545
    const-string p1, "Current activity reference not found"

    .line 546
    .line 547
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 551
    :catchall_1
    sget p0, Ljxa;->c:I

    .line 552
    .line 553
    sput-object v0, Lnon;->s:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 554
    .line 555
    :cond_14
    :goto_9
    return-void

    .line 556
    :cond_15
    invoke-virtual {v4}, Lnon;->n()V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    nop

    .line 561
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnvf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lubk;

    .line 4
    .line 5
    iget-object p0, p0, Lnvf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Liyd;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Liyd;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lubk;->b(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v0, v0, Lhbk;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lhbk;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    new-instance p1, Lhbk;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "Model download failed for "

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Liyd;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/16 v0, 0xd

    .line 60
    .line 61
    invoke-direct {p1, p0, v0}, Lhbk;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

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
.end method
