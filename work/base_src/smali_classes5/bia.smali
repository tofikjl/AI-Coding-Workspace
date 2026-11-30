.class public final synthetic Lbia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lfia;


# direct methods
.method public synthetic constructor <init>(Lfia;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbia;->b:B

    iput-object p1, p0, Lbia;->c:Lfia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lbia;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "cresData"

    .line 5
    .line 6
    iget-object p0, p0, Lbia;->c:Lfia;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfia;->m:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lzha;

    .line 18
    .line 19
    iget-object v3, p0, Lfia;->j:Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;

    .line 20
    .line 21
    if-eqz v3, :cond_b

    .line 22
    .line 23
    iget-object p0, p0, Lfia;->c:Lcom/stripe/android/stripe3ds2/init/ui/StripeUiCustomization;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, v3, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;->f:Llu70;

    .line 32
    .line 33
    sget-object v2, Llu70;->f:Llu70;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v4

    .line 42
    :goto_0
    new-instance v2, Loia;

    .line 43
    .line 44
    iget-object v0, v0, Lzha;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Loia;-><init>(Landroid/content/Context;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v3, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;->i:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/stripe/android/stripe3ds2/init/ui/StripeUiCustomization;->c:Lcom/stripe/android/stripe3ds2/init/ui/StripeLabelCustomization;

    .line 52
    .line 53
    iget-object v6, v2, Loia;->c:Lcom/stripe/android/stripe3ds2/views/ThreeDS2TextView;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v6, v0, v1}, Lcom/stripe/android/stripe3ds2/views/ThreeDS2TextView;->g(Ljava/lang/String;Lcom/stripe/android/stripe3ds2/init/ui/StripeLabelCustomization;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    const/16 v0, 0x8

    .line 69
    .line 70
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_2
    iget-object v0, v3, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;->m:Ljava/util/List;

    .line 74
    .line 75
    sget-object v1, Lar70;->g:Lar70;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lcom/stripe/android/stripe3ds2/init/ui/StripeUiCustomization;->a(Lar70;)Lnc7;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz v0, :cond_a

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v4, v1}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_3
    move-object v6, v3

    .line 96
    check-cast v6, Lypo;

    .line 97
    .line 98
    iget-boolean v6, v6, Lypo;->d:Z

    .line 99
    .line 100
    if-eqz v6, :cond_a

    .line 101
    .line 102
    move-object v6, v3

    .line 103
    check-cast v6, Lrpo;

    .line 104
    .line 105
    invoke-virtual {v6}, Lrpo;->nextInt()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData$ChallengeSelectOption;

    .line 114
    .line 115
    add-int/lit8 v8, v1, -0x1

    .line 116
    .line 117
    if-ne v6, v8, :cond_3

    .line 118
    .line 119
    move v6, v5

    .line 120
    goto :goto_4

    .line 121
    :cond_3
    move v6, v4

    .line 122
    :goto_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-boolean v8, v2, Loia;->b:Z

    .line 126
    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    new-instance v8, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-direct {v8, v9}, Lcom/google/android/material/radiobutton/MaterialRadioButton;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_4
    new-instance v8, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-direct {v8, v9}, Lcom/google/android/material/checkbox/MaterialCheckBox;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    :goto_5
    if-eqz p0, :cond_8

    .line 149
    .line 150
    move-object v9, p0

    .line 151
    check-cast v9, Lcom/stripe/android/stripe3ds2/init/ui/StripeButtonCustomization;

    .line 152
    .line 153
    iget-object v9, v9, Lcom/stripe/android/stripe3ds2/init/ui/StripeButtonCustomization;->e:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v9, :cond_6

    .line 156
    .line 157
    invoke-static {v9}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_5

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_5
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v8, v9}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    :goto_6
    move-object v9, p0

    .line 176
    check-cast v9, Lcom/stripe/android/stripe3ds2/init/ui/BaseCustomization;

    .line 177
    .line 178
    iget-object v9, v9, Lcom/stripe/android/stripe3ds2/init/ui/BaseCustomization;->c:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v9, :cond_8

    .line 181
    .line 182
    invoke-static {v9}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_7

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_7
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 194
    .line 195
    .line 196
    :cond_8
    :goto_7
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v7, v7, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData$ChallengeSelectOption;->c:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    iget v11, v2, Loia;->f:I

    .line 224
    .line 225
    invoke-virtual {v8, v11, v7, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 226
    .line 227
    .line 228
    iget v7, v2, Loia;->h:I

    .line 229
    .line 230
    invoke-virtual {v8, v7}, Landroid/view/View;->setMinimumHeight(I)V

    .line 231
    .line 232
    .line 233
    new-instance v7, Landroid/widget/RadioGroup$LayoutParams;

    .line 234
    .line 235
    const/4 v9, -0x1

    .line 236
    const/4 v10, -0x2

    .line 237
    invoke-direct {v7, v9, v10}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    .line 238
    .line 239
    .line 240
    if-nez v6, :cond_9

    .line 241
    .line 242
    iget v6, v2, Loia;->e:I

    .line 243
    .line 244
    iput v6, v7, Landroid/widget/RadioGroup$LayoutParams;->bottomMargin:I

    .line 245
    .line 246
    :cond_9
    iget v6, v2, Loia;->g:I

    .line 247
    .line 248
    iput v6, v7, Landroid/widget/RadioGroup$LayoutParams;->leftMargin:I

    .line 249
    .line 250
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    iget-object v6, v2, Loia;->d:Landroid/widget/LinearLayout;

    .line 254
    .line 255
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_a
    return-object v2

    .line 261
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v1

    .line 265
    :pswitch_0
    iget-object v0, p0, Lfia;->m:Lkotlin/Lazy;

    .line 266
    .line 267
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lzha;

    .line 272
    .line 273
    iget-object v3, p0, Lfia;->j:Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;

    .line 274
    .line 275
    if-eqz v3, :cond_c

    .line 276
    .line 277
    iget-object p0, p0, Lfia;->c:Lcom/stripe/android/stripe3ds2/init/ui/StripeUiCustomization;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v1, Lpia;

    .line 286
    .line 287
    iget-object v0, v0, Lzha;->a:Landroid/content/Context;

    .line 288
    .line 289
    invoke-direct {v1, v0}, Lpia;-><init>(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v3, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;->i:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v1, v0}, Lpia;->setTextEntryLabel(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object p0, p0, Lcom/stripe/android/stripe3ds2/init/ui/StripeUiCustomization;->d:Lkb60;

    .line 298
    .line 299
    invoke-virtual {v1, p0}, Lpia;->setTextBoxCustomization(Lkb60;)V

    .line 300
    .line 301
    .line 302
    return-object v1

    .line 303
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v1

    .line 307
    :pswitch_1
    invoke-virtual {p0}, Lfia;->a5()Lyv;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    iget-object p0, p0, Lyv;->c:Landroid/view/View;

    .line 312
    .line 313
    check-cast p0, Lcom/stripe/android/stripe3ds2/views/BrandZoneView;

    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_2
    invoke-virtual {p0}, Lfia;->a5()Lyv;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    iget-object p0, p0, Lyv;->d:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Lcom/stripe/android/stripe3ds2/views/ChallengeZoneView;

    .line 323
    .line 324
    return-object p0

    .line 325
    :pswitch_3
    new-instance v0, Lzha;

    .line 326
    .line 327
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-direct {v0, p0}, Lzha;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :pswitch_4
    new-instance v0, Lgvm;

    .line 339
    .line 340
    iget-object v1, p0, Lfia;->g:Lrha;

    .line 341
    .line 342
    iget-object v2, p0, Lfia;->d:Luef;

    .line 343
    .line 344
    iget-object p0, p0, Lfia;->f:Lrye;

    .line 345
    .line 346
    invoke-direct {v0, v1, v2, p0}, Lgvm;-><init>(Lrha;Luef;Lrye;)V

    .line 347
    .line 348
    .line 349
    return-object v0

    .line 350
    :pswitch_5
    iget-object p0, p0, Lfia;->j:Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;

    .line 351
    .line 352
    if-eqz p0, :cond_f

    .line 353
    .line 354
    iget-object p0, p0, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;->f:Llu70;

    .line 355
    .line 356
    if-eqz p0, :cond_d

    .line 357
    .line 358
    iget-object v1, p0, Llu70;->b:Ljava/lang/String;

    .line 359
    .line 360
    :cond_d
    if-nez v1, :cond_e

    .line 361
    .line 362
    const-string v1, ""

    .line 363
    .line 364
    :cond_e
    return-object v1

    .line 365
    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v1

    .line 369
    :pswitch_6
    invoke-virtual {p0}, Lfia;->a5()Lyv;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    iget-object p0, p0, Lyv;->e:Landroid/view/View;

    .line 374
    .line 375
    check-cast p0, Lcom/stripe/android/stripe3ds2/views/InformationZoneView;

    .line 376
    .line 377
    return-object p0

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
