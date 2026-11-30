.class public final synthetic Lzxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzxw;->b:B

    iput-object p1, p0, Lzxw;->c:Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lzxw;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object p0, p0, Lzxw;->c:Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v9, p1

    .line 12
    check-cast v9, Lnel;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sget p2, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;->e0:I

    .line 21
    .line 22
    and-int/lit8 p2, p1, 0x3

    .line 23
    .line 24
    if-eq p2, v1, :cond_0

    .line 25
    .line 26
    move p2, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v3

    .line 29
    :goto_0
    and-int/2addr p1, v2

    .line 30
    invoke-virtual {v9, p1, p2}, Lnel;->T(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_8

    .line 35
    .line 36
    iget-object p1, p0, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;->d0:Lde90;

    .line 37
    .line 38
    invoke-virtual {p1}, Lde90;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljyw;

    .line 43
    .line 44
    iget-object p1, p1, Ljyw;->g:Lyo40;

    .line 45
    .line 46
    invoke-static {p1, v9, v3}, Lkty;->k(Lwo40;Lnel;I)Lcat;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v9, p1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lgwb;->a:Lm80;

    .line 59
    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v0, Lfb6;

    .line 65
    .line 66
    const/16 p2, 0x15

    .line 67
    .line 68
    invoke-direct {v0, p1, p2}, Lfb6;-><init>(Loo40;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    invoke-static {v0, v9, v2}, Lwdz;->r(Lkotlin/jvm/functions/Function1;Lnel;I)Ll350;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v9, p1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {v9, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    or-int/2addr p2, v0

    .line 89
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez p2, :cond_3

    .line 94
    .line 95
    if-ne v0, v1, :cond_4

    .line 96
    .line 97
    :cond_3
    new-instance v0, Layw;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1, v3}, Layw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    const/4 p2, 0x6

    .line 108
    invoke-static {p2, v3, v9, v0, v2}, Lto30;->c(IILnel;Lkotlin/jvm/functions/Function0;Z)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Loo40;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Leyw;

    .line 116
    .line 117
    iget-object p2, p2, Leyw;->c:Ldyw;

    .line 118
    .line 119
    invoke-virtual {v9, p1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v9, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    or-int/2addr v0, v2

    .line 128
    invoke-virtual {v9, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    or-int/2addr v0, v2

    .line 133
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    if-ne v2, v1, :cond_6

    .line 140
    .line 141
    :cond_5
    new-instance v2, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/bar;

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-direct {v2, p0, v4, p1, v0}, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/bar;-><init>(Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;Ll350;Lcat;Lh1d;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    invoke-static {v9, p2, v2}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-ne p2, v1, :cond_7

    .line 160
    .line 161
    new-instance p2, Ludw;

    .line 162
    .line 163
    const/16 v0, 0x10

    .line 164
    .line 165
    invoke-direct {p2, v0}, Ludw;-><init>(B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, p2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    move-object v7, p2

    .line 172
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    new-instance p2, Lamv;

    .line 175
    .line 176
    const/16 v0, 0x14

    .line 177
    .line 178
    invoke-direct {p2, p0, p1, v0}, Lamv;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    const p0, 0x3a6cedfb

    .line 182
    .line 183
    .line 184
    invoke-static {p0, p2, v9}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const/16 v10, 0x6c08

    .line 189
    .line 190
    const/4 v11, 0x6

    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    invoke-static/range {v4 .. v11}, Ldi60;->c(Ll350;Lbys;FLkotlin/jvm/functions/Function0;Litb;Lnel;II)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_8
    invoke-virtual {v9}, Lnel;->W()V

    .line 198
    .line 199
    .line 200
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_0
    move-object v8, p1

    .line 204
    check-cast v8, Lnel;

    .line 205
    .line 206
    check-cast p2, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    sget p2, Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;->e0:I

    .line 213
    .line 214
    and-int/lit8 p2, p1, 0x3

    .line 215
    .line 216
    if-eq p2, v1, :cond_9

    .line 217
    .line 218
    move v3, v2

    .line 219
    :cond_9
    and-int/2addr p1, v2

    .line 220
    invoke-virtual {v8, p1, v3}, Lnel;->T(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_a

    .line 225
    .line 226
    new-instance p1, Lzxw;

    .line 227
    .line 228
    invoke-direct {p1, p0, v2}, Lzxw;-><init>(Lcom/stripe/android/paymentsheet/paymentdatacollection/polling/PollingActivity;B)V

    .line 229
    .line 230
    .line 231
    const p0, 0x6a6dd6a3

    .line 232
    .line 233
    .line 234
    invoke-static {p0, p1, v8}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const/high16 v9, 0xc00000

    .line 239
    .line 240
    const/16 v10, 0x7f

    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    const/4 v1, 0x0

    .line 244
    const/4 v2, 0x0

    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v4, 0x0

    .line 247
    const/4 v5, 0x0

    .line 248
    const/4 v6, 0x0

    .line 249
    invoke-static/range {v0 .. v10}, Li550;->a(Lv350;Le550;Lk550;Ljava/lang/Float;Lfj20;Lhqk;Lccn;Litb;Lnel;II)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_a
    invoke-virtual {v8}, Lnel;->W()V

    .line 254
    .line 255
    .line 256
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
