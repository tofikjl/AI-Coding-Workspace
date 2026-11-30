.class public final Lmp30;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final A:Lqv;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final z:Lpv;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 15

    .line 1
    move-object/from16 v11, p1

    .line 2
    .line 3
    const/4 v12, 0x0

    .line 4
    const/4 v13, 0x0

    .line 5
    invoke-direct {p0, v11, v12, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v2, 0x7f0d0658

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0a025c

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v14, v2

    .line 26
    check-cast v14, Lcom/truecaller/common/ui/avatar/OptimizedAvatarXView;

    .line 27
    .line 28
    const-string v2, "Missing required view with ID: "

    .line 29
    .line 30
    if-eqz v14, :cond_1

    .line 31
    .line 32
    const v0, 0x7f0a026b

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    new-instance v0, Lpv;

    .line 44
    .line 45
    const/16 v3, 0x19

    .line 46
    .line 47
    invoke-direct {v0, p0, v14, v3}, Lpv;-><init>(Landroid/view/View;Landroid/view/View;B)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lmp30;->z:Lpv;

    .line 51
    .line 52
    const v0, 0x7f0a0105

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    const v0, 0x7f0a0254

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/truecaller/presence/ui/AvailabilityXView;

    .line 71
    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    const v0, 0x7f0a02f0

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Landroid/widget/Space;

    .line 82
    .line 83
    if-eqz v5, :cond_0

    .line 84
    .line 85
    const v0, 0x7f0a03fb

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 93
    .line 94
    if-eqz v5, :cond_0

    .line 95
    .line 96
    const v0, 0x7f0a0fb8

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 104
    .line 105
    if-eqz v6, :cond_0

    .line 106
    .line 107
    const v0, 0x7f0a129f

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 115
    .line 116
    if-eqz v7, :cond_0

    .line 117
    .line 118
    const v0, 0x7f0a137c

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Landroid/widget/TextView;

    .line 126
    .line 127
    if-eqz v8, :cond_0

    .line 128
    .line 129
    const v0, 0x7f0a14c5

    .line 130
    .line 131
    .line 132
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Lcom/truecaller/dialer/ui/items/entries/AutoSizedTextView;

    .line 137
    .line 138
    if-eqz v9, :cond_0

    .line 139
    .line 140
    const v0, 0x7f0a1531

    .line 141
    .line 142
    .line 143
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Landroid/widget/Space;

    .line 148
    .line 149
    if-eqz v10, :cond_0

    .line 150
    .line 151
    const v0, 0x7f0a16ff

    .line 152
    .line 153
    .line 154
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    .line 159
    .line 160
    if-eqz v10, :cond_0

    .line 161
    .line 162
    new-instance v0, Lqv;

    .line 163
    .line 164
    move-object v2, v3

    .line 165
    move-object v3, v4

    .line 166
    move-object v4, v5

    .line 167
    move-object v5, v6

    .line 168
    move-object v6, v7

    .line 169
    move-object v7, v8

    .line 170
    move-object v8, v9

    .line 171
    move-object v9, v10

    .line 172
    const/4 v10, 0x5

    .line 173
    move-object v1, p0

    .line 174
    invoke-direct/range {v0 .. v10}, Lqv;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;B)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lmp30;->A:Lqv;

    .line 178
    .line 179
    new-instance v0, Lrln;

    .line 180
    .line 181
    const/16 v2, 0x10

    .line 182
    .line 183
    invoke-direct {v0, v11, v2}, Lrln;-><init>(Landroid/content/Context;B)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Lmp30;->B:Lkotlin/Lazy;

    .line 191
    .line 192
    new-instance v0, Lrln;

    .line 193
    .line 194
    const/16 v2, 0x11

    .line 195
    .line 196
    invoke-direct {v0, v11, v2}, Lrln;-><init>(Landroid/content/Context;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lmp30;->C:Lkotlin/Lazy;

    .line 204
    .line 205
    new-instance v0, Lpcc;

    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const v4, 0x7f070720

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const/4 v4, -0x1

    .line 219
    invoke-direct {v0, v4, v2}, Lpcc;-><init>(II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    .line 224
    .line 225
    const/4 v0, 0x1

    .line 226
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 236
    .line 237
    .line 238
    const v0, 0x7f0408d2

    .line 239
    .line 240
    .line 241
    invoke-static {v11, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    new-instance v2, Lkp30;

    .line 246
    .line 247
    invoke-direct {v2, p0, v14, v0}, Lkp30;-><init>(Lmp30;Lcom/truecaller/common/ui/avatar/OptimizedAvatarXView;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14}, Lcom/truecaller/common/ui/avatar/OptimizedAvatarXView;->getRingSize()F

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-static {v2}, Lvkr;->b(F)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {v3, v2, v0}, Lcom/truecaller/presence/ui/AvailabilityXView;->b(II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v12}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 265
    .line 266
    .line 267
    const v0, 0x7f080251

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v12

    .line 290
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v12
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
.end method

.method private final getTrueBadgeDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lmp30;->B:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    return-object p0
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
.end method

.method private final getVerifiedCheckDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lmp30;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public static m(Landroid/widget/ImageView;Lud50;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Lud50;->a:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lud50;->b:Lcom/truecaller/common/ui/listitem/BaseListItem$SubtitleColor;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/truecaller/common/ui/listitem/BaseListItem$SubtitleColor;->getIconColorAttr()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p1}, Lgvz;->m(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    invoke-static {p0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    invoke-static {p0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 34
    .line 35
    .line 36
    return-void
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
.end method


# virtual methods
.method public final N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmp30;->A:Lqv;

    .line 2
    .line 3
    iget-object v0, v0, Lqv;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/truecaller/dialer/ui/items/entries/AutoSizedTextView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0}, Lmp30;->getVerifiedCheckDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, v1, v1, p0, v1}, Lcom/truecaller/dialer/ui/items/entries/AutoSizedTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
    .line 2
    .line 3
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
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmp30;->A:Lqv;

    .line 2
    .line 3
    iget-object v0, v0, Lqv;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/truecaller/dialer/ui/items/entries/AutoSizedTextView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lmp30;->getTrueBadgeDrawable()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    invoke-virtual {v0, v1, v1, p0, v1}, Lcom/truecaller/dialer/ui/items/entries/AutoSizedTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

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
.end method

.method public setAvailabilityPresenter(Lft4;)V
    .locals 0
    .param p1    # Lft4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmp30;->A:Lqv;

    .line 5
    .line 6
    iget-object p0, p0, Lqv;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/truecaller/presence/ui/AvailabilityXView;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/truecaller/presence/ui/AvailabilityXView;->setPresenter(Lht4;)V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method

.method public setAvatarPresenter(Ldw4;)V
    .locals 0
    .param p1    # Ldw4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmp30;->z:Lpv;

    .line 5
    .line 6
    iget-object p0, p0, Lpv;->c:Landroid/view/View;

    .line 7
    .line 8
    check-cast p0, Lcom/truecaller/common/ui/avatar/OptimizedAvatarXView;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/truecaller/common/ui/avatar/OptimizedAvatarXView;->setPresenter(Lzv4;)V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method

.method public setOnAvatarClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmp30;->z:Lpv;

    .line 5
    .line 6
    iget-object p0, p0, Lpv;->c:Landroid/view/View;

    .line 7
    .line 8
    check-cast p0, Lcom/truecaller/common/ui/avatar/OptimizedAvatarXView;

    .line 9
    .line 10
    new-instance v0, Lgw4;

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Lgw4;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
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
.end method

.method public setPlayButtonClickAction(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmp30;->A:Lqv;

    .line 5
    .line 6
    iget-object p0, p0, Lqv;->f:Landroid/view/View;

    .line 7
    .line 8
    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    .line 10
    new-instance v0, Lgw4;

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Lgw4;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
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
.end method

.method public setPlayButtonState(Lcom/truecaller/dialer/ui/items/entries/abtest/utils/ICallLogListItem$PlayButtonState;)V
    .locals 3
    .param p1    # Lcom/truecaller/dialer/ui/items/entries/abtest/utils/ICallLogListItem$PlayButtonState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmp30;->A:Lqv;

    .line 5
    .line 6
    iget-object v0, p0, Lqv;->f:Landroid/view/View;

    .line 7
    .line 8
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    .line 10
    iget-object p0, p0, Lqv;->f:Landroid/view/View;

    .line 11
    .line 12
    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 13
    .line 14
    sget-object v1, Lcom/truecaller/dialer/ui/items/entries/abtest/utils/ICallLogListItem$PlayButtonState;->GONE:Lcom/truecaller/dialer/ui/items/entries/abtest/utils/ICallLogListItem$PlayButtonState;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-static {v0, v1}, Ljty;->I(Landroid/view/View;Z)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Llp30;->a:[I

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    aget p1, v0, p1

    .line 32
    .line 33
    if-eq p1, v2, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const p1, 0x7f08090b

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    return-void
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
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmp30;->A:Lqv;

    .line 5
    .line 6
    iget-object p0, p0, Lqv;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/truecaller/dialer/ui/items/entries/AutoSizedTextView;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method
