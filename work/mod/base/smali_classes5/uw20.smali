.class public final Luw20;
.super Lfr70;
.source "SourceFile"


# static fields
.field public static final a:Luw20;

.field public static final b:Lcom/stripe/android/uicore/elements/IdentifierSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luw20;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luw20;->a:Luw20;

    .line 7
    .line 8
    sget-object v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "sepa_debit[iban]"

    .line 14
    .line 15
    invoke-static {v0}, Ljdn;->a(Ljava/lang/String;)Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Luw20;->b:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 20
    .line 21
    return-void
    .line 22
.end method


# virtual methods
.method public final j(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Lqh50;
    .locals 10

    .line 1
    new-instance v0, Lqh50;

    .line 2
    .line 3
    sget-object v1, Ltw20;->a:Ltw20;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/16 v9, 0xe2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const v3, 0x7f141b00

    .line 10
    .line 11
    .line 12
    const v4, 0x7f080f82

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-direct/range {v0 .. v9}, Lqh50;-><init>(Lcxv;Lcom/stripe/android/ui/core/elements/SharedDataSpec;IILjava/lang/Integer;ZLcom/stripe/android/core/strings/IdentifierResolvableString;Ljava/lang/Integer;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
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
.end method

.method public final k(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lcr70;Lzk7;)V
    .locals 7

    .line 1
    iget-object p0, p3, Lzk7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-object v0, Lgoc;->b:Leoc;

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Lzk7;->m(Lgoc;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v0}, Lzk7;->l(Lgoc;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lgoc;->d:Ldoc;

    .line 14
    .line 15
    invoke-virtual {p3, v0}, Lzk7;->m(Lgoc;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Lzk7;->l(Lgoc;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lgoc;->c:Lfoc;

    .line 22
    .line 23
    invoke-virtual {p3, v0}, Lzk7;->l(Lgoc;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lbp30;

    .line 27
    .line 28
    new-instance v1, Lep30;

    .line 29
    .line 30
    new-instance v2, Llbn;

    .line 31
    .line 32
    invoke-direct {v2}, Llbn;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, p2, Lcr70;->c:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    sget-object v4, Luw20;->b:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct {v1, v2, v3, v6, v5}, Lep30;-><init>(Lud60;Ljava/lang/String;Ldh60;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v4, v1}, Lbp30;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;Lvd60;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v6, v0}, Lqkw;->h(Lcom/stripe/android/core/strings/ResolvableString;Ljava/util/List;)Lri20;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p3, Lzk7;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object v0, p3, Lzk7;->h:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/Set;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v1, p3, Lzk7;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lcr70;

    .line 78
    .line 79
    iget-object v1, v1, Lcr70;->i:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;->e:Lg0w;

    .line 82
    .line 83
    sget-object v2, Lg0w;->c:Lg0w;

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    if-eq v1, v2, :cond_0

    .line 87
    .line 88
    iput-boolean v3, p3, Lzk7;->b:Z

    .line 89
    .line 90
    iput-object v0, p3, Lzk7;->h:Ljava/lang/Object;

    .line 91
    .line 92
    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    sget-object v0, Ltw20;->b:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/stripe/android/model/PaymentMethod$Type;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b:Lcom/stripe/android/model/StripeIntent;

    .line 105
    .line 106
    iget-object v2, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->q:Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata;

    .line 107
    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata;->e()Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodSaveConsentBehavior;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    :cond_1
    if-eqz v2, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    const/4 v3, 0x0

    .line 118
    :goto_0
    invoke-static {v0, v6, v1, v3}, Lnry;->s(Ljava/lang/String;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodSaveConsentBehavior;Lcom/stripe/android/model/StripeIntent;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-static {p3, p1, p2}, Lnry;->f(Ljava/util/AbstractList;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lcr70;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lxpk;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    sget-object p3, Ltw20;->b:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 151
    .line 152
    invoke-virtual {p1, p3}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->j(Lcom/stripe/android/model/PaymentMethod$Type;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    new-instance v0, Lhdr;

    .line 159
    .line 160
    iget-object p1, p2, Lcr70;->g:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const/4 v4, 0x0

    .line 167
    const/16 v5, 0x19

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    const v2, 0x7f141b33

    .line 171
    .line 172
    .line 173
    invoke-direct/range {v0 .. v5}, Lhdr;-><init>(Lcom/stripe/android/uicore/elements/IdentifierSpec;ILjava/util/List;FI)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_5
    return-void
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
.end method
