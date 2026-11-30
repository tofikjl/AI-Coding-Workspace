.class public final enum Lcom/stripe/android/model/StripeIntent$NextActionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/stripe/android/model/StripeIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NextActionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/stripe/android/model/StripeIntent$NextActionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005J\u000f\u0010\u0003\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/stripe/android/model/StripeIntent$NextActionType;",
        "",
        "",
        "toString",
        "()Ljava/lang/String;",
        "com/stripe/android/model/h6",
        "payments-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Lcom/stripe/android/model/h6;

.field public static final enum d:Lcom/stripe/android/model/StripeIntent$NextActionType;

.field public static final enum e:Lcom/stripe/android/model/StripeIntent$NextActionType;

.field public static final enum f:Lcom/stripe/android/model/StripeIntent$NextActionType;

.field public static final enum g:Lcom/stripe/android/model/StripeIntent$NextActionType;

.field public static final enum h:Lcom/stripe/android/model/StripeIntent$NextActionType;

.field public static final enum i:Lcom/stripe/android/model/StripeIntent$NextActionType;

.field public static final enum j:Lcom/stripe/android/model/StripeIntent$NextActionType;

.field public static final enum k:Lcom/stripe/android/model/StripeIntent$NextActionType;

.field public static final enum l:Lcom/stripe/android/model/StripeIntent$NextActionType;

.field public static final enum m:Lcom/stripe/android/model/StripeIntent$NextActionType;

.field public static final enum n:Lcom/stripe/android/model/StripeIntent$NextActionType;

.field public static final enum o:Lcom/stripe/android/model/StripeIntent$NextActionType;

