.class public final Lkc40;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lrfa0;
.implements Lzhl;


# instance fields
.field public final A:Z

.field public final B:Ldt6;

.field public C:Lic40;

.field public D:Landroid/animation/ValueAnimator;

.field public final E:Lrx20;

.field public z:Lpa3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lkc40;->A:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lkc40;->A:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lkc40;->c4()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lqc40;

    .line 24
    .line 25
    check-cast v0, Lkbe;

    .line 26
    .line 27
    iget-object v0, v0, Lkbe;->e:Llae;

    .line 28
    .line 29
    new-instance v2, Lpd2;

    .line 30
    .line 31
    sget-object v3, Lpm60;->a:Lpm60;

    .line 32
    .line 33
    invoke-static {}, Lpm60;->a()Lai70;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Lxuh;

    .line 38
    .line 39
    const/16 v5, 0x16

    .line 40
    .line 41
    invoke-direct {v4, v5}, Lxuh;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v0, Llae;->f:Ldbe;

    .line 45
    .line 46
    iget-object v5, v5, Ldbe;->L4:Lzsy;

    .line 47
    .line 48
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lxyq;

    .line 53
    .line 54
    iget-object v0, v0, Llae;->g:Lmae;

    .line 55
    .line 56
    iget-object v6, v0, Lmae;->j:Lzsy;

    .line 57
    .line 58
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lmuf;

    .line 63
    .line 64
    iget-object v0, v0, Lmae;->i:Lzsy;

    .line 65
    .line 66
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v7, v0

    .line 71
    check-cast v7, Ldwf;

    .line 72
    .line 73
    invoke-direct/range {v2 .. v7}, Lpd2;-><init>(Lai70;Lxuh;Lxyq;Lmuf;Ldwf;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lkc40;->C:Lic40;

    .line 77
    .line 78
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v2, 0x7f0d0aa3

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    const v0, 0x7f0a03c5

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v5, v2

    .line 96
    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    .line 97
    .line 98
    if-eqz v5, :cond_1

    .line 99
    .line 100
    const v0, 0x7f0a03c6

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v6, v2

    .line 108
    check-cast v6, Landroid/widget/TextView;

    .line 109
    .line 110
    if-eqz v6, :cond_1

    .line 111
    .line 112
    const v0, 0x7f0a03c7

    .line 113
    .line 114
    .line 115
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Landroid/widget/TextView;

    .line 120
    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    const v0, 0x7f0a03c8

    .line 124
    .line 125
    .line 126
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Landroid/widget/TextView;

    .line 131
    .line 132
    if-eqz v2, :cond_1

    .line 133
    .line 134
    const v0, 0x7f0a0abd

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-eqz v7, :cond_1

    .line 142
    .line 143
    const v0, 0x7f0a12f9

    .line 144
    .line 145
    .line 146
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v8, v2

    .line 151
    check-cast v8, Landroid/widget/ImageView;

    .line 152
    .line 153
    if-eqz v8, :cond_1

    .line 154
    .line 155
    const v0, 0x7f0a12fa

    .line 156
    .line 157
    .line 158
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v9, v2

    .line 163
    check-cast v9, Landroid/widget/TextView;

    .line 164
    .line 165
    if-eqz v9, :cond_1

    .line 166
    .line 167
    const v0, 0x7f0a12fb

    .line 168
    .line 169
    .line 170
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object v10, v2

    .line 175
    check-cast v10, Landroid/widget/TextView;

    .line 176
    .line 177
    if-eqz v10, :cond_1

    .line 178
    .line 179
    const v0, 0x7f0a12fc

    .line 180
    .line 181
    .line 182
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Landroid/widget/TextView;

    .line 187
    .line 188
    if-eqz v2, :cond_1

    .line 189
    .line 190
    const v0, 0x7f0a160d

    .line 191
    .line 192
    .line 193
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object v11, v2

    .line 198
    check-cast v11, Landroid/widget/ImageView;

    .line 199
    .line 200
    if-eqz v11, :cond_1

    .line 201
    .line 202
    const v0, 0x7f0a160e

    .line 203
    .line 204
    .line 205
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object v12, v2

    .line 210
    check-cast v12, Landroid/widget/TextView;

    .line 211
    .line 212
    if-eqz v12, :cond_1

    .line 213
    .line 214
    const v0, 0x7f0a160f

    .line 215
    .line 216
    .line 217
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Landroid/widget/TextView;

    .line 222
    .line 223
    if-eqz v2, :cond_1

    .line 224
    .line 225
    const v0, 0x7f0a1624

    .line 226
    .line 227
    .line 228
    invoke-static {v0, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    if-eqz v13, :cond_1

    .line 233
    .line 234
    new-instance v3, Ldt6;

    .line 235
    .line 236
    move-object v4, p0

    .line 237
    invoke-direct/range {v3 .. v13}, Ldt6;-><init>(Lkc40;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    iput-object v3, v4, Lkc40;->B:Ldt6;

    .line 241
    .line 242
    new-instance p0, Lrx20;

    .line 243
    .line 244
    const/16 v0, 0x1a

    .line 245
    .line 246
    invoke-direct {p0, v4, v0}, Lrx20;-><init>(Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    iput-object p0, v4, Lkc40;->E:Lrx20;

    .line 250
    .line 251
    const p0, 0x7f080228

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {v4, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_1
    move-object v4, p0

    .line 263
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    const-string p1, "Missing required view with ID: "

    .line 272
    .line 273
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v1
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
.end method

.method private final setCallActivityAnimation(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkc40;->B:Ldt6;

    .line 2
    .line 3
    iget-object v0, v0, Ldt6;->d:Landroid/view/View;

    .line 4
    .line 5
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v0, 0x7f0408a6

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance v0, Lfkp;

    .line 22
    .line 23
    const-string v1, "Stroke 1"

    .line 24
    .line 25
    const-string v2, "Shape Layer 2"

    .line 26
    .line 27
    const-string v3, "Ellipse 1"

    .line 28
    .line 29
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Lfkp;-><init>([Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Lkc40;->m(Lfkp;I)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lfkp;

    .line 40
    .line 41
    const-string v1, "Shape Layer 3"

    .line 42
    .line 43
    const-string v2, "Fill 1"

    .line 44
    .line 45
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Lfkp;-><init>([Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Lkc40;->m(Lfkp;I)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lfkp;

    .line 56
    .line 57
    const-string v1, "Shape Layer 4"

    .line 58
    .line 59
    const-string v4, "Polystar 1"

    .line 60
    .line 61
    filled-new-array {v1, v4, v2}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Lfkp;-><init>([Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0, p1}, Lkc40;->m(Lfkp;I)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lfkp;

    .line 72
    .line 73
    const-string v0, "Shape Layer 5"

    .line 74
    .line 75
    filled-new-array {v0, v3, v2}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p1, v0}, Lfkp;-><init>([Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, -0x1

    .line 83
    invoke-virtual {p0, p1, v0}, Lkc40;->m(Lfkp;I)V

    .line 84
    .line 85
    .line 86
    return-void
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


# virtual methods
.method public final b(Lfsf;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lkc40;->getPresenter()Lic40;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lpd2;

    .line 8
    .line 9
    iget-object v2, v1, Lpd2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lxyq;

    .line 12
    .line 13
    iget-object v3, v0, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 14
    .line 15
    iget-object v0, v0, Lfsf;->b:Lke40;

    .line 16
    .line 17
    instance-of v4, v0, Lmvc;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x6

    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/truecaller/data/entity/Contact;->I()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 32
    .line 33
    invoke-direct {v4, v7, v6, v5}, Lkotlin/ranges/bar;-><init>(III)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/truecaller/data/entity/Contact;->I()Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-virtual {v4, v8}, Lkotlin/ranges/IntRange;->h(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/truecaller/data/entity/Contact;->J()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v4, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    move v4, v7

    .line 62
    :goto_1
    iget-object v8, v1, Lpd2;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lmuf;

    .line 65
    .line 66
    new-instance v9, Lgvf;

    .line 67
    .line 68
    sget-object v10, Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$WidgetType;->SPAM_STATS:Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$WidgetType;

    .line 69
    .line 70
    invoke-direct {v9, v10, v4}, Lgvf;-><init>(Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$WidgetType;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v8, v8, Lmuf;->d:La07;

    .line 77
    .line 78
    invoke-interface {v8, v9}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v8, v1, Lme5;->b:Ljava/lang/Object;

    .line 82
    .line 83
    if-eqz v4, :cond_2a

    .line 84
    .line 85
    check-cast v8, Lkc40;

    .line 86
    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v4, v1, Lme5;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lkc40;

    .line 95
    .line 96
    const/16 v8, 0xb

    .line 97
    .line 98
    const/16 v10, 0x2710

    .line 99
    .line 100
    const/4 v11, 0x2

    .line 101
    const/4 v12, 0x3

    .line 102
    const/4 v13, 0x4

    .line 103
    if-eqz v4, :cond_1c

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/truecaller/data/entity/Contact;->I()Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    iget-object v15, v1, Lpd2;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v15, Lai70;

    .line 112
    .line 113
    instance-of v15, v15, Lxh70;

    .line 114
    .line 115
    const/4 v9, 0x5

    .line 116
    if-eqz v15, :cond_e

    .line 117
    .line 118
    if-nez v14, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-ne v15, v11, :cond_5

    .line 126
    .line 127
    const v9, 0x7f130206

    .line 128
    .line 129
    .line 130
    goto/16 :goto_c

    .line 131
    .line 132
    :cond_5
    :goto_2
    if-nez v14, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-ne v15, v12, :cond_7

    .line 140
    .line 141
    const v9, 0x7f130208

    .line 142
    .line 143
    .line 144
    goto/16 :goto_c

    .line 145
    .line 146
    :cond_7
    :goto_3
    if-nez v14, :cond_8

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-ne v15, v13, :cond_9

    .line 154
    .line 155
    const v9, 0x7f13020a

    .line 156
    .line 157
    .line 158
    goto/16 :goto_c

    .line 159
    .line 160
    :cond_9
    :goto_4
    if-nez v14, :cond_a

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_a
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-ne v15, v9, :cond_b

    .line 168
    .line 169
    const v9, 0x7f13020c

    .line 170
    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_b
    :goto_5
    if-nez v14, :cond_c

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_c
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-ne v9, v6, :cond_d

    .line 181
    .line 182
    const v9, 0x7f13020e

    .line 183
    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_d
    :goto_6
    const v9, 0x7f130204

    .line 187
    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_e
    if-nez v14, :cond_f

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_f
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    if-ne v15, v11, :cond_10

    .line 198
    .line 199
    const v9, 0x7f130207

    .line 200
    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_10
    :goto_7
    if-nez v14, :cond_11

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_11
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    if-ne v15, v12, :cond_12

    .line 211
    .line 212
    const v9, 0x7f130209

    .line 213
    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_12
    :goto_8
    if-nez v14, :cond_13

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_13
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    if-ne v15, v13, :cond_14

    .line 224
    .line 225
    const v9, 0x7f13020b

    .line 226
    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_14
    :goto_9
    if-nez v14, :cond_15

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_15
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    if-ne v15, v9, :cond_16

    .line 237
    .line 238
    const v9, 0x7f13020d

    .line 239
    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_16
    :goto_a
    if-nez v14, :cond_17

    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_17
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-ne v9, v6, :cond_18

    .line 250
    .line 251
    const v9, 0x7f13020f

    .line 252
    .line 253
    .line 254
    goto :goto_c

    .line 255
    :cond_18
    :goto_b
    const v9, 0x7f130205

    .line 256
    .line 257
    .line 258
    :goto_c
    move-object v14, v2

    .line 259
    check-cast v14, Lbzq;

    .line 260
    .line 261
    iget-object v14, v14, Lbzq;->j:Ljava/util/Locale;

    .line 262
    .line 263
    iget-object v15, v3, Lcom/truecaller/data/entity/Contact;->z:Lcom/truecaller/contact/entity/model/SpamInfoEntity;

    .line 264
    .line 265
    if-eqz v15, :cond_1a

    .line 266
    .line 267
    invoke-virtual {v15}, Lcom/truecaller/contact/entity/model/SpamInfoEntity;->getNumCalls60Days()Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    if-nez v15, :cond_19

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_19
    iget-object v15, v3, Lcom/truecaller/data/entity/Contact;->z:Lcom/truecaller/contact/entity/model/SpamInfoEntity;

    .line 275
    .line 276
    invoke-virtual {v15}, Lcom/truecaller/contact/entity/model/SpamInfoEntity;->getNumCalls60Days()Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    goto :goto_e

    .line 285
    :cond_1a
    :goto_d
    move v15, v7

    .line 286
    :goto_e
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    if-ge v15, v10, :cond_1b

    .line 290
    .line 291
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    goto :goto_f

    .line 296
    :cond_1b
    invoke-static {}, Lmor;->d()Landroid/icu/text/CompactDecimalFormat$CompactStyle;

    .line 297
    .line 298
    .line 299
    invoke-static {v14}, Lmor;->e(Ljava/util/Locale;)Landroid/icu/text/CompactDecimalFormat;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    int-to-long v11, v15

    .line 304
    invoke-static {v14, v11, v12}, Lneu;->h(Landroid/icu/text/CompactDecimalFormat;J)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    :goto_f
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-direct {v4, v9}, Lkc40;->setCallActivityAnimation(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    iget-object v11, v4, Lkc40;->E:Lrx20;

    .line 322
    .line 323
    new-instance v12, Lb22;

    .line 324
    .line 325
    invoke-direct {v12, v11, v8}, Lb22;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 326
    .line 327
    .line 328
    move-object v15, v14

    .line 329
    const-wide/16 v13, 0x1f4

    .line 330
    .line 331
    invoke-virtual {v9, v12, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 332
    .line 333
    .line 334
    iget-object v9, v4, Lkc40;->B:Ldt6;

    .line 335
    .line 336
    iget-object v9, v9, Ldt6;->j:Landroid/widget/TextView;

    .line 337
    .line 338
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    new-array v5, v5, [Ljava/lang/Object;

    .line 343
    .line 344
    aput-object v15, v5, v7

    .line 345
    .line 346
    const v12, 0x7f140d0c

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v12, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    check-cast v0, Lmvc;

    .line 360
    .line 361
    iget-object v4, v1, Lme5;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v4, Lkc40;

    .line 364
    .line 365
    if-eqz v4, :cond_1e

    .line 366
    .line 367
    check-cast v2, Lbzq;

    .line 368
    .line 369
    iget-object v2, v2, Lbzq;->j:Ljava/util/Locale;

    .line 370
    .line 371
    invoke-virtual {v0}, Lmvc;->a0()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    if-ge v5, v10, :cond_1d

    .line 379
    .line 380
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    goto :goto_10

    .line 385
    :cond_1d
    invoke-static {}, Lmor;->d()Landroid/icu/text/CompactDecimalFormat$CompactStyle;

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, Lmor;->e(Ljava/util/Locale;)Landroid/icu/text/CompactDecimalFormat;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    int-to-long v9, v5

    .line 393
    invoke-static {v2, v9, v10}, Lneu;->h(Landroid/icu/text/CompactDecimalFormat;J)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    :goto_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget-object v4, v4, Lkc40;->B:Ldt6;

    .line 404
    .line 405
    iget-object v4, v4, Ldt6;->g:Landroid/view/View;

    .line 406
    .line 407
    check-cast v4, Landroid/widget/TextView;

    .line 408
    .line 409
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 410
    .line 411
    .line 412
    :cond_1e
    invoke-virtual {v0}, Lmvc;->a0()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    iget-object v2, v3, Lcom/truecaller/data/entity/Contact;->z:Lcom/truecaller/contact/entity/model/SpamInfoEntity;

    .line 417
    .line 418
    if-eqz v2, :cond_20

    .line 419
    .line 420
    invoke-virtual {v2}, Lcom/truecaller/contact/entity/model/SpamInfoEntity;->getNumReports60Days()Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-nez v2, :cond_1f

    .line 425
    .line 426
    goto :goto_11

    .line 427
    :cond_1f
    iget-object v2, v3, Lcom/truecaller/data/entity/Contact;->z:Lcom/truecaller/contact/entity/model/SpamInfoEntity;

    .line 428
    .line 429
    invoke-virtual {v2}, Lcom/truecaller/contact/entity/model/SpamInfoEntity;->getNumReports60Days()Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    goto :goto_12

    .line 438
    :cond_20
    :goto_11
    move v2, v7

    .line 439
    :goto_12
    int-to-double v4, v0

    .line 440
    int-to-double v9, v2

    .line 441
    sub-double/2addr v4, v9

    .line 442
    const-wide/16 v12, 0x0

    .line 443
    .line 444
    cmpl-double v0, v4, v12

    .line 445
    .line 446
    if-lez v0, :cond_21

    .line 447
    .line 448
    div-double/2addr v9, v4

    .line 449
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 450
    .line 451
    mul-double/2addr v9, v4

    .line 452
    invoke-static {v9, v10}, Lvkr;->a(D)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    goto :goto_13

    .line 457
    :cond_21
    move v0, v7

    .line 458
    :goto_13
    iget-object v2, v1, Lme5;->b:Ljava/lang/Object;

    .line 459
    .line 460
    if-lez v0, :cond_23

    .line 461
    .line 462
    check-cast v2, Lkc40;

    .line 463
    .line 464
    if-eqz v2, :cond_22

    .line 465
    .line 466
    iget-object v4, v2, Lkc40;->B:Ldt6;

    .line 467
    .line 468
    iget-object v5, v4, Ldt6;->f:Landroid/view/View;

    .line 469
    .line 470
    check-cast v5, Landroid/widget/ImageView;

    .line 471
    .line 472
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 473
    .line 474
    .line 475
    iget-object v4, v4, Ldt6;->b:Landroid/view/View;

    .line 476
    .line 477
    check-cast v4, Landroid/widget/TextView;

    .line 478
    .line 479
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    filled-new-array {v7, v0}, [I

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const-wide/16 v4, 0x3e8

    .line 491
    .line 492
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 496
    .line 497
    .line 498
    new-instance v4, Lhw4;

    .line 499
    .line 500
    const/16 v5, 0x11

    .line 501
    .line 502
    invoke-direct {v4, v2, v5}, Lhw4;-><init>(Ljava/lang/Object;B)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 506
    .line 507
    .line 508
    iput-object v0, v2, Lkc40;->D:Landroid/animation/ValueAnimator;

    .line 509
    .line 510
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 511
    .line 512
    .line 513
    :cond_22
    const/16 v4, 0x8

    .line 514
    .line 515
    goto :goto_14

    .line 516
    :cond_23
    check-cast v2, Lkc40;

    .line 517
    .line 518
    if-eqz v2, :cond_22

    .line 519
    .line 520
    iget-object v0, v2, Lkc40;->B:Ldt6;

    .line 521
    .line 522
    iget-object v2, v0, Ldt6;->f:Landroid/view/View;

    .line 523
    .line 524
    check-cast v2, Landroid/widget/ImageView;

    .line 525
    .line 526
    const/16 v4, 0x8

    .line 527
    .line 528
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 529
    .line 530
    .line 531
    iget-object v0, v0, Ldt6;->b:Landroid/view/View;

    .line 532
    .line 533
    check-cast v0, Landroid/widget/TextView;

    .line 534
    .line 535
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 536
    .line 537
    .line 538
    :goto_14
    invoke-static {v3}, Lpd2;->y1(Lcom/truecaller/data/entity/Contact;)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_29

    .line 543
    .line 544
    const/4 v11, 0x4

    .line 545
    if-eq v0, v11, :cond_28

    .line 546
    .line 547
    if-eq v0, v4, :cond_27

    .line 548
    .line 549
    const/16 v2, 0xc

    .line 550
    .line 551
    if-eq v0, v2, :cond_26

    .line 552
    .line 553
    const/16 v2, 0x10

    .line 554
    .line 555
    if-eq v0, v2, :cond_25

    .line 556
    .line 557
    const/16 v2, 0x14

    .line 558
    .line 559
    if-eq v0, v2, :cond_24

    .line 560
    .line 561
    invoke-static {v3}, Lpd2;->y1(Lcom/truecaller/data/entity/Contact;)I

    .line 562
    .line 563
    .line 564
    const/4 v0, 0x0

    .line 565
    goto/16 :goto_16

    .line 566
    .line 567
    :cond_24
    const/16 v0, 0x17

    .line 568
    .line 569
    const/4 v2, 0x2

    .line 570
    invoke-static {v0, v2}, Lpd2;->x1(II)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const v2, 0x7f0808ab

    .line 575
    .line 576
    .line 577
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    new-instance v3, Lkotlin/Pair;

    .line 582
    .line 583
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :goto_15
    move-object v0, v3

    .line 587
    goto :goto_16

    .line 588
    :cond_25
    const/16 v0, 0x13

    .line 589
    .line 590
    const/16 v2, 0x16

    .line 591
    .line 592
    invoke-static {v0, v2}, Lpd2;->x1(II)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const v2, 0x7f080782

    .line 597
    .line 598
    .line 599
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    new-instance v3, Lkotlin/Pair;

    .line 604
    .line 605
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    goto :goto_15

    .line 609
    :cond_26
    const/16 v0, 0xf

    .line 610
    .line 611
    const/16 v2, 0x12

    .line 612
    .line 613
    invoke-static {v0, v2}, Lpd2;->x1(II)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    const v2, 0x7f08073b

    .line 618
    .line 619
    .line 620
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    new-instance v3, Lkotlin/Pair;

    .line 625
    .line 626
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    goto :goto_15

    .line 630
    :cond_27
    const/16 v0, 0xe

    .line 631
    .line 632
    invoke-static {v8, v0}, Lpd2;->x1(II)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const v2, 0x7f080587

    .line 637
    .line 638
    .line 639
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    new-instance v3, Lkotlin/Pair;

    .line 644
    .line 645
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    goto :goto_15

    .line 649
    :cond_28
    const/4 v0, 0x7

    .line 650
    const/16 v2, 0xa

    .line 651
    .line 652
    invoke-static {v0, v2}, Lpd2;->x1(II)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    const v2, 0x7f08089c

    .line 657
    .line 658
    .line 659
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    new-instance v3, Lkotlin/Pair;

    .line 664
    .line 665
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    goto :goto_15

    .line 669
    :cond_29
    const/4 v0, 0x3

    .line 670
    invoke-static {v0, v6}, Lpd2;->x1(II)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    const v2, 0x7f08073c

    .line 675
    .line 676
    .line 677
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    new-instance v3, Lkotlin/Pair;

    .line 682
    .line 683
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    goto :goto_15

    .line 687
    :goto_16
    if-eqz v0, :cond_2b

    .line 688
    .line 689
    iget-object v2, v1, Lme5;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v2, Lkc40;

    .line 692
    .line 693
    if-eqz v2, :cond_2b

    .line 694
    .line 695
    iget-object v3, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v3, Ljava/lang/String;

    .line 698
    .line 699
    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Ljava/lang/Number;

    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    iget-object v4, v2, Lkc40;->B:Ldt6;

    .line 711
    .line 712
    iget-object v5, v4, Ldt6;->i:Landroid/view/View;

    .line 713
    .line 714
    check-cast v5, Landroid/widget/TextView;

    .line 715
    .line 716
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 717
    .line 718
    .line 719
    iget-object v3, v4, Ldt6;->h:Landroid/view/View;

    .line 720
    .line 721
    check-cast v3, Landroid/widget/ImageView;

    .line 722
    .line 723
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 732
    .line 733
    .line 734
    goto :goto_17

    .line 735
    :cond_2a
    check-cast v8, Lkc40;

    .line 736
    .line 737
    if-eqz v8, :cond_2b

    .line 738
    .line 739
    const/16 v4, 0x8

    .line 740
    .line 741
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 742
    .line 743
    .line 744
    :cond_2b
    :goto_17
    iget-object v0, v1, Lpd2;->g:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Ldwf;

    .line 747
    .line 748
    sget-object v1, Lcom/truecaller/detailsview/api/performance/DetailsViewTTFDComponent;->SpamStats:Lcom/truecaller/detailsview/api/performance/DetailsViewTTFDComponent;

    .line 749
    .line 750
    check-cast v0, Lewf;

    .line 751
    .line 752
    invoke-virtual {v0, v1}, Lewf;->a(Lcom/truecaller/detailsview/api/performance/DetailsViewTTFDComponent;)V

    .line 753
    .line 754
    .line 755
    return-void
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
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
.end method

.method public final c4()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkc40;->z:Lpa3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpa3;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lpa3;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkc40;->z:Lpa3;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lpa3;->c4()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final getPresenter()Lic40;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lkc40;->C:Lic40;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "presenter"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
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

.method public final m(Lfkp;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lkc40;->B:Ldt6;

    .line 2
    .line 3
    iget-object p0, p0, Ldt6;->d:Landroid/view/View;

    .line 4
    .line 5
    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 6
    .line 7
    sget-object v0, Ls6r;->I:Landroid/graphics/ColorFilter;

    .line 8
    .line 9
    new-instance v1, Lvre;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-direct {v1, v2, p2}, Lvre;-><init>(BI)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->f:Ll6r;

    .line 16
    .line 17
    new-instance p2, Lcvg;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {p2, v1, v2}, Lcvg;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0, p2}, Ll6r;->a(Lfkp;Ljava/lang/Object;Lfgp;)V

    .line 24
    .line 25
    .line 26
    return-void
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
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkc40;->getPresenter()Lic40;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lme5;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lme5;->m0(Ljava/lang/Object;)V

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
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkc40;->getPresenter()Lic40;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lme5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lme5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, Lkc40;->D:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lb22;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    iget-object v3, p0, Lkc40;->E:Lrx20;

    .line 26
    .line 27
    invoke-direct {v1, v3, v2}, Lb22;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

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
.end method

.method public final setPresenter(Lic40;)V
    .locals 0
    .param p1    # Lic40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkc40;->C:Lic40;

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
.end method
