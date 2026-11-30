.class public final Lcom/truecaller/premium/noconnection/PremiumNoConnectionWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/truecaller/premium/noconnection/PremiumNoConnectionWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "legacy"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public b:Lwwt;

.field public c:Lmdv;

.field public d:Lhsx;

.field public e:Lkw1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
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
    .line 37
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
.end method


# virtual methods
.method public final doWork(Lh1d;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/truecaller/premium/noconnection/PremiumNoConnectionWorker;->b:Lwwt;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    check-cast v1, Laxt;

    .line 9
    .line 10
    invoke-virtual {v1}, Laxt;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v1, v0, Lcom/truecaller/premium/noconnection/PremiumNoConnectionWorker;->c:Lmdv;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v3, v1, Lmdv;->e:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v4, v3

    .line 23
    check-cast v4, Lsrx;

    .line 24
    .line 25
    iget-object v3, v1, Lmdv;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, v3

    .line 28
    check-cast v5, Landroid/content/Context;

    .line 29
    .line 30
    sget-object v6, Lbpx;->pr:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/16 v10, 0x3c

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-static/range {v4 .. v10}, Lkhu;->g(Lsrx;Landroid/content/Context;Lbpx;Lcom/truecaller/premium/data/SubscriptionPromoEventMetaData;ZLcom/truecaller/premium/interstitial/InterstitialAnimation;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v16

    .line 41
    iget-object v3, v1, Lmdv;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lbv50;

    .line 44
    .line 45
    iget-object v4, v1, Lmdv;->c:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v15, v4

    .line 48
    check-cast v15, Landroid/content/Context;

    .line 49
    .line 50
    sget-object v4, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    move-object v5, v3

    .line 57
    check-cast v5, Ldv50;

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const/high16 v14, 0xc000000

    .line 61
    .line 62
    const-string v17, "notificationInternetRestoredPremium"

    .line 63
    .line 64
    move-object v11, v5

    .line 65
    invoke-virtual/range {v11 .. v17}, Ldv50;->j(IIILandroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v1, v1, Lmdv;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Landroid/content/Context;

    .line 72
    .line 73
    const v6, 0x7f1405b7

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v7, Ly8u;

    .line 84
    .line 85
    const-string v8, "miscellaneous_channel"

    .line 86
    .line 87
    invoke-virtual {v5, v8}, Ldv50;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-direct {v7, v1, v8}, Ly8u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const v8, 0x7f1405b8

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v8}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iput-object v8, v7, Ly8u;->e:Ljava/lang/CharSequence;

    .line 106
    .line 107
    invoke-static {v6}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iput-object v8, v7, Ly8u;->f:Ljava/lang/CharSequence;

    .line 112
    .line 113
    new-instance v8, Lt8u;

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-direct {v8, v9}, Lt8u;-><init>(B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v6}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iput-object v6, v8, Lt8u;->f:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v7, v8}, Ly8u;->r(Lk37;)V

    .line 126
    .line 127
    .line 128
    const v6, 0x7f060a4d

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iput v1, v7, Ly8u;->E:I

    .line 136
    .line 137
    const/4 v1, -0x1

    .line 138
    invoke-virtual {v7, v1}, Ly8u;->j(I)V

    .line 139
    .line 140
    .line 141
    const v1, 0x7f0808ba

    .line 142
    .line 143
    .line 144
    iget-object v6, v7, Ly8u;->S:Landroid/app/Notification;

    .line 145
    .line 146
    iput v1, v6, Landroid/app/Notification;->icon:I

    .line 147
    .line 148
    iput-object v3, v7, Ly8u;->h:Landroid/app/PendingIntent;

    .line 149
    .line 150
    const/16 v1, 0x10

    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    invoke-static {v7, v1, v3}, Lemb0;->u(Ly8u;IZ)Landroid/app/Notification;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v4}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    const-string v10, "notificationInternetRestoredPremium"

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const v7, 0x7f0a0ff1

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v5 .. v10}, Ldv50;->t(Ljava/lang/String;ILandroid/app/Notification;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Lcom/truecaller/premium/noconnection/PremiumNoConnectionWorker;->d:Lhsx;

    .line 171
    .line 172
    if-eqz v1, :cond_1

    .line 173
    .line 174
    new-instance v3, Lorg/joda/time/DateTime;

    .line 175
    .line 176
    invoke-direct {v3}, Lorg/joda/time/DateTime;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    const-string v5, "noConnectionNotificationLastShown"

    .line 184
    .line 185
    invoke-virtual {v1, v5, v3, v4}, Lory;->x(Ljava/lang/String;J)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Lcom/truecaller/premium/noconnection/PremiumNoConnectionWorker;->e:Lkw1;

    .line 189
    .line 190
    if-eqz v0, :cond_0

    .line 191
    .line 192
    const-string v1, "notificationInternetRestoredPremium"

    .line 193
    .line 194
    const-string v2, "notification"

    .line 195
    .line 196
    invoke-static {v0, v1, v2}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :cond_0
    const-string v0, "analytics"

    .line 205
    .line 206
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v2

    .line 210
    :cond_1
    const-string v0, "premiumStateSettings"

    .line 211
    .line 212
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v2

    .line 216
    :cond_2
    const-string v0, "premiumNoConnectionNotificationHelper"

    .line 217
    .line 218
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v2

    .line 222
    :cond_3
    new-instance v0, Looq;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :cond_4
    const-string v0, "networkUtil"

    .line 229
    .line 230
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v2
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
.end method
