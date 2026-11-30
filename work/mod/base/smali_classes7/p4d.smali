.class public final synthetic Lp4d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 2
    iput-byte p1, p0, Lp4d;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwbd;)V
    .locals 0

    .line 1
    const/16 p1, 0x12

    iput-byte p1, p0, Lp4d;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lp4d;->b:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ltech/crackle/core_sdk/core/k0;

    .line 9
    .line 10
    invoke-static {p1}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Ltech/crackle/core_sdk/core/k0;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Ltech/crackle/core_sdk/core/c2;

    .line 16
    .line 17
    invoke-static {p1}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Ltech/crackle/core_sdk/core/c2;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p1, Ltech/crackle/core_sdk/core/c2;

    .line 23
    .line 24
    invoke-static {p1}, Ltech/crackle/core_sdk/ads/CrackleAppOpenAd;->a(Ltech/crackle/core_sdk/core/c2;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    check-cast p1, Ltech/crackle/core_sdk/core/k0;

    .line 30
    .line 31
    invoke-static {p1}, Ltech/crackle/core_sdk/ads/CrackleAppOpenAd;->a(Ltech/crackle/core_sdk/core/k0;)Lkotlin/Unit;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_3
    check-cast p1, Lcom/stripe/android/core/model/Country;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p0, p1, Lcom/stripe/android/core/model/Country;->b:Lcom/stripe/android/core/model/CountryCode;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/stripe/android/core/model/CountryCode;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x2

    .line 53
    if-eq v2, v3, :cond_0

    .line 54
    .line 55
    const-string p0, "\ud83c\udf10"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const v3, -0x1f1a5

    .line 63
    .line 64
    .line 65
    sub-int/2addr v2, v3

    .line 66
    invoke-static {p0, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    sub-int/2addr p0, v3

    .line 71
    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    array-length v2, v0

    .line 86
    array-length v3, p0

    .line 87
    add-int v4, v2, v3

    .line 88
    .line 89
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {p0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object p1, p1, Lcom/stripe/android/core/model/Country;->c:Ljava/lang/String;

    .line 102
    .line 103
    const-string v0, " "

    .line 104
    .line 105
    invoke-static {p0, v0, p1}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_4
    check-cast p1, Lcom/stripe/android/core/model/Country;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object p0, p1, Lcom/stripe/android/core/model/Country;->c:Ljava/lang/String;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_5
    check-cast p1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 119
    .line 120
    instance-of p0, p1, Lwfd;

    .line 121
    .line 122
    if-eqz p0, :cond_1

    .line 123
    .line 124
    check-cast p1, Lwfd;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const/4 p1, 0x0

    .line 128
    :goto_1
    return-object p1

    .line 129
    :pswitch_6
    check-cast p1, Lanw;

    .line 130
    .line 131
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lkotlin/text/baz;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_a
    check-cast p1, Lcom/truecaller/data/entity/messaging/Participant;

    .line 157
    .line 158
    iget-boolean p0, p1, Lcom/truecaller/data/entity/messaging/Participant;->m:Z

    .line 159
    .line 160
    if-nez p0, :cond_3

    .line 161
    .line 162
    iget p0, p1, Lcom/truecaller/data/entity/messaging/Participant;->c:I

    .line 163
    .line 164
    if-eqz p0, :cond_2

    .line 165
    .line 166
    if-ne p0, v0, :cond_3

    .line 167
    .line 168
    :cond_2
    iget p0, p1, Lcom/truecaller/data/entity/messaging/Participant;->r:I

    .line 169
    .line 170
    and-int/lit8 p1, p0, 0x2

    .line 171
    .line 172
    if-nez p1, :cond_3

    .line 173
    .line 174
    and-int/lit8 p0, p0, 0xd

    .line 175
    .line 176
    if-nez p0, :cond_3

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    move v0, v1

    .line 180
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_b
    check-cast p1, Lcom/truecaller/messaging/data/types/Conversation;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object p0, p1, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {p0}, Lke3;->z([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string p0, "?"

    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_d
    check-cast p1, Lcom/truecaller/messaging/data/types/Conversation;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Lhf3;->y(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_e
    check-cast p1, Lcom/truecaller/messaging/data/types/Conversation;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {p1}, Lhf3;->B(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_f
    check-cast p1, Lcom/truecaller/messaging/data/types/Conversation;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {p1}, Lhf3;->B(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_10
    check-cast p1, Lcom/truecaller/messaging/data/types/Conversation;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {p1}, Lhf3;->y(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_11
    check-cast p1, Lcom/truecaller/messaging/messaginglist/v2/model/BannerItem;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/truecaller/messaging/messaginglist/v2/model/BannerItem;->hashCode()I

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    return-object p1

    .line 284
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    const p1, 0x3eb33333    # 0.35f

    .line 291
    .line 292
    .line 293
    mul-float/2addr p0, p1

    .line 294
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_14
    check-cast p1, Lqq50;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object p0, Lqq50;->d:Lqq50;

    .line 305
    .line 306
    if-ne p1, p0, :cond_4

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_4
    move v0, v1

    .line 310
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_15
    check-cast p1, Lcx30;

    .line 316
    .line 317
    return-object p1

    .line 318
    :pswitch_16
    new-instance p0, Lcx30;

    .line 319
    .line 320
    check-cast p1, Landroid/view/View;

    .line 321
    .line 322
    invoke-direct {p0, p1}, Lcx30;-><init>(Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    return-object p0

    .line 326
    :pswitch_17
    check-cast p1, Lko70;

    .line 327
    .line 328
    return-object p1

    .line 329
    :pswitch_18
    new-instance p0, Lko70;

    .line 330
    .line 331
    check-cast p1, Landroid/view/View;

    .line 332
    .line 333
    invoke-direct {p0, p1}, Lko70;-><init>(Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    return-object p0

    .line 337
    :pswitch_19
    check-cast p1, Landroid/view/ViewGroup;

    .line 338
    .line 339
    new-instance p0, Lar;

    .line 340
    .line 341
    const v0, 0x7f0d0558

    .line 342
    .line 343
    .line 344
    invoke-static {p1, v0, v1}, Ljty;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-direct {p0, p1}, Lar;-><init>(Landroid/view/View;)V

    .line 349
    .line 350
    .line 351
    return-object p0

    .line 352
    :pswitch_1a
    check-cast p1, Landroid/view/ViewGroup;

    .line 353
    .line 354
    new-instance p0, Lr97;

    .line 355
    .line 356
    const v0, 0x7f0d0559

    .line 357
    .line 358
    .line 359
    invoke-static {p1, v0, v1}, Ljty;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-direct {p0, p1}, Lr97;-><init>(Landroid/view/View;)V

    .line 364
    .line 365
    .line 366
    return-object p0

    .line 367
    :pswitch_1b
    check-cast p1, Landroid/view/ViewGroup;

    .line 368
    .line 369
    new-instance p0, Lovq;

    .line 370
    .line 371
    const v0, 0x7f0d0585

    .line 372
    .line 373
    .line 374
    invoke-static {p1, v0, v1}, Ljty;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/view/View;)V

    .line 379
    .line 380
    .line 381
    return-object p0

    .line 382
    :pswitch_1c
    check-cast p1, Landroid/view/ViewGroup;

    .line 383
    .line 384
    new-instance p0, Lyyk;

    .line 385
    .line 386
    const v0, 0x7f0d055b

    .line 387
    .line 388
    .line 389
    invoke-static {p1, v0, v1}, Ljty;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-direct {p0, p1}, Lyyk;-><init>(Landroid/view/View;)V

    .line 394
    .line 395
    .line 396
    return-object p0

    .line 397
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
