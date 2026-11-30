.class public final Lvq50;
.super Lfqz;
.source "SourceFile"

# interfaces
.implements Lkqz;


# instance fields
.field public final c:F

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Ljava/util/HashMap;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/drawable/Drawable;

.field public final i:Lfq50;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Z

.field public l:F

.field public m:F

.field public n:Landroid/view/View;

.field public o:I

.field public p:I

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;Ljava/util/Map;Lfq50;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvq50;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lvq50;->o:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lvq50;->p:I

    .line 16
    .line 17
    iput-object p3, p0, Lvq50;->i:Lfq50;

    .line 18
    .line 19
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    int-to-float p3, p3

    .line 28
    const/high16 v0, 0x40c00000    # 6.0f

    .line 29
    .line 30
    mul-float/2addr p3, v0

    .line 31
    iput p3, p0, Lvq50;->c:F

    .line 32
    .line 33
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 34
    .line 35
    const v0, 0x7f080a73

    .line 36
    .line 37
    .line 38
    const v1, 0x7f0408d2

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, v1, p3}, Lgvz;->s(Landroid/content/Context;IILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lvq50;->d:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    neg-int v2, v2

    .line 52
    div-int/lit8 v2, v2, 0x2

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    neg-int v3, v3

    .line 59
    div-int/lit8 v3, v3, 0x2

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    div-int/lit8 v4, v4, 0x2

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    div-int/lit8 v5, v5, 0x2

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 74
    .line 75
    .line 76
    const v0, 0x7f080a84

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0, v1, p3}, Lgvz;->s(Landroid/content/Context;IILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    iput-object p3, p0, Lvq50;->f:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    neg-int v0, v0

    .line 90
    div-int/lit8 v0, v0, 0x2

    .line 91
    .line 92
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    neg-int v2, v2

    .line 97
    div-int/lit8 v2, v2, 0x2

    .line 98
    .line 99
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    div-int/lit8 v3, v3, 0x2

    .line 104
    .line 105
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    div-int/lit8 v4, v4, 0x2

    .line 110
    .line 111
    invoke-virtual {p3, v0, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_0

    .line 127
    .line 128
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    check-cast p3, Ljava/util/Map$Entry;

    .line 133
    .line 134
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 145
    .line 146
    invoke-static {p1, v0, v1, v2}, Lgvz;->s(Landroid/content/Context;IILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    neg-int v2, v2

    .line 155
    div-int/lit8 v2, v2, 0x2

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    neg-int v3, v3

    .line 162
    div-int/lit8 v3, v3, 0x2

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    div-int/lit8 v4, v4, 0x2

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    div-int/lit8 v5, v5, 0x2

    .line 175
    .line 176
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lvq50;->e:Ljava/util/HashMap;

    .line 180
    .line 181
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {v2, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_0
    new-instance p2, Landroid/graphics/Paint;

    .line 190
    .line 191
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object p2, p0, Lvq50;->g:Landroid/graphics/Paint;

    .line 195
    .line 196
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 197
    .line 198
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 199
    .line 200
    .line 201
    const p3, 0x7f040a8a

    .line 202
    .line 203
    .line 204
    invoke-static {p1, p3}, Lgvz;->m(Landroid/content/Context;I)I

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1, p1}, Lgvz;->o(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, p0, Lvq50;->h:Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    return-void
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
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lvq50;->g(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lvq50;->p:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    if-eq v1, v2, :cond_7

    .line 9
    .line 10
    iget v1, p0, Lvq50;->o:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v1, v2, :cond_7

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/high16 v3, 0x3f000000    # 0.5f

    .line 24
    .line 25
    iget-object v4, p0, Lvq50;->i:Lfq50;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/high16 v6, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-eq v1, v5, :cond_4

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v7, 0x3

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    if-eq v1, v7, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v5}, Lvq50;->f(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget v1, p0, Lvq50;->p:I

    .line 47
    .line 48
    if-ne v1, v7, :cond_7

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget v2, p0, Lvq50;->l:F

    .line 55
    .line 56
    sub-float/2addr v1, v2

    .line 57
    mul-float/2addr v1, v3

    .line 58
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    cmpl-float v2, v2, v6

    .line 63
    .line 64
    if-lez v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iget p0, p0, Lvq50;->l:F

    .line 71
    .line 72
    sub-float/2addr p2, p0

    .line 73
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-int/2addr p2, v2

    .line 86
    int-to-float p2, p2

    .line 87
    div-float/2addr p0, p2

    .line 88
    const/high16 p2, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr p0, p2

    .line 91
    sub-float/2addr v6, p0

    .line 92
    :cond_3
    mul-float/2addr v1, v6

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    iget v1, p0, Lvq50;->l:F

    .line 105
    .line 106
    sub-float/2addr p2, v1

    .line 107
    mul-float/2addr p2, v3

    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-float v1, v1

    .line 113
    div-float v1, p2, v1

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    cmpl-float v1, v1, v6

    .line 120
    .line 121
    if-lez v1, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-ne v1, v2, :cond_5

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v2, Luq50;

    .line 134
    .line 135
    invoke-direct {v2, p0, p1, v0, p2}, Luq50;-><init>(Lvq50;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    invoke-virtual {p0, v0, v1, p2}, Lvq50;->h(Landroid/view/View;IF)V

    .line 143
    .line 144
    .line 145
    :goto_0
    const/4 p2, 0x0

    .line 146
    invoke-virtual {p0, p1, p2}, Lvq50;->f(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1, v5}, Lvq50;->f(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 154
    .line 155
    .line 156
    :cond_7
    :goto_1
    return-void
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

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget v0, p0, Lvq50;->p:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    if-eq v0, v2, :cond_5

    .line 19
    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    if-eq v0, v4, :cond_5

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lvq50;->p:I

    .line 27
    .line 28
    if-ne v0, v3, :cond_4

    .line 29
    .line 30
    iget v0, p0, Lvq50;->l:F

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sub-float/2addr v0, v3

    .line 37
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v3, p0, Lvq50;->c:F

    .line 42
    .line 43
    cmpl-float v0, v0, v3

    .line 44
    .line 45
    if-lez v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lvq50;->g(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {p1, v10}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-ltz v7, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lvq50;->i:Lfq50;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lfq50;->a:Lshf;

    .line 66
    .line 67
    new-instance v5, La5p;

    .line 68
    .line 69
    const-wide/16 v8, -0x1

    .line 70
    .line 71
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const-string v6, "ItemEvent.SWIPE_START"

    .line 76
    .line 77
    invoke-direct/range {v5 .. v11}, La5p;-><init>(Ljava/lang/String;IJLandroid/view/View;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lshf;->m:Lns0;

    .line 81
    .line 82
    invoke-interface {p1, v5}, Le5p;->r(La5p;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lkyq;->a()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput-boolean p1, p0, Lvq50;->q:Z

    .line 93
    .line 94
    iput v4, p0, Lvq50;->p:I

    .line 95
    .line 96
    iget-object p1, p0, Lvq50;->h:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v10}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p0, Lvq50;->j:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    invoke-virtual {v10, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    iput-boolean v2, p0, Lvq50;->k:Z

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iput v2, p0, Lvq50;->p:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget p1, p0, Lvq50;->m:F

    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    sub-float/2addr p1, p2

    .line 122
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    cmpl-float p1, p1, v3

    .line 127
    .line 128
    if-lez p1, :cond_4

    .line 129
    .line 130
    iput v2, p0, Lvq50;->p:I

    .line 131
    .line 132
    :cond_4
    :goto_0
    iget p0, p0, Lvq50;->p:I

    .line 133
    .line 134
    if-ne p0, v4, :cond_8

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    iget p1, p0, Lvq50;->p:I

    .line 138
    .line 139
    if-ne p1, v4, :cond_6

    .line 140
    .line 141
    :goto_1
    return v2

    .line 142
    :cond_6
    if-ne p1, v3, :cond_8

    .line 143
    .line 144
    iput v2, p0, Lvq50;->p:I

    .line 145
    .line 146
    const/4 p1, -0x1

    .line 147
    iput p1, p0, Lvq50;->o:I

    .line 148
    .line 149
    return v1

    .line 150
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {p1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput p1, p0, Lvq50;->o:I

    .line 167
    .line 168
    instance-of p1, v0, Landroid/view/ViewGroup;

    .line 169
    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    check-cast v0, Landroid/view/ViewGroup;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    iput v3, p0, Lvq50;->p:I

    .line 181
    .line 182
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iput p1, p0, Lvq50;->l:F

    .line 187
    .line 188
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iput p1, p0, Lvq50;->m:F

    .line 193
    .line 194
    :cond_8
    :goto_2
    return v1
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    return-void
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
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 5

    .line 1
    iget v0, p0, Lvq50;->o:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    iget v0, p0, Lvq50;->p:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lvq50;->g(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    iput p2, p0, Lvq50;->p:I

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v3, v2, [F

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput v1, v3, v4

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    aput v1, v3, v4

    .line 34
    .line 35
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-wide/16 v3, 0xc8

    .line 40
    .line 41
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    new-instance v3, Lca2;

    .line 45
    .line 46
    invoke-direct {v3, v0, p1, p2}, Lca2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Ldmh;

    .line 53
    .line 54
    invoke-direct {p2, p0, p1, v2}, Ldmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance p2, Lohi;

    .line 65
    .line 66
    const/16 v1, 0x1c

    .line 67
    .line 68
    invoke-direct {p2, p0, v0, p1, v1}, Lohi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v0, 0x1f4

    .line 72
    .line 73
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lvq50;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 78
    .line 79
    .line 80
    return-void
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
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;
    .locals 3

    .line 1
    iget v0, p0, Lvq50;->o:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 12
    .line 13
    iget-object v1, p0, Lvq50;->n:Landroid/view/View;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iput-object v0, p0, Lvq50;->n:Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    if-eq v1, v0, :cond_2

    .line 21
    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lvq50;->n:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-object v0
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
.end method

.method public final h(Landroid/view/View;IF)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p3, v0

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, p0, Lvq50;->q:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    :cond_0
    cmpg-float p3, p3, v0

    .line 11
    .line 12
    if-gez p3, :cond_2

    .line 13
    .line 14
    iget-boolean p3, p0, Lvq50;->q:Z

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    :cond_1
    const/4 p3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 p3, 0x0

    .line 21
    :goto_0
    iget-object p0, p0, Lvq50;->i:Lfq50;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    if-eqz p3, :cond_3

    .line 27
    .line 28
    const-string p3, "ItemEvent.SWIPE_COMPLETED_FROM_START"

    .line 29
    .line 30
    :goto_1
    move-object v1, p3

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    const-string p3, "ItemEvent.SWIPE_COMPLETED_FROM_END"

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :goto_2
    iget-object p0, p0, Lfq50;->a:Lshf;

    .line 36
    .line 37
    new-instance v0, La5p;

    .line 38
    .line 39
    const-wide/16 v3, -0x1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    move-object v5, p1

    .line 46
    move v2, p2

    .line 47
    invoke-direct/range {v0 .. v6}, La5p;-><init>(Ljava/lang/String;IJLandroid/view/View;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lshf;->m:Lns0;

    .line 51
    .line 52
    invoke-interface {p0, v0}, Le5p;->r(La5p;)Z

    .line 53
    .line 54
    .line 55
    return-void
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
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lvq50;->g(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lvq50;->k:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lvq50;->j:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lvq50;->k:Z

    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    iput p1, p0, Lvq50;->p:I

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lvq50;->o:I

    .line 24
    .line 25
    return-void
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
.end method

.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lpqz;)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2, p3}, Lfqz;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lpqz;)V

    .line 2
    .line 3
    .line 4
    iget p3, p0, Lvq50;->p:I

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p3, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p3, v0, :cond_8

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lvq50;->g(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p0, p2}, Lvq50;->g(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p3, :cond_8

    .line 21
    .line 22
    if-eqz p2, :cond_8

    .line 23
    .line 24
    iget-object v0, p0, Lvq50;->e:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    cmpl-float v1, v1, v2

    .line 46
    .line 47
    iget-object v2, p0, Lvq50;->d:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    iget-object v3, p0, Lvq50;->f:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    iget-object v9, p0, Lvq50;->g:Landroid/graphics/Paint;

    .line 52
    .line 53
    if-ltz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v5, v1

    .line 60
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-float v6, v1

    .line 65
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    int-to-float v8, v1

    .line 74
    move-object v4, p1

    .line 75
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    iget-boolean p0, p0, Lvq50;->q:Z

    .line 79
    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    move-object v0, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    if-eqz v0, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v0, v2

    .line 88
    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    div-int/lit8 p0, p0, 0x2

    .line 93
    .line 94
    int-to-float p0, p0

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-object v4, p1

    .line 97
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const/4 v1, 0x0

    .line 102
    cmpg-float p1, p1, v1

    .line 103
    .line 104
    if-gez p1, :cond_6

    .line 105
    .line 106
    iget-boolean p0, p0, Lvq50;->q:Z

    .line 107
    .line 108
    if-eqz p0, :cond_5

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move-object v0, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    move-object v0, v3

    .line 116
    :goto_1
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    div-int/lit8 p1, p1, 0x2

    .line 125
    .line 126
    sub-int/2addr p0, p1

    .line 127
    int-to-float p0, p0

    .line 128
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    int-to-float p1, p1

    .line 133
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    add-float v5, v1, p1

    .line 138
    .line 139
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    int-to-float v6, p1

    .line 144
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    int-to-float v7, p1

    .line 149
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    int-to-float v8, p1

    .line 154
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    const/4 v0, 0x0

    .line 159
    move p0, v1

    .line 160
    :goto_2
    if-nez v0, :cond_7

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    div-int/lit8 v2, v2, 0x2

    .line 176
    .line 177
    add-int/2addr v2, v1

    .line 178
    int-to-float v1, v2

    .line 179
    invoke-virtual {v4, p0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    int-to-float p2, p2

    .line 191
    div-float/2addr p0, p2

    .line 192
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    const/high16 p2, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    invoke-virtual {v4, p0, p0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 203
    .line 204
    .line 205
    const/high16 p2, 0x437f0000    # 255.0f

    .line 206
    .line 207
    mul-float/2addr p0, p2

    .line 208
    float-to-int p0, p0

    .line 209
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 216
    .line 217
    .line 218
    :cond_8
    :goto_3
    return-void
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
.end method
