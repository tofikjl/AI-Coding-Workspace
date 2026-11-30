.class public final synthetic Lkzv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/stripe/android/paymentsheet/PaymentOptionsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/paymentsheet/PaymentOptionsActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkzv;->b:B

    iput-object p1, p0, Lkzv;->c:Lcom/stripe/android/paymentsheet/PaymentOptionsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkzv;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lkzv;->c:Lcom/stripe/android/paymentsheet/PaymentOptionsActivity;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lnel;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    sget v6, Lcom/stripe/android/paymentsheet/PaymentOptionsActivity;->f0:I

    .line 26
    .line 27
    and-int/lit8 v6, v5, 0x3

    .line 28
    .line 29
    if-eq v6, v3, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v2

    .line 34
    :goto_0
    and-int/2addr v4, v5

    .line 35
    invoke-virtual {v1, v4, v3}, Lnel;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/stripe/android/paymentsheet/PaymentOptionsActivity;->s0()Lcom/stripe/android/paymentsheet/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v1, v2}, Lihe;->q(Lcom/stripe/android/paymentsheet/k;Lnel;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v1}, Lnel;->W()V

    .line 50
    .line 51
    .line 52
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_0
    move-object/from16 v6, p1

    .line 56
    .line 57
    check-cast v6, Lnel;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sget v5, Lcom/stripe/android/paymentsheet/PaymentOptionsActivity;->f0:I

    .line 68
    .line 69
    and-int/lit8 v5, v1, 0x3

    .line 70
    .line 71
    if-eq v5, v3, :cond_2

    .line 72
    .line 73
    move v5, v4

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v5, v2

    .line 76
    :goto_2
    and-int/2addr v1, v4

    .line 77
    invoke-virtual {v6, v1, v5}, Lnel;->T(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_9

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/stripe/android/paymentsheet/PaymentOptionsActivity;->s0()Lcom/stripe/android/paymentsheet/k;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Lqf5;->t:Luiz;

    .line 88
    .line 89
    invoke-static {v1, v6, v2}, Lkty;->k(Lwo40;Lnel;I)Lcat;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v6, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v6}, Lnel;->O()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object v7, Lgwb;->a:Lm80;

    .line 102
    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    if-ne v5, v7, :cond_4

    .line 106
    .line 107
    :cond_3
    new-instance v5, Lfb6;

    .line 108
    .line 109
    const/16 v2, 0x12

    .line 110
    .line 111
    invoke-direct {v5, v1, v2}, Lfb6;-><init>(Loo40;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    invoke-static {v5, v6, v4}, Lwdz;->r(Lkotlin/jvm/functions/Function1;Lnel;I)Ll350;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    invoke-virtual {v6, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v6, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    or-int/2addr v4, v5

    .line 134
    invoke-virtual {v6}, Lnel;->O()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-nez v4, :cond_5

    .line 139
    .line 140
    if-ne v5, v7, :cond_6

    .line 141
    .line 142
    :cond_5
    new-instance v5, Lbvv;

    .line 143
    .line 144
    const/4 v4, 0x4

    .line 145
    const/4 v8, 0x0

    .line 146
    invoke-direct {v5, v0, v1, v8, v4}, Lbvv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    invoke-static {v6, v2, v5}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/stripe/android/paymentsheet/PaymentOptionsActivity;->s0()Lcom/stripe/android/paymentsheet/k;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v6, v10}, Lnel;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v6}, Lnel;->O()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-nez v2, :cond_7

    .line 170
    .line 171
    if-ne v4, v7, :cond_8

    .line 172
    .line 173
    :cond_7
    new-instance v8, Lhcv;

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x4

    .line 177
    const/4 v9, 0x0

    .line 178
    const-class v11, Lcom/stripe/android/paymentsheet/k;

    .line 179
    .line 180
    const-string v12, "onUserCancel"

    .line 181
    .line 182
    const-string v13, "onUserCancel()V"

    .line 183
    .line 184
    invoke-direct/range {v8 .. v15}, Lhcv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v8}, Lnel;->n0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v4, v8

    .line 191
    :cond_8
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 192
    .line 193
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    new-instance v2, Lkzv;

    .line 196
    .line 197
    invoke-direct {v2, v0, v3}, Lkzv;-><init>(Lcom/stripe/android/paymentsheet/PaymentOptionsActivity;B)V

    .line 198
    .line 199
    .line 200
    const v0, -0x3c9a0dc4

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v2, v6}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const/16 v7, 0x6008

    .line 208
    .line 209
    const/4 v8, 0x6

    .line 210
    const/4 v2, 0x0

    .line 211
    const/4 v3, 0x0

    .line 212
    invoke-static/range {v1 .. v8}, Ldi60;->c(Ll350;Lbys;FLkotlin/jvm/functions/Function0;Litb;Lnel;II)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    invoke-virtual {v6}, Lnel;->W()V

    .line 217
    .line 218
    .line 219
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_1
    move-object/from16 v9, p1

    .line 223
    .line 224
    check-cast v9, Lnel;

    .line 225
    .line 226
    move-object/from16 v1, p2

    .line 227
    .line 228
    check-cast v1, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    sget v5, Lcom/stripe/android/paymentsheet/PaymentOptionsActivity;->f0:I

    .line 235
    .line 236
    and-int/lit8 v5, v1, 0x3

    .line 237
    .line 238
    if-eq v5, v3, :cond_a

    .line 239
    .line 240
    move v2, v4

    .line 241
    :cond_a
    and-int/2addr v1, v4

    .line 242
    invoke-virtual {v9, v1, v2}, Lnel;->T(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_b

    .line 247
    .line 248
    new-instance v1, Lkzv;

    .line 249
    .line 250
    invoke-direct {v1, v0, v4}, Lkzv;-><init>(Lcom/stripe/android/paymentsheet/PaymentOptionsActivity;B)V

    .line 251
    .line 252
    .line 253
    const v0, -0x56a2d51c

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v1, v9}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    const/high16 v10, 0xc00000

    .line 261
    .line 262
    const/16 v11, 0x7f

    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    const/4 v2, 0x0

    .line 266
    const/4 v3, 0x0

    .line 267
    const/4 v4, 0x0

    .line 268
    const/4 v5, 0x0

    .line 269
    const/4 v6, 0x0

    .line 270
    const/4 v7, 0x0

    .line 271
    invoke-static/range {v1 .. v11}, Li550;->a(Lv350;Le550;Lk550;Ljava/lang/Float;Lfj20;Lhqk;Lccn;Litb;Lnel;II)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_b
    invoke-virtual {v9}, Lnel;->W()V

    .line 276
    .line 277
    .line 278
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
