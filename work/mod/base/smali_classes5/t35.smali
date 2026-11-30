.class public final synthetic Lt35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/stripe/android/paymentsheet/paymentdatacollection/bacs/BacsMandateConfirmationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/paymentsheet/paymentdatacollection/bacs/BacsMandateConfirmationActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt35;->b:B

    iput-object p1, p0, Lt35;->c:Lcom/stripe/android/paymentsheet/paymentdatacollection/bacs/BacsMandateConfirmationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lt35;->b:B

    .line 2
    .line 3
    sget-object v1, Lgwb;->a:Lm80;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lt35;->c:Lcom/stripe/android/paymentsheet/paymentdatacollection/bacs/BacsMandateConfirmationActivity;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lnel;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    sget v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/bacs/BacsMandateConfirmationActivity;->d0:I

    .line 23
    .line 24
    and-int/lit8 v0, p2, 0x3

    .line 25
    .line 26
    if-eq v0, v3, :cond_0

    .line 27
    .line 28
    move v0, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v2

    .line 31
    :goto_0
    and-int/2addr p2, v5

    .line 32
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/paymentdatacollection/bacs/BacsMandateConfirmationActivity;->c0:Lde90;

    .line 39
    .line 40
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Le45;

    .line 45
    .line 46
    invoke-static {p0, p1, v2}, Lyx60;->a(Le45;Lnel;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p1}, Lnel;->W()V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    move-object v4, p1

    .line 57
    check-cast v4, Lnel;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    sget p2, Lcom/stripe/android/paymentsheet/paymentdatacollection/bacs/BacsMandateConfirmationActivity;->d0:I

    .line 66
    .line 67
    and-int/lit8 p2, p1, 0x3

    .line 68
    .line 69
    if-eq p2, v3, :cond_2

    .line 70
    .line 71
    move p2, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move p2, v2

    .line 74
    :goto_2
    and-int/2addr p1, v5

    .line 75
    invoke-virtual {v4, p1, p2}, Lnel;->T(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v4}, Lnel;->O()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    new-instance p1, Llr3;

    .line 88
    .line 89
    const/16 p2, 0x1a

    .line 90
    .line 91
    invoke-direct {p1, p2}, Llr3;-><init>(B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    new-instance v0, Ld3w;

    .line 100
    .line 101
    invoke-direct {v0, v2, v2, v2, p1}, Ld3w;-><init>(ZZZLkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {v4}, Lnel;->O()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    if-ne p2, v1, :cond_5

    .line 115
    .line 116
    :cond_4
    new-instance p2, Ls35;

    .line 117
    .line 118
    invoke-direct {p2, p0, v5}, Ls35;-><init>(Lcom/stripe/android/paymentsheet/paymentdatacollection/bacs/BacsMandateConfirmationActivity;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    move-object v3, p2

    .line 125
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    const/16 v5, 0x1b0

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    const/4 v2, 0x1

    .line 131
    invoke-static/range {v0 .. v5}, Lyum;->s(Ld3w;ZZLkotlin/jvm/functions/Function0;Lnel;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    invoke-virtual {v4}, Lnel;->W()V

    .line 136
    .line 137
    .line 138
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_1
    check-cast p1, Lnel;

    .line 142
    .line 143
    check-cast p2, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    sget v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/bacs/BacsMandateConfirmationActivity;->d0:I

    .line 150
    .line 151
    and-int/lit8 v0, p2, 0x3

    .line 152
    .line 153
    if-eq v0, v3, :cond_7

    .line 154
    .line 155
    move v2, v5

    .line 156
    :cond_7
    and-int/2addr p2, v5

    .line 157
    invoke-virtual {p1, p2, v2}, Lnel;->T(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_8

    .line 162
    .line 163
    new-instance p2, Lt35;

    .line 164
    .line 165
    invoke-direct {p2, p0, v4}, Lt35;-><init>(Lcom/stripe/android/paymentsheet/paymentdatacollection/bacs/BacsMandateConfirmationActivity;B)V

    .line 166
    .line 167
    .line 168
    const v0, -0x6934fe52

    .line 169
    .line 170
    .line 171
    invoke-static {v0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance p2, Lt35;

    .line 176
    .line 177
    const/4 v1, 0x4

    .line 178
    invoke-direct {p2, p0, v1}, Lt35;-><init>(Lcom/stripe/android/paymentsheet/paymentdatacollection/bacs/BacsMandateConfirmationActivity;B)V

    .line 179
    .line 180
    .line 181
    const p0, 0x7dc0800d

    .line 182
    .line 183
    .line 184
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/16 v5, 0x36

    .line 189
    .line 190
    const/16 v6, 0xc

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    const/4 v3, 0x0

    .line 194
    move-object v4, p1

    .line 195
    invoke-static/range {v0 .. v6}, Ldi60;->b(Litb;Litb;Lbys;Lf920;Lnel;II)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    move-object v4, p1

    .line 200
    invoke-virtual {v4}, Lnel;->W()V

    .line 201
    .line 202
    .line 203
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_2
    check-cast p1, Lnel;

    .line 207
    .line 208
    check-cast p2, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    sget v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/bacs/BacsMandateConfirmationActivity;->d0:I

    .line 215
    .line 216
    and-int/lit8 v0, p2, 0x3

    .line 217
    .line 218
    if-eq v0, v3, :cond_9

    .line 219
    .line 220
    move v2, v5

    .line 221
    :cond_9
    and-int/2addr p2, v5

    .line 222
    invoke-virtual {p1, p2, v2}, Lnel;->T(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_e

    .line 227
    .line 228
    const/4 p2, 0x0

    .line 229
    invoke-static {p2, p1, v4}, Lwdz;->r(Lkotlin/jvm/functions/Function1;Lnel;I)Ll350;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p1, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-virtual {p1, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    or-int/2addr v2, v5

    .line 242
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v2, :cond_a

    .line 247
    .line 248
    if-ne v5, v1, :cond_b

    .line 249
    .line 250
    :cond_a
    new-instance v5, Lau3;

    .line 251
    .line 252
    const/16 v2, 0x11

    .line 253
    .line 254
    invoke-direct {v5, p0, v0, p2, v2}, Lau3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 261
    .line 262
    invoke-static {p1, v0, v5}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-nez p2, :cond_c

    .line 274
    .line 275
    if-ne v2, v1, :cond_d

    .line 276
    .line 277
    :cond_c
    new-instance v2, Ls35;

    .line 278
    .line 279
    invoke-direct {v2, p0, v4}, Ls35;-><init>(Lcom/stripe/android/paymentsheet/paymentdatacollection/bacs/BacsMandateConfirmationActivity;B)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 286
    .line 287
    new-instance p2, Lt35;

    .line 288
    .line 289
    invoke-direct {p2, p0, v3}, Lt35;-><init>(Lcom/stripe/android/paymentsheet/paymentdatacollection/bacs/BacsMandateConfirmationActivity;B)V

    .line 290
    .line 291
    .line 292
    const p0, -0x2653d671

    .line 293
    .line 294
    .line 295
    invoke-static {p0, p2, p1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    const/16 v6, 0x6008

    .line 300
    .line 301
    const/4 v7, 0x6

    .line 302
    const/4 v1, 0x0

    .line 303
    move-object v3, v2

    .line 304
    const/4 v2, 0x0

    .line 305
    move-object v5, p1

    .line 306
    invoke-static/range {v0 .. v7}, Ldi60;->c(Ll350;Lbys;FLkotlin/jvm/functions/Function0;Litb;Lnel;II)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_e
    move-object v5, p1

    .line 311
    invoke-virtual {v5}, Lnel;->W()V

    .line 312
    .line 313
    .line 314
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_3
    move-object v8, p1

    .line 318
    check-cast v8, Lnel;

    .line 319
    .line 320
    check-cast p2, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    sget p2, Lcom/stripe/android/paymentsheet/paymentdatacollection/bacs/BacsMandateConfirmationActivity;->d0:I

    .line 327
    .line 328
    and-int/lit8 p2, p1, 0x3

    .line 329
    .line 330
    if-eq p2, v3, :cond_f

    .line 331
    .line 332
    move v2, v5

    .line 333
    :cond_f
    and-int/2addr p1, v5

    .line 334
    invoke-virtual {v8, p1, v2}, Lnel;->T(IZ)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_10

    .line 339
    .line 340
    new-instance p1, Lt35;

    .line 341
    .line 342
    invoke-direct {p1, p0, v5}, Lt35;-><init>(Lcom/stripe/android/paymentsheet/paymentdatacollection/bacs/BacsMandateConfirmationActivity;B)V

    .line 343
    .line 344
    .line 345
    const p0, -0x697b1e19

    .line 346
    .line 347
    .line 348
    invoke-static {p0, p1, v8}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    const/high16 v9, 0xc00000

    .line 353
    .line 354
    const/16 v10, 0x7f

    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    const/4 v1, 0x0

    .line 358
    const/4 v2, 0x0

    .line 359
    const/4 v3, 0x0

    .line 360
    const/4 v4, 0x0

    .line 361
    const/4 v5, 0x0

    .line 362
    const/4 v6, 0x0

    .line 363
    invoke-static/range {v0 .. v10}, Li550;->a(Lv350;Le550;Lk550;Ljava/lang/Float;Lfj20;Lhqk;Lccn;Litb;Lnel;II)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_10
    invoke-virtual {v8}, Lnel;->W()V

    .line 368
    .line 369
    .line 370
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    return-object p0

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
