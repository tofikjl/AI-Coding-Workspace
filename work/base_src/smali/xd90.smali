.class public final Lxd90;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final n:Lpv4;


# instance fields
.field public final b:Lvqg;

.field public final c:Lvy9;

.field public final d:Luy9;

.field public e:Z

.field public f:Landroid/graphics/Outline;

.field public g:Z

.field public h:Lkmf;

.field public i:Lvrp;

.field public j:Lkotlin/jvm/functions/Function1;

.field public k:Lqgm;

.field public l:F

.field public m:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpv4;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lpv4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxd90;->n:Lpv4;

    .line 8
    .line 9
    return-void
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
.end method

.method public constructor <init>(Lvqg;Lvy9;Luy9;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lxd90;->b:Lvqg;

    .line 9
    .line 10
    iput-object p2, p0, Lxd90;->c:Lvy9;

    .line 11
    .line 12
    iput-object p3, p0, Lxd90;->d:Luy9;

    .line 13
    .line 14
    sget-object p1, Lxd90;->n:Lpv4;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lxd90;->g:Z

    .line 21
    .line 22
    sget-object p1, Lgp9;->i:Lnmf;

    .line 23
    .line 24
    iput-object p1, p0, Lxd90;->h:Lkmf;

    .line 25
    .line 26
    sget-object p1, Lvrp;->b:Lvrp;

    .line 27
    .line 28
    iput-object p1, p0, Lxd90;->i:Lvrp;

    .line 29
    .line 30
    sget-object p1, Lsgm;->a:Lk770;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lock;->m:Lock;

    .line 36
    .line 37
    iput-object p1, p0, Lxd90;->j:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 45
    .line 46
    .line 47
    return-void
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


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lxd90;->l:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    cmpl-float v2, v2, v3

    .line 9
    .line 10
    const-wide v4, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/16 v6, 0x20

    .line 16
    .line 17
    iget-object v7, v0, Lxd90;->d:Luy9;

    .line 18
    .line 19
    iget-object v8, v0, Lxd90;->c:Lvy9;

    .line 20
    .line 21
    if-gtz v2, :cond_1

    .line 22
    .line 23
    iget v2, v0, Lxd90;->m:F

    .line 24
    .line 25
    cmpl-float v2, v2, v3

    .line 26
    .line 27
    if-lez v2, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object v2, v8, Lvy9;->a:Lm12;

    .line 32
    .line 33
    iget-object v3, v2, Lm12;->a:Landroid/graphics/Canvas;

    .line 34
    .line 35
    iput-object v1, v2, Lm12;->a:Landroid/graphics/Canvas;

    .line 36
    .line 37
    iget-object v1, v0, Lxd90;->h:Lkmf;

    .line 38
    .line 39
    iget-object v9, v0, Lxd90;->i:Lvrp;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    int-to-float v10, v10

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    int-to-float v11, v11

    .line 51
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    int-to-long v12, v10

    .line 56
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    int-to-long v10, v10

    .line 61
    shl-long/2addr v12, v6

    .line 62
    and-long/2addr v4, v10

    .line 63
    or-long/2addr v4, v12

    .line 64
    iget-object v6, v0, Lxd90;->k:Lqgm;

    .line 65
    .line 66
    iget-object v10, v0, Lxd90;->j:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget-object v11, v7, Luy9;->c:Lbi8;

    .line 69
    .line 70
    iget-object v12, v7, Luy9;->c:Lbi8;

    .line 71
    .line 72
    invoke-virtual {v11}, Lbi8;->n()Lkmf;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v12}, Lbi8;->o()Lvrp;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-virtual {v12}, Lbi8;->k()Lsy9;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    move-object/from16 p1, v14

    .line 85
    .line 86
    invoke-virtual {v12}, Lbi8;->p()J

    .line 87
    .line 88
    .line 89
    move-result-wide v14

    .line 90
    iget-object v0, v12, Lbi8;->c:Ljava/lang/Object;

    .line 91
    .line 92
    move-object/from16 v16, v3

    .line 93
    .line 94
    move-object v3, v0

    .line 95
    check-cast v3, Lqgm;

    .line 96
    .line 97
    invoke-virtual {v12, v1}, Lbi8;->v(Lkmf;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v9}, Lbi8;->x(Lvrp;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v2}, Lbi8;->u(Lsy9;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v4, v5}, Lbi8;->y(J)V

    .line 107
    .line 108
    .line 109
    iput-object v6, v12, Lbi8;->c:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v2}, Lm12;->t()V

    .line 112
    .line 113
    .line 114
    :try_start_0
    invoke-interface {v10, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lm12;->l()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v11}, Lbi8;->v(Lkmf;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v13}, Lbi8;->x(Lvrp;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v1, p1

    .line 127
    .line 128
    invoke-virtual {v12, v1}, Lbi8;->u(Lsy9;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v14, v15}, Lbi8;->y(J)V

    .line 132
    .line 133
    .line 134
    iput-object v3, v12, Lbi8;->c:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v0, v8, Lvy9;->a:Lm12;

    .line 137
    .line 138
    move-object/from16 v1, v16

    .line 139
    .line 140
    iput-object v1, v0, Lm12;->a:Landroid/graphics/Canvas;

    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    invoke-virtual {v2}, Lm12;->l()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v11}, Lbi8;->v(Lkmf;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v13}, Lbi8;->x(Lvrp;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v1}, Lbi8;->u(Lsy9;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v14, v15}, Lbi8;->y(J)V

    .line 160
    .line 161
    .line 162
    iput-object v3, v12, Lbi8;->c:Ljava/lang/Object;

    .line 163
    .line 164
    throw v0

    .line 165
    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    move-object/from16 v2, p0

    .line 170
    .line 171
    iget v3, v2, Lxd90;->l:F

    .line 172
    .line 173
    iget v9, v2, Lxd90;->m:F

    .line 174
    .line 175
    invoke-virtual {v1, v3, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 176
    .line 177
    .line 178
    iget-object v3, v8, Lvy9;->a:Lm12;

    .line 179
    .line 180
    iget-object v9, v3, Lm12;->a:Landroid/graphics/Canvas;

    .line 181
    .line 182
    iput-object v1, v3, Lm12;->a:Landroid/graphics/Canvas;

    .line 183
    .line 184
    iget-object v10, v2, Lxd90;->h:Lkmf;

    .line 185
    .line 186
    iget-object v11, v2, Lxd90;->i:Lvrp;

    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    int-to-float v12, v12

    .line 193
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    int-to-float v13, v13

    .line 198
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    int-to-long v14, v12

    .line 203
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    int-to-long v12, v12

    .line 208
    shl-long/2addr v14, v6

    .line 209
    and-long/2addr v4, v12

    .line 210
    or-long/2addr v4, v14

    .line 211
    iget-object v6, v2, Lxd90;->k:Lqgm;

    .line 212
    .line 213
    iget-object v12, v2, Lxd90;->j:Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    iget-object v13, v7, Luy9;->c:Lbi8;

    .line 216
    .line 217
    iget-object v14, v7, Luy9;->c:Lbi8;

    .line 218
    .line 219
    invoke-virtual {v13}, Lbi8;->n()Lkmf;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-virtual {v14}, Lbi8;->o()Lvrp;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    invoke-virtual {v14}, Lbi8;->k()Lsy9;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    move-object/from16 v16, v8

    .line 232
    .line 233
    move-object/from16 v17, v9

    .line 234
    .line 235
    invoke-virtual {v14}, Lbi8;->p()J

    .line 236
    .line 237
    .line 238
    move-result-wide v8

    .line 239
    move/from16 v18, v0

    .line 240
    .line 241
    iget-object v0, v14, Lbi8;->c:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v1, v0

    .line 244
    check-cast v1, Lqgm;

    .line 245
    .line 246
    invoke-virtual {v14, v10}, Lbi8;->v(Lkmf;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v14, v11}, Lbi8;->x(Lvrp;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v3}, Lbi8;->u(Lsy9;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v4, v5}, Lbi8;->y(J)V

    .line 256
    .line 257
    .line 258
    iput-object v6, v14, Lbi8;->c:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-virtual {v3}, Lm12;->t()V

    .line 261
    .line 262
    .line 263
    :try_start_1
    invoke-interface {v12, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Lm12;->l()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14, v13}, Lbi8;->v(Lkmf;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v15}, Lbi8;->x(Lvrp;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v2}, Lbi8;->u(Lsy9;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v14, v8, v9}, Lbi8;->y(J)V

    .line 279
    .line 280
    .line 281
    iput-object v1, v14, Lbi8;->c:Ljava/lang/Object;

    .line 282
    .line 283
    move-object/from16 v0, v16

    .line 284
    .line 285
    iget-object v0, v0, Lvy9;->a:Lm12;

    .line 286
    .line 287
    move-object/from16 v1, v17

    .line 288
    .line 289
    iput-object v1, v0, Lm12;->a:Landroid/graphics/Canvas;

    .line 290
    .line 291
    move-object/from16 v1, p1

    .line 292
    .line 293
    move/from16 v0, v18

    .line 294
    .line 295
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 296
    .line 297
    .line 298
    :goto_1
    const/4 v0, 0x0

    .line 299
    move-object/from16 v2, p0

    .line 300
    .line 301
    iput-boolean v0, v2, Lxd90;->e:Z

    .line 302
    .line 303
    return-void

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    invoke-virtual {v3}, Lm12;->l()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14, v13}, Lbi8;->v(Lkmf;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v14, v15}, Lbi8;->x(Lvrp;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14, v2}, Lbi8;->u(Lsy9;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v14, v8, v9}, Lbi8;->y(J)V

    .line 318
    .line 319
    .line 320
    iput-object v1, v14, Lbi8;->c:Ljava/lang/Object;

    .line 321
    .line 322
    throw v0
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
.end method

.method public final forceLayout()V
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
.end method

.method public final getCanUseCompositingLayer$ui_graphics()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxd90;->g:Z

    .line 2
    .line 3
    return p0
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
.end method

.method public final getCanvasHolder()Lvy9;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lxd90;->c:Lvy9;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lxd90;->b:Lvqg;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxd90;->g:Z

    .line 2
    .line 3
    return p0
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
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxd90;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lxd90;->e:Z

    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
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
.end method

.method public final onLayout(ZIIII)V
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
.end method

.method public final setCanUseCompositingLayer$ui_graphics(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxd90;->g:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lxd90;->g:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lxd90;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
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
.end method

.method public final setInvalidated(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxd90;->e:Z

    .line 2
    .line 3
    return-void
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
.end method
