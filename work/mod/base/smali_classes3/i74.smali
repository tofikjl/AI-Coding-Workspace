.class public final synthetic Li74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li74;->b:B

    iput-object p1, p0, Li74;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    move/from16 v8, p8

    .line 18
    .line 19
    move/from16 v9, p9

    .line 20
    .line 21
    iget-byte v10, v0, Li74;->b:B

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x1

    .line 26
    const/4 v14, 0x2

    .line 27
    iget-object v0, v0, Li74;->c:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v10, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v0, Ln880;

    .line 33
    .line 34
    iget v1, v0, Ln880;->j:F

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ln880;->d(F)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Ln880;->g:Landroid/view/View;

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    check-cast v0, Ll650;

    .line 48
    .line 49
    iget-object v3, v0, Ll650;->a:Lg650;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    sub-int/2addr v5, v7

    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    sub-int/2addr v5, v7

    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    sub-int/2addr v7, v9

    .line 74
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    sub-int/2addr v7, v3

    .line 79
    iget-object v3, v0, Ll650;->c:Landroid/view/ViewGroup;

    .line 80
    .line 81
    invoke-static {v3}, Ll650;->c(Landroid/view/View;)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v3, :cond_0

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    add-int/2addr v11, v10

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v11, v12

    .line 98
    :goto_0
    sub-int/2addr v9, v11

    .line 99
    if-nez v3, :cond_1

    .line 100
    .line 101
    move v10, v12

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    instance-of v15, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 112
    .line 113
    if-eqz v15, :cond_2

    .line 114
    .line 115
    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 116
    .line 117
    iget v15, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 118
    .line 119
    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 120
    .line 121
    add-int/2addr v15, v11

    .line 122
    add-int/2addr v10, v15

    .line 123
    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    add-int/2addr v3, v11

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move v3, v12

    .line 136
    :goto_2
    sub-int/2addr v10, v3

    .line 137
    iget-object v3, v0, Ll650;->i:Landroid/view/ViewGroup;

    .line 138
    .line 139
    invoke-static {v3}, Ll650;->c(Landroid/view/View;)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    iget-object v11, v0, Ll650;->k:Landroid/view/View;

    .line 144
    .line 145
    invoke-static {v11}, Ll650;->c(Landroid/view/View;)I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    add-int/2addr v11, v3

    .line 150
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    iget-object v9, v0, Ll650;->d:Landroid/view/ViewGroup;

    .line 155
    .line 156
    if-nez v9, :cond_4

    .line 157
    .line 158
    move v11, v12

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    instance-of v15, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 169
    .line 170
    if-eqz v15, :cond_5

    .line 171
    .line 172
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 173
    .line 174
    iget v15, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 175
    .line 176
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 177
    .line 178
    add-int/2addr v15, v9

    .line 179
    add-int/2addr v11, v15

    .line 180
    :cond_5
    :goto_3
    mul-int/2addr v11, v14

    .line 181
    add-int/2addr v11, v10

    .line 182
    if-le v5, v3, :cond_7

    .line 183
    .line 184
    if-gt v7, v11, :cond_6

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    move v3, v12

    .line 188
    goto :goto_5

    .line 189
    :cond_7
    :goto_4
    move v3, v13

    .line 190
    :goto_5
    iget-boolean v5, v0, Ll650;->A:Z

    .line 191
    .line 192
    if-eq v5, v3, :cond_8

    .line 193
    .line 194
    iput-boolean v3, v0, Ll650;->A:Z

    .line 195
    .line 196
    new-instance v3, Lh650;

    .line 197
    .line 198
    invoke-direct {v3, v0, v13}, Lh650;-><init>(Ll650;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 202
    .line 203
    .line 204
    :cond_8
    sub-int v2, v4, v2

    .line 205
    .line 206
    sub-int v3, v8, v6

    .line 207
    .line 208
    if-eq v2, v3, :cond_9

    .line 209
    .line 210
    move v12, v13

    .line 211
    :cond_9
    iget-boolean v2, v0, Ll650;->A:Z

    .line 212
    .line 213
    if-nez v2, :cond_a

    .line 214
    .line 215
    if-eqz v12, :cond_a

    .line 216
    .line 217
    new-instance v2, Lh650;

    .line 218
    .line 219
    invoke-direct {v2, v0, v14}, Lh650;-><init>(Ll650;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 223
    .line 224
    .line 225
    :cond_a
    return-void

    .line 226
    :pswitch_1
    check-cast v0, Lg650;

    .line 227
    .line 228
    iget v10, v0, Lg650;->m:I

    .line 229
    .line 230
    iget-object v11, v0, Lg650;->l:Landroid/widget/PopupWindow;

    .line 231
    .line 232
    sub-int v2, v4, v2

    .line 233
    .line 234
    sub-int v3, v5, v3

    .line 235
    .line 236
    sub-int v4, v8, v6

    .line 237
    .line 238
    sub-int v5, v9, v7

    .line 239
    .line 240
    if-ne v2, v4, :cond_b

    .line 241
    .line 242
    if-eq v3, v5, :cond_c

    .line 243
    .line 244
    :cond_b
    invoke-virtual {v11}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_c

    .line 249
    .line 250
    invoke-virtual {v0}, Lg650;->o()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-virtual {v11}, Landroid/widget/PopupWindow;->getWidth()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    sub-int/2addr v0, v2

    .line 262
    sub-int/2addr v0, v10

    .line 263
    invoke-virtual {v11}, Landroid/widget/PopupWindow;->getHeight()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    neg-int v2, v2

    .line 268
    sub-int/2addr v2, v10

    .line 269
    const/4 v3, -0x1

    .line 270
    const/4 v4, -0x1

    .line 271
    move/from16 p4, v0

    .line 272
    .line 273
    move-object/from16 p3, v1

    .line 274
    .line 275
    move/from16 p5, v2

    .line 276
    .line 277
    move/from16 p6, v3

    .line 278
    .line 279
    move/from16 p7, v4

    .line 280
    .line 281
    move-object/from16 p2, v11

    .line 282
    .line 283
    invoke-virtual/range {p2 .. p7}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 284
    .line 285
    .line 286
    :cond_c
    return-void

    .line 287
    :pswitch_2
    check-cast v0, Landroidx/camera/view/PreviewView;

    .line 288
    .line 289
    sget v1, Landroidx/camera/view/PreviewView;->n:I

    .line 290
    .line 291
    sub-int v1, v4, v2

    .line 292
    .line 293
    sub-int v2, v8, v6

    .line 294
    .line 295
    if-ne v1, v2, :cond_d

    .line 296
    .line 297
    sub-int v1, v5, v3

    .line 298
    .line 299
    sub-int v2, v9, v7

    .line 300
    .line 301
    if-eq v1, v2, :cond_e

    .line 302
    .line 303
    :cond_d
    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->a()V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lxxz;->g()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->getViewPort()Lif90;

    .line 310
    .line 311
    .line 312
    :cond_e
    return-void

    .line 313
    :pswitch_3
    check-cast v0, Ltuw;

    .line 314
    .line 315
    iget-object v3, v0, Ltuw;->a:Landroidx/media3/ui/PlayerControlView;

    .line 316
    .line 317
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    sub-int/2addr v5, v7

    .line 326
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    sub-int/2addr v5, v7

    .line 331
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    sub-int/2addr v7, v9

    .line 340
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    sub-int/2addr v7, v3

    .line 345
    iget-object v3, v0, Ltuw;->d:Landroid/view/ViewGroup;

    .line 346
    .line 347
    invoke-static {v3}, Ltuw;->c(Landroid/view/View;)I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-eqz v3, :cond_f

    .line 352
    .line 353
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    add-int/2addr v11, v10

    .line 362
    goto :goto_6

    .line 363
    :cond_f
    move v11, v12

    .line 364
    :goto_6
    sub-int/2addr v9, v11

    .line 365
    if-nez v3, :cond_10

    .line 366
    .line 367
    move v10, v12

    .line 368
    goto :goto_7

    .line 369
    :cond_10
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    instance-of v15, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 378
    .line 379
    if-eqz v15, :cond_11

    .line 380
    .line 381
    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 382
    .line 383
    iget v15, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 384
    .line 385
    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 386
    .line 387
    add-int/2addr v15, v11

    .line 388
    add-int/2addr v10, v15

    .line 389
    :cond_11
    :goto_7
    if-eqz v3, :cond_12

    .line 390
    .line 391
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    add-int/2addr v3, v11

    .line 400
    goto :goto_8

    .line 401
    :cond_12
    move v3, v12

    .line 402
    :goto_8
    sub-int/2addr v10, v3

    .line 403
    iget-object v3, v0, Ltuw;->j:Landroid/view/ViewGroup;

    .line 404
    .line 405
    invoke-static {v3}, Ltuw;->c(Landroid/view/View;)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    iget-object v11, v0, Ltuw;->l:Landroid/view/View;

    .line 410
    .line 411
    invoke-static {v11}, Ltuw;->c(Landroid/view/View;)I

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    add-int/2addr v11, v3

    .line 416
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    iget-object v9, v0, Ltuw;->e:Landroid/view/ViewGroup;

    .line 421
    .line 422
    if-nez v9, :cond_13

    .line 423
    .line 424
    move v11, v12

    .line 425
    goto :goto_9

    .line 426
    :cond_13
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    instance-of v15, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 435
    .line 436
    if-eqz v15, :cond_14

    .line 437
    .line 438
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 439
    .line 440
    iget v15, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 441
    .line 442
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 443
    .line 444
    add-int/2addr v15, v9

    .line 445
    add-int/2addr v11, v15

    .line 446
    :cond_14
    :goto_9
    mul-int/2addr v11, v14

    .line 447
    add-int/2addr v11, v10

    .line 448
    if-le v5, v3, :cond_16

    .line 449
    .line 450
    if-gt v7, v11, :cond_15

    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_15
    move v3, v12

    .line 454
    goto :goto_b

    .line 455
    :cond_16
    :goto_a
    move v3, v13

    .line 456
    :goto_b
    iget-boolean v5, v0, Ltuw;->B:Z

    .line 457
    .line 458
    if-eq v5, v3, :cond_17

    .line 459
    .line 460
    iput-boolean v3, v0, Ltuw;->B:Z

    .line 461
    .line 462
    new-instance v3, Lpuw;

    .line 463
    .line 464
    invoke-direct {v3, v0, v13}, Lpuw;-><init>(Ltuw;B)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 468
    .line 469
    .line 470
    :cond_17
    sub-int v2, v4, v2

    .line 471
    .line 472
    sub-int v3, v8, v6

    .line 473
    .line 474
    if-eq v2, v3, :cond_18

    .line 475
    .line 476
    move v12, v13

    .line 477
    :cond_18
    iget-boolean v2, v0, Ltuw;->B:Z

    .line 478
    .line 479
    if-nez v2, :cond_19

    .line 480
    .line 481
    if-eqz v12, :cond_19

    .line 482
    .line 483
    new-instance v2, Lpuw;

    .line 484
    .line 485
    invoke-direct {v2, v0, v14}, Lpuw;-><init>(Ltuw;B)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 489
    .line 490
    .line 491
    :cond_19
    return-void

    .line 492
    :pswitch_4
    check-cast v0, Landroidx/media3/ui/PlayerControlView;

    .line 493
    .line 494
    sget-object v10, Landroidx/media3/ui/PlayerControlView;->J0:[F

    .line 495
    .line 496
    iget v10, v0, Landroidx/media3/ui/PlayerControlView;->t:I

    .line 497
    .line 498
    iget-object v11, v0, Landroidx/media3/ui/PlayerControlView;->s:Landroid/widget/PopupWindow;

    .line 499
    .line 500
    sub-int v2, v4, v2

    .line 501
    .line 502
    sub-int v3, v5, v3

    .line 503
    .line 504
    sub-int v4, v8, v6

    .line 505
    .line 506
    sub-int v5, v9, v7

    .line 507
    .line 508
    if-ne v2, v4, :cond_1a

    .line 509
    .line 510
    if-eq v3, v5, :cond_1b

    .line 511
    .line 512
    :cond_1a
    invoke-virtual {v11}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_1b

    .line 517
    .line 518
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->u()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    invoke-virtual {v11}, Landroid/widget/PopupWindow;->getWidth()I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    sub-int/2addr v0, v2

    .line 530
    sub-int/2addr v0, v10

    .line 531
    invoke-virtual {v11}, Landroid/widget/PopupWindow;->getHeight()I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    neg-int v2, v2

    .line 536
    sub-int/2addr v2, v10

    .line 537
    const/4 v3, -0x1

    .line 538
    const/4 v4, -0x1

    .line 539
    move/from16 p4, v0

    .line 540
    .line 541
    move-object/from16 p3, v1

    .line 542
    .line 543
    move/from16 p5, v2

    .line 544
    .line 545
    move/from16 p6, v3

    .line 546
    .line 547
    move/from16 p7, v4

    .line 548
    .line 549
    move-object/from16 p2, v11

    .line 550
    .line 551
    invoke-virtual/range {p2 .. p7}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 552
    .line 553
    .line 554
    :cond_1b
    return-void

    .line 555
    :pswitch_5
    check-cast v0, Ltr6;

    .line 556
    .line 557
    iget-object v1, v0, Lmlt;->s:Landroid/view/View;

    .line 558
    .line 559
    iget-object v6, v0, Lmlt;->u:Landroid/widget/ImageView;

    .line 560
    .line 561
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    if-nez v7, :cond_1c

    .line 566
    .line 567
    iget-object v7, v0, Lmlt;->b0:Lo45;

    .line 568
    .line 569
    if-eqz v7, :cond_1c

    .line 570
    .line 571
    new-instance v8, Landroid/graphics/Rect;

    .line 572
    .line 573
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v6, v8}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v7, v6, v11}, Lo45;->l(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 583
    .line 584
    .line 585
    :cond_1c
    iget-object v6, v0, Lmlt;->r:Landroid/widget/LinearLayout;

    .line 586
    .line 587
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 592
    .line 593
    sub-int v2, v4, v2

    .line 594
    .line 595
    iget v4, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 596
    .line 597
    add-int/2addr v2, v4

    .line 598
    iget v4, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 599
    .line 600
    add-int/2addr v2, v4

    .line 601
    sub-int v3, v5, v3

    .line 602
    .line 603
    iget v4, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 604
    .line 605
    add-int/2addr v3, v4

    .line 606
    iget v4, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 607
    .line 608
    add-int/2addr v3, v4

    .line 609
    iget v4, v0, Lmlt;->c0:I

    .line 610
    .line 611
    if-ne v4, v13, :cond_1f

    .line 612
    .line 613
    iget v4, v0, Lmlt;->T:I

    .line 614
    .line 615
    const/4 v5, -0x2

    .line 616
    if-ne v4, v5, :cond_1f

    .line 617
    .line 618
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 623
    .line 624
    iget v6, v0, Lmlt;->T:I

    .line 625
    .line 626
    if-ne v6, v5, :cond_1d

    .line 627
    .line 628
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-eq v5, v2, :cond_1d

    .line 633
    .line 634
    iget v5, v0, Lmlt;->R:I

    .line 635
    .line 636
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    iget v0, v0, Lmlt;->W:I

    .line 641
    .line 642
    mul-int/2addr v0, v14

    .line 643
    sub-int/2addr v6, v0

    .line 644
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 653
    .line 654
    move v12, v13

    .line 655
    :cond_1d
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-ge v0, v3, :cond_1e

    .line 660
    .line 661
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_1e
    move v13, v12

    .line 665
    :goto_c
    if-eqz v13, :cond_1f

    .line 666
    .line 667
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 668
    .line 669
    .line 670
    :cond_1f
    return-void

    .line 671
    :pswitch_6
    check-cast v0, Lfur;

    .line 672
    .line 673
    sget-object v10, Lfur;->n:Lqxh;

    .line 674
    .line 675
    if-ne v2, v6, :cond_20

    .line 676
    .line 677
    if-ne v4, v8, :cond_20

    .line 678
    .line 679
    if-ne v3, v7, :cond_20

    .line 680
    .line 681
    if-eq v5, v9, :cond_21

    .line 682
    .line 683
    :cond_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    new-instance v2, Landroid/util/Rational;

    .line 687
    .line 688
    invoke-virtual {v0}, Lfur;->m6()Lyuk;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    iget-object v3, v3, Lyuk;->d:Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;

    .line 693
    .line 694
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    invoke-virtual {v0}, Lfur;->m6()Lyuk;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    iget-object v4, v4, Lyuk;->d:Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;

    .line 703
    .line 704
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    invoke-direct {v2, v3, v4}, Landroid/util/Rational;-><init>(II)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v1, v2}, Lfur;->q6(Landroid/view/View;Landroid/util/Rational;)V

    .line 712
    .line 713
    .line 714
    :cond_21
    return-void

    .line 715
    :pswitch_7
    check-cast v0, Lnet/pubnative/lite/sdk/mraid/MRAIDView;

    .line 716
    .line 717
    invoke-static/range {v0 .. v9}, Lnet/pubnative/lite/sdk/mraid/MRAIDView;->l(Lnet/pubnative/lite/sdk/mraid/MRAIDView;Landroid/view/View;IIIIIIII)V

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :pswitch_8
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 722
    .line 723
    sub-int v2, p4, p2

    .line 724
    .line 725
    sub-int v3, p8, p6

    .line 726
    .line 727
    if-ne v2, v3, :cond_22

    .line 728
    .line 729
    sub-int v2, p5, p3

    .line 730
    .line 731
    sub-int v3, p9, p7

    .line 732
    .line 733
    if-eq v2, v3, :cond_23

    .line 734
    .line 735
    :cond_22
    new-instance v2, Lkh7;

    .line 736
    .line 737
    const/16 v3, 0xe

    .line 738
    .line 739
    invoke-direct {v2, v0, v3}, Lkh7;-><init>(Ljava/lang/Object;B)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 743
    .line 744
    .line 745
    :cond_23
    return-void

    .line 746
    :pswitch_9
    check-cast v0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;

    .line 747
    .line 748
    sget v1, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->k:I

    .line 749
    .line 750
    sub-int v1, p4, p2

    .line 751
    .line 752
    sub-int v2, p8, p6

    .line 753
    .line 754
    if-eq v1, v2, :cond_24

    .line 755
    .line 756
    invoke-virtual {v0, v1}, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->g(I)V

    .line 757
    .line 758
    .line 759
    :cond_24
    return-void

    .line 760
    :pswitch_a
    check-cast v0, Lj74;

    .line 761
    .line 762
    iget-object v1, v0, Lj74;->b:Landroid/view/ViewGroup;

    .line 763
    .line 764
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    div-int/2addr v2, v14

    .line 769
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    add-int/2addr v1, v2

    .line 774
    iget-object v2, v0, Lj74;->d:Lcom/truecaller/messaging/conversation/atttachmentPicker/AttachmentPicker;

    .line 775
    .line 776
    if-eqz v2, :cond_25

    .line 777
    .line 778
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    mul-int v4, v1, v1

    .line 791
    .line 792
    mul-int/2addr v3, v3

    .line 793
    add-int/2addr v3, v4

    .line 794
    int-to-double v3, v3

    .line 795
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 796
    .line 797
    .line 798
    move-result-wide v3

    .line 799
    double-to-float v3, v3

    .line 800
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    const/4 v5, 0x0

    .line 805
    invoke-static {v4, v1, v2, v5, v3}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    iget-short v0, v0, Lj74;->e:S

    .line 810
    .line 811
    int-to-long v2, v0

    .line 812
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :cond_25
    const-string v0, "attachmentPicker"

    .line 820
    .line 821
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    throw v11

    .line 825
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
