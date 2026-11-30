.class public final Lv7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lovi;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p2, p0, Lv7c;->a:B

    iput-object p1, p0, Lv7c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvvh;Lovi;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv7c;->a:B

    iput-object p2, p0, Lv7c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv7c;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lv7c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lsmh;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Llh00;->c:Llh00;

    .line 16
    .line 17
    sget-object v0, Llh00;->c:Llh00;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, v0, Lv7c;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lh3f;

    .line 23
    .line 24
    invoke-virtual {v0}, Lh3f;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Le3f;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    iget-object v0, v0, Lv7c;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lxwh;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lwuv;->h:Ljava/util/UUID;

    .line 39
    .line 40
    sget-object v0, Lwuv;->h:Ljava/util/UUID;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    iget-object v0, v0, Lv7c;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lw3f;

    .line 53
    .line 54
    invoke-virtual {v0}, Lw3f;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lv3f;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_3
    iget-object v0, v0, Lv7c;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lqed;

    .line 64
    .line 65
    invoke-virtual {v0}, Lqed;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ls3f;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_4
    iget-object v0, v0, Lv7c;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lg9f;

    .line 75
    .line 76
    invoke-virtual {v0}, Lg9f;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v3, v0

    .line 81
    check-cast v3, Lnbr;

    .line 82
    .line 83
    new-instance v0, Lff10;

    .line 84
    .line 85
    iget-object v1, v3, Lnbr;->f:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 86
    .line 87
    invoke-static {v1}, Lauy;->w(Ljava/lang/Object;)Luiz;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    iget-object v10, v3, Lnbr;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 92
    .line 93
    iget-object v11, v3, Lnbr;->i:Lfgd;

    .line 94
    .line 95
    iget-object v12, v3, Lnbr;->g:Lkotlin/coroutines/CoroutineContext;

    .line 96
    .line 97
    move-object v13, v9

    .line 98
    iget-object v9, v3, Lnbr;->h:Lkotlin/coroutines/CoroutineContext;

    .line 99
    .line 100
    move-object v14, v10

    .line 101
    iget-object v10, v3, Lnbr;->b:Lgf10;

    .line 102
    .line 103
    iget-object v1, v3, Lnbr;->c:Ldsh;

    .line 104
    .line 105
    check-cast v1, Ljye;

    .line 106
    .line 107
    iget-object v15, v1, Ljye;->b:Luiz;

    .line 108
    .line 109
    new-instance v16, Lx1p;

    .line 110
    .line 111
    iget-object v1, v3, Lnbr;->c:Ldsh;

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0xb

    .line 116
    .line 117
    const/16 v17, 0x1

    .line 118
    .line 119
    const-class v19, Ldsh;

    .line 120
    .line 121
    const-string v20, "setSelection"

    .line 122
    .line 123
    const-string v21, "setSelection(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V"

    .line 124
    .line 125
    move-object/from16 v18, v1

    .line 126
    .line 127
    invoke-direct/range {v16 .. v23}, Lx1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v17, v13

    .line 131
    .line 132
    iget-object v13, v3, Lnbr;->d:Lo4e;

    .line 133
    .line 134
    move-object/from16 v18, v14

    .line 135
    .line 136
    new-instance v14, Lnwn;

    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-direct {v14, v3, v2, v1}, Lnwn;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lieq;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x7

    .line 147
    move-object v4, v2

    .line 148
    const/4 v2, 0x0

    .line 149
    move-object v5, v4

    .line 150
    const-class v4, Lnbr;

    .line 151
    .line 152
    move-object v6, v5

    .line 153
    const-string v5, "onPaymentMethodRemoved"

    .line 154
    .line 155
    move-object/from16 v19, v6

    .line 156
    .line 157
    const-string v6, "onPaymentMethodRemoved()V"

    .line 158
    .line 159
    invoke-direct/range {v1 .. v8}, Lieq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lby0;

    .line 163
    .line 164
    const/4 v4, 0x3

    .line 165
    invoke-direct {v2, v3, v4}, Lby0;-><init>(Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-static {v3}, Lauy;->w(Ljava/lang/Object;)Luiz;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    move-object/from16 v6, v18

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    invoke-static/range {v19 .. v19}, Lauy;->w(Ljava/lang/Object;)Luiz;

    .line 179
    .line 180
    .line 181
    move-result-object v19

    .line 182
    move-object v4, v0

    .line 183
    move-object v7, v11

    .line 184
    move-object v8, v12

    .line 185
    move-object v11, v15

    .line 186
    move-object/from16 v12, v16

    .line 187
    .line 188
    move-object/from16 v5, v17

    .line 189
    .line 190
    move-object v15, v1

    .line 191
    move-object/from16 v16, v2

    .line 192
    .line 193
    move-object/from16 v17, v3

    .line 194
    .line 195
    invoke-direct/range {v4 .. v19}, Lff10;-><init>(Lwo40;Lcom/stripe/android/paymentsheet/analytics/EventReporter;Lfgd;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lgf10;Luiz;Lkotlin/jvm/functions/Function1;Lo4e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lk9l;Lwo40;ZLwo40;)V

    .line 196
    .line 197
    .line 198
    return-object v4

    .line 199
    :pswitch_5
    iget-object v0, v0, Lv7c;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lque;

    .line 202
    .line 203
    invoke-virtual {v0}, Lque;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lonh;

    .line 208
    .line 209
    new-instance v1, Lnnh;

    .line 210
    .line 211
    invoke-direct {v1, v0}, Lnnh;-><init>(Lonh;)V

    .line 212
    .line 213
    .line 214
    return-object v1

    .line 215
    :pswitch_6
    new-instance v1, Lvvh;

    .line 216
    .line 217
    const/16 v2, 0x1b

    .line 218
    .line 219
    invoke-direct {v1, v2}, Lvvh;-><init>(B)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Lv7c;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lra3;

    .line 225
    .line 226
    invoke-virtual {v0}, Lra3;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ldqw;

    .line 231
    .line 232
    new-instance v2, Ld5d;

    .line 233
    .line 234
    invoke-direct {v2, v1, v0}, Ld5d;-><init>(Ldqw;Ldqw;)V

    .line 235
    .line 236
    .line 237
    return-object v2

    .line 238
    :pswitch_7
    iget-object v0, v0, Lv7c;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Loy0;

    .line 241
    .line 242
    invoke-virtual {v0}, Loy0;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ls1r;

    .line 247
    .line 248
    new-instance v1, Lj59;

    .line 249
    .line 250
    invoke-direct {v1, v0}, Lj59;-><init>(Ls1r;)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :pswitch_8
    iget-object v0, v0, Lv7c;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lzr4;

    .line 257
    .line 258
    invoke-virtual {v0}, Lzr4;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Landroid/content/Context;

    .line 263
    .line 264
    new-instance v1, Ljbf;

    .line 265
    .line 266
    const/16 v2, 0x1e

    .line 267
    .line 268
    invoke-direct {v1, v0, v2}, Ljbf;-><init>(Landroid/content/Context;I)V

    .line 269
    .line 270
    .line 271
    return-object v1

    .line 272
    :pswitch_9
    iget-object v0, v0, Lv7c;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lq530;

    .line 275
    .line 276
    invoke-virtual {v0}, Lq530;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/util/Set;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v1, Lc8c;

    .line 286
    .line 287
    check-cast v0, Ljava/lang/Iterable;

    .line 288
    .line 289
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const/4 v2, 0x0

    .line 294
    invoke-direct {v1, v2, v0}, Lc8c;-><init>(BLjava/util/List;)V

    .line 295
    .line 296
    .line 297
    return-object v1

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
