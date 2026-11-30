.class public final Lyha0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final x:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lv72;

.field public final b:Lv72;

.field public final c:Lv72;

.field public final d:Lv72;

.field public final e:Lv72;

.field public final f:Lv72;

.field public final g:Lv72;

.field public final h:Lv72;

.field public final i:Lv72;

.field public final j:Lhu80;

.field public final k:Lcat;

.field public final l:Lnw70;

.field public final m:Lnw70;

.field public final n:Lhu80;

.field public final o:Lhu80;

.field public final p:Lhu80;

.field public final q:Lhu80;

.field public final r:Lhu80;

.field public final s:Lhu80;

.field public final t:Lhu80;

.field public final u:Z

.field public v:I

.field public final w:Lo5o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyha0;->x:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    return-void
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

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lv72;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const-string v3, "captionBar"

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lv72;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lyha0;->a:Lv72;

    .line 15
    .line 16
    new-instance v3, Lv72;

    .line 17
    .line 18
    const/16 v4, 0x80

    .line 19
    .line 20
    const-string v5, "displayCutout"

    .line 21
    .line 22
    invoke-direct {v3, v4, v5}, Lv72;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Lyha0;->b:Lv72;

    .line 26
    .line 27
    new-instance v5, Lv72;

    .line 28
    .line 29
    const/16 v6, 0x8

    .line 30
    .line 31
    const-string v7, "ime"

    .line 32
    .line 33
    invoke-direct {v5, v6, v7}, Lv72;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v5, v0, Lyha0;->c:Lv72;

    .line 37
    .line 38
    new-instance v7, Lv72;

    .line 39
    .line 40
    const/16 v8, 0x20

    .line 41
    .line 42
    const-string v9, "mandatorySystemGestures"

    .line 43
    .line 44
    invoke-direct {v7, v8, v9}, Lv72;-><init>(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v7, v0, Lyha0;->d:Lv72;

    .line 48
    .line 49
    new-instance v9, Lv72;

    .line 50
    .line 51
    const/4 v10, 0x2

    .line 52
    const-string v11, "navigationBars"

    .line 53
    .line 54
    invoke-direct {v9, v10, v11}, Lv72;-><init>(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v9, v0, Lyha0;->e:Lv72;

    .line 58
    .line 59
    new-instance v11, Lv72;

    .line 60
    .line 61
    const/4 v12, 0x1

    .line 62
    const-string v13, "statusBars"

    .line 63
    .line 64
    invoke-direct {v11, v12, v13}, Lv72;-><init>(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v11, v0, Lyha0;->f:Lv72;

    .line 68
    .line 69
    new-instance v13, Lv72;

    .line 70
    .line 71
    const/16 v14, 0x207

    .line 72
    .line 73
    const-string v15, "systemBars"

    .line 74
    .line 75
    invoke-direct {v13, v14, v15}, Lv72;-><init>(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v13, v0, Lyha0;->g:Lv72;

    .line 79
    .line 80
    new-instance v15, Lv72;

    .line 81
    .line 82
    const/16 v8, 0x10

    .line 83
    .line 84
    const-string v6, "systemGestures"

    .line 85
    .line 86
    invoke-direct {v15, v8, v6}, Lv72;-><init>(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v15, v0, Lyha0;->h:Lv72;

    .line 90
    .line 91
    new-instance v6, Lv72;

    .line 92
    .line 93
    const/16 v8, 0x40

    .line 94
    .line 95
    const-string v4, "tappableElement"

    .line 96
    .line 97
    invoke-direct {v6, v8, v4}, Lv72;-><init>(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v6, v0, Lyha0;->i:Lv72;

    .line 101
    .line 102
    new-instance v4, Lhu80;

    .line 103
    .line 104
    new-instance v8, Lt5o;

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    invoke-direct {v8, v14, v14, v14, v14}, Lt5o;-><init>(IIII)V

    .line 108
    .line 109
    .line 110
    const-string v14, "waterfall"

    .line 111
    .line 112
    invoke-direct {v4, v8, v14}, Lhu80;-><init>(Lt5o;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v4, v0, Lyha0;->j:Lhu80;

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static {v8}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    iput-object v14, v0, Lyha0;->k:Lcat;

    .line 123
    .line 124
    new-instance v14, Lnw70;

    .line 125
    .line 126
    invoke-direct {v14, v13, v5}, Lnw70;-><init>(Lpga0;Lpga0;)V

    .line 127
    .line 128
    .line 129
    new-instance v8, Lnw70;

    .line 130
    .line 131
    invoke-direct {v8, v14, v3}, Lnw70;-><init>(Lpga0;Lpga0;)V

    .line 132
    .line 133
    .line 134
    iput-object v8, v0, Lyha0;->l:Lnw70;

    .line 135
    .line 136
    new-instance v14, Lnw70;

    .line 137
    .line 138
    invoke-direct {v14, v6, v7}, Lnw70;-><init>(Lpga0;Lpga0;)V

    .line 139
    .line 140
    .line 141
    new-instance v12, Lnw70;

    .line 142
    .line 143
    invoke-direct {v12, v14, v15}, Lnw70;-><init>(Lpga0;Lpga0;)V

    .line 144
    .line 145
    .line 146
    new-instance v14, Lnw70;

    .line 147
    .line 148
    invoke-direct {v14, v12, v4}, Lnw70;-><init>(Lpga0;Lpga0;)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Lnw70;

    .line 152
    .line 153
    invoke-direct {v4, v8, v14}, Lnw70;-><init>(Lpga0;Lpga0;)V

    .line 154
    .line 155
    .line 156
    iput-object v4, v0, Lyha0;->m:Lnw70;

    .line 157
    .line 158
    const-string v4, "captionBarIgnoringVisibility"

    .line 159
    .line 160
    invoke-static {v2, v4}, Lzwy;->v(ILjava/lang/String;)Lhu80;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iput-object v4, v0, Lyha0;->n:Lhu80;

    .line 165
    .line 166
    const-string v4, "navigationBarsIgnoringVisibility"

    .line 167
    .line 168
    invoke-static {v10, v4}, Lzwy;->v(ILjava/lang/String;)Lhu80;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iput-object v4, v0, Lyha0;->o:Lhu80;

    .line 173
    .line 174
    const-string v4, "statusBarsIgnoringVisibility"

    .line 175
    .line 176
    const/4 v8, 0x1

    .line 177
    invoke-static {v8, v4}, Lzwy;->v(ILjava/lang/String;)Lhu80;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iput-object v4, v0, Lyha0;->p:Lhu80;

    .line 182
    .line 183
    const-string v4, "systemBarsIgnoringVisibility"

    .line 184
    .line 185
    const/16 v8, 0x207

    .line 186
    .line 187
    invoke-static {v8, v4}, Lzwy;->v(ILjava/lang/String;)Lhu80;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iput-object v4, v0, Lyha0;->q:Lhu80;

    .line 192
    .line 193
    const-string v4, "tappableElementIgnoringVisibility"

    .line 194
    .line 195
    const/16 v8, 0x40

    .line 196
    .line 197
    invoke-static {v8, v4}, Lzwy;->v(ILjava/lang/String;)Lhu80;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iput-object v4, v0, Lyha0;->r:Lhu80;

    .line 202
    .line 203
    new-instance v4, Lhu80;

    .line 204
    .line 205
    new-instance v8, Lt5o;

    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    invoke-direct {v8, v12, v12, v12, v12}, Lt5o;-><init>(IIII)V

    .line 209
    .line 210
    .line 211
    const-string v14, "imeAnimationTarget"

    .line 212
    .line 213
    invoke-direct {v4, v8, v14}, Lhu80;-><init>(Lt5o;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iput-object v4, v0, Lyha0;->s:Lhu80;

    .line 217
    .line 218
    new-instance v4, Lhu80;

    .line 219
    .line 220
    new-instance v8, Lt5o;

    .line 221
    .line 222
    invoke-direct {v8, v12, v12, v12, v12}, Lt5o;-><init>(IIII)V

    .line 223
    .line 224
    .line 225
    const-string v14, "imeAnimationSource"

    .line 226
    .line 227
    invoke-direct {v4, v8, v14}, Lhu80;-><init>(Lt5o;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iput-object v4, v0, Lyha0;->t:Lhu80;

    .line 231
    .line 232
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    instance-of v8, v4, Landroid/view/View;

    .line 237
    .line 238
    if-eqz v8, :cond_0

    .line 239
    .line 240
    check-cast v4, Landroid/view/View;

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_0
    const/4 v4, 0x0

    .line 244
    :goto_0
    if-eqz v4, :cond_1

    .line 245
    .line 246
    const v8, 0x7f0a055a

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    goto :goto_1

    .line 254
    :cond_1
    const/4 v4, 0x0

    .line 255
    :goto_1
    instance-of v8, v4, Ljava/lang/Boolean;

    .line 256
    .line 257
    if-eqz v8, :cond_2

    .line 258
    .line 259
    move-object v8, v4

    .line 260
    check-cast v8, Ljava/lang/Boolean;

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_2
    const/4 v8, 0x0

    .line 264
    :goto_2
    if-eqz v8, :cond_3

    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    goto :goto_3

    .line 271
    :cond_3
    move v14, v12

    .line 272
    :goto_3
    iput-boolean v14, v0, Lyha0;->u:Z

    .line 273
    .line 274
    new-instance v4, Lo5o;

    .line 275
    .line 276
    invoke-direct {v4, v0}, Lo5o;-><init>(Lyha0;)V

    .line 277
    .line 278
    .line 279
    iput-object v4, v0, Lyha0;->w:Lo5o;

    .line 280
    .line 281
    sget-object v0, Lec90;->a:Ljava/util/WeakHashMap;

    .line 282
    .line 283
    invoke-static/range {p1 .. p1}, Lwb90;->a(Landroid/view/View;)Lsha0;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_4

    .line 288
    .line 289
    iget-object v0, v0, Lsha0;->a:Lpha0;

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Lpha0;->u(I)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-virtual {v1, v2}, Lv72;->f(Z)V

    .line 296
    .line 297
    .line 298
    const/16 v1, 0x80

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Lpha0;->u(I)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    invoke-virtual {v3, v1}, Lv72;->f(Z)V

    .line 305
    .line 306
    .line 307
    const/16 v1, 0x8

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Lpha0;->u(I)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-virtual {v5, v1}, Lv72;->f(Z)V

    .line 314
    .line 315
    .line 316
    const/16 v1, 0x20

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lpha0;->u(I)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-virtual {v7, v1}, Lv72;->f(Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v10}, Lpha0;->u(I)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-virtual {v9, v1}, Lv72;->f(Z)V

    .line 330
    .line 331
    .line 332
    const/4 v8, 0x1

    .line 333
    invoke-virtual {v0, v8}, Lpha0;->u(I)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-virtual {v11, v1}, Lv72;->f(Z)V

    .line 338
    .line 339
    .line 340
    const/16 v8, 0x207

    .line 341
    .line 342
    invoke-virtual {v0, v8}, Lpha0;->u(I)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-virtual {v13, v1}, Lv72;->f(Z)V

    .line 347
    .line 348
    .line 349
    const/16 v1, 0x10

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Lpha0;->u(I)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-virtual {v15, v1}, Lv72;->f(Z)V

    .line 356
    .line 357
    .line 358
    const/16 v8, 0x40

    .line 359
    .line 360
    invoke-virtual {v0, v8}, Lpha0;->u(I)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-virtual {v6, v0}, Lv72;->f(Z)V

    .line 365
    .line 366
    .line 367
    :cond_4
    return-void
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

.method public static b(Lyha0;Lsha0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyha0;->a:Lv72;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lv72;->g(Lsha0;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lyha0;->c:Lv72;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lv72;->g(Lsha0;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lyha0;->b:Lv72;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lv72;->g(Lsha0;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lyha0;->e:Lv72;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lv72;->g(Lsha0;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lyha0;->f:Lv72;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lv72;->g(Lsha0;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lyha0;->g:Lv72;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lv72;->g(Lsha0;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lyha0;->h:Lv72;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lv72;->g(Lsha0;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lyha0;->i:Lv72;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lv72;->g(Lsha0;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lyha0;->d:Lv72;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lv72;->g(Lsha0;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lyha0;->n:Lhu80;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    iget-object v3, p1, Lsha0;->a:Lpha0;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lpha0;->j(I)Lj5o;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Ldxy;->n(Lj5o;)Lt5o;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Lhu80;->f(Lt5o;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lyha0;->o:Lhu80;

    .line 64
    .line 65
    iget-object v2, p1, Lsha0;->a:Lpha0;

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-virtual {v2, v3}, Lpha0;->j(I)Lj5o;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Ldxy;->n(Lj5o;)Lt5o;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Lhu80;->f(Lt5o;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lyha0;->p:Lhu80;

    .line 80
    .line 81
    iget-object v2, p1, Lsha0;->a:Lpha0;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-virtual {v2, v3}, Lpha0;->j(I)Lj5o;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Ldxy;->n(Lj5o;)Lt5o;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Lhu80;->f(Lt5o;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lyha0;->q:Lhu80;

    .line 96
    .line 97
    const/16 v2, 0x207

    .line 98
    .line 99
    iget-object v4, p1, Lsha0;->a:Lpha0;

    .line 100
    .line 101
    invoke-virtual {v4, v2}, Lpha0;->j(I)Lj5o;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Ldxy;->n(Lj5o;)Lt5o;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Lhu80;->f(Lt5o;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lyha0;->r:Lhu80;

    .line 113
    .line 114
    const/16 v2, 0x40

    .line 115
    .line 116
    iget-object v4, p1, Lsha0;->a:Lpha0;

    .line 117
    .line 118
    invoke-virtual {v4, v2}, Lpha0;->j(I)Lj5o;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Ldxy;->n(Lj5o;)Lt5o;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Lhu80;->f(Lt5o;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lsha0;->a:Lpha0;

    .line 130
    .line 131
    invoke-virtual {p1}, Lpha0;->h()Lxag;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Lyha0;->j:Lhu80;

    .line 136
    .line 137
    if-eqz p1, :cond_0

    .line 138
    .line 139
    invoke-virtual {p1}, Lxag;->a()Lj5o;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    sget-object v2, Lj5o;->e:Lj5o;

    .line 145
    .line 146
    :goto_0
    invoke-static {v2}, Ldxy;->n(Lj5o;)Lt5o;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v2}, Lhu80;->f(Lt5o;)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    if-eqz p1, :cond_2

    .line 155
    .line 156
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 157
    .line 158
    const/16 v4, 0x1f

    .line 159
    .line 160
    if-lt v2, v4, :cond_1

    .line 161
    .line 162
    iget-object p1, p1, Lxag;->a:Landroid/view/DisplayCutout;

    .line 163
    .line 164
    invoke-static {p1}, Le32;->c(Landroid/view/DisplayCutout;)Landroid/graphics/Path;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    move-object p1, v0

    .line 170
    :goto_1
    if-eqz p1, :cond_2

    .line 171
    .line 172
    new-instance v0, Lg52;

    .line 173
    .line 174
    invoke-direct {v0, p1}, Lg52;-><init>(Landroid/graphics/Path;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    iget-object p0, p0, Lyha0;->k:Lcat;

    .line 178
    .line 179
    check-cast p0, Lh340;

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object p0, Lx240;->c:Ljava/lang/Object;

    .line 185
    .line 186
    monitor-enter p0

    .line 187
    :try_start_0
    sget-object p1, Lx240;->j:Lj7m;

    .line 188
    .line 189
    iget-object p1, p1, Laat;->h:Lv9t;

    .line 190
    .line 191
    if-eqz p1, :cond_3

    .line 192
    .line 193
    invoke-virtual {p1}, Lv9t;->h()Z

    .line 194
    .line 195
    .line 196
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    if-ne p1, v3, :cond_3

    .line 198
    .line 199
    move v1, v3

    .line 200
    :cond_3
    monitor-exit p0

    .line 201
    if-eqz v1, :cond_4

    .line 202
    .line 203
    invoke-static {}, Lx240;->c()V

    .line 204
    .line 205
    .line 206
    :cond_4
    return-void

    .line 207
    :catchall_0
    move-exception p1

    .line 208
    monitor-exit p0

    .line 209
    throw p1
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
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lyha0;->v:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lyha0;->w:Lo5o;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lo5o;->e:Z

    .line 9
    .line 10
    iput-boolean v1, v0, Lo5o;->f:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lo5o;->g:Lsha0;

    .line 14
    .line 15
    sget-object v1, Lec90;->a:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lvb90;->c(Landroid/view/View;Loqu;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lxga0;->a(Landroid/view/View;Lqla;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget p1, p0, Lyha0;->v:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    iput p1, p0, Lyha0;->v:I

    .line 40
    .line 41
    return-void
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
.end method
