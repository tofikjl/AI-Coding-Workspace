.class public final Lcom/stripe/android/paymentelement/confirmation/intent/baz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldro;


# instance fields
.field public final a:Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;

.field public final b:Lmnd;

.field public final c:Lcom/stripe/android/model/ClientAttributionMetadata;

.field public final d:Lz450;

.field public final e:Lcom/stripe/android/core/networking/ApiRequest$Options;

.field public final f:Z

.field public final g:Lz3c;


# direct methods
.method public constructor <init>(Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;Lmnd;Lcom/stripe/android/model/ClientAttributionMetadata;Lz450;Lcom/stripe/android/core/networking/ApiRequest$Options;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->a:Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->b:Lmnd;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->c:Lcom/stripe/android/model/ClientAttributionMetadata;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->d:Lz450;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->e:Lcom/stripe/android/core/networking/ApiRequest$Options;

    .line 28
    .line 29
    iput-boolean p6, p0, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->f:Z

    .line 30
    .line 31
    new-instance p1, Lz3c;

    .line 32
    .line 33
    invoke-virtual {p5}, Lcom/stripe/android/core/networking/ApiRequest$Options;->a()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-direct {p1, p2}, Lz3c;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->g:Lz3c;

    .line 41
    .line 42
    return-void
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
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
.end method

.method public static f(Lcom/stripe/android/model/StripeIntent;Lcom/stripe/android/model/PaymentMethod;)Lo6c;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lun00;->c:Lan00;

    .line 3
    .line 4
    invoke-static {p0, p1}, Lrgf;->a(Lcom/stripe/android/model/StripeIntent;Lcom/stripe/android/model/PaymentMethod;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ln6c;

    .line 8
    .line 9
    new-instance v0, Lcom/stripe/android/paymentelement/confirmation/intent/IntentConfirmationDefinition$Args$NextAction;

    .line 10
    .line 11
    sget-object v2, Lpgf;->d:Lpgf;

    .line 12
    .line 13
    invoke-direct {v0, p0, v2}, Lcom/stripe/android/paymentelement/confirmation/intent/IntentConfirmationDefinition$Args$NextAction;-><init>(Lcom/stripe/android/model/StripeIntent;Lpgf;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Ln6c;-><init>(Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    sget-object p1, Lun00;->c:Lan00;

    .line 23
    .line 24
    new-instance p1, Lln00;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {p1}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance p1, Lm6c;

    .line 37
    .line 38
    new-instance v2, Lwh4;

    .line 39
    .line 40
    const/16 v8, 0x1f

    .line 41
    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct/range {v2 .. v9}, Lwh4;-><init>(Lcom/stripe/android/core/StripeError;Ljava/lang/String;ILjava/lang/Throwable;Ljava/lang/String;IB)V

    .line 49
    .line 50
    .line 51
    new-array p0, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v0, Lhxh;->b:Lhxh;

    .line 54
    .line 55
    const v1, 0x7f141ac9

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p0, v0}, Lh6z;->n(I[Ljava/lang/Object;Ljava/util/List;)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v0, Lk7c;->a:Lk7c;

    .line 63
    .line 64
    invoke-direct {p1, v2, p0, v0}, Lm6c;-><init>(Ljava/lang/Throwable;Lcom/stripe/android/core/strings/ResolvableString;Ll7c;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    check-cast p1, Lo6c;

    .line 68
    .line 69
    return-object p1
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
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
.end method

.method public static h(Lcom/stripe/android/model/PaymentMethodOptionsParams;Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lcom/stripe/android/model/l4;->a(Lcom/stripe/android/model/PaymentMethodOptionsParams;)Lf5c;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lg100;->l(Lf5c;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object p0, p1, Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;->b:Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration$Mode;

    .line 18
    .line 19
    instance-of p1, p0, Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration$Mode$Payment;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    check-cast p0, Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration$Mode$Payment;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    :goto_0
    if-eqz p0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration$Mode$Payment;->d:Lo0w;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-static {p0}, Lbxv;->a(Lo0w;)Lf5c;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lg100;->l(Lf5c;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-ne p0, v0, :cond_2

    .line 42
    .line 43
    :goto_1
    return v0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return p0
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
.end method


# virtual methods
.method public final a(Lcom/stripe/android/model/StripeIntent;Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$Saved;Lcom/stripe/android/model/ConfirmPaymentIntentParams$Shipping;Lh1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v2, p0, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->a:Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$Saved;->c:Lcom/stripe/android/model/PaymentMethodOptionsParams;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$Saved;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/stripe/android/model/PaymentMethod;->f:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Lcom/stripe/android/model/PaymentMethod$Type;->b:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v3

    .line 19
    :goto_0
    invoke-static {v0, v1, v2}, Lbxv;->b(Lcom/stripe/android/model/PaymentMethodOptionsParams;Ljava/lang/String;Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;)Lcom/stripe/android/model/PaymentMethodOptionsParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x1d

    .line 24
    .line 25
    invoke-static {p2, v0, v3, v1}, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$Saved;->a(Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$Saved;Lcom/stripe/android/model/PaymentMethodOptionsParams;Lcom/stripe/android/paymentelement/confirmation/ConfirmationChallengeState;I)Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$Saved;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p2, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$Saved;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$Saved;->e:Lcom/stripe/android/paymentelement/confirmation/ConfirmationChallengeState;

    .line 32
    .line 33
    iget-object v7, p2, Lcom/stripe/android/paymentelement/confirmation/ConfirmationChallengeState;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v8, p2, Lcom/stripe/android/paymentelement/confirmation/ConfirmationChallengeState;->c:Lcom/stripe/android/model/AndroidVerificationObject;

    .line 36
    .line 37
    iget-object p2, v3, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$Saved;->c:Lcom/stripe/android/model/PaymentMethodOptionsParams;

    .line 38
    .line 39
    invoke-static {p2, v2}, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->h(Lcom/stripe/android/model/PaymentMethodOptionsParams;Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    move-object v9, p4

    .line 44
    check-cast v9, Lj1d;

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    move-object v1, p1

    .line 48
    move-object v6, p3

    .line 49
    invoke-virtual/range {v0 .. v9}, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->c(Lcom/stripe/android/model/StripeIntent;Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption;Lcom/stripe/android/model/PaymentMethod;ZLcom/stripe/android/model/ConfirmPaymentIntentParams$Shipping;Ljava/lang/String;Lcom/stripe/android/model/AndroidVerificationObject;Lj1d;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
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
.end method

.method public final b(Lcom/stripe/android/model/StripeIntent;Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;Lcom/stripe/android/model/ConfirmPaymentIntentParams$Shipping;Lh1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->a:Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;->b:Lcom/stripe/android/model/PaymentMethodCreateParams;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lf530;

    .line 15
    .line 16
    invoke-direct {v2}, Lf530;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/stripe/android/model/PaymentMethodCreateParams;->c()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lf530;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    const-string v3, "deferred-intent"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lf530;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;->c:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const-string v3, "autopm"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lf530;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {v2}, Ld730;->a(Lf530;)Lf530;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const v3, 0xdffff

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v0, v4, v2, v3}, Lcom/stripe/android/model/PaymentMethodCreateParams;->b(Lcom/stripe/android/model/PaymentMethodCreateParams;Lcom/stripe/android/model/RadarOptions;Lf530;I)Lcom/stripe/android/model/PaymentMethodCreateParams;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p2, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;->c:Lcom/stripe/android/model/PaymentMethodOptionsParams;

    .line 59
    .line 60
    iget-object v3, v0, Lcom/stripe/android/model/PaymentMethodCreateParams;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2, v3, v1}, Lbxv;->b(Lcom/stripe/android/model/PaymentMethodOptionsParams;Ljava/lang/String;Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;)Lcom/stripe/android/model/PaymentMethodOptionsParams;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/16 v3, 0x1c

    .line 67
    .line 68
    invoke-static {p2, v0, v2, v4, v3}, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;->a(Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;Lcom/stripe/android/model/PaymentMethodCreateParams;Lcom/stripe/android/model/PaymentMethodOptionsParams;Lcom/stripe/android/paymentelement/confirmation/ConfirmationChallengeState;I)Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-boolean v5, p2, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;->e:Z

    .line 73
    .line 74
    move-object v6, p4

    .line 75
    check-cast v6, Lj1d;

    .line 76
    .line 77
    move-object v0, p0

    .line 78
    move-object v2, p1

    .line 79
    move-object v4, p3

    .line 80
    invoke-virtual/range {v0 .. v6}, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->g(Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;Lcom/stripe/android/model/StripeIntent;Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;Lcom/stripe/android/model/ConfirmPaymentIntentParams$Shipping;ZLj1d;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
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
.end method

.method public final c(Lcom/stripe/android/model/StripeIntent;Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption;Lcom/stripe/android/model/PaymentMethod;ZLcom/stripe/android/model/ConfirmPaymentIntentParams$Shipping;Ljava/lang/String;Lcom/stripe/android/model/AndroidVerificationObject;Lj1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p9, Lkgf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p9

    .line 6
    check-cast v0, Lkgf;

    .line 7
    .line 8
    iget v1, v0, Lkgf;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkgf;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkgf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p9}, Lkgf;-><init>(Lcom/stripe/android/paymentelement/confirmation/intent/baz;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p9, v0, Lkgf;->D:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lkgf;->F:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p9}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p9

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-boolean p5, v0, Lkgf;->C:Z

    .line 51
    .line 52
    iget-object p8, v0, Lkgf;->B:Lcom/stripe/android/model/AndroidVerificationObject;

    .line 53
    .line 54
    iget-object p7, v0, Lkgf;->A:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p6, v0, Lkgf;->z:Lcom/stripe/android/model/ConfirmPaymentIntentParams$Shipping;

    .line 57
    .line 58
    iget-object p4, v0, Lkgf;->y:Lcom/stripe/android/model/PaymentMethod;

    .line 59
    .line 60
    iget-object p3, v0, Lkgf;->x:Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption;

    .line 61
    .line 62
    iget-object p2, v0, Lkgf;->w:Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;

    .line 63
    .line 64
    iget-object p1, v0, Lkgf;->v:Lcom/stripe/android/model/StripeIntent;

    .line 65
    .line 66
    invoke-static {p9}, Lnbz;->p(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p9}, Lnbz;->p(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Lkgf;->v:Lcom/stripe/android/model/StripeIntent;

    .line 74
    .line 75
    iput-object p2, v0, Lkgf;->w:Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;

    .line 76
    .line 77
    iput-object p3, v0, Lkgf;->x:Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption;

    .line 78
    .line 79
    iput-object p4, v0, Lkgf;->y:Lcom/stripe/android/model/PaymentMethod;

    .line 80
    .line 81
    iput-object p6, v0, Lkgf;->z:Lcom/stripe/android/model/ConfirmPaymentIntentParams$Shipping;

    .line 82
    .line 83
    iput-object p7, v0, Lkgf;->A:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p8, v0, Lkgf;->B:Lcom/stripe/android/model/AndroidVerificationObject;

    .line 86
    .line 87
    iput-boolean p5, v0, Lkgf;->C:Z

    .line 88
    .line 89
    iput v4, v0, Lkgf;->F:I

    .line 90
    .line 91
    iget-object p9, p0, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->b:Lmnd;

    .line 92
    .line 93
    check-cast p9, Li7h;

    .line 94
    .line 95
    invoke-virtual {p9, p4, v0}, Li7h;->a(Lcom/stripe/android/model/PaymentMethod;Lj1d;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p9

    .line 99
    if-ne p9, v1, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_1
    check-cast p9, Lqnd;

    .line 103
    .line 104
    instance-of v2, p9, Lpnd;

    .line 105
    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    check-cast p9, Lpnd;

    .line 109
    .line 110
    iget-object p9, p9, Lpnd;->a:Ljava/lang/String;

    .line 111
    .line 112
    const-string v2, "COMPLETE_WITHOUT_CONFIRMING_INTENT"

    .line 113
    .line 114
    invoke-virtual {p9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    new-instance p0, Lx7t;

    .line 121
    .line 122
    invoke-direct {p0}, Lx7t;-><init>()V

    .line 123
    .line 124
    .line 125
    sget-object p2, Lltm;->j:Lltm;

    .line 126
    .line 127
    sget-object p3, Lpgf;->e:Lpgf;

    .line 128
    .line 129
    iget-object p4, p0, Lx7t;->a:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    new-instance p2, Ll6c;

    .line 135
    .line 136
    invoke-direct {p2, p1, p0, v4}, Ll6c;-><init>(Lcom/stripe/android/model/StripeIntent;Lx7t;Z)V

    .line 137
    .line 138
    .line 139
    return-object p2

    .line 140
    :cond_5
    iput-object v5, v0, Lkgf;->v:Lcom/stripe/android/model/StripeIntent;

    .line 141
    .line 142
    iput-object v5, v0, Lkgf;->w:Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;

    .line 143
    .line 144
    iput-object v5, v0, Lkgf;->x:Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption;

    .line 145
    .line 146
    iput-object v5, v0, Lkgf;->y:Lcom/stripe/android/model/PaymentMethod;

    .line 147
    .line 148
    iput-object v5, v0, Lkgf;->z:Lcom/stripe/android/model/ConfirmPaymentIntentParams$Shipping;

    .line 149
    .line 150
    iput-object v5, v0, Lkgf;->A:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v5, v0, Lkgf;->B:Lcom/stripe/android/model/AndroidVerificationObject;

    .line 153
    .line 154
    iput-boolean p5, v0, Lkgf;->C:Z

    .line 155
    .line 156
    iput v3, v0, Lkgf;->F:I

    .line 157
    .line 158
    move-object p5, p6

    .line 159
    move-object p6, p7

    .line 160
    move-object p7, p8

    .line 161
    move-object p1, p9

    .line 162
    move-object p8, v0

    .line 163
    invoke-virtual/range {p0 .. p8}, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->d(Ljava/lang/String;Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption;Lcom/stripe/android/model/PaymentMethod;Lcom/stripe/android/model/ConfirmPaymentIntentParams$Shipping;Ljava/lang/String;Lcom/stripe/android/model/AndroidVerificationObject;Lj1d;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v1, :cond_6

    .line 168
    .line 169
    :goto_2
    return-object v1

    .line 170
    :cond_6
    return-object p0

    .line 171
    :cond_7
    instance-of p0, p9, Lond;

    .line 172
    .line 173
    if-eqz p0, :cond_9

    .line 174
    .line 175
    new-instance p0, Lnnd;

    .line 176
    .line 177
    check-cast p9, Lond;

    .line 178
    .line 179
    iget-object p1, p9, Lond;->a:Lhe4;

    .line 180
    .line 181
    invoke-direct {p0, p1}, Lnnd;-><init>(Lhe4;)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Lm6c;

    .line 185
    .line 186
    iget-object p2, p9, Lond;->b:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz p2, :cond_8

    .line 189
    .line 190
    invoke-static {p2}, Lh6z;->i(Ljava/lang/String;)Lcom/stripe/android/core/strings/StaticResolvableString;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    goto :goto_3

    .line 195
    :cond_8
    invoke-static {p0}, Lpki;->b(Ljava/lang/Throwable;)Lcom/stripe/android/core/strings/ResolvableString;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    :goto_3
    sget-object p3, Lk7c;->a:Lk7c;

    .line 200
    .line 201
    invoke-direct {p1, p0, p2, p3}, Lm6c;-><init>(Ljava/lang/Throwable;Lcom/stripe/android/core/strings/ResolvableString;Ll7c;)V

    .line 202
    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_9
    invoke-static {}, Ljn7;->f()V

    .line 206
    .line 207
    .line 208
    return-object v5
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
.end method

.method public final d(Ljava/lang/String;Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption;Lcom/stripe/android/model/PaymentMethod;Lcom/stripe/android/model/ConfirmPaymentIntentParams$Shipping;Ljava/lang/String;Lcom/stripe/android/model/AndroidVerificationObject;Lj1d;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v2, p8

    .line 2
    .line 3
    instance-of v3, v2, Llgf;

    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Llgf;

    .line 9
    .line 10
    iget v4, v3, Llgf;->E:I

    .line 11
    .line 12
    const/high16 v5, -0x80000000

    .line 13
    .line 14
    and-int v6, v4, v5

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    sub-int/2addr v4, v5

    .line 19
    iput v4, v3, Llgf;->E:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v3, Llgf;

    .line 23
    .line 24
    invoke-direct {v3, p0, v2}, Llgf;-><init>(Lcom/stripe/android/paymentelement/confirmation/intent/baz;Lj1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v2, v3, Llgf;->C:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v4, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v5, v3, Llgf;->E:I

    .line 32
    .line 33
    iget-object v6, p0, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->e:Lcom/stripe/android/core/networking/ApiRequest$Options;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    if-ne v5, v8, :cond_1

    .line 40
    .line 41
    iget-object v1, v3, Llgf;->B:Lcom/stripe/android/model/AndroidVerificationObject;

    .line 42
    .line 43
    iget-object v4, v3, Llgf;->A:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, v3, Llgf;->z:Lcom/stripe/android/model/ConfirmPaymentIntentParams$Shipping;

    .line 46
    .line 47
    iget-object v9, v3, Llgf;->y:Lcom/stripe/android/model/PaymentMethod;

    .line 48
    .line 49
    iget-object v10, v3, Llgf;->x:Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption;

    .line 50
    .line 51
    iget-object v11, v3, Llgf;->w:Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;

    .line 52
    .line 53
    iget-object v3, v3, Llgf;->v:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast v2, Lun00;

    .line 59
    .line 60
    iget-object v2, v2, Lun00;->b:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v12, v7

    .line 63
    move-object v7, v4

    .line 64
    move-object v4, v10

    .line 65
    move-object v10, v12

    .line 66
    move-object v12, v6

    .line 67
    move-object v6, v5

    .line 68
    move-object v5, v9

    .line 69
    move-object v9, v12

    .line 70
    move-object v12, v1

    .line 71
    move-object v1, v3

    .line 72
    move-object v3, v11

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v7

    .line 80
    :cond_2
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v3, Llgf;->v:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v2, p2

    .line 86
    .line 87
    iput-object v2, v3, Llgf;->w:Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;

    .line 88
    .line 89
    move-object/from16 v5, p3

    .line 90
    .line 91
    iput-object v5, v3, Llgf;->x:Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption;

    .line 92
    .line 93
    move-object/from16 v9, p4

    .line 94
    .line 95
    iput-object v9, v3, Llgf;->y:Lcom/stripe/android/model/PaymentMethod;

    .line 96
    .line 97
    move-object/from16 v10, p5

    .line 98
    .line 99
    iput-object v10, v3, Llgf;->z:Lcom/stripe/android/model/ConfirmPaymentIntentParams$Shipping;

    .line 100
    .line 101
    move-object/from16 v11, p6

    .line 102
    .line 103
    iput-object v11, v3, Llgf;->A:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v12, p7

    .line 106
    .line 107
    iput-object v12, v3, Llgf;->B:Lcom/stripe/android/model/AndroidVerificationObject;

    .line 108
    .line 109
    iput v8, v3, Llgf;->E:I

    .line 110
    .line 111
    iget-object v13, p0, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->d:Lz450;

    .line 112
    .line 113
    invoke-static {v13, p1, v6, v3}, Lx450;->a(Lz450;Ljava/lang/String;Lcom/stripe/android/core/networking/ApiRequest$Options;Lj1d;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-ne v3, v4, :cond_3

    .line 118
    .line 119
    return-object v4

    .line 120
    :cond_3
    move-object v1, v3

    .line 121
    move-object v3, v2

    .line 122
    move-object v2, v1

    .line 123
    move-object v1, p1

    .line 124
    move-object v4, v5

    .line 125
    move-object v5, v9

    .line 126
    move-object v9, v6

    .line 127
    move-object v6, v10

    .line 128
    move-object v10, v7

    .line 129
    move-object v7, v11

    .line 130
    :goto_1
    sget-object v11, Lun00;->c:Lan00;

    .line 131
    .line 132
    instance-of v11, v2, Lln00;

    .line 133
    .line 134
    if-nez v11, :cond_8

    .line 135
    .line 136
    :try_start_0
    check-cast v2, Lcom/stripe/android/model/StripeIntent;

    .line 137
    .line 138
    invoke-interface {v2}, Lcom/stripe/android/model/StripeIntent;->f2()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_6

    .line 143
    .line 144
    invoke-interface {v4}, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption;->f0()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {v9}, Lcom/stripe/android/core/networking/ApiRequest$Options;->a()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    const-string v0, "(Test-mode only error) The default payment methods feature is not yet supported with deferred server-side confirmation. Please contact us if you\'d like to use this feature via a Github issue on stripe-android."

    .line 158
    .line 159
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v7, v10

    .line 163
    goto :goto_3

    .line 164
    :cond_5
    :goto_2
    new-instance v0, Lx7t;

    .line 165
    .line 166
    invoke-direct {v0}, Lx7t;-><init>()V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lltm;->j:Lltm;

    .line 170
    .line 171
    sget-object v3, Lpgf;->d:Lpgf;

    .line 172
    .line 173
    iget-object v4, v0, Lx7t;->a:Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    new-instance v7, Ll6c;

    .line 179
    .line 180
    invoke-direct {v7, v2, v0, v8}, Ll6c;-><init>(Lcom/stripe/android/model/StripeIntent;Lx7t;Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    invoke-interface {v2}, Lcom/stripe/android/model/StripeIntent;->b1()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_7

    .line 189
    .line 190
    invoke-static {v2, v5}, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->f(Lcom/stripe/android/model/StripeIntent;Lcom/stripe/android/model/PaymentMethod;)Lo6c;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    goto :goto_3

    .line 195
    :cond_7
    move-object v0, p0

    .line 196
    move-object v8, v12

    .line 197
    invoke-virtual/range {v0 .. v8}, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->e(Ljava/lang/String;Lcom/stripe/android/model/StripeIntent;Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption;Lcom/stripe/android/model/PaymentMethod;Lcom/stripe/android/model/ConfirmPaymentIntentParams$Shipping;Ljava/lang/String;Lcom/stripe/android/model/AndroidVerificationObject;)Lo6c;

    .line 198
    .line 199
    .line 200
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    :goto_3
    move-object v2, v7

    .line 202
    goto :goto_4

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    sget-object v1, Lun00;->c:Lan00;

    .line 205
    .line 206
    new-instance v1, Lln00;

    .line 207
    .line 208
    invoke-direct {v1, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    move-object v2, v1

    .line 212
    :cond_8
    :goto_4
    invoke-static {v2}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    new-instance v2, Lm6c;

    .line 220
    .line 221
    invoke-static {v0}, Lpki;->b(Ljava/lang/Throwable;)Lcom/stripe/android/core/strings/ResolvableString;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v3, Lk7c;->a:Lk7c;

    .line 226
    .line 227
    invoke-direct {v2, v0, v1, v3}, Lm6c;-><init>(Ljava/lang/Throwable;Lcom/stripe/android/core/strings/ResolvableString;Ll7c;)V

    .line 228
    .line 229
    .line 230
    :goto_5
    return-object v2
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
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
.end method

.method public final e(Ljava/lang/String;Lcom/stripe/android/model/StripeIntent;Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption;Lcom/stripe/android/model/PaymentMethod;Lcom/stripe/android/model/ConfirmPaymentIntentParams$Shipping;Ljava/lang/String;Lcom/stripe/android/model/AndroidVerificationObject;)Lo6c;
    .locals 15

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static/range {p3 .. p3}, Lcom/stripe/android/paymentsheet/b;->a(Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;)Lcom/stripe/android/model/DeferredIntentParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/stripe/android/model/DeferredIntentParams;->b:Lcom/stripe/android/model/DeferredIntentParams$Mode;

    .line 14
    .line 15
    instance-of v1, v2, Lcom/stripe/android/model/PaymentIntent;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const-string v5, ")."

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v1, :cond_1c

    .line 23
    .line 24
    instance-of v1, v0, Lcom/stripe/android/model/DeferredIntentParams$Mode$Payment;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    check-cast v0, Lcom/stripe/android/model/DeferredIntentParams$Mode$Payment;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v6

    .line 32
    :goto_0
    if-eqz v0, :cond_1b

    .line 33
    .line 34
    iget-object v1, v0, Lcom/stripe/android/model/DeferredIntentParams$Mode$Payment;->c:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-object v9, v2

    .line 46
    check-cast v9, Lcom/stripe/android/model/PaymentIntent;

    .line 47
    .line 48
    iget-object v10, v9, Lcom/stripe/android/model/PaymentIntent;->s:Lcom/stripe/android/model/StripeIntent$Usage;

    .line 49
    .line 50
    iget-object v11, v9, Lcom/stripe/android/model/PaymentIntent;->l:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v11, :cond_1

    .line 53
    .line 54
    invoke-virtual {v11, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v12, v6

    .line 63
    :goto_1
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-nez v8, :cond_3

    .line 68
    .line 69
    if-eqz v11, :cond_2

    .line 70
    .line 71
    invoke-virtual {v11, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object p0, v6

    .line 80
    :goto_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v1, "Your PaymentIntent currency ("

    .line 88
    .line 89
    const-string v2, ") does not match the PaymentSheet.IntentConfiguration currency ("

    .line 90
    .line 91
    invoke-static {p0, v2, v0, v5, v1}, Lhut;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v6

    .line 95
    :cond_3
    iget-object v1, v9, Lcom/stripe/android/model/PaymentIntent;->i:Lmwv;

    .line 96
    .line 97
    sget-object v7, Lmwv;->e:Lmwv;

    .line 98
    .line 99
    if-ne v1, v7, :cond_4

    .line 100
    .line 101
    iget-boolean v7, p0, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->f:Z

    .line 102
    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    :cond_4
    move-object/from16 v8, p5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    const-string p0, "Your PaymentIntent confirmationMethod ("

    .line 109
    .line 110
    const-string v0, ") can only be used with PaymentSheet.FlowController."

    .line 111
    .line 112
    invoke-static {p0, v1, v0}, Lhut;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v6

    .line 116
    :goto_3
    iget-object v1, v8, Lcom/stripe/android/model/PaymentMethod;->f:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 117
    .line 118
    const-string v7, "setup_future_usage"

    .line 119
    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    iget-object v11, v1, Lcom/stripe/android/model/PaymentMethod$Type;->b:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v11, :cond_8

    .line 125
    .line 126
    invoke-virtual {v9}, Lcom/stripe/android/model/PaymentIntent;->t1()Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    instance-of v11, v9, Ljava/util/Map;

    .line 135
    .line 136
    if-eqz v11, :cond_6

    .line 137
    .line 138
    check-cast v9, Ljava/util/Map;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    move-object v9, v6

    .line 142
    :goto_4
    if-eqz v9, :cond_7

    .line 143
    .line 144
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    goto :goto_5

    .line 149
    :cond_7
    move-object v9, v6

    .line 150
    :goto_5
    instance-of v11, v9, Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v11, :cond_8

    .line 153
    .line 154
    check-cast v9, Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    move-object v9, v6

    .line 158
    :goto_6
    iget-object v11, v0, Lcom/stripe/android/model/DeferredIntentParams$Mode$Payment;->f:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v11, :cond_9

    .line 161
    .line 162
    new-instance v12, Lorg/json/JSONObject;

    .line 163
    .line 164
    invoke-direct {v12, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v12}, Lrez;->F(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    if-nez v11, :cond_a

    .line 172
    .line 173
    :cond_9
    sget-object v11, Ljxh;->b:Ljxh;

    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    :cond_a
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-nez v12, :cond_b

    .line 183
    .line 184
    if-nez v10, :cond_b

    .line 185
    .line 186
    if-nez v9, :cond_b

    .line 187
    .line 188
    goto/16 :goto_10

    .line 189
    .line 190
    :cond_b
    iget-object v0, v0, Lcom/stripe/android/model/DeferredIntentParams$Mode$Payment;->d:Lcom/stripe/android/model/StripeIntent$Usage;

    .line 191
    .line 192
    if-nez v0, :cond_c

    .line 193
    .line 194
    move v12, v4

    .line 195
    goto :goto_7

    .line 196
    :cond_c
    move v12, v3

    .line 197
    :goto_7
    if-nez v10, :cond_d

    .line 198
    .line 199
    move v13, v4

    .line 200
    goto :goto_8

    .line 201
    :cond_d
    move v13, v3

    .line 202
    :goto_8
    if-ne v12, v13, :cond_1a

    .line 203
    .line 204
    if-eqz v1, :cond_10

    .line 205
    .line 206
    iget-object v0, v1, Lcom/stripe/android/model/PaymentMethod$Type;->b:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v0, :cond_10

    .line 209
    .line 210
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_10

    .line 215
    .line 216
    instance-of v5, v0, Ljava/util/Map;

    .line 217
    .line 218
    if-eqz v5, :cond_e

    .line 219
    .line 220
    check-cast v0, Ljava/util/Map;

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_e
    move-object v0, v6

    .line 224
    :goto_9
    if-eqz v0, :cond_f

    .line 225
    .line 226
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    goto :goto_a

    .line 231
    :cond_f
    move-object v0, v6

    .line 232
    :goto_a
    instance-of v5, v0, Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v5, :cond_10

    .line 235
    .line 236
    check-cast v0, Ljava/lang/String;

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_10
    move-object v0, v6

    .line 240
    :goto_b
    if-eqz v9, :cond_17

    .line 241
    .line 242
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    const v7, -0x5be017ca

    .line 247
    .line 248
    .line 249
    const-string v10, "on_session"

    .line 250
    .line 251
    const-string v11, "off_session"

    .line 252
    .line 253
    if-eq v5, v7, :cond_14

    .line 254
    .line 255
    const v7, -0x56f083a

    .line 256
    .line 257
    .line 258
    if-eq v5, v7, :cond_13

    .line 259
    .line 260
    const v4, 0x33af38

    .line 261
    .line 262
    .line 263
    if-eq v5, v4, :cond_11

    .line 264
    .line 265
    goto :goto_d

    .line 266
    :cond_11
    const-string v4, "none"

    .line 267
    .line 268
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-nez v5, :cond_12

    .line 273
    .line 274
    goto :goto_d

    .line 275
    :cond_12
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    goto :goto_d

    .line 280
    :cond_13
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-nez v5, :cond_15

    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_14
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-nez v5, :cond_15

    .line 292
    .line 293
    goto :goto_d

    .line 294
    :cond_15
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-nez v5, :cond_16

    .line 299
    .line 300
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_18

    .line 305
    .line 306
    :cond_16
    :goto_c
    move v3, v4

    .line 307
    goto :goto_d

    .line 308
    :cond_17
    if-nez v0, :cond_18

    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_18
    :goto_d
    if-nez v3, :cond_20

    .line 312
    .line 313
    if-eqz v1, :cond_19

    .line 314
    .line 315
    iget-object v6, v1, Lcom/stripe/android/model/PaymentMethod$Type;->b:Ljava/lang/String;

    .line 316
    .line 317
    :cond_19
    const-string p0, "][setup_future_usage] value "

    .line 318
    .line 319
    const-string v1, " does not match the IntentConfiguration value "

    .line 320
    .line 321
    const-string v2, "Your PaymentIntent payment_method_options["

    .line 322
    .line 323
    invoke-static {v2, v6, p0, v9, v1}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :cond_1a
    const-string p0, "Your PaymentIntent setupFutureUsage ("

    .line 345
    .line 346
    const-string v1, ") does not match the PaymentSheet.IntentConfiguration setupFutureUsage ("

    .line 347
    .line 348
    invoke-static {v10, v1, v0, v5, p0}, Lhut;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-object v6

    .line 352
    :cond_1b
    const-string p0, "You returned a PaymentIntent client secret but used a PaymentSheet.IntentConfiguration in setup mode."

    .line 353
    .line 354
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-object v6

    .line 358
    :cond_1c
    move-object/from16 v8, p5

    .line 359
    .line 360
    instance-of v1, v2, Lcom/stripe/android/model/SetupIntent;

    .line 361
    .line 362
    if-eqz v1, :cond_23

    .line 363
    .line 364
    instance-of v1, v0, Lcom/stripe/android/model/DeferredIntentParams$Mode$Setup;

    .line 365
    .line 366
    if-eqz v1, :cond_1d

    .line 367
    .line 368
    check-cast v0, Lcom/stripe/android/model/DeferredIntentParams$Mode$Setup;

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_1d
    move-object v0, v6

    .line 372
    :goto_e
    if-eqz v0, :cond_22

    .line 373
    .line 374
    iget-object v0, v0, Lcom/stripe/android/model/DeferredIntentParams$Mode$Setup;->c:Lcom/stripe/android/model/StripeIntent$Usage;

    .line 375
    .line 376
    if-nez v0, :cond_1e

    .line 377
    .line 378
    move v0, v4

    .line 379
    goto :goto_f

    .line 380
    :cond_1e
    move v0, v3

    .line 381
    :goto_f
    move-object v1, v2

    .line 382
    check-cast v1, Lcom/stripe/android/model/SetupIntent;

    .line 383
    .line 384
    iget-object v1, v1, Lcom/stripe/android/model/SetupIntent;->m:Lcom/stripe/android/model/StripeIntent$Usage;

    .line 385
    .line 386
    if-nez v1, :cond_1f

    .line 387
    .line 388
    move v3, v4

    .line 389
    :cond_1f
    if-ne v0, v3, :cond_21

    .line 390
    .line 391
    :cond_20
    :goto_10
    new-instance v7, Lmr3;

    .line 392
    .line 393
    const/4 v14, 0x4

    .line 394
    move-object v13, p0

    .line 395
    move-object/from16 v10, p3

    .line 396
    .line 397
    move-object/from16 v9, p4

    .line 398
    .line 399
    move-object/from16 v11, p7

    .line 400
    .line 401
    move-object/from16 v12, p8

    .line 402
    .line 403
    invoke-direct/range {v7 .. v14}, Lmr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 404
    .line 405
    .line 406
    iget-object v0, p0, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->g:Lz3c;

    .line 407
    .line 408
    const/4 v4, 0x1

    .line 409
    move-object/from16 v1, p1

    .line 410
    .line 411
    move-object/from16 v3, p6

    .line 412
    .line 413
    move-object v5, v7

    .line 414
    invoke-virtual/range {v0 .. v5}, Lz3c;->a(Ljava/lang/String;Lcom/stripe/android/model/StripeIntent;Lcom/stripe/android/model/ConfirmPaymentIntentParams$Shipping;ZLkotlin/jvm/functions/Function1;)Lo6c;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    return-object p0

    .line 419
    :cond_21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string v0, "Your SetupIntent usage ("

    .line 422
    .line 423
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v0, ") does not match the PaymentSheet.IntentConfiguration usage ("

    .line 430
    .line 431
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 445
    .line 446
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :cond_22
    const-string p0, "You returned a SetupIntent client secret but used a PaymentSheet.IntentConfiguration in payment mode."

    .line 455
    .line 456
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-object v6

    .line 460
    :cond_23
    invoke-static {}, Ljn7;->f()V

    .line 461
    .line 462
    .line 463
    return-object v6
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
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
.end method

.method public final g(Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;Lcom/stripe/android/model/StripeIntent;Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;Lcom/stripe/android/model/ConfirmPaymentIntentParams$Shipping;ZLj1d;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lmgf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lmgf;

    .line 11
    .line 12
    iget v3, v2, Lmgf;->C:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lmgf;->C:I

    .line 22
    .line 23
    :goto_0
    move-object v12, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lmgf;

    .line 26
    .line 27
    invoke-direct {v2, p0, v1}, Lmgf;-><init>(Lcom/stripe/android/paymentelement/confirmation/intent/baz;Lj1d;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v12, Lmgf;->A:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v3, v12, Lmgf;->C:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    iget-boolean v0, v12, Lmgf;->z:Z

    .line 58
    .line 59
    iget-object v3, v12, Lmgf;->y:Lcom/stripe/android/model/ConfirmPaymentIntentParams$Shipping;

    .line 60
    .line 61
    iget-object v7, v12, Lmgf;->x:Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;

    .line 62
    .line 63
    iget-object v8, v12, Lmgf;->w:Lcom/stripe/android/model/StripeIntent;

    .line 64
    .line 65
    iget-object v9, v12, Lmgf;->v:Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;

    .line 66
    .line 67
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    check-cast v1, Lun00;

    .line 71
    .line 72
    iget-object v1, v1, Lun00;->b:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v13, v1

    .line 75
    move v1, v0

    .line 76
    move-object v0, v7

    .line 77
    move-object v7, v8

    .line 78
    move-object v8, v13

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;->b:Lcom/stripe/android/model/PaymentMethodCreateParams;

    .line 84
    .line 85
    iput-object p1, v12, Lmgf;->v:Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;

    .line 86
    .line 87
    move-object/from16 v7, p2

    .line 88
    .line 89
    iput-object v7, v12, Lmgf;->w:Lcom/stripe/android/model/StripeIntent;

    .line 90
    .line 91
    iput-object v0, v12, Lmgf;->x:Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;

    .line 92
    .line 93
    move-object/from16 v8, p4

    .line 94
    .line 95
    iput-object v8, v12, Lmgf;->y:Lcom/stripe/android/model/ConfirmPaymentIntentParams$Shipping;

    .line 96
    .line 97
    move/from16 v9, p5

    .line 98
    .line 99
    iput-boolean v9, v12, Lmgf;->z:Z

    .line 100
    .line 101
    iput v5, v12, Lmgf;->C:I

    .line 102
    .line 103
    iget-object v10, p0, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->d:Lz450;

    .line 104
    .line 105
    check-cast v10, Lc350;

    .line 106
    .line 107
    iget-object v11, p0, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->e:Lcom/stripe/android/core/networking/ApiRequest$Options;

    .line 108
    .line 109
    invoke-virtual {v10, v1, v11, v12}, Lc350;->p(Lcom/stripe/android/model/PaymentMethodCreateParams;Lcom/stripe/android/core/networking/ApiRequest$Options;Lj1d;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-ne v1, v2, :cond_4

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    move-object v3, v8

    .line 117
    move-object v8, v1

    .line 118
    move v1, v9

    .line 119
    move-object v9, p1

    .line 120
    :goto_2
    invoke-static {v8}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    if-nez v10, :cond_8

    .line 125
    .line 126
    check-cast v8, Lcom/stripe/android/model/PaymentMethod;

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    iget-object v10, v0, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;->c:Lcom/stripe/android/model/PaymentMethodOptionsParams;

    .line 131
    .line 132
    invoke-static {v10, v9}, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->h(Lcom/stripe/android/model/PaymentMethodOptionsParams;Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const/4 v5, 0x0

    .line 140
    :cond_6
    :goto_3
    iput-object v6, v12, Lmgf;->v:Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;

    .line 141
    .line 142
    iput-object v6, v12, Lmgf;->w:Lcom/stripe/android/model/StripeIntent;

    .line 143
    .line 144
    iput-object v6, v12, Lmgf;->x:Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;

    .line 145
    .line 146
    iput-object v6, v12, Lmgf;->y:Lcom/stripe/android/model/ConfirmPaymentIntentParams$Shipping;

    .line 147
    .line 148
    iput-boolean v1, v12, Lmgf;->z:Z

    .line 149
    .line 150
    iput v4, v12, Lmgf;->C:I

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    move-object v6, v0

    .line 155
    move-object v4, v7

    .line 156
    move-object v7, v8

    .line 157
    move v8, v5

    .line 158
    move-object v5, v9

    .line 159
    move-object v9, v3

    .line 160
    move-object v3, p0

    .line 161
    invoke-virtual/range {v3 .. v12}, Lcom/stripe/android/paymentelement/confirmation/intent/baz;->c(Lcom/stripe/android/model/StripeIntent;Lcom/stripe/android/paymentsheet/PaymentSheet$IntentConfiguration;Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption;Lcom/stripe/android/model/PaymentMethod;ZLcom/stripe/android/model/ConfirmPaymentIntentParams$Shipping;Ljava/lang/String;Lcom/stripe/android/model/AndroidVerificationObject;Lj1d;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-ne v1, v2, :cond_7

    .line 166
    .line 167
    :goto_4
    return-object v2

    .line 168
    :cond_7
    :goto_5
    check-cast v1, Lo6c;

    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_8
    new-instance p0, Lm6c;

    .line 172
    .line 173
    invoke-static {v10}, Lpki;->b(Ljava/lang/Throwable;)Lcom/stripe/android/core/strings/ResolvableString;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v1, Lk7c;->a:Lk7c;

    .line 178
    .line 179
    invoke-direct {p0, v10, v0, v1}, Lm6c;-><init>(Ljava/lang/Throwable;Lcom/stripe/android/core/strings/ResolvableString;Ll7c;)V

    .line 180
    .line 181
    .line 182
    return-object p0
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
.end method
