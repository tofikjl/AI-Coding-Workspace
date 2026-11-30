.class public final Lcom/truecaller/scamfeed/ScamFeedNotificationWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001BI\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/truecaller/scamfeed/ScamFeedNotificationWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "Lob10;",
        "safetyFeaturesInventory",
        "Lxup;",
        "Lbv50;",
        "notificationManager",
        "Lkw1;",
        "analytics",
        "Lsn10;",
        "scamFeedHelper",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lob10;Lxup;Lkw1;Lxup;)V",
        "truecaller"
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
.field public final b:Landroid/content/Context;

.field public final c:Lob10;

.field public final d:Lxup;

.field public final e:Lkw1;

.field public final f:Lxup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lob10;Lxup;Lkw1;Lxup;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lob10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkw1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lxup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/work/WorkerParameters;",
            "Lob10;",
            "Lxup;",
            "Lkw1;",
            "Lxup;",
            ")V"
        }
    .end annotation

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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/truecaller/scamfeed/ScamFeedNotificationWorker;->b:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/truecaller/scamfeed/ScamFeedNotificationWorker;->c:Lob10;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/truecaller/scamfeed/ScamFeedNotificationWorker;->d:Lxup;

    .line 27
    .line 28
    iput-object p5, p0, Lcom/truecaller/scamfeed/ScamFeedNotificationWorker;->e:Lkw1;

    .line 29
    .line 30
    iput-object p6, p0, Lcom/truecaller/scamfeed/ScamFeedNotificationWorker;->f:Lxup;

    .line 31
    .line 32
    return-void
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
.end method


