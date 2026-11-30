.class public final synthetic Le200;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le200;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p0, p0, Le200;->b:B

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_1
    check-cast p1, Ltzv;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    instance-of p0, p1, Lrzv;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    move-object p0, p1

    .line 28
    check-cast p0, Lrzv;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p0, v2

    .line 32
    :goto_0
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lrzv;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/stripe/android/model/PaymentMethod;->b:Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p1}, Ltzv;->a()Lszv;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-array p1, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p0, p1, v4

    .line 47
    .line 48
    aput-object v2, p1, v3

    .line 49
    .line 50
    invoke-static {p1}, Lke3;->F([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/4 v10, 0x0

    .line 55
    const/16 v11, 0x3e

    .line 56
    .line 57
    const-string v6, "-"

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_2
    check-cast p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-boolean p0, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->r:Z

    .line 72
    .line 73
    if-ne p0, v3, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v3, v4

    .line 77
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_3
    check-cast p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object v2, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->q:Lcom/stripe/android/lpmfoundations/paymentmethod/CustomerMetadata;

    .line 87
    .line 88
    :cond_3
    return-object v2

    .line 89
    :pswitch_4
    check-cast p1, Lcom/stripe/android/model/PaymentMethod;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_5
    check-cast p1, Ljava/util/Map;

    .line 98
    .line 99
    new-instance p0, Lvd10;

    .line 100
    .line 101
    invoke-direct {p0, p1}, Lvd10;-><init>(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_7
    check-cast p1, Liq20;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x3

    .line 122
    invoke-static {p1, p0}, Lfq20;->n(Liq20;I)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    new-instance p0, Laqk;

    .line 131
    .line 132
    invoke-direct {p0, p1, v3}, Laqk;-><init>(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_a
    check-cast p1, Lqbp;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iput-boolean v3, p1, Lqbp;->c:Z

    .line 153
    .line 154
    iput-boolean v3, p1, Lqbp;->g:Z

    .line 155
    .line 156
    iput-boolean v3, p1, Lqbp;->d:Z

    .line 157
    .line 158
    iput-boolean v4, p1, Lqbp;->b:Z

    .line 159
    .line 160
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_b
    check-cast p1, Lga10;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const-string p0, "SELECT state_key FROM rule_state"

    .line 169
    .line 170
    invoke-interface {p1, p0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-interface {p0}, Lma10;->D0()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    invoke-interface {p0, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    move-object p1, v0

    .line 195
    goto :goto_3

    .line 196
    :cond_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :goto_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :pswitch_c
    check-cast p1, Lanw;

    .line 205
    .line 206
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_f
    check-cast p1, Landroid/content/Context;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance p0, Lcom/truecaller/rewardprogram/api/ui/RewardProgramClaimRewardBanner;

    .line 231
    .line 232
    invoke-direct {p0, p1, v2, v0}, Lcom/truecaller/rewardprogram/api/ui/RewardProgramClaimRewardBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p0

    .line 252
    :pswitch_12
    check-cast p1, Lpa00;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object p0, p1, Lpa00;->a:Lcom/truecaller/rewardprogram/impl/ui/main/model/RepeatableBonusTaskUiModel$Type;

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_13
    check-cast p1, Llpz;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object p0, p1, Llpz;->a:Lcom/truecaller/rewardprogram/impl/ui/main/model/RecurringTaskUiModel$Type;

    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_14
    check-cast p1, Ld92;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    const/16 p0, 0xdc

    .line 274
    .line 275
    invoke-static {p0, v4, v2, v0}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {p0, v1}, Ly2i;->f(Lt9k;I)Li4i;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    const/16 p1, 0x5a

    .line 284
    .line 285
    invoke-static {p1, v4, v2, v0}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {p1, v1}, Ly2i;->g(Lt9k;I)Lyli;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p0, p1}, Llg9;->Y(Li4i;Lyli;)Lozc;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_15
    check-cast p1, Llo6;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-interface {p1}, Llo6;->getType()Lcom/truecaller/rewardprogram/impl/ui/main/model/BonusTaskUiModel$Type;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_16
    if-nez p1, :cond_5

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_5
    move v3, v4

    .line 312
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :pswitch_17
    check-cast p1, Ldry;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget-object p0, p1, Ldry;->a:Ljava/lang/String;

    .line 323
    .line 324
    return-object p0

    .line 325
    :pswitch_18
    check-cast p1, Lcom/truecaller/messaging/data/types/TextEntity;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object p0, p1, Lcom/truecaller/messaging/data/types/TextEntity;->j:Ljava/lang/String;

    .line 331
    .line 332
    return-object p0

    .line 333
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    div-int/lit8 p0, p0, 0x4

    .line 340
    .line 341
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_1a
    check-cast p1, Lu500;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    instance-of p0, p1, Lq500;

    .line 352
    .line 353
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    return-object p0

    .line 358
    :pswitch_1b
    check-cast p1, Le8t;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-interface {p1}, Le8t;->a()V

    .line 364
    .line 365
    .line 366
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    return-object p0

    .line 369
    :pswitch_1c
    check-cast p1, Lcn7;

    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {}, Lthp;->q()La52;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    iget-object v0, p0, La52;->a:Landroid/graphics/Paint;

    .line 379
    .line 380
    sget-wide v4, Lt9b;->b:J

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    const/16 v10, 0xe

    .line 384
    .line 385
    const v6, 0x3e19999a    # 0.15f

    .line 386
    .line 387
    .line 388
    const/4 v7, 0x0

    .line 389
    const/4 v8, 0x0

    .line 390
    invoke-static/range {v4 .. v10}, Lt9b;->c(JFFFFI)J

    .line 391
    .line 392
    .line 393
    move-result-wide v1

    .line 394
    invoke-static {v1, v2}, Ltzb0;->W(J)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    sget-wide v4, Lt9b;->m:J

    .line 399
    .line 400
    invoke-static {v4, v5}, Ltzb0;->W(J)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, Lcn7;->d()F

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    const/high16 v4, 0x40000000    # 2.0f

    .line 412
    .line 413
    mul-float/2addr v2, v4

    .line 414
    const/4 v4, 0x0

    .line 415
    invoke-virtual {v0, v2, v4, v4, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 416
    .line 417
    .line 418
    new-instance v0, Lsg8;

    .line 419
    .line 420
    invoke-direct {v0, p0, v3}, Lsg8;-><init>(La52;B)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1, v0}, Lcn7;->a(Lkotlin/jvm/functions/Function1;)Ld77;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    nop

    .line 429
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
.end method
