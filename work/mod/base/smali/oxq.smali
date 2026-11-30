.class public final Loxq;
.super Landroidx/appcompat/widget/AppCompatButton;
.source "SourceFile"


# instance fields
.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:F

.field public j:I

.field public k:I

.field public l:F

.field public m:Landroid/graphics/drawable/StateListDrawable;

.field public n:Landroid/graphics/drawable/Drawable;

.field public o:Z

.field public p:F

.field public q:I

.field public r:I

.field public s:I

.field public t:I


# virtual methods
.method public final onMeasure(II)V
    .locals 14

    .line 1
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 26
    .line 27
    const/high16 v5, 0x42400000    # 48.0f

    .line 28
    .line 29
    mul-float v6, v4, v5

    .line 30
    .line 31
    float-to-int v6, v6

    .line 32
    const/high16 v7, -0x80000000

    .line 33
    .line 34
    const/high16 v8, 0x40000000    # 2.0f

    .line 35
    .line 36
    if-eq v0, v7, :cond_0

    .line 37
    .line 38
    if-eq v0, v8, :cond_1

    .line 39
    .line 40
    move v1, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 47
    .line 48
    const v3, 0x7fffffff

    .line 49
    .line 50
    .line 51
    :cond_2
    int-to-float v0, v3

    .line 52
    div-float/2addr v0, v4

    .line 53
    int-to-float v1, v1

    .line 54
    div-float/2addr v1, v4

    .line 55
    sget-object v6, Lxc7;->a:Lyd7;

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/high16 v6, 0x42200000    # 40.0f

    .line 62
    .line 63
    cmpg-float v6, v1, v6

    .line 64
    .line 65
    if-gez v6, :cond_3

    .line 66
    .line 67
    sget-object v1, Lxc7;->a:Lyd7;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/high16 v6, 0x42600000    # 56.0f

    .line 71
    .line 72
    cmpg-float v6, v1, v6

    .line 73
    .line 74
    if-gez v6, :cond_4

    .line 75
    .line 76
    sget-object v1, Lxc7;->b:Lyd7;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const/high16 v6, 0x42c00000    # 96.0f

    .line 80
    .line 81
    cmpg-float v6, v1, v6

    .line 82
    .line 83
    if-gez v6, :cond_5

    .line 84
    .line 85
    sget-object v1, Lxc7;->c:Lyd7;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    const/high16 v6, 0x43080000    # 136.0f

    .line 89
    .line 90
    cmpg-float v1, v1, v6

    .line 91
    .line 92
    if-gez v1, :cond_6

    .line 93
    .line 94
    sget-object v1, Lxc7;->d:Lyd7;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    sget-object v1, Lxc7;->e:Lyd7;

    .line 98
    .line 99
    :goto_1
    iget-object v6, v1, Lyd7;->b:Lon70;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget-object v9, v6, Lon70;->d:Landroid/graphics/Typeface;

    .line 106
    .line 107
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-nez v7, :cond_7

    .line 112
    .line 113
    iget-object v7, v6, Lon70;->d:Landroid/graphics/Typeface;

    .line 114
    .line 115
    invoke-virtual {p0, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    iget v7, v6, Lon70;->a:F

    .line 119
    .line 120
    iget v9, p0, Loxq;->p:F

    .line 121
    .line 122
    cmpg-float v9, v9, v7

    .line 123
    .line 124
    if-nez v9, :cond_8

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_8
    const/4 v9, 0x2

    .line 128
    invoke-virtual {p0, v9, v7}, Landroidx/appcompat/widget/AppCompatButton;->setTextSize(IF)V

    .line 129
    .line 130
    .line 131
    iput v7, p0, Loxq;->p:F

    .line 132
    .line 133
    :goto_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getLetterSpacing()F

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    iget v6, v6, Lon70;->c:F

    .line 138
    .line 139
    cmpg-float v7, v7, v6

    .line 140
    .line 141
    if-nez v7, :cond_9

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    const/4 v7, 0x0

    .line 159
    if-nez v6, :cond_a

    .line 160
    .line 161
    move v6, v7

    .line 162
    goto :goto_4

    .line 163
    :cond_a
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    invoke-virtual {v6, v9, v7, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    float-to-double v9, v6

    .line 184
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v9

    .line 188
    double-to-float v6, v9

    .line 189
    float-to-int v6, v6

    .line 190
    :goto_4
    iget v9, v1, Lyd7;->c:F

    .line 191
    .line 192
    mul-float/2addr v9, v4

    .line 193
    float-to-int v9, v9

    .line 194
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-nez v10, :cond_b

    .line 206
    .line 207
    move v10, v7

    .line 208
    goto :goto_5

    .line 209
    :cond_b
    iget v10, v1, Lyd7;->d:F

    .line 210
    .line 211
    mul-float/2addr v10, v4

    .line 212
    float-to-int v10, v10

    .line 213
    :goto_5
    add-int v11, v9, v10

    .line 214
    .line 215
    add-int/2addr v11, v6

    .line 216
    iget v6, v1, Lyd7;->e:F

    .line 217
    .line 218
    iget v12, v1, Lyd7;->f:F

    .line 219
    .line 220
    mul-float/2addr v6, v4

    .line 221
    float-to-int v6, v6

    .line 222
    cmpg-float v0, v0, v5

    .line 223
    .line 224
    const/high16 v5, 0x40000000    # 2.0f

    .line 225
    .line 226
    const v13, 0x800013

    .line 227
    .line 228
    .line 229
    if-gtz v0, :cond_c

    .line 230
    .line 231
    sub-int/2addr v3, v9

    .line 232
    int-to-float v0, v3

    .line 233
    div-float/2addr v0, v5

    .line 234
    float-to-int v0, v0

    .line 235
    :goto_6
    move v12, v7

    .line 236
    goto :goto_8

    .line 237
    :cond_c
    iget v0, p0, Loxq;->k:I

    .line 238
    .line 239
    add-int/2addr v6, v0

    .line 240
    mul-float/2addr v12, v4

    .line 241
    float-to-int v12, v12

    .line 242
    add-int/2addr v12, v0

    .line 243
    add-int v0, v6, v11

    .line 244
    .line 245
    add-int/2addr v0, v12

    .line 246
    if-ne v2, v8, :cond_d

    .line 247
    .line 248
    sub-int/2addr v3, v11

    .line 249
    int-to-float v0, v3

    .line 250
    div-float/2addr v0, v5

    .line 251
    float-to-int v0, v0

    .line 252
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    goto :goto_6

    .line 257
    :cond_d
    if-le v0, v3, :cond_e

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_e
    const/16 v13, 0x11

    .line 261
    .line 262
    :goto_7
    move v0, v6

    .line 263
    :goto_8
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eq v2, v13, :cond_f

    .line 268
    .line 269
    invoke-virtual {p0, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 270
    .line 271
    .line 272
    :cond_f
    iget v2, p0, Loxq;->t:I

    .line 273
    .line 274
    if-eq v2, v9, :cond_11

    .line 275
    .line 276
    iget-object v2, p0, Loxq;->n:Landroid/graphics/drawable/Drawable;

    .line 277
    .line 278
    if-eqz v2, :cond_10

    .line 279
    .line 280
    invoke-virtual {v2, v7, v7, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 281
    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 288
    .line 289
    .line 290
    :cond_10
    iput v9, p0, Loxq;->t:I

    .line 291
    .line 292
    :cond_11
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eq v2, v10, :cond_12

    .line 297
    .line 298
    invoke-virtual {p0, v10}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 299
    .line 300
    .line 301
    :cond_12
    iget v2, v1, Lyd7;->g:F

    .line 302
    .line 303
    mul-float/2addr v2, v4

    .line 304
    float-to-int v2, v2

    .line 305
    iget v3, p0, Loxq;->q:I

    .line 306
    .line 307
    if-ne v3, v0, :cond_13

    .line 308
    .line 309
    iget v3, p0, Loxq;->r:I

    .line 310
    .line 311
    if-ne v3, v12, :cond_13

    .line 312
    .line 313
    iget v3, p0, Loxq;->s:I

    .line 314
    .line 315
    if-eq v3, v2, :cond_14

    .line 316
    .line 317
    :cond_13
    invoke-virtual {p0, v0, v2, v12, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 318
    .line 319
    .line 320
    iput v0, p0, Loxq;->q:I

    .line 321
    .line 322
    iput v12, p0, Loxq;->r:I

    .line 323
    .line 324
    iput v2, p0, Loxq;->s:I

    .line 325
    .line 326
    :cond_14
    iget v0, v1, Lyd7;->a:F

    .line 327
    .line 328
    mul-float/2addr v0, v4

    .line 329
    float-to-int v0, v0

    .line 330
    invoke-virtual {p0}, Landroid/widget/TextView;->getMinHeight()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eq v1, v0, :cond_15

    .line 335
    .line 336
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 337
    .line 338
    .line 339
    :cond_15
    invoke-super/range {p0 .. p2}, Landroid/widget/Button;->onMeasure(II)V

    .line 340
    .line 341
    .line 342
    return-void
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
.end method
