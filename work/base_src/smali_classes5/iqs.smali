.class public final synthetic Liqs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Liqs;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Liqs;->b:B

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    const/16 v2, 0x16

    .line 8
    .line 9
    const/16 v3, 0x11

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/16 v5, 0xa

    .line 13
    .line 14
    const/4 v6, 0x4

    .line 15
    const/16 v7, 0x12

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v0, Lgfu;

    .line 23
    .line 24
    invoke-direct {v0, v6}, Lgfu;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lak30;->g(Lkotlin/jvm/functions/Function1;)Ltdp;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    invoke-static {}, Loa3;->a()Loa3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-class v1, Lu8v;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lr66;->F(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lu8v;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    new-instance v0, Lgju;

    .line 49
    .line 50
    sget-object v1, Lcom/stripe/android/ui/core/elements/OTPSpec;->INSTANCE:Lcom/stripe/android/ui/core/elements/OTPSpec;

    .line 51
    .line 52
    new-array v2, v8, [Ljava/lang/annotation/Annotation;

    .line 53
    .line 54
    const-string v3, "com.stripe.android.ui.core.elements.OTPSpec"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lgju;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_2
    invoke-static {}, Lcom/inmobi/media/O6;->a()Lfgd;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v0}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v0}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_5
    new-instance v0, Ljava/security/SecureRandom;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/2addr v0, v4

    .line 89
    mul-int/lit16 v0, v0, 0x3e8

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_6
    sget-object v0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 97
    .line 98
    invoke-static {v0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v9}, Lsgb;->n(Lfgd;Ljava/util/concurrent/CancellationException;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_7
    sget-object v0, Lcom/truecaller/ads/adsrules/model/NeoStatus;->Companion:Lktt;

    .line 107
    .line 108
    new-instance v0, Lid3;

    .line 109
    .line 110
    sget-object v1, Lqp0;->a:Lqp0;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_8
    sget-object v0, Lcom/truecaller/ads/adsrules/model/ContactType;->Companion:Lruc;

    .line 117
    .line 118
    invoke-virtual {v0}, Lruc;->serializer()Lkotlinx/serialization/KSerializer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_9
    new-instance v0, Lid3;

    .line 124
    .line 125
    sget-object v1, Lsst;->a:Lsst;

    .line 126
    .line 127
    invoke-direct {v0, v1}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_a
    new-instance v0, Lid3;

    .line 132
    .line 133
    sget-object v1, Lhst;->a:Lhst;

    .line 134
    .line 135
    invoke-direct {v0, v1}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_b
    sget-object v0, Lprt;->g0:Lqxh;

    .line 140
    .line 141
    new-instance v0, Lpxo;

    .line 142
    .line 143
    invoke-direct {v0, v7}, Lpxo;-><init>(B)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_c
    sget-object v0, Lprt;->g0:Lqxh;

    .line 148
    .line 149
    new-instance v0, Lpxo;

    .line 150
    .line 151
    invoke-direct {v0, v3}, Lpxo;-><init>(B)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_d
    sget-object v0, Loqt;->M:Lpxh;

    .line 156
    .line 157
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_e
    invoke-static {}, Lu710;->m()Lb9p;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_f
    new-instance v0, Lpxe;

    .line 168
    .line 169
    invoke-direct {v0, v2}, Lpxe;-><init>(B)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lgis;

    .line 173
    .line 174
    invoke-direct {v2, v1}, Lgis;-><init>(B)V

    .line 175
    .line 176
    .line 177
    const-class v1, Logt;

    .line 178
    .line 179
    sget-object v3, Lavz;->a:Lfvz;

    .line 180
    .line 181
    invoke-virtual {v3, v1}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1, v2}, Lpxe;->j(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lpxe;->k()Lhz;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :pswitch_10
    new-instance v0, Ljg10;

    .line 194
    .line 195
    invoke-direct {v0}, Ljg10;-><init>()V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_11
    new-instance v0, Lid3;

    .line 200
    .line 201
    sget-object v1, Lcom/truecaller/ads/mediation/model/rtb/bar;->Companion:Lrf3;

    .line 202
    .line 203
    invoke-virtual {v1}, Lrf3;->serializer()Lkotlinx/serialization/KSerializer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-direct {v0, v1}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_12
    invoke-static {}, Landroid/location/Geocoder;->isPresent()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_13
    invoke-static {}, Lxdt;->values()[Lxdt;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v33, "village_township"

    .line 225
    .line 226
    const-string v34, "zip"

    .line 227
    .line 228
    const-string v10, "area"

    .line 229
    .line 230
    const-string v11, "cedex"

    .line 231
    .line 232
    const-string v12, "city"

    .line 233
    .line 234
    const-string v13, "country"

    .line 235
    .line 236
    const-string v14, "county"

    .line 237
    .line 238
    const-string v15, "department"

    .line 239
    .line 240
    const-string v16, "district"

    .line 241
    .line 242
    const-string v17, "do_si"

    .line 243
    .line 244
    const-string v18, "eircode"

    .line 245
    .line 246
    const-string v19, "emirate"

    .line 247
    .line 248
    const-string v20, "island"

    .line 249
    .line 250
    const-string v21, "neighborhood"

    .line 251
    .line 252
    const-string v22, "oblast"

    .line 253
    .line 254
    const-string v23, "parish"

    .line 255
    .line 256
    const-string v24, "pin"

    .line 257
    .line 258
    const-string v25, "post_town"

    .line 259
    .line 260
    const-string v26, "postal"

    .line 261
    .line 262
    const-string v27, "prefecture"

    .line 263
    .line 264
    const-string v28, "province"

    .line 265
    .line 266
    const-string v29, "state"

    .line 267
    .line 268
    const-string v30, "suburb"

    .line 269
    .line 270
    const-string v31, "suburb_or_city"

    .line 271
    .line 272
    const-string v32, "townland"

    .line 273
    .line 274
    filled-new-array/range {v10 .. v34}, [Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    const/16 v11, 0x19

    .line 279
    .line 280
    new-array v11, v11, [[Ljava/lang/annotation/Annotation;

    .line 281
    .line 282
    aput-object v9, v11, v8

    .line 283
    .line 284
    aput-object v9, v11, v4

    .line 285
    .line 286
    const/4 v4, 0x2

    .line 287
    aput-object v9, v11, v4

    .line 288
    .line 289
    const/4 v4, 0x3

    .line 290
    aput-object v9, v11, v4

    .line 291
    .line 292
    aput-object v9, v11, v6

    .line 293
    .line 294
    const/4 v4, 0x5

    .line 295
    aput-object v9, v11, v4

    .line 296
    .line 297
    const/4 v4, 0x6

    .line 298
    aput-object v9, v11, v4

    .line 299
    .line 300
    const/4 v4, 0x7

    .line 301
    aput-object v9, v11, v4

    .line 302
    .line 303
    const/16 v4, 0x8

    .line 304
    .line 305
    aput-object v9, v11, v4

    .line 306
    .line 307
    const/16 v4, 0x9

    .line 308
    .line 309
    aput-object v9, v11, v4

    .line 310
    .line 311
    aput-object v9, v11, v5

    .line 312
    .line 313
    const/16 v4, 0xb

    .line 314
    .line 315
    aput-object v9, v11, v4

    .line 316
    .line 317
    const/16 v4, 0xc

    .line 318
    .line 319
    aput-object v9, v11, v4

    .line 320
    .line 321
    const/16 v4, 0xd

    .line 322
    .line 323
    aput-object v9, v11, v4

    .line 324
    .line 325
    const/16 v4, 0xe

    .line 326
    .line 327
    aput-object v9, v11, v4

    .line 328
    .line 329
    const/16 v4, 0xf

    .line 330
    .line 331
    aput-object v9, v11, v4

    .line 332
    .line 333
    const/16 v4, 0x10

    .line 334
    .line 335
    aput-object v9, v11, v4

    .line 336
    .line 337
    aput-object v9, v11, v3

    .line 338
    .line 339
    aput-object v9, v11, v7

    .line 340
    .line 341
    const/16 v3, 0x13

    .line 342
    .line 343
    aput-object v9, v11, v3

    .line 344
    .line 345
    const/16 v3, 0x14

    .line 346
    .line 347
    aput-object v9, v11, v3

    .line 348
    .line 349
    aput-object v9, v11, v1

    .line 350
    .line 351
    aput-object v9, v11, v2

    .line 352
    .line 353
    const/16 v1, 0x17

    .line 354
    .line 355
    aput-object v9, v11, v1

    .line 356
    .line 357
    const/16 v1, 0x18

    .line 358
    .line 359
    aput-object v9, v11, v1

    .line 360
    .line 361
    const-string v1, "com.stripe.android.uicore.address.NameType"

    .line 362
    .line 363
    invoke-static {v1, v0, v10, v11, v9}, Lxbi;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :pswitch_14
    new-instance v0, Lid3;

    .line 369
    .line 370
    sget-object v1, La050;->INSTANCE:La050;

    .line 371
    .line 372
    invoke-direct {v0, v1}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 373
    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_15
    sget-object v0, Lcom/stripe/android/ui/core/elements/NameSpec;->Companion:Lkct;

    .line 377
    .line 378
    sget-object v0, Lh670;->Companion:Lg670;

    .line 379
    .line 380
    invoke-virtual {v0}, Lg670;->serializer()Lkotlinx/serialization/KSerializer;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :pswitch_16
    new-instance v0, Lgis;

    .line 386
    .line 387
    invoke-direct {v0, v7}, Lgis;-><init>(B)V

    .line 388
    .line 389
    .line 390
    invoke-static {v0}, Lak30;->g(Lkotlin/jvm/functions/Function1;)Ltdp;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0

    .line 395
    :pswitch_17
    invoke-static {}, Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfig;->a()Lkotlinx/serialization/KSerializer;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    return-object v0

    .line 400
    :pswitch_18
    new-instance v0, Lid3;

    .line 401
    .line 402
    sget-object v1, Lc4t;->a:Lc4t;

    .line 403
    .line 404
    invoke-direct {v0, v1}, Lid3;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 405
    .line 406
    .line 407
    return-object v0

    .line 408
    :pswitch_19
    const-string v0, "Model session was released"

    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_1b
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    return-object v0

    .line 419
    :pswitch_1c
    invoke-static {}, Lcom/stripe/android/model/MobileFallbackWebviewParams$WebviewRequirementType;->d()Lkotlinx/serialization/KSerializer;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
