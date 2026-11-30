.class public final Ln880;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ContextThemeWrapper;

.field public final b:Lj880;

.field public final c:La880;

.field public final d:Lz780;

.field public final e:Landroid/widget/ImageView;

.field public final f:Lx780;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/WindowManager;

.field public i:F

.field public j:F

.field public k:Z

.field public final l:F

.field public final m:F

.field public final n:I

.field public o:Landroid/animation/ValueAnimator;

.field public p:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;Lj880;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln880;->a:Landroid/view/ContextThemeWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Ln880;->b:Lj880;

    .line 7
    .line 8
    new-instance p2, La880;

    .line 9
    .line 10
    invoke-direct {p2, p1}, La880;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ln880;->c:La880;

    .line 14
    .line 15
    new-instance v0, Lz780;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lz780;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ln880;->d:Lz780;

    .line 21
    .line 22
    new-instance v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ln880;->e:Landroid/widget/ImageView;

    .line 28
    .line 29
    new-instance v1, Lx780;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lx780;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Ln880;->f:Lx780;

    .line 35
    .line 36
    new-instance v1, Landroid/view/View;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Ln880;->g:Landroid/view/View;

    .line 42
    .line 43
    const-string v2, "window"

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast v2, Landroid/view/WindowManager;

    .line 53
    .line 54
    iput-object v2, p0, Ln880;->h:Landroid/view/WindowManager;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const v3, 0x7f0707e3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iput v2, p0, Ln880;->l:F

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v3, 0x7f0707e9

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, p0, Ln880;->m:F

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const v2, 0x7f0707e2

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Ln880;->n:I

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const v2, 0x7f0707e8

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lfz6;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, v2}, Lfz6;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lfz6;->start()V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lm880;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Lm880;-><init>(Ln880;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Li74;

    .line 143
    .line 144
    const/16 p2, 0xb

    .line 145
    .line 146
    invoke-direct {p1, p0, p2}, Li74;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 150
    .line 151
    .line 152
    return-void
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
.end method

.method public static a(Ln880;Landroid/view/View;ILjava/lang/String;Ljava/lang/Integer;I)V
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    and-int/lit8 v0, p5, 0x10

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    const/4 v2, -0x2

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v4, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v4, v1

    .line 15
    :goto_0
    and-int/lit8 v0, p5, 0x20

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    move v5, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move v5, v1

    .line 22
    :goto_1
    and-int/lit8 p5, p5, 0x40

    .line 23
    .line 24
    if-eqz p5, :cond_3

    .line 25
    .line 26
    const/4 p5, 0x4

    .line 27
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_3
    if-eqz p4, :cond_4

    .line 31
    .line 32
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    iget-object p5, p0, Ln880;->a:Landroid/view/ContextThemeWrapper;

    .line 37
    .line 38
    invoke-virtual {p5, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-static {p1, p4}, Lec90;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_4
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 46
    .line 47
    const p4, 0x80208

    .line 48
    .line 49
    .line 50
    or-int v7, p2, p4

    .line 51
    .line 52
    const/4 v8, -0x3

    .line 53
    const/16 v6, 0x7f6

    .line 54
    .line 55
    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p3}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Ln880;->h:Landroid/view/WindowManager;

    .line 62
    .line 63
    invoke-interface {p0, p1, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    return-void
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

.method public static c(Ln880;FFI)V
    .locals 14

    .line 1
    move v0, p1

    .line 2
    move/from16 v1, p2

    .line 3
    .line 4
    and-int/lit8 v2, p3, 0x4

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v3

    .line 12
    :goto_0
    and-int/lit8 v5, p3, 0x8

    .line 13
    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v5, v3

    .line 19
    :goto_1
    iget-object v6, p0, Ln880;->f:Lx780;

    .line 20
    .line 21
    invoke-virtual {p0}, Ln880;->b()Landroid/graphics/RectF;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget v8, p0, Ln880;->l:F

    .line 26
    .line 27
    iget v9, p0, Ln880;->m:F

    .line 28
    .line 29
    new-instance v10, Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-direct {v10, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10, v8, v9}, Landroid/graphics/RectF;->inset(FF)V

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    new-instance v2, Ldz6;

    .line 42
    .line 43
    iget v8, v10, Landroid/graphics/RectF;->left:F

    .line 44
    .line 45
    iget v9, v10, Landroid/graphics/RectF;->top:F

    .line 46
    .line 47
    iget v11, v10, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 50
    .line 51
    invoke-direct {v2, v8, v9, v11, v10}, Ldz6;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-virtual {v6}, Lx780;->getDismissButtonX()F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-virtual {v6}, Lx780;->getDismissButtonY()F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget v9, p0, Ln880;->n:I

    .line 63
    .line 64
    iget-boolean v10, p0, Ln880;->k:Z

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget v11, v2, Ldz6;->a:F

    .line 69
    .line 70
    iget v12, v2, Ldz6;->c:F

    .line 71
    .line 72
    invoke-static {p1, v11, v12}, Lqpq;->o(FFF)F

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v11, v0

    .line 78
    :goto_3
    if-eqz v2, :cond_4

    .line 79
    .line 80
    iget v12, v2, Ldz6;->b:F

    .line 81
    .line 82
    iget v2, v2, Ldz6;->d:F

    .line 83
    .line 84
    invoke-static {v1, v12, v2}, Lqpq;->o(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move v2, v1

    .line 90
    :goto_4
    sub-float/2addr v0, v8

    .line 91
    float-to-double v12, v0

    .line 92
    sub-float v0, v1, v6

    .line 93
    .line 94
    float-to-double v0, v0

    .line 95
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    double-to-float v0, v0

    .line 100
    int-to-float v1, v9

    .line 101
    cmpg-float v0, v0, v1

    .line 102
    .line 103
    if-ltz v0, :cond_6

    .line 104
    .line 105
    sub-float v0, v11, v8

    .line 106
    .line 107
    float-to-double v12, v0

    .line 108
    sub-float v0, v2, v6

    .line 109
    .line 110
    move/from16 p3, v5

    .line 111
    .line 112
    float-to-double v4, v0

    .line 113
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    double-to-float v0, v4

    .line 118
    cmpg-float v0, v0, v1

    .line 119
    .line 120
    if-gez v0, :cond_5

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    const/4 v0, 0x0

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    move/from16 p3, v5

    .line 126
    .line 127
    :goto_5
    move v0, v3

    .line 128
    :goto_6
    if-nez p3, :cond_7

    .line 129
    .line 130
    if-eqz v10, :cond_8

    .line 131
    .line 132
    :cond_7
    if-eqz v0, :cond_8

    .line 133
    .line 134
    new-instance v0, Lez6;

    .line 135
    .line 136
    invoke-direct {v0, v8, v6, v3}, Lez6;-><init>(FFZ)V

    .line 137
    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_8
    new-instance v0, Lez6;

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    invoke-direct {v0, v11, v2, v9}, Lez6;-><init>(FFZ)V

    .line 144
    .line 145
    .line 146
    :goto_7
    iget-boolean v1, v0, Lez6;->c:Z

    .line 147
    .line 148
    iput-boolean v1, p0, Ln880;->k:Z

    .line 149
    .line 150
    iget-object v1, p0, Ln880;->c:La880;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    int-to-float v2, v2

    .line 157
    const/high16 v4, 0x40000000    # 2.0f

    .line 158
    .line 159
    div-float/2addr v2, v4

    .line 160
    iget v5, v0, Lez6;->a:F

    .line 161
    .line 162
    sub-float v2, v5, v2

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    int-to-float v6, v6

    .line 169
    div-float/2addr v6, v4

    .line 170
    iget v0, v0, Lez6;->b:F

    .line 171
    .line 172
    sub-float v6, v0, v6

    .line 173
    .line 174
    invoke-virtual {p0, v1, v2, v6, v7}, Ln880;->e(Landroid/view/View;FFLandroid/graphics/RectF;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Ln880;->e:Landroid/widget/ImageView;

    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    int-to-float v2, v2

    .line 184
    div-float/2addr v2, v4

    .line 185
    sub-float v2, v5, v2

    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    int-to-float v6, v6

    .line 192
    div-float/2addr v6, v4

    .line 193
    sub-float v6, v0, v6

    .line 194
    .line 195
    invoke-virtual {p0, v1, v2, v6, v7}, Ln880;->e(Landroid/view/View;FFLandroid/graphics/RectF;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Ln880;->d:Lz780;

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-ne v2, v3, :cond_9

    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    int-to-float v2, v2

    .line 211
    sub-float v2, v5, v2

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_9
    move v2, v5

    .line 215
    :goto_8
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    int-to-float v3, v3

    .line 220
    div-float/2addr v3, v4

    .line 221
    sub-float v3, v0, v3

    .line 222
    .line 223
    invoke-virtual {p0, v1, v2, v3, v7}, Ln880;->e(Landroid/view/View;FFLandroid/graphics/RectF;)V

    .line 224
    .line 225
    .line 226
    iput v5, p0, Ln880;->i:F

    .line 227
    .line 228
    iput v0, p0, Ln880;->j:F

    .line 229
    .line 230
    return-void
.end method


# virtual methods
.method public final b()Landroid/graphics/RectF;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ln880;->p:Landroid/graphics/RectF;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v0, p0, Ln880;->h:Landroid/view/WindowManager;

    .line 19
    .line 20
    invoke-static {v0}, Lvha0;->j(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lvha0;->i(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Ln8;->x()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {}, Ltga0;->D()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    or-int/2addr v3, v4

    .line 40
    invoke-static {v1, v3}, Ltga0;->u(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v3, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-static {v0}, Lvha0;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v1}, Lzga0;->q(Landroid/graphics/Insets;)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    sub-int/2addr v4, v5

    .line 62
    invoke-static {v1}, Lr9b0;->a(Landroid/graphics/Insets;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    sub-int/2addr v4, v5

    .line 67
    int-to-float v4, v4

    .line 68
    invoke-static {v0}, Lvha0;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v1}, Lzga0;->A(Landroid/graphics/Insets;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sub-int/2addr v0, v5

    .line 81
    invoke-static {v1}, Lr9b0;->e(Landroid/graphics/Insets;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    sub-int/2addr v0, v1

    .line 86
    int-to-float v0, v0

    .line 87
    invoke-direct {v3, v2, v2, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 88
    .line 89
    .line 90
    iput-object v3, p0, Ln880;->p:Landroid/graphics/RectF;

    .line 91
    .line 92
    new-instance p0, Landroid/graphics/RectF;

    .line 93
    .line 94
    invoke-direct {p0, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_1
    new-instance v0, Landroid/graphics/RectF;

    .line 99
    .line 100
    iget-object p0, p0, Ln880;->g:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    int-to-float v1, v1

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    int-to-float v3, v3

    .line 112
    invoke-direct {v0, v2, v2, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lec90;->a:Ljava/util/WeakHashMap;

    .line 116
    .line 117
    invoke-static {p0}, Lwb90;->a(Landroid/view/View;)Lsha0;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_2

    .line 122
    .line 123
    const/16 v1, 0x207

    .line 124
    .line 125
    iget-object p0, p0, Lsha0;->a:Lpha0;

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lpha0;->i(I)Lj5o;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    const/4 p0, 0x0

    .line 133
    :goto_0
    if-eqz p0, :cond_3

    .line 134
    .line 135
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 136
    .line 137
    iget v2, p0, Lj5o;->a:I

    .line 138
    .line 139
    int-to-float v2, v2

    .line 140
    add-float/2addr v1, v2

    .line 141
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 142
    .line 143
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 144
    .line 145
    iget v2, p0, Lj5o;->b:I

    .line 146
    .line 147
    int-to-float v2, v2

    .line 148
    add-float/2addr v1, v2

    .line 149
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 150
    .line 151
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 152
    .line 153
    iget v2, p0, Lj5o;->c:I

    .line 154
    .line 155
    int-to-float v2, v2

    .line 156
    sub-float/2addr v1, v2

    .line 157
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 158
    .line 159
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 160
    .line 161
    iget p0, p0, Lj5o;->d:I

    .line 162
    .line 163
    int-to-float p0, p0

    .line 164
    sub-float/2addr v1, p0

    .line 165
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 166
    .line 167
    :cond_3
    return-object v0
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
.end method

.method public final d(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ln880;->b()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ln880;->c:La880;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/16 v0, 0xc

    .line 29
    .line 30
    invoke-static {p0, v1, p1, v0}, Ln880;->c(Ln880;FFI)V

    .line 31
    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
.end method

.method public final e(Landroid/view/View;FFLandroid/graphics/RectF;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 9
    .line 10
    const v1, 0x800033

    .line 11
    .line 12
    .line 13
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 14
    .line 15
    iget v1, p4, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    cmpg-float v2, p2, v1

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    float-to-int v2, v1

    .line 23
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 24
    .line 25
    sub-float/2addr p2, v1

    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v1, p4, Landroid/graphics/RectF;->right:F

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    sub-float/2addr v1, v2

    .line 38
    cmpl-float v1, p2, v1

    .line 39
    .line 40
    if-lez v1, :cond_1

    .line 41
    .line 42
    iget v1, p4, Landroid/graphics/RectF;->right:F

    .line 43
    .line 44
    float-to-int v1, v1

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-int/2addr v1, v2

    .line 50
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 51
    .line 52
    iget v1, p4, Landroid/graphics/RectF;->right:F

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    sub-float/2addr v1, v2

    .line 60
    sub-float/2addr p2, v1

    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    float-to-int p2, p2

    .line 66
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget p2, p4, Landroid/graphics/RectF;->top:F

    .line 72
    .line 73
    cmpg-float v1, p3, p2

    .line 74
    .line 75
    if-gez v1, :cond_2

    .line 76
    .line 77
    float-to-int p4, p2

    .line 78
    iput p4, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 79
    .line 80
    sub-float/2addr p3, p2

    .line 81
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget p2, p4, Landroid/graphics/RectF;->bottom:F

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-float v1, v1

    .line 92
    sub-float/2addr p2, v1

    .line 93
    cmpl-float p2, p3, p2

    .line 94
    .line 95
    if-lez p2, :cond_3

    .line 96
    .line 97
    iget p2, p4, Landroid/graphics/RectF;->bottom:F

    .line 98
    .line 99
    float-to-int p2, p2

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    sub-int/2addr p2, v1

    .line 105
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 106
    .line 107
    iget p2, p4, Landroid/graphics/RectF;->bottom:F

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    int-to-float p4, p4

    .line 114
    sub-float/2addr p2, p4

    .line 115
    sub-float/2addr p3, p2

    .line 116
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    float-to-int p2, p3

    .line 121
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 124
    .line 125
    .line 126
    :goto_1
    iget-object p0, p0, Ln880;->h:Landroid/view/WindowManager;

    .line 127
    .line 128
    invoke-interface {p0, p1, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    return-void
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
.end method