# virtual methods
.method public final doWork(Lh1d;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/truecaller/scamfeed/ScamFeedNotificationWorker;->c:Lob10;

    .line 4
    .line 5
    check-cast v1, Lpb10;

    .line 6
    .line 7
    invoke-virtual {v1}, Lpb10;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lroq;->getInputData()Ltce;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "EXTRA_NOTIFICATION_TYPE"

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    invoke-virtual {v1, v2, v3}, Ltce;->b(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Lcom/truecaller/network/notification/NotificationType;->valueOf(I)Lcom/truecaller/network/notification/NotificationType;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lroq;->getInputData()Ltce;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "EXTRA_TITLE"

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ltce;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0}, Lroq;->getInputData()Ltce;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "EXTRA_BODY"

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ltce;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0}, Lroq;->getInputData()Ltce;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string v6, "EXTRA_URI"

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ltce;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v2, :cond_8

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_1

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_1
    if-eqz v4, :cond_8

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_2

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_2
    sget-object v6, Lwp10;->a:[I

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    aget v7, v6, v7

    .line 93
    .line 94
    const-string v8, "notificationScamFeed"

    .line 95
    .line 96
    const/4 v9, 0x1

    .line 97
    if-ne v7, v9, :cond_6

    .line 98
    .line 99
    iget-object v7, v0, Lcom/truecaller/scamfeed/ScamFeedNotificationWorker;->d:Lxup;

    .line 100
    .line 101
    invoke-interface {v7}, Lxup;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Lbv50;

    .line 106
    .line 107
    sget-object v11, Lcom/truecaller/analytics/common/event/PushNotificationSource;->Firebase:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 108
    .line 109
    invoke-virtual {v11}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    check-cast v10, Ldv50;

    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const v13, 0x7f0a11af

    .line 119
    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    invoke-virtual {v10, v13, v12, v14, v8}, Ldv50;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    :cond_3
    iget-object v5, v0, Lcom/truecaller/scamfeed/ScamFeedNotificationWorker;->f:Lxup;

    .line 132
    .line 133
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lsn10;

    .line 138
    .line 139
    invoke-virtual {v5}, Lsn10;->a()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_4

    .line 144
    .line 145
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    new-instance v10, Ln760;

    .line 150
    .line 151
    invoke-direct {v10, v5}, Ln760;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v16, Lcom/truecaller/bottombar/BottomBarButtonType;->SCAM_FEED:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0x78

    .line 166
    .line 167
    const-string v17, "notification"

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    invoke-static/range {v15 .. v20}, Lz4m;->p(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;I)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5, v14}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    iget-object v12, v10, Ln760;->b:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :goto_0
    move-object/from16 v17, v10

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    new-instance v10, Ln760;

    .line 191
    .line 192
    invoke-direct {v10, v5}, Ln760;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x7a

    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const-string v17, "notification"

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    invoke-static/range {v15 .. v20}, Lz4m;->p(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;I)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iget-object v12, v10, Ln760;->b:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    sget v5, Lcom/truecaller/scamfeed/presentation/ui/ScamFeedActivity;->e0:I

    .line 222
    .line 223
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const-class v13, Lcom/truecaller/scamfeed/presentation/ui/ScamFeedActivity;

    .line 228
    .line 229
    invoke-static {v5, v5, v13}, Lveb0;->e(Landroid/content/Context;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    if-eqz v14, :cond_5

    .line 234
    .line 235
    invoke-virtual {v5, v14}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    :cond_5
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :goto_1
    invoke-interface {v7}, Lxup;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    check-cast v5, Lbv50;

    .line 250
    .line 251
    invoke-virtual {v11}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 252
    .line 253
    .line 254
    move-result v18

    .line 255
    const/high16 v21, 0xc000000

    .line 256
    .line 257
    move-object v15, v5

    .line 258
    check-cast v15, Ldv50;

    .line 259
    .line 260
    iget-object v5, v0, Lcom/truecaller/scamfeed/ScamFeedNotificationWorker;->b:Landroid/content/Context;

    .line 261
    .line 262
    const-string v19, "notificationScamFeed"

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    move-object/from16 v16, v5

    .line 267
    .line 268
    invoke-virtual/range {v15 .. v21}, Ldv50;->k(Landroid/content/Context;Ln760;ILjava/lang/String;II)Landroid/app/PendingIntent;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    new-instance v10, Ly8u;

    .line 273
    .line 274
    invoke-interface {v7}, Lxup;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    check-cast v12, Lbv50;

    .line 279
    .line 280
    const-string v13, "miscellaneous_channel"

    .line 281
    .line 282
    check-cast v12, Ldv50;

    .line 283
    .line 284
    invoke-virtual {v12, v13}, Ldv50;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    iget-object v13, v0, Lcom/truecaller/scamfeed/ScamFeedNotificationWorker;->b:Landroid/content/Context;

    .line 289
    .line 290
    invoke-direct {v10, v13, v12}, Ly8u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const v12, 0x7f0808ba

    .line 294
    .line 295
    .line 296
    iget-object v14, v10, Ly8u;->S:Landroid/app/Notification;

    .line 297
    .line 298
    iput v12, v14, Landroid/app/Notification;->icon:I

    .line 299
    .line 300
    const v12, 0x7f060a4d

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v12}, Landroid/content/Context;->getColor(I)I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    iput v12, v10, Ly8u;->E:I

    .line 308
    .line 309
    invoke-static {v2}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iput-object v2, v10, Ly8u;->e:Ljava/lang/CharSequence;

    .line 314
    .line 315
    invoke-static {v4}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iput-object v2, v10, Ly8u;->f:Ljava/lang/CharSequence;

    .line 320
    .line 321
    invoke-virtual {v10, v3}, Ly8u;->j(I)V

    .line 322
    .line 323
    .line 324
    iput v9, v10, Ly8u;->m:I

    .line 325
    .line 326
    const/16 v2, 0x10

    .line 327
    .line 328
    invoke-virtual {v10, v2, v9}, Ly8u;->k(IZ)V

    .line 329
    .line 330
    .line 331
    iput-object v5, v10, Ly8u;->h:Landroid/app/PendingIntent;

    .line 332
    .line 333
    invoke-virtual {v10}, Ly8u;->d()Landroid/app/Notification;

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    invoke-interface {v7}, Lxup;->get()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lbv50;

    .line 342
    .line 343
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v11}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 347
    .line 348
    .line 349
    move-result v16

    .line 350
    move-object v12, v2

    .line 351
    check-cast v12, Ldv50;

    .line 352
    .line 353
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    const/4 v13, 0x0

    .line 357
    const v14, 0x7f0a11af

    .line 358
    .line 359
    .line 360
    const-string v17, "notificationScamFeed"

    .line 361
    .line 362
    invoke-virtual/range {v12 .. v17}, Ldv50;->t(Ljava/lang/String;ILandroid/app/Notification;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    aget v1, v6, v1

    .line 370
    .line 371
    if-ne v1, v9, :cond_7

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_7
    const-string v8, "unknown"

    .line 375
    .line 376
    :goto_2
    iget-object v0, v0, Lcom/truecaller/scamfeed/ScamFeedNotificationWorker;->e:Lkw1;

    .line 377
    .line 378
    const-string v1, "notification"

    .line 379
    .line 380
    invoke-static {v0, v8, v1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :cond_8
    :goto_3
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0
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