.field public static final synthetic p:[Lcom/stripe/android/model/StripeIntent$NextActionType;

.field public static final synthetic q:Lhbi;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v0, Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 2
    .line 3
    const-string v1, "redirect_to_url"

    .line 4
    .line 5
    const-string v2, "RedirectToUrl"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/stripe/android/model/StripeIntent$NextActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/stripe/android/model/StripeIntent$NextActionType;->d:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 12
    .line 13
    new-instance v1, Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 14
    .line 15
    const-string v2, "use_stripe_sdk"

    .line 16
    .line 17
    const-string v4, "UseStripeSdk"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/stripe/android/model/StripeIntent$NextActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/stripe/android/model/StripeIntent$NextActionType;->e:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 24
    .line 25
    new-instance v2, Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 26
    .line 27
    const-string v4, "oxxo_display_details"

    .line 28
    .line 29
    const-string v6, "DisplayOxxoDetails"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lcom/stripe/android/model/StripeIntent$NextActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/stripe/android/model/StripeIntent$NextActionType;->f:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 36
    .line 37
    new-instance v4, Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 38
    .line 39
    const-string v6, "alipay_handle_redirect"

    .line 40
    .line 41
    const-string v8, "AlipayRedirect"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lcom/stripe/android/model/StripeIntent$NextActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 48
    .line 49
    const-string v8, "blik_authorize"

    .line 50
    .line 51
    const-string v10, "BlikAuthorize"

    .line 52
    .line 53
    const/4 v11, 0x4

    .line 54
    invoke-direct {v6, v10, v11, v8}, Lcom/stripe/android/model/StripeIntent$NextActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v6, Lcom/stripe/android/model/StripeIntent$NextActionType;->g:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 58
    .line 59
    new-instance v8, Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 60
    .line 61
    const-string v10, "wechat_pay_redirect_to_android_app"

    .line 62
    .line 63
    const-string v12, "WeChatPayRedirect"

    .line 64
    .line 65
    const/4 v13, 0x5

    .line 66
    invoke-direct {v8, v12, v13, v10}, Lcom/stripe/android/model/StripeIntent$NextActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v10, Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 70
    .line 71
    const-string v12, "verify_with_microdeposits"

    .line 72
    .line 73
    const-string v14, "VerifyWithMicrodeposits"

    .line 74
    .line 75
    const/4 v15, 0x6

    .line 76
    invoke-direct {v10, v14, v15, v12}, Lcom/stripe/android/model/StripeIntent$NextActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v10, Lcom/stripe/android/model/StripeIntent$NextActionType;->h:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 80
    .line 81
    new-instance v12, Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 82
    .line 83
    const-string v14, "cashapp_handle_redirect_or_display_qr_code"

    .line 84
    .line 85
    move/from16 v16, v3

    .line 86
    .line 87
    const-string v3, "CashAppRedirect"

    .line 88
    .line 89
    move/from16 v17, v5

    .line 90
    .line 91
    const/4 v5, 0x7

    .line 92
    invoke-direct {v12, v3, v5, v14}, Lcom/stripe/android/model/StripeIntent$NextActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v12, Lcom/stripe/android/model/StripeIntent$NextActionType;->i:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 96
    .line 97
    new-instance v3, Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 98
    .line 99
    const-string v14, "boleto_display_details"

    .line 100
    .line 101
    move/from16 v18, v5

    .line 102
    .line 103
    const-string v5, "DisplayBoletoDetails"

    .line 104
    .line 105
    move/from16 v19, v7

    .line 106
    .line 107
    const/16 v7, 0x8

    .line 108
    .line 109
    invoke-direct {v3, v5, v7, v14}, Lcom/stripe/android/model/StripeIntent$NextActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v3, Lcom/stripe/android/model/StripeIntent$NextActionType;->j:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 113
    .line 114
    new-instance v5, Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 115
    .line 116
    const-string v14, "konbini_display_details"

    .line 117
    .line 118
    move/from16 v20, v7

    .line 119
    .line 120
    const-string v7, "DisplayKonbiniDetails"

    .line 121
    .line 122
    move/from16 v21, v9

    .line 123
    .line 124
    const/16 v9, 0x9

    .line 125
    .line 126
    invoke-direct {v5, v7, v9, v14}, Lcom/stripe/android/model/StripeIntent$NextActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sput-object v5, Lcom/stripe/android/model/StripeIntent$NextActionType;->k:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 130
    .line 131
    new-instance v7, Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 132
    .line 133
    const-string v14, "multibanco_display_details"

    .line 134
    .line 135
    move/from16 v22, v9

    .line 136
    .line 137
    const-string v9, "DisplayMultibancoDetails"

    .line 138
    .line 139
    move/from16 v23, v11

    .line 140
    .line 141
    const/16 v11, 0xa

    .line 142
    .line 143
    invoke-direct {v7, v9, v11, v14}, Lcom/stripe/android/model/StripeIntent$NextActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sput-object v7, Lcom/stripe/android/model/StripeIntent$NextActionType;->l:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 147
    .line 148
    new-instance v9, Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 149
    .line 150
    const-string v14, "paynow_display_qr_code"

    .line 151
    .line 152
    move/from16 v24, v11

    .line 153
    .line 154
    const-string v11, "DisplayPayNowDetails"

    .line 155
    .line 156
    move/from16 v25, v13

    .line 157
    .line 158
    const/16 v13, 0xb

    .line 159
    .line 160
    invoke-direct {v9, v11, v13, v14}, Lcom/stripe/android/model/StripeIntent$NextActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sput-object v9, Lcom/stripe/android/model/StripeIntent$NextActionType;->m:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 164
    .line 165
    new-instance v11, Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 166
    .line 167
    const-string v14, "promptpay_display_qr_code"

    .line 168
    .line 169
    move/from16 v26, v13

    .line 170
    .line 171
    const-string v13, "DisplayPromptPayDetails"

    .line 172
    .line 173
    move/from16 v27, v15

    .line 174
    .line 175
    const/16 v15, 0xc

    .line 176
    .line 177
    invoke-direct {v11, v13, v15, v14}, Lcom/stripe/android/model/StripeIntent$NextActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sput-object v11, Lcom/stripe/android/model/StripeIntent$NextActionType;->n:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 181
    .line 182
    new-instance v13, Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 183
    .line 184
    const-string v14, "swish_handle_redirect_or_display_qr_code"

    .line 185
    .line 186
    move/from16 v28, v15

    .line 187
    .line 188
    const-string v15, "SwishRedirect"

    .line 189
    .line 190
    move-object/from16 v29, v0

    .line 191
    .line 192
    const/16 v0, 0xd

    .line 193
    .line 194
    invoke-direct {v13, v15, v0, v14}, Lcom/stripe/android/model/StripeIntent$NextActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sput-object v13, Lcom/stripe/android/model/StripeIntent$NextActionType;->o:Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 198
    .line 199
    const/16 v14, 0xe

    .line 200
    .line 201
    new-array v14, v14, [Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 202
    .line 203
    aput-object v29, v14, v16

    .line 204
    .line 205
    aput-object v1, v14, v17

    .line 206
    .line 207
    aput-object v2, v14, v19

    .line 208
    .line 209
    aput-object v4, v14, v21

    .line 210
    .line 211
    aput-object v6, v14, v23

    .line 212
    .line 213
    aput-object v8, v14, v25

    .line 214
    .line 215
    aput-object v10, v14, v27

    .line 216
    .line 217
    aput-object v12, v14, v18

    .line 218
    .line 219
    aput-object v3, v14, v20

    .line 220
    .line 221
    aput-object v5, v14, v22

    .line 222
    .line 223
    aput-object v7, v14, v24

    .line 224
    .line 225
    aput-object v9, v14, v26

    .line 226
    .line 227
    aput-object v11, v14, v28

    .line 228
    .line 229
    aput-object v13, v14, v0

    .line 230
    .line 231
    sput-object v14, Lcom/stripe/android/model/StripeIntent$NextActionType;->p:[Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 232
    .line 233
    new-instance v0, Lhbi;

    .line 234
    .line 235
    invoke-direct {v0, v14}, Lhbi;-><init>([Ljava/lang/Enum;)V

    .line 236
    .line 237
    .line 238
    sput-object v0, Lcom/stripe/android/model/StripeIntent$NextActionType;->q:Lhbi;

    .line 239
    .line 240
    new-instance v0, Lcom/stripe/android/model/h6;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    sput-object v0, Lcom/stripe/android/model/StripeIntent$NextActionType;->c:Lcom/stripe/android/model/h6;

    .line 246
    .line 247
    return-void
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

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/stripe/android/model/StripeIntent$NextActionType;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/stripe/android/model/StripeIntent$NextActionType;
    .locals 1

    const-class v0, Lcom/stripe/android/model/StripeIntent$NextActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/stripe/android/model/StripeIntent$NextActionType;

    return-object p0
.end method

.method public static values()[Lcom/stripe/android/model/StripeIntent$NextActionType;
    .locals 1

    sget-object v0, Lcom/stripe/android/model/StripeIntent$NextActionType;->p:[Lcom/stripe/android/model/StripeIntent$NextActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/stripe/android/model/StripeIntent$NextActionType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/stripe/android/model/StripeIntent$NextActionType;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method
