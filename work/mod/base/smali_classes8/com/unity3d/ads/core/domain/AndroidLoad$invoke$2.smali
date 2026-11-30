.class final Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/domain/AndroidLoad;->invoke(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;Lcom/unity3d/ads/UnityAdsLoadOptions;Lh1d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lap50;",
        "Lkotlin/jvm/functions/Function2<",
        "Lfgd;",
        "Lh1d<",
        "-",
        "Lcom/unity3d/ads/core/data/model/LoadResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfne;
    c = "com.unity3d.ads.core.domain.AndroidLoad$invoke$2"
    f = "AndroidLoad.kt"
    l = {
        0x61,
        0x65,
        0x77,
        0x7b,
        0xa6
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lfgd;",
        "Lcom/unity3d/ads/core/data/model/LoadResult;",
        "<anonymous>",
        "(Lfgd;)Lcom/unity3d/ads/core/data/model/LoadResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $bannerSize:Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $headerBiddingAdMarkup:Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;

.field final synthetic $loadOptions:Lcom/unity3d/ads/UnityAdsLoadOptions;

.field final synthetic $opportunityId:Lcom/google/protobuf/ByteString;

.field final synthetic $placement:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field J$0:J

.field J$1:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;


# direct methods
.method public constructor <init>(Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;Lcom/unity3d/ads/core/domain/AndroidLoad;Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;Lcom/google/protobuf/ByteString;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Landroid/content/Context;Lh1d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;",
            "Lcom/unity3d/ads/core/domain/AndroidLoad;",
            "Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;",
            "Lcom/google/protobuf/ByteString;",
            "Ljava/lang/String;",
            "Lcom/unity3d/ads/UnityAdsLoadOptions;",
            "Landroid/content/Context;",
            "Lh1d<",
            "-",
            "Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$bannerSize:Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$headerBiddingAdMarkup:Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$opportunityId:Lcom/google/protobuf/ByteString;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$placement:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$loadOptions:Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$context:Landroid/content/Context;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lap50;-><init>(ILh1d;)V

    .line 17
    .line 18
    .line 19
    return-void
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lh1d<",
            "*>;)",
            "Lh1d<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$bannerSize:Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$headerBiddingAdMarkup:Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$opportunityId:Lcom/google/protobuf/ByteString;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$placement:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$loadOptions:Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$context:Landroid/content/Context;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;-><init>(Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;Lcom/unity3d/ads/core/domain/AndroidLoad;Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;Lcom/google/protobuf/ByteString;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Landroid/content/Context;Lh1d;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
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
.end method

.method public final invoke(Lfgd;Lh1d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfgd;",
            "Lh1d<",
            "-",
            "Lcom/unity3d/ads/core/data/model/LoadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lfgd;

    check-cast p2, Lh1d;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->invoke(Lfgd;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v10, Lggd;->b:Lggd;

    .line 4
    .line 5
    iget v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->label:I

    .line 6
    .line 7
    const-string v8, "native_load_config_failure_time"

    .line 8
    .line 9
    const-string v9, "native_load_config_success_time"

    .line 10
    .line 11
    const/4 v12, 0x5

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v13, 0x1

    .line 16
    const/4 v14, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    if-eq v0, v13, :cond_4

    .line 20
    .line 21
    if-eq v0, v6, :cond_3

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    if-eq v0, v7, :cond_1

    .line 26
    .line 27
    if-ne v0, v12, :cond_0

    .line 28
    .line 29
    iget-wide v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 30
    .line 31
    iget v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 32
    .line 33
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 36
    .line 37
    iget-object v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    move-wide v10, v1

    .line 45
    move-object v2, v0

    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    goto/16 :goto_27

    .line 49
    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto/16 :goto_2d

    .line 52
    .line 53
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v14

    .line 59
    :cond_1
    iget-wide v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$1:J

    .line 60
    .line 61
    iget v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 62
    .line 63
    iget-wide v6, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 64
    .line 65
    iget v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 66
    .line 67
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v15, v0

    .line 70
    check-cast v15, Lcom/unity3d/ads/core/data/model/AdObject;

    .line 71
    .line 72
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 73
    .line 74
    move-object/from16 v16, v0

    .line 75
    .line 76
    check-cast v16, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    .line 77
    .line 78
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 79
    .line 80
    move-object/from16 v17, v0

    .line 81
    .line 82
    check-cast v17, Landroid/content/Context;

    .line 83
    .line 84
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 85
    .line 86
    move-object/from16 v18, v0

    .line 87
    .line 88
    check-cast v18, Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 89
    .line 90
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 91
    .line 92
    move-object/from16 v19, v0

    .line 93
    .line 94
    check-cast v19, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 97
    .line 98
    move-object/from16 v20, v0

    .line 99
    .line 100
    check-cast v20, Lcom/google/protobuf/ByteString;

    .line 101
    .line 102
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    move-object/from16 v21, v0

    .line 105
    .line 106
    check-cast v21, Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;

    .line 107
    .line 108
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    move-object/from16 v22, v0

    .line 111
    .line 112
    check-cast v22, Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 113
    .line 114
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    move-object/from16 v0, p1

    .line 118
    .line 119
    move-object/from16 v23, v9

    .line 120
    .line 121
    move-object v13, v10

    .line 122
    move-object/from16 v14, v16

    .line 123
    .line 124
    move-object/from16 v25, v17

    .line 125
    .line 126
    move-object/from16 v10, v22

    .line 127
    .line 128
    move-object/from16 v22, v8

    .line 129
    .line 130
    move-object/from16 v8, v19

    .line 131
    .line 132
    goto/16 :goto_18

    .line 133
    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-wide v11, v6

    .line 136
    move-object/from16 v23, v9

    .line 137
    .line 138
    move-object v13, v10

    .line 139
    move-object/from16 v14, v16

    .line 140
    .line 141
    move-object/from16 v25, v17

    .line 142
    .line 143
    move v9, v3

    .line 144
    move v3, v4

    .line 145
    move-object/from16 v4, v22

    .line 146
    .line 147
    move-object/from16 v22, v8

    .line 148
    .line 149
    move-object/from16 v8, v19

    .line 150
    .line 151
    goto/16 :goto_1d

    .line 152
    .line 153
    :cond_2
    iget v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 154
    .line 155
    iget-wide v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 156
    .line 157
    iget v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 158
    .line 159
    iget-object v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$8:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Lcom/unity3d/ads/core/data/model/AdObject;

    .line 162
    .line 163
    iget-object v6, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v6, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    .line 166
    .line 167
    iget-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v15, Lfgd;

    .line 170
    .line 171
    iget-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v15, Landroid/content/Context;

    .line 174
    .line 175
    iget-object v11, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v11, Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 178
    .line 179
    iget-object v12, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v12, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v7, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v7, Lcom/google/protobuf/ByteString;

    .line 186
    .line 187
    iget-object v14, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v14, Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;

    .line 190
    .line 191
    iget-object v13, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v13, Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 194
    .line 195
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_2 .. :try_end_2} :catch_1

    .line 196
    .line 197
    .line 198
    move-object/from16 v22, v14

    .line 199
    .line 200
    move-object v14, v6

    .line 201
    move-object/from16 v6, v22

    .line 202
    .line 203
    move-object/from16 v22, v13

    .line 204
    .line 205
    move-object v13, v10

    .line 206
    move-object/from16 v10, v22

    .line 207
    .line 208
    move-object/from16 v22, v8

    .line 209
    .line 210
    move-object/from16 v23, v9

    .line 211
    .line 212
    move v9, v0

    .line 213
    move v8, v3

    .line 214
    move-object v3, v12

    .line 215
    move-object/from16 v0, p1

    .line 216
    .line 217
    move-object/from16 v37, v15

    .line 218
    .line 219
    move-object v15, v4

    .line 220
    move-object v4, v7

    .line 221
    move-wide/from16 v38, v1

    .line 222
    .line 223
    move-object v2, v11

    .line 224
    move-wide/from16 v11, v38

    .line 225
    .line 226
    move-object/from16 v1, v37

    .line 227
    .line 228
    goto/16 :goto_17

    .line 229
    .line 230
    :catch_1
    move-exception v0

    .line 231
    move-object v4, v13

    .line 232
    goto/16 :goto_2d

    .line 233
    .line 234
    :cond_3
    iget-wide v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$1:J

    .line 235
    .line 236
    iget v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 237
    .line 238
    iget-wide v6, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 239
    .line 240
    iget v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 241
    .line 242
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v11, v0

    .line 245
    check-cast v11, Lcom/unity3d/ads/core/data/model/AdObject;

    .line 246
    .line 247
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v12, v0

    .line 250
    check-cast v12, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    .line 251
    .line 252
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v13, v0

    .line 255
    check-cast v13, Landroid/content/Context;

    .line 256
    .line 257
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v14, v0

    .line 260
    check-cast v14, Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 261
    .line 262
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v15, v0

    .line 265
    check-cast v15, Ljava/lang/String;

    .line 266
    .line 267
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 268
    .line 269
    move-object/from16 v18, v0

    .line 270
    .line 271
    check-cast v18, Lcom/google/protobuf/ByteString;

    .line 272
    .line 273
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 274
    .line 275
    move-object/from16 v21, v0

    .line 276
    .line 277
    check-cast v21, Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 278
    .line 279
    :try_start_3
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 280
    .line 281
    .line 282
    move-object/from16 v0, p1

    .line 283
    .line 284
    move-object/from16 v22, v8

    .line 285
    .line 286
    move-object/from16 v23, v9

    .line 287
    .line 288
    move-object v8, v10

    .line 289
    goto/16 :goto_a

    .line 290
    .line 291
    :catchall_1
    move-exception v0

    .line 292
    move-object/from16 v20, v13

    .line 293
    .line 294
    move v13, v4

    .line 295
    move-object/from16 v4, v21

    .line 296
    .line 297
    move-object/from16 v21, v20

    .line 298
    .line 299
    move-object/from16 v22, v8

    .line 300
    .line 301
    move-object/from16 v23, v9

    .line 302
    .line 303
    move-object v8, v10

    .line 304
    :goto_0
    move-object v10, v12

    .line 305
    move-object/from16 v20, v14

    .line 306
    .line 307
    move-object v14, v11

    .line 308
    move-wide v11, v6

    .line 309
    goto/16 :goto_c

    .line 310
    .line 311
    :cond_4
    iget v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 312
    .line 313
    iget-wide v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 314
    .line 315
    iget v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 316
    .line 317
    iget-object v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v4, Lcom/unity3d/ads/core/data/model/AdObject;

    .line 320
    .line 321
    iget-object v7, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v7, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    .line 324
    .line 325
    iget-object v11, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v11, Lfgd;

    .line 328
    .line 329
    iget-object v11, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v11, Landroid/content/Context;

    .line 332
    .line 333
    iget-object v12, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v12, Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 336
    .line 337
    iget-object v13, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v13, Ljava/lang/String;

    .line 340
    .line 341
    iget-object v14, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v14, Lcom/google/protobuf/ByteString;

    .line 344
    .line 345
    iget-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v15, Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 348
    .line 349
    :try_start_4
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_4 .. :try_end_4} :catch_2

    .line 350
    .line 351
    .line 352
    move-object/from16 v22, v8

    .line 353
    .line 354
    move-object/from16 v23, v9

    .line 355
    .line 356
    move-object v6, v14

    .line 357
    move v9, v0

    .line 358
    move v8, v3

    .line 359
    move-object v14, v4

    .line 360
    move-object v3, v10

    .line 361
    move-object v4, v13

    .line 362
    const/4 v13, 0x1

    .line 363
    move-object/from16 v0, p1

    .line 364
    .line 365
    move-object v10, v7

    .line 366
    move-wide/from16 v37, v1

    .line 367
    .line 368
    move-object v1, v11

    .line 369
    move-object v2, v12

    .line 370
    move-wide/from16 v11, v37

    .line 371
    .line 372
    goto/16 :goto_9

    .line 373
    .line 374
    :catch_2
    move-exception v0

    .line 375
    :goto_1
    move-object v4, v15

    .line 376
    goto/16 :goto_2d

    .line 377
    .line 378
    :cond_5
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lfgd;

    .line 384
    .line 385
    iget-object v2, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$bannerSize:Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;

    .line 386
    .line 387
    if-eqz v2, :cond_6

    .line 388
    .line 389
    const/4 v7, 0x1

    .line 390
    goto :goto_2

    .line 391
    :cond_6
    const/4 v7, 0x0

    .line 392
    :goto_2
    sget-object v2, Ler60;->a:Ler60;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object v2, Lrzs;->a:Lrzs;

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {}, Lrzs;->b()J

    .line 403
    .line 404
    .line 405
    move-result-wide v11

    .line 406
    iget-object v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 407
    .line 408
    iget-object v13, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$headerBiddingAdMarkup:Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;

    .line 409
    .line 410
    iget-object v2, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$opportunityId:Lcom/google/protobuf/ByteString;

    .line 411
    .line 412
    iget-object v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$placement:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v14, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$loadOptions:Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 415
    .line 416
    move-object/from16 v23, v3

    .line 417
    .line 418
    iget-object v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$bannerSize:Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;

    .line 419
    .line 420
    iget-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->$context:Landroid/content/Context;

    .line 421
    .line 422
    :try_start_5
    invoke-static {v4}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    .line 423
    .line 424
    .line 425
    move-result-object v21

    .line 426
    invoke-interface/range {v21 .. v21}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->isSdkInitialized()Z

    .line 427
    .line 428
    .line 429
    move-result v21
    :try_end_5
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_5 .. :try_end_5} :catch_16

    .line 430
    if-nez v21, :cond_7

    .line 431
    .line 432
    :try_start_6
    new-instance v24, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 433
    .line 434
    sget-object v25, Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;->PUBLIC_ERROR_CODE_LOAD_NOT_INITIALIZED:Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    .line 435
    .line 436
    const-string v26, "Unity Ads SDK ad load failed: The Unity Ads SDK is not initialized. Initialize the SDK before loading ads."

    .line 437
    .line 438
    const-string v28, "not_initialized"

    .line 439
    .line 440
    const/16 v31, 0x34

    .line 441
    .line 442
    const/16 v32, 0x0

    .line 443
    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    const/16 v29, 0x0

    .line 447
    .line 448
    const/16 v30, 0x0

    .line 449
    .line 450
    invoke-direct/range {v24 .. v32}, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;-><init>(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 451
    .line 452
    .line 453
    :goto_3
    move-object/from16 v0, v24

    .line 454
    .line 455
    goto/16 :goto_2e

    .line 456
    .line 457
    :catch_3
    move-exception v0

    .line 458
    :goto_4
    move v3, v7

    .line 459
    :goto_5
    move-wide v1, v11

    .line 460
    goto/16 :goto_2d

    .line 461
    .line 462
    :cond_7
    if-eqz v7, :cond_8

    .line 463
    .line 464
    sget-object v21, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;->DIAGNOSTIC_AD_TYPE_BANNER:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;
    :try_end_6
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_6 .. :try_end_6} :catch_3

    .line 465
    .line 466
    :goto_6
    move-object/from16 v25, v21

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_8
    :try_start_7
    sget-object v21, Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;->DIAGNOSTIC_AD_TYPE_FULLSCREEN:Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :goto_7
    invoke-virtual {v13}, Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;->getAdData()Lcom/google/protobuf/ByteString;

    .line 473
    .line 474
    .line 475
    move-result-object v21

    .line 476
    invoke-virtual/range {v21 .. v21}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v27
    :try_end_7
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_7 .. :try_end_7} :catch_16

    .line 480
    xor-int/lit8 v24, v27, 0x1

    .line 481
    .line 482
    move-object/from16 v22, v2

    .line 483
    .line 484
    move-object/from16 v21, v4

    .line 485
    .line 486
    move-object/from16 v26, v14

    .line 487
    .line 488
    :try_start_8
    invoke-static/range {v21 .. v26}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getTmpAdObject(Lcom/unity3d/ads/core/domain/AndroidLoad;Lcom/google/protobuf/ByteString;Ljava/lang/String;ZLgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;Lcom/unity3d/ads/UnityAdsLoadOptions;)Lcom/unity3d/ads/core/data/model/AdObject;

    .line 489
    .line 490
    .line 491
    move-result-object v14
    :try_end_8
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_8 .. :try_end_8} :catch_13

    .line 492
    move-object v2, v3

    .line 493
    move v3, v1

    .line 494
    move-object/from16 v1, v23

    .line 495
    .line 496
    move-object/from16 v23, v9

    .line 497
    .line 498
    move/from16 v9, v24

    .line 499
    .line 500
    move-object/from16 v24, v2

    .line 501
    .line 502
    move-object/from16 v2, v21

    .line 503
    .line 504
    move-object/from16 v4, v22

    .line 505
    .line 506
    move-object/from16 v6, v26

    .line 507
    .line 508
    move-object/from16 v22, v8

    .line 509
    .line 510
    move-object/from16 v8, v25

    .line 511
    .line 512
    :try_start_9
    iget-object v3, v6, Lcom/unity3d/ads/UnityAdsLoadOptions;->loadConfiguration:Lcom/unity3d/ads/core/data/model/LoadConfigurationInternal;
    :try_end_9
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_9 .. :try_end_9} :catch_15

    .line 513
    .line 514
    if-eqz v3, :cond_9

    .line 515
    .line 516
    move-object/from16 v26, v3

    .line 517
    .line 518
    :try_start_a
    invoke-static {v2}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getValidateExtrasSize$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/ValidateExtrasSize;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    move-object/from16 v28, v13

    .line 523
    .line 524
    invoke-virtual/range {v26 .. v26}, Lcom/unity3d/ads/core/data/model/LoadConfigurationInternal;->getExtras()Ljava/util/Map;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    move-object/from16 v26, v10

    .line 529
    .line 530
    const-string v10, "load"

    .line 531
    .line 532
    invoke-virtual {v3, v13, v10, v14}, Lcom/unity3d/ads/core/domain/ValidateExtrasSize;->invoke(Ljava/util/Map;Ljava/lang/String;Lcom/unity3d/ads/core/data/model/AdObject;)V

    .line 533
    .line 534
    .line 535
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_a .. :try_end_a} :catch_4

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :catch_4
    move-exception v0

    .line 539
    move-object v4, v2

    .line 540
    goto :goto_4

    .line 541
    :cond_9
    move-object/from16 v26, v10

    .line 542
    .line 543
    move-object/from16 v28, v13

    .line 544
    .line 545
    :goto_8
    if-eqz v27, :cond_e

    .line 546
    .line 547
    :try_start_b
    invoke-static {v2, v7}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$incrementLoadRequestCount(Lcom/unity3d/ads/core/domain/AndroidLoad;Z)V

    .line 548
    .line 549
    .line 550
    invoke-static {v2}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getGetAdRequest$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/GetAdRequest;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    iget-object v10, v6, Lcom/unity3d/ads/UnityAdsLoadOptions;->loadConfiguration:Lcom/unity3d/ads/core/data/model/LoadConfigurationInternal;

    .line 555
    .line 556
    iput-object v2, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 559
    .line 560
    iput-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 561
    .line 562
    iput-object v6, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v14, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;

    .line 571
    .line 572
    iput v7, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 573
    .line 574
    iput-wide v11, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 575
    .line 576
    iput v9, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 577
    .line 578
    const/4 v13, 0x1

    .line 579
    iput v13, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->label:I
    :try_end_b
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_b .. :try_end_b} :catch_a

    .line 580
    .line 581
    move-object v0, v10

    .line 582
    move-object v10, v2

    .line 583
    move-object v2, v4

    .line 584
    move-object v4, v0

    .line 585
    move-object v0, v3

    .line 586
    move-object/from16 v3, v24

    .line 587
    .line 588
    :try_start_c
    invoke-interface/range {v0 .. v5}, Lcom/unity3d/ads/core/domain/GetAdRequest;->invoke(Ljava/lang/String;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;Lcom/unity3d/ads/core/data/model/LoadConfigurationInternal;Lh1d;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0
    :try_end_c
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_c .. :try_end_c} :catch_9

    .line 592
    move-object/from16 v3, v26

    .line 593
    .line 594
    if-ne v0, v3, :cond_a

    .line 595
    .line 596
    move-object v13, v3

    .line 597
    goto/16 :goto_26

    .line 598
    .line 599
    :cond_a
    move-object v4, v6

    .line 600
    move-object v6, v2

    .line 601
    move-object v2, v4

    .line 602
    move-object v4, v1

    .line 603
    move-object v1, v15

    .line 604
    move-object v15, v10

    .line 605
    move-object v10, v8

    .line 606
    move v8, v7

    .line 607
    :goto_9
    :try_start_d
    check-cast v0, Lgatewayprotocol/v1/UniversalRequestOuterClass$UniversalRequest;

    .line 608
    .line 609
    invoke-static {v15}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getGetRequestPolicy$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    invoke-interface {v7}, Lcom/unity3d/ads/core/domain/GetRequestPolicy;->invoke()Lcom/unity3d/ads/gatewayclient/RequestPolicy;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    sget-object v18, Ler60;->a:Ler60;

    .line 618
    .line 619
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    sget-object v18, Lrzs;->a:Lrzs;

    .line 623
    .line 624
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_d .. :try_end_d} :catch_8

    .line 625
    .line 626
    .line 627
    move-object/from16 p1, v7

    .line 628
    .line 629
    move/from16 v18, v8

    .line 630
    .line 631
    :try_start_e
    invoke-static {}, Lrzs;->b()J

    .line 632
    .line 633
    .line 634
    move-result-wide v7
    :try_end_e
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_e .. :try_end_e} :catch_7

    .line 635
    :try_start_f
    sget-object v20, Lun00;->c:Lan00;

    .line 636
    .line 637
    move-object/from16 v20, v0

    .line 638
    .line 639
    invoke-static {v15}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getGatewayClient$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/gatewayclient/GatewayClient;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    sget-object v24, Lcom/unity3d/ads/core/data/model/OperationType;->LOAD:Lcom/unity3d/ads/core/data/model/OperationType;

    .line 644
    .line 645
    iput-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 646
    .line 647
    iput-object v6, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 648
    .line 649
    iput-object v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 650
    .line 651
    iput-object v2, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 652
    .line 653
    iput-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 654
    .line 655
    iput-object v10, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 656
    .line 657
    iput-object v14, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 658
    .line 659
    const/4 v13, 0x0

    .line 660
    iput-object v13, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 661
    .line 662
    move/from16 v13, v18

    .line 663
    .line 664
    :try_start_10
    iput v13, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 665
    .line 666
    iput-wide v11, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 667
    .line 668
    iput v9, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 669
    .line 670
    iput-wide v7, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$1:J

    .line 671
    .line 672
    move-object/from16 v18, v0

    .line 673
    .line 674
    const/4 v0, 0x2

    .line 675
    iput v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->label:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 676
    .line 677
    move-object/from16 v21, v1

    .line 678
    .line 679
    const/4 v1, 0x0

    .line 680
    move-object/from16 v25, v6

    .line 681
    .line 682
    const/4 v6, 0x1

    .line 683
    move-wide/from16 v27, v7

    .line 684
    .line 685
    const/4 v7, 0x0

    .line 686
    move-object/from16 v0, v20

    .line 687
    .line 688
    move-object/from16 v20, v2

    .line 689
    .line 690
    move-object v2, v0

    .line 691
    move-object v8, v3

    .line 692
    move-object/from16 v0, v18

    .line 693
    .line 694
    move-object/from16 v3, p1

    .line 695
    .line 696
    move-object/from16 v18, v4

    .line 697
    .line 698
    move-object/from16 v4, v24

    .line 699
    .line 700
    :try_start_11
    invoke-static/range {v0 .. v7}, Lcom/unity3d/ads/gatewayclient/GatewayClient$DefaultImpls;->request$default(Lcom/unity3d/ads/gatewayclient/GatewayClient;Ljava/lang/String;Lgatewayprotocol/v1/UniversalRequestOuterClass$UniversalRequest;Lcom/unity3d/ads/gatewayclient/RequestPolicy;Lcom/unity3d/ads/core/data/model/OperationType;Lh1d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 704
    if-ne v0, v8, :cond_b

    .line 705
    .line 706
    move-object v13, v8

    .line 707
    goto/16 :goto_26

    .line 708
    .line 709
    :cond_b
    move v3, v9

    .line 710
    move-wide v6, v11

    .line 711
    move v4, v13

    .line 712
    move-object v11, v14

    .line 713
    move-object/from16 v14, v20

    .line 714
    .line 715
    move-object/from16 v13, v21

    .line 716
    .line 717
    move-wide/from16 v1, v27

    .line 718
    .line 719
    move-object v12, v10

    .line 720
    move-object/from16 v21, v15

    .line 721
    .line 722
    move-object/from16 v15, v18

    .line 723
    .line 724
    move-object/from16 v18, v25

    .line 725
    .line 726
    :goto_a
    :try_start_12
    check-cast v0, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;

    .line 727
    .line 728
    sget-object v9, Lun00;->c:Lan00;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 729
    .line 730
    move-object/from16 v32, v11

    .line 731
    .line 732
    goto :goto_d

    .line 733
    :catchall_2
    move-exception v0

    .line 734
    move-object v10, v13

    .line 735
    move v13, v4

    .line 736
    move-object/from16 v4, v21

    .line 737
    .line 738
    move-object/from16 v21, v10

    .line 739
    .line 740
    goto/16 :goto_0

    .line 741
    .line 742
    :catchall_3
    move-exception v0

    .line 743
    :goto_b
    move v3, v9

    .line 744
    move-object v4, v15

    .line 745
    move-object/from16 v15, v18

    .line 746
    .line 747
    move-object/from16 v18, v25

    .line 748
    .line 749
    move-wide/from16 v1, v27

    .line 750
    .line 751
    goto :goto_c

    .line 752
    :catchall_4
    move-exception v0

    .line 753
    move-object/from16 v21, v1

    .line 754
    .line 755
    move-object/from16 v20, v2

    .line 756
    .line 757
    move-object/from16 v18, v4

    .line 758
    .line 759
    move-object/from16 v25, v6

    .line 760
    .line 761
    move-wide/from16 v27, v7

    .line 762
    .line 763
    move-object v8, v3

    .line 764
    goto :goto_b

    .line 765
    :catchall_5
    move-exception v0

    .line 766
    move-object/from16 v21, v1

    .line 767
    .line 768
    move-object/from16 v20, v2

    .line 769
    .line 770
    move-object/from16 v25, v6

    .line 771
    .line 772
    move-wide/from16 v27, v7

    .line 773
    .line 774
    move/from16 v13, v18

    .line 775
    .line 776
    move-object v8, v3

    .line 777
    move-object/from16 v18, v4

    .line 778
    .line 779
    goto :goto_b

    .line 780
    :goto_c
    :try_start_13
    sget-object v6, Lun00;->c:Lan00;

    .line 781
    .line 782
    new-instance v6, Lln00;

    .line 783
    .line 784
    invoke-direct {v6, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V
    :try_end_13
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_13 .. :try_end_13} :catch_6

    .line 785
    .line 786
    .line 787
    move-object/from16 v0, v21

    .line 788
    .line 789
    move-object/from16 v21, v4

    .line 790
    .line 791
    move v4, v13

    .line 792
    move-object v13, v0

    .line 793
    move-object v0, v6

    .line 794
    move-wide v6, v11

    .line 795
    move-object/from16 v32, v14

    .line 796
    .line 797
    move-object/from16 v14, v20

    .line 798
    .line 799
    move-object v12, v10

    .line 800
    :goto_d
    :try_start_14
    new-instance v9, Lun00;

    .line 801
    .line 802
    invoke-direct {v9, v0}, Lun00;-><init>(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    new-instance v0, Llr60;

    .line 806
    .line 807
    invoke-static {v1, v2}, Ldr60;->c(J)J

    .line 808
    .line 809
    .line 810
    move-result-wide v1

    .line 811
    const/4 v10, 0x0

    .line 812
    invoke-direct {v0, v9, v1, v2, v10}, Llr60;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 813
    .line 814
    .line 815
    iget-object v1, v0, Llr60;->a:Ljava/lang/Object;

    .line 816
    .line 817
    move-object v2, v1

    .line 818
    check-cast v2, Lun00;

    .line 819
    .line 820
    iget-object v2, v2, Lun00;->b:Ljava/lang/Object;

    .line 821
    .line 822
    iget-wide v9, v0, Llr60;->b:J

    .line 823
    .line 824
    invoke-static/range {v21 .. v21}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getSendDiagnosticEvent$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    .line 825
    .line 826
    .line 827
    move-result-object v27

    .line 828
    instance-of v0, v2, Lln00;

    .line 829
    .line 830
    if-nez v0, :cond_c

    .line 831
    .line 832
    move-object/from16 v28, v23

    .line 833
    .line 834
    goto :goto_e

    .line 835
    :cond_c
    move-object/from16 v28, v22

    .line 836
    .line 837
    :goto_e
    sget-object v0, Lmxg;->e:Lmxg;

    .line 838
    .line 839
    invoke-static {v9, v10, v0}, Lexg;->o(JLmxg;)D

    .line 840
    .line 841
    .line 842
    move-result-wide v9

    .line 843
    new-instance v0, Ljava/lang/Double;

    .line 844
    .line 845
    invoke-direct {v0, v9, v10}, Ljava/lang/Double;-><init>(D)V

    .line 846
    .line 847
    .line 848
    invoke-static {v2}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    if-eqz v2, :cond_d

    .line 853
    .line 854
    invoke-static {v2}, Lcom/unity3d/ads/core/extensions/ErrorExtensionsKt;->getErrorTokenOrNull(Ljava/lang/Throwable;)Lcom/google/protobuf/ByteString;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    move-object/from16 v34, v2

    .line 859
    .line 860
    goto :goto_10

    .line 861
    :catch_5
    move-exception v0

    .line 862
    move v3, v4

    .line 863
    move-wide v1, v6

    .line 864
    :goto_f
    move-object/from16 v4, v21

    .line 865
    .line 866
    goto/16 :goto_2d

    .line 867
    .line 868
    :cond_d
    const/16 v34, 0x0

    .line 869
    .line 870
    :goto_10
    const/16 v35, 0x2c

    .line 871
    .line 872
    const/16 v36, 0x0

    .line 873
    .line 874
    const/16 v30, 0x0

    .line 875
    .line 876
    const/16 v31, 0x0

    .line 877
    .line 878
    const/16 v33, 0x0

    .line 879
    .line 880
    move-object/from16 v29, v0

    .line 881
    .line 882
    invoke-static/range {v27 .. v36}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;ILjava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    check-cast v1, Lun00;

    .line 886
    .line 887
    iget-object v0, v1, Lun00;->b:Ljava/lang/Object;

    .line 888
    .line 889
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    check-cast v0, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;

    .line 893
    .line 894
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;->getPayload()Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse$Payload;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse$Payload;->getAdResponse()Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;

    .line 899
    .line 900
    .line 901
    move-result-object v0
    :try_end_14
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_14 .. :try_end_14} :catch_5

    .line 902
    move v9, v3

    .line 903
    move-wide v10, v6

    .line 904
    move-object v6, v12

    .line 905
    move-object v1, v14

    .line 906
    move-object/from16 v14, v21

    .line 907
    .line 908
    move v12, v4

    .line 909
    move-object v4, v13

    .line 910
    move-object v13, v8

    .line 911
    :goto_11
    move-object/from16 v2, v18

    .line 912
    .line 913
    move-object v3, v0

    .line 914
    goto/16 :goto_24

    .line 915
    .line 916
    :goto_12
    move-wide v1, v11

    .line 917
    move v3, v13

    .line 918
    goto/16 :goto_2d

    .line 919
    .line 920
    :catch_6
    move-exception v0

    .line 921
    goto :goto_12

    .line 922
    :catch_7
    move-exception v0

    .line 923
    move/from16 v13, v18

    .line 924
    .line 925
    :goto_13
    move-wide v1, v11

    .line 926
    move v3, v13

    .line 927
    goto/16 :goto_1

    .line 928
    .line 929
    :catch_8
    move-exception v0

    .line 930
    move v13, v8

    .line 931
    goto :goto_13

    .line 932
    :catch_9
    move-exception v0

    .line 933
    :goto_14
    move v3, v7

    .line 934
    move-object v4, v10

    .line 935
    goto/16 :goto_5

    .line 936
    .line 937
    :catch_a
    move-exception v0

    .line 938
    move-object v10, v2

    .line 939
    goto :goto_14

    .line 940
    :cond_e
    move-object v10, v2

    .line 941
    move-object v2, v4

    .line 942
    move-object/from16 v3, v24

    .line 943
    .line 944
    move-object/from16 v13, v26

    .line 945
    .line 946
    :try_start_15
    invoke-static {v10, v7}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$incrementLoadRequestAdmCount(Lcom/unity3d/ads/core/domain/AndroidLoad;Z)V

    .line 947
    .line 948
    .line 949
    invoke-static {v10}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getGetAdPlayerConfigRequest$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/GetAdPlayerConfigRequest;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    move-object/from16 v24, v3

    .line 954
    .line 955
    invoke-virtual/range {v28 .. v28}, Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;->getConfigurationToken()Lcom/google/protobuf/ByteString;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_15
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_15 .. :try_end_15} :catch_14

    .line 960
    .line 961
    .line 962
    if-eqz v24, :cond_f

    .line 963
    .line 964
    :try_start_16
    sget-object v20, Lgatewayprotocol/v1/AdFormatOuterClass$AdFormat;->AD_FORMAT_BANNER:Lgatewayprotocol/v1/AdFormatOuterClass$AdFormat;
    :try_end_16
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_16 .. :try_end_16} :catch_9

    .line 965
    .line 966
    move-object/from16 p1, v20

    .line 967
    .line 968
    move-object/from16 v20, v4

    .line 969
    .line 970
    move-object/from16 v4, p1

    .line 971
    .line 972
    :goto_15
    move-object/from16 p1, v3

    .line 973
    .line 974
    goto :goto_16

    .line 975
    :cond_f
    move-object/from16 v20, v4

    .line 976
    .line 977
    const/4 v4, 0x0

    .line 978
    goto :goto_15

    .line 979
    :goto_16
    :try_start_17
    iget-object v3, v6, Lcom/unity3d/ads/UnityAdsLoadOptions;->loadConfiguration:Lcom/unity3d/ads/core/data/model/LoadConfigurationInternal;

    .line 980
    .line 981
    iput-object v10, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;
    :try_end_17
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_17 .. :try_end_17} :catch_14

    .line 982
    .line 983
    move-object/from16 v21, v10

    .line 984
    .line 985
    move-object/from16 v10, v28

    .line 986
    .line 987
    :try_start_18
    iput-object v10, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 988
    .line 989
    iput-object v2, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 990
    .line 991
    iput-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 992
    .line 993
    iput-object v6, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 994
    .line 995
    iput-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 996
    .line 997
    iput-object v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 998
    .line 999
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;

    .line 1000
    .line 1001
    iput-object v14, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$8:Ljava/lang/Object;

    .line 1002
    .line 1003
    iput v7, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 1004
    .line 1005
    iput-wide v11, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 1006
    .line 1007
    iput v9, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 1008
    .line 1009
    const/4 v0, 0x3

    .line 1010
    iput v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->label:I
    :try_end_18
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_18 .. :try_end_18} :catch_13

    .line 1011
    .line 1012
    move-object/from16 v0, v20

    .line 1013
    .line 1014
    move-object/from16 v20, v6

    .line 1015
    .line 1016
    move-object v6, v5

    .line 1017
    move-object v5, v3

    .line 1018
    move-object/from16 v3, p1

    .line 1019
    .line 1020
    :try_start_19
    invoke-interface/range {v0 .. v6}, Lcom/unity3d/ads/core/domain/GetAdPlayerConfigRequest;->invoke(Ljava/lang/String;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdFormatOuterClass$AdFormat;Lcom/unity3d/ads/core/data/model/LoadConfigurationInternal;Lh1d;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0
    :try_end_19
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_19 .. :try_end_19} :catch_12

    .line 1024
    move-object v5, v6

    .line 1025
    if-ne v0, v13, :cond_10

    .line 1026
    .line 1027
    goto/16 :goto_26

    .line 1028
    .line 1029
    :cond_10
    move-object v3, v1

    .line 1030
    move-object v4, v2

    .line 1031
    move-object v6, v10

    .line 1032
    move-object v1, v15

    .line 1033
    move-object/from16 v2, v20

    .line 1034
    .line 1035
    move-object/from16 v10, v21

    .line 1036
    .line 1037
    move-object v15, v14

    .line 1038
    move-object v14, v8

    .line 1039
    move v8, v7

    .line 1040
    :goto_17
    :try_start_1a
    check-cast v0, Lgatewayprotocol/v1/UniversalRequestOuterClass$UniversalRequest;

    .line 1041
    .line 1042
    invoke-static {v10}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getGetRequestPolicy$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/GetRequestPolicy;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    invoke-interface {v7}, Lcom/unity3d/ads/core/domain/GetRequestPolicy;->invoke()Lcom/unity3d/ads/gatewayclient/RequestPolicy;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    sget-object v20, Ler60;->a:Ler60;

    .line 1051
    .line 1052
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    sget-object v20, Lrzs;->a:Lrzs;

    .line 1056
    .line 1057
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1a
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_1a .. :try_end_1a} :catch_11

    .line 1058
    .line 1059
    .line 1060
    move-object/from16 p1, v7

    .line 1061
    .line 1062
    move/from16 v20, v8

    .line 1063
    .line 1064
    :try_start_1b
    invoke-static {}, Lrzs;->b()J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v7
    :try_end_1b
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_1b .. :try_end_1b} :catch_10

    .line 1068
    :try_start_1c
    sget-object v21, Lun00;->c:Lan00;

    .line 1069
    .line 1070
    move-object/from16 v21, v0

    .line 1071
    .line 1072
    invoke-static {v10}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getGatewayClient$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/gatewayclient/GatewayClient;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    sget-object v24, Lcom/unity3d/ads/core/data/model/OperationType;->LOAD_HEADER_BIDDING:Lcom/unity3d/ads/core/data/model/OperationType;

    .line 1077
    .line 1078
    iput-object v10, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 1079
    .line 1080
    iput-object v6, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 1081
    .line 1082
    iput-object v4, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 1083
    .line 1084
    iput-object v3, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 1085
    .line 1086
    iput-object v2, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 1087
    .line 1088
    iput-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 1089
    .line 1090
    iput-object v14, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 1091
    .line 1092
    iput-object v15, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    .line 1093
    .line 1094
    move-object/from16 v25, v1

    .line 1095
    .line 1096
    const/4 v1, 0x0

    .line 1097
    :try_start_1d
    iput-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$8:Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 1098
    .line 1099
    move/from16 v1, v20

    .line 1100
    .line 1101
    :try_start_1e
    iput v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 1102
    .line 1103
    iput-wide v11, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 1104
    .line 1105
    iput v9, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$1:I

    .line 1106
    .line 1107
    iput-wide v7, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$1:J

    .line 1108
    .line 1109
    move-object/from16 v20, v0

    .line 1110
    .line 1111
    const/4 v0, 0x4

    .line 1112
    iput v0, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->label:I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 1113
    .line 1114
    move/from16 v18, v1

    .line 1115
    .line 1116
    const/4 v1, 0x0

    .line 1117
    move-object/from16 v27, v6

    .line 1118
    .line 1119
    const/4 v6, 0x1

    .line 1120
    move-wide/from16 v28, v7

    .line 1121
    .line 1122
    const/4 v7, 0x0

    .line 1123
    move-object v8, v4

    .line 1124
    move-object/from16 v0, v20

    .line 1125
    .line 1126
    move-object/from16 v4, v24

    .line 1127
    .line 1128
    move-object/from16 v20, v2

    .line 1129
    .line 1130
    move-object/from16 v2, v21

    .line 1131
    .line 1132
    move/from16 v21, v18

    .line 1133
    .line 1134
    move-object/from16 v18, v3

    .line 1135
    .line 1136
    move-object/from16 v3, p1

    .line 1137
    .line 1138
    :try_start_1f
    invoke-static/range {v0 .. v7}, Lcom/unity3d/ads/gatewayclient/GatewayClient$DefaultImpls;->request$default(Lcom/unity3d/ads/gatewayclient/GatewayClient;Ljava/lang/String;Lgatewayprotocol/v1/UniversalRequestOuterClass$UniversalRequest;Lcom/unity3d/ads/gatewayclient/RequestPolicy;Lcom/unity3d/ads/core/data/model/OperationType;Lh1d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    .line 1142
    if-ne v0, v13, :cond_11

    .line 1143
    .line 1144
    goto/16 :goto_26

    .line 1145
    .line 1146
    :cond_11
    move-object/from16 v1, v20

    .line 1147
    .line 1148
    move-object/from16 v20, v8

    .line 1149
    .line 1150
    move-object/from16 v8, v18

    .line 1151
    .line 1152
    move-object/from16 v18, v1

    .line 1153
    .line 1154
    move v3, v9

    .line 1155
    move-wide v6, v11

    .line 1156
    move/from16 v4, v21

    .line 1157
    .line 1158
    move-object/from16 v21, v27

    .line 1159
    .line 1160
    move-wide/from16 v1, v28

    .line 1161
    .line 1162
    :goto_18
    :try_start_20
    check-cast v0, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;

    .line 1163
    .line 1164
    sget-object v9, Lun00;->c:Lan00;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 1165
    .line 1166
    move v9, v3

    .line 1167
    move v3, v4

    .line 1168
    move-object v4, v10

    .line 1169
    :goto_19
    move-object v12, v14

    .line 1170
    move-object/from16 v32, v15

    .line 1171
    .line 1172
    move-object/from16 v14, v18

    .line 1173
    .line 1174
    move-object/from16 v18, v20

    .line 1175
    .line 1176
    move-object v15, v8

    .line 1177
    goto :goto_1e

    .line 1178
    :catchall_6
    move-exception v0

    .line 1179
    move v9, v3

    .line 1180
    move v3, v4

    .line 1181
    move-wide v11, v6

    .line 1182
    move-object v4, v10

    .line 1183
    goto :goto_1d

    .line 1184
    :catchall_7
    move-exception v0

    .line 1185
    :goto_1a
    move-object/from16 v1, v20

    .line 1186
    .line 1187
    move-object/from16 v20, v8

    .line 1188
    .line 1189
    move-object/from16 v8, v18

    .line 1190
    .line 1191
    move-object/from16 v18, v1

    .line 1192
    .line 1193
    move-object v4, v10

    .line 1194
    move/from16 v3, v21

    .line 1195
    .line 1196
    move-object/from16 v21, v27

    .line 1197
    .line 1198
    move-wide/from16 v1, v28

    .line 1199
    .line 1200
    goto :goto_1d

    .line 1201
    :catchall_8
    move-exception v0

    .line 1202
    move/from16 v21, v1

    .line 1203
    .line 1204
    move-object/from16 v20, v2

    .line 1205
    .line 1206
    move-object/from16 v18, v3

    .line 1207
    .line 1208
    move-object/from16 v27, v6

    .line 1209
    .line 1210
    move-wide/from16 v28, v7

    .line 1211
    .line 1212
    :goto_1b
    move-object v8, v4

    .line 1213
    goto :goto_1a

    .line 1214
    :catchall_9
    move-exception v0

    .line 1215
    :goto_1c
    move-object/from16 v18, v3

    .line 1216
    .line 1217
    move-object/from16 v27, v6

    .line 1218
    .line 1219
    move-wide/from16 v28, v7

    .line 1220
    .line 1221
    move/from16 v21, v20

    .line 1222
    .line 1223
    move-object/from16 v20, v2

    .line 1224
    .line 1225
    goto :goto_1b

    .line 1226
    :catchall_a
    move-exception v0

    .line 1227
    move-object/from16 v25, v1

    .line 1228
    .line 1229
    goto :goto_1c

    .line 1230
    :goto_1d
    :try_start_21
    sget-object v6, Lun00;->c:Lan00;

    .line 1231
    .line 1232
    new-instance v6, Lln00;

    .line 1233
    .line 1234
    invoke-direct {v6, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V
    :try_end_21
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_21 .. :try_end_21} :catch_f

    .line 1235
    .line 1236
    .line 1237
    move-object v0, v6

    .line 1238
    move-wide v6, v11

    .line 1239
    goto :goto_19

    .line 1240
    :goto_1e
    :try_start_22
    new-instance v8, Lun00;

    .line 1241
    .line 1242
    invoke-direct {v8, v0}, Lun00;-><init>(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    new-instance v0, Llr60;

    .line 1246
    .line 1247
    invoke-static {v1, v2}, Ldr60;->c(J)J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v1

    .line 1251
    const/4 v10, 0x0

    .line 1252
    invoke-direct {v0, v8, v1, v2, v10}, Llr60;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1253
    .line 1254
    .line 1255
    iget-object v1, v0, Llr60;->a:Ljava/lang/Object;

    .line 1256
    .line 1257
    move-object v2, v1

    .line 1258
    check-cast v2, Lun00;

    .line 1259
    .line 1260
    iget-object v2, v2, Lun00;->b:Ljava/lang/Object;

    .line 1261
    .line 1262
    iget-wide v10, v0, Llr60;->b:J

    .line 1263
    .line 1264
    invoke-static {v4}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getSendDiagnosticEvent$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v27

    .line 1268
    instance-of v0, v2, Lln00;

    .line 1269
    .line 1270
    if-nez v0, :cond_12

    .line 1271
    .line 1272
    move-object/from16 v28, v23

    .line 1273
    .line 1274
    goto :goto_1f

    .line 1275
    :cond_12
    move-object/from16 v28, v22

    .line 1276
    .line 1277
    :goto_1f
    sget-object v0, Lmxg;->e:Lmxg;

    .line 1278
    .line 1279
    invoke-static {v10, v11, v0}, Lexg;->o(JLmxg;)D

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v10

    .line 1283
    new-instance v0, Ljava/lang/Double;

    .line 1284
    .line 1285
    invoke-direct {v0, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v2}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    if-eqz v2, :cond_13

    .line 1293
    .line 1294
    invoke-static {v2}, Lcom/unity3d/ads/core/extensions/ErrorExtensionsKt;->getErrorTokenOrNull(Ljava/lang/Throwable;)Lcom/google/protobuf/ByteString;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    move-object/from16 v34, v2

    .line 1299
    .line 1300
    goto :goto_20

    .line 1301
    :catch_b
    move-exception v0

    .line 1302
    move-wide v1, v6

    .line 1303
    goto/16 :goto_2d

    .line 1304
    .line 1305
    :cond_13
    const/16 v34, 0x0

    .line 1306
    .line 1307
    :goto_20
    const/16 v35, 0x2c

    .line 1308
    .line 1309
    const/16 v36, 0x0

    .line 1310
    .line 1311
    const/16 v30, 0x0

    .line 1312
    .line 1313
    const/16 v31, 0x0

    .line 1314
    .line 1315
    const/16 v33, 0x0

    .line 1316
    .line 1317
    move-object/from16 v29, v0

    .line 1318
    .line 1319
    invoke-static/range {v27 .. v36}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;ILjava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    check-cast v1, Lun00;

    .line 1323
    .line 1324
    iget-object v0, v1, Lun00;->b:Ljava/lang/Object;

    .line 1325
    .line 1326
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    check-cast v0, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;

    .line 1330
    .line 1331
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;->hasError()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    if-eqz v1, :cond_16

    .line 1336
    .line 1337
    new-instance v27, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 1338
    .line 1339
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    invoke-virtual {v1}, Lgatewayprotocol/v1/ErrorOuterClass$Error;->getErrorCode()Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v28

    .line 1347
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    invoke-virtual {v1}, Lgatewayprotocol/v1/ErrorOuterClass$Error;->getErrorCode()Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    if-eqz v1, :cond_15

    .line 1359
    .line 1360
    invoke-static {v1}, Lcom/unity3d/ads/UnityAdsErrorKt;->getLoadErrorMsg(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;)Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    if-nez v1, :cond_14

    .line 1365
    .line 1366
    goto :goto_22

    .line 1367
    :cond_14
    :goto_21
    move-object/from16 v29, v1

    .line 1368
    .line 1369
    goto :goto_23

    .line 1370
    :cond_15
    :goto_22
    const-string v1, "Internal error"

    .line 1371
    .line 1372
    goto :goto_21

    .line 1373
    :goto_23
    const-string v31, "gateway"

    .line 1374
    .line 1375
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    invoke-virtual {v1}, Lgatewayprotocol/v1/ErrorOuterClass$Error;->getErrorText()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v32

    .line 1383
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v0}, Lcom/unity3d/ads/core/extensions/ErrorExtensionsKt;->getErrorTokenOrNull(Lgatewayprotocol/v1/ErrorOuterClass$Error;)Lcom/google/protobuf/ByteString;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v33

    .line 1394
    const/16 v34, 0x4

    .line 1395
    .line 1396
    const/16 v35, 0x0

    .line 1397
    .line 1398
    const/16 v30, 0x0

    .line 1399
    .line 1400
    invoke-direct/range {v27 .. v35}, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;-><init>(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1401
    .line 1402
    .line 1403
    move-wide v11, v6

    .line 1404
    move-object/from16 v0, v27

    .line 1405
    .line 1406
    move v7, v3

    .line 1407
    goto/16 :goto_2e

    .line 1408
    .line 1409
    :cond_16
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;->getPayload()Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse$Payload;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    invoke-virtual {v0}, Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse$Payload;->getAdPlayerConfigResponse()Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    sget-object v1, Lgatewayprotocol/v1/AdResponseKt$Dsl;->Companion:Lgatewayprotocol/v1/AdResponseKt$Dsl$Companion;

    .line 1418
    .line 1419
    invoke-static {}, Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;->newBuilder()Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse$Builder;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl$Companion;->_create(Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse$Builder;)Lgatewayprotocol/v1/AdResponseKt$Dsl;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    invoke-virtual/range {v21 .. v21}, Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;->getAdData()Lcom/google/protobuf/ByteString;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setAdData(Lcom/google/protobuf/ByteString;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual/range {v21 .. v21}, Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;->getAdDataVersion()I

    .line 1441
    .line 1442
    .line 1443
    move-result v2

    .line 1444
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setAdDataVersion(I)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getTrackingToken()Lcom/google/protobuf/ByteString;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setTrackingToken(Lcom/google/protobuf/ByteString;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getImpressionConfiguration()Lcom/google/protobuf/ByteString;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setImpressionConfiguration(Lcom/google/protobuf/ByteString;)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getImpressionConfigurationVersion()I

    .line 1468
    .line 1469
    .line 1470
    move-result v2

    .line 1471
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setImpressionConfigurationVersion(I)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getWebviewConfiguration()Lgatewayprotocol/v1/WebviewConfiguration$WebViewConfiguration;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setWebviewConfiguration(Lgatewayprotocol/v1/WebviewConfiguration$WebViewConfiguration;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getAdDataRefreshToken()Lcom/google/protobuf/ByteString;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setAdDataRefreshToken(Lcom/google/protobuf/ByteString;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getCampaignMetadata()Lgatewayprotocol/v1/CampaignMetadataOuterClass$CampaignMetadata;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setCampaignMetadata(Lgatewayprotocol/v1/CampaignMetadataOuterClass$CampaignMetadata;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->hasError()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v2

    .line 1508
    if-eqz v2, :cond_17

    .line 1509
    .line 1510
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getError()Lgatewayprotocol/v1/ErrorOuterClass$Error;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setError(Lgatewayprotocol/v1/ErrorOuterClass$Error;)V

    .line 1518
    .line 1519
    .line 1520
    :cond_17
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getAdData()Lcom/google/protobuf/ByteString;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v2}, Lcom/google/protobuf/kotlin/ByteStringsKt;->isNotEmpty(Lcom/google/protobuf/ByteString;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v2

    .line 1531
    if-eqz v2, :cond_18

    .line 1532
    .line 1533
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getAdData()Lcom/google/protobuf/ByteString;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v1, v2}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setAdData(Lcom/google/protobuf/ByteString;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v0}, Lgatewayprotocol/v1/AdPlayerConfigResponseOuterClass$AdPlayerConfigResponse;->getAdDataVersion()I

    .line 1544
    .line 1545
    .line 1546
    move-result v0

    .line 1547
    invoke-virtual {v1, v0}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->setAdDataVersion(I)V

    .line 1548
    .line 1549
    .line 1550
    :cond_18
    invoke-virtual {v1}, Lgatewayprotocol/v1/AdResponseKt$Dsl;->_build()Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0
    :try_end_22
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_22 .. :try_end_22} :catch_b

    .line 1554
    move-wide v10, v6

    .line 1555
    move-object v6, v12

    .line 1556
    move-object v1, v14

    .line 1557
    move v12, v3

    .line 1558
    move-object v14, v4

    .line 1559
    move-object/from16 v4, v25

    .line 1560
    .line 1561
    goto/16 :goto_11

    .line 1562
    .line 1563
    :goto_24
    :try_start_23
    invoke-static {v14}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getHandleGatewayAdResponse$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1568
    .line 1569
    .line 1570
    if-eqz v9, :cond_19

    .line 1571
    .line 1572
    const/4 v7, 0x1

    .line 1573
    goto :goto_25

    .line 1574
    :cond_19
    const/4 v7, 0x0

    .line 1575
    :goto_25
    iput-object v14, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$0:Ljava/lang/Object;

    .line 1576
    .line 1577
    iput-object v2, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$1:Ljava/lang/Object;

    .line 1578
    .line 1579
    const/4 v8, 0x0

    .line 1580
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$2:Ljava/lang/Object;

    .line 1581
    .line 1582
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$3:Ljava/lang/Object;

    .line 1583
    .line 1584
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$4:Ljava/lang/Object;

    .line 1585
    .line 1586
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$5:Ljava/lang/Object;

    .line 1587
    .line 1588
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$6:Ljava/lang/Object;

    .line 1589
    .line 1590
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$7:Ljava/lang/Object;

    .line 1591
    .line 1592
    iput-object v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->L$8:Ljava/lang/Object;

    .line 1593
    .line 1594
    iput v12, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->I$0:I

    .line 1595
    .line 1596
    iput-wide v10, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->J$0:J

    .line 1597
    .line 1598
    const/4 v8, 0x5

    .line 1599
    iput v8, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->label:I
    :try_end_23
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_23 .. :try_end_23} :catch_e

    .line 1600
    .line 1601
    const/4 v8, 0x0

    .line 1602
    move-object v9, v5

    .line 1603
    move-object v5, v15

    .line 1604
    :try_start_24
    invoke-interface/range {v0 .. v9}, Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;->invoke(Lcom/unity3d/ads/UnityAdsLoadOptions;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Landroid/content/Context;Ljava/lang/String;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;ZZLh1d;)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0
    :try_end_24
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_24 .. :try_end_24} :catch_d

    .line 1608
    move-object v5, v9

    .line 1609
    if-ne v0, v13, :cond_1a

    .line 1610
    .line 1611
    :goto_26
    return-object v13

    .line 1612
    :cond_1a
    move v3, v12

    .line 1613
    move-object v4, v14

    .line 1614
    :goto_27
    :try_start_25
    check-cast v0, Lcom/unity3d/ads/core/data/model/LoadResult;

    .line 1615
    .line 1616
    instance-of v1, v0, Lcom/unity3d/ads/core/data/model/LoadResult$Success;

    .line 1617
    .line 1618
    if-eqz v1, :cond_1c

    .line 1619
    .line 1620
    invoke-static {v4}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getAdRepository$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/data/repository/AdRepository;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    invoke-interface {v0, v2}, Lcom/unity3d/ads/core/data/repository/AdRepository;->getAd(Lcom/google/protobuf/ByteString;)Lcom/unity3d/ads/core/data/model/AdObject;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    if-nez v0, :cond_1b

    .line 1629
    .line 1630
    new-instance v20, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 1631
    .line 1632
    sget-object v21, Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;->PUBLIC_ERROR_CODE_UNSPECIFIED:Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;

    .line 1633
    .line 1634
    const-string v22, "[UnityAds] Ad not found"

    .line 1635
    .line 1636
    const-string v24, "ad_object_not_found"

    .line 1637
    .line 1638
    const/16 v27, 0x34

    .line 1639
    .line 1640
    const/16 v28, 0x0

    .line 1641
    .line 1642
    const/16 v23, 0x0

    .line 1643
    .line 1644
    const/16 v25, 0x0

    .line 1645
    .line 1646
    const/16 v26, 0x0

    .line 1647
    .line 1648
    invoke-direct/range {v20 .. v28}, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;-><init>(Lgatewayprotocol/v1/ErrorOuterClass$PublicErrorCode;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1649
    .line 1650
    .line 1651
    move-object/from16 v0, v20

    .line 1652
    .line 1653
    goto :goto_28

    .line 1654
    :catch_c
    move-exception v0

    .line 1655
    move-wide v1, v10

    .line 1656
    goto :goto_2d

    .line 1657
    :cond_1b
    new-instance v1, Lcom/unity3d/ads/core/data/model/LoadResult$Success;

    .line 1658
    .line 1659
    invoke-direct {v1, v0}, Lcom/unity3d/ads/core/data/model/LoadResult$Success;-><init>(Lcom/unity3d/ads/core/data/model/AdObject;)V

    .line 1660
    .line 1661
    .line 1662
    move-object v0, v1

    .line 1663
    goto :goto_28

    .line 1664
    :cond_1c
    instance-of v1, v0, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 1665
    .line 1666
    if-eqz v1, :cond_1d

    .line 1667
    .line 1668
    :goto_28
    move-wide v11, v10

    .line 1669
    :goto_29
    move-object/from16 v24, v0

    .line 1670
    .line 1671
    move v7, v3

    .line 1672
    goto/16 :goto_3

    .line 1673
    .line 1674
    :cond_1d
    new-instance v0, Lo3u;

    .line 1675
    .line 1676
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1677
    .line 1678
    .line 1679
    throw v0
    :try_end_25
    .catch Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException; {:try_start_25 .. :try_end_25} :catch_c

    .line 1680
    :catch_d
    move-exception v0

    .line 1681
    move-object v5, v9

    .line 1682
    :goto_2a
    move-wide v1, v10

    .line 1683
    move v3, v12

    .line 1684
    move-object v4, v14

    .line 1685
    goto :goto_2d

    .line 1686
    :catch_e
    move-exception v0

    .line 1687
    goto :goto_2a

    .line 1688
    :catch_f
    move-exception v0

    .line 1689
    goto/16 :goto_5

    .line 1690
    .line 1691
    :catch_10
    move-exception v0

    .line 1692
    move/from16 v21, v20

    .line 1693
    .line 1694
    :goto_2b
    move-object v4, v10

    .line 1695
    move-wide v1, v11

    .line 1696
    move/from16 v3, v21

    .line 1697
    .line 1698
    goto :goto_2d

    .line 1699
    :catch_11
    move-exception v0

    .line 1700
    move/from16 v21, v8

    .line 1701
    .line 1702
    goto :goto_2b

    .line 1703
    :catch_12
    move-exception v0

    .line 1704
    move-object v5, v6

    .line 1705
    :goto_2c
    move v3, v7

    .line 1706
    move-wide v1, v11

    .line 1707
    goto/16 :goto_f

    .line 1708
    .line 1709
    :catch_13
    move-exception v0

    .line 1710
    goto :goto_2c

    .line 1711
    :catch_14
    move-exception v0

    .line 1712
    move-object/from16 v21, v10

    .line 1713
    .line 1714
    goto :goto_2c

    .line 1715
    :catch_15
    move-exception v0

    .line 1716
    move-object/from16 v21, v2

    .line 1717
    .line 1718
    goto :goto_2c

    .line 1719
    :catch_16
    move-exception v0

    .line 1720
    move-object/from16 v21, v4

    .line 1721
    .line 1722
    goto/16 :goto_4

    .line 1723
    .line 1724
    :goto_2d
    invoke-static {v4, v0}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$handleGatewayException(Lcom/unity3d/ads/core/domain/AndroidLoad;Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException;)Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    move-wide v11, v1

    .line 1729
    goto :goto_29

    .line 1730
    :goto_2e
    if-nez v7, :cond_20

    .line 1731
    .line 1732
    iget-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 1733
    .line 1734
    invoke-static {v1}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v1

    .line 1738
    new-instance v2, Ldr60;

    .line 1739
    .line 1740
    invoke-direct {v2, v11, v12}, Ldr60;-><init>(J)V

    .line 1741
    .line 1742
    .line 1743
    invoke-static {v2}, Lcom/unity3d/ads/core/extensions/TimeExtensionsKt;->elapsedMillis(Lkotlin/time/TimeMark;)D

    .line 1744
    .line 1745
    .line 1746
    move-result-wide v2

    .line 1747
    double-to-int v2, v2

    .line 1748
    invoke-interface {v1, v2}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->setLastLoadLatency(I)V

    .line 1749
    .line 1750
    .line 1751
    instance-of v1, v0, Lcom/unity3d/ads/core/data/model/LoadResult$Success;

    .line 1752
    .line 1753
    if-eqz v1, :cond_1e

    .line 1754
    .line 1755
    iget-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 1756
    .line 1757
    invoke-static {v1}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v1

    .line 1761
    invoke-interface {v1}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->incrementSuccessCount()V

    .line 1762
    .line 1763
    .line 1764
    goto :goto_2f

    .line 1765
    :cond_1e
    instance-of v1, v0, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 1766
    .line 1767
    if-eqz v1, :cond_1f

    .line 1768
    .line 1769
    iget-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 1770
    .line 1771
    invoke-static {v1}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v1

    .line 1775
    invoke-interface {v1}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->incrementAllErrorsCount()V

    .line 1776
    .line 1777
    .line 1778
    iget-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 1779
    .line 1780
    move-object v2, v0

    .line 1781
    check-cast v2, Lcom/unity3d/ads/core/data/model/LoadResult$Failure;

    .line 1782
    .line 1783
    invoke-static {v1, v2}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$isCachePhaseFailure(Lcom/unity3d/ads/core/domain/AndroidLoad;Lcom/unity3d/ads/core/data/model/LoadResult$Failure;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v1

    .line 1787
    if-eqz v1, :cond_20

    .line 1788
    .line 1789
    iget-object v1, v5, Lcom/unity3d/ads/core/domain/AndroidLoad$invoke$2;->this$0:Lcom/unity3d/ads/core/domain/AndroidLoad;

    .line 1790
    .line 1791
    invoke-static {v1}, Lcom/unity3d/ads/core/domain/AndroidLoad;->access$getSessionRepository$p(Lcom/unity3d/ads/core/domain/AndroidLoad;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v1

    .line 1795
    invoke-interface {v1}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->incrementCacheTimeoutErrorsCount()V

    .line 1796
    .line 1797
    .line 1798
    goto :goto_2f

    .line 1799
    :cond_1f
    invoke-static {}, Ljn7;->f()V

    .line 1800
    .line 1801
    .line 1802
    const/16 v19, 0x0

    .line 1803
    .line 1804
    return-object v19

    .line 1805
    :cond_20
    :goto_2f
    return-object v0
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
.end method
