.class public final Lq52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvlr;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq52;->a:B

    iput-object p1, p0, Lq52;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq52;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxlr;Ljava/util/List;J)Lwlr;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lq52;->a:B

    .line 8
    .line 9
    iget-object v5, v0, Lq52;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lq52;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    move-object v7, v2

    .line 26
    check-cast v7, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/4 v9, 0x0

    .line 33
    :goto_0
    if-ge v9, v8, :cond_1

    .line 34
    .line 35
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    move-object v11, v10

    .line 40
    check-cast v11, Lrlr;

    .line 41
    .line 42
    invoke-interface {v11}, Lrlr;->c()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    instance-of v11, v11, Lwk60;

    .line 47
    .line 48
    if-nez v11, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/List;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    new-instance v9, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    move-object v10, v0

    .line 76
    check-cast v10, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const/4 v11, 0x0

    .line 83
    :goto_1
    if-ge v11, v10, :cond_4

    .line 84
    .line 85
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    check-cast v12, Lpoz;

    .line 90
    .line 91
    if-eqz v12, :cond_2

    .line 92
    .line 93
    iget v13, v12, Lpoz;->b:F

    .line 94
    .line 95
    iget v14, v12, Lpoz;->a:F

    .line 96
    .line 97
    new-instance v15, Lkotlin/Pair;

    .line 98
    .line 99
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    move-object/from16 v8, v16

    .line 104
    .line 105
    check-cast v8, Lrlr;

    .line 106
    .line 107
    iget v4, v12, Lpoz;->c:F

    .line 108
    .line 109
    sub-float/2addr v4, v14

    .line 110
    move-object/from16 v17, v7

    .line 111
    .line 112
    float-to-double v6, v4

    .line 113
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    double-to-float v4, v6

    .line 118
    float-to-int v4, v4

    .line 119
    iget v6, v12, Lpoz;->d:F

    .line 120
    .line 121
    sub-float/2addr v6, v13

    .line 122
    float-to-double v6, v6

    .line 123
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    double-to-float v6, v6

    .line 128
    float-to-int v6, v6

    .line 129
    move-object/from16 v18, v3

    .line 130
    .line 131
    const/4 v7, 0x5

    .line 132
    const/4 v12, 0x0

    .line 133
    invoke-static {v12, v4, v12, v6, v7}, Lkec;->b(IIIII)J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    invoke-interface {v8, v3, v4}, Lrlr;->N(J)Lbnw;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    int-to-long v7, v4

    .line 150
    const/16 v4, 0x20

    .line 151
    .line 152
    shl-long/2addr v7, v4

    .line 153
    int-to-long v12, v6

    .line 154
    const-wide v19, 0xffffffffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    and-long v12, v12, v19

    .line 160
    .line 161
    or-long/2addr v7, v12

    .line 162
    new-instance v4, Lwpo;

    .line 163
    .line 164
    invoke-direct {v4, v7, v8}, Lwpo;-><init>(J)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v15, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    move-object/from16 v18, v3

    .line 172
    .line 173
    move-object/from16 v17, v7

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    :goto_2
    if-eqz v15, :cond_3

    .line 177
    .line 178
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 182
    .line 183
    move-object/from16 v7, v17

    .line 184
    .line 185
    move-object/from16 v3, v18

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    move-object v8, v9

    .line 189
    :goto_3
    move-object/from16 v17, v7

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    const/4 v8, 0x0

    .line 193
    goto :goto_3

    .line 194
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    const/4 v6, 0x0

    .line 208
    :goto_5
    if-ge v6, v3, :cond_7

    .line 209
    .line 210
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    move-object v7, v4

    .line 215
    check-cast v7, Lrlr;

    .line 216
    .line 217
    invoke-interface {v7}, Lrlr;->c()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    instance-of v7, v7, Lwk60;

    .line 222
    .line 223
    if-eqz v7, :cond_6

    .line 224
    .line 225
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    invoke-static {v0, v5}, Lc32;->H(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static/range {p3 .. p4}, Liec;->h(J)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-static/range {p3 .. p4}, Liec;->g(J)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    new-instance v4, Lik60;

    .line 246
    .line 247
    const/4 v5, 0x1

    .line 248
    invoke-direct {v4, v8, v0, v5}, Lik60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v2, v3, v4}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_0
    check-cast v5, Led90;

    .line 257
    .line 258
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_8

    .line 263
    .line 264
    invoke-static/range {p3 .. p4}, Liec;->j(J)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-static/range {p3 .. p4}, Liec;->i(J)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    new-instance v3, Lp52;

    .line 273
    .line 274
    const/4 v7, 0x5

    .line 275
    invoke-direct {v3, v7}, Lp52;-><init>(B)V

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v0, v2, v3}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    goto :goto_6

    .line 283
    :cond_8
    invoke-static/range {p3 .. p4}, Liec;->j(J)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    const/4 v12, 0x0

    .line 288
    if-eqz v2, :cond_9

    .line 289
    .line 290
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static/range {p3 .. p4}, Liec;->j(J)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 299
    .line 300
    .line 301
    :cond_9
    invoke-static/range {p3 .. p4}, Liec;->i(J)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_a

    .line 306
    .line 307
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static/range {p3 .. p4}, Liec;->i(J)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 316
    .line 317
    .line 318
    :cond_a
    invoke-static/range {p3 .. p4}, Liec;->j(J)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-static/range {p3 .. p4}, Liec;->h(J)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    invoke-virtual {v5}, Lp72;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 334
    .line 335
    invoke-static {v2, v3, v4}, Lp72;->l(III)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-static/range {p3 .. p4}, Liec;->i(J)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-static/range {p3 .. p4}, Liec;->g(J)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    invoke-virtual {v5}, Lp72;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 355
    .line 356
    invoke-static {v3, v4, v6}, Lp72;->l(III)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-virtual {v5, v2, v3}, Landroid/view/View;->measure(II)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    check-cast v0, Lysp;

    .line 372
    .line 373
    new-instance v4, Lk72;

    .line 374
    .line 375
    const/4 v6, 0x2

    .line 376
    invoke-direct {v4, v5, v0, v6}, Lk72;-><init>(Led90;Lysp;B)V

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v2, v3, v4}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    :goto_6
    return-object v0

    .line 384
    :pswitch_1
    check-cast v5, Lpzw;

    .line 385
    .line 386
    check-cast v0, Lvrp;

    .line 387
    .line 388
    invoke-virtual {v5, v0}, Lpzw;->setParentLayoutDirection(Lvrp;)V

    .line 389
    .line 390
    .line 391
    new-instance v0, Lp52;

    .line 392
    .line 393
    const/4 v12, 0x0

    .line 394
    invoke-direct {v0, v12}, Lp52;-><init>(B)V

    .line 395
    .line 396
    .line 397
    invoke-static {v1, v12, v12, v0}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    return-object v0

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final b(Lryo;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lq52;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Ljgr;->d(Lvlr;Lryo;Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lq52;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Led90;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p0}, Lp72;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    invoke-static {p1, p3, v0}, Lp72;->l(III)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Ljgr;->d(Lvlr;Lryo;Ljava/util/List;I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

.method public final c(Lryo;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lq52;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Ljgr;->h(Lvlr;Lryo;Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lq52;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Led90;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p0}, Lp72;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    invoke-static {p1, p3, v0}, Lp72;->l(III)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Ljgr;->h(Lvlr;Lryo;Ljava/util/List;I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

.method public final d(Lryo;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lq52;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Ljgr;->b(Lvlr;Lryo;Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lq52;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Led90;

    .line 14
    .line 15
    invoke-virtual {p0}, Lp72;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p2, p3, p1}, Lp72;->l(III)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Ljgr;->b(Lvlr;Lryo;Ljava/util/List;I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

.method public final e(Lryo;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lq52;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Ljgr;->f(Lvlr;Lryo;Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lq52;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Led90;

    .line 14
    .line 15
    invoke-virtual {p0}, Lp72;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p2, p3, p1}, Lp72;->l(III)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Ljgr;->f(Lvlr;Lryo;Ljava/util/List;I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method
