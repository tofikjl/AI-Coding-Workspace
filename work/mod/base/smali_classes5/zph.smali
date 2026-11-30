.class public final synthetic Lzph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbqh;


# direct methods
.method public synthetic constructor <init>(Lbqh;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzph;->b:B

    iput-object p1, p0, Lzph;->c:Lbqh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lzph;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lzph;->c:Lbqh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbqh;->d:Lri30;

    .line 9
    .line 10
    new-instance v1, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult$Complete;

    .line 11
    .line 12
    iget-object v2, p0, Lbqh;->f:Ldsh;

    .line 13
    .line 14
    check-cast v2, Ljye;

    .line 15
    .line 16
    iget-object v3, v2, Ljye;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    iget-object v2, p0, Lbqh;->h:Lo4e;

    .line 19
    .line 20
    check-cast v2, Lhve;

    .line 21
    .line 22
    iget-object v2, v2, Lhve;->c:Luiz;

    .line 23
    .line 24
    iget-object v2, v2, Luiz;->b:Lwo40;

    .line 25
    .line 26
    invoke-interface {v2}, Lwo40;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v5, v2

    .line 31
    check-cast v5, Lcom/stripe/android/paymentsheet/state/CustomerState;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    iget-object v7, p0, Lbqh;->i:Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode$Form;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct/range {v1 .. v7}, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult$Complete;-><init>(Lcom/stripe/android/paymentsheet/model/PaymentSelection;Landroid/os/Bundle;ZLcom/stripe/android/paymentsheet/state/CustomerState;ZLcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Lf9f;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lf9f;->b(Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult$Complete;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_0
    iget-object p0, p0, Lbqh;->e:Lpi30;

    .line 50
    .line 51
    check-cast p0, Lz8f;

    .line 52
    .line 53
    iget-object v0, p0, Lz8f;->c:Lcom/stripe/android/paymentelement/EmbeddedPaymentElement$Configuration;

    .line 54
    .line 55
    iget-object v1, p0, Lz8f;->d:Ldsh;

    .line 56
    .line 57
    iget-object v2, p0, Lz8f;->f:Lhru;

    .line 58
    .line 59
    iget-object v2, v2, Lhru;->a:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_0
    check-cast v1, Ljye;

    .line 69
    .line 70
    iget-object v2, v1, Ljye;->b:Luiz;

    .line 71
    .line 72
    iget-object v3, v2, Luiz;->b:Lwo40;

    .line 73
    .line 74
    iget-object v2, v2, Luiz;->b:Lwo40;

    .line 75
    .line 76
    invoke-interface {v2}, Lwo40;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    iget-object v4, p0, Lz8f;->g:Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 85
    .line 86
    invoke-interface {v4, v2}, Lcom/stripe/android/paymentsheet/analytics/EventReporter;->l(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v2, v0, Lcom/stripe/android/paymentelement/EmbeddedPaymentElement$Configuration;->u:Ljqh;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    const/4 v4, 0x0

    .line 99
    if-ne v2, v1, :cond_7

    .line 100
    .line 101
    iget-object v1, p0, Lz8f;->a:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 102
    .line 103
    invoke-interface {v3}, Lwo40;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v5, v2

    .line 108
    check-cast v5, Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 109
    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    invoke-static {v0}, Lxc4;->p(Lcom/stripe/android/paymentelement/EmbeddedPaymentElement$Configuration;)Lcom/stripe/android/common/model/CommonConfiguration;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget-object v2, v1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->V:Lcom/stripe/android/paymentsheet/state/LinkState;

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    iget-object v2, v2, Lcom/stripe/android/paymentsheet/state/LinkState;->b:Lcom/stripe/android/link/LinkConfiguration;

    .line 121
    .line 122
    move-object v7, v2

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    move-object v7, v4

    .line 125
    :goto_0
    iget-object v8, v1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->z:Lcom/stripe/android/CardFundingFilter;

    .line 126
    .line 127
    invoke-static {v1}, Lcbm;->a(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {v0}, Lxc4;->p(Lcom/stripe/android/paymentelement/EmbeddedPaymentElement$Configuration;)Lcom/stripe/android/common/model/CommonConfiguration;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v2, v1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->I:Lcom/stripe/android/lpmfoundations/paymentmethod/IntegrationMetadata;

    .line 136
    .line 137
    instance-of v2, v2, Lcom/stripe/android/lpmfoundations/paymentmethod/IntegrationMetadata$CheckoutSession;

    .line 138
    .line 139
    if-nez v2, :cond_4

    .line 140
    .line 141
    :cond_3
    move-object v10, v4

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    iget-object v0, v0, Lcom/stripe/android/common/model/CommonConfiguration;->f:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;

    .line 144
    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;->c:Ljava/lang/String;

    .line 148
    .line 149
    move-object v10, v0

    .line 150
    :goto_1
    invoke-static/range {v5 .. v10}, Lcom/stripe/android/paymentelement/confirmation/bar;->c(Lcom/stripe/android/paymentsheet/model/PaymentSelection;Lcom/stripe/android/common/model/CommonConfiguration;Lcom/stripe/android/link/LinkConfiguration;Lcom/stripe/android/CardFundingFilter;Ljava/util/List;Ljava/lang/String;)Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    new-instance v2, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;

    .line 158
    .line 159
    iget-object v3, p0, Lz8f;->k:Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-direct {v2, v0, v1, v3}, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;-><init>(Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Ljava/lang/Integer;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    :goto_2
    move-object v2, v4

    .line 166
    :goto_3
    if-eqz v2, :cond_9

    .line 167
    .line 168
    iget-object v0, p0, Lz8f;->i:Lfgd;

    .line 169
    .line 170
    new-instance v1, Luwe;

    .line 171
    .line 172
    const/16 v3, 0x9

    .line 173
    .line 174
    invoke-direct {v1, p0, v2, v4, v3}, Luwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 175
    .line 176
    .line 177
    const/4 p0, 0x3

    .line 178
    invoke-static {v0, v4, v4, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    invoke-static {}, Ljn7;->f()V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    iget-object v0, p0, Lz8f;->e:Lri30;

    .line 187
    .line 188
    new-instance v4, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult$Complete;

    .line 189
    .line 190
    invoke-interface {v3}, Lwo40;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object v5, v2

    .line 195
    check-cast v5, Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 196
    .line 197
    iget-object v6, v1, Ljye;->c:Landroid/os/Bundle;

    .line 198
    .line 199
    iget-object v1, p0, Lz8f;->h:Lo4e;

    .line 200
    .line 201
    check-cast v1, Lhve;

    .line 202
    .line 203
    iget-object v1, v1, Lhve;->c:Luiz;

    .line 204
    .line 205
    iget-object v1, v1, Luiz;->b:Lwo40;

    .line 206
    .line 207
    invoke-interface {v1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    move-object v8, v1

    .line 212
    check-cast v8, Lcom/stripe/android/paymentsheet/state/CustomerState;

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    iget-object v10, p0, Lz8f;->j:Lcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode;

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    invoke-direct/range {v4 .. v10}, Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult$Complete;-><init>(Lcom/stripe/android/paymentsheet/model/PaymentSelection;Landroid/os/Bundle;ZLcom/stripe/android/paymentsheet/state/CustomerState;ZLcom/stripe/android/paymentelement/embedded/EmbeddedLaunchMode;)V

    .line 219
    .line 220
    .line 221
    check-cast v0, Lf9f;

    .line 222
    .line 223
    invoke-virtual {v0, v4}, Lf9f;->b(Lcom/stripe/android/paymentelement/embedded/EmbeddedActivityResult$Complete;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    :goto_5
    return-object v4

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
