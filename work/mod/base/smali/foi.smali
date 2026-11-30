.class public final Lfoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Ljrr;
.implements Lbvw;
.implements Lw890;


# static fields
.field public static final e0:J


# instance fields
.field public A:Lca20;

.field public B:Z

.field public C:Z

.field public D:Ldoi;

.field public E:I

.field public F:Lnsw;

.field public G:Lzni;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:J

.field public M:Z

.field public N:I

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:Ldoi;

.field public U:J

.field public V:J

.field public W:I

.field public X:Z

.field public Y:Lfmi;

.field public Z:J

.field public a0:Lmmi;

.field public final b:[Lq900;

.field public b0:J

.field public final c:[Lwe5;

.field public c0:Z

.field public final d:[Z

.field public d0:F

.field public final e:Lc170;

.field public final f:Le170;

.field public final g:Lq3f;

.field public final h:Lru50;

.field public final i:Lowt;

.field public final j:Landroid/os/Looper;

.field public final k:Lsr60;

.field public final l:Lqr60;

.field public final m:J

.field public final n:Lc4f;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lbni;

.field public final q:Lsrr;

.field public final r:Lpff;

.field public final s:Ln3f;

.field public final t:Lzuw;

.field public final u:Lqw1;

.field public final v:Lru50;

.field public final w:Z

.field public final x:Lrc4;

.field public y:Z

.field public z:Lik20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lpn80;->S(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lfoi;->e0:J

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

.method public constructor <init>(Landroid/content/Context;[Ll900;[Ll900;Lc170;Le170;Lq3f;Lfte;IZLqw1;Lik20;Ln3f;ZLandroid/os/Looper;Lbni;Lzuw;Lmmi;Lw890;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v4, p16

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v5, p0, Lfoi;->b0:J

    .line 18
    .line 19
    move-object/from16 v3, p15

    .line 20
    .line 21
    iput-object v3, p0, Lfoi;->p:Lbni;

    .line 22
    .line 23
    iput-object v1, p0, Lfoi;->e:Lc170;

    .line 24
    .line 25
    move-object/from16 v3, p5

    .line 26
    .line 27
    iput-object v3, p0, Lfoi;->f:Le170;

    .line 28
    .line 29
    iput-object v2, p0, Lfoi;->g:Lq3f;

    .line 30
    .line 31
    move/from16 v7, p8

    .line 32
    .line 33
    iput v7, p0, Lfoi;->N:I

    .line 34
    .line 35
    move/from16 v7, p9

    .line 36
    .line 37
    iput-boolean v7, p0, Lfoi;->O:Z

    .line 38
    .line 39
    move-object/from16 v7, p11

    .line 40
    .line 41
    iput-object v7, p0, Lfoi;->z:Lik20;

    .line 42
    .line 43
    move-object/from16 v7, p12

    .line 44
    .line 45
    iput-object v7, p0, Lfoi;->s:Ln3f;

    .line 46
    .line 47
    move/from16 v7, p13

    .line 48
    .line 49
    iput-boolean v7, p0, Lfoi;->I:Z

    .line 50
    .line 51
    iput-object v4, p0, Lfoi;->t:Lzuw;

    .line 52
    .line 53
    move-object/from16 v11, p17

    .line 54
    .line 55
    iput-object v11, p0, Lfoi;->a0:Lmmi;

    .line 56
    .line 57
    move-object/from16 v8, p10

    .line 58
    .line 59
    iput-object v8, p0, Lfoi;->u:Lqw1;

    .line 60
    .line 61
    const/high16 v7, 0x3f800000    # 1.0f

    .line 62
    .line 63
    iput v7, p0, Lfoi;->d0:F

    .line 64
    .line 65
    sget-object v7, Lca20;->b:Lca20;

    .line 66
    .line 67
    iput-object v7, p0, Lfoi;->A:Lca20;

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    iput-boolean v7, p0, Lfoi;->y:Z

    .line 71
    .line 72
    iput-wide v5, p0, Lfoi;->Z:J

    .line 73
    .line 74
    iput-wide v5, p0, Lfoi;->L:J

    .line 75
    .line 76
    iget-wide v5, v2, Lq3f;->m:J

    .line 77
    .line 78
    iput-wide v5, p0, Lfoi;->m:J

    .line 79
    .line 80
    sget-object v2, Lur60;->a:Lor60;

    .line 81
    .line 82
    invoke-static {v3}, Lnsw;->k(Le170;)Lnsw;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lfoi;->F:Lnsw;

    .line 87
    .line 88
    new-instance v3, Lzni;

    .line 89
    .line 90
    invoke-direct {v3, v2}, Lzni;-><init>(Lnsw;)V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Lfoi;->G:Lzni;

    .line 94
    .line 95
    array-length v2, v0

    .line 96
    new-array v2, v2, [Lwe5;

    .line 97
    .line 98
    iput-object v2, p0, Lfoi;->c:[Lwe5;

    .line 99
    .line 100
    array-length v2, v0

    .line 101
    new-array v2, v2, [Z

    .line 102
    .line 103
    iput-object v2, p0, Lfoi;->d:[Z

    .line 104
    .line 105
    move-object v2, v1

    .line 106
    check-cast v2, Lsef;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    array-length v3, v0

    .line 112
    new-array v3, v3, [Lq900;

    .line 113
    .line 114
    iput-object v3, p0, Lfoi;->b:[Lq900;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    move v5, v3

    .line 118
    move v6, v5

    .line 119
    :goto_0
    array-length v9, v0

    .line 120
    if-ge v5, v9, :cond_1

    .line 121
    .line 122
    aget-object v9, v0, v5

    .line 123
    .line 124
    move-object v10, v9

    .line 125
    check-cast v10, Lwe5;

    .line 126
    .line 127
    sget-object v12, Lq2b;->a:Lku50;

    .line 128
    .line 129
    iput v5, v10, Lwe5;->f:I

    .line 130
    .line 131
    iput-object v4, v10, Lwe5;->g:Lzuw;

    .line 132
    .line 133
    iput-object v12, v10, Lwe5;->h:Lku50;

    .line 134
    .line 135
    iget-object v10, p0, Lfoi;->c:[Lwe5;

    .line 136
    .line 137
    check-cast v9, Lwe5;

    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    aput-object v9, v10, v5

    .line 143
    .line 144
    iget-object v9, p0, Lfoi;->c:[Lwe5;

    .line 145
    .line 146
    aget-object v9, v9, v5

    .line 147
    .line 148
    iget-object v10, v9, Lwe5;->b:Ljava/lang/Object;

    .line 149
    .line 150
    monitor-enter v10

    .line 151
    :try_start_0
    iput-object v2, v9, Lwe5;->t:Lsef;

    .line 152
    .line 153
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    aget-object v9, p3, v5

    .line 155
    .line 156
    if-eqz v9, :cond_0

    .line 157
    .line 158
    move-object v6, v9

    .line 159
    check-cast v6, Lwe5;

    .line 160
    .line 161
    iput v5, v6, Lwe5;->f:I

    .line 162
    .line 163
    iput-object v4, v6, Lwe5;->g:Lzuw;

    .line 164
    .line 165
    iput-object v12, v6, Lwe5;->h:Lku50;

    .line 166
    .line 167
    move v6, v7

    .line 168
    :cond_0
    iget-object v10, p0, Lfoi;->b:[Lq900;

    .line 169
    .line 170
    new-instance v12, Lq900;

    .line 171
    .line 172
    aget-object v13, v0, v5

    .line 173
    .line 174
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v13, v12, Lq900;->e:Ljava/lang/Object;

    .line 178
    .line 179
    iput v5, v12, Lq900;->c:I

    .line 180
    .line 181
    iput-object v9, v12, Lq900;->f:Ljava/lang/Object;

    .line 182
    .line 183
    iput v3, v12, Lq900;->d:I

    .line 184
    .line 185
    iput-boolean v3, v12, Lq900;->a:Z

    .line 186
    .line 187
    iput-boolean v3, v12, Lq900;->b:Z

    .line 188
    .line 189
    aput-object v12, v10, v5

    .line 190
    .line 191
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    move-object p0, v0

    .line 196
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    throw p0

    .line 198
    :cond_1
    iput-boolean v6, p0, Lfoi;->w:Z

    .line 199
    .line 200
    new-instance v2, Lc4f;

    .line 201
    .line 202
    invoke-direct {v2, p0}, Lc4f;-><init>(Lfoi;)V

    .line 203
    .line 204
    .line 205
    iput-object v2, p0, Lfoi;->n:Lc4f;

    .line 206
    .line 207
    new-instance v2, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v2, p0, Lfoi;->o:Ljava/util/ArrayList;

    .line 213
    .line 214
    new-instance v2, Lsr60;

    .line 215
    .line 216
    invoke-direct {v2}, Lsr60;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v2, p0, Lfoi;->k:Lsr60;

    .line 220
    .line 221
    new-instance v2, Lqr60;

    .line 222
    .line 223
    invoke-direct {v2}, Lqr60;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v2, p0, Lfoi;->l:Lqr60;

    .line 227
    .line 228
    check-cast v1, Lsef;

    .line 229
    .line 230
    iget-object v2, v1, Lc170;->a:Lfoi;

    .line 231
    .line 232
    if-nez v2, :cond_2

    .line 233
    .line 234
    move v3, v7

    .line 235
    :cond_2
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 236
    .line 237
    .line 238
    iput-object p0, v1, Lc170;->a:Lfoi;

    .line 239
    .line 240
    move-object/from16 v5, p7

    .line 241
    .line 242
    iput-object v5, v1, Lc170;->b:Lfte;

    .line 243
    .line 244
    iget-object v2, v1, Lsef;->e:Lgef;

    .line 245
    .line 246
    iput-object v2, v1, Lsef;->f:Lgef;

    .line 247
    .line 248
    iput-boolean v7, p0, Lfoi;->X:Z

    .line 249
    .line 250
    new-instance v3, Lru50;

    .line 251
    .line 252
    new-instance v1, Landroid/os/Handler;

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    move-object/from16 v6, p14

    .line 256
    .line 257
    invoke-direct {v1, v6, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 258
    .line 259
    .line 260
    invoke-direct {v3, v1}, Lru50;-><init>(Landroid/os/Handler;)V

    .line 261
    .line 262
    .line 263
    iput-object v3, p0, Lfoi;->v:Lru50;

    .line 264
    .line 265
    new-instance v7, Lsrr;

    .line 266
    .line 267
    new-instance v10, Lvdf;

    .line 268
    .line 269
    const/16 v1, 0x18

    .line 270
    .line 271
    invoke-direct {v10, p0, v1}, Lvdf;-><init>(Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    array-length v12, v0

    .line 275
    move-object v9, v3

    .line 276
    invoke-direct/range {v7 .. v12}, Lsrr;-><init>(Lqw1;Lru50;Lvdf;Lmmi;I)V

    .line 277
    .line 278
    .line 279
    iput-object v7, p0, Lfoi;->q:Lsrr;

    .line 280
    .line 281
    new-instance v0, Lpff;

    .line 282
    .line 283
    move-object v1, p0

    .line 284
    move-object/from16 v2, p10

    .line 285
    .line 286
    invoke-direct/range {v0 .. v5}, Lpff;-><init>(Lfoi;Lqw1;Lru50;Lzuw;Lfte;)V

    .line 287
    .line 288
    .line 289
    iput-object v0, p0, Lfoi;->r:Lpff;

    .line 290
    .line 291
    new-instance v0, Lowt;

    .line 292
    .line 293
    const/16 v2, 0xc

    .line 294
    .line 295
    invoke-direct {v0, v2}, Lowt;-><init>(B)V

    .line 296
    .line 297
    .line 298
    iput-object v0, p0, Lfoi;->i:Lowt;

    .line 299
    .line 300
    invoke-virtual {v0}, Lowt;->E()Landroid/os/Looper;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, p0, Lfoi;->j:Landroid/os/Looper;

    .line 305
    .line 306
    new-instance v2, Lru50;

    .line 307
    .line 308
    new-instance v3, Landroid/os/Handler;

    .line 309
    .line 310
    invoke-direct {v3, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 311
    .line 312
    .line 313
    invoke-direct {v2, v3}, Lru50;-><init>(Landroid/os/Handler;)V

    .line 314
    .line 315
    .line 316
    iput-object v2, p0, Lfoi;->h:Lru50;

    .line 317
    .line 318
    new-instance v3, Lrc4;

    .line 319
    .line 320
    invoke-direct {v3, p1, v0, p0}, Lrc4;-><init>(Landroid/content/Context;Landroid/os/Looper;Lfoi;)V

    .line 321
    .line 322
    .line 323
    iput-object v3, p0, Lfoi;->x:Lrc4;

    .line 324
    .line 325
    new-instance v0, Lqni;

    .line 326
    .line 327
    move-object/from16 v3, p18

    .line 328
    .line 329
    invoke-direct {v0, p0, v3}, Lqni;-><init>(Lfoi;Lw890;)V

    .line 330
    .line 331
    .line 332
    const/16 v3, 0x23

    .line 333
    .line 334
    invoke-virtual {v2, v3, v0}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Lpu50;->b()V

    .line 339
    .line 340
    .line 341
    new-instance v0, Lrni;

    .line 342
    .line 343
    invoke-direct {v0, p0}, Lrni;-><init>(Lfoi;)V

    .line 344
    .line 345
    .line 346
    const/16 p0, 0x27

    .line 347
    .line 348
    invoke-virtual {v2, p0, v0}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-virtual {p0}, Lpu50;->b()V

    .line 353
    .line 354
    .line 355
    return-void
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
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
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
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
.end method

.method public static S(Lur60;Ldoi;ZIZLsr60;Lqr60;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, Ldoi;->a:Lur60;

    .line 2
    .line 3
    invoke-virtual {p0}, Lur60;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lur60;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    :try_start_0
    iget v5, p1, Ldoi;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, Ldoi;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Lur60;->i(Lsr60;Lqr60;IJ)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Lur60;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 37
    .line 38
    return-object p5

    .line 39
    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p6}, Lur60;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_4

    .line 47
    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p2, v5}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Lqr60;->f:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget p2, v5, Lqr60;->c:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Lur60;->m(ILsr60;J)Lsr60;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Lsr60;->l:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Lur60;->b(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_3

    .line 75
    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v5}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Lqr60;->c:I

    .line 83
    .line 84
    iget-wide v7, p1, Ldoi;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Lur60;->i(Lsr60;Lqr60;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    return-object p5

    .line 93
    :cond_4
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Lfoi;->T(Lsr60;Lqr60;IZLjava/lang/Object;Lur60;Lur60;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eq v6, v0, :cond_5

    .line 110
    .line 111
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v8}, Lur60;->i(Lsr60;Lqr60;IJ)Landroid/util/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catch_0
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 122
    return-object p0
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
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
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
.end method

.method public static T(Lsr60;Lqr60;IZLjava/lang/Object;Lur60;Lur60;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Lqr60;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Lur60;->m(ILsr60;J)Lsr60;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lsr60;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Lur60;->o()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Lur60;->m(ILsr60;J)Lsr60;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Lsr60;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Lur60;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Lur60;->h()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    move v11, v8

    .line 57
    move v10, v9

    .line 58
    :goto_1
    if-ge v10, v7, :cond_3

    .line 59
    .line 60
    if-ne v11, v8, :cond_3

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Lur60;->d(ILqr60;Lsr60;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Lur60;->l(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Lur60;->b(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    move v3, v1

    .line 85
    move-object v1, v0

    .line 86
    move v0, v3

    .line 87
    move-object v3, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    .line 90
    .line 91
    return v8

    .line 92
    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lur60;->f(ILqr60;Z)Lqr60;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Lqr60;->c:I

    .line 97
    .line 98
    return v0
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
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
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
.end method

.method public static y(Lnrr;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lnrr;->a:Loir;

    .line 5
    .line 6
    iget-boolean v2, p0, Lnrr;->e:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Loir;->maybeThrowPrepareError()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lnrr;->c:[Lec10;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    move v4, v0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    .line 20
    aget-object v5, v2, v4

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Lec10;->maybeThrowError()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lnrr;->e:Z

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-virtual {v1}, Loir;->getNextLoadPositionUs()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long p0, v1, v3

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :catch_0
    :cond_4
    return v0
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


# virtual methods
.method public final A(ILksr;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfoi;->q:Lsrr;

    .line 2
    .line 3
    iget-object v1, v0, Lsrr;->k:[Lnrr;

    .line 4
    .line 5
    aget-object v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v1, Lnrr;->g:Lqrr;

    .line 10
    .line 11
    iget-object v1, v1, Lqrr;->a:Lksr;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lksr;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lfoi;->b:[Lq900;

    .line 21
    .line 22
    aget-object p0, p0, p1

    .line 23
    .line 24
    iget-object p2, v0, Lsrr;->k:[Lnrr;

    .line 25
    .line 26
    aget-object p1, p2, p1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lq900;->i(Lnrr;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0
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
.end method

.method public final A0(IIIZ)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    move p4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p4, v2

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    move p3, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p3, v3, :cond_2

    .line 17
    .line 18
    move p3, v1

    .line 19
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lfoi;->B:Z

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    move p2, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_3
    if-ne p2, v1, :cond_5

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    goto :goto_2

    .line 31
    :cond_4
    move p2, v2

    .line 32
    :cond_5
    :goto_2
    iget-object p1, p0, Lfoi;->F:Lnsw;

    .line 33
    .line 34
    iget-boolean v0, p1, Lnsw;->l:Z

    .line 35
    .line 36
    if-ne v0, p4, :cond_6

    .line 37
    .line 38
    iget v0, p1, Lnsw;->n:I

    .line 39
    .line 40
    if-ne v0, p2, :cond_6

    .line 41
    .line 42
    iget v0, p1, Lnsw;->m:I

    .line 43
    .line 44
    if-ne v0, p3, :cond_6

    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_6
    invoke-virtual {p1, p3, p2, p4}, Lnsw;->e(IIZ)Lnsw;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lfoi;->F:Lnsw;

    .line 52
    .line 53
    invoke-virtual {p0, v2, v2}, Lfoi;->D0(ZZ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lfoi;->q:Lsrr;

    .line 57
    .line 58
    iget-object p2, p1, Lsrr;->i:Lnrr;

    .line 59
    .line 60
    :goto_3
    if-eqz p2, :cond_9

    .line 61
    .line 62
    iget-object p3, p2, Lnrr;->o:Le170;

    .line 63
    .line 64
    iget-object p3, p3, Le170;->c:[Lsoi;

    .line 65
    .line 66
    array-length v0, p3

    .line 67
    move v4, v2

    .line 68
    :goto_4
    if-ge v4, v0, :cond_8

    .line 69
    .line 70
    aget-object v5, p3, v4

    .line 71
    .line 72
    if-eqz v5, :cond_7

    .line 73
    .line 74
    invoke-interface {v5, p4}, Lsoi;->c(Z)V

    .line 75
    .line 76
    .line 77
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_8
    iget-object p2, p2, Lnrr;->m:Lnrr;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_9
    invoke-virtual {p0}, Lfoi;->s0()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_b

    .line 88
    .line 89
    invoke-virtual {p0}, Lfoi;->w0()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lfoi;->B0()V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lfoi;->F:Lnsw;

    .line 96
    .line 97
    iget-boolean p3, p2, Lnsw;->p:Z

    .line 98
    .line 99
    if-eqz p3, :cond_a

    .line 100
    .line 101
    invoke-virtual {p2, v2}, Lnsw;->i(Z)Lnsw;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p0, Lfoi;->F:Lnsw;

    .line 106
    .line 107
    :cond_a
    iget-wide p2, p0, Lfoi;->U:J

    .line 108
    .line 109
    invoke-virtual {p1, p2, p3}, Lsrr;->r(J)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_b
    iget-object p1, p0, Lfoi;->F:Lnsw;

    .line 114
    .line 115
    iget p1, p1, Lnsw;->e:I

    .line 116
    .line 117
    const/4 p2, 0x3

    .line 118
    iget-object p3, p0, Lfoi;->h:Lru50;

    .line 119
    .line 120
    if-ne p1, p2, :cond_c

    .line 121
    .line 122
    iget-object p1, p0, Lfoi;->n:Lc4f;

    .line 123
    .line 124
    iput-boolean v1, p1, Lc4f;->g:Z

    .line 125
    .line 126
    iget-object p1, p1, Lc4f;->b:Lal40;

    .line 127
    .line 128
    invoke-virtual {p1}, Lal40;->c()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lfoi;->u0()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v3}, Lru50;->i(I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_c
    if-ne p1, v3, :cond_d

    .line 139
    .line 140
    invoke-virtual {p3, v3}, Lru50;->i(I)V

    .line 141
    .line 142
    .line 143
    :cond_d
    :goto_5
    return-void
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
.end method

.method public final B()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lfoi;->q:Lsrr;

    .line 2
    .line 3
    iget-object v0, v0, Lsrr;->i:Lnrr;

    .line 4
    .line 5
    iget-object v1, v0, Lnrr;->g:Lqrr;

    .line 6
    .line 7
    iget-wide v1, v1, Lqrr;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, Lnrr;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lfoi;->F:Lnsw;

    .line 23
    .line 24
    iget-wide v3, v0, Lnsw;->s:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lfoi;->s0()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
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
.end method

.method public final B0()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfoi;->q:Lsrr;

    .line 4
    .line 5
    iget-object v1, v1, Lsrr;->i:Lnrr;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_a

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, v1, Lnrr;->e:Z

    .line 12
    .line 13
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lnrr;->a:Loir;

    .line 21
    .line 22
    invoke-virtual {v2}, Loir;->readDiscontinuity()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v2, v10

    .line 28
    :goto_0
    cmp-long v4, v2, v10

    .line 29
    .line 30
    const/4 v12, 0x2

    .line 31
    const/16 v13, 0x10

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Lnrr;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v4, v0, Lfoi;->q:Lsrr;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lsrr;->s(Lnrr;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lfoi;->e()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v15}, Lfoi;->t(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lfoi;->C()V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0, v2, v3, v14}, Lfoi;->Q(JZ)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lfoi;->F:Lnsw;

    .line 61
    .line 62
    iget-wide v4, v1, Lnsw;->s:J

    .line 63
    .line 64
    cmp-long v1, v2, v4

    .line 65
    .line 66
    if-eqz v1, :cond_12

    .line 67
    .line 68
    iget-object v1, v0, Lfoi;->F:Lnsw;

    .line 69
    .line 70
    iget-object v4, v1, Lnsw;->b:Lksr;

    .line 71
    .line 72
    iget-wide v5, v1, Lnsw;->c:J

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v9, 0x5

    .line 76
    move-object v1, v4

    .line 77
    move-wide v4, v5

    .line 78
    move-wide v6, v2

    .line 79
    invoke-virtual/range {v0 .. v9}, Lfoi;->x(Lksr;JJJZI)Lnsw;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lfoi;->F:Lnsw;

    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_3
    iget-object v2, v0, Lfoi;->n:Lc4f;

    .line 88
    .line 89
    invoke-virtual {v0}, Lfoi;->z()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iget-object v4, v2, Lc4f;->b:Lal40;

    .line 94
    .line 95
    iget-object v5, v2, Lc4f;->d:Ll900;

    .line 96
    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    invoke-interface {v5}, Ll900;->isEnded()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_8

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    iget-object v5, v2, Lc4f;->d:Ll900;

    .line 108
    .line 109
    check-cast v5, Lwe5;

    .line 110
    .line 111
    iget-byte v5, v5, Lwe5;->i:B

    .line 112
    .line 113
    if-ne v5, v12, :cond_8

    .line 114
    .line 115
    :cond_4
    iget-object v5, v2, Lc4f;->d:Ll900;

    .line 116
    .line 117
    invoke-interface {v5}, Ll900;->isReady()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_5

    .line 122
    .line 123
    if-nez v3, :cond_8

    .line 124
    .line 125
    iget-object v3, v2, Lc4f;->d:Ll900;

    .line 126
    .line 127
    check-cast v3, Lwe5;

    .line 128
    .line 129
    invoke-virtual {v3}, Lwe5;->i()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    iget-object v3, v2, Lc4f;->e:Ltmr;

    .line 137
    .line 138
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ltmr;

    .line 143
    .line 144
    invoke-interface {v3}, Ltmr;->getPositionUs()J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    iget-boolean v7, v2, Lc4f;->f:Z

    .line 149
    .line 150
    if-eqz v7, :cond_7

    .line 151
    .line 152
    invoke-virtual {v4}, Lal40;->getPositionUs()J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    cmp-long v7, v5, v7

    .line 157
    .line 158
    if-gez v7, :cond_6

    .line 159
    .line 160
    iget-boolean v3, v4, Lal40;->b:Z

    .line 161
    .line 162
    if-eqz v3, :cond_9

    .line 163
    .line 164
    invoke-virtual {v4}, Lal40;->getPositionUs()J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    invoke-virtual {v4, v5, v6}, Lal40;->b(J)V

    .line 169
    .line 170
    .line 171
    iput-boolean v15, v4, Lal40;->b:Z

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    iput-boolean v15, v2, Lc4f;->f:Z

    .line 175
    .line 176
    iget-boolean v7, v2, Lc4f;->g:Z

    .line 177
    .line 178
    if-eqz v7, :cond_7

    .line 179
    .line 180
    invoke-virtual {v4}, Lal40;->c()V

    .line 181
    .line 182
    .line 183
    :cond_7
    invoke-virtual {v4, v5, v6}, Lal40;->b(J)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v3}, Ltmr;->getPlaybackParameters()Lrsw;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-object v5, v4, Lal40;->e:Lrsw;

    .line 191
    .line 192
    invoke-virtual {v3, v5}, Lrsw;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-nez v5, :cond_9

    .line 197
    .line 198
    invoke-virtual {v4, v3}, Lal40;->setPlaybackParameters(Lrsw;)V

    .line 199
    .line 200
    .line 201
    iget-object v4, v2, Lc4f;->c:Lfoi;

    .line 202
    .line 203
    iget-object v4, v4, Lfoi;->h:Lru50;

    .line 204
    .line 205
    invoke-virtual {v4, v13, v3}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3}, Lpu50;->b()V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_8
    :goto_1
    iput-boolean v14, v2, Lc4f;->f:Z

    .line 214
    .line 215
    iget-boolean v3, v2, Lc4f;->g:Z

    .line 216
    .line 217
    if-eqz v3, :cond_9

    .line 218
    .line 219
    invoke-virtual {v4}, Lal40;->c()V

    .line 220
    .line 221
    .line 222
    :cond_9
    :goto_2
    invoke-virtual {v2}, Lc4f;->getPositionUs()J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    iput-wide v2, v0, Lfoi;->U:J

    .line 227
    .line 228
    iget-wide v4, v1, Lnrr;->p:J

    .line 229
    .line 230
    sub-long/2addr v2, v4

    .line 231
    iget-object v1, v0, Lfoi;->F:Lnsw;

    .line 232
    .line 233
    iget-wide v4, v1, Lnsw;->s:J

    .line 234
    .line 235
    iget-object v1, v0, Lfoi;->o:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_10

    .line 242
    .line 243
    iget-object v1, v0, Lfoi;->F:Lnsw;

    .line 244
    .line 245
    iget-object v1, v1, Lnsw;->b:Lksr;

    .line 246
    .line 247
    invoke-virtual {v1}, Lksr;->c()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_a

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_a
    iget-boolean v1, v0, Lfoi;->X:Z

    .line 255
    .line 256
    if-eqz v1, :cond_b

    .line 257
    .line 258
    iput-boolean v15, v0, Lfoi;->X:Z

    .line 259
    .line 260
    :cond_b
    iget-object v1, v0, Lfoi;->F:Lnsw;

    .line 261
    .line 262
    iget-object v4, v1, Lnsw;->a:Lur60;

    .line 263
    .line 264
    iget-object v1, v1, Lnsw;->b:Lksr;

    .line 265
    .line 266
    iget-object v1, v1, Lksr;->a:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-virtual {v4, v1}, Lur60;->b(Ljava/lang/Object;)I

    .line 269
    .line 270
    .line 271
    iget v1, v0, Lfoi;->W:I

    .line 272
    .line 273
    iget-object v4, v0, Lfoi;->o:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-lez v1, :cond_d

    .line 284
    .line 285
    iget-object v4, v0, Lfoi;->o:Ljava/util/ArrayList;

    .line 286
    .line 287
    add-int/lit8 v5, v1, -0x1

    .line 288
    .line 289
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-nez v4, :cond_c

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_c
    invoke-static {}, Ltxa0;->q()V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_d
    :goto_3
    iget-object v4, v0, Lfoi;->o:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-ge v1, v4, :cond_f

    .line 307
    .line 308
    iget-object v4, v0, Lfoi;->o:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    if-nez v4, :cond_e

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_e
    invoke-static {}, Ltxa0;->q()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_f
    :goto_4
    iput v1, v0, Lfoi;->W:I

    .line 322
    .line 323
    :cond_10
    :goto_5
    iget-object v1, v0, Lfoi;->n:Lc4f;

    .line 324
    .line 325
    invoke-virtual {v1}, Lc4f;->a()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_11

    .line 330
    .line 331
    iget-object v1, v0, Lfoi;->G:Lzni;

    .line 332
    .line 333
    iget-boolean v1, v1, Lzni;->e:Z

    .line 334
    .line 335
    xor-int/lit8 v8, v1, 0x1

    .line 336
    .line 337
    iget-object v1, v0, Lfoi;->F:Lnsw;

    .line 338
    .line 339
    iget-object v4, v1, Lnsw;->b:Lksr;

    .line 340
    .line 341
    iget-wide v5, v1, Lnsw;->c:J

    .line 342
    .line 343
    const/4 v9, 0x6

    .line 344
    move-object v1, v4

    .line 345
    move-wide v4, v5

    .line 346
    move-wide v6, v2

    .line 347
    invoke-virtual/range {v0 .. v9}, Lfoi;->x(Lksr;JJJZI)Lnsw;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iput-object v1, v0, Lfoi;->F:Lnsw;

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_11
    iget-object v1, v0, Lfoi;->F:Lnsw;

    .line 355
    .line 356
    iput-wide v2, v1, Lnsw;->s:J

    .line 357
    .line 358
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 359
    .line 360
    .line 361
    move-result-wide v2

    .line 362
    iput-wide v2, v1, Lnsw;->t:J

    .line 363
    .line 364
    :cond_12
    :goto_6
    iget-object v1, v0, Lfoi;->q:Lsrr;

    .line 365
    .line 366
    iget-object v1, v1, Lsrr;->l:Lnrr;

    .line 367
    .line 368
    iget-object v2, v0, Lfoi;->F:Lnsw;

    .line 369
    .line 370
    invoke-virtual {v1}, Lnrr;->d()J

    .line 371
    .line 372
    .line 373
    move-result-wide v3

    .line 374
    iput-wide v3, v2, Lnsw;->q:J

    .line 375
    .line 376
    iget-object v1, v0, Lfoi;->F:Lnsw;

    .line 377
    .line 378
    iget-wide v2, v1, Lnsw;->q:J

    .line 379
    .line 380
    invoke-virtual {v0, v2, v3}, Lfoi;->o(J)J

    .line 381
    .line 382
    .line 383
    move-result-wide v2

    .line 384
    iput-wide v2, v1, Lnsw;->r:J

    .line 385
    .line 386
    iget-object v1, v0, Lfoi;->F:Lnsw;

    .line 387
    .line 388
    iget-boolean v2, v1, Lnsw;->l:Z

    .line 389
    .line 390
    if-eqz v2, :cond_1a

    .line 391
    .line 392
    iget v2, v1, Lnsw;->e:I

    .line 393
    .line 394
    const/4 v3, 0x3

    .line 395
    if-ne v2, v3, :cond_1a

    .line 396
    .line 397
    iget-object v2, v1, Lnsw;->a:Lur60;

    .line 398
    .line 399
    iget-object v1, v1, Lnsw;->b:Lksr;

    .line 400
    .line 401
    invoke-virtual {v0, v2, v1}, Lfoi;->t0(Lur60;Lksr;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_1a

    .line 406
    .line 407
    iget-object v1, v0, Lfoi;->F:Lnsw;

    .line 408
    .line 409
    iget-object v2, v1, Lnsw;->o:Lrsw;

    .line 410
    .line 411
    iget v2, v2, Lrsw;->a:F

    .line 412
    .line 413
    const/high16 v4, 0x3f800000    # 1.0f

    .line 414
    .line 415
    cmpl-float v2, v2, v4

    .line 416
    .line 417
    if-nez v2, :cond_1a

    .line 418
    .line 419
    iget-object v2, v0, Lfoi;->s:Ln3f;

    .line 420
    .line 421
    iget-object v5, v1, Lnsw;->a:Lur60;

    .line 422
    .line 423
    iget-object v6, v1, Lnsw;->b:Lksr;

    .line 424
    .line 425
    iget-object v6, v6, Lksr;->a:Ljava/lang/Object;

    .line 426
    .line 427
    iget-wide v7, v1, Lnsw;->s:J

    .line 428
    .line 429
    invoke-virtual {v0, v5, v6, v7, v8}, Lfoi;->l(Lur60;Ljava/lang/Object;J)J

    .line 430
    .line 431
    .line 432
    move-result-wide v5

    .line 433
    iget-object v1, v0, Lfoi;->F:Lnsw;

    .line 434
    .line 435
    iget-wide v7, v1, Lnsw;->r:J

    .line 436
    .line 437
    move-wide/from16 v16, v10

    .line 438
    .line 439
    iget-wide v10, v2, Ln3f;->d:J

    .line 440
    .line 441
    cmp-long v1, v10, v16

    .line 442
    .line 443
    if-nez v1, :cond_13

    .line 444
    .line 445
    goto/16 :goto_9

    .line 446
    .line 447
    :cond_13
    sub-long v7, v5, v7

    .line 448
    .line 449
    iget-wide v9, v2, Ln3f;->n:J

    .line 450
    .line 451
    cmp-long v1, v9, v16

    .line 452
    .line 453
    if-nez v1, :cond_14

    .line 454
    .line 455
    iput-wide v7, v2, Ln3f;->n:J

    .line 456
    .line 457
    const-wide/16 v7, 0x0

    .line 458
    .line 459
    iput-wide v7, v2, Ln3f;->o:J

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_14
    long-to-float v1, v9

    .line 463
    const v9, 0x3f7fbe77    # 0.999f

    .line 464
    .line 465
    .line 466
    mul-float/2addr v1, v9

    .line 467
    long-to-float v10, v7

    .line 468
    const v11, 0x3a831200    # 9.999871E-4f

    .line 469
    .line 470
    .line 471
    mul-float/2addr v10, v11

    .line 472
    add-float/2addr v10, v1

    .line 473
    move v1, v9

    .line 474
    float-to-long v9, v10

    .line 475
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    iput-wide v9, v2, Ln3f;->n:J

    .line 480
    .line 481
    sub-long/2addr v7, v9

    .line 482
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 483
    .line 484
    .line 485
    move-result-wide v7

    .line 486
    iget-wide v9, v2, Ln3f;->o:J

    .line 487
    .line 488
    long-to-float v9, v9

    .line 489
    mul-float/2addr v9, v1

    .line 490
    long-to-float v1, v7

    .line 491
    mul-float/2addr v11, v1

    .line 492
    add-float/2addr v11, v9

    .line 493
    float-to-long v7, v11

    .line 494
    iput-wide v7, v2, Ln3f;->o:J

    .line 495
    .line 496
    :goto_7
    iget-wide v7, v2, Ln3f;->m:J

    .line 497
    .line 498
    cmp-long v1, v7, v16

    .line 499
    .line 500
    if-eqz v1, :cond_15

    .line 501
    .line 502
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 503
    .line 504
    .line 505
    move-result-wide v9

    .line 506
    const-wide/16 v18, 0x3e8

    .line 507
    .line 508
    iget-wide v7, v2, Ln3f;->m:J

    .line 509
    .line 510
    sub-long/2addr v9, v7

    .line 511
    cmp-long v1, v9, v18

    .line 512
    .line 513
    if-gez v1, :cond_16

    .line 514
    .line 515
    iget v4, v2, Ln3f;->l:F

    .line 516
    .line 517
    goto/16 :goto_9

    .line 518
    .line 519
    :cond_15
    const-wide/16 v18, 0x3e8

    .line 520
    .line 521
    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 522
    .line 523
    .line 524
    move-result-wide v7

    .line 525
    iput-wide v7, v2, Ln3f;->m:J

    .line 526
    .line 527
    iget-wide v7, v2, Ln3f;->n:J

    .line 528
    .line 529
    const-wide/16 v20, 0x3

    .line 530
    .line 531
    iget-wide v9, v2, Ln3f;->o:J

    .line 532
    .line 533
    mul-long v9, v9, v20

    .line 534
    .line 535
    add-long v24, v9, v7

    .line 536
    .line 537
    iget-wide v7, v2, Ln3f;->i:J

    .line 538
    .line 539
    cmp-long v1, v7, v24

    .line 540
    .line 541
    if-lez v1, :cond_17

    .line 542
    .line 543
    invoke-static/range {v18 .. v19}, Lpn80;->I(J)J

    .line 544
    .line 545
    .line 546
    move-result-wide v8

    .line 547
    iget v1, v2, Ln3f;->l:F

    .line 548
    .line 549
    sub-float/2addr v1, v4

    .line 550
    long-to-float v8, v8

    .line 551
    mul-float/2addr v1, v8

    .line 552
    float-to-long v9, v1

    .line 553
    iget v1, v2, Ln3f;->j:F

    .line 554
    .line 555
    sub-float/2addr v1, v4

    .line 556
    mul-float/2addr v1, v8

    .line 557
    const v11, 0x33d6bf95    # 1.0E-7f

    .line 558
    .line 559
    .line 560
    float-to-long v7, v1

    .line 561
    add-long/2addr v9, v7

    .line 562
    iget-wide v7, v2, Ln3f;->f:J

    .line 563
    .line 564
    move/from16 v18, v11

    .line 565
    .line 566
    move v1, v12

    .line 567
    iget-wide v11, v2, Ln3f;->i:J

    .line 568
    .line 569
    sub-long/2addr v11, v9

    .line 570
    new-array v3, v3, [J

    .line 571
    .line 572
    aput-wide v24, v3, v15

    .line 573
    .line 574
    aput-wide v7, v3, v14

    .line 575
    .line 576
    aput-wide v11, v3, v1

    .line 577
    .line 578
    invoke-static {v3}, Lcom/google/common/primitives/Longs;->max([J)J

    .line 579
    .line 580
    .line 581
    move-result-wide v7

    .line 582
    iput-wide v7, v2, Ln3f;->i:J

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_17
    const v18, 0x33d6bf95    # 1.0E-7f

    .line 586
    .line 587
    .line 588
    iget v1, v2, Ln3f;->l:F

    .line 589
    .line 590
    sub-float/2addr v1, v4

    .line 591
    const/4 v3, 0x0

    .line 592
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    div-float v1, v1, v18

    .line 597
    .line 598
    float-to-long v7, v1

    .line 599
    sub-long v20, v5, v7

    .line 600
    .line 601
    iget-wide v7, v2, Ln3f;->i:J

    .line 602
    .line 603
    move-wide/from16 v22, v7

    .line 604
    .line 605
    invoke-static/range {v20 .. v25}, Lpn80;->i(JJJ)J

    .line 606
    .line 607
    .line 608
    move-result-wide v7

    .line 609
    iput-wide v7, v2, Ln3f;->i:J

    .line 610
    .line 611
    iget-wide v9, v2, Ln3f;->h:J

    .line 612
    .line 613
    cmp-long v1, v9, v16

    .line 614
    .line 615
    if-eqz v1, :cond_18

    .line 616
    .line 617
    cmp-long v1, v7, v9

    .line 618
    .line 619
    if-lez v1, :cond_18

    .line 620
    .line 621
    iput-wide v9, v2, Ln3f;->i:J

    .line 622
    .line 623
    move-wide v7, v9

    .line 624
    :cond_18
    :goto_8
    sub-long/2addr v5, v7

    .line 625
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 626
    .line 627
    .line 628
    move-result-wide v7

    .line 629
    iget-wide v9, v2, Ln3f;->b:J

    .line 630
    .line 631
    cmp-long v1, v7, v9

    .line 632
    .line 633
    if-gez v1, :cond_19

    .line 634
    .line 635
    iput v4, v2, Ln3f;->l:F

    .line 636
    .line 637
    goto :goto_9

    .line 638
    :cond_19
    long-to-float v1, v5

    .line 639
    mul-float v7, v18, v1

    .line 640
    .line 641
    add-float/2addr v7, v4

    .line 642
    iget v1, v2, Ln3f;->k:F

    .line 643
    .line 644
    iget v3, v2, Ln3f;->j:F

    .line 645
    .line 646
    invoke-static {v7, v1, v3}, Lpn80;->g(FFF)F

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    iput v4, v2, Ln3f;->l:F

    .line 651
    .line 652
    :goto_9
    iget-object v1, v0, Lfoi;->n:Lc4f;

    .line 653
    .line 654
    invoke-virtual {v1}, Lc4f;->getPlaybackParameters()Lrsw;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    iget v1, v1, Lrsw;->a:F

    .line 659
    .line 660
    cmpl-float v1, v1, v4

    .line 661
    .line 662
    if-eqz v1, :cond_1a

    .line 663
    .line 664
    iget-object v1, v0, Lfoi;->F:Lnsw;

    .line 665
    .line 666
    iget-object v1, v1, Lnsw;->o:Lrsw;

    .line 667
    .line 668
    new-instance v2, Lrsw;

    .line 669
    .line 670
    iget v1, v1, Lrsw;->b:F

    .line 671
    .line 672
    invoke-direct {v2, v4, v1}, Lrsw;-><init>(FF)V

    .line 673
    .line 674
    .line 675
    iget-object v1, v0, Lfoi;->h:Lru50;

    .line 676
    .line 677
    invoke-virtual {v1, v13}, Lru50;->h(I)V

    .line 678
    .line 679
    .line 680
    iget-object v1, v0, Lfoi;->n:Lc4f;

    .line 681
    .line 682
    invoke-virtual {v1, v2}, Lc4f;->setPlaybackParameters(Lrsw;)V

    .line 683
    .line 684
    .line 685
    iget-object v1, v0, Lfoi;->F:Lnsw;

    .line 686
    .line 687
    iget-object v1, v1, Lnsw;->o:Lrsw;

    .line 688
    .line 689
    iget-object v2, v0, Lfoi;->n:Lc4f;

    .line 690
    .line 691
    invoke-virtual {v2}, Lc4f;->getPlaybackParameters()Lrsw;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    iget v2, v2, Lrsw;->a:F

    .line 696
    .line 697
    invoke-virtual {v0, v1, v2, v15, v15}, Lfoi;->w(Lrsw;FZZ)V

    .line 698
    .line 699
    .line 700
    :cond_1a
    :goto_a
    return-void
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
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
.end method

.method public final C()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfoi;->q:Lsrr;

    .line 4
    .line 5
    iget-object v1, v1, Lsrr;->l:Lnrr;

    .line 6
    .line 7
    invoke-static {v1}, Lfoi;->y(Lnrr;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v6

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lfoi;->q:Lsrr;

    .line 25
    .line 26
    iget-object v1, v1, Lsrr;->l:Lnrr;

    .line 27
    .line 28
    iget-boolean v7, v1, Lnrr;->e:Z

    .line 29
    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v7, v1, Lnrr;->a:Loir;

    .line 35
    .line 36
    invoke-virtual {v7}, Loir;->getNextLoadPositionUs()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    :goto_0
    invoke-virtual {v0, v7, v8}, Lfoi;->o(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v13

    .line 44
    iget-object v7, v0, Lfoi;->q:Lsrr;

    .line 45
    .line 46
    iget-object v7, v7, Lsrr;->i:Lnrr;

    .line 47
    .line 48
    iget-object v7, v0, Lfoi;->F:Lnsw;

    .line 49
    .line 50
    iget-object v7, v7, Lnsw;->a:Lur60;

    .line 51
    .line 52
    iget-object v8, v1, Lnrr;->g:Lqrr;

    .line 53
    .line 54
    iget-object v8, v8, Lqrr;->a:Lksr;

    .line 55
    .line 56
    invoke-virtual {v0, v7, v8}, Lfoi;->t0(Lur60;Lksr;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    iget-object v7, v0, Lfoi;->s:Ln3f;

    .line 63
    .line 64
    iget-wide v7, v7, Ln3f;->i:J

    .line 65
    .line 66
    move-wide/from16 v17, v7

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-wide/from16 v17, v2

    .line 70
    .line 71
    :goto_1
    new-instance v9, Lkuq;

    .line 72
    .line 73
    iget-object v10, v0, Lfoi;->t:Lzuw;

    .line 74
    .line 75
    iget-object v7, v0, Lfoi;->F:Lnsw;

    .line 76
    .line 77
    iget-object v11, v7, Lnsw;->a:Lur60;

    .line 78
    .line 79
    iget-object v1, v1, Lnrr;->g:Lqrr;

    .line 80
    .line 81
    iget-object v12, v1, Lqrr;->a:Lksr;

    .line 82
    .line 83
    iget-object v1, v0, Lfoi;->n:Lc4f;

    .line 84
    .line 85
    invoke-virtual {v1}, Lc4f;->getPlaybackParameters()Lrsw;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v15, v1, Lrsw;->a:F

    .line 90
    .line 91
    iget-object v1, v0, Lfoi;->F:Lnsw;

    .line 92
    .line 93
    iget-boolean v1, v1, Lnsw;->l:Z

    .line 94
    .line 95
    iget-boolean v1, v0, Lfoi;->K:Z

    .line 96
    .line 97
    move/from16 v16, v1

    .line 98
    .line 99
    invoke-direct/range {v9 .. v18}, Lkuq;-><init>(Lzuw;Lur60;Lksr;JFZJ)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lfoi;->g:Lq3f;

    .line 103
    .line 104
    invoke-virtual {v1, v9}, Lq3f;->c(Lkuq;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object v7, v0, Lfoi;->q:Lsrr;

    .line 109
    .line 110
    iget-object v7, v7, Lsrr;->i:Lnrr;

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    iget-boolean v8, v7, Lnrr;->e:Z

    .line 115
    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    const-wide/32 v10, 0x7a120

    .line 119
    .line 120
    .line 121
    cmp-long v8, v13, v10

    .line 122
    .line 123
    if-gez v8, :cond_4

    .line 124
    .line 125
    iget-wide v10, v0, Lfoi;->m:J

    .line 126
    .line 127
    cmp-long v8, v10, v4

    .line 128
    .line 129
    if-gtz v8, :cond_3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    iget-object v1, v7, Lnrr;->a:Loir;

    .line 133
    .line 134
    iget-object v7, v0, Lfoi;->F:Lnsw;

    .line 135
    .line 136
    iget-wide v7, v7, Lnsw;->s:J

    .line 137
    .line 138
    invoke-virtual {v1, v7, v8}, Loir;->a(J)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lfoi;->g:Lq3f;

    .line 142
    .line 143
    invoke-virtual {v1, v9}, Lq3f;->c(Lkuq;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    :cond_4
    :goto_2
    iput-boolean v1, v0, Lfoi;->M:Z

    .line 148
    .line 149
    if-eqz v1, :cond_a

    .line 150
    .line 151
    iget-object v1, v0, Lfoi;->q:Lsrr;

    .line 152
    .line 153
    iget-object v1, v1, Lsrr;->l:Lnrr;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lnrr;

    .line 160
    .line 161
    new-instance v7, Lcwq;

    .line 162
    .line 163
    invoke-direct {v7}, Lcwq;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-wide v8, v0, Lfoi;->U:J

    .line 167
    .line 168
    iget-wide v10, v1, Lnrr;->p:J

    .line 169
    .line 170
    sub-long/2addr v8, v10

    .line 171
    iput-wide v8, v7, Lcwq;->a:J

    .line 172
    .line 173
    iget-object v8, v0, Lfoi;->n:Lc4f;

    .line 174
    .line 175
    invoke-virtual {v8}, Lc4f;->getPlaybackParameters()Lrsw;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget v8, v8, Lrsw;->a:F

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    cmpl-float v9, v8, v9

    .line 183
    .line 184
    const/4 v10, 0x1

    .line 185
    if-gtz v9, :cond_6

    .line 186
    .line 187
    const v9, -0x800001

    .line 188
    .line 189
    .line 190
    cmpl-float v9, v8, v9

    .line 191
    .line 192
    if-nez v9, :cond_5

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    move v9, v6

    .line 196
    goto :goto_4

    .line 197
    :cond_6
    :goto_3
    move v9, v10

    .line 198
    :goto_4
    invoke-static {v9}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 199
    .line 200
    .line 201
    iput v8, v7, Lcwq;->b:F

    .line 202
    .line 203
    iget-wide v8, v0, Lfoi;->L:J

    .line 204
    .line 205
    cmp-long v4, v8, v4

    .line 206
    .line 207
    if-gez v4, :cond_8

    .line 208
    .line 209
    cmp-long v2, v8, v2

    .line 210
    .line 211
    if-nez v2, :cond_7

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_7
    move v2, v6

    .line 215
    goto :goto_6

    .line 216
    :cond_8
    :goto_5
    move v2, v10

    .line 217
    :goto_6
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 218
    .line 219
    .line 220
    iput-wide v8, v7, Lcwq;->c:J

    .line 221
    .line 222
    new-instance v2, Ldwq;

    .line 223
    .line 224
    invoke-direct {v2, v7}, Ldwq;-><init>(Lcwq;)V

    .line 225
    .line 226
    .line 227
    iget-object v3, v1, Lnrr;->m:Lnrr;

    .line 228
    .line 229
    if-nez v3, :cond_9

    .line 230
    .line 231
    move v6, v10

    .line 232
    :cond_9
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v1, Lnrr;->a:Loir;

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Loir;->f(Ldwq;)Z

    .line 238
    .line 239
    .line 240
    :cond_a
    invoke-virtual {v0}, Lfoi;->x0()V

    .line 241
    .line 242
    .line 243
    return-void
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
.end method

.method public final C0(Lur60;Lksr;Lur60;Lksr;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lfoi;->t0(Lur60;Lksr;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lksr;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lksr;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lrsw;->d:Lrsw;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lfoi;->F:Lnsw;

    .line 19
    .line 20
    iget-object p1, p1, Lnsw;->o:Lrsw;

    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Lfoi;->n:Lc4f;

    .line 23
    .line 24
    invoke-virtual {p2}, Lc4f;->getPlaybackParameters()Lrsw;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Lrsw;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_7

    .line 33
    .line 34
    iget-object p3, p0, Lfoi;->h:Lru50;

    .line 35
    .line 36
    const/16 p4, 0x10

    .line 37
    .line 38
    invoke-virtual {p3, p4}, Lru50;->h(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lc4f;->setPlaybackParameters(Lrsw;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lfoi;->F:Lnsw;

    .line 45
    .line 46
    iget-object p2, p2, Lnsw;->o:Lrsw;

    .line 47
    .line 48
    iget p1, p1, Lrsw;->a:F

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, Lfoi;->w(Lrsw;FZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p2, p0, Lfoi;->l:Lqr60;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lqr60;->c:I

    .line 62
    .line 63
    iget-object v2, p0, Lfoi;->k:Lsr60;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Lur60;->n(ILsr60;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Lsr60;->h:Lvpr;

    .line 69
    .line 70
    sget-object v3, Lpn80;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-wide v3, v0, Lvpr;->a:J

    .line 73
    .line 74
    invoke-static {v3, v4}, Lpn80;->I(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    iget-object v5, p0, Lfoi;->s:Ln3f;

    .line 79
    .line 80
    iput-wide v3, v5, Ln3f;->d:J

    .line 81
    .line 82
    iget-wide v3, v0, Lvpr;->b:J

    .line 83
    .line 84
    invoke-static {v3, v4}, Lpn80;->I(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    iput-wide v3, v5, Ln3f;->g:J

    .line 89
    .line 90
    iget-wide v3, v0, Lvpr;->c:J

    .line 91
    .line 92
    invoke-static {v3, v4}, Lpn80;->I(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    iput-wide v3, v5, Ln3f;->h:J

    .line 97
    .line 98
    iget v3, v0, Lvpr;->d:F

    .line 99
    .line 100
    const v4, -0x800001

    .line 101
    .line 102
    .line 103
    cmpl-float v6, v3, v4

    .line 104
    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const v3, 0x3f7851ec    # 0.97f

    .line 109
    .line 110
    .line 111
    :goto_1
    iput v3, v5, Ln3f;->k:F

    .line 112
    .line 113
    iget v0, v0, Lvpr;->e:F

    .line 114
    .line 115
    cmpl-float v4, v0, v4

    .line 116
    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    .line 121
    .line 122
    .line 123
    :goto_2
    iput v0, v5, Ln3f;->j:F

    .line 124
    .line 125
    const/high16 v4, 0x3f800000    # 1.0f

    .line 126
    .line 127
    cmpl-float v3, v3, v4

    .line 128
    .line 129
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    if-nez v3, :cond_4

    .line 135
    .line 136
    cmpl-float v0, v0, v4

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    iput-wide v6, v5, Ln3f;->d:J

    .line 141
    .line 142
    :cond_4
    invoke-virtual {v5}, Ln3f;->a()V

    .line 143
    .line 144
    .line 145
    cmp-long v0, p5, v6

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0, p1, v1, p5, p6}, Lfoi;->l(Lur60;Ljava/lang/Object;J)J

    .line 150
    .line 151
    .line 152
    move-result-wide p0

    .line 153
    iput-wide p0, v5, Ln3f;->e:J

    .line 154
    .line 155
    invoke-virtual {v5}, Ln3f;->a()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    iget-object p0, v2, Lsr60;->a:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {p3}, Lur60;->p()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_6

    .line 166
    .line 167
    iget-object p1, p4, Lksr;->a:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {p3, p1, p2}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget p1, p1, Lqr60;->c:I

    .line 174
    .line 175
    const-wide/16 p4, 0x0

    .line 176
    .line 177
    invoke-virtual {p3, p1, v2, p4, p5}, Lur60;->m(ILsr60;J)Lsr60;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p1, p1, Lsr60;->a:Ljava/lang/Object;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    const/4 p1, 0x0

    .line 185
    :goto_3
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_8

    .line 190
    .line 191
    if-eqz p7, :cond_7

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    return-void

    .line 195
    :cond_8
    :goto_4
    iput-wide v6, v5, Ln3f;->e:J

    .line 196
    .line 197
    invoke-virtual {v5}, Ln3f;->a()V

    .line 198
    .line 199
    .line 200
    return-void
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
.end method

.method public final D()V
    .locals 9

    .line 1
    iget-object v0, p0, Lfoi;->q:Lsrr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsrr;->p()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lsrr;->m:Lnrr;

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    iget-object v1, v0, Lnrr;->a:Loir;

    .line 11
    .line 12
    iget-boolean v2, v0, Lnrr;->d:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v0, Lnrr;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Loir;->isLoading()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_a

    .line 25
    .line 26
    iget-object v2, p0, Lfoi;->F:Lnsw;

    .line 27
    .line 28
    iget-object v2, v2, Lnsw;->a:Lur60;

    .line 29
    .line 30
    iget-boolean v2, v0, Lnrr;->e:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Loir;->getBufferedPositionUs()J

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lfoi;->g:Lq3f;

    .line 38
    .line 39
    iget-object v2, v2, Lq3f;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lo3f;

    .line 60
    .line 61
    iget-boolean v3, v3, Lo3f;->b:Z

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    iget-boolean v2, v0, Lnrr;->d:Z

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    iget-object v2, v0, Lnrr;->g:Lqrr;

    .line 73
    .line 74
    iget-wide v4, v2, Lqrr;->b:J

    .line 75
    .line 76
    iput-boolean v3, v0, Lnrr;->d:Z

    .line 77
    .line 78
    invoke-virtual {v1, p0, v4, v5}, Loir;->e(Ljrr;J)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    new-instance v2, Lcwq;

    .line 83
    .line 84
    invoke-direct {v2}, Lcwq;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-wide v4, p0, Lfoi;->U:J

    .line 88
    .line 89
    iget-wide v6, v0, Lnrr;->p:J

    .line 90
    .line 91
    sub-long/2addr v4, v6

    .line 92
    iput-wide v4, v2, Lcwq;->a:J

    .line 93
    .line 94
    iget-object v4, p0, Lfoi;->n:Lc4f;

    .line 95
    .line 96
    invoke-virtual {v4}, Lc4f;->getPlaybackParameters()Lrsw;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget v4, v4, Lrsw;->a:F

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    cmpl-float v5, v4, v5

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    if-gtz v5, :cond_6

    .line 107
    .line 108
    const v5, -0x800001

    .line 109
    .line 110
    .line 111
    cmpl-float v5, v4, v5

    .line 112
    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move v5, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    :goto_0
    move v5, v3

    .line 119
    :goto_1
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 120
    .line 121
    .line 122
    iput v4, v2, Lcwq;->b:F

    .line 123
    .line 124
    iget-wide v4, p0, Lfoi;->L:J

    .line 125
    .line 126
    const-wide/16 v7, 0x0

    .line 127
    .line 128
    cmp-long p0, v4, v7

    .line 129
    .line 130
    if-gez p0, :cond_8

    .line 131
    .line 132
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    cmp-long p0, v4, v7

    .line 138
    .line 139
    if-nez p0, :cond_7

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    move p0, v6

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    :goto_2
    move p0, v3

    .line 145
    :goto_3
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 146
    .line 147
    .line 148
    iput-wide v4, v2, Lcwq;->c:J

    .line 149
    .line 150
    new-instance p0, Ldwq;

    .line 151
    .line 152
    invoke-direct {p0, v2}, Ldwq;-><init>(Lcwq;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lnrr;->m:Lnrr;

    .line 156
    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    move v3, v6

    .line 161
    :goto_4
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, p0}, Loir;->f(Ldwq;)Z

    .line 165
    .line 166
    .line 167
    :cond_a
    :goto_5
    return-void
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
.end method

.method public final D0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfoi;->K:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    :goto_0
    iput-wide p1, p0, Lfoi;->L:J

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
.end method

.method public final E(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lfoi;->G:Lzni;

    .line 2
    .line 3
    iget-object v1, p0, Lfoi;->F:Lnsw;

    .line 4
    .line 5
    iget-boolean v2, v0, Lzni;->d:Z

    .line 6
    .line 7
    iget-object v3, v0, Lzni;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lnsw;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eq v3, v1, :cond_0

    .line 14
    .line 15
    move v3, v5

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v4

    .line 18
    :goto_0
    or-int/2addr v2, v3

    .line 19
    iput-boolean v2, v0, Lzni;->d:Z

    .line 20
    .line 21
    iput-object v1, v0, Lzni;->f:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget-object v0, v1, Lnsw;->a:Lur60;

    .line 26
    .line 27
    invoke-virtual {v0}, Lur60;->p()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lfoi;->F:Lnsw;

    .line 34
    .line 35
    iget-object v1, v0, Lnsw;->a:Lur60;

    .line 36
    .line 37
    iget-object v0, v0, Lnsw;->b:Lksr;

    .line 38
    .line 39
    iget-object v0, v0, Lksr;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lur60;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, -0x1

    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    move v0, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v4

    .line 51
    :goto_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52
    .line 53
    iget-object v2, p0, Lfoi;->F:Lnsw;

    .line 54
    .line 55
    iget-object v3, v2, Lnsw;->b:Lksr;

    .line 56
    .line 57
    iget-object v3, v3, Lksr;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v2, v2, Lnsw;->a:Lur60;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v6, p0, Lfoi;->F:Lnsw;

    .line 70
    .line 71
    iget-object v6, v6, Lnsw;->a:Lur60;

    .line 72
    .line 73
    invoke-virtual {v6}, Lur60;->o()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v7, 0x4

    .line 86
    new-array v7, v7, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v3, v7, v4

    .line 89
    .line 90
    aput-object v2, v7, v5

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    aput-object v6, v7, v2

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    aput-object p1, v7, v2

    .line 97
    .line 98
    const-string p1, "periodUid %s not found in timeline %s with size %d triggered by msg %d"

    .line 99
    .line 100
    invoke-static {v1, p1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v0, p1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object p1, p0, Lfoi;->G:Lzni;

    .line 108
    .line 109
    iget-object v0, p0, Lfoi;->p:Lbni;

    .line 110
    .line 111
    iget-object v0, v0, Lbni;->c:Lpni;

    .line 112
    .line 113
    sget v1, Lpni;->F0:I

    .line 114
    .line 115
    iget-object v1, v0, Lpni;->j:Lru50;

    .line 116
    .line 117
    new-instance v2, Lq1e;

    .line 118
    .line 119
    const/16 v3, 0x17

    .line 120
    .line 121
    invoke-direct {v2, v0, p1, v3}, Lq1e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lru50;->g(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lzni;

    .line 128
    .line 129
    iget-object v0, p0, Lfoi;->F:Lnsw;

    .line 130
    .line 131
    invoke-direct {p1, v0}, Lzni;-><init>(Lnsw;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lfoi;->G:Lzni;

    .line 135
    .line 136
    :cond_3
    return-void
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
.end method

.method public final F(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lfoi;->b:[Lq900;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lfoi;->q:Lsrr;

    .line 6
    .line 7
    iget-object v0, v0, Lsrr;->i:Lnrr;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lnrr;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lq900;->d(Lnrr;)Ll900;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ll900;

    .line 24
    .line 25
    check-cast v0, Lwe5;

    .line 26
    .line 27
    iget-object v0, v0, Lwe5;->j:Lec10;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lec10;

    .line 34
    .line 35
    invoke-interface {v0}, Lec10;->maybeThrowError()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception v0

    .line 42
    :goto_0
    invoke-virtual {v1}, Lq900;->e()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x3

    .line 47
    if-eq v1, v2, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    if-ne v1, v2, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    throw v0

    .line 54
    :cond_1
    :goto_1
    iget-object v1, p0, Lfoi;->q:Lsrr;

    .line 55
    .line 56
    iget-object v1, v1, Lsrr;->i:Lnrr;

    .line 57
    .line 58
    iget-object v1, v1, Lnrr;->o:Le170;

    .line 59
    .line 60
    iget-object v2, v1, Le170;->c:[Lsoi;

    .line 61
    .line 62
    aget-object v2, v2, p1

    .line 63
    .line 64
    invoke-interface {v2}, Lsoi;->getSelectedFormat()Landroidx/media3/common/baz;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Landroidx/media3/common/baz;->c(Landroidx/media3/common/baz;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "Disabling track due to error: "

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2, v0}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Le170;

    .line 82
    .line 83
    iget-object v0, v1, Le170;->b:[Ln900;

    .line 84
    .line 85
    invoke-virtual {v0}, [Ln900;->clone()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, [Ln900;

    .line 90
    .line 91
    iget-object v2, v1, Le170;->c:[Lsoi;

    .line 92
    .line 93
    invoke-virtual {v2}, [Lsoi;->clone()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, [Lsoi;

    .line 98
    .line 99
    iget-object v3, v1, Le170;->d:Lv170;

    .line 100
    .line 101
    iget-object v1, v1, Le170;->e:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-direct {v4, v0, v2, v3, v1}, Le170;-><init>([Ln900;[Lsoi;Lv170;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v4, Le170;->b:[Ln900;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    aput-object v1, v0, p1

    .line 110
    .line 111
    iget-object v0, v4, Le170;->c:[Lsoi;

    .line 112
    .line 113
    aput-object v1, v0, p1

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lfoi;->f(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lfoi;->q:Lsrr;

    .line 119
    .line 120
    iget-object v3, p1, Lsrr;->i:Lnrr;

    .line 121
    .line 122
    iget-object p0, p0, Lfoi;->F:Lnsw;

    .line 123
    .line 124
    iget-wide v5, p0, Lnsw;->s:J

    .line 125
    .line 126
    iget-object p0, v3, Lnrr;->j:[Lwe5;

    .line 127
    .line 128
    array-length p0, p0

    .line 129
    new-array v8, p0, [Z

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-virtual/range {v3 .. v8}, Lnrr;->a(Le170;JZ[Z)J

    .line 133
    .line 134
    .line 135
    return-void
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
.end method

.method public final G(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfoi;->d:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    new-instance v0, Lg;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lg;-><init>(Lfoi;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lfoi;->v:Lru50;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lru50;->g(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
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
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfoi;->r:Lpff;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpff;->d()Lur60;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lfoi;->u(Lur60;Z)V

    .line 9
    .line 10
    .line 11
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

.method public final I(Lxni;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lfoi;->G:Lzni;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lzni;->c(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lxni;->a:I

    .line 8
    .line 9
    iget v2, p1, Lxni;->b:I

    .line 10
    .line 11
    iget v3, p1, Lxni;->c:I

    .line 12
    .line 13
    iget-object p1, p1, Lxni;->d:Lok30;

    .line 14
    .line 15
    iget-object v4, p0, Lfoi;->r:Lpff;

    .line 16
    .line 17
    iget-object v5, v4, Lpff;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    if-gt v0, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-gt v2, v7, :cond_0

    .line 31
    .line 32
    if-ltz v3, :cond_0

    .line 33
    .line 34
    move v7, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v7, v6

    .line 37
    :goto_0
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v4, Lpff;->m:Ljava/lang/Object;

    .line 41
    .line 42
    if-eq v0, v2, :cond_3

    .line 43
    .line 44
    if-ne v0, v3, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sub-int v7, v2, v0

    .line 52
    .line 53
    add-int/2addr v7, v3

    .line 54
    sub-int/2addr v7, v1

    .line 55
    add-int/lit8 v1, v2, -0x1

    .line 56
    .line 57
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Ljtr;

    .line 66
    .line 67
    iget v7, v7, Ljtr;->d:I

    .line 68
    .line 69
    invoke-static {v0, v2, v3, v5}, Lpn80;->H(IIILjava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    if-gt p1, v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljtr;

    .line 79
    .line 80
    iput v7, v0, Ljtr;->d:I

    .line 81
    .line 82
    iget-object v0, v0, Ljtr;->a:Luir;

    .line 83
    .line 84
    iget-object v0, v0, Luir;->o:Lqir;

    .line 85
    .line 86
    iget-object v0, v0, Lwrk;->b:Lur60;

    .line 87
    .line 88
    invoke-virtual {v0}, Lur60;->o()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/2addr v7, v0

    .line 93
    add-int/lit8 p1, p1, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v4}, Lpff;->d()Lur60;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    :goto_2
    invoke-virtual {v4}, Lpff;->d()Lur60;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_3
    invoke-virtual {p0, p1, v6}, Lfoi;->u(Lur60;Z)V

    .line 106
    .line 107
    .line 108
    return-void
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
.end method

.method public final J()V
    .locals 10

    .line 1
    iget-object v0, p0, Lfoi;->G:Lzni;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lzni;->c(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Lfoi;->O(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lfoi;->g:Lq3f;

    .line 12
    .line 13
    iget-object v3, v2, Lq3f;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-wide v6, v2, Lq3f;->p:J

    .line 24
    .line 25
    const-wide/16 v8, -0x1

    .line 26
    .line 27
    cmp-long v8, v6, v8

    .line 28
    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    cmp-long v6, v6, v4

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v6, v1

    .line 39
    :goto_1
    const-string v7, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 40
    .line 41
    invoke-static {v6, v7}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-wide v4, v2, Lq3f;->p:J

    .line 45
    .line 46
    iget-object v4, p0, Lfoi;->t:Lzuw;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lo3f;

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    new-instance v5, Lo3f;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput v1, v5, Lo3f;->a:I

    .line 62
    .line 63
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget v6, v5, Lo3f;->a:I

    .line 68
    .line 69
    add-int/2addr v6, v1

    .line 70
    iput v6, v5, Lo3f;->a:I

    .line 71
    .line 72
    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lo3f;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lo3f;

    .line 83
    .line 84
    iget-object v2, v2, Lq3f;->n:Lcom/google/common/collect/ImmutableMap;

    .line 85
    .line 86
    iget-object v4, v4, Lzuw;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/Integer;

    .line 93
    .line 94
    const/4 v4, -0x1

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eq v5, v4, :cond_3

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move v2, v4

    .line 109
    :goto_3
    if-eq v2, v4, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const/high16 v2, 0xc80000

    .line 113
    .line 114
    :goto_4
    iput v2, v3, Lo3f;->c:I

    .line 115
    .line 116
    iput-boolean v0, v3, Lo3f;->b:Z

    .line 117
    .line 118
    iget-object v2, p0, Lfoi;->F:Lnsw;

    .line 119
    .line 120
    iget-object v2, v2, Lnsw;->a:Lur60;

    .line 121
    .line 122
    invoke-virtual {v2}, Lur60;->p()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const/4 v3, 0x2

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    const/4 v2, 0x4

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    move v2, v3

    .line 132
    :goto_5
    invoke-virtual {p0, v2}, Lfoi;->o0(I)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lfoi;->F:Lnsw;

    .line 136
    .line 137
    iget-boolean v4, v2, Lnsw;->l:Z

    .line 138
    .line 139
    iget v5, v2, Lnsw;->n:I

    .line 140
    .line 141
    iget v6, v2, Lnsw;->m:I

    .line 142
    .line 143
    iget-object v7, p0, Lfoi;->x:Lrc4;

    .line 144
    .line 145
    iget v2, v2, Lnsw;->e:I

    .line 146
    .line 147
    invoke-virtual {v7, v2, v4}, Lrc4;->d(IZ)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {p0, v2, v5, v6, v4}, Lfoi;->A0(IIIZ)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lfoi;->r:Lpff;

    .line 155
    .line 156
    iget-object v4, v2, Lpff;->e:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Ljava/util/ArrayList;

    .line 159
    .line 160
    iget-boolean v5, v2, Lpff;->b:Z

    .line 161
    .line 162
    xor-int/2addr v5, v1

    .line 163
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 164
    .line 165
    .line 166
    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-ge v0, v5, :cond_6

    .line 171
    .line 172
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Ljtr;

    .line 177
    .line 178
    invoke-virtual {v2, v5}, Lpff;->j(Ljtr;)V

    .line 179
    .line 180
    .line 181
    iget-object v6, v2, Lpff;->j:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v6, Ljava/util/HashSet;

    .line 184
    .line 185
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    add-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_6
    iput-boolean v1, v2, Lpff;->b:Z

    .line 192
    .line 193
    iget-object p0, p0, Lfoi;->h:Lru50;

    .line 194
    .line 195
    invoke-virtual {p0, v3}, Lru50;->i(I)V

    .line 196
    .line 197
    .line 198
    return-void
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
.end method

.method public final K(Ldzb;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v1, v0, v1, v0}, Lfoi;->O(ZZZZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfoi;->L()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lfoi;->g:Lq3f;

    .line 11
    .line 12
    iget-object v4, p0, Lfoi;->t:Lzuw;

    .line 13
    .line 14
    iget-object v5, v3, Lq3f;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Lo3f;

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    iget v7, v6, Lo3f;->a:I

    .line 25
    .line 26
    sub-int/2addr v7, v1

    .line 27
    iput v7, v6, Lo3f;->a:I

    .line 28
    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lq3f;->d()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v4, v3, Lq3f;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const-wide/16 v4, -0x1

    .line 46
    .line 47
    iput-wide v4, v3, Lq3f;->p:J

    .line 48
    .line 49
    :cond_1
    iget-object v3, p0, Lfoi;->x:Lrc4;

    .line 50
    .line 51
    iput-object v2, v3, Lrc4;->c:Lfoi;

    .line 52
    .line 53
    invoke-virtual {v3}, Lrc4;->a()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Lrc4;->c(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lfoi;->e:Lc170;

    .line 60
    .line 61
    check-cast v0, Lsef;

    .line 62
    .line 63
    iget-object v3, v0, Lsef;->g:Ljava/lang/Thread;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, v0, Lsef;->g:Ljava/lang/Thread;

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const-string v4, "DefaultTrackSelector is accessed on the wrong thread."

    .line 78
    .line 79
    invoke-static {v3, v4}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v4, 0x20

    .line 85
    .line 86
    if-lt v3, v4, :cond_5

    .line 87
    .line 88
    iget-object v3, v0, Lsef;->h:Lfc4;

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    iget-object v4, v3, Lfc4;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Landroid/os/Handler;

    .line 95
    .line 96
    iget-object v5, v3, Lfc4;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Landroid/media/Spatializer;

    .line 99
    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    iget-object v3, v3, Lfc4;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lief;

    .line 105
    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    if-nez v4, :cond_3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-static {v5, v3}, Lo8;->n(Landroid/media/Spatializer;Lief;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_0
    iput-object v2, v0, Lsef;->h:Lfc4;

    .line 118
    .line 119
    :cond_5
    iput-object v2, v0, Lc170;->a:Lfoi;

    .line 120
    .line 121
    iput-object v2, v0, Lc170;->b:Lfte;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lfoi;->o0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lfoi;->h:Lru50;

    .line 127
    .line 128
    iget-object v0, v0, Lru50;->a:Landroid/os/Handler;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lfoi;->i:Lowt;

    .line 134
    .line 135
    invoke-virtual {p0}, Lowt;->R()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ldzb;->e()Z

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    iget-object v1, p0, Lfoi;->h:Lru50;

    .line 144
    .line 145
    iget-object v1, v1, Lru50;->a:Landroid/os/Handler;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lfoi;->i:Lowt;

    .line 151
    .line 152
    invoke-virtual {p0}, Lowt;->R()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ldzb;->e()Z

    .line 156
    .line 157
    .line 158
    throw v0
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
.end method

.method public final L()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lfoi;->b:[Lq900;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lfoi;->c:[Lwe5;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, v2, Lwe5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    iput-object v4, v2, Lwe5;->t:Lsef;

    .line 17
    .line 18
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v2, p0, Lfoi;->b:[Lq900;

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    iget-object v3, v2, Lq900;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ll900;

    .line 26
    .line 27
    check-cast v3, Lwe5;

    .line 28
    .line 29
    iget-byte v4, v3, Lwe5;->i:B

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v4, v0

    .line 37
    :goto_1
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lwe5;->m()V

    .line 41
    .line 42
    .line 43
    iput-boolean v0, v2, Lq900;->a:Z

    .line 44
    .line 45
    iget-object v3, v2, Lq900;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Ll900;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    check-cast v3, Lwe5;

    .line 52
    .line 53
    iget-byte v4, v3, Lwe5;->i:B

    .line 54
    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move v5, v0

    .line 59
    :goto_2
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lwe5;->m()V

    .line 63
    .line 64
    .line 65
    iput-boolean v0, v2, Lq900;->b:Z

    .line 66
    .line 67
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p0

    .line 73
    :cond_3
    return-void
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
.end method

.method public final M(IILok30;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfoi;->G:Lzni;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lzni;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfoi;->r:Lpff;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lpff;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-gt p2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p3, v0, Lpff;->m:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lpff;->l(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lpff;->d()Lur60;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, v2}, Lfoi;->u(Lur60;Z)V

    .line 42
    .line 43
    .line 44
    return-void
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
.end method

.method public final N()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfoi;->n:Lc4f;

    .line 4
    .line 5
    invoke-virtual {v1}, Lc4f;->getPlaybackParameters()Lrsw;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lrsw;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Lfoi;->q:Lsrr;

    .line 12
    .line 13
    iget-object v3, v2, Lsrr;->i:Lnrr;

    .line 14
    .line 15
    invoke-virtual {v2}, Lsrr;->f()Lnrr;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v11, v3

    .line 22
    move v3, v10

    .line 23
    :goto_0
    if-eqz v11, :cond_15

    .line 24
    .line 25
    iget-boolean v5, v11, Lnrr;->e:Z

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_c

    .line 30
    .line 31
    :cond_0
    iget-object v5, v0, Lfoi;->F:Lnsw;

    .line 32
    .line 33
    iget-object v6, v5, Lnsw;->a:Lur60;

    .line 34
    .line 35
    iget-boolean v5, v5, Lnsw;->l:Z

    .line 36
    .line 37
    invoke-virtual {v11, v1, v6, v5}, Lnrr;->j(FLur60;Z)Le170;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    iget-object v5, v0, Lfoi;->q:Lsrr;

    .line 42
    .line 43
    iget-object v5, v5, Lsrr;->i:Lnrr;

    .line 44
    .line 45
    if-ne v11, v5, :cond_1

    .line 46
    .line 47
    move-object v4, v12

    .line 48
    :cond_1
    iget-object v5, v11, Lnrr;->o:Le170;

    .line 49
    .line 50
    iget-object v6, v12, Le170;->c:[Lsoi;

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    if-eqz v5, :cond_6

    .line 54
    .line 55
    iget-object v7, v5, Le170;->c:[Lsoi;

    .line 56
    .line 57
    array-length v7, v7

    .line 58
    array-length v8, v6

    .line 59
    if-eq v7, v8, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v7, v13

    .line 63
    :goto_1
    array-length v8, v6

    .line 64
    if-ge v7, v8, :cond_4

    .line 65
    .line 66
    invoke-virtual {v12, v5, v7}, Le170;->a(Le170;I)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    if-ne v11, v2, :cond_5

    .line 77
    .line 78
    move v3, v13

    .line 79
    :cond_5
    iget-object v11, v11, Lnrr;->m:Lnrr;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    :goto_2
    iget-object v1, v0, Lfoi;->q:Lsrr;

    .line 83
    .line 84
    const/4 v14, 0x4

    .line 85
    if-eqz v3, :cond_11

    .line 86
    .line 87
    iget-object v15, v1, Lsrr;->i:Lnrr;

    .line 88
    .line 89
    invoke-virtual {v1, v15}, Lsrr;->s(Lnrr;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    and-int/2addr v1, v10

    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    move/from16 v19, v10

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    move/from16 v19, v13

    .line 100
    .line 101
    :goto_3
    iget-object v1, v0, Lfoi;->b:[Lq900;

    .line 102
    .line 103
    array-length v1, v1

    .line 104
    new-array v1, v1, [Z

    .line 105
    .line 106
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object/from16 v16, v2

    .line 111
    .line 112
    check-cast v16, Le170;

    .line 113
    .line 114
    iget-object v2, v0, Lfoi;->F:Lnsw;

    .line 115
    .line 116
    iget-wide v2, v2, Lnsw;->s:J

    .line 117
    .line 118
    move-object/from16 v20, v1

    .line 119
    .line 120
    move-wide/from16 v17, v2

    .line 121
    .line 122
    invoke-virtual/range {v15 .. v20}, Lnrr;->a(Le170;JZ[Z)J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    iget-object v1, v0, Lfoi;->F:Lnsw;

    .line 127
    .line 128
    iget v4, v1, Lnsw;->e:I

    .line 129
    .line 130
    if-eq v4, v14, :cond_8

    .line 131
    .line 132
    iget-wide v4, v1, Lnsw;->s:J

    .line 133
    .line 134
    cmp-long v1, v2, v4

    .line 135
    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    move v8, v10

    .line 139
    goto :goto_4

    .line 140
    :cond_8
    move v8, v13

    .line 141
    :goto_4
    iget-object v1, v0, Lfoi;->F:Lnsw;

    .line 142
    .line 143
    iget-object v4, v1, Lnsw;->b:Lksr;

    .line 144
    .line 145
    move-object v6, v4

    .line 146
    iget-wide v4, v1, Lnsw;->c:J

    .line 147
    .line 148
    iget-wide v11, v1, Lnsw;->d:J

    .line 149
    .line 150
    const/4 v9, 0x5

    .line 151
    move-object v1, v6

    .line 152
    move-wide v6, v11

    .line 153
    invoke-virtual/range {v0 .. v9}, Lfoi;->x(Lksr;JJJZI)Lnsw;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, v0, Lfoi;->F:Lnsw;

    .line 158
    .line 159
    if-eqz v8, :cond_9

    .line 160
    .line 161
    invoke-virtual {v0, v2, v3, v10}, Lfoi;->Q(JZ)V

    .line 162
    .line 163
    .line 164
    :cond_9
    invoke-virtual {v0}, Lfoi;->e()V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lfoi;->b:[Lq900;

    .line 168
    .line 169
    array-length v1, v1

    .line 170
    new-array v1, v1, [Z

    .line 171
    .line 172
    move v2, v13

    .line 173
    :goto_5
    iget-object v3, v0, Lfoi;->b:[Lq900;

    .line 174
    .line 175
    array-length v4, v3

    .line 176
    if-ge v2, v4, :cond_f

    .line 177
    .line 178
    aget-object v3, v3, v2

    .line 179
    .line 180
    invoke-virtual {v3}, Lq900;->c()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    iget-object v4, v0, Lfoi;->b:[Lq900;

    .line 185
    .line 186
    aget-object v4, v4, v2

    .line 187
    .line 188
    invoke-virtual {v4}, Lq900;->k()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    aput-boolean v4, v1, v2

    .line 193
    .line 194
    iget-object v4, v0, Lfoi;->b:[Lq900;

    .line 195
    .line 196
    aget-object v4, v4, v2

    .line 197
    .line 198
    iget-object v5, v15, Lnrr;->c:[Lec10;

    .line 199
    .line 200
    aget-object v5, v5, v2

    .line 201
    .line 202
    iget-object v6, v0, Lfoi;->n:Lc4f;

    .line 203
    .line 204
    iget-wide v7, v0, Lfoi;->U:J

    .line 205
    .line 206
    aget-boolean v9, v20, v2

    .line 207
    .line 208
    iget-object v11, v4, Lq900;->e:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v11, Ll900;

    .line 211
    .line 212
    invoke-static {v11}, Lq900;->l(Ll900;)Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-eqz v12, :cond_b

    .line 217
    .line 218
    move-object v12, v11

    .line 219
    check-cast v12, Lwe5;

    .line 220
    .line 221
    iget-object v12, v12, Lwe5;->j:Lec10;

    .line 222
    .line 223
    if-eq v5, v12, :cond_a

    .line 224
    .line 225
    invoke-virtual {v4, v11, v6}, Lq900;->a(Ll900;Lc4f;)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_a
    if-eqz v9, :cond_b

    .line 230
    .line 231
    check-cast v11, Lwe5;

    .line 232
    .line 233
    invoke-virtual {v11, v7, v8, v13, v10}, Lwe5;->u(JZZ)V

    .line 234
    .line 235
    .line 236
    :cond_b
    :goto_6
    iget-object v11, v4, Lq900;->f:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v11, Ll900;

    .line 239
    .line 240
    if-eqz v11, :cond_d

    .line 241
    .line 242
    invoke-static {v11}, Lq900;->l(Ll900;)Z

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    if-eqz v12, :cond_d

    .line 247
    .line 248
    move-object v12, v11

    .line 249
    check-cast v12, Lwe5;

    .line 250
    .line 251
    iget-object v14, v12, Lwe5;->j:Lec10;

    .line 252
    .line 253
    if-eq v5, v14, :cond_c

    .line 254
    .line 255
    invoke-virtual {v4, v11, v6}, Lq900;->a(Ll900;Lc4f;)V

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_c
    if-eqz v9, :cond_d

    .line 260
    .line 261
    invoke-virtual {v12, v7, v8, v13, v10}, Lwe5;->u(JZZ)V

    .line 262
    .line 263
    .line 264
    :cond_d
    :goto_7
    iget-object v4, v0, Lfoi;->b:[Lq900;

    .line 265
    .line 266
    aget-object v4, v4, v2

    .line 267
    .line 268
    invoke-virtual {v4}, Lq900;->c()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    sub-int v4, v3, v4

    .line 273
    .line 274
    if-lez v4, :cond_e

    .line 275
    .line 276
    invoke-virtual {v0, v2, v13}, Lfoi;->G(IZ)V

    .line 277
    .line 278
    .line 279
    :cond_e
    iget v4, v0, Lfoi;->S:I

    .line 280
    .line 281
    iget-object v5, v0, Lfoi;->b:[Lq900;

    .line 282
    .line 283
    aget-object v5, v5, v2

    .line 284
    .line 285
    invoke-virtual {v5}, Lq900;->c()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    sub-int/2addr v3, v5

    .line 290
    sub-int/2addr v4, v3

    .line 291
    iput v4, v0, Lfoi;->S:I

    .line 292
    .line 293
    add-int/lit8 v2, v2, 0x1

    .line 294
    .line 295
    const/4 v14, 0x4

    .line 296
    goto :goto_5

    .line 297
    :cond_f
    iget-wide v2, v0, Lfoi;->U:J

    .line 298
    .line 299
    invoke-virtual {v0, v1, v2, v3}, Lfoi;->k([ZJ)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v15}, Lfoi;->a0(Lnrr;)V

    .line 303
    .line 304
    .line 305
    :cond_10
    const/4 v1, 0x4

    .line 306
    goto :goto_b

    .line 307
    :cond_11
    invoke-virtual {v1, v11}, Lsrr;->s(Lnrr;)I

    .line 308
    .line 309
    .line 310
    iget-boolean v1, v11, Lnrr;->e:Z

    .line 311
    .line 312
    if-eqz v1, :cond_10

    .line 313
    .line 314
    iget-object v1, v11, Lnrr;->g:Lqrr;

    .line 315
    .line 316
    iget-wide v1, v1, Lqrr;->b:J

    .line 317
    .line 318
    iget-wide v3, v0, Lfoi;->U:J

    .line 319
    .line 320
    iget-wide v5, v11, Lnrr;->p:J

    .line 321
    .line 322
    sub-long/2addr v3, v5

    .line 323
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    iget-boolean v3, v0, Lfoi;->w:Z

    .line 328
    .line 329
    if-eqz v3, :cond_14

    .line 330
    .line 331
    :goto_8
    iget-object v3, v0, Lfoi;->b:[Lq900;

    .line 332
    .line 333
    array-length v4, v3

    .line 334
    if-ge v13, v4, :cond_14

    .line 335
    .line 336
    iget-object v4, v0, Lfoi;->q:Lsrr;

    .line 337
    .line 338
    iget-object v4, v4, Lsrr;->k:[Lnrr;

    .line 339
    .line 340
    aget-object v4, v4, v13

    .line 341
    .line 342
    if-eq v4, v11, :cond_12

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_12
    aget-object v3, v3, v13

    .line 346
    .line 347
    invoke-virtual {v3, v11}, Lq900;->i(Lnrr;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_13

    .line 352
    .line 353
    invoke-virtual {v0}, Lfoi;->e()V

    .line 354
    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_13
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_14
    :goto_a
    iget-object v3, v11, Lnrr;->j:[Lwe5;

    .line 361
    .line 362
    array-length v3, v3

    .line 363
    new-array v3, v3, [Z

    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    move-wide v13, v1

    .line 367
    move-object/from16 v16, v3

    .line 368
    .line 369
    const/4 v1, 0x4

    .line 370
    invoke-virtual/range {v11 .. v16}, Lnrr;->a(Le170;JZ[Z)J

    .line 371
    .line 372
    .line 373
    :goto_b
    invoke-virtual {v0, v10}, Lfoi;->t(Z)V

    .line 374
    .line 375
    .line 376
    iget-object v2, v0, Lfoi;->F:Lnsw;

    .line 377
    .line 378
    iget v2, v2, Lnsw;->e:I

    .line 379
    .line 380
    if-eq v2, v1, :cond_15

    .line 381
    .line 382
    invoke-virtual {v0}, Lfoi;->C()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Lfoi;->B0()V

    .line 386
    .line 387
    .line 388
    iget-object v0, v0, Lfoi;->h:Lru50;

    .line 389
    .line 390
    const/4 v1, 0x2

    .line 391
    invoke-virtual {v0, v1}, Lru50;->i(I)V

    .line 392
    .line 393
    .line 394
    :cond_15
    :goto_c
    return-void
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
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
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
.end method

.method public final O(ZZZZ)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lfoi;->h:Lru50;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-virtual {v0, v2}, Lru50;->h(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v1, Lfoi;->C:Z

    .line 11
    .line 12
    iget-object v0, v1, Lfoi;->D:Ldoi;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, Lfoi;->G:Lzni;

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lzni;->c(I)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v1, Lfoi;->D:Ldoi;

    .line 24
    .line 25
    :cond_0
    iput-object v3, v1, Lfoi;->Y:Lfmi;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v4}, Lfoi;->D0(ZZ)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lfoi;->n:Lc4f;

    .line 31
    .line 32
    iput-boolean v2, v0, Lc4f;->g:Z

    .line 33
    .line 34
    iget-object v0, v0, Lc4f;->b:Lal40;

    .line 35
    .line 36
    iget-boolean v5, v0, Lal40;->b:Z

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lal40;->getPositionUs()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-virtual {v0, v5, v6}, Lal40;->b(J)V

    .line 45
    .line 46
    .line 47
    iput-boolean v2, v0, Lal40;->b:Z

    .line 48
    .line 49
    :cond_1
    const-wide v5, 0xe8d4a51000L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    iput-wide v5, v1, Lfoi;->U:J

    .line 55
    .line 56
    move v0, v2

    .line 57
    :goto_0
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :try_start_0
    iget-object v7, v1, Lfoi;->b:[Lq900;

    .line 63
    .line 64
    array-length v7, v7

    .line 65
    if-ge v0, v7, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lfoi;->f(I)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iput-wide v5, v1, Lfoi;->b0:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfmi; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_1
    const-string v7, "Disable failed."

    .line 81
    .line 82
    invoke-static {v7, v0}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object v7, v1, Lfoi;->b:[Lq900;

    .line 88
    .line 89
    array-length v8, v7

    .line 90
    move v9, v2

    .line 91
    :goto_3
    if-ge v9, v8, :cond_3

    .line 92
    .line 93
    aget-object v0, v7, v9

    .line 94
    .line 95
    :try_start_1
    invoke-virtual {v0}, Lq900;->o()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :catch_2
    move-exception v0

    .line 100
    const-string v10, "Reset failed."

    .line 101
    .line 102
    invoke-static {v10, v0}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    iput v2, v1, Lfoi;->S:I

    .line 109
    .line 110
    iget-object v0, v1, Lfoi;->F:Lnsw;

    .line 111
    .line 112
    iget-object v7, v0, Lnsw;->b:Lksr;

    .line 113
    .line 114
    iget-wide v8, v0, Lnsw;->s:J

    .line 115
    .line 116
    iget-object v0, v1, Lfoi;->F:Lnsw;

    .line 117
    .line 118
    iget-object v0, v0, Lnsw;->b:Lksr;

    .line 119
    .line 120
    invoke-virtual {v0}, Lksr;->c()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    iget-object v0, v1, Lfoi;->F:Lnsw;

    .line 127
    .line 128
    iget-object v10, v1, Lfoi;->l:Lqr60;

    .line 129
    .line 130
    iget-object v11, v0, Lnsw;->b:Lksr;

    .line 131
    .line 132
    iget-object v0, v0, Lnsw;->a:Lur60;

    .line 133
    .line 134
    invoke-virtual {v0}, Lur60;->p()Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-nez v12, :cond_5

    .line 139
    .line 140
    iget-object v11, v11, Lksr;->a:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v0, v11, v10}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-boolean v0, v0, Lqr60;->f:Z

    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_4
    iget-object v0, v1, Lfoi;->F:Lnsw;

    .line 152
    .line 153
    iget-wide v10, v0, Lnsw;->s:J

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_5
    :goto_5
    iget-object v0, v1, Lfoi;->F:Lnsw;

    .line 157
    .line 158
    iget-wide v10, v0, Lnsw;->c:J

    .line 159
    .line 160
    :goto_6
    if-eqz p2, :cond_7

    .line 161
    .line 162
    iput-object v3, v1, Lfoi;->T:Ldoi;

    .line 163
    .line 164
    iget-object v0, v1, Lfoi;->F:Lnsw;

    .line 165
    .line 166
    iget-object v0, v0, Lnsw;->a:Lur60;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Lfoi;->m(Lur60;)Landroid/util/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v7, Lksr;

    .line 175
    .line 176
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Ljava/lang/Long;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    iget-object v0, v1, Lfoi;->F:Lnsw;

    .line 185
    .line 186
    iget-object v0, v0, Lnsw;->b:Lksr;

    .line 187
    .line 188
    invoke-virtual {v7, v0}, Lksr;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_6

    .line 193
    .line 194
    :goto_7
    move-wide v10, v8

    .line 195
    move-wide v8, v5

    .line 196
    goto :goto_8

    .line 197
    :cond_6
    move v4, v2

    .line 198
    goto :goto_7

    .line 199
    :cond_7
    move-wide/from16 v32, v10

    .line 200
    .line 201
    move-wide v10, v8

    .line 202
    move-wide/from16 v8, v32

    .line 203
    .line 204
    move v4, v2

    .line 205
    :goto_8
    iget-object v0, v1, Lfoi;->q:Lsrr;

    .line 206
    .line 207
    invoke-virtual {v0}, Lsrr;->b()V

    .line 208
    .line 209
    .line 210
    iput-boolean v2, v1, Lfoi;->M:Z

    .line 211
    .line 212
    iget-object v0, v1, Lfoi;->F:Lnsw;

    .line 213
    .line 214
    iget-object v0, v0, Lnsw;->a:Lur60;

    .line 215
    .line 216
    if-eqz p3, :cond_9

    .line 217
    .line 218
    instance-of v5, v0, Liww;

    .line 219
    .line 220
    if-eqz v5, :cond_9

    .line 221
    .line 222
    check-cast v0, Liww;

    .line 223
    .line 224
    iget-object v5, v1, Lfoi;->r:Lpff;

    .line 225
    .line 226
    iget-object v5, v5, Lpff;->m:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v5, Lok30;

    .line 229
    .line 230
    iget-object v6, v0, Liww;->h:[Lur60;

    .line 231
    .line 232
    array-length v12, v6

    .line 233
    new-array v12, v12, [Lur60;

    .line 234
    .line 235
    move v13, v2

    .line 236
    :goto_9
    array-length v14, v6

    .line 237
    if-ge v13, v14, :cond_8

    .line 238
    .line 239
    new-instance v14, Lgww;

    .line 240
    .line 241
    aget-object v15, v6, v13

    .line 242
    .line 243
    invoke-direct {v14, v15}, Lgww;-><init>(Lur60;)V

    .line 244
    .line 245
    .line 246
    aput-object v14, v12, v13

    .line 247
    .line 248
    add-int/lit8 v13, v13, 0x1

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_8
    new-instance v6, Liww;

    .line 252
    .line 253
    iget-object v0, v0, Liww;->i:[Ljava/lang/Object;

    .line 254
    .line 255
    invoke-direct {v6, v12, v0, v5}, Liww;-><init>([Lur60;[Ljava/lang/Object;Lok30;)V

    .line 256
    .line 257
    .line 258
    iget v0, v7, Lksr;->b:I

    .line 259
    .line 260
    const/4 v5, -0x1

    .line 261
    if-eq v0, v5, :cond_a

    .line 262
    .line 263
    iget-object v0, v7, Lksr;->a:Ljava/lang/Object;

    .line 264
    .line 265
    iget-object v5, v1, Lfoi;->l:Lqr60;

    .line 266
    .line 267
    invoke-virtual {v6, v0, v5}, Liww;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Lfoi;->l:Lqr60;

    .line 271
    .line 272
    iget v0, v0, Lqr60;->c:I

    .line 273
    .line 274
    iget-object v5, v1, Lfoi;->k:Lsr60;

    .line 275
    .line 276
    const-wide/16 v12, 0x0

    .line 277
    .line 278
    invoke-virtual {v6, v0, v5, v12, v13}, Liww;->m(ILsr60;J)Lsr60;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Lsr60;->a()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_a

    .line 286
    .line 287
    new-instance v0, Lksr;

    .line 288
    .line 289
    iget-object v5, v7, Lksr;->a:Ljava/lang/Object;

    .line 290
    .line 291
    iget-wide v12, v7, Lksr;->d:J

    .line 292
    .line 293
    invoke-direct {v0, v12, v13, v5}, Lksr;-><init>(JLjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object v7, v0

    .line 297
    goto :goto_a

    .line 298
    :cond_9
    move-object v6, v0

    .line 299
    :cond_a
    :goto_a
    new-instance v5, Lnsw;

    .line 300
    .line 301
    iget-object v0, v1, Lfoi;->F:Lnsw;

    .line 302
    .line 303
    iget v12, v0, Lnsw;->e:I

    .line 304
    .line 305
    if-eqz p4, :cond_b

    .line 306
    .line 307
    move-object v13, v3

    .line 308
    goto :goto_b

    .line 309
    :cond_b
    iget-object v13, v0, Lnsw;->f:Lfmi;

    .line 310
    .line 311
    :goto_b
    if-eqz v4, :cond_c

    .line 312
    .line 313
    sget-object v14, Ll070;->d:Ll070;

    .line 314
    .line 315
    :goto_c
    move-object v15, v14

    .line 316
    goto :goto_d

    .line 317
    :cond_c
    iget-object v14, v0, Lnsw;->h:Ll070;

    .line 318
    .line 319
    goto :goto_c

    .line 320
    :goto_d
    if-eqz v4, :cond_d

    .line 321
    .line 322
    iget-object v14, v1, Lfoi;->f:Le170;

    .line 323
    .line 324
    :goto_e
    move-object/from16 v16, v14

    .line 325
    .line 326
    goto :goto_f

    .line 327
    :cond_d
    iget-object v14, v0, Lnsw;->i:Le170;

    .line 328
    .line 329
    goto :goto_e

    .line 330
    :goto_f
    if-eqz v4, :cond_e

    .line 331
    .line 332
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :goto_10
    move-object/from16 v17, v0

    .line 337
    .line 338
    goto :goto_11

    .line 339
    :cond_e
    iget-object v0, v0, Lnsw;->j:Ljava/util/List;

    .line 340
    .line 341
    goto :goto_10

    .line 342
    :goto_11
    iget-object v0, v1, Lfoi;->F:Lnsw;

    .line 343
    .line 344
    iget-boolean v4, v0, Lnsw;->l:Z

    .line 345
    .line 346
    iget v14, v0, Lnsw;->m:I

    .line 347
    .line 348
    iget v2, v0, Lnsw;->n:I

    .line 349
    .line 350
    iget-object v0, v0, Lnsw;->o:Lrsw;

    .line 351
    .line 352
    const-wide/16 v29, 0x0

    .line 353
    .line 354
    const/16 v31, 0x0

    .line 355
    .line 356
    move/from16 v20, v14

    .line 357
    .line 358
    const/4 v14, 0x0

    .line 359
    const-wide/16 v25, 0x0

    .line 360
    .line 361
    move-object/from16 v18, v7

    .line 362
    .line 363
    move-wide/from16 v23, v10

    .line 364
    .line 365
    move-wide/from16 v27, v10

    .line 366
    .line 367
    move-object/from16 v22, v0

    .line 368
    .line 369
    move/from16 v21, v2

    .line 370
    .line 371
    move/from16 v19, v4

    .line 372
    .line 373
    invoke-direct/range {v5 .. v31}, Lnsw;-><init>(Lur60;Lksr;JJILfmi;ZLl070;Le170;Ljava/util/List;Lksr;ZIILrsw;JJJJZ)V

    .line 374
    .line 375
    .line 376
    iput-object v5, v1, Lfoi;->F:Lnsw;

    .line 377
    .line 378
    if-eqz p3, :cond_12

    .line 379
    .line 380
    iget-object v0, v1, Lfoi;->q:Lsrr;

    .line 381
    .line 382
    iget-object v2, v0, Lsrr;->q:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_10

    .line 389
    .line 390
    new-instance v2, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    const/4 v4, 0x0

    .line 396
    :goto_12
    iget-object v5, v0, Lsrr;->q:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-ge v4, v5, :cond_f

    .line 403
    .line 404
    iget-object v5, v0, Lsrr;->q:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Lnrr;

    .line 411
    .line 412
    invoke-virtual {v5}, Lnrr;->i()V

    .line 413
    .line 414
    .line 415
    add-int/lit8 v4, v4, 0x1

    .line 416
    .line 417
    goto :goto_12

    .line 418
    :cond_f
    iput-object v2, v0, Lsrr;->q:Ljava/util/ArrayList;

    .line 419
    .line 420
    iput-object v3, v0, Lsrr;->m:Lnrr;

    .line 421
    .line 422
    invoke-virtual {v0}, Lsrr;->p()V

    .line 423
    .line 424
    .line 425
    :cond_10
    iget-object v1, v1, Lfoi;->r:Lpff;

    .line 426
    .line 427
    iget-object v0, v1, Lpff;->i:Ljava/lang/Object;

    .line 428
    .line 429
    move-object v2, v0

    .line 430
    check-cast v2, Ljava/util/HashMap;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_11

    .line 445
    .line 446
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    move-object v4, v0

    .line 451
    check-cast v4, Lhtr;

    .line 452
    .line 453
    :try_start_2
    iget-object v0, v4, Lhtr;->a:Losr;

    .line 454
    .line 455
    iget-object v5, v4, Lhtr;->b:Latr;

    .line 456
    .line 457
    check-cast v0, Lud5;

    .line 458
    .line 459
    invoke-virtual {v0, v5}, Lud5;->q(Lmsr;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 460
    .line 461
    .line 462
    goto :goto_14

    .line 463
    :catch_3
    move-exception v0

    .line 464
    const-string v5, "Failed to release child source."

    .line 465
    .line 466
    invoke-static {v5, v0}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    :goto_14
    iget-object v0, v4, Lhtr;->a:Losr;

    .line 470
    .line 471
    iget-object v5, v4, Lhtr;->c:Lftr;

    .line 472
    .line 473
    check-cast v0, Lud5;

    .line 474
    .line 475
    invoke-virtual {v0, v5}, Lud5;->t(Lwsr;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v4, Lhtr;->a:Losr;

    .line 479
    .line 480
    check-cast v0, Lud5;

    .line 481
    .line 482
    invoke-virtual {v0, v5}, Lud5;->s(Liug;)V

    .line 483
    .line 484
    .line 485
    goto :goto_13

    .line 486
    :cond_11
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 487
    .line 488
    .line 489
    iget-object v0, v1, Lpff;->j:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Ljava/util/HashSet;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 494
    .line 495
    .line 496
    const/4 v2, 0x0

    .line 497
    iput-boolean v2, v1, Lpff;->b:Z

    .line 498
    .line 499
    :cond_12
    return-void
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
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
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
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfoi;->q:Lsrr;

    .line 2
    .line 3
    iget-object v0, v0, Lsrr;->i:Lnrr;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lnrr;->g:Lqrr;

    .line 8
    .line 9
    iget-boolean v0, v0, Lqrr;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lfoi;->I:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lfoi;->J:Z

    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final Q(JZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfoi;->q:Lsrr;

    .line 2
    .line 3
    iget-object v1, v0, Lsrr;->i:Lnrr;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide v2, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_0
    add-long/2addr p1, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v2, v1, Lnrr;->p:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, Lfoi;->U:J

    .line 18
    .line 19
    iget-object v2, p0, Lfoi;->n:Lc4f;

    .line 20
    .line 21
    iget-object v2, v2, Lc4f;->b:Lal40;

    .line 22
    .line 23
    invoke-virtual {v2, p1, p2}, Lal40;->b(J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lfoi;->b:[Lq900;

    .line 27
    .line 28
    array-length p2, p1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_2
    if-ge v3, p2, :cond_2

    .line 32
    .line 33
    aget-object v4, p1, v3

    .line 34
    .line 35
    iget-wide v5, p0, Lfoi;->U:J

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Lq900;->d(Lnrr;)Ll900;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    check-cast v4, Lwe5;

    .line 44
    .line 45
    invoke-virtual {v4, v5, v6, v2, p3}, Lwe5;->u(JZZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object p0, v0, Lsrr;->i:Lnrr;

    .line 52
    .line 53
    :goto_3
    if-eqz p0, :cond_5

    .line 54
    .line 55
    iget-object p1, p0, Lnrr;->o:Le170;

    .line 56
    .line 57
    iget-object p1, p1, Le170;->c:[Lsoi;

    .line 58
    .line 59
    array-length p2, p1

    .line 60
    move p3, v2

    .line 61
    :goto_4
    if-ge p3, p2, :cond_4

    .line 62
    .line 63
    aget-object v0, p1, p3

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Lsoi;->a()V

    .line 68
    .line 69
    .line 70
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    iget-object p0, p0, Lnrr;->m:Lnrr;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    return-void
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
.end method

.method public final R(Lur60;Lur60;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lur60;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lur60;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lfoi;->o:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Llza0;->s(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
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
.end method

.method public final U(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfoi;->F:Lnsw;

    .line 4
    .line 5
    iget v1, v1, Lnsw;->e:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    sget-wide v3, Lfoi;->e0:J

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const-wide/16 v1, 0x3e8

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide v1, v3

    .line 16
    :goto_0
    iget-object v5, v0, Lfoi;->b:[Lq900;

    .line 17
    .line 18
    array-length v6, v5

    .line 19
    const/4 v7, 0x0

    .line 20
    :goto_1
    if-ge v7, v6, :cond_3

    .line 21
    .line 22
    aget-object v8, v5, v7

    .line 23
    .line 24
    iget-wide v9, v0, Lfoi;->U:J

    .line 25
    .line 26
    iget-wide v11, v0, Lfoi;->V:J

    .line 27
    .line 28
    iget-object v13, v8, Lq900;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v13, Ll900;

    .line 31
    .line 32
    iget-object v8, v8, Lq900;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v8, Ll900;

    .line 35
    .line 36
    invoke-static {v8}, Lq900;->l(Ll900;)Z

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    if-eqz v14, :cond_1

    .line 41
    .line 42
    invoke-interface {v8, v9, v10, v11, v12}, Ll900;->f(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v14

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-wide v14, 0x7fffffffffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :goto_2
    if-eqz v13, :cond_2

    .line 53
    .line 54
    invoke-static {v13}, Lq900;->l(Ll900;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    invoke-interface {v13, v9, v10, v11, v12}, Ll900;->f(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    :cond_2
    invoke-static {v14, v15}, Lpn80;->S(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    add-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object v5, v0, Lfoi;->F:Lnsw;

    .line 80
    .line 81
    invoke-virtual {v5}, Lnsw;->m()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    iget-object v5, v0, Lfoi;->q:Lsrr;

    .line 88
    .line 89
    iget-object v5, v5, Lsrr;->i:Lnrr;

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    iget-object v5, v5, Lnrr;->m:Lnrr;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/4 v5, 0x0

    .line 97
    :goto_3
    if-eqz v5, :cond_5

    .line 98
    .line 99
    iget-wide v6, v0, Lfoi;->U:J

    .line 100
    .line 101
    long-to-float v6, v6

    .line 102
    invoke-static {v1, v2}, Lpn80;->I(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    long-to-float v7, v7

    .line 107
    iget-object v8, v0, Lfoi;->F:Lnsw;

    .line 108
    .line 109
    iget-object v8, v8, Lnsw;->o:Lrsw;

    .line 110
    .line 111
    iget v8, v8, Lrsw;->a:F

    .line 112
    .line 113
    mul-float/2addr v7, v8

    .line 114
    add-float/2addr v7, v6

    .line 115
    invoke-virtual {v5}, Lnrr;->e()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    long-to-float v5, v5

    .line 120
    cmpl-float v5, v7, v5

    .line 121
    .line 122
    if-ltz v5, :cond_5

    .line 123
    .line 124
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    :cond_5
    add-long v1, p1, v1

    .line 129
    .line 130
    iget-object v0, v0, Lfoi;->h:Lru50;

    .line 131
    .line 132
    iget-object v0, v0, Lru50;->a:Landroid/os/Handler;

    .line 133
    .line 134
    const/4 v3, 0x2

    .line 135
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 136
    .line 137
    .line 138
    return-void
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
.end method

.method public final V(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lfoi;->q:Lsrr;

    .line 2
    .line 3
    iget-object v0, v0, Lsrr;->i:Lnrr;

    .line 4
    .line 5
    iget-object v0, v0, Lnrr;->g:Lqrr;

    .line 6
    .line 7
    iget-object v2, v0, Lqrr;->a:Lksr;

    .line 8
    .line 9
    iget-object v0, p0, Lfoi;->F:Lnsw;

    .line 10
    .line 11
    iget-wide v3, v0, Lnsw;->s:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Lfoi;->X(Lksr;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object p0, v1, Lfoi;->F:Lnsw;

    .line 21
    .line 22
    iget-wide v5, p0, Lnsw;->s:J

    .line 23
    .line 24
    cmp-long p0, v3, v5

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, v1, Lfoi;->F:Lnsw;

    .line 29
    .line 30
    iget-wide v5, p0, Lnsw;->c:J

    .line 31
    .line 32
    iget-wide v7, p0, Lnsw;->d:J

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Lfoi;->x(Lksr;JJJZI)Lnsw;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v1, Lfoi;->F:Lnsw;

    .line 41
    .line 42
    :cond_0
    return-void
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

.method public final W(Ldoi;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lfoi;->C:Z

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, Lfoi;->D:Ldoi;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v1, Lfoi;->E:I

    .line 15
    .line 16
    add-int/2addr v0, v9

    .line 17
    iput v0, v1, Lfoi;->E:I

    .line 18
    .line 19
    iget-object v0, v1, Lfoi;->G:Lzni;

    .line 20
    .line 21
    invoke-virtual {v0, v9}, Lzni;->c(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v3, v1, Lfoi;->D:Ldoi;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, v1, Lfoi;->G:Lzni;

    .line 28
    .line 29
    invoke-virtual {v0, v9}, Lzni;->c(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lfoi;->F:Lnsw;

    .line 33
    .line 34
    iget-object v2, v0, Lnsw;->a:Lur60;

    .line 35
    .line 36
    iget v5, v1, Lfoi;->N:I

    .line 37
    .line 38
    iget-boolean v6, v1, Lfoi;->O:Z

    .line 39
    .line 40
    iget-object v7, v1, Lfoi;->k:Lsr60;

    .line 41
    .line 42
    iget-object v8, v1, Lfoi;->l:Lqr60;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static/range {v2 .. v8}, Lfoi;->S(Lur60;Ldoi;ZIZLsr60;Lqr60;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v2, v1, Lfoi;->F:Lnsw;

    .line 60
    .line 61
    iget-object v2, v2, Lnsw;->a:Lur60;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lfoi;->m(Lur60;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lksr;

    .line 70
    .line 71
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    iget-object v2, v1, Lfoi;->F:Lnsw;

    .line 80
    .line 81
    iget-object v2, v2, Lnsw;->a:Lur60;

    .line 82
    .line 83
    invoke-virtual {v2}, Lur60;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    xor-int/2addr v2, v9

    .line 88
    move-wide v14, v10

    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_2
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v18

    .line 101
    iget-wide v12, v3, Ldoi;->c:J

    .line 102
    .line 103
    cmp-long v6, v12, v10

    .line 104
    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    move-wide v12, v10

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move-wide/from16 v12, v18

    .line 110
    .line 111
    :goto_0
    iget-object v14, v1, Lfoi;->q:Lsrr;

    .line 112
    .line 113
    iget-object v15, v1, Lfoi;->F:Lnsw;

    .line 114
    .line 115
    iget-object v6, v15, Lnsw;->a:Lur60;

    .line 116
    .line 117
    const/16 v20, 0x1

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    move-object/from16 v17, v2

    .line 122
    .line 123
    move-object/from16 v16, v6

    .line 124
    .line 125
    invoke-virtual/range {v14 .. v21}, Lsrr;->u(Lnsw;Lur60;Ljava/lang/Object;JZZ)Lksr;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Lksr;->c()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    iget-object v2, v1, Lfoi;->F:Lnsw;

    .line 136
    .line 137
    iget-object v2, v2, Lnsw;->a:Lur60;

    .line 138
    .line 139
    iget-object v8, v6, Lksr;->a:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v14, v1, Lfoi;->l:Lqr60;

    .line 142
    .line 143
    invoke-virtual {v2, v8, v14}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 144
    .line 145
    .line 146
    iget-object v2, v1, Lfoi;->l:Lqr60;

    .line 147
    .line 148
    iget v8, v6, Lksr;->b:I

    .line 149
    .line 150
    invoke-virtual {v2, v8}, Lqr60;->e(I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iget v8, v6, Lksr;->c:I

    .line 155
    .line 156
    if-ne v2, v8, :cond_4

    .line 157
    .line 158
    iget-object v2, v1, Lfoi;->l:Lqr60;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v2, Lec0;->c:Lec0;

    .line 164
    .line 165
    :cond_4
    iget-object v2, v1, Lfoi;->l:Lqr60;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v2, Lec0;->c:Lec0;

    .line 171
    .line 172
    iget v8, v6, Lksr;->b:I

    .line 173
    .line 174
    invoke-virtual {v2, v8}, Lec0;->a(I)Lbc0;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    move v2, v9

    .line 186
    move-wide v14, v12

    .line 187
    move-wide v12, v4

    .line 188
    goto :goto_2

    .line 189
    :cond_5
    iget-wide v14, v3, Ldoi;->c:J

    .line 190
    .line 191
    cmp-long v2, v14, v10

    .line 192
    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    move v2, v9

    .line 196
    goto :goto_1

    .line 197
    :cond_6
    move v2, v7

    .line 198
    :goto_1
    move-wide v14, v12

    .line 199
    move-wide/from16 v12, v18

    .line 200
    .line 201
    :goto_2
    :try_start_0
    iget-object v8, v1, Lfoi;->F:Lnsw;

    .line 202
    .line 203
    iget-object v8, v8, Lnsw;->a:Lur60;

    .line 204
    .line 205
    invoke-virtual {v8}, Lur60;->p()Z

    .line 206
    .line 207
    .line 208
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 209
    if-eqz v8, :cond_7

    .line 210
    .line 211
    :try_start_1
    iput-object v3, v1, Lfoi;->T:Ldoi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    move v9, v2

    .line 216
    move-object v2, v6

    .line 217
    move-wide v3, v12

    .line 218
    move-wide v5, v14

    .line 219
    goto/16 :goto_f

    .line 220
    .line 221
    :cond_7
    iget-object v3, v1, Lfoi;->F:Lnsw;

    .line 222
    .line 223
    const/4 v8, 0x4

    .line 224
    if-nez v0, :cond_9

    .line 225
    .line 226
    :try_start_2
    iget v0, v3, Lnsw;->e:I

    .line 227
    .line 228
    if-eq v0, v9, :cond_8

    .line 229
    .line 230
    invoke-virtual {v1, v8}, Lfoi;->o0(I)V

    .line 231
    .line 232
    .line 233
    :cond_8
    invoke-virtual {v1, v7, v9, v7, v9}, Lfoi;->O(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 234
    .line 235
    .line 236
    :goto_3
    move v9, v2

    .line 237
    move-object v2, v6

    .line 238
    move-wide v3, v12

    .line 239
    move-wide v5, v14

    .line 240
    goto/16 :goto_c

    .line 241
    .line 242
    :cond_9
    :try_start_3
    iget-object v0, v3, Lnsw;->b:Lksr;

    .line 243
    .line 244
    invoke-virtual {v6, v0}, Lksr;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 248
    if-eqz v0, :cond_e

    .line 249
    .line 250
    :try_start_4
    iget-object v0, v1, Lfoi;->q:Lsrr;

    .line 251
    .line 252
    iget-object v0, v0, Lsrr;->i:Lnrr;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 253
    .line 254
    if-eqz v0, :cond_b

    .line 255
    .line 256
    :try_start_5
    iget-boolean v3, v0, Lnrr;->e:Z

    .line 257
    .line 258
    if-eqz v3, :cond_b

    .line 259
    .line 260
    cmp-long v3, v12, v4

    .line 261
    .line 262
    if-eqz v3, :cond_b

    .line 263
    .line 264
    iget-object v0, v0, Lnrr;->a:Loir;

    .line 265
    .line 266
    iget-object v3, v1, Lfoi;->k:Lsr60;

    .line 267
    .line 268
    iget-wide v3, v3, Lsr60;->k:J

    .line 269
    .line 270
    iget-boolean v5, v1, Lfoi;->B:Z

    .line 271
    .line 272
    if-eqz v5, :cond_a

    .line 273
    .line 274
    cmp-long v3, v3, v10

    .line 275
    .line 276
    if-eqz v3, :cond_a

    .line 277
    .line 278
    iget-object v3, v1, Lfoi;->A:Lca20;

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    :cond_a
    iget-object v3, v1, Lfoi;->z:Lik20;

    .line 284
    .line 285
    invoke-virtual {v0, v12, v13, v3}, Loir;->c(JLik20;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 289
    goto :goto_4

    .line 290
    :cond_b
    move-wide v3, v12

    .line 291
    :goto_4
    :try_start_6
    invoke-static {v3, v4}, Lpn80;->S(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v10

    .line 295
    iget-object v0, v1, Lfoi;->F:Lnsw;

    .line 296
    .line 297
    move-wide/from16 v17, v10

    .line 298
    .line 299
    iget-wide v9, v0, Lnsw;->s:J

    .line 300
    .line 301
    invoke-static {v9, v10}, Lpn80;->S(J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v9

    .line 305
    cmp-long v0, v17, v9

    .line 306
    .line 307
    if-nez v0, :cond_c

    .line 308
    .line 309
    iget-object v0, v1, Lfoi;->F:Lnsw;

    .line 310
    .line 311
    iget v5, v0, Lnsw;->e:I

    .line 312
    .line 313
    const/4 v9, 0x2

    .line 314
    if-eq v5, v9, :cond_d

    .line 315
    .line 316
    const/4 v9, 0x3

    .line 317
    if-ne v5, v9, :cond_c

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_c
    move v9, v2

    .line 321
    move-object v2, v6

    .line 322
    move-wide v10, v14

    .line 323
    goto :goto_9

    .line 324
    :cond_d
    :goto_5
    iget-wide v3, v0, Lnsw;->s:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 325
    .line 326
    const/4 v10, 0x2

    .line 327
    move-wide v7, v3

    .line 328
    move v9, v2

    .line 329
    move-object v2, v6

    .line 330
    move-wide v5, v14

    .line 331
    :goto_6
    invoke-virtual/range {v1 .. v10}, Lfoi;->x(Lksr;JJJZI)Lnsw;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, v1, Lfoi;->F:Lnsw;

    .line 336
    .line 337
    return-void

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    move v9, v2

    .line 340
    move-object v2, v6

    .line 341
    move-wide v10, v14

    .line 342
    :goto_7
    move-wide v5, v10

    .line 343
    :goto_8
    move-wide v3, v12

    .line 344
    goto/16 :goto_f

    .line 345
    .line 346
    :cond_e
    move v9, v2

    .line 347
    move-object v2, v6

    .line 348
    move-wide v10, v14

    .line 349
    move-wide v3, v12

    .line 350
    :goto_9
    :try_start_7
    iget-object v0, v1, Lfoi;->F:Lnsw;

    .line 351
    .line 352
    iget v0, v0, Lnsw;->e:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 353
    .line 354
    if-ne v0, v8, :cond_f

    .line 355
    .line 356
    const/4 v6, 0x1

    .line 357
    goto :goto_a

    .line 358
    :cond_f
    move v6, v7

    .line 359
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lfoi;->z()Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-virtual/range {v1 .. v6}, Lfoi;->X(Lksr;JZZ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 367
    cmp-long v0, v12, v14

    .line 368
    .line 369
    if-eqz v0, :cond_10

    .line 370
    .line 371
    const/16 v16, 0x1

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_10
    move/from16 v16, v7

    .line 375
    .line 376
    :goto_b
    or-int v9, v9, v16

    .line 377
    .line 378
    :try_start_9
    iget-object v0, v1, Lfoi;->F:Lnsw;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 379
    .line 380
    move-object v3, v2

    .line 381
    :try_start_a
    iget-object v2, v0, Lnsw;->a:Lur60;

    .line 382
    .line 383
    iget-object v5, v0, Lnsw;->b:Lksr;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 384
    .line 385
    const/4 v8, 0x1

    .line 386
    move-object v4, v2

    .line 387
    move-wide v6, v10

    .line 388
    :try_start_b
    invoke-virtual/range {v1 .. v8}, Lfoi;->C0(Lur60;Lksr;Lur60;Lksr;JZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 389
    .line 390
    .line 391
    move-object v2, v3

    .line 392
    move-wide v5, v6

    .line 393
    move-wide v3, v14

    .line 394
    :goto_c
    const/4 v10, 0x2

    .line 395
    move-wide v7, v3

    .line 396
    move-object/from16 v1, p0

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :catchall_2
    move-exception v0

    .line 400
    move-object v2, v3

    .line 401
    move-wide v5, v6

    .line 402
    :goto_d
    move-wide v3, v14

    .line 403
    goto :goto_f

    .line 404
    :catchall_3
    move-exception v0

    .line 405
    move-object v2, v3

    .line 406
    :goto_e
    move-wide v5, v10

    .line 407
    goto :goto_d

    .line 408
    :catchall_4
    move-exception v0

    .line 409
    goto :goto_e

    .line 410
    :catchall_5
    move-exception v0

    .line 411
    goto :goto_7

    .line 412
    :catchall_6
    move-exception v0

    .line 413
    goto :goto_7

    .line 414
    :catchall_7
    move-exception v0

    .line 415
    move v9, v2

    .line 416
    move-object v2, v6

    .line 417
    move-wide v5, v14

    .line 418
    goto :goto_8

    .line 419
    :goto_f
    const/4 v10, 0x2

    .line 420
    move-wide v7, v3

    .line 421
    invoke-virtual/range {v1 .. v10}, Lfoi;->x(Lksr;JJJZI)Lnsw;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    iput-object v2, v1, Lfoi;->F:Lnsw;

    .line 426
    .line 427
    throw v0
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

.method public final X(Lksr;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lfoi;->w0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lfoi;->D0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Lfoi;->F:Lnsw;

    .line 13
    .line 14
    iget p5, p5, Lnsw;->e:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Lfoi;->o0(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Lfoi;->q:Lsrr;

    .line 23
    .line 24
    iget-object p5, p5, Lsrr;->i:Lnrr;

    .line 25
    .line 26
    move-object v3, p5

    .line 27
    :goto_0
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v4, v3, Lnrr;->g:Lqrr;

    .line 30
    .line 31
    iget-object v4, v4, Lqrr;->a:Lksr;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Lksr;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v3, v3, Lnrr;->m:Lnrr;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    if-nez p4, :cond_4

    .line 49
    .line 50
    if-ne p5, v3, :cond_4

    .line 51
    .line 52
    if-eqz v3, :cond_7

    .line 53
    .line 54
    iget-wide p4, v3, Lnrr;->p:J

    .line 55
    .line 56
    add-long/2addr p4, p2

    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    cmp-long p1, p4, v6

    .line 60
    .line 61
    if-gez p1, :cond_7

    .line 62
    .line 63
    :cond_4
    move p1, v0

    .line 64
    :goto_2
    iget-object p4, p0, Lfoi;->b:[Lq900;

    .line 65
    .line 66
    array-length p4, p4

    .line 67
    if-ge p1, p4, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lfoi;->f(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    iput-wide v4, p0, Lfoi;->b0:J

    .line 76
    .line 77
    if-eqz v3, :cond_7

    .line 78
    .line 79
    :goto_3
    iget-object p1, p0, Lfoi;->q:Lsrr;

    .line 80
    .line 81
    iget-object p4, p1, Lsrr;->i:Lnrr;

    .line 82
    .line 83
    if-eq p4, v3, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Lsrr;->a()Lnrr;

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    invoke-virtual {p1, v3}, Lsrr;->s(Lnrr;)I

    .line 90
    .line 91
    .line 92
    const-wide p4, 0xe8d4a51000L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide p4, v3, Lnrr;->p:J

    .line 98
    .line 99
    invoke-virtual {p0}, Lfoi;->z()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    xor-int/2addr p1, v1

    .line 104
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lfoi;->b:[Lq900;

    .line 108
    .line 109
    array-length p1, p1

    .line 110
    new-array p1, p1, [Z

    .line 111
    .line 112
    iget-object p4, p0, Lfoi;->q:Lsrr;

    .line 113
    .line 114
    invoke-virtual {p4}, Lsrr;->d()Lnrr;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    invoke-virtual {p4}, Lnrr;->e()J

    .line 119
    .line 120
    .line 121
    move-result-wide p4

    .line 122
    invoke-virtual {p0, p1, p4, p5}, Lfoi;->k([ZJ)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3}, Lfoi;->a0(Lnrr;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-virtual {p0}, Lfoi;->e()V

    .line 129
    .line 130
    .line 131
    iget-boolean p1, p0, Lfoi;->B:Z

    .line 132
    .line 133
    if-eqz p1, :cond_a

    .line 134
    .line 135
    iget-object p1, p0, Lfoi;->b:[Lq900;

    .line 136
    .line 137
    array-length p4, p1

    .line 138
    move p5, v0

    .line 139
    :goto_4
    if-ge p5, p4, :cond_a

    .line 140
    .line 141
    aget-object v6, p1, p5

    .line 142
    .line 143
    invoke-virtual {v6}, Lq900;->k()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_9

    .line 148
    .line 149
    invoke-virtual {v6}, Lq900;->e()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eq v7, v2, :cond_8

    .line 154
    .line 155
    invoke-virtual {v6}, Lq900;->e()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    const/4 v7, 0x4

    .line 160
    if-ne v6, v7, :cond_9

    .line 161
    .line 162
    :cond_8
    iput-boolean v1, p0, Lfoi;->C:Z

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_9
    add-int/lit8 p5, p5, 0x1

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_a
    :goto_5
    iget-object p1, p0, Lfoi;->q:Lsrr;

    .line 169
    .line 170
    if-eqz v3, :cond_13

    .line 171
    .line 172
    invoke-virtual {p1, v3}, Lsrr;->s(Lnrr;)I

    .line 173
    .line 174
    .line 175
    iget-boolean p1, v3, Lnrr;->e:Z

    .line 176
    .line 177
    if-nez p1, :cond_b

    .line 178
    .line 179
    iget-object p1, v3, Lnrr;->g:Lqrr;

    .line 180
    .line 181
    invoke-virtual {p1, p2, p3, v4, v5}, Lqrr;->b(JJ)Lqrr;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, v3, Lnrr;->g:Lqrr;

    .line 186
    .line 187
    goto/16 :goto_9

    .line 188
    .line 189
    :cond_b
    iget-boolean p1, v3, Lnrr;->f:Z

    .line 190
    .line 191
    if-eqz p1, :cond_12

    .line 192
    .line 193
    iget-boolean p1, p0, Lfoi;->B:Z

    .line 194
    .line 195
    if-eqz p1, :cond_11

    .line 196
    .line 197
    iget-object p1, p0, Lfoi;->A:Lca20;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lfoi;->F:Lnsw;

    .line 203
    .line 204
    iget-object p1, p1, Lnsw;->a:Lur60;

    .line 205
    .line 206
    invoke-virtual {p1}, Lur60;->p()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_11

    .line 211
    .line 212
    iget-object p1, v3, Lnrr;->g:Lqrr;

    .line 213
    .line 214
    iget-object p1, p1, Lqrr;->a:Lksr;

    .line 215
    .line 216
    iget-object p4, p0, Lfoi;->F:Lnsw;

    .line 217
    .line 218
    iget-object p4, p4, Lnsw;->b:Lksr;

    .line 219
    .line 220
    invoke-virtual {p1, p4}, Lksr;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_c

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_c
    iget-wide p4, v3, Lnrr;->p:J

    .line 228
    .line 229
    add-long/2addr p4, p2

    .line 230
    iget-object p1, p0, Lfoi;->b:[Lq900;

    .line 231
    .line 232
    array-length v4, p1

    .line 233
    move v5, v0

    .line 234
    move v6, v1

    .line 235
    :goto_6
    if-ge v5, v4, :cond_f

    .line 236
    .line 237
    aget-object v7, p1, v5

    .line 238
    .line 239
    invoke-virtual {v7}, Lq900;->k()Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_e

    .line 244
    .line 245
    invoke-virtual {v7, v3}, Lq900;->d(Lnrr;)Ll900;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    if-eqz v7, :cond_d

    .line 250
    .line 251
    invoke-interface {v7, p4, p5}, Ll900;->e(J)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_d

    .line 256
    .line 257
    move v7, v1

    .line 258
    goto :goto_7

    .line 259
    :cond_d
    move v7, v0

    .line 260
    :goto_7
    and-int/2addr v6, v7

    .line 261
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_f
    if-nez v6, :cond_10

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_10
    iget-object p1, v3, Lnrr;->a:Loir;

    .line 268
    .line 269
    iget-object p4, p0, Lfoi;->F:Lnsw;

    .line 270
    .line 271
    iget-wide p4, p4, Lnsw;->s:J

    .line 272
    .line 273
    sget-object v4, Lik20;->c:Lik20;

    .line 274
    .line 275
    invoke-virtual {p1, p4, p5, v4}, Loir;->c(JLik20;)J

    .line 276
    .line 277
    .line 278
    move-result-wide p4

    .line 279
    iget-object p1, v3, Lnrr;->a:Loir;

    .line 280
    .line 281
    invoke-virtual {p1, p2, p3, v4}, Loir;->c(JLik20;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v4

    .line 285
    cmp-long p1, p4, v4

    .line 286
    .line 287
    if-nez p1, :cond_11

    .line 288
    .line 289
    move v1, v0

    .line 290
    goto :goto_9

    .line 291
    :cond_11
    :goto_8
    iget-object p1, v3, Lnrr;->a:Loir;

    .line 292
    .line 293
    invoke-virtual {p1, p2, p3}, Loir;->seekToUs(J)J

    .line 294
    .line 295
    .line 296
    move-result-wide p2

    .line 297
    iget-object p1, v3, Lnrr;->a:Loir;

    .line 298
    .line 299
    iget-wide p4, p0, Lfoi;->m:J

    .line 300
    .line 301
    sub-long p4, p2, p4

    .line 302
    .line 303
    invoke-virtual {p1, p4, p5}, Loir;->a(J)V

    .line 304
    .line 305
    .line 306
    :cond_12
    :goto_9
    invoke-virtual {p0, p2, p3, v1}, Lfoi;->Q(JZ)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lfoi;->C()V

    .line 310
    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_13
    invoke-virtual {p1}, Lsrr;->b()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, p2, p3, v1}, Lfoi;->Q(JZ)V

    .line 317
    .line 318
    .line 319
    :goto_a
    invoke-virtual {p0, v0}, Lfoi;->t(Z)V

    .line 320
    .line 321
    .line 322
    iget-object p0, p0, Lfoi;->h:Lru50;

    .line 323
    .line 324
    invoke-virtual {p0, v2}, Lru50;->i(I)V

    .line 325
    .line 326
    .line 327
    return-wide p2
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
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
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
.end method

.method public final Y(Lfvw;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfoi;->h:Lru50;

    .line 5
    .line 6
    iget-object v1, p1, Lfvw;->e:Landroid/os/Looper;

    .line 7
    .line 8
    iget-object v2, p0, Lfoi;->j:Landroid/os/Looper;

    .line 9
    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    monitor-exit p1

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iget-object v2, p1, Lfvw;->a:Ldvw;

    .line 16
    .line 17
    iget-short v3, p1, Lfvw;->c:S

    .line 18
    .line 19
    iget-object v4, p1, Lfvw;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, v3, v4}, Ldvw;->handleMessage(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lfvw;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lfoi;->F:Lnsw;

    .line 28
    .line 29
    iget p0, p0, Lnsw;->e:I

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    if-ne p0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lru50;->i(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-virtual {p1, v1}, Lfvw;->a(Z)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    const/16 p0, 0xf

    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lpu50;->b()V

    .line 55
    .line 56
    .line 57
    return-void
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

.method public final Z(Lfvw;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lfvw;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "Trying to send message on a dead thread."

    .line 14
    .line 15
    invoke-static {p0}, Llib0;->e0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {p1, p0}, Lfvw;->a(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v1, Lru50;

    .line 24
    .line 25
    new-instance v2, Landroid/os/Handler;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Lru50;-><init>(Landroid/os/Handler;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lr8e;

    .line 35
    .line 36
    const/16 v2, 0x1a

    .line 37
    .line 38
    invoke-direct {v0, p0, p1, v2}, Lr8e;-><init>(Landroid/os/Handler$Callback;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lru50;->g(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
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

.method public final a(Lvni;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfoi;->G:Lzni;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lzni;->c(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Lfoi;->r:Lpff;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Lpff;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :cond_0
    iget-object v0, p1, Lvni;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p1, p1, Lvni;->b:Lok30;

    .line 23
    .line 24
    invoke-virtual {v1, p2, v0, p1}, Lpff;->b(ILjava/util/ArrayList;Lok30;)Lur60;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Lfoi;->u(Lur60;Z)V

    .line 30
    .line 31
    .line 32
    return-void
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
.end method

.method public final a0(Lnrr;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lfoi;->b:[Lq900;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lnrr;->h:[Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-boolean v2, v1, v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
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

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lfoi;->b:[Lq900;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-boolean v4, p0, Lfoi;->B:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lfoi;->A:Lca20;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_1
    iget-object v5, v3, Lq900;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ll900;

    .line 20
    .line 21
    const/16 v6, 0x12

    .line 22
    .line 23
    invoke-interface {v5, v6, v4}, Ldvw;->handleMessage(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v3, Lq900;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ll900;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v3, v6, v4}, Ldvw;->handleMessage(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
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
.end method

.method public final b0(Lac4;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfoi;->e:Lc170;

    .line 2
    .line 3
    check-cast v0, Lsef;

    .line 4
    .line 5
    iget-object v1, v0, Lsef;->i:Lac4;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lac4;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, v0, Lsef;->i:Lac4;

    .line 16
    .line 17
    iget-object v1, v0, Lsef;->f:Lgef;

    .line 18
    .line 19
    iget-boolean v1, v1, Lgef;->B:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v3, 0x20

    .line 26
    .line 27
    if-lt v1, v3, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lsef;->h:Lfc4;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-boolean v1, v1, Lfc4;->c:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lc170;->a:Lfoi;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lfoi;->h:Lru50;

    .line 42
    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lpu50;->b()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object p1, v2

    .line 56
    :goto_1
    iget-object p2, p0, Lfoi;->x:Lrc4;

    .line 57
    .line 58
    iget-object v0, p2, Lrc4;->d:Lac4;

    .line 59
    .line 60
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    iput-object p1, p2, Lrc4;->d:Lac4;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    const/4 v1, 0x1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    move p1, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move p1, v1

    .line 75
    :goto_2
    iput p1, p2, Lrc4;->f:I

    .line 76
    .line 77
    if-eq p1, v1, :cond_4

    .line 78
    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    :cond_4
    move v0, v1

    .line 82
    :cond_5
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    iget-object p1, p0, Lfoi;->F:Lnsw;

    .line 88
    .line 89
    iget-boolean v0, p1, Lnsw;->l:Z

    .line 90
    .line 91
    iget v1, p1, Lnsw;->n:I

    .line 92
    .line 93
    iget v2, p1, Lnsw;->m:I

    .line 94
    .line 95
    iget p1, p1, Lnsw;->e:I

    .line 96
    .line 97
    invoke-virtual {p2, p1, v0}, Lrc4;->d(IZ)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p0, p1, v1, v2, v0}, Lfoi;->A0(IIIZ)V

    .line 102
    .line 103
    .line 104
    return-void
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
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfoi;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lfoi;->b:[Lq900;

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    aget-object v3, p0, v2

    .line 14
    .line 15
    invoke-virtual {v3}, Lq900;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
    .line 27
.end method

.method public final c0(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lfoi;->b:[Lq900;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2}, Lq900;->e()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v3, v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lq900;->e()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lq900;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ll900;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/16 v5, 0xa

    .line 33
    .line 34
    invoke-interface {v3, v5, v4}, Ldvw;->handleMessage(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v2, Lq900;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ll900;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v2, v5, v3}, Ldvw;->handleMessage(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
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
.end method

.method public final d(Llrr;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfoi;->h:Lru50;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lpu50;->b()V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public final d0(ZLdzb;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfoi;->P:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lfoi;->P:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lfoi;->b:[Lq900;

    .line 10
    .line 11
    array-length p1, p0

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 14
    .line 15
    aget-object v1, p0, v0

    .line 16
    .line 17
    invoke-virtual {v1}, Lq900;->o()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Ldzb;->e()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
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
.end method

.method public final e()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lfoi;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lfoi;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lfoi;->b:[Lq900;

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_6

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Lq900;->c()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget-object v6, p0, Lfoi;->n:Lc4f;

    .line 27
    .line 28
    invoke-virtual {v4}, Lq900;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    goto :goto_7

    .line 35
    :cond_1
    iget v7, v4, Lq900;->d:I

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x4

    .line 39
    if-eq v7, v9, :cond_3

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    if-ne v7, v10, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v10, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_1
    move v10, v8

    .line 48
    :goto_2
    if-ne v7, v9, :cond_4

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v8, v2

    .line 52
    :goto_3
    if-eqz v10, :cond_5

    .line 53
    .line 54
    :try_start_0
    iget-object v7, v4, Lq900;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, Ll900;

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    iget-object v7, v4, Lq900;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Ll900;

    .line 62
    .line 63
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Ll900;

    .line 68
    .line 69
    :goto_4
    invoke-virtual {v4, v7, v6}, Lq900;->a(Ll900;Lc4f;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_5

    .line 73
    :catch_0
    move-exception v6

    .line 74
    const-string v7, "Disable prewarming failed."

    .line 75
    .line 76
    invoke-static {v7, v6}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_5
    :try_start_1
    invoke-virtual {v4, v10}, Lq900;->m(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    .line 81
    .line 82
    goto :goto_6

    .line 83
    :catch_1
    move-exception v6

    .line 84
    const-string v7, "Reset prewarming failed."

    .line 85
    .line 86
    invoke-static {v7, v6}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_6
    iput v8, v4, Lq900;->d:I

    .line 90
    .line 91
    :goto_7
    iget v6, p0, Lfoi;->S:I

    .line 92
    .line 93
    invoke-virtual {v4}, Lq900;->c()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    sub-int/2addr v5, v4

    .line 98
    sub-int/2addr v6, v5

    .line 99
    iput v6, p0, Lfoi;->S:I

    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    iput-wide v0, p0, Lfoi;->b0:J

    .line 110
    .line 111
    :cond_7
    :goto_8
    return-void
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
.end method

.method public final e0(Lrni;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lfoi;->b:[Lq900;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2}, Lq900;->e()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x4

    .line 14
    if-eq v3, v4, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v3, v2, Lq900;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ll900;

    .line 20
    .line 21
    const/16 v4, 0x17

    .line 22
    .line 23
    invoke-interface {v3, v4, p1}, Ldvw;->handleMessage(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Lq900;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ll900;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v2, v4, p1}, Ldvw;->handleMessage(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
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
.end method

.method public final f(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfoi;->b:[Lq900;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lq900;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    iget-object v2, v0, Lq900;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ll900;

    .line 14
    .line 15
    iget-object v3, p0, Lfoi;->n:Lc4f;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Lq900;->a(Ll900;Lc4f;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lq900;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ll900;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lq900;->l(Ll900;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iget v5, v0, Lq900;->d:I

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    if-eq v5, v6, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v5, v4

    .line 41
    :goto_0
    invoke-virtual {v0, v2, v3}, Lq900;->a(Ll900;Lc4f;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lq900;->m(Z)V

    .line 45
    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    iget-object v3, v0, Lq900;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Ll900;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ll900;

    .line 58
    .line 59
    const/16 v5, 0x11

    .line 60
    .line 61
    invoke-interface {v2, v5, v3}, Ldvw;->handleMessage(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iput v4, v0, Lq900;->d:I

    .line 65
    .line 66
    invoke-virtual {p0, p1, v4}, Lfoi;->G(IZ)V

    .line 67
    .line 68
    .line 69
    iget p1, p0, Lfoi;->S:I

    .line 70
    .line 71
    sub-int/2addr p1, v1

    .line 72
    iput p1, p0, Lfoi;->S:I

    .line 73
    .line 74
    return-void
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

.method public final f0(Lvni;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfoi;->G:Lzni;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lzni;->c(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lvni;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Lvni;->b:Lok30;

    .line 10
    .line 11
    iget-object v2, p1, Lvni;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Ldoi;

    .line 17
    .line 18
    new-instance v3, Liww;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Liww;-><init>(Ljava/util/ArrayList;Lok30;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Lvni;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Lvni;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Ldoi;-><init>(Lur60;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lfoi;->T:Ldoi;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lfoi;->r:Lpff;

    .line 33
    .line 34
    iget-object v0, p1, Lpff;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {p1, v4, v3}, Lpff;->l(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Lpff;->b(ILjava/util/ArrayList;Lok30;)Lur60;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1, v4}, Lfoi;->u(Lur60;Z)V

    .line 55
    .line 56
    .line 57
    return-void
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

.method public final g(Lfx20;)V
    .locals 1

    .line 1
    check-cast p1, Llrr;

    .line 2
    .line 3
    iget-object p0, p0, Lfoi;->h:Lru50;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lpu50;->b()V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final g0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfoi;->I:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lfoi;->P()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lfoi;->J:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lfoi;->z()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lfoi;->V(Z)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lfoi;->t(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final h(JJLandroidx/media3/common/baz;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lfoi;->C:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfoi;->h:Lru50;

    .line 6
    .line 7
    const/16 p1, 0x25

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lru50;->b(I)Lpu50;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lpu50;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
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
.end method

.method public final h0(Lrsw;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfoi;->h:Lru50;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lru50;->h(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfoi;->n:Lc4f;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lc4f;->setPlaybackParameters(Lrsw;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lc4f;->getPlaybackParameters()Lrsw;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Lrsw;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Lfoi;->w(Lrsw;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const-string v12, "Playback error"

    .line 6
    .line 7
    const/16 v2, 0x3e8

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v13, 0x0

    .line 11
    const/4 v14, 0x1

    .line 12
    :try_start_0
    iget v0, v11, Landroid/os/Message;->what:I

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    return v13

    .line 18
    :pswitch_0
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lfoi;->c0(I)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_11

    .line 24
    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :catch_1
    move-exception v0

    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :catch_2
    move-exception v0

    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :catch_3
    move-exception v0

    .line 35
    goto/16 :goto_9

    .line 36
    .line 37
    :catch_4
    move-exception v0

    .line 38
    goto/16 :goto_b

    .line 39
    .line 40
    :catch_5
    move-exception v0

    .line 41
    goto/16 :goto_c

    .line 42
    .line 43
    :pswitch_1
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lrni;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lfoi;->e0(Lrni;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_11

    .line 51
    .line 52
    :pswitch_2
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lca20;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lfoi;->l0(Lca20;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_11

    .line 60
    .line 61
    :pswitch_3
    iput-boolean v13, v1, Lfoi;->C:Z

    .line 62
    .line 63
    iget-object v0, v1, Lfoi;->D:Ldoi;

    .line 64
    .line 65
    if-eqz v0, :cond_19

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lfoi;->W(Ldoi;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-object v0, v1, Lfoi;->D:Ldoi;

    .line 72
    .line 73
    goto/16 :goto_11

    .line 74
    .line 75
    :pswitch_4
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {v1, v0}, Lfoi;->k0(Z)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_11

    .line 87
    .line 88
    :pswitch_5
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lw890;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lfoi;->p0(Lw890;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_11

    .line 96
    .line 97
    :pswitch_6
    invoke-virtual {v1}, Lfoi;->q()V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_11

    .line 101
    .line 102
    :pswitch_7
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lfoi;->p(I)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_11

    .line 108
    .line 109
    :pswitch_8
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v1, v0}, Lfoi;->r0(F)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_11

    .line 121
    .line 122
    :pswitch_9
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lac4;

    .line 125
    .line 126
    iget v4, v11, Landroid/os/Message;->arg1:I

    .line 127
    .line 128
    if-eqz v4, :cond_0

    .line 129
    .line 130
    move v4, v14

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    move v4, v13

    .line 133
    :goto_0
    invoke-virtual {v1, v0, v4}, Lfoi;->b0(Lac4;Z)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_11

    .line 137
    .line 138
    :pswitch_a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Landroid/util/Pair;

    .line 141
    .line 142
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ldzb;

    .line 147
    .line 148
    invoke-virtual {v1, v4, v0}, Lfoi;->q0(Ljava/lang/Object;Ldzb;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_11

    .line 152
    .line 153
    :pswitch_b
    invoke-virtual {v1}, Lfoi;->J()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_11

    .line 157
    .line 158
    :pswitch_c
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lmmi;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lfoi;->i0(Lmmi;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_11

    .line 166
    .line 167
    :pswitch_d
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 168
    .line 169
    iget v4, v11, Landroid/os/Message;->arg2:I

    .line 170
    .line 171
    iget-object v5, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v5, Ljava/util/List;

    .line 174
    .line 175
    invoke-virtual {v1, v0, v4, v5}, Lfoi;->z0(IILjava/util/List;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_11

    .line 179
    .line 180
    :pswitch_e
    invoke-virtual {v1}, Lfoi;->N()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v14}, Lfoi;->V(Z)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_11

    .line 187
    .line 188
    :pswitch_f
    invoke-virtual {v1}, Lfoi;->N()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v14}, Lfoi;->V(Z)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_11

    .line 195
    .line 196
    :pswitch_10
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 197
    .line 198
    if-eqz v0, :cond_1

    .line 199
    .line 200
    move v0, v14

    .line 201
    goto :goto_1

    .line 202
    :cond_1
    move v0, v13

    .line 203
    :goto_1
    iput-boolean v0, v1, Lfoi;->y:Z

    .line 204
    .line 205
    goto/16 :goto_11

    .line 206
    .line 207
    :pswitch_11
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 208
    .line 209
    if-eqz v0, :cond_2

    .line 210
    .line 211
    move v0, v14

    .line 212
    goto :goto_2

    .line 213
    :cond_2
    move v0, v13

    .line 214
    :goto_2
    invoke-virtual {v1, v0}, Lfoi;->g0(Z)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_11

    .line 218
    .line 219
    :pswitch_12
    invoke-virtual {v1}, Lfoi;->H()V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_11

    .line 223
    .line 224
    :pswitch_13
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lok30;

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Lfoi;->n0(Lok30;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_11

    .line 232
    .line 233
    :pswitch_14
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 234
    .line 235
    iget v4, v11, Landroid/os/Message;->arg2:I

    .line 236
    .line 237
    iget-object v5, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v5, Lok30;

    .line 240
    .line 241
    invoke-virtual {v1, v0, v4, v5}, Lfoi;->M(IILok30;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_11

    .line 245
    .line 246
    :pswitch_15
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lxni;

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Lfoi;->I(Lxni;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_11

    .line 254
    .line 255
    :pswitch_16
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lvni;

    .line 258
    .line 259
    iget v4, v11, Landroid/os/Message;->arg1:I

    .line 260
    .line 261
    invoke-virtual {v1, v0, v4}, Lfoi;->a(Lvni;I)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_11

    .line 265
    .line 266
    :pswitch_17
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lvni;

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Lfoi;->f0(Lvni;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_11

    .line 274
    .line 275
    :pswitch_18
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lrsw;

    .line 278
    .line 279
    iget v4, v0, Lrsw;->a:F

    .line 280
    .line 281
    invoke-virtual {v1, v0, v4, v14, v13}, Lfoi;->w(Lrsw;FZZ)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_11

    .line 285
    .line 286
    :pswitch_19
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lfvw;

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Lfoi;->Z(Lfvw;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_11

    .line 294
    .line 295
    :pswitch_1a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lfvw;

    .line 298
    .line 299
    invoke-virtual {v1, v0}, Lfoi;->Y(Lfvw;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_11

    .line 303
    .line 304
    :pswitch_1b
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 305
    .line 306
    if-eqz v0, :cond_3

    .line 307
    .line 308
    move v0, v14

    .line 309
    goto :goto_3

    .line 310
    :cond_3
    move v0, v13

    .line 311
    :goto_3
    iget-object v4, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v4, Ldzb;

    .line 314
    .line 315
    invoke-virtual {v1, v0, v4}, Lfoi;->d0(ZLdzb;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_11

    .line 319
    .line 320
    :pswitch_1c
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 321
    .line 322
    if-eqz v0, :cond_4

    .line 323
    .line 324
    move v0, v14

    .line 325
    goto :goto_4

    .line 326
    :cond_4
    move v0, v13

    .line 327
    :goto_4
    invoke-virtual {v1, v0}, Lfoi;->m0(Z)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_11

    .line 331
    .line 332
    :pswitch_1d
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 333
    .line 334
    invoke-virtual {v1, v0}, Lfoi;->j0(I)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_11

    .line 338
    .line 339
    :pswitch_1e
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, La170;

    .line 342
    .line 343
    iget-object v4, v1, Lfoi;->e:Lc170;

    .line 344
    .line 345
    invoke-virtual {v4, v0}, Lc170;->a(La170;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lfoi;->N()V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_11

    .line 352
    .line 353
    :pswitch_1f
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Llrr;

    .line 356
    .line 357
    invoke-virtual {v1, v0}, Lfoi;->r(Llrr;)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_11

    .line 361
    .line 362
    :pswitch_20
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Llrr;

    .line 365
    .line 366
    invoke-virtual {v1, v0}, Lfoi;->v(Llrr;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_11

    .line 370
    .line 371
    :pswitch_21
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Ldzb;

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Lfoi;->K(Ldzb;)V

    .line 376
    .line 377
    .line 378
    return v14

    .line 379
    :pswitch_22
    invoke-virtual {v1, v13, v14}, Lfoi;->v0(ZZ)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_11

    .line 383
    .line 384
    :pswitch_23
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lik20;

    .line 387
    .line 388
    iput-object v0, v1, Lfoi;->z:Lik20;

    .line 389
    .line 390
    goto/16 :goto_11

    .line 391
    .line 392
    :pswitch_24
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lrsw;

    .line 395
    .line 396
    invoke-virtual {v1, v0}, Lfoi;->h0(Lrsw;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_11

    .line 400
    .line 401
    :pswitch_25
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Ldoi;

    .line 404
    .line 405
    invoke-virtual {v1, v0}, Lfoi;->W(Ldoi;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_11

    .line 409
    .line 410
    :pswitch_26
    invoke-virtual {v1}, Lfoi;->i()V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_11

    .line 414
    .line 415
    :pswitch_27
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 416
    .line 417
    if-eqz v0, :cond_5

    .line 418
    .line 419
    move v0, v14

    .line 420
    goto :goto_5

    .line 421
    :cond_5
    move v0, v13

    .line 422
    :goto_5
    iget v4, v11, Landroid/os/Message;->arg2:I

    .line 423
    .line 424
    shr-int/lit8 v5, v4, 0x4

    .line 425
    .line 426
    and-int/lit8 v4, v4, 0xf

    .line 427
    .line 428
    iget-object v6, v1, Lfoi;->G:Lzni;

    .line 429
    .line 430
    invoke-virtual {v6, v14}, Lzni;->c(I)V

    .line 431
    .line 432
    .line 433
    iget-object v6, v1, Lfoi;->x:Lrc4;

    .line 434
    .line 435
    iget-object v7, v1, Lfoi;->F:Lnsw;

    .line 436
    .line 437
    iget v7, v7, Lnsw;->e:I

    .line 438
    .line 439
    invoke-virtual {v6, v7, v0}, Lrc4;->d(IZ)I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    invoke-virtual {v1, v6, v5, v4, v0}, Lfoi;->A0(IIIZ)V
    :try_end_0
    .catch Lfmi; {:try_start_0 .. :try_end_0} :catch_5
    .catch Laug; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lpiv; {:try_start_0 .. :try_end_0} :catch_3
    .catch Luee; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 444
    .line 445
    .line 446
    goto/16 :goto_11

    .line 447
    .line 448
    :goto_6
    instance-of v3, v0, Ljava/lang/IllegalStateException;

    .line 449
    .line 450
    if-nez v3, :cond_6

    .line 451
    .line 452
    instance-of v3, v0, Ljava/lang/IllegalArgumentException;

    .line 453
    .line 454
    if-eqz v3, :cond_7

    .line 455
    .line 456
    :cond_6
    const/16 v2, 0x3ec

    .line 457
    .line 458
    :cond_7
    invoke-static {v0, v2}, Lfmi;->f(Ljava/lang/RuntimeException;I)Lfmi;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v12, v0}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v14, v13}, Lfoi;->v0(ZZ)V

    .line 466
    .line 467
    .line 468
    iget-object v2, v1, Lfoi;->F:Lnsw;

    .line 469
    .line 470
    invoke-virtual {v2, v0}, Lnsw;->f(Lfmi;)Lnsw;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iput-object v0, v1, Lfoi;->F:Lnsw;

    .line 475
    .line 476
    goto/16 :goto_11

    .line 477
    .line 478
    :goto_7
    const/16 v2, 0x7d0

    .line 479
    .line 480
    invoke-virtual {v1, v2, v0}, Lfoi;->s(ILjava/io/IOException;)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_11

    .line 484
    .line 485
    :goto_8
    iget v2, v0, Luee;->b:I

    .line 486
    .line 487
    invoke-virtual {v1, v2, v0}, Lfoi;->s(ILjava/io/IOException;)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_11

    .line 491
    .line 492
    :goto_9
    iget-boolean v4, v0, Lpiv;->b:Z

    .line 493
    .line 494
    iget-boolean v5, v0, Lpiv;->c:Z

    .line 495
    .line 496
    if-ne v5, v14, :cond_9

    .line 497
    .line 498
    if-eqz v4, :cond_8

    .line 499
    .line 500
    const/16 v2, 0xbb9

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_8
    const/16 v2, 0xbbb

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_9
    if-ne v5, v3, :cond_b

    .line 507
    .line 508
    if-eqz v4, :cond_a

    .line 509
    .line 510
    const/16 v2, 0xbba

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_a
    const/16 v2, 0xbbc

    .line 514
    .line 515
    :cond_b
    :goto_a
    invoke-virtual {v1, v2, v0}, Lfoi;->s(ILjava/io/IOException;)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_11

    .line 519
    .line 520
    :goto_b
    iget v2, v0, Laug;->b:I

    .line 521
    .line 522
    invoke-virtual {v1, v2, v0}, Lfoi;->s(ILjava/io/IOException;)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_11

    .line 526
    .line 527
    :goto_c
    iget-byte v2, v0, Lfmi;->d:B

    .line 528
    .line 529
    iget-object v4, v1, Lfoi;->q:Lsrr;

    .line 530
    .line 531
    if-ne v2, v14, :cond_e

    .line 532
    .line 533
    iget-object v2, v0, Lfmi;->i:Lksr;

    .line 534
    .line 535
    if-nez v2, :cond_e

    .line 536
    .line 537
    iget-object v2, v1, Lfoi;->b:[Lq900;

    .line 538
    .line 539
    iget v5, v0, Lfmi;->f:I

    .line 540
    .line 541
    aget-object v2, v2, v5

    .line 542
    .line 543
    iget-object v5, v4, Lsrr;->i:Lnrr;

    .line 544
    .line 545
    :goto_d
    if-eqz v5, :cond_c

    .line 546
    .line 547
    invoke-virtual {v2, v5}, Lq900;->j(Lnrr;)Z

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    if-nez v6, :cond_c

    .line 552
    .line 553
    iget-object v5, v5, Lnrr;->m:Lnrr;

    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_c
    if-nez v5, :cond_d

    .line 557
    .line 558
    invoke-virtual {v4}, Lsrr;->d()Lnrr;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    :cond_d
    if-eqz v5, :cond_e

    .line 563
    .line 564
    iget-object v2, v5, Lnrr;->g:Lqrr;

    .line 565
    .line 566
    iget-object v2, v2, Lqrr;->a:Lksr;

    .line 567
    .line 568
    invoke-virtual {v0, v2}, Lfmi;->e(Lksr;)Lfmi;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    :cond_e
    iget v2, v0, Lfmi;->f:I

    .line 573
    .line 574
    iget-byte v5, v0, Lfmi;->d:B

    .line 575
    .line 576
    iget-object v15, v1, Lfoi;->h:Lru50;

    .line 577
    .line 578
    if-ne v5, v14, :cond_10

    .line 579
    .line 580
    iget-object v5, v0, Lfmi;->i:Lksr;

    .line 581
    .line 582
    if-eqz v5, :cond_10

    .line 583
    .line 584
    invoke-virtual {v1, v2, v5}, Lfoi;->A(ILksr;)Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    if-eqz v5, :cond_10

    .line 589
    .line 590
    iput-boolean v14, v1, Lfoi;->c0:Z

    .line 591
    .line 592
    invoke-virtual {v1}, Lfoi;->e()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4, v2}, Lsrr;->k(I)Lnrr;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iget-object v2, v4, Lsrr;->i:Lnrr;

    .line 600
    .line 601
    if-eq v2, v0, :cond_f

    .line 602
    .line 603
    :goto_e
    if-eqz v2, :cond_f

    .line 604
    .line 605
    iget-object v5, v2, Lnrr;->m:Lnrr;

    .line 606
    .line 607
    if-eq v5, v0, :cond_f

    .line 608
    .line 609
    move-object v2, v5

    .line 610
    goto :goto_e

    .line 611
    :cond_f
    invoke-virtual {v4, v2}, Lsrr;->s(Lnrr;)I

    .line 612
    .line 613
    .line 614
    iget-object v0, v1, Lfoi;->F:Lnsw;

    .line 615
    .line 616
    iget v0, v0, Lnsw;->e:I

    .line 617
    .line 618
    if-eq v0, v3, :cond_19

    .line 619
    .line 620
    invoke-virtual {v1}, Lfoi;->C()V

    .line 621
    .line 622
    .line 623
    const/4 v0, 0x2

    .line 624
    invoke-virtual {v15, v0}, Lru50;->i(I)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_11

    .line 628
    .line 629
    :cond_10
    iget-object v2, v1, Lfoi;->Y:Lfmi;

    .line 630
    .line 631
    if-eqz v2, :cond_11

    .line 632
    .line 633
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 634
    .line 635
    .line 636
    iget-object v0, v1, Lfoi;->Y:Lfmi;

    .line 637
    .line 638
    :cond_11
    iget-byte v2, v0, Lfmi;->d:B

    .line 639
    .line 640
    if-ne v2, v14, :cond_15

    .line 641
    .line 642
    iget-object v2, v4, Lsrr;->i:Lnrr;

    .line 643
    .line 644
    invoke-virtual {v4}, Lsrr;->f()Lnrr;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    if-eq v2, v3, :cond_15

    .line 649
    .line 650
    iget-object v2, v4, Lsrr;->i:Lnrr;

    .line 651
    .line 652
    :goto_f
    if-eqz v2, :cond_12

    .line 653
    .line 654
    iget-object v3, v2, Lnrr;->g:Lqrr;

    .line 655
    .line 656
    iget-object v3, v3, Lqrr;->a:Lksr;

    .line 657
    .line 658
    iget-object v5, v0, Lfmi;->i:Lksr;

    .line 659
    .line 660
    invoke-virtual {v3, v5}, Lksr;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-nez v3, :cond_12

    .line 665
    .line 666
    iget-object v2, v2, Lnrr;->m:Lnrr;

    .line 667
    .line 668
    goto :goto_f

    .line 669
    :cond_12
    if-nez v2, :cond_13

    .line 670
    .line 671
    invoke-virtual {v4}, Lsrr;->d()Lnrr;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    :cond_13
    :goto_10
    iget-object v3, v4, Lsrr;->i:Lnrr;

    .line 676
    .line 677
    if-eq v3, v2, :cond_14

    .line 678
    .line 679
    invoke-virtual {v4}, Lsrr;->a()Lnrr;

    .line 680
    .line 681
    .line 682
    goto :goto_10

    .line 683
    :cond_14
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    check-cast v2, Lnrr;

    .line 688
    .line 689
    iget v3, v11, Landroid/os/Message;->what:I

    .line 690
    .line 691
    invoke-virtual {v1, v3}, Lfoi;->E(I)V

    .line 692
    .line 693
    .line 694
    iget-object v2, v2, Lnrr;->g:Lqrr;

    .line 695
    .line 696
    iget-object v3, v2, Lqrr;->a:Lksr;

    .line 697
    .line 698
    move-object v5, v3

    .line 699
    iget-wide v3, v2, Lqrr;->b:J

    .line 700
    .line 701
    iget-wide v6, v2, Lqrr;->d:J

    .line 702
    .line 703
    const/4 v9, 0x1

    .line 704
    const/4 v10, 0x0

    .line 705
    move-object v2, v5

    .line 706
    move-wide v5, v6

    .line 707
    move-wide v7, v3

    .line 708
    invoke-virtual/range {v1 .. v10}, Lfoi;->x(Lksr;JJJZI)Lnsw;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    iput-object v2, v1, Lfoi;->F:Lnsw;

    .line 713
    .line 714
    :cond_15
    iget-boolean v2, v0, Lfmi;->j:Z

    .line 715
    .line 716
    if-eqz v2, :cond_18

    .line 717
    .line 718
    iget-object v2, v1, Lfoi;->Y:Lfmi;

    .line 719
    .line 720
    if-eqz v2, :cond_16

    .line 721
    .line 722
    iget v2, v0, Llsw;->b:I

    .line 723
    .line 724
    const/16 v3, 0x138c

    .line 725
    .line 726
    if-eq v2, v3, :cond_16

    .line 727
    .line 728
    const/16 v3, 0x138b

    .line 729
    .line 730
    if-ne v2, v3, :cond_18

    .line 731
    .line 732
    :cond_16
    const-string v2, "Recoverable renderer error"

    .line 733
    .line 734
    invoke-static {v2, v0}, Llib0;->f0(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 735
    .line 736
    .line 737
    iget-object v2, v1, Lfoi;->Y:Lfmi;

    .line 738
    .line 739
    if-nez v2, :cond_17

    .line 740
    .line 741
    iput-object v0, v1, Lfoi;->Y:Lfmi;

    .line 742
    .line 743
    :cond_17
    const/16 v2, 0x19

    .line 744
    .line 745
    invoke-virtual {v15, v2, v0}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    iget-object v2, v15, Lru50;->a:Landroid/os/Handler;

    .line 750
    .line 751
    iget-object v3, v0, Lpu50;->a:Landroid/os/Message;

    .line 752
    .line 753
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    check-cast v3, Landroid/os/Message;

    .line 758
    .line 759
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0}, Lpu50;->a()V

    .line 763
    .line 764
    .line 765
    goto :goto_11

    .line 766
    :cond_18
    invoke-static {v12, v0}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v14, v13}, Lfoi;->v0(ZZ)V

    .line 770
    .line 771
    .line 772
    iget-object v2, v1, Lfoi;->F:Lnsw;

    .line 773
    .line 774
    invoke-virtual {v2, v0}, Lnsw;->f(Lfmi;)Lnsw;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    iput-object v0, v1, Lfoi;->F:Lnsw;

    .line 779
    .line 780
    :cond_19
    :goto_11
    iget v0, v11, Landroid/os/Message;->what:I

    .line 781
    .line 782
    invoke-virtual {v1, v0}, Lfoi;->E(I)V

    .line 783
    .line 784
    .line 785
    return v14

    .line 786
    nop

    .line 787
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
.end method

.method public final i()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v10

    .line 7
    iget-object v1, v0, Lfoi;->h:Lru50;

    .line 8
    .line 9
    const/4 v12, 0x2

    .line 10
    invoke-virtual {v1, v12}, Lru50;->h(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lfoi;->F:Lnsw;

    .line 14
    .line 15
    iget v2, v1, Lnsw;->e:I

    .line 16
    .line 17
    const/4 v13, 0x1

    .line 18
    if-eq v2, v13, :cond_9a

    .line 19
    .line 20
    const/4 v14, 0x4

    .line 21
    if-ne v2, v14, :cond_0

    .line 22
    .line 23
    goto/16 :goto_55

    .line 24
    .line 25
    :cond_0
    iget-object v1, v1, Lnsw;->a:Lur60;

    .line 26
    .line 27
    invoke-virtual {v1}, Lur60;->p()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v15, 0x0

    .line 32
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Lfoi;->r:Lpff;

    .line 40
    .line 41
    iget-boolean v1, v1, Lpff;->b:Z

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    :cond_1
    move-wide/from16 v20, v10

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x3

    .line 49
    goto/16 :goto_36

    .line 50
    .line 51
    :cond_2
    iget-object v1, v0, Lfoi;->q:Lsrr;

    .line 52
    .line 53
    iget-wide v2, v0, Lfoi;->U:J

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Lsrr;->r(J)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lfoi;->q:Lsrr;

    .line 59
    .line 60
    iget-object v2, v1, Lsrr;->l:Lnrr;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iget-object v3, v2, Lnrr;->g:Lqrr;

    .line 65
    .line 66
    iget-boolean v3, v3, Lqrr;->i:Z

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2}, Lnrr;->g()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-object v2, v1, Lsrr;->l:Lnrr;

    .line 77
    .line 78
    iget-object v2, v2, Lnrr;->g:Lqrr;

    .line 79
    .line 80
    iget-wide v2, v2, Lqrr;->e:J

    .line 81
    .line 82
    cmp-long v2, v2, v6

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    iget v1, v1, Lsrr;->n:I

    .line 87
    .line 88
    const/16 v2, 0x64

    .line 89
    .line 90
    if-ge v1, v2, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move-wide/from16 v25, v6

    .line 94
    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_4
    :goto_0
    iget-object v1, v0, Lfoi;->q:Lsrr;

    .line 98
    .line 99
    iget-wide v2, v0, Lfoi;->U:J

    .line 100
    .line 101
    iget-object v4, v0, Lfoi;->F:Lnsw;

    .line 102
    .line 103
    iget-object v5, v1, Lsrr;->l:Lnrr;

    .line 104
    .line 105
    if-nez v5, :cond_5

    .line 106
    .line 107
    iget-object v2, v4, Lnsw;->a:Lur60;

    .line 108
    .line 109
    iget-object v3, v4, Lnsw;->b:Lksr;

    .line 110
    .line 111
    move-wide/from16 v25, v6

    .line 112
    .line 113
    iget-wide v6, v4, Lnsw;->c:J

    .line 114
    .line 115
    iget-wide v4, v4, Lnsw;->s:J

    .line 116
    .line 117
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    move-object/from16 v16, v1

    .line 123
    .line 124
    move-object/from16 v17, v2

    .line 125
    .line 126
    move-object/from16 v18, v3

    .line 127
    .line 128
    move-wide/from16 v21, v4

    .line 129
    .line 130
    move-wide/from16 v19, v6

    .line 131
    .line 132
    invoke-virtual/range {v16 .. v24}, Lsrr;->h(Lur60;Lksr;JJJ)Lqrr;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    move-wide/from16 v25, v6

    .line 138
    .line 139
    iget-object v4, v4, Lnsw;->a:Lur60;

    .line 140
    .line 141
    invoke-virtual {v1, v4, v5, v2, v3}, Lsrr;->e(Lur60;Lnrr;J)Lqrr;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_1
    if-eqz v1, :cond_10

    .line 146
    .line 147
    iget-object v2, v0, Lfoi;->q:Lsrr;

    .line 148
    .line 149
    iget-object v3, v2, Lsrr;->l:Lnrr;

    .line 150
    .line 151
    if-nez v3, :cond_6

    .line 152
    .line 153
    const-wide v3, 0xe8d4a51000L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    move-wide/from16 v18, v3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    iget-wide v4, v3, Lnrr;->p:J

    .line 162
    .line 163
    iget-object v3, v3, Lnrr;->g:Lqrr;

    .line 164
    .line 165
    iget-wide v6, v3, Lqrr;->e:J

    .line 166
    .line 167
    add-long/2addr v4, v6

    .line 168
    iget-wide v6, v1, Lqrr;->b:J

    .line 169
    .line 170
    sub-long/2addr v4, v6

    .line 171
    move-wide/from16 v18, v4

    .line 172
    .line 173
    :goto_2
    const/4 v3, 0x0

    .line 174
    :goto_3
    iget-object v4, v2, Lsrr;->q:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-ge v3, v4, :cond_9

    .line 181
    .line 182
    iget-object v4, v2, Lsrr;->q:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lnrr;

    .line 189
    .line 190
    iget-object v4, v4, Lnrr;->g:Lqrr;

    .line 191
    .line 192
    iget-wide v5, v4, Lqrr;->e:J

    .line 193
    .line 194
    iget-wide v8, v1, Lqrr;->e:J

    .line 195
    .line 196
    cmp-long v7, v5, v25

    .line 197
    .line 198
    if-eqz v7, :cond_7

    .line 199
    .line 200
    cmp-long v5, v5, v8

    .line 201
    .line 202
    if-nez v5, :cond_8

    .line 203
    .line 204
    :cond_7
    iget-wide v5, v4, Lqrr;->b:J

    .line 205
    .line 206
    iget-wide v7, v1, Lqrr;->b:J

    .line 207
    .line 208
    cmp-long v5, v5, v7

    .line 209
    .line 210
    if-nez v5, :cond_8

    .line 211
    .line 212
    iget-object v4, v4, Lqrr;->a:Lksr;

    .line 213
    .line 214
    iget-object v5, v1, Lqrr;->a:Lksr;

    .line 215
    .line 216
    invoke-virtual {v4, v5}, Lksr;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_8

    .line 221
    .line 222
    iget-object v4, v2, Lsrr;->q:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lnrr;

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_9
    move-object v3, v15

    .line 235
    :goto_4
    if-nez v3, :cond_a

    .line 236
    .line 237
    iget-object v3, v2, Lsrr;->e:Lvdf;

    .line 238
    .line 239
    iget-object v3, v3, Lvdf;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v3, Lfoi;

    .line 242
    .line 243
    new-instance v16, Lnrr;

    .line 244
    .line 245
    iget-object v4, v3, Lfoi;->c:[Lwe5;

    .line 246
    .line 247
    iget-object v5, v3, Lfoi;->e:Lc170;

    .line 248
    .line 249
    iget-object v6, v3, Lfoi;->g:Lq3f;

    .line 250
    .line 251
    iget-object v7, v3, Lfoi;->t:Lzuw;

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v8, Lbde;

    .line 257
    .line 258
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v6, v8, Lbde;->d:Ljava/lang/Object;

    .line 262
    .line 263
    new-instance v6, Ljava/util/HashMap;

    .line 264
    .line 265
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v6, v8, Lbde;->b:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v7, v8, Lbde;->c:Ljava/lang/Object;

    .line 271
    .line 272
    iget-object v6, v3, Lfoi;->r:Lpff;

    .line 273
    .line 274
    iget-object v7, v3, Lfoi;->f:Le170;

    .line 275
    .line 276
    iget-object v3, v3, Lfoi;->a0:Lmmi;

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    move-object/from16 v23, v1

    .line 282
    .line 283
    move-object/from16 v17, v4

    .line 284
    .line 285
    move-object/from16 v20, v5

    .line 286
    .line 287
    move-object/from16 v22, v6

    .line 288
    .line 289
    move-object/from16 v24, v7

    .line 290
    .line 291
    move-object/from16 v21, v8

    .line 292
    .line 293
    invoke-direct/range {v16 .. v24}, Lnrr;-><init>([Lwe5;JLc170;Lbde;Lpff;Lqrr;Le170;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v3, v16

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_a
    move-wide/from16 v4, v18

    .line 300
    .line 301
    iput-object v1, v3, Lnrr;->g:Lqrr;

    .line 302
    .line 303
    iput-wide v4, v3, Lnrr;->p:J

    .line 304
    .line 305
    :goto_5
    iget-object v4, v2, Lsrr;->l:Lnrr;

    .line 306
    .line 307
    if-eqz v4, :cond_c

    .line 308
    .line 309
    iget-object v5, v4, Lnrr;->m:Lnrr;

    .line 310
    .line 311
    if-ne v3, v5, :cond_b

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_b
    invoke-virtual {v4}, Lnrr;->b()V

    .line 315
    .line 316
    .line 317
    iput-object v3, v4, Lnrr;->m:Lnrr;

    .line 318
    .line 319
    invoke-virtual {v4}, Lnrr;->c()V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_c
    iput-object v3, v2, Lsrr;->i:Lnrr;

    .line 324
    .line 325
    iget-object v4, v2, Lsrr;->j:[Lnrr;

    .line 326
    .line 327
    invoke-static {v4, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v4, v2, Lsrr;->k:[Lnrr;

    .line 331
    .line 332
    invoke-static {v4, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :goto_6
    iput-object v15, v2, Lsrr;->o:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v3, v2, Lsrr;->l:Lnrr;

    .line 338
    .line 339
    iget v4, v2, Lsrr;->n:I

    .line 340
    .line 341
    add-int/2addr v4, v13

    .line 342
    iput v4, v2, Lsrr;->n:I

    .line 343
    .line 344
    invoke-virtual {v2}, Lsrr;->q()V

    .line 345
    .line 346
    .line 347
    iget-boolean v2, v3, Lnrr;->d:Z

    .line 348
    .line 349
    if-nez v2, :cond_d

    .line 350
    .line 351
    iget-wide v4, v1, Lqrr;->b:J

    .line 352
    .line 353
    iput-boolean v13, v3, Lnrr;->d:Z

    .line 354
    .line 355
    iget-object v2, v3, Lnrr;->a:Loir;

    .line 356
    .line 357
    invoke-virtual {v2, v0, v4, v5}, Loir;->e(Ljrr;J)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_d
    iget-boolean v2, v3, Lnrr;->e:Z

    .line 362
    .line 363
    if-eqz v2, :cond_e

    .line 364
    .line 365
    iget-object v2, v0, Lfoi;->h:Lru50;

    .line 366
    .line 367
    const/16 v4, 0x8

    .line 368
    .line 369
    iget-object v5, v3, Lnrr;->a:Loir;

    .line 370
    .line 371
    invoke-virtual {v2, v4, v5}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2}, Lpu50;->b()V

    .line 376
    .line 377
    .line 378
    :cond_e
    :goto_7
    iget-object v2, v0, Lfoi;->q:Lsrr;

    .line 379
    .line 380
    iget-object v2, v2, Lsrr;->i:Lnrr;

    .line 381
    .line 382
    if-ne v2, v3, :cond_f

    .line 383
    .line 384
    iget-wide v1, v1, Lqrr;->b:J

    .line 385
    .line 386
    invoke-virtual {v0, v1, v2, v13}, Lfoi;->Q(JZ)V

    .line 387
    .line 388
    .line 389
    :cond_f
    const/4 v1, 0x0

    .line 390
    invoke-virtual {v0, v1}, Lfoi;->t(Z)V

    .line 391
    .line 392
    .line 393
    :cond_10
    :goto_8
    iget-boolean v1, v0, Lfoi;->M:Z

    .line 394
    .line 395
    if-eqz v1, :cond_11

    .line 396
    .line 397
    iget-object v1, v0, Lfoi;->q:Lsrr;

    .line 398
    .line 399
    iget-object v1, v1, Lsrr;->l:Lnrr;

    .line 400
    .line 401
    invoke-static {v1}, Lfoi;->y(Lnrr;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    iput-boolean v1, v0, Lfoi;->M:Z

    .line 406
    .line 407
    invoke-virtual {v0}, Lfoi;->x0()V

    .line 408
    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_11
    invoke-virtual {v0}, Lfoi;->C()V

    .line 412
    .line 413
    .line 414
    :goto_9
    iget-object v6, v0, Lfoi;->q:Lsrr;

    .line 415
    .line 416
    iget-boolean v1, v0, Lfoi;->J:Z

    .line 417
    .line 418
    const-wide/32 v7, 0x989680

    .line 419
    .line 420
    .line 421
    if-nez v1, :cond_1c

    .line 422
    .line 423
    iget-boolean v1, v0, Lfoi;->w:Z

    .line 424
    .line 425
    if-eqz v1, :cond_1c

    .line 426
    .line 427
    iget-boolean v1, v0, Lfoi;->c0:Z

    .line 428
    .line 429
    if-nez v1, :cond_1c

    .line 430
    .line 431
    invoke-virtual {v0}, Lfoi;->c()Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_12

    .line 436
    .line 437
    goto/16 :goto_e

    .line 438
    .line 439
    :cond_12
    invoke-virtual {v6}, Lsrr;->c()Lnrr;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-eqz v1, :cond_1c

    .line 444
    .line 445
    invoke-virtual {v6}, Lsrr;->d()Lnrr;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    if-eq v1, v2, :cond_13

    .line 450
    .line 451
    goto/16 :goto_e

    .line 452
    .line 453
    :cond_13
    iget-object v1, v1, Lnrr;->m:Lnrr;

    .line 454
    .line 455
    if-eqz v1, :cond_1c

    .line 456
    .line 457
    iget-boolean v2, v1, Lnrr;->e:Z

    .line 458
    .line 459
    if-nez v2, :cond_14

    .line 460
    .line 461
    goto/16 :goto_e

    .line 462
    .line 463
    :cond_14
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Lnrr;->e()J

    .line 467
    .line 468
    .line 469
    move-result-wide v1

    .line 470
    iget-wide v3, v0, Lfoi;->U:J

    .line 471
    .line 472
    sub-long/2addr v1, v3

    .line 473
    long-to-float v1, v1

    .line 474
    iget-object v2, v0, Lfoi;->n:Lc4f;

    .line 475
    .line 476
    invoke-virtual {v2}, Lc4f;->getPlaybackParameters()Lrsw;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    iget v2, v2, Lrsw;->a:F

    .line 481
    .line 482
    div-float/2addr v1, v2

    .line 483
    float-to-long v1, v1

    .line 484
    cmp-long v1, v1, v7

    .line 485
    .line 486
    if-lez v1, :cond_15

    .line 487
    .line 488
    goto/16 :goto_e

    .line 489
    .line 490
    :cond_15
    const/4 v1, 0x0

    .line 491
    :goto_a
    iget-object v2, v6, Lsrr;->k:[Lnrr;

    .line 492
    .line 493
    array-length v3, v2

    .line 494
    if-ge v1, v3, :cond_16

    .line 495
    .line 496
    aget-object v3, v2, v1

    .line 497
    .line 498
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Lnrr;

    .line 503
    .line 504
    iget-object v3, v3, Lnrr;->m:Lnrr;

    .line 505
    .line 506
    aput-object v3, v2, v1

    .line 507
    .line 508
    invoke-virtual {v6}, Lsrr;->q()V

    .line 509
    .line 510
    .line 511
    add-int/lit8 v1, v1, 0x1

    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_16
    iget-object v9, v0, Lfoi;->b:[Lq900;

    .line 515
    .line 516
    invoke-virtual {v6}, Lsrr;->c()Lnrr;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    if-nez v1, :cond_17

    .line 521
    .line 522
    goto/16 :goto_e

    .line 523
    .line 524
    :cond_17
    iget-object v2, v1, Lnrr;->o:Le170;

    .line 525
    .line 526
    const/4 v3, 0x0

    .line 527
    :goto_b
    array-length v4, v9

    .line 528
    if-ge v3, v4, :cond_1b

    .line 529
    .line 530
    invoke-virtual {v2, v3}, Le170;->b(I)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_1a

    .line 535
    .line 536
    aget-object v4, v9, v3

    .line 537
    .line 538
    iget-object v5, v4, Lq900;->f:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v5, Ll900;

    .line 541
    .line 542
    if-eqz v5, :cond_1a

    .line 543
    .line 544
    invoke-virtual {v4}, Lq900;->h()Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-nez v4, :cond_1a

    .line 549
    .line 550
    aget-object v4, v9, v3

    .line 551
    .line 552
    invoke-virtual {v4}, Lq900;->h()Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    xor-int/2addr v5, v13

    .line 557
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 558
    .line 559
    .line 560
    iget-object v5, v4, Lq900;->e:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v5, Ll900;

    .line 563
    .line 564
    invoke-static {v5}, Lq900;->l(Ll900;)Z

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    if-eqz v5, :cond_18

    .line 569
    .line 570
    const/4 v5, 0x3

    .line 571
    goto :goto_c

    .line 572
    :cond_18
    iget-object v5, v4, Lq900;->f:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v5, Ll900;

    .line 575
    .line 576
    if-eqz v5, :cond_19

    .line 577
    .line 578
    invoke-static {v5}, Lq900;->l(Ll900;)Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-eqz v5, :cond_19

    .line 583
    .line 584
    move v5, v14

    .line 585
    goto :goto_c

    .line 586
    :cond_19
    move v5, v12

    .line 587
    :goto_c
    iput v5, v4, Lq900;->d:I

    .line 588
    .line 589
    move-object v4, v2

    .line 590
    move v2, v3

    .line 591
    const/4 v3, 0x0

    .line 592
    move-object/from16 v16, v4

    .line 593
    .line 594
    invoke-virtual {v1}, Lnrr;->e()J

    .line 595
    .line 596
    .line 597
    move-result-wide v4

    .line 598
    invoke-virtual/range {v0 .. v5}, Lfoi;->j(Lnrr;IZJ)V

    .line 599
    .line 600
    .line 601
    goto :goto_d

    .line 602
    :cond_1a
    move-object/from16 v16, v2

    .line 603
    .line 604
    move v2, v3

    .line 605
    :goto_d
    add-int/lit8 v3, v2, 0x1

    .line 606
    .line 607
    move-object/from16 v2, v16

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_1b
    invoke-virtual {v0}, Lfoi;->c()Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-eqz v2, :cond_1c

    .line 615
    .line 616
    iget-object v2, v1, Lnrr;->a:Loir;

    .line 617
    .line 618
    invoke-virtual {v2}, Loir;->readDiscontinuity()J

    .line 619
    .line 620
    .line 621
    move-result-wide v2

    .line 622
    iput-wide v2, v0, Lfoi;->b0:J

    .line 623
    .line 624
    invoke-virtual {v1}, Lnrr;->g()Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-nez v2, :cond_1c

    .line 629
    .line 630
    invoke-virtual {v6, v1}, Lsrr;->s(Lnrr;)I

    .line 631
    .line 632
    .line 633
    const/4 v1, 0x0

    .line 634
    invoke-virtual {v0, v1}, Lfoi;->t(Z)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Lfoi;->C()V

    .line 638
    .line 639
    .line 640
    :cond_1c
    :goto_e
    iget-boolean v9, v0, Lfoi;->w:Z

    .line 641
    .line 642
    iget-object v1, v0, Lfoi;->b:[Lq900;

    .line 643
    .line 644
    iget-object v2, v0, Lfoi;->q:Lsrr;

    .line 645
    .line 646
    invoke-virtual {v2}, Lsrr;->d()Lnrr;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    if-nez v3, :cond_1d

    .line 651
    .line 652
    goto :goto_10

    .line 653
    :cond_1d
    iget-object v4, v3, Lnrr;->m:Lnrr;

    .line 654
    .line 655
    if-eqz v4, :cond_1e

    .line 656
    .line 657
    iget-boolean v4, v0, Lfoi;->J:Z

    .line 658
    .line 659
    if-eqz v4, :cond_1f

    .line 660
    .line 661
    :cond_1e
    move-object v13, v1

    .line 662
    move-wide/from16 v20, v10

    .line 663
    .line 664
    const/4 v14, 0x3

    .line 665
    goto/16 :goto_1d

    .line 666
    .line 667
    :cond_1f
    invoke-virtual {v2}, Lsrr;->d()Lnrr;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    iget-boolean v5, v4, Lnrr;->e:Z

    .line 672
    .line 673
    if-nez v5, :cond_20

    .line 674
    .line 675
    goto :goto_10

    .line 676
    :cond_20
    iget-object v5, v0, Lfoi;->b:[Lq900;

    .line 677
    .line 678
    array-length v6, v5

    .line 679
    move-wide/from16 v16, v7

    .line 680
    .line 681
    const/4 v7, 0x0

    .line 682
    :goto_f
    if-ge v7, v6, :cond_21

    .line 683
    .line 684
    aget-object v8, v5, v7

    .line 685
    .line 686
    iget-object v15, v8, Lq900;->e:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v15, Ll900;

    .line 689
    .line 690
    invoke-virtual {v8, v4, v15}, Lq900;->f(Lnrr;Ll900;)Z

    .line 691
    .line 692
    .line 693
    move-result v15

    .line 694
    if-eqz v15, :cond_22

    .line 695
    .line 696
    iget-object v15, v8, Lq900;->f:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v15, Ll900;

    .line 699
    .line 700
    invoke-virtual {v8, v4, v15}, Lq900;->f(Lnrr;Ll900;)Z

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    if-eqz v8, :cond_22

    .line 705
    .line 706
    add-int/lit8 v7, v7, 0x1

    .line 707
    .line 708
    const/4 v15, 0x0

    .line 709
    goto :goto_f

    .line 710
    :cond_21
    invoke-virtual {v0}, Lfoi;->c()Z

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    if-eqz v4, :cond_23

    .line 715
    .line 716
    invoke-virtual {v2}, Lsrr;->c()Lnrr;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    invoke-virtual {v2}, Lsrr;->d()Lnrr;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    if-eq v4, v5, :cond_22

    .line 725
    .line 726
    goto :goto_12

    .line 727
    :cond_22
    :goto_10
    move-wide/from16 v20, v10

    .line 728
    .line 729
    :goto_11
    const/4 v14, 0x3

    .line 730
    goto/16 :goto_21

    .line 731
    .line 732
    :cond_23
    :goto_12
    iget-object v4, v3, Lnrr;->m:Lnrr;

    .line 733
    .line 734
    iget-boolean v5, v4, Lnrr;->e:Z

    .line 735
    .line 736
    if-nez v5, :cond_24

    .line 737
    .line 738
    iget-wide v5, v0, Lfoi;->U:J

    .line 739
    .line 740
    invoke-virtual {v4}, Lnrr;->e()J

    .line 741
    .line 742
    .line 743
    move-result-wide v7

    .line 744
    cmp-long v4, v5, v7

    .line 745
    .line 746
    if-gez v4, :cond_24

    .line 747
    .line 748
    goto :goto_10

    .line 749
    :cond_24
    iget-object v4, v3, Lnrr;->m:Lnrr;

    .line 750
    .line 751
    iget-boolean v5, v4, Lnrr;->e:Z

    .line 752
    .line 753
    if-eqz v5, :cond_25

    .line 754
    .line 755
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4}, Lnrr;->e()J

    .line 759
    .line 760
    .line 761
    move-result-wide v4

    .line 762
    iget-wide v6, v0, Lfoi;->U:J

    .line 763
    .line 764
    sub-long/2addr v4, v6

    .line 765
    long-to-float v4, v4

    .line 766
    iget-object v5, v0, Lfoi;->n:Lc4f;

    .line 767
    .line 768
    invoke-virtual {v5}, Lc4f;->getPlaybackParameters()Lrsw;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    iget v5, v5, Lrsw;->a:F

    .line 773
    .line 774
    div-float/2addr v4, v5

    .line 775
    float-to-long v4, v4

    .line 776
    cmp-long v4, v4, v16

    .line 777
    .line 778
    if-lez v4, :cond_25

    .line 779
    .line 780
    goto :goto_10

    .line 781
    :cond_25
    iget-object v8, v3, Lnrr;->o:Le170;

    .line 782
    .line 783
    const/4 v4, 0x0

    .line 784
    :goto_13
    iget-object v5, v2, Lsrr;->j:[Lnrr;

    .line 785
    .line 786
    array-length v6, v5

    .line 787
    if-ge v4, v6, :cond_27

    .line 788
    .line 789
    iget-object v6, v2, Lsrr;->k:[Lnrr;

    .line 790
    .line 791
    aget-object v7, v6, v4

    .line 792
    .line 793
    aget-object v15, v5, v4

    .line 794
    .line 795
    if-eq v7, v15, :cond_26

    .line 796
    .line 797
    goto :goto_14

    .line 798
    :cond_26
    invoke-static {v15}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    check-cast v7, Lnrr;

    .line 803
    .line 804
    iget-object v7, v7, Lnrr;->m:Lnrr;

    .line 805
    .line 806
    aput-object v7, v6, v4

    .line 807
    .line 808
    :goto_14
    aget-object v6, v5, v4

    .line 809
    .line 810
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    check-cast v6, Lnrr;

    .line 815
    .line 816
    iget-object v6, v6, Lnrr;->m:Lnrr;

    .line 817
    .line 818
    aput-object v6, v5, v4

    .line 819
    .line 820
    invoke-virtual {v2}, Lsrr;->q()V

    .line 821
    .line 822
    .line 823
    aget-object v5, v5, v4

    .line 824
    .line 825
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    check-cast v5, Lnrr;

    .line 830
    .line 831
    add-int/lit8 v4, v4, 0x1

    .line 832
    .line 833
    goto :goto_13

    .line 834
    :cond_27
    const/16 v27, 0x0

    .line 835
    .line 836
    aget-object v4, v5, v27

    .line 837
    .line 838
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    move-object v15, v4

    .line 843
    check-cast v15, Lnrr;

    .line 844
    .line 845
    iget-object v4, v15, Lnrr;->o:Le170;

    .line 846
    .line 847
    iget-object v5, v0, Lfoi;->F:Lnsw;

    .line 848
    .line 849
    iget-object v5, v5, Lnsw;->a:Lur60;

    .line 850
    .line 851
    iget-object v6, v15, Lnrr;->g:Lqrr;

    .line 852
    .line 853
    iget-object v6, v6, Lqrr;->a:Lksr;

    .line 854
    .line 855
    iget-object v3, v3, Lnrr;->g:Lqrr;

    .line 856
    .line 857
    iget-object v3, v3, Lqrr;->a:Lksr;

    .line 858
    .line 859
    move-object v7, v1

    .line 860
    move-object/from16 v16, v2

    .line 861
    .line 862
    move-object v1, v5

    .line 863
    move-object v2, v6

    .line 864
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    move-object/from16 v17, v7

    .line 870
    .line 871
    const/4 v7, 0x0

    .line 872
    move-object/from16 v19, v4

    .line 873
    .line 874
    move-object v4, v3

    .line 875
    move-object v3, v1

    .line 876
    move-wide/from16 v20, v10

    .line 877
    .line 878
    move-object/from16 v28, v16

    .line 879
    .line 880
    move-object/from16 v13, v17

    .line 881
    .line 882
    move-object/from16 v12, v19

    .line 883
    .line 884
    move v11, v9

    .line 885
    move-wide/from16 v9, v25

    .line 886
    .line 887
    invoke-virtual/range {v0 .. v7}, Lfoi;->C0(Lur60;Lksr;Lur60;Lksr;JZ)V

    .line 888
    .line 889
    .line 890
    iget-boolean v1, v15, Lnrr;->e:Z

    .line 891
    .line 892
    const/4 v2, -0x2

    .line 893
    if-eqz v1, :cond_32

    .line 894
    .line 895
    if-eqz v11, :cond_28

    .line 896
    .line 897
    iget-wide v3, v0, Lfoi;->b0:J

    .line 898
    .line 899
    cmp-long v1, v3, v9

    .line 900
    .line 901
    if-nez v1, :cond_29

    .line 902
    .line 903
    :cond_28
    iget-object v1, v15, Lnrr;->a:Loir;

    .line 904
    .line 905
    invoke-virtual {v1}, Loir;->readDiscontinuity()J

    .line 906
    .line 907
    .line 908
    move-result-wide v3

    .line 909
    cmp-long v1, v3, v9

    .line 910
    .line 911
    if-eqz v1, :cond_32

    .line 912
    .line 913
    :cond_29
    iput-wide v9, v0, Lfoi;->b0:J

    .line 914
    .line 915
    if-eqz v11, :cond_2a

    .line 916
    .line 917
    iget-boolean v1, v0, Lfoi;->c0:Z

    .line 918
    .line 919
    if-nez v1, :cond_2a

    .line 920
    .line 921
    const/4 v1, 0x1

    .line 922
    goto :goto_15

    .line 923
    :cond_2a
    const/4 v1, 0x0

    .line 924
    :goto_15
    if-eqz v1, :cond_2d

    .line 925
    .line 926
    const/4 v3, 0x0

    .line 927
    :goto_16
    array-length v4, v13

    .line 928
    if-ge v3, v4, :cond_2d

    .line 929
    .line 930
    invoke-virtual {v12, v3}, Le170;->b(I)Z

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    iget-object v5, v12, Le170;->c:[Lsoi;

    .line 935
    .line 936
    if-eqz v4, :cond_2c

    .line 937
    .line 938
    aget-object v4, v13, v3

    .line 939
    .line 940
    invoke-virtual {v4}, Lq900;->e()I

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    if-ne v4, v2, :cond_2b

    .line 945
    .line 946
    goto :goto_17

    .line 947
    :cond_2b
    aget-object v4, v5, v3

    .line 948
    .line 949
    invoke-interface {v4}, Lsoi;->getSelectedFormat()Landroidx/media3/common/baz;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    iget-object v4, v4, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 954
    .line 955
    aget-object v5, v5, v3

    .line 956
    .line 957
    invoke-interface {v5}, Lsoi;->getSelectedFormat()Landroidx/media3/common/baz;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    iget-object v5, v5, Landroidx/media3/common/baz;->l:Ljava/lang/String;

    .line 962
    .line 963
    invoke-static {v4, v5}, Lnms;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    if-nez v4, :cond_2c

    .line 968
    .line 969
    aget-object v4, v13, v3

    .line 970
    .line 971
    invoke-virtual {v4}, Lq900;->h()Z

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    if-nez v4, :cond_2c

    .line 976
    .line 977
    const/4 v1, 0x0

    .line 978
    goto :goto_18

    .line 979
    :cond_2c
    :goto_17
    add-int/lit8 v3, v3, 0x1

    .line 980
    .line 981
    goto :goto_16

    .line 982
    :cond_2d
    :goto_18
    if-nez v1, :cond_32

    .line 983
    .line 984
    invoke-virtual {v15}, Lnrr;->e()J

    .line 985
    .line 986
    .line 987
    move-result-wide v1

    .line 988
    array-length v3, v13

    .line 989
    const/4 v4, 0x0

    .line 990
    :goto_19
    if-ge v4, v3, :cond_30

    .line 991
    .line 992
    aget-object v5, v13, v4

    .line 993
    .line 994
    iget-object v6, v5, Lq900;->f:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v6, Ll900;

    .line 997
    .line 998
    iget-object v7, v5, Lq900;->e:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v7, Ll900;

    .line 1001
    .line 1002
    invoke-static {v7}, Lq900;->l(Ll900;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v8

    .line 1006
    if-eqz v8, :cond_2e

    .line 1007
    .line 1008
    iget v8, v5, Lq900;->d:I

    .line 1009
    .line 1010
    if-eq v8, v14, :cond_2e

    .line 1011
    .line 1012
    const/4 v11, 0x2

    .line 1013
    if-eq v8, v11, :cond_2e

    .line 1014
    .line 1015
    invoke-static {v7, v1, v2}, Lq900;->p(Ll900;J)V

    .line 1016
    .line 1017
    .line 1018
    :cond_2e
    if-eqz v6, :cond_2f

    .line 1019
    .line 1020
    invoke-static {v6}, Lq900;->l(Ll900;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v7

    .line 1024
    if-eqz v7, :cond_2f

    .line 1025
    .line 1026
    iget v5, v5, Lq900;->d:I

    .line 1027
    .line 1028
    const/4 v7, 0x3

    .line 1029
    if-eq v5, v7, :cond_2f

    .line 1030
    .line 1031
    invoke-static {v6, v1, v2}, Lq900;->p(Ll900;J)V

    .line 1032
    .line 1033
    .line 1034
    :cond_2f
    add-int/lit8 v4, v4, 0x1

    .line 1035
    .line 1036
    goto :goto_19

    .line 1037
    :cond_30
    invoke-virtual {v15}, Lnrr;->g()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    if-nez v1, :cond_31

    .line 1042
    .line 1043
    move-object/from16 v1, v28

    .line 1044
    .line 1045
    invoke-virtual {v1, v15}, Lsrr;->s(Lnrr;)I

    .line 1046
    .line 1047
    .line 1048
    const/4 v1, 0x0

    .line 1049
    invoke-virtual {v0, v1}, Lfoi;->t(Z)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0}, Lfoi;->C()V

    .line 1053
    .line 1054
    .line 1055
    :cond_31
    move-wide/from16 v25, v9

    .line 1056
    .line 1057
    goto/16 :goto_11

    .line 1058
    .line 1059
    :cond_32
    array-length v1, v13

    .line 1060
    const/4 v3, 0x0

    .line 1061
    :goto_1a
    if-ge v3, v1, :cond_31

    .line 1062
    .line 1063
    aget-object v4, v13, v3

    .line 1064
    .line 1065
    invoke-virtual {v15}, Lnrr;->e()J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v5

    .line 1069
    iget-object v7, v4, Lq900;->e:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v7, Ll900;

    .line 1072
    .line 1073
    iget v11, v4, Lq900;->c:I

    .line 1074
    .line 1075
    invoke-virtual {v8, v11}, Le170;->b(I)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v19

    .line 1079
    invoke-virtual {v12, v11}, Le170;->b(I)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v22

    .line 1083
    move-wide/from16 v25, v9

    .line 1084
    .line 1085
    iget-object v9, v4, Lq900;->f:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v9, Ll900;

    .line 1088
    .line 1089
    if-eqz v9, :cond_34

    .line 1090
    .line 1091
    iget v10, v4, Lq900;->d:I

    .line 1092
    .line 1093
    const/4 v14, 0x3

    .line 1094
    if-eq v10, v14, :cond_35

    .line 1095
    .line 1096
    if-nez v10, :cond_33

    .line 1097
    .line 1098
    invoke-static {v7}, Lq900;->l(Ll900;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v10

    .line 1102
    if-eqz v10, :cond_33

    .line 1103
    .line 1104
    goto :goto_1b

    .line 1105
    :cond_33
    invoke-static {v9}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    check-cast v7, Ll900;

    .line 1110
    .line 1111
    goto :goto_1b

    .line 1112
    :cond_34
    const/4 v14, 0x3

    .line 1113
    :cond_35
    :goto_1b
    if-eqz v19, :cond_38

    .line 1114
    .line 1115
    move-object v9, v7

    .line 1116
    check-cast v9, Lwe5;

    .line 1117
    .line 1118
    iget-boolean v9, v9, Lwe5;->o:Z

    .line 1119
    .line 1120
    if-nez v9, :cond_38

    .line 1121
    .line 1122
    invoke-virtual {v4}, Lq900;->e()I

    .line 1123
    .line 1124
    .line 1125
    move-result v9

    .line 1126
    if-ne v9, v2, :cond_36

    .line 1127
    .line 1128
    const/4 v9, 0x1

    .line 1129
    goto :goto_1c

    .line 1130
    :cond_36
    const/4 v9, 0x0

    .line 1131
    :goto_1c
    iget-object v10, v8, Le170;->b:[Ln900;

    .line 1132
    .line 1133
    aget-object v10, v10, v11

    .line 1134
    .line 1135
    iget-object v2, v12, Le170;->b:[Ln900;

    .line 1136
    .line 1137
    aget-object v2, v2, v11

    .line 1138
    .line 1139
    if-eqz v22, :cond_37

    .line 1140
    .line 1141
    invoke-static {v2, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    if-eqz v2, :cond_37

    .line 1146
    .line 1147
    if-nez v9, :cond_37

    .line 1148
    .line 1149
    invoke-virtual {v4}, Lq900;->h()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    if-eqz v2, :cond_38

    .line 1154
    .line 1155
    :cond_37
    invoke-static {v7, v5, v6}, Lq900;->p(Ll900;J)V

    .line 1156
    .line 1157
    .line 1158
    :cond_38
    add-int/lit8 v3, v3, 0x1

    .line 1159
    .line 1160
    move-wide/from16 v9, v25

    .line 1161
    .line 1162
    const/4 v2, -0x2

    .line 1163
    const/4 v14, 0x4

    .line 1164
    goto :goto_1a

    .line 1165
    :goto_1d
    iget-object v1, v3, Lnrr;->g:Lqrr;

    .line 1166
    .line 1167
    iget-boolean v1, v1, Lqrr;->i:Z

    .line 1168
    .line 1169
    if-nez v1, :cond_39

    .line 1170
    .line 1171
    iget-boolean v1, v0, Lfoi;->J:Z

    .line 1172
    .line 1173
    if-eqz v1, :cond_3d

    .line 1174
    .line 1175
    :cond_39
    array-length v1, v13

    .line 1176
    const/4 v2, 0x0

    .line 1177
    :goto_1e
    if-ge v2, v1, :cond_3d

    .line 1178
    .line 1179
    aget-object v4, v13, v2

    .line 1180
    .line 1181
    invoke-virtual {v4, v3}, Lq900;->j(Lnrr;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    if-nez v5, :cond_3a

    .line 1186
    .line 1187
    goto :goto_20

    .line 1188
    :cond_3a
    invoke-virtual {v4, v3}, Lq900;->d(Lnrr;)Ll900;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    check-cast v5, Ll900;

    .line 1197
    .line 1198
    check-cast v5, Lwe5;

    .line 1199
    .line 1200
    invoke-virtual {v5}, Lwe5;->i()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v5

    .line 1204
    if-eqz v5, :cond_3c

    .line 1205
    .line 1206
    iget-object v5, v3, Lnrr;->g:Lqrr;

    .line 1207
    .line 1208
    iget-wide v5, v5, Lqrr;->e:J

    .line 1209
    .line 1210
    cmp-long v7, v5, v25

    .line 1211
    .line 1212
    if-eqz v7, :cond_3b

    .line 1213
    .line 1214
    const-wide/high16 v7, -0x8000000000000000L

    .line 1215
    .line 1216
    cmp-long v7, v5, v7

    .line 1217
    .line 1218
    if-eqz v7, :cond_3b

    .line 1219
    .line 1220
    iget-wide v7, v3, Lnrr;->p:J

    .line 1221
    .line 1222
    add-long/2addr v5, v7

    .line 1223
    move-wide v6, v5

    .line 1224
    goto :goto_1f

    .line 1225
    :cond_3b
    move-wide/from16 v6, v25

    .line 1226
    .line 1227
    :goto_1f
    invoke-virtual {v4, v3}, Lq900;->d(Lnrr;)Ll900;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v4

    .line 1231
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    check-cast v4, Ll900;

    .line 1236
    .line 1237
    invoke-static {v4, v6, v7}, Lq900;->p(Ll900;J)V

    .line 1238
    .line 1239
    .line 1240
    :cond_3c
    :goto_20
    add-int/lit8 v2, v2, 0x1

    .line 1241
    .line 1242
    goto :goto_1e

    .line 1243
    :cond_3d
    :goto_21
    iget-object v6, v0, Lfoi;->q:Lsrr;

    .line 1244
    .line 1245
    invoke-virtual {v6}, Lsrr;->d()Lnrr;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    if-eqz v1, :cond_46

    .line 1250
    .line 1251
    iget-object v2, v6, Lsrr;->i:Lnrr;

    .line 1252
    .line 1253
    if-eq v2, v1, :cond_46

    .line 1254
    .line 1255
    const/4 v2, 0x0

    .line 1256
    :goto_22
    iget-object v3, v0, Lfoi;->b:[Lq900;

    .line 1257
    .line 1258
    array-length v3, v3

    .line 1259
    if-ge v2, v3, :cond_46

    .line 1260
    .line 1261
    iget-object v3, v1, Lnrr;->h:[Z

    .line 1262
    .line 1263
    aget-boolean v3, v3, v2

    .line 1264
    .line 1265
    if-nez v3, :cond_45

    .line 1266
    .line 1267
    invoke-virtual {v6}, Lsrr;->d()Lnrr;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    iget-object v7, v1, Lnrr;->o:Le170;

    .line 1272
    .line 1273
    iget-object v8, v0, Lfoi;->b:[Lq900;

    .line 1274
    .line 1275
    array-length v2, v8

    .line 1276
    const/4 v3, 0x0

    .line 1277
    const/4 v9, 0x1

    .line 1278
    :goto_23
    if-ge v3, v2, :cond_42

    .line 1279
    .line 1280
    aget-object v4, v8, v3

    .line 1281
    .line 1282
    invoke-virtual {v4}, Lq900;->c()I

    .line 1283
    .line 1284
    .line 1285
    move-result v5

    .line 1286
    iget-object v10, v0, Lfoi;->n:Lc4f;

    .line 1287
    .line 1288
    iget-object v11, v4, Lq900;->e:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v11, Ll900;

    .line 1291
    .line 1292
    invoke-virtual {v4, v11, v1, v7, v10}, Lq900;->n(Ll900;Lnrr;Le170;Lc4f;)I

    .line 1293
    .line 1294
    .line 1295
    move-result v11

    .line 1296
    iget-object v12, v4, Lq900;->f:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v12, Ll900;

    .line 1299
    .line 1300
    invoke-virtual {v4, v12, v1, v7, v10}, Lq900;->n(Ll900;Lnrr;Le170;Lc4f;)I

    .line 1301
    .line 1302
    .line 1303
    move-result v10

    .line 1304
    const/4 v12, 0x1

    .line 1305
    if-ne v11, v12, :cond_3e

    .line 1306
    .line 1307
    move v11, v10

    .line 1308
    :cond_3e
    and-int/lit8 v10, v11, 0x2

    .line 1309
    .line 1310
    if-eqz v10, :cond_40

    .line 1311
    .line 1312
    iget-boolean v10, v0, Lfoi;->R:Z

    .line 1313
    .line 1314
    if-eqz v10, :cond_40

    .line 1315
    .line 1316
    if-nez v10, :cond_3f

    .line 1317
    .line 1318
    goto :goto_24

    .line 1319
    :cond_3f
    const/4 v10, 0x0

    .line 1320
    iput-boolean v10, v0, Lfoi;->R:Z

    .line 1321
    .line 1322
    iget-object v10, v0, Lfoi;->F:Lnsw;

    .line 1323
    .line 1324
    iget-boolean v10, v10, Lnsw;->p:Z

    .line 1325
    .line 1326
    if-eqz v10, :cond_40

    .line 1327
    .line 1328
    iget-object v10, v0, Lfoi;->h:Lru50;

    .line 1329
    .line 1330
    const/4 v12, 0x2

    .line 1331
    invoke-virtual {v10, v12}, Lru50;->i(I)V

    .line 1332
    .line 1333
    .line 1334
    :cond_40
    :goto_24
    iget v10, v0, Lfoi;->S:I

    .line 1335
    .line 1336
    invoke-virtual {v4}, Lq900;->c()I

    .line 1337
    .line 1338
    .line 1339
    move-result v4

    .line 1340
    sub-int/2addr v5, v4

    .line 1341
    sub-int/2addr v10, v5

    .line 1342
    iput v10, v0, Lfoi;->S:I

    .line 1343
    .line 1344
    and-int/lit8 v4, v11, 0x1

    .line 1345
    .line 1346
    if-eqz v4, :cond_41

    .line 1347
    .line 1348
    const/4 v4, 0x1

    .line 1349
    goto :goto_25

    .line 1350
    :cond_41
    const/4 v4, 0x0

    .line 1351
    :goto_25
    and-int/2addr v9, v4

    .line 1352
    add-int/lit8 v3, v3, 0x1

    .line 1353
    .line 1354
    goto :goto_23

    .line 1355
    :cond_42
    if-eqz v9, :cond_44

    .line 1356
    .line 1357
    const/4 v2, 0x0

    .line 1358
    :goto_26
    array-length v3, v8

    .line 1359
    if-ge v2, v3, :cond_44

    .line 1360
    .line 1361
    invoke-virtual {v7, v2}, Le170;->b(I)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v3

    .line 1365
    if-eqz v3, :cond_43

    .line 1366
    .line 1367
    aget-object v3, v8, v2

    .line 1368
    .line 1369
    invoke-virtual {v3, v1}, Lq900;->j(Lnrr;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v3

    .line 1373
    if-nez v3, :cond_43

    .line 1374
    .line 1375
    const/4 v3, 0x0

    .line 1376
    invoke-virtual {v1}, Lnrr;->e()J

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v4

    .line 1380
    invoke-virtual/range {v0 .. v5}, Lfoi;->j(Lnrr;IZJ)V

    .line 1381
    .line 1382
    .line 1383
    :cond_43
    add-int/lit8 v2, v2, 0x1

    .line 1384
    .line 1385
    goto :goto_26

    .line 1386
    :cond_44
    if-eqz v9, :cond_46

    .line 1387
    .line 1388
    invoke-virtual {v6}, Lsrr;->d()Lnrr;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    invoke-virtual {v0, v1}, Lfoi;->a0(Lnrr;)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_27

    .line 1396
    :cond_45
    add-int/lit8 v2, v2, 0x1

    .line 1397
    .line 1398
    goto/16 :goto_22

    .line 1399
    .line 1400
    :cond_46
    :goto_27
    iget-object v10, v0, Lfoi;->b:[Lq900;

    .line 1401
    .line 1402
    iget-object v11, v0, Lfoi;->q:Lsrr;

    .line 1403
    .line 1404
    const/4 v1, 0x0

    .line 1405
    :goto_28
    invoke-virtual {v0}, Lfoi;->s0()Z

    .line 1406
    .line 1407
    .line 1408
    move-result v2

    .line 1409
    if-nez v2, :cond_48

    .line 1410
    .line 1411
    :cond_47
    :goto_29
    const/4 v13, 0x0

    .line 1412
    goto/16 :goto_35

    .line 1413
    .line 1414
    :cond_48
    iget-boolean v2, v0, Lfoi;->J:Z

    .line 1415
    .line 1416
    if-eqz v2, :cond_49

    .line 1417
    .line 1418
    goto :goto_29

    .line 1419
    :cond_49
    iget-object v2, v11, Lsrr;->i:Lnrr;

    .line 1420
    .line 1421
    if-nez v2, :cond_4a

    .line 1422
    .line 1423
    goto :goto_29

    .line 1424
    :cond_4a
    iget-object v2, v2, Lnrr;->m:Lnrr;

    .line 1425
    .line 1426
    if-eqz v2, :cond_47

    .line 1427
    .line 1428
    iget-wide v3, v0, Lfoi;->U:J

    .line 1429
    .line 1430
    invoke-virtual {v2}, Lnrr;->e()J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v5

    .line 1434
    cmp-long v3, v3, v5

    .line 1435
    .line 1436
    if-ltz v3, :cond_47

    .line 1437
    .line 1438
    const/4 v3, 0x0

    .line 1439
    :goto_2a
    iget-object v4, v0, Lfoi;->b:[Lq900;

    .line 1440
    .line 1441
    array-length v4, v4

    .line 1442
    if-ge v3, v4, :cond_4c

    .line 1443
    .line 1444
    iget-object v4, v2, Lnrr;->h:[Z

    .line 1445
    .line 1446
    aget-boolean v4, v4, v3

    .line 1447
    .line 1448
    if-nez v4, :cond_4b

    .line 1449
    .line 1450
    goto :goto_29

    .line 1451
    :cond_4b
    add-int/lit8 v3, v3, 0x1

    .line 1452
    .line 1453
    goto :goto_2a

    .line 1454
    :cond_4c
    const/4 v2, -0x1

    .line 1455
    if-eqz v1, :cond_4d

    .line 1456
    .line 1457
    invoke-virtual {v0, v2}, Lfoi;->E(I)V

    .line 1458
    .line 1459
    .line 1460
    :cond_4d
    const/4 v1, 0x0

    .line 1461
    iput-boolean v1, v0, Lfoi;->c0:Z

    .line 1462
    .line 1463
    invoke-virtual {v11}, Lsrr;->a()Lnrr;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    move-object v12, v3

    .line 1472
    check-cast v12, Lnrr;

    .line 1473
    .line 1474
    iget-object v3, v0, Lfoi;->F:Lnsw;

    .line 1475
    .line 1476
    iget-object v3, v3, Lnsw;->b:Lksr;

    .line 1477
    .line 1478
    iget-object v3, v3, Lksr;->a:Ljava/lang/Object;

    .line 1479
    .line 1480
    iget-object v4, v12, Lnrr;->g:Lqrr;

    .line 1481
    .line 1482
    iget-object v4, v4, Lqrr;->a:Lksr;

    .line 1483
    .line 1484
    iget-object v4, v4, Lksr;->a:Ljava/lang/Object;

    .line 1485
    .line 1486
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v3

    .line 1490
    if-eqz v3, :cond_4e

    .line 1491
    .line 1492
    iget-object v3, v0, Lfoi;->F:Lnsw;

    .line 1493
    .line 1494
    iget-object v3, v3, Lnsw;->b:Lksr;

    .line 1495
    .line 1496
    iget v4, v3, Lksr;->b:I

    .line 1497
    .line 1498
    if-ne v4, v2, :cond_4e

    .line 1499
    .line 1500
    iget-object v4, v12, Lnrr;->g:Lqrr;

    .line 1501
    .line 1502
    iget-object v4, v4, Lqrr;->a:Lksr;

    .line 1503
    .line 1504
    iget v5, v4, Lksr;->b:I

    .line 1505
    .line 1506
    if-ne v5, v2, :cond_4e

    .line 1507
    .line 1508
    iget v2, v3, Lksr;->e:I

    .line 1509
    .line 1510
    iget v3, v4, Lksr;->e:I

    .line 1511
    .line 1512
    if-eq v2, v3, :cond_4e

    .line 1513
    .line 1514
    const/4 v2, 0x1

    .line 1515
    goto :goto_2b

    .line 1516
    :cond_4e
    move v2, v1

    .line 1517
    :goto_2b
    iget-object v3, v12, Lnrr;->g:Lqrr;

    .line 1518
    .line 1519
    move/from16 v27, v1

    .line 1520
    .line 1521
    iget-object v1, v3, Lqrr;->a:Lksr;

    .line 1522
    .line 1523
    iget-wide v4, v3, Lqrr;->b:J

    .line 1524
    .line 1525
    iget-wide v6, v3, Lqrr;->d:J

    .line 1526
    .line 1527
    const/16 v16, 0x1

    .line 1528
    .line 1529
    xor-int/lit8 v8, v2, 0x1

    .line 1530
    .line 1531
    const/4 v9, 0x0

    .line 1532
    move-wide v2, v4

    .line 1533
    move-wide v4, v6

    .line 1534
    move-wide v6, v2

    .line 1535
    move/from16 v13, v27

    .line 1536
    .line 1537
    invoke-virtual/range {v0 .. v9}, Lfoi;->x(Lksr;JJJZI)Lnsw;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    iput-object v1, v0, Lfoi;->F:Lnsw;

    .line 1542
    .line 1543
    invoke-virtual {v0}, Lfoi;->P()V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v0}, Lfoi;->B0()V

    .line 1547
    .line 1548
    .line 1549
    move v9, v13

    .line 1550
    :goto_2c
    array-length v1, v10

    .line 1551
    if-ge v9, v1, :cond_57

    .line 1552
    .line 1553
    iget-boolean v1, v0, Lfoi;->w:Z

    .line 1554
    .line 1555
    if-nez v1, :cond_4f

    .line 1556
    .line 1557
    move v1, v13

    .line 1558
    goto :goto_2d

    .line 1559
    :cond_4f
    iget-object v1, v0, Lfoi;->b:[Lq900;

    .line 1560
    .line 1561
    aget-object v1, v1, v9

    .line 1562
    .line 1563
    invoke-virtual {v1}, Lq900;->h()Z

    .line 1564
    .line 1565
    .line 1566
    move-result v1

    .line 1567
    :goto_2d
    if-eqz v1, :cond_56

    .line 1568
    .line 1569
    iget-object v1, v11, Lsrr;->k:[Lnrr;

    .line 1570
    .line 1571
    aget-object v1, v1, v9

    .line 1572
    .line 1573
    if-eq v12, v1, :cond_50

    .line 1574
    .line 1575
    goto :goto_32

    .line 1576
    :cond_50
    aget-object v1, v10, v9

    .line 1577
    .line 1578
    iget v2, v1, Lq900;->d:I

    .line 1579
    .line 1580
    const/4 v3, 0x4

    .line 1581
    if-eq v2, v14, :cond_52

    .line 1582
    .line 1583
    if-ne v2, v3, :cond_51

    .line 1584
    .line 1585
    goto :goto_2e

    .line 1586
    :cond_51
    const/4 v4, 0x2

    .line 1587
    if-ne v2, v4, :cond_56

    .line 1588
    .line 1589
    iput v13, v1, Lq900;->d:I

    .line 1590
    .line 1591
    goto :goto_32

    .line 1592
    :cond_52
    :goto_2e
    if-ne v2, v3, :cond_53

    .line 1593
    .line 1594
    const/4 v2, 0x1

    .line 1595
    goto :goto_2f

    .line 1596
    :cond_53
    move v2, v13

    .line 1597
    :goto_2f
    iget-object v3, v1, Lq900;->e:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v3, Ll900;

    .line 1600
    .line 1601
    iget-object v4, v1, Lq900;->f:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v4, Ll900;

    .line 1604
    .line 1605
    const/16 v5, 0x11

    .line 1606
    .line 1607
    if-eqz v2, :cond_54

    .line 1608
    .line 1609
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    check-cast v2, Ll900;

    .line 1614
    .line 1615
    invoke-interface {v2, v5, v3}, Ldvw;->handleMessage(ILjava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    goto :goto_30

    .line 1619
    :cond_54
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v2

    .line 1623
    invoke-interface {v3, v5, v2}, Ldvw;->handleMessage(ILjava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    :goto_30
    iget v2, v1, Lq900;->d:I

    .line 1627
    .line 1628
    const/4 v3, 0x4

    .line 1629
    if-ne v2, v3, :cond_55

    .line 1630
    .line 1631
    move v2, v13

    .line 1632
    goto :goto_31

    .line 1633
    :cond_55
    const/4 v2, 0x1

    .line 1634
    :goto_31
    iput v2, v1, Lq900;->d:I

    .line 1635
    .line 1636
    :cond_56
    :goto_32
    add-int/lit8 v9, v9, 0x1

    .line 1637
    .line 1638
    goto :goto_2c

    .line 1639
    :cond_57
    iget-object v1, v0, Lfoi;->F:Lnsw;

    .line 1640
    .line 1641
    iget v1, v1, Lnsw;->e:I

    .line 1642
    .line 1643
    if-ne v1, v14, :cond_58

    .line 1644
    .line 1645
    invoke-virtual {v0}, Lfoi;->u0()V

    .line 1646
    .line 1647
    .line 1648
    :cond_58
    iget-object v1, v11, Lsrr;->i:Lnrr;

    .line 1649
    .line 1650
    iget-object v1, v1, Lnrr;->o:Le170;

    .line 1651
    .line 1652
    move v9, v13

    .line 1653
    :goto_33
    array-length v2, v10

    .line 1654
    if-ge v9, v2, :cond_5c

    .line 1655
    .line 1656
    invoke-virtual {v1, v9}, Le170;->b(I)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v2

    .line 1660
    if-nez v2, :cond_59

    .line 1661
    .line 1662
    goto :goto_34

    .line 1663
    :cond_59
    aget-object v2, v10, v9

    .line 1664
    .line 1665
    iget-object v3, v2, Lq900;->f:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v3, Ll900;

    .line 1668
    .line 1669
    iget-object v2, v2, Lq900;->e:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v2, Ll900;

    .line 1672
    .line 1673
    invoke-static {v2}, Lq900;->l(Ll900;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v4

    .line 1677
    if-eqz v4, :cond_5a

    .line 1678
    .line 1679
    invoke-interface {v2}, Ll900;->d()V

    .line 1680
    .line 1681
    .line 1682
    goto :goto_34

    .line 1683
    :cond_5a
    if-eqz v3, :cond_5b

    .line 1684
    .line 1685
    invoke-static {v3}, Lq900;->l(Ll900;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v2

    .line 1689
    if-eqz v2, :cond_5b

    .line 1690
    .line 1691
    invoke-interface {v3}, Ll900;->d()V

    .line 1692
    .line 1693
    .line 1694
    :cond_5b
    :goto_34
    add-int/lit8 v9, v9, 0x1

    .line 1695
    .line 1696
    goto :goto_33

    .line 1697
    :cond_5c
    const/4 v1, 0x1

    .line 1698
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    goto/16 :goto_28

    .line 1704
    .line 1705
    :goto_35
    iget-object v1, v0, Lfoi;->a0:Lmmi;

    .line 1706
    .line 1707
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1708
    .line 1709
    .line 1710
    :goto_36
    iget-object v1, v0, Lfoi;->q:Lsrr;

    .line 1711
    .line 1712
    iget-object v1, v1, Lsrr;->i:Lnrr;

    .line 1713
    .line 1714
    if-nez v1, :cond_5d

    .line 1715
    .line 1716
    move-wide/from16 v2, v20

    .line 1717
    .line 1718
    invoke-virtual {v0, v2, v3}, Lfoi;->U(J)V

    .line 1719
    .line 1720
    .line 1721
    return-void

    .line 1722
    :cond_5d
    move-wide/from16 v2, v20

    .line 1723
    .line 1724
    const-string v4, "doSomeWork"

    .line 1725
    .line 1726
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v0}, Lfoi;->B0()V

    .line 1730
    .line 1731
    .line 1732
    iget-boolean v4, v1, Lnrr;->e:Z

    .line 1733
    .line 1734
    if-eqz v4, :cond_69

    .line 1735
    .line 1736
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1737
    .line 1738
    .line 1739
    move-result-wide v4

    .line 1740
    invoke-static {v4, v5}, Lpn80;->I(J)J

    .line 1741
    .line 1742
    .line 1743
    move-result-wide v4

    .line 1744
    iput-wide v4, v0, Lfoi;->V:J

    .line 1745
    .line 1746
    iget-object v4, v1, Lnrr;->a:Loir;

    .line 1747
    .line 1748
    iget-object v5, v0, Lfoi;->F:Lnsw;

    .line 1749
    .line 1750
    iget-wide v5, v5, Lnsw;->s:J

    .line 1751
    .line 1752
    iget-wide v7, v0, Lfoi;->m:J

    .line 1753
    .line 1754
    sub-long/2addr v5, v7

    .line 1755
    invoke-virtual {v4, v5, v6}, Loir;->a(J)V

    .line 1756
    .line 1757
    .line 1758
    move v4, v13

    .line 1759
    move v9, v4

    .line 1760
    const/4 v5, 0x1

    .line 1761
    const/4 v12, 0x1

    .line 1762
    :goto_37
    iget-object v6, v0, Lfoi;->b:[Lq900;

    .line 1763
    .line 1764
    array-length v7, v6

    .line 1765
    if-ge v9, v7, :cond_68

    .line 1766
    .line 1767
    aget-object v6, v6, v9

    .line 1768
    .line 1769
    invoke-virtual {v6}, Lq900;->c()I

    .line 1770
    .line 1771
    .line 1772
    move-result v7

    .line 1773
    if-nez v7, :cond_5e

    .line 1774
    .line 1775
    invoke-virtual {v0, v9, v13}, Lfoi;->G(IZ)V

    .line 1776
    .line 1777
    .line 1778
    goto/16 :goto_3d

    .line 1779
    .line 1780
    :cond_5e
    iget-wide v7, v0, Lfoi;->U:J

    .line 1781
    .line 1782
    iget-wide v10, v0, Lfoi;->V:J

    .line 1783
    .line 1784
    iget-object v15, v6, Lq900;->f:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v15, Ll900;

    .line 1787
    .line 1788
    iget-object v14, v6, Lq900;->e:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast v14, Ll900;

    .line 1791
    .line 1792
    invoke-static {v14}, Lq900;->l(Ll900;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v19

    .line 1796
    if-eqz v19, :cond_5f

    .line 1797
    .line 1798
    invoke-interface {v14, v7, v8, v10, v11}, Ll900;->render(JJ)V

    .line 1799
    .line 1800
    .line 1801
    :cond_5f
    if-eqz v15, :cond_60

    .line 1802
    .line 1803
    invoke-static {v15}, Lq900;->l(Ll900;)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v14

    .line 1807
    if-eqz v14, :cond_60

    .line 1808
    .line 1809
    invoke-interface {v15, v7, v8, v10, v11}, Ll900;->render(JJ)V

    .line 1810
    .line 1811
    .line 1812
    :cond_60
    if-eqz v12, :cond_61

    .line 1813
    .line 1814
    invoke-virtual {v6}, Lq900;->g()Z

    .line 1815
    .line 1816
    .line 1817
    move-result v7

    .line 1818
    if-eqz v7, :cond_61

    .line 1819
    .line 1820
    const/4 v7, 0x1

    .line 1821
    goto :goto_38

    .line 1822
    :cond_61
    move v7, v13

    .line 1823
    :goto_38
    iget-boolean v8, v0, Lfoi;->C:Z

    .line 1824
    .line 1825
    if-eqz v8, :cond_63

    .line 1826
    .line 1827
    invoke-virtual {v6}, Lq900;->k()Z

    .line 1828
    .line 1829
    .line 1830
    move-result v8

    .line 1831
    if-eqz v8, :cond_63

    .line 1832
    .line 1833
    invoke-virtual {v6}, Lq900;->e()I

    .line 1834
    .line 1835
    .line 1836
    move-result v8

    .line 1837
    const/4 v11, 0x2

    .line 1838
    if-eq v8, v11, :cond_62

    .line 1839
    .line 1840
    invoke-virtual {v6}, Lq900;->e()I

    .line 1841
    .line 1842
    .line 1843
    move-result v8

    .line 1844
    const/4 v10, 0x4

    .line 1845
    if-ne v8, v10, :cond_63

    .line 1846
    .line 1847
    :cond_62
    invoke-virtual {v6}, Lq900;->g()Z

    .line 1848
    .line 1849
    .line 1850
    move-result v8

    .line 1851
    if-nez v8, :cond_63

    .line 1852
    .line 1853
    const/4 v12, 0x1

    .line 1854
    goto :goto_39

    .line 1855
    :cond_63
    move v12, v4

    .line 1856
    :goto_39
    invoke-virtual {v6, v1}, Lq900;->d(Lnrr;)Ll900;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v4

    .line 1860
    if-eqz v4, :cond_65

    .line 1861
    .line 1862
    move-object v6, v4

    .line 1863
    check-cast v6, Lwe5;

    .line 1864
    .line 1865
    invoke-virtual {v6}, Lwe5;->i()Z

    .line 1866
    .line 1867
    .line 1868
    move-result v6

    .line 1869
    if-nez v6, :cond_65

    .line 1870
    .line 1871
    invoke-interface {v4}, Ll900;->isReady()Z

    .line 1872
    .line 1873
    .line 1874
    move-result v6

    .line 1875
    if-nez v6, :cond_65

    .line 1876
    .line 1877
    invoke-interface {v4}, Ll900;->isEnded()Z

    .line 1878
    .line 1879
    .line 1880
    move-result v4

    .line 1881
    if-eqz v4, :cond_64

    .line 1882
    .line 1883
    goto :goto_3a

    .line 1884
    :cond_64
    move v4, v13

    .line 1885
    goto :goto_3b

    .line 1886
    :cond_65
    :goto_3a
    const/4 v4, 0x1

    .line 1887
    :goto_3b
    invoke-virtual {v0, v9, v4}, Lfoi;->G(IZ)V

    .line 1888
    .line 1889
    .line 1890
    if-eqz v5, :cond_66

    .line 1891
    .line 1892
    if-eqz v4, :cond_66

    .line 1893
    .line 1894
    const/4 v5, 0x1

    .line 1895
    goto :goto_3c

    .line 1896
    :cond_66
    move v5, v13

    .line 1897
    :goto_3c
    if-nez v4, :cond_67

    .line 1898
    .line 1899
    invoke-virtual {v0, v9}, Lfoi;->F(I)V

    .line 1900
    .line 1901
    .line 1902
    :cond_67
    move v4, v12

    .line 1903
    move v12, v7

    .line 1904
    :goto_3d
    add-int/lit8 v9, v9, 0x1

    .line 1905
    .line 1906
    const/4 v14, 0x3

    .line 1907
    goto/16 :goto_37

    .line 1908
    .line 1909
    :cond_68
    iget-boolean v6, v0, Lfoi;->C:Z

    .line 1910
    .line 1911
    if-eqz v6, :cond_6a

    .line 1912
    .line 1913
    if-nez v4, :cond_6a

    .line 1914
    .line 1915
    iget-object v4, v0, Lfoi;->h:Lru50;

    .line 1916
    .line 1917
    const/16 v6, 0x25

    .line 1918
    .line 1919
    invoke-virtual {v4, v6}, Lru50;->a(I)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v4

    .line 1923
    if-nez v4, :cond_6a

    .line 1924
    .line 1925
    iget-object v4, v0, Lfoi;->h:Lru50;

    .line 1926
    .line 1927
    invoke-virtual {v4, v6}, Lru50;->b(I)Lpu50;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v4

    .line 1931
    invoke-virtual {v4}, Lpu50;->b()V

    .line 1932
    .line 1933
    .line 1934
    goto :goto_3e

    .line 1935
    :cond_69
    iget-object v4, v1, Lnrr;->a:Loir;

    .line 1936
    .line 1937
    invoke-virtual {v4}, Loir;->maybeThrowPrepareError()V

    .line 1938
    .line 1939
    .line 1940
    const/4 v5, 0x1

    .line 1941
    const/4 v12, 0x1

    .line 1942
    :cond_6a
    :goto_3e
    iget-object v4, v1, Lnrr;->g:Lqrr;

    .line 1943
    .line 1944
    iget-wide v6, v4, Lqrr;->e:J

    .line 1945
    .line 1946
    if-eqz v12, :cond_6c

    .line 1947
    .line 1948
    iget-boolean v4, v1, Lnrr;->e:Z

    .line 1949
    .line 1950
    if-eqz v4, :cond_6c

    .line 1951
    .line 1952
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    cmp-long v4, v6, v9

    .line 1958
    .line 1959
    if-eqz v4, :cond_6b

    .line 1960
    .line 1961
    iget-object v4, v0, Lfoi;->F:Lnsw;

    .line 1962
    .line 1963
    iget-wide v11, v4, Lnsw;->s:J

    .line 1964
    .line 1965
    cmp-long v4, v6, v11

    .line 1966
    .line 1967
    if-gtz v4, :cond_6d

    .line 1968
    .line 1969
    :cond_6b
    const/4 v4, 0x1

    .line 1970
    goto :goto_3f

    .line 1971
    :cond_6c
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    :cond_6d
    move v4, v13

    .line 1977
    :goto_3f
    if-eqz v4, :cond_6e

    .line 1978
    .line 1979
    iget-boolean v6, v0, Lfoi;->J:Z

    .line 1980
    .line 1981
    if-eqz v6, :cond_6e

    .line 1982
    .line 1983
    iput-boolean v13, v0, Lfoi;->J:Z

    .line 1984
    .line 1985
    iget-object v6, v0, Lfoi;->F:Lnsw;

    .line 1986
    .line 1987
    iget v6, v6, Lnsw;->n:I

    .line 1988
    .line 1989
    iget-object v7, v0, Lfoi;->G:Lzni;

    .line 1990
    .line 1991
    invoke-virtual {v7, v13}, Lzni;->c(I)V

    .line 1992
    .line 1993
    .line 1994
    iget-object v7, v0, Lfoi;->x:Lrc4;

    .line 1995
    .line 1996
    iget-object v8, v0, Lfoi;->F:Lnsw;

    .line 1997
    .line 1998
    iget v8, v8, Lnsw;->e:I

    .line 1999
    .line 2000
    invoke-virtual {v7, v8, v13}, Lrc4;->d(IZ)I

    .line 2001
    .line 2002
    .line 2003
    move-result v7

    .line 2004
    const/4 v8, 0x5

    .line 2005
    invoke-virtual {v0, v7, v6, v8, v13}, Lfoi;->A0(IIIZ)V

    .line 2006
    .line 2007
    .line 2008
    :cond_6e
    if-eqz v4, :cond_70

    .line 2009
    .line 2010
    iget-object v4, v1, Lnrr;->g:Lqrr;

    .line 2011
    .line 2012
    iget-boolean v4, v4, Lqrr;->i:Z

    .line 2013
    .line 2014
    if-eqz v4, :cond_70

    .line 2015
    .line 2016
    const/4 v4, 0x4

    .line 2017
    invoke-virtual {v0, v4}, Lfoi;->o0(I)V

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v0}, Lfoi;->w0()V

    .line 2021
    .line 2022
    .line 2023
    :cond_6f
    const/4 v12, 0x1

    .line 2024
    goto/16 :goto_4f

    .line 2025
    .line 2026
    :cond_70
    iget-object v4, v0, Lfoi;->F:Lnsw;

    .line 2027
    .line 2028
    iget v6, v4, Lnsw;->e:I

    .line 2029
    .line 2030
    const/4 v11, 0x2

    .line 2031
    if-ne v6, v11, :cond_85

    .line 2032
    .line 2033
    iget-object v6, v0, Lfoi;->q:Lsrr;

    .line 2034
    .line 2035
    iget v7, v0, Lfoi;->S:I

    .line 2036
    .line 2037
    if-nez v7, :cond_71

    .line 2038
    .line 2039
    invoke-virtual {v0}, Lfoi;->B()Z

    .line 2040
    .line 2041
    .line 2042
    move-result v4

    .line 2043
    move-wide/from16 v25, v9

    .line 2044
    .line 2045
    move v9, v4

    .line 2046
    goto/16 :goto_49

    .line 2047
    .line 2048
    :cond_71
    if-nez v5, :cond_72

    .line 2049
    .line 2050
    move-wide/from16 v25, v9

    .line 2051
    .line 2052
    move v9, v13

    .line 2053
    goto/16 :goto_49

    .line 2054
    .line 2055
    :cond_72
    iget-boolean v7, v4, Lnsw;->g:Z

    .line 2056
    .line 2057
    if-nez v7, :cond_75

    .line 2058
    .line 2059
    :cond_73
    :goto_40
    move-wide/from16 v25, v9

    .line 2060
    .line 2061
    :cond_74
    :goto_41
    const/4 v9, 0x1

    .line 2062
    goto/16 :goto_49

    .line 2063
    .line 2064
    :cond_75
    iget-object v7, v6, Lsrr;->i:Lnrr;

    .line 2065
    .line 2066
    iget-object v4, v4, Lnsw;->a:Lur60;

    .line 2067
    .line 2068
    iget-object v8, v7, Lnrr;->g:Lqrr;

    .line 2069
    .line 2070
    iget-object v8, v8, Lqrr;->a:Lksr;

    .line 2071
    .line 2072
    invoke-virtual {v0, v4, v8}, Lfoi;->t0(Lur60;Lksr;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v4

    .line 2076
    if-eqz v4, :cond_76

    .line 2077
    .line 2078
    iget-object v4, v0, Lfoi;->s:Ln3f;

    .line 2079
    .line 2080
    iget-wide v11, v4, Ln3f;->i:J

    .line 2081
    .line 2082
    goto :goto_42

    .line 2083
    :cond_76
    move-wide v11, v9

    .line 2084
    :goto_42
    iget-object v4, v6, Lsrr;->l:Lnrr;

    .line 2085
    .line 2086
    invoke-virtual {v4}, Lnrr;->g()Z

    .line 2087
    .line 2088
    .line 2089
    move-result v6

    .line 2090
    if-eqz v6, :cond_77

    .line 2091
    .line 2092
    iget-object v6, v4, Lnrr;->g:Lqrr;

    .line 2093
    .line 2094
    iget-boolean v6, v6, Lqrr;->i:Z

    .line 2095
    .line 2096
    if-eqz v6, :cond_77

    .line 2097
    .line 2098
    const/4 v6, 0x1

    .line 2099
    goto :goto_43

    .line 2100
    :cond_77
    move v6, v13

    .line 2101
    :goto_43
    iget-object v8, v4, Lnrr;->g:Lqrr;

    .line 2102
    .line 2103
    iget-object v8, v8, Lqrr;->a:Lksr;

    .line 2104
    .line 2105
    invoke-virtual {v8}, Lksr;->c()Z

    .line 2106
    .line 2107
    .line 2108
    move-result v8

    .line 2109
    if-eqz v8, :cond_78

    .line 2110
    .line 2111
    iget-boolean v8, v4, Lnrr;->e:Z

    .line 2112
    .line 2113
    if-nez v8, :cond_78

    .line 2114
    .line 2115
    const/4 v8, 0x1

    .line 2116
    goto :goto_44

    .line 2117
    :cond_78
    move v8, v13

    .line 2118
    :goto_44
    if-nez v6, :cond_73

    .line 2119
    .line 2120
    if-eqz v8, :cond_79

    .line 2121
    .line 2122
    goto :goto_40

    .line 2123
    :cond_79
    invoke-virtual {v4}, Lnrr;->d()J

    .line 2124
    .line 2125
    .line 2126
    move-result-wide v14

    .line 2127
    invoke-virtual {v0, v14, v15}, Lfoi;->o(J)J

    .line 2128
    .line 2129
    .line 2130
    move-result-wide v14

    .line 2131
    iget-object v4, v0, Lfoi;->g:Lq3f;

    .line 2132
    .line 2133
    iget-object v6, v0, Lfoi;->t:Lzuw;

    .line 2134
    .line 2135
    iget-object v8, v0, Lfoi;->F:Lnsw;

    .line 2136
    .line 2137
    iget-object v8, v8, Lnsw;->a:Lur60;

    .line 2138
    .line 2139
    iget-object v7, v7, Lnrr;->g:Lqrr;

    .line 2140
    .line 2141
    iget-object v7, v7, Lqrr;->a:Lksr;

    .line 2142
    .line 2143
    move-wide/from16 v25, v9

    .line 2144
    .line 2145
    iget-object v9, v0, Lfoi;->n:Lc4f;

    .line 2146
    .line 2147
    invoke-virtual {v9}, Lc4f;->getPlaybackParameters()Lrsw;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v9

    .line 2151
    iget v9, v9, Lrsw;->a:F

    .line 2152
    .line 2153
    iget-object v10, v0, Lfoi;->F:Lnsw;

    .line 2154
    .line 2155
    iget-boolean v10, v10, Lnsw;->l:Z

    .line 2156
    .line 2157
    iget-boolean v10, v0, Lfoi;->K:Z

    .line 2158
    .line 2159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2160
    .line 2161
    .line 2162
    iget-object v7, v7, Lksr;->a:Ljava/lang/Object;

    .line 2163
    .line 2164
    iget-object v13, v4, Lq3f;->b:Lqr60;

    .line 2165
    .line 2166
    invoke-virtual {v8, v7, v13}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v7

    .line 2170
    iget v7, v7, Lqr60;->c:I

    .line 2171
    .line 2172
    iget-object v13, v4, Lq3f;->a:Lsr60;

    .line 2173
    .line 2174
    move-wide/from16 v19, v11

    .line 2175
    .line 2176
    move v12, v10

    .line 2177
    const-wide/16 v10, 0x0

    .line 2178
    .line 2179
    invoke-virtual {v8, v7, v13, v10, v11}, Lur60;->m(ILsr60;J)Lsr60;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v7

    .line 2183
    iget-object v7, v7, Lsr60;->b:Landroidx/media3/common/MediaItem;

    .line 2184
    .line 2185
    iget-object v7, v7, Landroidx/media3/common/MediaItem;->b:Lxpr;

    .line 2186
    .line 2187
    if-nez v7, :cond_7b

    .line 2188
    .line 2189
    :cond_7a
    const/4 v7, 0x0

    .line 2190
    goto :goto_45

    .line 2191
    :cond_7b
    iget-object v7, v7, Lxpr;->a:Landroid/net/Uri;

    .line 2192
    .line 2193
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v7

    .line 2197
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2198
    .line 2199
    .line 2200
    move-result v8

    .line 2201
    if-nez v8, :cond_7c

    .line 2202
    .line 2203
    sget-object v8, Lq3f;->q:Lcom/google/common/collect/ImmutableList;

    .line 2204
    .line 2205
    invoke-virtual {v8, v7}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 2206
    .line 2207
    .line 2208
    move-result v7

    .line 2209
    if-eqz v7, :cond_7a

    .line 2210
    .line 2211
    :cond_7c
    const/4 v7, 0x1

    .line 2212
    :goto_45
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2213
    .line 2214
    cmpl-float v8, v9, v8

    .line 2215
    .line 2216
    if-nez v8, :cond_7d

    .line 2217
    .line 2218
    goto :goto_46

    .line 2219
    :cond_7d
    long-to-double v13, v14

    .line 2220
    float-to-double v8, v9

    .line 2221
    div-double/2addr v13, v8

    .line 2222
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    .line 2223
    .line 2224
    .line 2225
    move-result-wide v14

    .line 2226
    :goto_46
    if-eqz v12, :cond_7f

    .line 2227
    .line 2228
    if-eqz v7, :cond_7e

    .line 2229
    .line 2230
    iget-wide v8, v4, Lq3f;->k:J

    .line 2231
    .line 2232
    goto :goto_47

    .line 2233
    :cond_7e
    iget-wide v8, v4, Lq3f;->j:J

    .line 2234
    .line 2235
    goto :goto_47

    .line 2236
    :cond_7f
    if-eqz v7, :cond_80

    .line 2237
    .line 2238
    iget-wide v8, v4, Lq3f;->i:J

    .line 2239
    .line 2240
    goto :goto_47

    .line 2241
    :cond_80
    iget-wide v8, v4, Lq3f;->h:J

    .line 2242
    .line 2243
    :goto_47
    cmp-long v12, v19, v25

    .line 2244
    .line 2245
    if-eqz v12, :cond_81

    .line 2246
    .line 2247
    const-wide/16 v12, 0x2

    .line 2248
    .line 2249
    div-long v12, v19, v12

    .line 2250
    .line 2251
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 2252
    .line 2253
    .line 2254
    move-result-wide v8

    .line 2255
    :cond_81
    cmp-long v10, v8, v10

    .line 2256
    .line 2257
    if-lez v10, :cond_74

    .line 2258
    .line 2259
    cmp-long v8, v14, v8

    .line 2260
    .line 2261
    if-gez v8, :cond_74

    .line 2262
    .line 2263
    if-eqz v7, :cond_82

    .line 2264
    .line 2265
    iget-boolean v9, v4, Lq3f;->l:Z

    .line 2266
    .line 2267
    goto :goto_48

    .line 2268
    :cond_82
    const/4 v9, 0x0

    .line 2269
    :goto_48
    if-nez v9, :cond_83

    .line 2270
    .line 2271
    invoke-virtual {v4, v6}, Lq3f;->b(Lzuw;)I

    .line 2272
    .line 2273
    .line 2274
    move-result v7

    .line 2275
    iget-object v4, v4, Lq3f;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2276
    .line 2277
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v4

    .line 2281
    check-cast v4, Lo3f;

    .line 2282
    .line 2283
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v4

    .line 2287
    check-cast v4, Lo3f;

    .line 2288
    .line 2289
    iget v4, v4, Lo3f;->c:I

    .line 2290
    .line 2291
    if-lt v7, v4, :cond_83

    .line 2292
    .line 2293
    goto/16 :goto_41

    .line 2294
    .line 2295
    :cond_83
    const/4 v9, 0x0

    .line 2296
    :goto_49
    if-eqz v9, :cond_84

    .line 2297
    .line 2298
    const/4 v14, 0x3

    .line 2299
    invoke-virtual {v0, v14}, Lfoi;->o0(I)V

    .line 2300
    .line 2301
    .line 2302
    const/4 v4, 0x0

    .line 2303
    iput-object v4, v0, Lfoi;->Y:Lfmi;

    .line 2304
    .line 2305
    invoke-virtual {v0}, Lfoi;->s0()Z

    .line 2306
    .line 2307
    .line 2308
    move-result v4

    .line 2309
    if-eqz v4, :cond_6f

    .line 2310
    .line 2311
    const/4 v10, 0x0

    .line 2312
    invoke-virtual {v0, v10, v10}, Lfoi;->D0(ZZ)V

    .line 2313
    .line 2314
    .line 2315
    iget-object v4, v0, Lfoi;->n:Lc4f;

    .line 2316
    .line 2317
    const/4 v12, 0x1

    .line 2318
    iput-boolean v12, v4, Lc4f;->g:Z

    .line 2319
    .line 2320
    iget-object v4, v4, Lc4f;->b:Lal40;

    .line 2321
    .line 2322
    invoke-virtual {v4}, Lal40;->c()V

    .line 2323
    .line 2324
    .line 2325
    invoke-virtual {v0}, Lfoi;->u0()V

    .line 2326
    .line 2327
    .line 2328
    goto/16 :goto_4f

    .line 2329
    .line 2330
    :cond_84
    :goto_4a
    const/4 v12, 0x1

    .line 2331
    goto :goto_4b

    .line 2332
    :cond_85
    move-wide/from16 v25, v9

    .line 2333
    .line 2334
    goto :goto_4a

    .line 2335
    :goto_4b
    iget-object v4, v0, Lfoi;->F:Lnsw;

    .line 2336
    .line 2337
    iget v4, v4, Lnsw;->e:I

    .line 2338
    .line 2339
    const/4 v14, 0x3

    .line 2340
    if-ne v4, v14, :cond_8e

    .line 2341
    .line 2342
    iget v4, v0, Lfoi;->S:I

    .line 2343
    .line 2344
    if-nez v4, :cond_86

    .line 2345
    .line 2346
    invoke-virtual {v0}, Lfoi;->B()Z

    .line 2347
    .line 2348
    .line 2349
    move-result v4

    .line 2350
    if-eqz v4, :cond_87

    .line 2351
    .line 2352
    goto :goto_4f

    .line 2353
    :cond_86
    if-nez v5, :cond_8e

    .line 2354
    .line 2355
    :cond_87
    invoke-virtual {v0}, Lfoi;->s0()Z

    .line 2356
    .line 2357
    .line 2358
    move-result v4

    .line 2359
    const/4 v10, 0x0

    .line 2360
    invoke-virtual {v0, v4, v10}, Lfoi;->D0(ZZ)V

    .line 2361
    .line 2362
    .line 2363
    const/4 v11, 0x2

    .line 2364
    invoke-virtual {v0, v11}, Lfoi;->o0(I)V

    .line 2365
    .line 2366
    .line 2367
    iget-boolean v4, v0, Lfoi;->K:Z

    .line 2368
    .line 2369
    if-eqz v4, :cond_8d

    .line 2370
    .line 2371
    iget-object v4, v0, Lfoi;->q:Lsrr;

    .line 2372
    .line 2373
    iget-object v4, v4, Lsrr;->i:Lnrr;

    .line 2374
    .line 2375
    :goto_4c
    if-eqz v4, :cond_8a

    .line 2376
    .line 2377
    iget-object v5, v4, Lnrr;->o:Le170;

    .line 2378
    .line 2379
    iget-object v5, v5, Le170;->c:[Lsoi;

    .line 2380
    .line 2381
    array-length v6, v5

    .line 2382
    const/4 v9, 0x0

    .line 2383
    :goto_4d
    if-ge v9, v6, :cond_89

    .line 2384
    .line 2385
    aget-object v7, v5, v9

    .line 2386
    .line 2387
    if-eqz v7, :cond_88

    .line 2388
    .line 2389
    invoke-interface {v7}, Lsoi;->b()V

    .line 2390
    .line 2391
    .line 2392
    :cond_88
    add-int/lit8 v9, v9, 0x1

    .line 2393
    .line 2394
    goto :goto_4d

    .line 2395
    :cond_89
    iget-object v4, v4, Lnrr;->m:Lnrr;

    .line 2396
    .line 2397
    goto :goto_4c

    .line 2398
    :cond_8a
    iget-object v4, v0, Lfoi;->s:Ln3f;

    .line 2399
    .line 2400
    iget-wide v5, v4, Ln3f;->i:J

    .line 2401
    .line 2402
    cmp-long v7, v5, v25

    .line 2403
    .line 2404
    if-nez v7, :cond_8b

    .line 2405
    .line 2406
    goto :goto_4e

    .line 2407
    :cond_8b
    iget-wide v7, v4, Ln3f;->c:J

    .line 2408
    .line 2409
    add-long/2addr v5, v7

    .line 2410
    iput-wide v5, v4, Ln3f;->i:J

    .line 2411
    .line 2412
    iget-wide v7, v4, Ln3f;->h:J

    .line 2413
    .line 2414
    cmp-long v9, v7, v25

    .line 2415
    .line 2416
    if-eqz v9, :cond_8c

    .line 2417
    .line 2418
    cmp-long v5, v5, v7

    .line 2419
    .line 2420
    if-lez v5, :cond_8c

    .line 2421
    .line 2422
    iput-wide v7, v4, Ln3f;->i:J

    .line 2423
    .line 2424
    :cond_8c
    move-wide/from16 v9, v25

    .line 2425
    .line 2426
    iput-wide v9, v4, Ln3f;->m:J

    .line 2427
    .line 2428
    :cond_8d
    :goto_4e
    invoke-virtual {v0}, Lfoi;->w0()V

    .line 2429
    .line 2430
    .line 2431
    :cond_8e
    :goto_4f
    iget-object v4, v0, Lfoi;->F:Lnsw;

    .line 2432
    .line 2433
    iget v4, v4, Lnsw;->e:I

    .line 2434
    .line 2435
    const/4 v11, 0x2

    .line 2436
    if-ne v4, v11, :cond_93

    .line 2437
    .line 2438
    const/4 v9, 0x0

    .line 2439
    :goto_50
    iget-object v4, v0, Lfoi;->b:[Lq900;

    .line 2440
    .line 2441
    array-length v5, v4

    .line 2442
    if-ge v9, v5, :cond_90

    .line 2443
    .line 2444
    aget-object v4, v4, v9

    .line 2445
    .line 2446
    invoke-virtual {v4, v1}, Lq900;->j(Lnrr;)Z

    .line 2447
    .line 2448
    .line 2449
    move-result v4

    .line 2450
    if-eqz v4, :cond_8f

    .line 2451
    .line 2452
    invoke-virtual {v0, v9}, Lfoi;->F(I)V

    .line 2453
    .line 2454
    .line 2455
    :cond_8f
    add-int/lit8 v9, v9, 0x1

    .line 2456
    .line 2457
    goto :goto_50

    .line 2458
    :cond_90
    iget-object v1, v0, Lfoi;->F:Lnsw;

    .line 2459
    .line 2460
    iget-boolean v4, v1, Lnsw;->g:Z

    .line 2461
    .line 2462
    if-nez v4, :cond_93

    .line 2463
    .line 2464
    iget-wide v4, v1, Lnsw;->r:J

    .line 2465
    .line 2466
    const-wide/32 v6, 0x7a120

    .line 2467
    .line 2468
    .line 2469
    cmp-long v1, v4, v6

    .line 2470
    .line 2471
    if-gez v1, :cond_93

    .line 2472
    .line 2473
    iget-object v1, v0, Lfoi;->q:Lsrr;

    .line 2474
    .line 2475
    iget-object v1, v1, Lsrr;->l:Lnrr;

    .line 2476
    .line 2477
    invoke-static {v1}, Lfoi;->y(Lnrr;)Z

    .line 2478
    .line 2479
    .line 2480
    move-result v1

    .line 2481
    if-eqz v1, :cond_93

    .line 2482
    .line 2483
    invoke-virtual {v0}, Lfoi;->s0()Z

    .line 2484
    .line 2485
    .line 2486
    move-result v1

    .line 2487
    if-eqz v1, :cond_93

    .line 2488
    .line 2489
    iget-wide v4, v0, Lfoi;->Z:J

    .line 2490
    .line 2491
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    cmp-long v1, v4, v25

    .line 2497
    .line 2498
    if-nez v1, :cond_91

    .line 2499
    .line 2500
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2501
    .line 2502
    .line 2503
    move-result-wide v4

    .line 2504
    iput-wide v4, v0, Lfoi;->Z:J

    .line 2505
    .line 2506
    goto :goto_51

    .line 2507
    :cond_91
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2508
    .line 2509
    .line 2510
    move-result-wide v4

    .line 2511
    iget-wide v6, v0, Lfoi;->Z:J

    .line 2512
    .line 2513
    sub-long/2addr v4, v6

    .line 2514
    const-wide/16 v6, 0xfa0

    .line 2515
    .line 2516
    cmp-long v1, v4, v6

    .line 2517
    .line 2518
    if-gez v1, :cond_92

    .line 2519
    .line 2520
    goto :goto_51

    .line 2521
    :cond_92
    new-instance v0, Lx550;

    .line 2522
    .line 2523
    const/16 v1, 0xfa0

    .line 2524
    .line 2525
    const/4 v10, 0x0

    .line 2526
    invoke-direct {v0, v10, v1}, Lx550;-><init>(II)V

    .line 2527
    .line 2528
    .line 2529
    throw v0

    .line 2530
    :cond_93
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    iput-wide v9, v0, Lfoi;->Z:J

    .line 2536
    .line 2537
    :goto_51
    invoke-virtual {v0}, Lfoi;->s0()Z

    .line 2538
    .line 2539
    .line 2540
    move-result v1

    .line 2541
    if-eqz v1, :cond_94

    .line 2542
    .line 2543
    iget-object v1, v0, Lfoi;->F:Lnsw;

    .line 2544
    .line 2545
    iget v1, v1, Lnsw;->e:I

    .line 2546
    .line 2547
    const/4 v14, 0x3

    .line 2548
    if-ne v1, v14, :cond_94

    .line 2549
    .line 2550
    move v9, v12

    .line 2551
    goto :goto_52

    .line 2552
    :cond_94
    const/4 v9, 0x0

    .line 2553
    :goto_52
    iget-boolean v1, v0, Lfoi;->R:Z

    .line 2554
    .line 2555
    if-eqz v1, :cond_95

    .line 2556
    .line 2557
    iget-boolean v1, v0, Lfoi;->Q:Z

    .line 2558
    .line 2559
    if-eqz v1, :cond_95

    .line 2560
    .line 2561
    if-eqz v9, :cond_95

    .line 2562
    .line 2563
    move v13, v12

    .line 2564
    goto :goto_53

    .line 2565
    :cond_95
    const/4 v13, 0x0

    .line 2566
    :goto_53
    iget-object v1, v0, Lfoi;->F:Lnsw;

    .line 2567
    .line 2568
    iget-boolean v4, v1, Lnsw;->p:Z

    .line 2569
    .line 2570
    if-eq v4, v13, :cond_96

    .line 2571
    .line 2572
    invoke-virtual {v1, v13}, Lnsw;->i(Z)Lnsw;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v1

    .line 2576
    iput-object v1, v0, Lfoi;->F:Lnsw;

    .line 2577
    .line 2578
    :cond_96
    const/4 v10, 0x0

    .line 2579
    iput-boolean v10, v0, Lfoi;->Q:Z

    .line 2580
    .line 2581
    if-nez v13, :cond_99

    .line 2582
    .line 2583
    iget v1, v1, Lnsw;->e:I

    .line 2584
    .line 2585
    const/4 v4, 0x4

    .line 2586
    if-ne v1, v4, :cond_97

    .line 2587
    .line 2588
    goto :goto_54

    .line 2589
    :cond_97
    if-nez v9, :cond_98

    .line 2590
    .line 2591
    const/4 v11, 0x2

    .line 2592
    if-eq v1, v11, :cond_98

    .line 2593
    .line 2594
    const/4 v14, 0x3

    .line 2595
    if-ne v1, v14, :cond_99

    .line 2596
    .line 2597
    iget v1, v0, Lfoi;->S:I

    .line 2598
    .line 2599
    if-eqz v1, :cond_99

    .line 2600
    .line 2601
    :cond_98
    invoke-virtual {v0, v2, v3}, Lfoi;->U(J)V

    .line 2602
    .line 2603
    .line 2604
    :cond_99
    :goto_54
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2605
    .line 2606
    .line 2607
    :cond_9a
    :goto_55
    return-void
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    .line 4368
    .line 4369
    .line 4370
    .line 4371
    .line 4372
    .line 4373
    .line 4374
    .line 4375
    .line 4376
    .line 4377
    .line 4378
    .line 4379
    .line 4380
    .line 4381
    .line 4382
    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    .line 4392
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
    .line 4661
    .line 4662
    .line 4663
    .line 4664
    .line 4665
    .line 4666
    .line 4667
    .line 4668
    .line 4669
    .line 4670
    .line 4671
    .line 4672
    .line 4673
    .line 4674
    .line 4675
    .line 4676
    .line 4677
    .line 4678
    .line 4679
    .line 4680
    .line 4681
    .line 4682
    .line 4683
    .line 4684
    .line 4685
    .line 4686
    .line 4687
    .line 4688
    .line 4689
    .line 4690
    .line 4691
    .line 4692
    .line 4693
    .line 4694
    .line 4695
    .line 4696
    .line 4697
    .line 4698
    .line 4699
    .line 4700
    .line 4701
    .line 4702
    .line 4703
    .line 4704
    .line 4705
    .line 4706
    .line 4707
    .line 4708
    .line 4709
    .line 4710
    .line 4711
    .line 4712
    .line 4713
    .line 4714
    .line 4715
    .line 4716
    .line 4717
    .line 4718
    .line 4719
    .line 4720
    .line 4721
    .line 4722
    .line 4723
    .line 4724
    .line 4725
    .line 4726
    .line 4727
    .line 4728
    .line 4729
    .line 4730
    .line 4731
    .line 4732
    .line 4733
    .line 4734
    .line 4735
    .line 4736
    .line 4737
    .line 4738
    .line 4739
    .line 4740
    .line 4741
    .line 4742
    .line 4743
    .line 4744
    .line 4745
    .line 4746
    .line 4747
    .line 4748
    .line 4749
    .line 4750
    .line 4751
    .line 4752
    .line 4753
    .line 4754
    .line 4755
    .line 4756
    .line 4757
    .line 4758
    .line 4759
    .line 4760
    .line 4761
    .line 4762
    .line 4763
    .line 4764
    .line 4765
    .line 4766
    .line 4767
    .line 4768
    .line 4769
    .line 4770
    .line 4771
    .line 4772
    .line 4773
    .line 4774
    .line 4775
    .line 4776
    .line 4777
    .line 4778
    .line 4779
    .line 4780
    .line 4781
    .line 4782
    .line 4783
    .line 4784
    .line 4785
    .line 4786
    .line 4787
    .line 4788
    .line 4789
    .line 4790
    .line 4791
    .line 4792
    .line 4793
    .line 4794
    .line 4795
    .line 4796
    .line 4797
    .line 4798
    .line 4799
    .line 4800
    .line 4801
    .line 4802
    .line 4803
    .line 4804
    .line 4805
    .line 4806
    .line 4807
    .line 4808
    .line 4809
    .line 4810
    .line 4811
    .line 4812
    .line 4813
    .line 4814
    .line 4815
    .line 4816
    .line 4817
    .line 4818
    .line 4819
    .line 4820
    .line 4821
    .line 4822
    .line 4823
    .line 4824
    .line 4825
    .line 4826
    .line 4827
    .line 4828
    .line 4829
    .line 4830
    .line 4831
    .line 4832
    .line 4833
    .line 4834
    .line 4835
    .line 4836
    .line 4837
    .line 4838
    .line 4839
    .line 4840
    .line 4841
    .line 4842
    .line 4843
    .line 4844
    .line 4845
    .line 4846
    .line 4847
    .line 4848
    .line 4849
    .line 4850
    .line 4851
    .line 4852
    .line 4853
    .line 4854
    .line 4855
    .line 4856
    .line 4857
    .line 4858
    .line 4859
    .line 4860
    .line 4861
    .line 4862
    .line 4863
    .line 4864
    .line 4865
    .line 4866
    .line 4867
    .line 4868
    .line 4869
    .line 4870
    .line 4871
    .line 4872
    .line 4873
    .line 4874
    .line 4875
    .line 4876
    .line 4877
    .line 4878
    .line 4879
    .line 4880
    .line 4881
    .line 4882
    .line 4883
    .line 4884
    .line 4885
    .line 4886
    .line 4887
    .line 4888
    .line 4889
    .line 4890
    .line 4891
    .line 4892
    .line 4893
    .line 4894
    .line 4895
    .line 4896
    .line 4897
    .line 4898
    .line 4899
    .line 4900
    .line 4901
    .line 4902
    .line 4903
    .line 4904
    .line 4905
    .line 4906
    .line 4907
    .line 4908
    .line 4909
    .line 4910
    .line 4911
    .line 4912
    .line 4913
    .line 4914
    .line 4915
    .line 4916
    .line 4917
    .line 4918
    .line 4919
    .line 4920
    .line 4921
    .line 4922
    .line 4923
    .line 4924
    .line 4925
    .line 4926
    .line 4927
    .line 4928
    .line 4929
    .line 4930
    .line 4931
    .line 4932
    .line 4933
    .line 4934
    .line 4935
    .line 4936
    .line 4937
    .line 4938
    .line 4939
    .line 4940
    .line 4941
    .line 4942
    .line 4943
    .line 4944
    .line 4945
    .line 4946
    .line 4947
    .line 4948
    .line 4949
    .line 4950
    .line 4951
    .line 4952
    .line 4953
    .line 4954
    .line 4955
    .line 4956
    .line 4957
    .line 4958
    .line 4959
    .line 4960
    .line 4961
    .line 4962
    .line 4963
    .line 4964
    .line 4965
    .line 4966
    .line 4967
    .line 4968
    .line 4969
    .line 4970
    .line 4971
    .line 4972
    .line 4973
    .line 4974
    .line 4975
    .line 4976
    .line 4977
    .line 4978
    .line 4979
    .line 4980
    .line 4981
    .line 4982
    .line 4983
    .line 4984
    .line 4985
    .line 4986
    .line 4987
    .line 4988
    .line 4989
    .line 4990
    .line 4991
    .line 4992
    .line 4993
    .line 4994
    .line 4995
    .line 4996
    .line 4997
    .line 4998
    .line 4999
    .line 5000
    .line 5001
    .line 5002
    .line 5003
    .line 5004
    .line 5005
    .line 5006
    .line 5007
    .line 5008
    .line 5009
    .line 5010
    .line 5011
    .line 5012
    .line 5013
    .line 5014
    .line 5015
    .line 5016
    .line 5017
    .line 5018
    .line 5019
    .line 5020
    .line 5021
    .line 5022
    .line 5023
    .line 5024
    .line 5025
    .line 5026
    .line 5027
    .line 5028
    .line 5029
    .line 5030
    .line 5031
    .line 5032
    .line 5033
    .line 5034
    .line 5035
    .line 5036
    .line 5037
    .line 5038
    .line 5039
    .line 5040
    .line 5041
    .line 5042
    .line 5043
    .line 5044
    .line 5045
    .line 5046
    .line 5047
    .line 5048
    .line 5049
    .line 5050
    .line 5051
    .line 5052
    .line 5053
    .line 5054
    .line 5055
    .line 5056
    .line 5057
    .line 5058
    .line 5059
    .line 5060
    .line 5061
    .line 5062
    .line 5063
    .line 5064
    .line 5065
    .line 5066
    .line 5067
    .line 5068
    .line 5069
    .line 5070
    .line 5071
    .line 5072
    .line 5073
    .line 5074
    .line 5075
    .line 5076
    .line 5077
    .line 5078
    .line 5079
    .line 5080
    .line 5081
    .line 5082
    .line 5083
    .line 5084
    .line 5085
    .line 5086
    .line 5087
    .line 5088
    .line 5089
    .line 5090
    .line 5091
    .line 5092
    .line 5093
    .line 5094
    .line 5095
    .line 5096
    .line 5097
    .line 5098
    .line 5099
    .line 5100
    .line 5101
    .line 5102
    .line 5103
    .line 5104
    .line 5105
    .line 5106
    .line 5107
    .line 5108
    .line 5109
    .line 5110
    .line 5111
    .line 5112
    .line 5113
    .line 5114
    .line 5115
    .line 5116
    .line 5117
    .line 5118
    .line 5119
    .line 5120
    .line 5121
    .line 5122
    .line 5123
    .line 5124
    .line 5125
    .line 5126
    .line 5127
    .line 5128
    .line 5129
    .line 5130
    .line 5131
    .line 5132
    .line 5133
    .line 5134
    .line 5135
    .line 5136
    .line 5137
    .line 5138
    .line 5139
    .line 5140
    .line 5141
    .line 5142
    .line 5143
    .line 5144
    .line 5145
    .line 5146
    .line 5147
    .line 5148
    .line 5149
    .line 5150
    .line 5151
    .line 5152
    .line 5153
    .line 5154
    .line 5155
    .line 5156
    .line 5157
    .line 5158
    .line 5159
    .line 5160
    .line 5161
    .line 5162
    .line 5163
    .line 5164
    .line 5165
    .line 5166
    .line 5167
    .line 5168
    .line 5169
    .line 5170
    .line 5171
    .line 5172
    .line 5173
    .line 5174
    .line 5175
    .line 5176
    .line 5177
    .line 5178
    .line 5179
    .line 5180
    .line 5181
    .line 5182
    .line 5183
    .line 5184
    .line 5185
    .line 5186
    .line 5187
    .line 5188
    .line 5189
    .line 5190
    .line 5191
    .line 5192
    .line 5193
    .line 5194
    .line 5195
    .line 5196
    .line 5197
    .line 5198
    .line 5199
    .line 5200
    .line 5201
    .line 5202
    .line 5203
    .line 5204
    .line 5205
    .line 5206
    .line 5207
    .line 5208
    .line 5209
    .line 5210
    .line 5211
    .line 5212
    .line 5213
    .line 5214
    .line 5215
    .line 5216
    .line 5217
    .line 5218
    .line 5219
    .line 5220
    .line 5221
    .line 5222
    .line 5223
    .line 5224
    .line 5225
    .line 5226
    .line 5227
    .line 5228
    .line 5229
    .line 5230
    .line 5231
    .line 5232
    .line 5233
    .line 5234
    .line 5235
    .line 5236
    .line 5237
    .line 5238
    .line 5239
    .line 5240
    .line 5241
    .line 5242
    .line 5243
    .line 5244
    .line 5245
    .line 5246
    .line 5247
    .line 5248
    .line 5249
    .line 5250
    .line 5251
    .line 5252
    .line 5253
    .line 5254
    .line 5255
    .line 5256
    .line 5257
    .line 5258
    .line 5259
    .line 5260
    .line 5261
    .line 5262
    .line 5263
    .line 5264
    .line 5265
    .line 5266
    .line 5267
    .line 5268
    .line 5269
    .line 5270
    .line 5271
    .line 5272
    .line 5273
    .line 5274
    .line 5275
    .line 5276
    .line 5277
    .line 5278
    .line 5279
    .line 5280
    .line 5281
    .line 5282
    .line 5283
    .line 5284
    .line 5285
    .line 5286
    .line 5287
    .line 5288
    .line 5289
    .line 5290
    .line 5291
    .line 5292
    .line 5293
    .line 5294
    .line 5295
    .line 5296
    .line 5297
    .line 5298
    .line 5299
    .line 5300
    .line 5301
    .line 5302
    .line 5303
    .line 5304
    .line 5305
    .line 5306
    .line 5307
    .line 5308
    .line 5309
    .line 5310
    .line 5311
    .line 5312
    .line 5313
    .line 5314
    .line 5315
    .line 5316
    .line 5317
    .line 5318
    .line 5319
    .line 5320
    .line 5321
    .line 5322
    .line 5323
    .line 5324
    .line 5325
    .line 5326
    .line 5327
    .line 5328
    .line 5329
    .line 5330
    .line 5331
    .line 5332
    .line 5333
    .line 5334
    .line 5335
    .line 5336
    .line 5337
    .line 5338
    .line 5339
    .line 5340
    .line 5341
    .line 5342
    .line 5343
    .line 5344
    .line 5345
    .line 5346
    .line 5347
    .line 5348
    .line 5349
    .line 5350
    .line 5351
    .line 5352
    .line 5353
    .line 5354
    .line 5355
    .line 5356
    .line 5357
    .line 5358
    .line 5359
    .line 5360
    .line 5361
    .line 5362
    .line 5363
    .line 5364
    .line 5365
    .line 5366
    .line 5367
    .line 5368
    .line 5369
    .line 5370
    .line 5371
    .line 5372
    .line 5373
    .line 5374
    .line 5375
    .line 5376
    .line 5377
    .line 5378
    .line 5379
    .line 5380
    .line 5381
    .line 5382
    .line 5383
    .line 5384
    .line 5385
    .line 5386
    .line 5387
    .line 5388
    .line 5389
    .line 5390
    .line 5391
    .line 5392
    .line 5393
    .line 5394
    .line 5395
    .line 5396
    .line 5397
    .line 5398
    .line 5399
    .line 5400
    .line 5401
    .line 5402
    .line 5403
    .line 5404
    .line 5405
    .line 5406
    .line 5407
    .line 5408
    .line 5409
    .line 5410
    .line 5411
    .line 5412
    .line 5413
    .line 5414
    .line 5415
    .line 5416
    .line 5417
    .line 5418
    .line 5419
    .line 5420
    .line 5421
    .line 5422
    .line 5423
    .line 5424
    .line 5425
    .line 5426
    .line 5427
    .line 5428
    .line 5429
    .line 5430
    .line 5431
    .line 5432
    .line 5433
    .line 5434
    .line 5435
    .line 5436
    .line 5437
    .line 5438
    .line 5439
    .line 5440
    .line 5441
    .line 5442
    .line 5443
    .line 5444
    .line 5445
    .line 5446
    .line 5447
    .line 5448
    .line 5449
    .line 5450
    .line 5451
    .line 5452
    .line 5453
    .line 5454
    .line 5455
    .line 5456
    .line 5457
    .line 5458
    .line 5459
    .line 5460
    .line 5461
    .line 5462
    .line 5463
    .line 5464
    .line 5465
    .line 5466
    .line 5467
    .line 5468
    .line 5469
    .line 5470
    .line 5471
    .line 5472
    .line 5473
    .line 5474
    .line 5475
    .line 5476
    .line 5477
    .line 5478
    .line 5479
    .line 5480
    .line 5481
    .line 5482
    .line 5483
    .line 5484
    .line 5485
    .line 5486
    .line 5487
    .line 5488
    .line 5489
    .line 5490
    .line 5491
    .line 5492
    .line 5493
    .line 5494
    .line 5495
    .line 5496
    .line 5497
    .line 5498
    .line 5499
    .line 5500
    .line 5501
    .line 5502
    .line 5503
    .line 5504
    .line 5505
    .line 5506
    .line 5507
    .line 5508
    .line 5509
    .line 5510
    .line 5511
    .line 5512
    .line 5513
    .line 5514
    .line 5515
    .line 5516
    .line 5517
    .line 5518
    .line 5519
    .line 5520
    .line 5521
    .line 5522
    .line 5523
    .line 5524
    .line 5525
    .line 5526
    .line 5527
    .line 5528
    .line 5529
    .line 5530
    .line 5531
    .line 5532
    .line 5533
    .line 5534
    .line 5535
    .line 5536
    .line 5537
    .line 5538
    .line 5539
    .line 5540
    .line 5541
    .line 5542
    .line 5543
    .line 5544
    .line 5545
    .line 5546
    .line 5547
    .line 5548
    .line 5549
    .line 5550
    .line 5551
    .line 5552
    .line 5553
    .line 5554
    .line 5555
    .line 5556
    .line 5557
    .line 5558
    .line 5559
    .line 5560
    .line 5561
    .line 5562
    .line 5563
    .line 5564
    .line 5565
    .line 5566
    .line 5567
    .line 5568
    .line 5569
    .line 5570
    .line 5571
    .line 5572
    .line 5573
    .line 5574
    .line 5575
    .line 5576
    .line 5577
    .line 5578
    .line 5579
    .line 5580
    .line 5581
    .line 5582
    .line 5583
    .line 5584
    .line 5585
    .line 5586
    .line 5587
    .line 5588
    .line 5589
    .line 5590
    .line 5591
    .line 5592
    .line 5593
    .line 5594
    .line 5595
    .line 5596
    .line 5597
    .line 5598
    .line 5599
    .line 5600
    .line 5601
    .line 5602
    .line 5603
    .line 5604
    .line 5605
    .line 5606
    .line 5607
    .line 5608
    .line 5609
    .line 5610
    .line 5611
    .line 5612
    .line 5613
    .line 5614
    .line 5615
    .line 5616
    .line 5617
    .line 5618
    .line 5619
    .line 5620
    .line 5621
    .line 5622
    .line 5623
    .line 5624
    .line 5625
    .line 5626
    .line 5627
    .line 5628
    .line 5629
    .line 5630
    .line 5631
    .line 5632
    .line 5633
    .line 5634
    .line 5635
    .line 5636
    .line 5637
    .line 5638
    .line 5639
    .line 5640
    .line 5641
    .line 5642
    .line 5643
    .line 5644
    .line 5645
    .line 5646
    .line 5647
    .line 5648
    .line 5649
    .line 5650
    .line 5651
    .line 5652
    .line 5653
    .line 5654
    .line 5655
    .line 5656
    .line 5657
    .line 5658
    .line 5659
    .line 5660
    .line 5661
    .line 5662
    .line 5663
    .line 5664
    .line 5665
    .line 5666
    .line 5667
    .line 5668
    .line 5669
    .line 5670
    .line 5671
    .line 5672
    .line 5673
    .line 5674
    .line 5675
    .line 5676
    .line 5677
    .line 5678
    .line 5679
    .line 5680
    .line 5681
    .line 5682
    .line 5683
    .line 5684
    .line 5685
    .line 5686
    .line 5687
    .line 5688
    .line 5689
    .line 5690
    .line 5691
    .line 5692
    .line 5693
    .line 5694
    .line 5695
    .line 5696
    .line 5697
    .line 5698
    .line 5699
    .line 5700
    .line 5701
    .line 5702
    .line 5703
    .line 5704
    .line 5705
    .line 5706
    .line 5707
    .line 5708
    .line 5709
    .line 5710
    .line 5711
    .line 5712
    .line 5713
    .line 5714
    .line 5715
    .line 5716
    .line 5717
    .line 5718
    .line 5719
    .line 5720
    .line 5721
    .line 5722
    .line 5723
    .line 5724
    .line 5725
    .line 5726
    .line 5727
    .line 5728
    .line 5729
    .line 5730
    .line 5731
    .line 5732
    .line 5733
    .line 5734
    .line 5735
    .line 5736
    .line 5737
    .line 5738
    .line 5739
    .line 5740
    .line 5741
    .line 5742
    .line 5743
    .line 5744
    .line 5745
    .line 5746
    .line 5747
    .line 5748
    .line 5749
    .line 5750
    .line 5751
    .line 5752
    .line 5753
    .line 5754
    .line 5755
    .line 5756
    .line 5757
    .line 5758
    .line 5759
    .line 5760
    .line 5761
    .line 5762
    .line 5763
    .line 5764
    .line 5765
    .line 5766
    .line 5767
    .line 5768
    .line 5769
    .line 5770
    .line 5771
    .line 5772
    .line 5773
    .line 5774
    .line 5775
    .line 5776
    .line 5777
    .line 5778
    .line 5779
    .line 5780
    .line 5781
    .line 5782
    .line 5783
    .line 5784
    .line 5785
    .line 5786
    .line 5787
    .line 5788
    .line 5789
    .line 5790
    .line 5791
    .line 5792
    .line 5793
    .line 5794
    .line 5795
    .line 5796
    .line 5797
    .line 5798
    .line 5799
    .line 5800
    .line 5801
    .line 5802
    .line 5803
    .line 5804
    .line 5805
    .line 5806
    .line 5807
    .line 5808
    .line 5809
    .line 5810
    .line 5811
    .line 5812
    .line 5813
    .line 5814
    .line 5815
    .line 5816
    .line 5817
    .line 5818
    .line 5819
    .line 5820
    .line 5821
    .line 5822
    .line 5823
    .line 5824
    .line 5825
    .line 5826
    .line 5827
    .line 5828
    .line 5829
    .line 5830
    .line 5831
    .line 5832
    .line 5833
    .line 5834
    .line 5835
    .line 5836
    .line 5837
    .line 5838
    .line 5839
    .line 5840
    .line 5841
    .line 5842
    .line 5843
    .line 5844
    .line 5845
    .line 5846
    .line 5847
    .line 5848
    .line 5849
    .line 5850
    .line 5851
    .line 5852
    .line 5853
    .line 5854
    .line 5855
    .line 5856
    .line 5857
    .line 5858
    .line 5859
    .line 5860
    .line 5861
    .line 5862
    .line 5863
    .line 5864
    .line 5865
    .line 5866
    .line 5867
    .line 5868
    .line 5869
    .line 5870
    .line 5871
    .line 5872
    .line 5873
    .line 5874
    .line 5875
    .line 5876
    .line 5877
    .line 5878
    .line 5879
    .line 5880
    .line 5881
    .line 5882
    .line 5883
    .line 5884
    .line 5885
    .line 5886
    .line 5887
    .line 5888
    .line 5889
    .line 5890
    .line 5891
    .line 5892
    .line 5893
    .line 5894
    .line 5895
    .line 5896
    .line 5897
    .line 5898
    .line 5899
    .line 5900
    .line 5901
    .line 5902
    .line 5903
    .line 5904
    .line 5905
    .line 5906
    .line 5907
    .line 5908
    .line 5909
    .line 5910
    .line 5911
    .line 5912
    .line 5913
    .line 5914
    .line 5915
    .line 5916
    .line 5917
    .line 5918
    .line 5919
    .line 5920
    .line 5921
    .line 5922
    .line 5923
    .line 5924
    .line 5925
    .line 5926
    .line 5927
    .line 5928
    .line 5929
    .line 5930
    .line 5931
    .line 5932
    .line 5933
    .line 5934
    .line 5935
    .line 5936
    .line 5937
    .line 5938
    .line 5939
    .line 5940
    .line 5941
    .line 5942
    .line 5943
    .line 5944
    .line 5945
    .line 5946
    .line 5947
    .line 5948
    .line 5949
    .line 5950
    .line 5951
    .line 5952
    .line 5953
    .line 5954
    .line 5955
    .line 5956
    .line 5957
    .line 5958
    .line 5959
    .line 5960
    .line 5961
    .line 5962
    .line 5963
    .line 5964
    .line 5965
    .line 5966
    .line 5967
    .line 5968
    .line 5969
    .line 5970
    .line 5971
    .line 5972
    .line 5973
    .line 5974
    .line 5975
    .line 5976
    .line 5977
    .line 5978
    .line 5979
    .line 5980
    .line 5981
    .line 5982
    .line 5983
    .line 5984
    .line 5985
    .line 5986
    .line 5987
    .line 5988
    .line 5989
    .line 5990
    .line 5991
    .line 5992
    .line 5993
    .line 5994
    .line 5995
    .line 5996
    .line 5997
    .line 5998
    .line 5999
    .line 6000
    .line 6001
    .line 6002
    .line 6003
.end method

.method public final i0(Lmmi;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lfoi;->a0:Lmmi;

    .line 2
    .line 3
    iget-object v0, p0, Lfoi;->F:Lnsw;

    .line 4
    .line 5
    iget-object v0, v0, Lnsw;->a:Lur60;

    .line 6
    .line 7
    iget-object p0, p0, Lfoi;->q:Lsrr;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lsrr;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lsrr;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lsrr;->q:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lnrr;

    .line 44
    .line 45
    invoke-virtual {v1}, Lnrr;->i()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, p0, Lsrr;->q:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lsrr;->m:Lnrr;

    .line 55
    .line 56
    invoke-virtual {p0}, Lsrr;->p()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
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

.method public final j(Lnrr;IZJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfoi;->b:[Lq900;

    .line 6
    .line 7
    aget-object v10, v2, p2

    .line 8
    .line 9
    invoke-virtual {v10}, Lq900;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_9

    .line 16
    .line 17
    :cond_0
    iget-object v2, v0, Lfoi;->q:Lsrr;

    .line 18
    .line 19
    iget-object v2, v2, Lsrr;->i:Lnrr;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    move v12, v11

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v12, 0x0

    .line 27
    :goto_0
    iget-object v2, v1, Lnrr;->o:Le170;

    .line 28
    .line 29
    iget-object v4, v2, Le170;->b:[Ln900;

    .line 30
    .line 31
    aget-object v4, v4, p2

    .line 32
    .line 33
    iget-object v2, v2, Le170;->c:[Lsoi;

    .line 34
    .line 35
    aget-object v2, v2, p2

    .line 36
    .line 37
    invoke-virtual {v0}, Lfoi;->s0()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    iget-object v5, v0, Lfoi;->F:Lnsw;

    .line 44
    .line 45
    iget v5, v5, Lnsw;->e:I

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    if-ne v5, v6, :cond_2

    .line 49
    .line 50
    move v13, v11

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v13, 0x0

    .line 53
    :goto_1
    if-nez p3, :cond_3

    .line 54
    .line 55
    if-eqz v13, :cond_3

    .line 56
    .line 57
    move v14, v11

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/4 v14, 0x0

    .line 60
    :goto_2
    iget v5, v0, Lfoi;->S:I

    .line 61
    .line 62
    add-int/2addr v5, v11

    .line 63
    iput v5, v0, Lfoi;->S:I

    .line 64
    .line 65
    iget-object v5, v1, Lnrr;->c:[Lec10;

    .line 66
    .line 67
    aget-object v5, v5, p2

    .line 68
    .line 69
    iget-wide v7, v1, Lnrr;->p:J

    .line 70
    .line 71
    iget-object v6, v1, Lnrr;->g:Lqrr;

    .line 72
    .line 73
    iget-object v9, v6, Lqrr;->a:Lksr;

    .line 74
    .line 75
    iget-object v6, v10, Lq900;->e:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v15, v6

    .line 78
    check-cast v15, Ll900;

    .line 79
    .line 80
    iget-object v6, v10, Lq900;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Ll900;

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-interface {v2}, Lsoi;->length()I

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    move/from16 v3, v16

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/4 v3, 0x0

    .line 94
    :goto_3
    new-array v11, v3, [Landroidx/media3/common/baz;

    .line 95
    .line 96
    move-object/from16 v18, v2

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    :goto_4
    if-ge v2, v3, :cond_5

    .line 100
    .line 101
    invoke-static/range {v18 .. v18}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v19

    .line 105
    move/from16 p2, v3

    .line 106
    .line 107
    move-object/from16 v3, v19

    .line 108
    .line 109
    check-cast v3, Lsoi;

    .line 110
    .line 111
    invoke-interface {v3, v2}, Lsoi;->getFormat(I)Landroidx/media3/common/baz;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    aput-object v3, v11, v2

    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    move/from16 v3, p2

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    iget v2, v10, Lq900;->d:I

    .line 123
    .line 124
    iget-object v3, v0, Lfoi;->n:Lc4f;

    .line 125
    .line 126
    if-eqz v2, :cond_9

    .line 127
    .line 128
    move-object/from16 v18, v3

    .line 129
    .line 130
    const/4 v3, 0x2

    .line 131
    if-eq v2, v3, :cond_6

    .line 132
    .line 133
    const/4 v3, 0x4

    .line 134
    if-ne v2, v3, :cond_7

    .line 135
    .line 136
    :cond_6
    move-object v2, v5

    .line 137
    move-object v3, v11

    .line 138
    move/from16 v17, v13

    .line 139
    .line 140
    move-object/from16 v13, v18

    .line 141
    .line 142
    const/4 v11, 0x1

    .line 143
    move-wide/from16 v5, p4

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_7
    const/4 v2, 0x1

    .line 147
    iput-boolean v2, v10, Lq900;->b:Z

    .line 148
    .line 149
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ll900;

    .line 154
    .line 155
    check-cast v3, Lwe5;

    .line 156
    .line 157
    iget-byte v15, v3, Lwe5;->i:B

    .line 158
    .line 159
    if-nez v15, :cond_8

    .line 160
    .line 161
    move/from16 v16, v2

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    const/16 v16, 0x0

    .line 165
    .line 166
    :goto_5
    invoke-static/range {v16 .. v16}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 167
    .line 168
    .line 169
    iput-object v4, v3, Lwe5;->e:Ln900;

    .line 170
    .line 171
    iput-object v9, v3, Lwe5;->r:Lksr;

    .line 172
    .line 173
    iput-byte v2, v3, Lwe5;->i:B

    .line 174
    .line 175
    invoke-virtual {v3, v14, v12}, Lwe5;->k(ZZ)V

    .line 176
    .line 177
    .line 178
    move v15, v2

    .line 179
    move-object v2, v3

    .line 180
    move-object v4, v5

    .line 181
    move-object v3, v11

    .line 182
    move/from16 v17, v13

    .line 183
    .line 184
    move-object/from16 v13, v18

    .line 185
    .line 186
    move-object v11, v6

    .line 187
    move-wide/from16 v5, p4

    .line 188
    .line 189
    invoke-virtual/range {v2 .. v9}, Lwe5;->t([Landroidx/media3/common/baz;Lec10;JJLksr;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v5, v6, v14, v15}, Lwe5;->u(JZZ)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v11}, Lc4f;->b(Ll900;)V

    .line 196
    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_9
    move-object v2, v5

    .line 200
    move/from16 v17, v13

    .line 201
    .line 202
    move-wide/from16 v5, p4

    .line 203
    .line 204
    move-object v13, v3

    .line 205
    move-object v3, v11

    .line 206
    const/4 v11, 0x1

    .line 207
    :goto_6
    iput-boolean v11, v10, Lq900;->a:Z

    .line 208
    .line 209
    move-object/from16 v18, v2

    .line 210
    .line 211
    move-object v2, v15

    .line 212
    check-cast v2, Lwe5;

    .line 213
    .line 214
    iget-byte v11, v2, Lwe5;->i:B

    .line 215
    .line 216
    if-nez v11, :cond_a

    .line 217
    .line 218
    const/16 v16, 0x1

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_a
    const/16 v16, 0x0

    .line 222
    .line 223
    :goto_7
    invoke-static/range {v16 .. v16}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 224
    .line 225
    .line 226
    iput-object v4, v2, Lwe5;->e:Ln900;

    .line 227
    .line 228
    iput-object v9, v2, Lwe5;->r:Lksr;

    .line 229
    .line 230
    const/4 v11, 0x1

    .line 231
    iput-byte v11, v2, Lwe5;->i:B

    .line 232
    .line 233
    invoke-virtual {v2, v14, v12}, Lwe5;->k(ZZ)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v4, v18

    .line 237
    .line 238
    invoke-virtual/range {v2 .. v9}, Lwe5;->t([Landroidx/media3/common/baz;Lec10;JJLksr;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v5, v6, v14, v11}, Lwe5;->u(JZZ)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v15}, Lc4f;->b(Ll900;)V

    .line 245
    .line 246
    .line 247
    :goto_8
    new-instance v2, Ltni;

    .line 248
    .line 249
    invoke-direct {v2, v0}, Ltni;-><init>(Lfoi;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10, v1}, Lq900;->d(Lnrr;)Ll900;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ll900;

    .line 261
    .line 262
    const/16 v1, 0xb

    .line 263
    .line 264
    invoke-interface {v0, v1, v2}, Ldvw;->handleMessage(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    if-eqz v17, :cond_b

    .line 268
    .line 269
    if-eqz v12, :cond_b

    .line 270
    .line 271
    invoke-virtual {v10}, Lq900;->q()V

    .line 272
    .line 273
    .line 274
    :cond_b
    :goto_9
    return-void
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
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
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
.end method

.method public final j0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lfoi;->N:I

    .line 2
    .line 3
    iget-object v0, p0, Lfoi;->F:Lnsw;

    .line 4
    .line 5
    iget-object v0, v0, Lnsw;->a:Lur60;

    .line 6
    .line 7
    iget-object v1, p0, Lfoi;->q:Lsrr;

    .line 8
    .line 9
    iput p1, v1, Lsrr;->g:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lsrr;->w(Lur60;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lfoi;->V(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lfoi;->e()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lfoi;->t(Z)V

    .line 33
    .line 34
    .line 35
    return-void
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
.end method

.method public final k([ZJ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lfoi;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lfoi;->q:Lsrr;

    .line 11
    .line 12
    invoke-virtual {v0}, Lsrr;->d()Lnrr;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, v2, Lnrr;->o:Le170;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v3, v1

    .line 20
    :goto_0
    iget-object v7, p0, Lfoi;->b:[Lq900;

    .line 21
    .line 22
    array-length v4, v7

    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Le170;->b(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    aget-object v4, v7, v3

    .line 32
    .line 33
    invoke-virtual {v4}, Lq900;->o()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v1

    .line 40
    :goto_1
    array-length v1, v7

    .line 41
    if-ge v3, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Le170;->b(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    aget-object v1, v7, v3

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lq900;->j(Lnrr;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    aget-boolean v4, p1, v3

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    move-wide v5, p2

    .line 61
    invoke-virtual/range {v1 .. v6}, Lfoi;->j(Lnrr;IZJ)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v1, p0

    .line 66
    move-wide v5, p2

    .line 67
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    move-object p0, v1

    .line 70
    move-wide p2, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return-void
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
.end method

.method public final k0(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lfoi;->D:Ldoi;

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    iget-object v2, p0, Lfoi;->h:Lru50;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lfoi;->C:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lru50;->a(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lfoi;->E:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Lfoi;->E:I

    .line 26
    .line 27
    :cond_0
    iget v0, p0, Lfoi;->E:I

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    new-instance v3, Lr8e;

    .line 32
    .line 33
    invoke-direct {v3, p0, v0}, Lr8e;-><init>(Lfoi;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lfoi;->v:Lru50;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lru50;->g(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lfoi;->E:I

    .line 43
    .line 44
    iput-boolean v0, p0, Lfoi;->C:Z

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lru50;->h(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lfoi;->D:Ldoi;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lfoi;->W(Ldoi;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    iput-object v1, p0, Lfoi;->D:Ldoi;

    .line 58
    .line 59
    iput-boolean v0, p0, Lfoi;->C:Z

    .line 60
    .line 61
    :cond_2
    iput-boolean p1, p0, Lfoi;->B:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lfoi;->b()V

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
.end method

.method public final l(Lur60;Ljava/lang/Object;J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lfoi;->l:Lqr60;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lqr60;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lfoi;->k:Lsr60;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Lur60;->n(ILsr60;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, Lsr60;->d:J

    .line 15
    .line 16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lsr60;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-boolean p1, p0, Lsr60;->g:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-wide p1, p0, Lsr60;->e:J

    .line 37
    .line 38
    cmp-long v1, p1, v1

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    add-long/2addr p1, v1

    .line 52
    :goto_0
    iget-wide v1, p0, Lsr60;->d:J

    .line 53
    .line 54
    sub-long/2addr p1, v1

    .line 55
    invoke-static {p1, p2}, Lpn80;->I(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    iget-wide v0, v0, Lqr60;->e:J

    .line 60
    .line 61
    add-long/2addr p3, v0

    .line 62
    sub-long/2addr p0, p3

    .line 63
    return-wide p0

    .line 64
    :cond_2
    :goto_1
    return-wide v1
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

.method public final l0(Lca20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfoi;->A:Lca20;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfoi;->b()V

    .line 4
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
.end method

.method public final m(Lur60;)Landroid/util/Pair;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lur60;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lnsw;->u:Lksr;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lfoi;->O:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lur60;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Lfoi;->l:Lqr60;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lfoi;->k:Lsr60;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lur60;->i(Lsr60;Lqr60;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v4, p0, Lfoi;->F:Lnsw;

    .line 41
    .line 42
    iget-object v6, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v5, v3

    .line 47
    iget-object v3, p0, Lfoi;->q:Lsrr;

    .line 48
    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    invoke-virtual/range {v3 .. v10}, Lsrr;->u(Lnsw;Lur60;Ljava/lang/Object;JZZ)Lksr;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v3, v5

    .line 56
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual {v0}, Lksr;->c()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, v0, Lksr;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object p0, p0, Lfoi;->l:Lqr60;

    .line 73
    .line 74
    invoke-virtual {v3, p1, p0}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 75
    .line 76
    .line 77
    iget p1, v0, Lksr;->c:I

    .line 78
    .line 79
    iget v3, v0, Lksr;->b:I

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Lqr60;->e(I)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-ne p1, p0, :cond_2

    .line 86
    .line 87
    sget-object p0, Lec0;->c:Lec0;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-wide v1, v4

    .line 91
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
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
.end method

.method public final m0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lfoi;->O:Z

    .line 2
    .line 3
    iget-object v0, p0, Lfoi;->F:Lnsw;

    .line 4
    .line 5
    iget-object v0, v0, Lnsw;->a:Lur60;

    .line 6
    .line 7
    iget-object v1, p0, Lfoi;->q:Lsrr;

    .line 8
    .line 9
    iput-boolean p1, v1, Lsrr;->h:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lsrr;->w(Lur60;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lfoi;->V(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lfoi;->e()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lfoi;->t(Z)V

    .line 33
    .line 34
    .line 35
    return-void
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
.end method

.method public final n(Lnrr;I)J
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p0, 0x0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget-boolean v0, p1, Lnrr;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lfoi;->b:[Lq900;

    .line 11
    .line 12
    aget-object v0, p0, p2

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lq900;->j(Lnrr;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    aget-object p0, p0, p2

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lq900;->d(Lnrr;)Ll900;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    check-cast p0, Lwe5;

    .line 31
    .line 32
    iget-wide p0, p0, Lwe5;->n:J

    .line 33
    .line 34
    return-wide p0

    .line 35
    :cond_2
    :goto_0
    iget-wide p0, p1, Lnrr;->p:J

    .line 36
    .line 37
    return-wide p0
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
.end method

.method public final n0(Lok30;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfoi;->G:Lzni;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lzni;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfoi;->r:Lpff;

    .line 8
    .line 9
    iget-object v1, v0, Lpff;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    move-object v2, p1

    .line 18
    check-cast v2, Lmk30;

    .line 19
    .line 20
    iget-object v2, v2, Lmk30;->b:[I

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eq v2, v1, :cond_0

    .line 25
    .line 26
    check-cast p1, Lmk30;

    .line 27
    .line 28
    new-instance v2, Lmk30;

    .line 29
    .line 30
    new-instance v4, Ljava/util/Random;

    .line 31
    .line 32
    iget-object p1, p1, Lmk30;->a:Ljava/util/Random;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-direct {v4, v5, v6}, Ljava/util/Random;-><init>(J)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v4}, Lmk30;-><init>(Ljava/util/Random;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, v1}, Lmk30;->a(II)Lmk30;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_0
    iput-object p1, v0, Lpff;->m:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v0}, Lpff;->d()Lur60;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1, v3}, Lfoi;->u(Lur60;Z)V

    .line 55
    .line 56
    .line 57
    return-void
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

.method public final o(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lfoi;->q:Lsrr;

    .line 2
    .line 3
    iget-object v0, v0, Lsrr;->l:Lnrr;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-wide v3, p0, Lfoi;->U:J

    .line 11
    .line 12
    iget-wide v5, v0, Lnrr;->p:J

    .line 13
    .line 14
    sub-long/2addr v3, v5

    .line 15
    sub-long/2addr p1, v3

    .line 16
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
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

.method public final o0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfoi;->F:Lnsw;

    .line 2
    .line 3
    iget v1, v0, Lnsw;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lfoi;->Z:J

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Lnsw;->p:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lnsw;->i(Z)Lnsw;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lfoi;->F:Lnsw;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0, p1}, Lnsw;->h(I)Lnsw;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lfoi;->F:Lnsw;

    .line 36
    .line 37
    :cond_2
    return-void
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
.end method

.method public final p(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfoi;->F:Lnsw;

    .line 2
    .line 3
    iget-boolean v1, v0, Lnsw;->l:Z

    .line 4
    .line 5
    iget v2, v0, Lnsw;->n:I

    .line 6
    .line 7
    iget v0, v0, Lnsw;->m:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2, v0, v1}, Lfoi;->A0(IIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public final p0(Lw890;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lfoi;->b:[Lq900;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2}, Lq900;->e()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq v3, v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lq900;->e()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lq900;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ll900;

    .line 27
    .line 28
    const/4 v4, 0x7

    .line 29
    invoke-interface {v3, v4, p1}, Ldvw;->handleMessage(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v2, Lq900;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ll900;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v2, v4, p1}, Ldvw;->handleMessage(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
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

.method public final q()V
    .locals 1

    .line 1
    iget v0, p0, Lfoi;->d0:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfoi;->r0(F)V

    .line 4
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
.end method

.method public final q0(Ljava/lang/Object;Ldzb;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfoi;->b:[Lq900;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x2

    .line 6
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    invoke-virtual {v4}, Lq900;->e()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eq v5, v3, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget v3, v4, Lq900;->d:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    if-ne v3, v6, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v3, v4, Lq900;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ll900;

    .line 29
    .line 30
    invoke-interface {v3, v6, p1}, Ldvw;->handleMessage(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    iget-object v3, v4, Lq900;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ll900;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ll900;

    .line 43
    .line 44
    invoke-interface {v3, v6, p1}, Ldvw;->handleMessage(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object p1, p0, Lfoi;->F:Lnsw;

    .line 51
    .line 52
    iget p1, p1, Lnsw;->e:I

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    if-eq p1, v0, :cond_4

    .line 56
    .line 57
    if-ne p1, v3, :cond_5

    .line 58
    .line 59
    :cond_4
    iget-object p0, p0, Lfoi;->h:Lru50;

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lru50;->i(I)V

    .line 62
    .line 63
    .line 64
    :cond_5
    if-eqz p2, :cond_6

    .line 65
    .line 66
    invoke-virtual {p2}, Ldzb;->e()Z

    .line 67
    .line 68
    .line 69
    :cond_6
    return-void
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
.end method

.method public final r(Llrr;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfoi;->q:Lsrr;

    .line 2
    .line 3
    iget-object v1, v0, Lsrr;->l:Lnrr;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lnrr;->a:Loir;

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Lfoi;->U:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lsrr;->r(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lfoi;->C()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v0, Lsrr;->m:Lnrr;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lnrr;->a:Loir;

    .line 25
    .line 26
    if-ne v0, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lfoi;->D()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final r0(F)V
    .locals 6

    .line 1
    iput p1, p0, Lfoi;->d0:F

    .line 2
    .line 3
    iget-object v0, p0, Lfoi;->x:Lrc4;

    .line 4
    .line 5
    iget v0, v0, Lrc4;->g:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget-object p0, p0, Lfoi;->b:[Lq900;

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    invoke-virtual {v2}, Lq900;->e()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lq900;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ll900;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-interface {v3, v5, v4}, Ldvw;->handleMessage(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, Lq900;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ll900;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v2, v5, v3}, Ldvw;->handleMessage(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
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

.method public final s(ILjava/io/IOException;)V
    .locals 2

    .line 1
    new-instance v0, Lfmi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p2, p1}, Lfmi;-><init>(ILjava/lang/Exception;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lfoi;->q:Lsrr;

    .line 8
    .line 9
    iget-object p1, p1, Lsrr;->i:Lnrr;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lnrr;->g:Lqrr;

    .line 14
    .line 15
    iget-object p1, p1, Lqrr;->a:Lksr;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lfmi;->e(Lksr;)Lfmi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    const-string p1, "Playback error"

    .line 22
    .line 23
    invoke-static {p1, v0}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v1}, Lfoi;->v0(ZZ)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lfoi;->F:Lnsw;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lnsw;->f(Lfmi;)Lnsw;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lfoi;->F:Lnsw;

    .line 36
    .line 37
    return-void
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
.end method

.method public final s0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfoi;->F:Lnsw;

    .line 2
    .line 3
    iget-boolean v0, p0, Lnsw;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lnsw;->n:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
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

.method public final t(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfoi;->q:Lsrr;

    .line 2
    .line 3
    iget-object v0, v0, Lsrr;->l:Lnrr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lfoi;->F:Lnsw;

    .line 8
    .line 9
    iget-object v1, v1, Lnsw;->b:Lksr;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lnrr;->g:Lqrr;

    .line 13
    .line 14
    iget-object v1, v1, Lqrr;->a:Lksr;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Lfoi;->F:Lnsw;

    .line 17
    .line 18
    iget-object v2, v2, Lnsw;->k:Lksr;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lksr;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lfoi;->F:Lnsw;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lnsw;->c(Lksr;)Lnsw;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lfoi;->F:Lnsw;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lfoi;->F:Lnsw;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v1, Lnsw;->s:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lnrr;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Lnsw;->q:J

    .line 46
    .line 47
    iget-object v1, p0, Lfoi;->F:Lnsw;

    .line 48
    .line 49
    iget-wide v3, v1, Lnsw;->q:J

    .line 50
    .line 51
    invoke-virtual {p0, v3, v4}, Lfoi;->o(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v1, Lnsw;->r:J

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-boolean p1, v0, Lnrr;->e:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, v0, Lnrr;->g:Lqrr;

    .line 68
    .line 69
    iget-object p1, p1, Lqrr;->a:Lksr;

    .line 70
    .line 71
    iget-object v0, v0, Lnrr;->o:Le170;

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lfoi;->y0(Lksr;Le170;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public final t0(Lur60;Lksr;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lksr;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lur60;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p2, Lksr;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lfoi;->l:Lqr60;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lqr60;->c:I

    .line 23
    .line 24
    iget-object p0, p0, Lfoi;->k:Lsr60;

    .line 25
    .line 26
    invoke-virtual {p1, p2, p0}, Lur60;->n(ILsr60;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lsr60;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p0, Lsr60;->g:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide p0, p0, Lsr60;->d:J

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p0, p0, v0

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
    .line 54
.end method

.method public final u(Lur60;Z)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lfoi;->F:Lnsw;

    .line 4
    .line 5
    iget-object v3, v1, Lfoi;->T:Ldoi;

    .line 6
    .line 7
    iget-object v9, v1, Lfoi;->q:Lsrr;

    .line 8
    .line 9
    iget v4, v1, Lfoi;->N:I

    .line 10
    .line 11
    iget-boolean v5, v1, Lfoi;->O:Z

    .line 12
    .line 13
    iget-object v2, v1, Lfoi;->k:Lsr60;

    .line 14
    .line 15
    iget-object v8, v1, Lfoi;->l:Lqr60;

    .line 16
    .line 17
    iget-boolean v10, v1, Lfoi;->y:Z

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lur60;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v12, 0x4

    .line 24
    const-wide/16 v13, 0x0

    .line 25
    .line 26
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    sget-object v2, Lnsw;->u:Lksr;

    .line 34
    .line 35
    iget-object v3, v0, Lnsw;->b:Lksr;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lksr;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-wide v3, v0, Lnsw;->s:J

    .line 44
    .line 45
    cmp-long v3, v3, v13

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v27, 0x0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    const/16 v27, 0x1

    .line 54
    .line 55
    :goto_1
    if-eqz v27, :cond_2

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    iget-object v3, v0, Lnsw;->a:Lur60;

    .line 60
    .line 61
    invoke-virtual {v3}, Lur60;->p()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    iget-object v3, v0, Lnsw;->a:Lur60;

    .line 68
    .line 69
    iget-object v0, v0, Lnsw;->b:Lksr;

    .line 70
    .line 71
    iget-object v0, v0, Lksr;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v3, v0, v8}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-boolean v0, v0, Lqr60;->f:Z

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    const/16 v28, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v28, 0x0

    .line 85
    .line 86
    :goto_2
    new-instance v18, Lboi;

    .line 87
    .line 88
    const/16 v26, 0x0

    .line 89
    .line 90
    const/16 v29, 0x4

    .line 91
    .line 92
    const-wide/16 v20, 0x0

    .line 93
    .line 94
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    const/16 v24, 0x0

    .line 100
    .line 101
    const/16 v25, 0x1

    .line 102
    .line 103
    move-object/from16 v19, v2

    .line 104
    .line 105
    invoke-direct/range {v18 .. v29}, Lboi;-><init>(Lksr;JJZZZZZI)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v3, p1

    .line 109
    .line 110
    move-object/from16 v9, v18

    .line 111
    .line 112
    goto/16 :goto_20

    .line 113
    .line 114
    :cond_3
    iget-object v6, v0, Lnsw;->b:Lksr;

    .line 115
    .line 116
    iget-object v15, v6, Lksr;->a:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v7, v0, Lnsw;->a:Lur60;

    .line 119
    .line 120
    invoke-virtual {v7}, Lur60;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v19

    .line 124
    if-nez v19, :cond_5

    .line 125
    .line 126
    iget-object v11, v6, Lksr;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v7, v11, v8}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget-boolean v7, v7, Lqr60;->f:Z

    .line 133
    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move-object v11, v9

    .line 138
    const/4 v9, 0x0

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    :goto_3
    move-object v11, v9

    .line 141
    const/4 v9, 0x1

    .line 142
    :goto_4
    iget-object v7, v0, Lnsw;->b:Lksr;

    .line 143
    .line 144
    invoke-virtual {v7}, Lksr;->c()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_7

    .line 149
    .line 150
    if-eqz v9, :cond_6

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    iget-wide v13, v0, Lnsw;->s:J

    .line 154
    .line 155
    :goto_5
    move-wide/from16 v22, v13

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    :goto_6
    iget-wide v13, v0, Lnsw;->c:J

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :goto_7
    const/4 v7, -0x1

    .line 162
    if-eqz v3, :cond_b

    .line 163
    .line 164
    move-object/from16 v24, v6

    .line 165
    .line 166
    move v6, v5

    .line 167
    move v5, v4

    .line 168
    const/4 v4, 0x1

    .line 169
    move v14, v7

    .line 170
    move-object/from16 v13, v24

    .line 171
    .line 172
    const-wide/16 v28, 0x1

    .line 173
    .line 174
    move-object v7, v2

    .line 175
    move-object/from16 v2, p1

    .line 176
    .line 177
    invoke-static/range {v2 .. v8}, Lfoi;->S(Lur60;Ldoi;ZIZLsr60;Lqr60;)Landroid/util/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v4, :cond_8

    .line 182
    .line 183
    invoke-virtual {v2, v6}, Lur60;->a(Z)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    move v5, v3

    .line 188
    move-wide/from16 v3, v22

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    const/4 v14, 0x0

    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_8
    iget-wide v5, v3, Ldoi;->c:J

    .line 196
    .line 197
    cmp-long v3, v5, v16

    .line 198
    .line 199
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 200
    .line 201
    if-nez v3, :cond_9

    .line 202
    .line 203
    invoke-virtual {v2, v5, v8}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget v3, v3, Lqr60;->c:I

    .line 208
    .line 209
    move v5, v3

    .line 210
    move-wide/from16 v3, v22

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    goto :goto_8

    .line 214
    :cond_9
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v3, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    move-object v15, v5

    .line 223
    move v5, v14

    .line 224
    const/4 v6, 0x1

    .line 225
    :goto_8
    iget v14, v0, Lnsw;->e:I

    .line 226
    .line 227
    if-ne v14, v12, :cond_a

    .line 228
    .line 229
    const/4 v14, 0x1

    .line 230
    goto :goto_9

    .line 231
    :cond_a
    const/4 v14, 0x0

    .line 232
    :goto_9
    move/from16 v24, v14

    .line 233
    .line 234
    move v14, v6

    .line 235
    const/4 v6, 0x0

    .line 236
    :goto_a
    move/from16 v37, v6

    .line 237
    .line 238
    move/from16 v38, v14

    .line 239
    .line 240
    move/from16 v36, v24

    .line 241
    .line 242
    const/4 v14, -0x1

    .line 243
    move-wide/from16 v42, v3

    .line 244
    .line 245
    move-object v3, v7

    .line 246
    move-wide/from16 v6, v42

    .line 247
    .line 248
    goto/16 :goto_10

    .line 249
    .line 250
    :cond_b
    move-object v7, v2

    .line 251
    move-object v13, v6

    .line 252
    const-wide/16 v28, 0x1

    .line 253
    .line 254
    move-object/from16 v2, p1

    .line 255
    .line 256
    move v6, v5

    .line 257
    move v5, v4

    .line 258
    iget-object v3, v0, Lnsw;->a:Lur60;

    .line 259
    .line 260
    invoke-virtual {v3}, Lur60;->p()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_c

    .line 265
    .line 266
    invoke-virtual {v2, v6}, Lur60;->a(Z)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    move v5, v3

    .line 271
    move-object v3, v7

    .line 272
    :goto_b
    move-wide/from16 v6, v22

    .line 273
    .line 274
    :goto_c
    const/4 v14, -0x1

    .line 275
    const/16 v36, 0x0

    .line 276
    .line 277
    const/16 v37, 0x0

    .line 278
    .line 279
    :goto_d
    const/16 v38, 0x0

    .line 280
    .line 281
    goto/16 :goto_10

    .line 282
    .line 283
    :cond_c
    invoke-virtual {v2, v15}, Lur60;->b(Ljava/lang/Object;)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    const/4 v14, -0x1

    .line 288
    if-ne v3, v14, :cond_e

    .line 289
    .line 290
    move-object v3, v7

    .line 291
    iget-object v7, v0, Lnsw;->a:Lur60;

    .line 292
    .line 293
    move-object v4, v8

    .line 294
    move-object v8, v2

    .line 295
    move-object v2, v3

    .line 296
    move-object v3, v4

    .line 297
    move v4, v5

    .line 298
    move v5, v6

    .line 299
    move-object v6, v15

    .line 300
    invoke-static/range {v2 .. v8}, Lfoi;->T(Lsr60;Lqr60;IZLjava/lang/Object;Lur60;Lur60;)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    move-object/from16 v42, v3

    .line 305
    .line 306
    move-object v3, v2

    .line 307
    move-object v2, v8

    .line 308
    move-object/from16 v8, v42

    .line 309
    .line 310
    if-ne v4, v14, :cond_d

    .line 311
    .line 312
    invoke-virtual {v2, v5}, Lur60;->a(Z)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    move v7, v4

    .line 317
    const/4 v4, 0x1

    .line 318
    goto :goto_e

    .line 319
    :cond_d
    move v7, v4

    .line 320
    const/4 v4, 0x0

    .line 321
    :goto_e
    move/from16 v37, v4

    .line 322
    .line 323
    move-object v15, v6

    .line 324
    move v5, v7

    .line 325
    move-wide/from16 v6, v22

    .line 326
    .line 327
    const/4 v14, -0x1

    .line 328
    const/16 v36, 0x0

    .line 329
    .line 330
    goto :goto_d

    .line 331
    :cond_e
    move-object v3, v7

    .line 332
    move-object v6, v15

    .line 333
    cmp-long v4, v22, v16

    .line 334
    .line 335
    if-nez v4, :cond_f

    .line 336
    .line 337
    invoke-virtual {v2, v6, v8}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iget v7, v4, Lqr60;->c:I

    .line 342
    .line 343
    move-object v15, v6

    .line 344
    move v5, v7

    .line 345
    goto :goto_b

    .line 346
    :cond_f
    if-eqz v9, :cond_12

    .line 347
    .line 348
    iget-object v4, v0, Lnsw;->a:Lur60;

    .line 349
    .line 350
    iget-object v5, v13, Lksr;->a:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-virtual {v4, v5, v8}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 353
    .line 354
    .line 355
    iget-object v4, v0, Lnsw;->a:Lur60;

    .line 356
    .line 357
    iget v5, v8, Lqr60;->c:I

    .line 358
    .line 359
    const-wide/16 v14, 0x0

    .line 360
    .line 361
    invoke-virtual {v4, v5, v3, v14, v15}, Lur60;->m(ILsr60;J)Lsr60;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    iget v4, v4, Lsr60;->l:I

    .line 366
    .line 367
    iget-object v5, v0, Lnsw;->a:Lur60;

    .line 368
    .line 369
    iget-object v7, v13, Lksr;->a:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-virtual {v5, v7}, Lur60;->b(Ljava/lang/Object;)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-ne v4, v5, :cond_10

    .line 376
    .line 377
    iget-wide v4, v8, Lqr60;->e:J

    .line 378
    .line 379
    add-long v4, v22, v4

    .line 380
    .line 381
    invoke-virtual {v2, v6, v8}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    iget v6, v6, Lqr60;->c:I

    .line 386
    .line 387
    move-wide/from16 v42, v4

    .line 388
    .line 389
    move v5, v6

    .line 390
    move-wide/from16 v6, v42

    .line 391
    .line 392
    move-object v4, v8

    .line 393
    invoke-virtual/range {v2 .. v7}, Lur60;->i(Lsr60;Lqr60;IJ)Landroid/util/Pair;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    iget-object v15, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 398
    .line 399
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v4, Ljava/lang/Long;

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 404
    .line 405
    .line 406
    move-result-wide v4

    .line 407
    goto :goto_f

    .line 408
    :cond_10
    invoke-virtual {v2, v6, v8}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    iget-wide v4, v4, Lqr60;->d:J

    .line 413
    .line 414
    cmp-long v4, v4, v16

    .line 415
    .line 416
    if-eqz v4, :cond_11

    .line 417
    .line 418
    iget-wide v4, v8, Lqr60;->d:J

    .line 419
    .line 420
    sub-long v26, v4, v28

    .line 421
    .line 422
    const-wide/16 v24, 0x0

    .line 423
    .line 424
    invoke-static/range {v22 .. v27}, Lpn80;->i(JJJ)J

    .line 425
    .line 426
    .line 427
    move-result-wide v4

    .line 428
    move-object v15, v6

    .line 429
    goto :goto_f

    .line 430
    :cond_11
    move-object v15, v6

    .line 431
    move-wide/from16 v4, v22

    .line 432
    .line 433
    :goto_f
    move-wide v6, v4

    .line 434
    const/4 v5, -0x1

    .line 435
    const/4 v14, -0x1

    .line 436
    const/16 v36, 0x0

    .line 437
    .line 438
    const/16 v37, 0x0

    .line 439
    .line 440
    const/16 v38, 0x1

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_12
    move-object v15, v6

    .line 444
    move-wide/from16 v6, v22

    .line 445
    .line 446
    const/4 v5, -0x1

    .line 447
    goto/16 :goto_c

    .line 448
    .line 449
    :goto_10
    if-eq v5, v14, :cond_13

    .line 450
    .line 451
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    move-object v4, v8

    .line 457
    invoke-virtual/range {v2 .. v7}, Lur60;->i(Lsr60;Lqr60;IJ)Landroid/util/Pair;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    iget-object v15, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 462
    .line 463
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v2, Ljava/lang/Long;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 468
    .line 469
    .line 470
    move-result-wide v6

    .line 471
    move-object v3, v0

    .line 472
    move-object v0, v8

    .line 473
    move v8, v10

    .line 474
    move-object v2, v11

    .line 475
    move-wide/from16 v10, v16

    .line 476
    .line 477
    :goto_11
    move-object/from16 v4, p1

    .line 478
    .line 479
    move-object v5, v15

    .line 480
    goto :goto_12

    .line 481
    :cond_13
    move-object v3, v0

    .line 482
    move-object v0, v8

    .line 483
    move v8, v10

    .line 484
    move-object v2, v11

    .line 485
    move-wide v10, v6

    .line 486
    goto :goto_11

    .line 487
    :goto_12
    invoke-virtual/range {v2 .. v9}, Lsrr;->u(Lnsw;Lur60;Ljava/lang/Object;JZZ)Lksr;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    move-object v15, v4

    .line 492
    move-object v4, v3

    .line 493
    move-object v3, v15

    .line 494
    move-object v15, v5

    .line 495
    iget v5, v2, Lksr;->e:I

    .line 496
    .line 497
    if-eq v5, v14, :cond_15

    .line 498
    .line 499
    iget v8, v13, Lksr;->e:I

    .line 500
    .line 501
    if-eq v8, v14, :cond_14

    .line 502
    .line 503
    if-lt v5, v8, :cond_14

    .line 504
    .line 505
    goto :goto_13

    .line 506
    :cond_14
    const/4 v5, 0x0

    .line 507
    goto :goto_14

    .line 508
    :cond_15
    :goto_13
    const/4 v5, 0x1

    .line 509
    :goto_14
    iget-object v8, v13, Lksr;->a:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    if-eqz v8, :cond_16

    .line 516
    .line 517
    invoke-virtual {v13}, Lksr;->c()Z

    .line 518
    .line 519
    .line 520
    move-result v14

    .line 521
    if-nez v14, :cond_16

    .line 522
    .line 523
    invoke-virtual {v2}, Lksr;->c()Z

    .line 524
    .line 525
    .line 526
    move-result v14

    .line 527
    if-nez v14, :cond_16

    .line 528
    .line 529
    if-eqz v5, :cond_16

    .line 530
    .line 531
    const/4 v5, 0x1

    .line 532
    goto :goto_15

    .line 533
    :cond_16
    const/4 v5, 0x0

    .line 534
    :goto_15
    invoke-virtual {v3, v15, v0}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 535
    .line 536
    .line 537
    move-result-object v14

    .line 538
    if-nez v9, :cond_19

    .line 539
    .line 540
    cmp-long v9, v22, v10

    .line 541
    .line 542
    if-nez v9, :cond_19

    .line 543
    .line 544
    iget-object v9, v13, Lksr;->a:Ljava/lang/Object;

    .line 545
    .line 546
    iget v12, v13, Lksr;->b:I

    .line 547
    .line 548
    move/from16 v23, v5

    .line 549
    .line 550
    iget-object v5, v2, Lksr;->a:Ljava/lang/Object;

    .line 551
    .line 552
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-nez v5, :cond_17

    .line 557
    .line 558
    goto :goto_16

    .line 559
    :cond_17
    invoke-virtual {v13}, Lksr;->c()Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-eqz v5, :cond_18

    .line 564
    .line 565
    invoke-virtual {v14, v12}, Lqr60;->g(I)Z

    .line 566
    .line 567
    .line 568
    :cond_18
    invoke-virtual {v2}, Lksr;->c()Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-eqz v5, :cond_1a

    .line 573
    .line 574
    iget v5, v2, Lksr;->b:I

    .line 575
    .line 576
    invoke-virtual {v14, v5}, Lqr60;->g(I)Z

    .line 577
    .line 578
    .line 579
    goto :goto_16

    .line 580
    :cond_19
    move/from16 v23, v5

    .line 581
    .line 582
    :cond_1a
    :goto_16
    if-nez v23, :cond_1b

    .line 583
    .line 584
    goto :goto_17

    .line 585
    :cond_1b
    move-object v2, v13

    .line 586
    :goto_17
    invoke-virtual {v2}, Lksr;->c()Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-eqz v5, :cond_1e

    .line 591
    .line 592
    invoke-virtual {v2, v13}, Lksr;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    if-eqz v5, :cond_1c

    .line 597
    .line 598
    iget-wide v13, v4, Lnsw;->s:J

    .line 599
    .line 600
    move-wide/from16 v34, v10

    .line 601
    .line 602
    move-wide/from16 v32, v13

    .line 603
    .line 604
    goto/16 :goto_1a

    .line 605
    .line 606
    :cond_1c
    iget-object v5, v2, Lksr;->a:Ljava/lang/Object;

    .line 607
    .line 608
    invoke-virtual {v3, v5, v0}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 609
    .line 610
    .line 611
    iget v5, v2, Lksr;->c:I

    .line 612
    .line 613
    iget v6, v2, Lksr;->b:I

    .line 614
    .line 615
    invoke-virtual {v0, v6}, Lqr60;->e(I)I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    if-ne v5, v6, :cond_1d

    .line 620
    .line 621
    sget-object v5, Lec0;->c:Lec0;

    .line 622
    .line 623
    :cond_1d
    move-wide/from16 v34, v10

    .line 624
    .line 625
    const-wide/16 v32, 0x0

    .line 626
    .line 627
    goto :goto_1a

    .line 628
    :cond_1e
    if-eqz v8, :cond_21

    .line 629
    .line 630
    invoke-virtual {v13}, Lksr;->c()Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-eqz v5, :cond_21

    .line 635
    .line 636
    invoke-virtual {v3, v15, v0}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    sget-object v5, Lec0;->c:Lec0;

    .line 644
    .line 645
    iget v8, v13, Lksr;->b:I

    .line 646
    .line 647
    invoke-virtual {v5, v8}, Lec0;->a(I)Lbc0;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    iget-wide v8, v4, Lnsw;->c:J

    .line 655
    .line 656
    cmp-long v12, v8, v16

    .line 657
    .line 658
    if-eqz v12, :cond_1f

    .line 659
    .line 660
    const-wide/16 v20, 0x0

    .line 661
    .line 662
    cmp-long v8, v20, v8

    .line 663
    .line 664
    if-gtz v8, :cond_1f

    .line 665
    .line 666
    goto :goto_19

    .line 667
    :cond_1f
    iget v8, v5, Lbc0;->a:I

    .line 668
    .line 669
    iget v9, v13, Lksr;->c:I

    .line 670
    .line 671
    if-le v8, v9, :cond_21

    .line 672
    .line 673
    iget-object v5, v5, Lbc0;->d:[I

    .line 674
    .line 675
    aget v5, v5, v9

    .line 676
    .line 677
    const/4 v8, 0x2

    .line 678
    if-ne v5, v8, :cond_21

    .line 679
    .line 680
    invoke-virtual {v3, v15, v0}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    iget-wide v8, v5, Lqr60;->d:J

    .line 685
    .line 686
    cmp-long v5, v8, v16

    .line 687
    .line 688
    if-eqz v5, :cond_20

    .line 689
    .line 690
    sub-long v8, v8, v28

    .line 691
    .line 692
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 693
    .line 694
    .line 695
    move-result-wide v5

    .line 696
    move-wide v13, v5

    .line 697
    goto :goto_18

    .line 698
    :cond_20
    move-wide v13, v6

    .line 699
    :goto_18
    move-wide/from16 v32, v13

    .line 700
    .line 701
    move-wide/from16 v34, v32

    .line 702
    .line 703
    goto :goto_1a

    .line 704
    :cond_21
    :goto_19
    move-wide/from16 v32, v6

    .line 705
    .line 706
    move-wide/from16 v34, v10

    .line 707
    .line 708
    :goto_1a
    iget-object v5, v4, Lnsw;->b:Lksr;

    .line 709
    .line 710
    invoke-virtual {v2, v5}, Lksr;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    if-eqz v5, :cond_23

    .line 715
    .line 716
    iget-wide v5, v4, Lnsw;->s:J

    .line 717
    .line 718
    cmp-long v5, v32, v5

    .line 719
    .line 720
    if-eqz v5, :cond_22

    .line 721
    .line 722
    goto :goto_1b

    .line 723
    :cond_22
    const/16 v39, 0x0

    .line 724
    .line 725
    goto :goto_1c

    .line 726
    :cond_23
    :goto_1b
    const/16 v39, 0x1

    .line 727
    .line 728
    :goto_1c
    iget-object v5, v4, Lnsw;->b:Lksr;

    .line 729
    .line 730
    iget-object v5, v5, Lksr;->a:Ljava/lang/Object;

    .line 731
    .line 732
    invoke-virtual {v3, v5}, Lur60;->b(Ljava/lang/Object;)I

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    const/4 v14, -0x1

    .line 737
    if-ne v5, v14, :cond_24

    .line 738
    .line 739
    const/4 v5, 0x4

    .line 740
    goto :goto_1d

    .line 741
    :cond_24
    const/4 v5, 0x3

    .line 742
    :goto_1d
    iget-object v6, v2, Lksr;->a:Ljava/lang/Object;

    .line 743
    .line 744
    iget-object v7, v4, Lnsw;->b:Lksr;

    .line 745
    .line 746
    iget-object v7, v7, Lksr;->a:Ljava/lang/Object;

    .line 747
    .line 748
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    if-eqz v6, :cond_26

    .line 753
    .line 754
    iget v6, v2, Lksr;->b:I

    .line 755
    .line 756
    if-eq v6, v14, :cond_26

    .line 757
    .line 758
    iget-object v6, v2, Lksr;->a:Ljava/lang/Object;

    .line 759
    .line 760
    invoke-virtual {v3, v6, v0}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    sget-object v6, Lec0;->c:Lec0;

    .line 768
    .line 769
    iget v7, v2, Lksr;->b:I

    .line 770
    .line 771
    invoke-virtual {v6, v7}, Lec0;->a(I)Lbc0;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    iget v7, v2, Lksr;->c:I

    .line 776
    .line 777
    iget-object v6, v6, Lbc0;->d:[I

    .line 778
    .line 779
    array-length v8, v6

    .line 780
    if-ge v7, v8, :cond_25

    .line 781
    .line 782
    aget v6, v6, v7

    .line 783
    .line 784
    const/4 v8, 0x2

    .line 785
    if-eq v6, v8, :cond_26

    .line 786
    .line 787
    :cond_25
    const/16 v41, 0x0

    .line 788
    .line 789
    goto :goto_1e

    .line 790
    :cond_26
    move/from16 v41, v5

    .line 791
    .line 792
    :goto_1e
    if-eqz v39, :cond_27

    .line 793
    .line 794
    if-eqz p2, :cond_27

    .line 795
    .line 796
    iget-object v5, v4, Lnsw;->a:Lur60;

    .line 797
    .line 798
    invoke-virtual {v5}, Lur60;->p()Z

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    if-nez v5, :cond_27

    .line 803
    .line 804
    iget-object v5, v4, Lnsw;->a:Lur60;

    .line 805
    .line 806
    iget-object v4, v4, Lnsw;->b:Lksr;

    .line 807
    .line 808
    iget-object v4, v4, Lksr;->a:Ljava/lang/Object;

    .line 809
    .line 810
    invoke-virtual {v5, v4, v0}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    iget-boolean v0, v0, Lqr60;->f:Z

    .line 815
    .line 816
    if-nez v0, :cond_27

    .line 817
    .line 818
    const/16 v40, 0x1

    .line 819
    .line 820
    goto :goto_1f

    .line 821
    :cond_27
    const/16 v40, 0x0

    .line 822
    .line 823
    :goto_1f
    new-instance v30, Lboi;

    .line 824
    .line 825
    move-object/from16 v31, v2

    .line 826
    .line 827
    invoke-direct/range {v30 .. v41}, Lboi;-><init>(Lksr;JJZZZZZI)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v9, v30

    .line 831
    .line 832
    :goto_20
    iget-object v8, v9, Lboi;->a:Lksr;

    .line 833
    .line 834
    iget-wide v10, v9, Lboi;->b:J

    .line 835
    .line 836
    const/4 v12, 0x0

    .line 837
    :try_start_0
    iget-boolean v0, v9, Lboi;->e:Z

    .line 838
    .line 839
    if-eqz v0, :cond_29

    .line 840
    .line 841
    iget-object v0, v1, Lfoi;->F:Lnsw;

    .line 842
    .line 843
    iget v0, v0, Lnsw;->e:I

    .line 844
    .line 845
    const/4 v2, 0x1

    .line 846
    if-eq v0, v2, :cond_28

    .line 847
    .line 848
    const/4 v0, 0x4

    .line 849
    invoke-virtual {v1, v0}, Lfoi;->o0(I)V

    .line 850
    .line 851
    .line 852
    :cond_28
    const/4 v4, 0x0

    .line 853
    goto :goto_22

    .line 854
    :catchall_0
    move-exception v0

    .line 855
    move-object v13, v3

    .line 856
    :goto_21
    move-object v2, v8

    .line 857
    goto/16 :goto_2d

    .line 858
    .line 859
    :goto_22
    invoke-virtual {v1, v4, v4, v4, v2}, Lfoi;->O(ZZZZ)V

    .line 860
    .line 861
    .line 862
    :cond_29
    iget-object v0, v1, Lfoi;->b:[Lq900;

    .line 863
    .line 864
    array-length v2, v0

    .line 865
    const/4 v4, 0x0

    .line 866
    :goto_23
    if-ge v4, v2, :cond_2c

    .line 867
    .line 868
    aget-object v5, v0, v4

    .line 869
    .line 870
    iget-object v6, v5, Lq900;->e:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v6, Ll900;

    .line 873
    .line 874
    check-cast v6, Lwe5;

    .line 875
    .line 876
    iget-object v7, v6, Lwe5;->q:Lur60;

    .line 877
    .line 878
    invoke-virtual {v7, v3}, Lur60;->equals(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v7

    .line 882
    if-nez v7, :cond_2a

    .line 883
    .line 884
    iput-object v3, v6, Lwe5;->q:Lur60;

    .line 885
    .line 886
    invoke-virtual {v6}, Lwe5;->x()V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v6}, Lwe5;->r()V

    .line 890
    .line 891
    .line 892
    :cond_2a
    iget-object v5, v5, Lq900;->f:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v5, Ll900;

    .line 895
    .line 896
    if-eqz v5, :cond_2b

    .line 897
    .line 898
    check-cast v5, Lwe5;

    .line 899
    .line 900
    iget-object v6, v5, Lwe5;->q:Lur60;

    .line 901
    .line 902
    invoke-virtual {v6, v3}, Lur60;->equals(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    if-nez v6, :cond_2b

    .line 907
    .line 908
    iput-object v3, v5, Lwe5;->q:Lur60;

    .line 909
    .line 910
    invoke-virtual {v5}, Lwe5;->x()V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v5}, Lwe5;->r()V

    .line 914
    .line 915
    .line 916
    :cond_2b
    add-int/lit8 v4, v4, 0x1

    .line 917
    .line 918
    goto :goto_23

    .line 919
    :cond_2c
    iget-boolean v0, v9, Lboi;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 920
    .line 921
    if-nez v0, :cond_31

    .line 922
    .line 923
    :try_start_1
    iget-object v0, v1, Lfoi;->b:[Lq900;

    .line 924
    .line 925
    array-length v0, v0

    .line 926
    new-array v6, v0, [J

    .line 927
    .line 928
    const/4 v0, 0x0

    .line 929
    :goto_24
    iget-object v2, v1, Lfoi;->b:[Lq900;

    .line 930
    .line 931
    array-length v4, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 932
    if-ge v0, v4, :cond_2d

    .line 933
    .line 934
    :try_start_2
    iget-object v2, v1, Lfoi;->q:Lsrr;

    .line 935
    .line 936
    iget-object v2, v2, Lsrr;->j:[Lnrr;

    .line 937
    .line 938
    aget-object v2, v2, v0

    .line 939
    .line 940
    invoke-virtual {v1, v2, v0}, Lfoi;->n(Lnrr;I)J

    .line 941
    .line 942
    .line 943
    move-result-wide v4

    .line 944
    aput-wide v4, v6, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 945
    .line 946
    add-int/lit8 v0, v0, 0x1

    .line 947
    .line 948
    goto :goto_24

    .line 949
    :cond_2d
    :try_start_3
    array-length v0, v2

    .line 950
    new-array v7, v0, [J

    .line 951
    .line 952
    const/4 v0, 0x0

    .line 953
    :goto_25
    iget-object v2, v1, Lfoi;->b:[Lq900;

    .line 954
    .line 955
    array-length v2, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 956
    iget-object v4, v1, Lfoi;->q:Lsrr;

    .line 957
    .line 958
    if-ge v0, v2, :cond_2e

    .line 959
    .line 960
    :try_start_4
    iget-object v2, v4, Lsrr;->k:[Lnrr;

    .line 961
    .line 962
    aget-object v2, v2, v0

    .line 963
    .line 964
    invoke-virtual {v1, v2, v0}, Lfoi;->n(Lnrr;I)J

    .line 965
    .line 966
    .line 967
    move-result-wide v4

    .line 968
    aput-wide v4, v7, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 969
    .line 970
    add-int/lit8 v0, v0, 0x1

    .line 971
    .line 972
    goto :goto_25

    .line 973
    :cond_2e
    move-object v2, v4

    .line 974
    :try_start_5
    iget-wide v4, v1, Lfoi;->U:J

    .line 975
    .line 976
    invoke-virtual/range {v2 .. v7}, Lsrr;->x(Lur60;J[J[J)I

    .line 977
    .line 978
    .line 979
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 980
    move-object v7, v3

    .line 981
    and-int/lit8 v2, v0, 0x1

    .line 982
    .line 983
    if-eqz v2, :cond_2f

    .line 984
    .line 985
    const/4 v4, 0x0

    .line 986
    :try_start_6
    invoke-virtual {v1, v4}, Lfoi;->V(Z)V

    .line 987
    .line 988
    .line 989
    goto :goto_27

    .line 990
    :catchall_1
    move-exception v0

    .line 991
    :goto_26
    move-object v13, v7

    .line 992
    goto/16 :goto_21

    .line 993
    .line 994
    :cond_2f
    const/16 v19, 0x2

    .line 995
    .line 996
    and-int/lit8 v0, v0, 0x2

    .line 997
    .line 998
    if-eqz v0, :cond_30

    .line 999
    .line 1000
    invoke-virtual {v1}, Lfoi;->e()V

    .line 1001
    .line 1002
    .line 1003
    :cond_30
    :goto_27
    move-object v2, v8

    .line 1004
    goto :goto_2a

    .line 1005
    :catchall_2
    move-exception v0

    .line 1006
    move-object v7, v3

    .line 1007
    goto :goto_26

    .line 1008
    :cond_31
    move-object v7, v3

    .line 1009
    invoke-virtual {v7}, Lur60;->p()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1013
    if-nez v0, :cond_30

    .line 1014
    .line 1015
    :try_start_7
    iget-object v0, v1, Lfoi;->q:Lsrr;

    .line 1016
    .line 1017
    iget-object v0, v0, Lsrr;->i:Lnrr;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1018
    .line 1019
    :goto_28
    if-eqz v0, :cond_33

    .line 1020
    .line 1021
    :try_start_8
    iget-object v2, v0, Lnrr;->g:Lqrr;

    .line 1022
    .line 1023
    iget-object v2, v2, Lqrr;->a:Lksr;

    .line 1024
    .line 1025
    invoke-virtual {v2, v8}, Lksr;->equals(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    if-eqz v2, :cond_32

    .line 1030
    .line 1031
    iget-object v2, v1, Lfoi;->q:Lsrr;

    .line 1032
    .line 1033
    iget-object v3, v0, Lnrr;->g:Lqrr;

    .line 1034
    .line 1035
    invoke-virtual {v2, v7, v3}, Lsrr;->l(Lur60;Lqrr;)Lqrr;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    iput-object v2, v0, Lnrr;->g:Lqrr;

    .line 1040
    .line 1041
    :cond_32
    iget-object v0, v0, Lnrr;->m:Lnrr;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1042
    .line 1043
    goto :goto_28

    .line 1044
    :cond_33
    :try_start_9
    iget-boolean v6, v9, Lboi;->d:Z

    .line 1045
    .line 1046
    invoke-virtual {v1}, Lfoi;->z()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1050
    move-object v2, v8

    .line 1051
    move-wide v3, v10

    .line 1052
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lfoi;->X(Lksr;JZZ)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1056
    goto :goto_2a

    .line 1057
    :catchall_3
    move-exception v0

    .line 1058
    move-wide v10, v3

    .line 1059
    :goto_29
    move-object v13, v7

    .line 1060
    goto/16 :goto_2d

    .line 1061
    .line 1062
    :catchall_4
    move-exception v0

    .line 1063
    move-object v2, v8

    .line 1064
    goto :goto_29

    .line 1065
    :goto_2a
    iget-object v0, v1, Lfoi;->F:Lnsw;

    .line 1066
    .line 1067
    iget-object v4, v0, Lnsw;->a:Lur60;

    .line 1068
    .line 1069
    iget-object v5, v0, Lnsw;->b:Lksr;

    .line 1070
    .line 1071
    iget-boolean v0, v9, Lboi;->f:Z

    .line 1072
    .line 1073
    if-eqz v0, :cond_34

    .line 1074
    .line 1075
    move-wide v6, v10

    .line 1076
    goto :goto_2b

    .line 1077
    :cond_34
    move-wide/from16 v6, v16

    .line 1078
    .line 1079
    :goto_2b
    const/4 v8, 0x0

    .line 1080
    move-object v3, v2

    .line 1081
    move-object/from16 v2, p1

    .line 1082
    .line 1083
    invoke-virtual/range {v1 .. v8}, Lfoi;->C0(Lur60;Lksr;Lur60;Lksr;JZ)V

    .line 1084
    .line 1085
    .line 1086
    move-object v13, v2

    .line 1087
    move-object v2, v3

    .line 1088
    iget-boolean v0, v9, Lboi;->g:Z

    .line 1089
    .line 1090
    if-nez v0, :cond_35

    .line 1091
    .line 1092
    iget-wide v3, v9, Lboi;->c:J

    .line 1093
    .line 1094
    iget-object v0, v1, Lfoi;->F:Lnsw;

    .line 1095
    .line 1096
    iget-wide v5, v0, Lnsw;->c:J

    .line 1097
    .line 1098
    cmp-long v0, v3, v5

    .line 1099
    .line 1100
    if-eqz v0, :cond_37

    .line 1101
    .line 1102
    :cond_35
    iget-wide v5, v9, Lboi;->c:J

    .line 1103
    .line 1104
    iget-boolean v0, v9, Lboi;->h:Z

    .line 1105
    .line 1106
    if-eqz v0, :cond_36

    .line 1107
    .line 1108
    move-wide v3, v10

    .line 1109
    move-wide v7, v3

    .line 1110
    goto :goto_2c

    .line 1111
    :cond_36
    iget-object v3, v1, Lfoi;->F:Lnsw;

    .line 1112
    .line 1113
    iget-wide v3, v3, Lnsw;->d:J

    .line 1114
    .line 1115
    move-wide v7, v3

    .line 1116
    move-wide v3, v10

    .line 1117
    :goto_2c
    iget v10, v9, Lboi;->i:I

    .line 1118
    .line 1119
    move v9, v0

    .line 1120
    invoke-virtual/range {v1 .. v10}, Lfoi;->x(Lksr;JJJZI)Lnsw;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    iput-object v0, v1, Lfoi;->F:Lnsw;

    .line 1125
    .line 1126
    :cond_37
    invoke-virtual {v1}, Lfoi;->P()V

    .line 1127
    .line 1128
    .line 1129
    iget-object v0, v1, Lfoi;->F:Lnsw;

    .line 1130
    .line 1131
    iget-object v0, v0, Lnsw;->a:Lur60;

    .line 1132
    .line 1133
    invoke-virtual {v1, v13, v0}, Lfoi;->R(Lur60;Lur60;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v0, v1, Lfoi;->F:Lnsw;

    .line 1137
    .line 1138
    invoke-virtual {v0, v13}, Lnsw;->j(Lur60;)Lnsw;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    iput-object v0, v1, Lfoi;->F:Lnsw;

    .line 1143
    .line 1144
    invoke-virtual {v13}, Lur60;->p()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    if-nez v0, :cond_38

    .line 1149
    .line 1150
    iput-object v12, v1, Lfoi;->T:Ldoi;

    .line 1151
    .line 1152
    :cond_38
    const/4 v4, 0x0

    .line 1153
    invoke-virtual {v1, v4}, Lfoi;->t(Z)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v0, v1, Lfoi;->h:Lru50;

    .line 1157
    .line 1158
    const/4 v8, 0x2

    .line 1159
    invoke-virtual {v0, v8}, Lru50;->i(I)V

    .line 1160
    .line 1161
    .line 1162
    return-void

    .line 1163
    :goto_2d
    iget-object v3, v1, Lfoi;->F:Lnsw;

    .line 1164
    .line 1165
    iget-object v4, v3, Lnsw;->a:Lur60;

    .line 1166
    .line 1167
    iget-object v5, v3, Lnsw;->b:Lksr;

    .line 1168
    .line 1169
    iget-boolean v3, v9, Lboi;->f:Z

    .line 1170
    .line 1171
    if-eqz v3, :cond_39

    .line 1172
    .line 1173
    move-wide v6, v10

    .line 1174
    goto :goto_2e

    .line 1175
    :cond_39
    move-wide/from16 v6, v16

    .line 1176
    .line 1177
    :goto_2e
    const/4 v8, 0x0

    .line 1178
    move-object v3, v2

    .line 1179
    move-object v2, v13

    .line 1180
    invoke-virtual/range {v1 .. v8}, Lfoi;->C0(Lur60;Lksr;Lur60;Lksr;JZ)V

    .line 1181
    .line 1182
    .line 1183
    move-object v2, v3

    .line 1184
    iget-boolean v3, v9, Lboi;->g:Z

    .line 1185
    .line 1186
    if-nez v3, :cond_3a

    .line 1187
    .line 1188
    iget-wide v3, v9, Lboi;->c:J

    .line 1189
    .line 1190
    iget-object v5, v1, Lfoi;->F:Lnsw;

    .line 1191
    .line 1192
    iget-wide v5, v5, Lnsw;->c:J

    .line 1193
    .line 1194
    cmp-long v3, v3, v5

    .line 1195
    .line 1196
    if-eqz v3, :cond_3c

    .line 1197
    .line 1198
    :cond_3a
    iget-wide v5, v9, Lboi;->c:J

    .line 1199
    .line 1200
    iget-boolean v3, v9, Lboi;->h:Z

    .line 1201
    .line 1202
    if-eqz v3, :cond_3b

    .line 1203
    .line 1204
    move-wide v7, v10

    .line 1205
    goto :goto_2f

    .line 1206
    :cond_3b
    iget-object v4, v1, Lfoi;->F:Lnsw;

    .line 1207
    .line 1208
    iget-wide v7, v4, Lnsw;->d:J

    .line 1209
    .line 1210
    :goto_2f
    iget v4, v9, Lboi;->i:I

    .line 1211
    .line 1212
    move v9, v3

    .line 1213
    move-wide/from16 v42, v10

    .line 1214
    .line 1215
    move v10, v4

    .line 1216
    move-wide/from16 v3, v42

    .line 1217
    .line 1218
    invoke-virtual/range {v1 .. v10}, Lfoi;->x(Lksr;JJJZI)Lnsw;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    iput-object v2, v1, Lfoi;->F:Lnsw;

    .line 1223
    .line 1224
    :cond_3c
    invoke-virtual {v1}, Lfoi;->P()V

    .line 1225
    .line 1226
    .line 1227
    iget-object v2, v1, Lfoi;->F:Lnsw;

    .line 1228
    .line 1229
    iget-object v2, v2, Lnsw;->a:Lur60;

    .line 1230
    .line 1231
    invoke-virtual {v1, v13, v2}, Lfoi;->R(Lur60;Lur60;)V

    .line 1232
    .line 1233
    .line 1234
    iget-object v2, v1, Lfoi;->F:Lnsw;

    .line 1235
    .line 1236
    invoke-virtual {v2, v13}, Lnsw;->j(Lur60;)Lnsw;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    iput-object v2, v1, Lfoi;->F:Lnsw;

    .line 1241
    .line 1242
    invoke-virtual {v13}, Lur60;->p()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    if-nez v2, :cond_3d

    .line 1247
    .line 1248
    iput-object v12, v1, Lfoi;->T:Ldoi;

    .line 1249
    .line 1250
    :cond_3d
    const/4 v4, 0x0

    .line 1251
    invoke-virtual {v1, v4}, Lfoi;->t(Z)V

    .line 1252
    .line 1253
    .line 1254
    iget-object v1, v1, Lfoi;->h:Lru50;

    .line 1255
    .line 1256
    const/4 v8, 0x2

    .line 1257
    invoke-virtual {v1, v8}, Lru50;->i(I)V

    .line 1258
    .line 1259
    .line 1260
    throw v0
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
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
.end method

.method public final u0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfoi;->q:Lsrr;

    .line 2
    .line 3
    iget-object v0, v0, Lsrr;->i:Lnrr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, v0, Lnrr;->o:Le170;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lfoi;->b:[Lq900;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Le170;->b(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    aget-object v2, v2, v1

    .line 24
    .line 25
    invoke-virtual {v2}, Lq900;->q()V

    .line 26
    .line 27
    .line 28
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_2
    return-void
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
.end method

.method public final v(Llrr;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lfoi;->q:Lsrr;

    .line 2
    .line 3
    iget-object v1, v0, Lsrr;->l:Lnrr;

    .line 4
    .line 5
    iget-object v2, p0, Lfoi;->n:Lc4f;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v4, v1, Lnrr;->a:Loir;

    .line 11
    .line 12
    if-ne v4, p1, :cond_2

    .line 13
    .line 14
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lnrr;

    .line 19
    .line 20
    iget-boolean v1, p1, Lnrr;->e:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lc4f;->getPlaybackParameters()Lrsw;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v1, v1, Lrsw;->a:F

    .line 29
    .line 30
    iget-object v2, p0, Lfoi;->F:Lnsw;

    .line 31
    .line 32
    iget-object v4, v2, Lnsw;->a:Lur60;

    .line 33
    .line 34
    iget-boolean v2, v2, Lnsw;->l:Z

    .line 35
    .line 36
    invoke-virtual {p1, v1, v4, v2}, Lnrr;->f(FLur60;Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p1, Lnrr;->g:Lqrr;

    .line 40
    .line 41
    iget-object v1, v1, Lqrr;->a:Lksr;

    .line 42
    .line 43
    iget-object v2, p1, Lnrr;->o:Le170;

    .line 44
    .line 45
    invoke-virtual {p0, v1, v2}, Lfoi;->y0(Lksr;Le170;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lsrr;->i:Lnrr;

    .line 49
    .line 50
    if-ne p1, v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p1, Lnrr;->g:Lqrr;

    .line 53
    .line 54
    iget-wide v1, v1, Lqrr;->b:J

    .line 55
    .line 56
    invoke-virtual {p0, v1, v2, v3}, Lfoi;->Q(JZ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lfoi;->z()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    xor-int/2addr v1, v3

    .line 64
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lfoi;->b:[Lq900;

    .line 68
    .line 69
    array-length v1, v1

    .line 70
    new-array v1, v1, [Z

    .line 71
    .line 72
    invoke-virtual {v0}, Lsrr;->d()Lnrr;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lnrr;->e()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-virtual {p0, v1, v2, v3}, Lfoi;->k([ZJ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lfoi;->a0(Lnrr;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lfoi;->F:Lnsw;

    .line 87
    .line 88
    iget-object v2, v0, Lnsw;->b:Lksr;

    .line 89
    .line 90
    iget-object p1, p1, Lnrr;->g:Lqrr;

    .line 91
    .line 92
    iget-wide v3, p1, Lqrr;->b:J

    .line 93
    .line 94
    iget-wide v5, v0, Lnsw;->c:J

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x5

    .line 98
    move-wide v7, v3

    .line 99
    move-object v1, p0

    .line 100
    invoke-virtual/range {v1 .. v10}, Lfoi;->x(Lksr;JJJZI)Lnsw;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iput-object p0, v1, Lfoi;->F:Lnsw;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move-object v1, p0

    .line 108
    :goto_0
    invoke-virtual {v1}, Lfoi;->C()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    move-object v1, p0

    .line 113
    const/4 p0, 0x0

    .line 114
    :goto_1
    iget-object v4, v0, Lsrr;->q:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-ge p0, v4, :cond_4

    .line 121
    .line 122
    iget-object v4, v0, Lsrr;->q:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lnrr;

    .line 129
    .line 130
    iget-object v5, v4, Lnrr;->a:Loir;

    .line 131
    .line 132
    if-ne v5, p1, :cond_3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    const/4 v4, 0x0

    .line 139
    :goto_2
    if-eqz v4, :cond_5

    .line 140
    .line 141
    iget-boolean p0, v4, Lnrr;->e:Z

    .line 142
    .line 143
    xor-int/2addr p0, v3

    .line 144
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lc4f;->getPlaybackParameters()Lrsw;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget p0, p0, Lrsw;->a:F

    .line 152
    .line 153
    iget-object v2, v1, Lfoi;->F:Lnsw;

    .line 154
    .line 155
    iget-object v3, v2, Lnsw;->a:Lur60;

    .line 156
    .line 157
    iget-boolean v2, v2, Lnsw;->l:Z

    .line 158
    .line 159
    invoke-virtual {v4, p0, v3, v2}, Lnrr;->f(FLur60;Z)V

    .line 160
    .line 161
    .line 162
    iget-object p0, v0, Lsrr;->m:Lnrr;

    .line 163
    .line 164
    if-eqz p0, :cond_5

    .line 165
    .line 166
    iget-object p0, p0, Lnrr;->a:Loir;

    .line 167
    .line 168
    if-ne p0, p1, :cond_5

    .line 169
    .line 170
    invoke-virtual {v1}, Lfoi;->D()V

    .line 171
    .line 172
    .line 173
    :cond_5
    return-void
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
.end method

.method public final v0(ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lfoi;->P:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lfoi;->O(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lfoi;->G:Lzni;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lzni;->c(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lfoi;->g:Lq3f;

    .line 22
    .line 23
    iget-object p2, p1, Lq3f;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    iget-object v0, p0, Lfoi;->t:Lzuw;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lo3f;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget v3, v2, Lo3f;->a:I

    .line 36
    .line 37
    sub-int/2addr v3, v1

    .line 38
    iput v3, v2, Lo3f;->a:I

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lq3f;->d()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lfoi;->F:Lnsw;

    .line 49
    .line 50
    iget-boolean p1, p1, Lnsw;->l:Z

    .line 51
    .line 52
    iget-object p2, p0, Lfoi;->x:Lrc4;

    .line 53
    .line 54
    invoke-virtual {p2, v1, p1}, Lrc4;->d(IZ)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lfoi;->o0(I)V

    .line 58
    .line 59
    .line 60
    return-void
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
.end method

.method public final w(Lrsw;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lfoi;->G:Lzni;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lzni;->c(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Lfoi;->F:Lnsw;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lnsw;->g(Lrsw;)Lnsw;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lfoi;->F:Lnsw;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Lrsw;->a:F

    .line 20
    .line 21
    iget-object p4, p0, Lfoi;->q:Lsrr;

    .line 22
    .line 23
    iget-object p4, p4, Lsrr;->i:Lnrr;

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p4, :cond_4

    .line 27
    .line 28
    iget-object v1, p4, Lnrr;->o:Le170;

    .line 29
    .line 30
    iget-object v1, v1, Le170;->c:[Lsoi;

    .line 31
    .line 32
    array-length v2, v1

    .line 33
    :goto_1
    if-ge v0, v2, :cond_3

    .line 34
    .line 35
    aget-object v3, v1, v0

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v3, p3}, Lsoi;->onPlaybackSpeed(F)V

    .line 40
    .line 41
    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object p4, p4, Lnrr;->m:Lnrr;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object p0, p0, Lfoi;->b:[Lq900;

    .line 49
    .line 50
    array-length p3, p0

    .line 51
    :goto_2
    if-ge v0, p3, :cond_6

    .line 52
    .line 53
    aget-object p4, p0, v0

    .line 54
    .line 55
    iget v1, p1, Lrsw;->a:F

    .line 56
    .line 57
    iget-object v2, p4, Lq900;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ll900;

    .line 60
    .line 61
    invoke-interface {v2, p2, v1}, Ll900;->c(FF)V

    .line 62
    .line 63
    .line 64
    iget-object p4, p4, Lq900;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p4, Ll900;

    .line 67
    .line 68
    if-eqz p4, :cond_5

    .line 69
    .line 70
    invoke-interface {p4, p2, v1}, Ll900;->c(FF)V

    .line 71
    .line 72
    .line 73
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    return-void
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
.end method

.method public final w0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfoi;->n:Lc4f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lc4f;->g:Z

    .line 5
    .line 6
    iget-object v0, v0, Lc4f;->b:Lal40;

    .line 7
    .line 8
    iget-boolean v2, v0, Lal40;->b:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lal40;->getPositionUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3}, Lal40;->b(J)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, v0, Lal40;->b:Z

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lfoi;->b:[Lq900;

    .line 22
    .line 23
    array-length v0, p0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_3

    .line 25
    .line 26
    aget-object v2, p0, v1

    .line 27
    .line 28
    iget-object v3, v2, Lq900;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ll900;

    .line 31
    .line 32
    iget-object v2, v2, Lq900;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ll900;

    .line 35
    .line 36
    invoke-static {v2}, Lq900;->l(Ll900;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-static {v2}, Lq900;->b(Ll900;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-static {v3}, Lq900;->l(Ll900;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-static {v3}, Lq900;->b(Ll900;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-void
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
.end method

.method public final x(Lksr;JJJZI)Lnsw;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Lfoi;->X:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lfoi;->F:Lnsw;

    .line 15
    .line 16
    iget-wide v8, v3, Lnsw;->s:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lfoi;->F:Lnsw;

    .line 23
    .line 24
    iget-object v3, v3, Lnsw;->b:Lksr;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lksr;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Lfoi;->X:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lfoi;->P()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lfoi;->F:Lnsw;

    .line 42
    .line 43
    iget-object v8, v3, Lnsw;->h:Ll070;

    .line 44
    .line 45
    iget-object v9, v3, Lnsw;->i:Le170;

    .line 46
    .line 47
    iget-object v10, v3, Lnsw;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Lfoi;->r:Lpff;

    .line 50
    .line 51
    iget-boolean v11, v11, Lpff;->b:Z

    .line 52
    .line 53
    if-eqz v11, :cond_10

    .line 54
    .line 55
    iget-object v3, v0, Lfoi;->q:Lsrr;

    .line 56
    .line 57
    iget-object v3, v3, Lsrr;->i:Lnrr;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v8, Ll070;->d:Ll070;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, Lnrr;->n:Ll070;

    .line 65
    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v9, v0, Lfoi;->f:Le170;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, Lnrr;->o:Le170;

    .line 72
    .line 73
    :goto_3
    iget-object v10, v9, Le170;->c:[Lsoi;

    .line 74
    .line 75
    new-instance v11, Lcom/google/common/collect/ImmutableList$Builder;

    .line 76
    .line 77
    invoke-direct {v11}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 78
    .line 79
    .line 80
    array-length v12, v10

    .line 81
    move v13, v7

    .line 82
    move v14, v13

    .line 83
    :goto_4
    if-ge v13, v12, :cond_6

    .line 84
    .line 85
    aget-object v15, v10, v13

    .line 86
    .line 87
    if-eqz v15, :cond_5

    .line 88
    .line 89
    invoke-interface {v15, v7}, Lsoi;->getFormat(I)Landroidx/media3/common/baz;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    iget-object v15, v15, Landroidx/media3/common/baz;->m:Lxks;

    .line 94
    .line 95
    if-nez v15, :cond_4

    .line 96
    .line 97
    new-instance v15, Lxks;

    .line 98
    .line 99
    new-array v6, v7, [Loks;

    .line 100
    .line 101
    invoke-direct {v15, v6}, Lxks;-><init>([Loks;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v15}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    invoke-virtual {v11, v15}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 109
    .line 110
    .line 111
    const/4 v14, 0x1

    .line 112
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    if-eqz v14, :cond_7

    .line 116
    .line 117
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    :goto_6
    move-object v10, v6

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    goto :goto_6

    .line 128
    :goto_7
    if-eqz v3, :cond_8

    .line 129
    .line 130
    iget-object v6, v3, Lnrr;->g:Lqrr;

    .line 131
    .line 132
    iget-wide v11, v6, Lqrr;->d:J

    .line 133
    .line 134
    cmp-long v11, v11, v4

    .line 135
    .line 136
    if-eqz v11, :cond_8

    .line 137
    .line 138
    invoke-virtual {v6, v4, v5}, Lqrr;->a(J)Lqrr;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iput-object v6, v3, Lnrr;->g:Lqrr;

    .line 143
    .line 144
    :cond_8
    iget-object v3, v0, Lfoi;->b:[Lq900;

    .line 145
    .line 146
    invoke-virtual {v0}, Lfoi;->z()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_9

    .line 151
    .line 152
    goto :goto_b

    .line 153
    :cond_9
    iget-object v6, v0, Lfoi;->q:Lsrr;

    .line 154
    .line 155
    iget-object v6, v6, Lsrr;->i:Lnrr;

    .line 156
    .line 157
    if-eqz v6, :cond_f

    .line 158
    .line 159
    iget-object v6, v6, Lnrr;->o:Le170;

    .line 160
    .line 161
    move v11, v7

    .line 162
    move v12, v11

    .line 163
    :goto_8
    array-length v13, v3

    .line 164
    if-ge v11, v13, :cond_c

    .line 165
    .line 166
    invoke-virtual {v6, v11}, Le170;->b(I)Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-eqz v13, :cond_b

    .line 171
    .line 172
    aget-object v13, v3, v11

    .line 173
    .line 174
    invoke-virtual {v13}, Lq900;->e()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    const/4 v14, 0x1

    .line 179
    if-eq v13, v14, :cond_a

    .line 180
    .line 181
    move v14, v7

    .line 182
    goto :goto_9

    .line 183
    :cond_a
    iget-object v13, v6, Le170;->b:[Ln900;

    .line 184
    .line 185
    aget-object v13, v13, v11

    .line 186
    .line 187
    iget-byte v13, v13, Ln900;->a:B

    .line 188
    .line 189
    if-eqz v13, :cond_b

    .line 190
    .line 191
    const/4 v12, 0x1

    .line 192
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_c
    const/4 v14, 0x1

    .line 196
    :goto_9
    if-eqz v12, :cond_d

    .line 197
    .line 198
    if-eqz v14, :cond_d

    .line 199
    .line 200
    const/4 v14, 0x1

    .line 201
    goto :goto_a

    .line 202
    :cond_d
    move v14, v7

    .line 203
    :goto_a
    iget-boolean v3, v0, Lfoi;->R:Z

    .line 204
    .line 205
    if-ne v14, v3, :cond_e

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_e
    iput-boolean v14, v0, Lfoi;->R:Z

    .line 209
    .line 210
    if-nez v14, :cond_f

    .line 211
    .line 212
    iget-object v3, v0, Lfoi;->F:Lnsw;

    .line 213
    .line 214
    iget-boolean v3, v3, Lnsw;->p:Z

    .line 215
    .line 216
    if-eqz v3, :cond_f

    .line 217
    .line 218
    iget-object v3, v0, Lfoi;->h:Lru50;

    .line 219
    .line 220
    const/4 v6, 0x2

    .line 221
    invoke-virtual {v3, v6}, Lru50;->i(I)V

    .line 222
    .line 223
    .line 224
    :cond_f
    :goto_b
    move-object v11, v9

    .line 225
    move-object v12, v10

    .line 226
    move-object v10, v8

    .line 227
    goto :goto_c

    .line 228
    :cond_10
    iget-object v3, v3, Lnsw;->b:Lksr;

    .line 229
    .line 230
    invoke-virtual {v1, v3}, Lksr;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_f

    .line 235
    .line 236
    sget-object v8, Ll070;->d:Ll070;

    .line 237
    .line 238
    iget-object v9, v0, Lfoi;->f:Le170;

    .line 239
    .line 240
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    goto :goto_b

    .line 245
    :goto_c
    if-eqz p8, :cond_13

    .line 246
    .line 247
    iget-object v3, v0, Lfoi;->G:Lzni;

    .line 248
    .line 249
    iget-boolean v6, v3, Lzni;->e:Z

    .line 250
    .line 251
    if-eqz v6, :cond_12

    .line 252
    .line 253
    iget v6, v3, Lzni;->c:I

    .line 254
    .line 255
    const/4 v8, 0x5

    .line 256
    if-eq v6, v8, :cond_12

    .line 257
    .line 258
    if-ne v2, v8, :cond_11

    .line 259
    .line 260
    const/4 v6, 0x1

    .line 261
    goto :goto_d

    .line 262
    :cond_11
    move v6, v7

    .line 263
    :goto_d
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_12
    const/4 v14, 0x1

    .line 268
    iput-boolean v14, v3, Lzni;->d:Z

    .line 269
    .line 270
    iput-boolean v14, v3, Lzni;->e:Z

    .line 271
    .line 272
    iput v2, v3, Lzni;->c:I

    .line 273
    .line 274
    :cond_13
    :goto_e
    iget-object v2, v0, Lfoi;->F:Lnsw;

    .line 275
    .line 276
    iget-wide v6, v2, Lnsw;->q:J

    .line 277
    .line 278
    invoke-virtual {v0, v6, v7}, Lfoi;->o(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v8

    .line 282
    move-wide/from16 v6, p6

    .line 283
    .line 284
    move-object v0, v2

    .line 285
    move-wide/from16 v2, p2

    .line 286
    .line 287
    invoke-virtual/range {v0 .. v12}, Lnsw;->d(Lksr;JJJJLl070;Le170;Ljava/util/List;)Lnsw;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0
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
.end method

.method public final x0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfoi;->q:Lsrr;

    .line 2
    .line 3
    iget-object v0, v0, Lsrr;->l:Lnrr;

    .line 4
    .line 5
    iget-boolean v1, p0, Lfoi;->M:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lnrr;->a:Loir;

    .line 12
    .line 13
    invoke-virtual {v0}, Loir;->isLoading()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    iget-object v1, p0, Lfoi;->F:Lnsw;

    .line 24
    .line 25
    iget-boolean v2, v1, Lnsw;->g:Z

    .line 26
    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lnsw;->b(Z)Lnsw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lfoi;->F:Lnsw;

    .line 34
    .line 35
    :cond_2
    return-void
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
.end method

.method public final y0(Lksr;Le170;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lfoi;->q:Lsrr;

    .line 2
    .line 3
    iget-object v1, v0, Lsrr;->l:Lnrr;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lnrr;

    .line 10
    .line 11
    iget-object v0, v0, Lsrr;->i:Lnrr;

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    iget-wide v2, v1, Lnrr;->p:J

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide v2, v1, Lnrr;->p:J

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v1}, Lnrr;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {p0, v2, v3}, Lfoi;->o(J)J

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lfoi;->F:Lnsw;

    .line 28
    .line 29
    iget-object v0, v0, Lnsw;->a:Lur60;

    .line 30
    .line 31
    iget-object v1, v1, Lnrr;->g:Lqrr;

    .line 32
    .line 33
    iget-object v1, v1, Lqrr;->a:Lksr;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lfoi;->t0(Lur60;Lksr;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lfoi;->F:Lnsw;

    .line 39
    .line 40
    iget-object v0, v0, Lnsw;->a:Lur60;

    .line 41
    .line 42
    iget-object v1, p0, Lfoi;->n:Lc4f;

    .line 43
    .line 44
    invoke-virtual {v1}, Lc4f;->getPlaybackParameters()Lrsw;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v1, v1, Lrsw;->a:F

    .line 49
    .line 50
    iget-object v1, p0, Lfoi;->F:Lnsw;

    .line 51
    .line 52
    iget-boolean v1, v1, Lnsw;->l:Z

    .line 53
    .line 54
    iget-object p2, p2, Le170;->c:[Lsoi;

    .line 55
    .line 56
    iget-object v1, p0, Lfoi;->g:Lq3f;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v2, v1, Lq3f;->n:Lcom/google/common/collect/ImmutableMap;

    .line 62
    .line 63
    iget-object p0, p0, Lfoi;->t:Lzuw;

    .line 64
    .line 65
    iget-object v3, p0, Lzuw;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Integer;

    .line 72
    .line 73
    const/4 v3, -0x1

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eq v4, v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v2, v3

    .line 88
    :goto_1
    iget-object v4, v1, Lq3f;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lo3f;

    .line 95
    .line 96
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lo3f;

    .line 101
    .line 102
    if-ne v2, v3, :cond_8

    .line 103
    .line 104
    iget-object p1, p1, Lksr;->a:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v2, v1, Lq3f;->b:Lqr60;

    .line 107
    .line 108
    invoke-virtual {v0, p1, v2}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget p1, p1, Lqr60;->c:I

    .line 113
    .line 114
    iget-object v2, v1, Lq3f;->a:Lsr60;

    .line 115
    .line 116
    const-wide/16 v3, 0x0

    .line 117
    .line 118
    invoke-virtual {v0, p1, v2, v3, v4}, Lur60;->m(ILsr60;J)Lsr60;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p1, p1, Lsr60;->b:Landroidx/media3/common/MediaItem;

    .line 123
    .line 124
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->b:Lxpr;

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    if-nez p1, :cond_3

    .line 128
    .line 129
    :cond_2
    move p1, v0

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    iget-object p1, p1, Lxpr;->a:Landroid/net/Uri;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_4

    .line 142
    .line 143
    sget-object v2, Lq3f;->q:Lcom/google/common/collect/ImmutableList;

    .line 144
    .line 145
    invoke-virtual {v2, p1}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_2

    .line 150
    .line 151
    :cond_4
    const/4 p1, 0x1

    .line 152
    :goto_2
    array-length v2, p2

    .line 153
    move v3, v0

    .line 154
    move v4, v3

    .line 155
    :goto_3
    const/high16 v5, 0xc80000

    .line 156
    .line 157
    if-ge v3, v2, :cond_7

    .line 158
    .line 159
    aget-object v6, p2, v3

    .line 160
    .line 161
    if-eqz v6, :cond_6

    .line 162
    .line 163
    invoke-interface {v6}, Lsoi;->getTrackGroup()Lj070;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iget v6, v6, Lj070;->c:I

    .line 168
    .line 169
    const/high16 v7, 0x20000

    .line 170
    .line 171
    packed-switch v6, :pswitch_data_0

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lw210;->a()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_0
    move v5, v7

    .line 179
    goto :goto_4

    .line 180
    :pswitch_1
    const/high16 v5, 0x1900000

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :pswitch_2
    if-eqz p1, :cond_5

    .line 184
    .line 185
    const/high16 v5, 0x12c0000

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_5
    const/high16 v5, 0x7d00000

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :pswitch_3
    const/high16 v5, 0x89a0000

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :pswitch_4
    move v5, v0

    .line 195
    :goto_4
    :pswitch_5
    add-int/2addr v4, v5

    .line 196
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    const/high16 p1, 0xc880000

    .line 200
    .line 201
    invoke-static {v4, v5, p1}, Lpn80;->h(III)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    :cond_8
    iput v2, p0, Lo3f;->c:I

    .line 206
    .line 207
    invoke-virtual {v1}, Lq3f;->d()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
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

.method public final z()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lfoi;->b:[Lq900;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lfoi;->q:Lsrr;

    .line 9
    .line 10
    iget-object v3, v2, Lsrr;->i:Lnrr;

    .line 11
    .line 12
    iget-object v2, v2, Lsrr;->j:[Lnrr;

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    if-eq v3, v2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final z0(IILjava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfoi;->G:Lzni;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lzni;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfoi;->r:Lpff;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lpff;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    if-gt p1, p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-gt p2, v4, :cond_0

    .line 26
    .line 27
    move v4, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v3

    .line 30
    :goto_0
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-int v5, p2, p1

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 44
    .line 45
    .line 46
    move v1, p1

    .line 47
    :goto_2
    if-ge v1, p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljtr;

    .line 54
    .line 55
    iget-object v4, v4, Ljtr;->a:Luir;

    .line 56
    .line 57
    sub-int v5, v1, p1

    .line 58
    .line 59
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Landroidx/media3/common/MediaItem;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Luir;->d(Landroidx/media3/common/MediaItem;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v0}, Lpff;->d()Lur60;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1, v3}, Lfoi;->u(Lur60;Z)V

    .line 76
    .line 77
    .line 78
    return-void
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
