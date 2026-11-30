.class public final Ldwb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Lgxb;

.field public d:Lv5q;

.field public e:Lig10;

.field public f:Lie90;

.field public final g:Lgmn;

.field public final h:Lrk00;

.field public final i:Landroid/content/res/Configuration;

.field public final j:Lcat;

.field public final k:La12;

.field public final l:Lh72;

.field public final m:Lw12;

.field public final n:Lp1b;

.field public final o:Ljmk;

.field public final p:Lcat;

.field public final q:Lqqm;

.field public final r:Lj72;

.field public final s:Latp;

.field public final t:Lpzp;

.field public final u:Lvy9;

.field public v:I

.field public final w:Lfe9;

.field public x:Li62;

.field public final y:Lcwb;


# direct methods
.method public constructor <init>(Ldwb;Landroid/view/View;Lgxb;Lv5q;Lig10;Lie90;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Ldwb;->a:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Ldwb;->a:Landroid/view/View;

    .line 24
    .line 25
    iput-object p3, p0, Ldwb;->c:Lgxb;

    .line 26
    .line 27
    iput-object p4, p0, Ldwb;->d:Lv5q;

    .line 28
    .line 29
    iput-object p5, p0, Ldwb;->e:Lig10;

    .line 30
    .line 31
    iput-object p6, p0, Ldwb;->f:Lie90;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p3, p1, Ldwb;->g:Lgmn;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p3, Lgmn;

    .line 42
    .line 43
    invoke-direct {p3}, Lgmn;-><init>()V

    .line 44
    .line 45
    .line 46
    :goto_1
    iput-object p3, p0, Ldwb;->g:Lgmn;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p3, p1, Ldwb;->h:Lrk00;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    new-instance p3, Lrk00;

    .line 54
    .line 55
    invoke-direct {p3}, Lrk00;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_2
    iput-object p3, p0, Ldwb;->h:Lrk00;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p3, p1, Ldwb;->i:Landroid/content/res/Configuration;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    new-instance p3, Landroid/content/res/Configuration;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 83
    .line 84
    .line 85
    :goto_3
    iput-object p3, p0, Ldwb;->i:Landroid/content/res/Configuration;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p3, p1, Ldwb;->j:Lcat;

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    new-instance p4, Landroid/content/res/Configuration;

    .line 96
    .line 97
    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p4}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    :goto_4
    iput-object p3, p0, Ldwb;->j:Lcat;

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object p3, p1, Ldwb;->k:La12;

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    new-instance p3, La12;

    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-direct {p3, p4}, La12;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    :goto_5
    iput-object p3, p0, Ldwb;->k:La12;

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object p3, p1, Ldwb;->l:Lh72;

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    new-instance p3, Lh72;

    .line 134
    .line 135
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    invoke-direct {p3, p4}, Lh72;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    :goto_6
    iput-object p3, p0, Ldwb;->l:Lh72;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object p3, p1, Ldwb;->m:Lw12;

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_7
    new-instance p3, Lw12;

    .line 153
    .line 154
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    invoke-direct {p3, p4}, Lw12;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    :goto_7
    iput-object p3, p0, Ldwb;->m:Lw12;

    .line 162
    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object p3, p1, Ldwb;->n:Lp1b;

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_8
    new-instance p4, Lv12;

    .line 172
    .line 173
    invoke-direct {p4, p3}, Lv12;-><init>(Lw12;)V

    .line 174
    .line 175
    .line 176
    move-object p3, p4

    .line 177
    :goto_8
    iput-object p3, p0, Ldwb;->n:Lp1b;

    .line 178
    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object p3, p1, Ldwb;->o:Ljmk;

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_9
    new-instance p3, Lad;

    .line 188
    .line 189
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    const/4 p4, 0x3

    .line 193
    invoke-direct {p3, p4}, Lad;-><init>(B)V

    .line 194
    .line 195
    .line 196
    :goto_9
    iput-object p3, p0, Ldwb;->o:Ljmk;

    .line 197
    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object p3, p1, Ldwb;->p:Lcat;

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_a
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-static {p3}, Lxa;->r(Landroid/content/Context;)Lsmk;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    sget-object p4, Lkpb0;->w:Lkpb0;

    .line 215
    .line 216
    invoke-static {p3, p4}, Landroidx/compose/runtime/b;->d(Ljava/lang/Object;Li340;)Lcat;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    :goto_a
    iput-object p3, p0, Ldwb;->p:Lcat;

    .line 221
    .line 222
    if-eqz p1, :cond_b

    .line 223
    .line 224
    iget-object v0, p1, Ldwb;->a:Landroid/view/View;

    .line 225
    .line 226
    :cond_b
    if-ne p2, v0, :cond_c

    .line 227
    .line 228
    iget-object p3, p1, Ldwb;->q:Lqqm;

    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_c
    new-instance p3, Lgqw;

    .line 232
    .line 233
    invoke-direct {p3, p2}, Lgqw;-><init>(Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    :goto_b
    iput-object p3, p0, Ldwb;->q:Lqqm;

    .line 237
    .line 238
    if-eqz v1, :cond_d

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object p2, p1, Ldwb;->r:Lj72;

    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_d
    new-instance p3, Lj72;

    .line 247
    .line 248
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-direct {p3, p2}, Lj72;-><init>(Landroid/view/ViewConfiguration;)V

    .line 257
    .line 258
    .line 259
    move-object p2, p3

    .line 260
    :goto_c
    iput-object p2, p0, Ldwb;->r:Lj72;

    .line 261
    .line 262
    if-eqz p1, :cond_e

    .line 263
    .line 264
    iget-object p2, p1, Ldwb;->s:Latp;

    .line 265
    .line 266
    goto :goto_d

    .line 267
    :cond_e
    new-instance p2, Latp;

    .line 268
    .line 269
    invoke-direct {p2}, Latp;-><init>()V

    .line 270
    .line 271
    .line 272
    :goto_d
    iput-object p2, p0, Ldwb;->s:Latp;

    .line 273
    .line 274
    new-instance p2, Lpzp;

    .line 275
    .line 276
    invoke-direct {p2}, Lpzp;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object p2, p0, Ldwb;->t:Lpzp;

    .line 280
    .line 281
    if-eqz p1, :cond_f

    .line 282
    .line 283
    iget-object p1, p1, Ldwb;->u:Lvy9;

    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_f
    new-instance p1, Lvy9;

    .line 287
    .line 288
    invoke-direct {p1}, Lvy9;-><init>()V

    .line 289
    .line 290
    .line 291
    :goto_e
    iput-object p1, p0, Ldwb;->u:Lvy9;

    .line 292
    .line 293
    new-instance p1, Lfe9;

    .line 294
    .line 295
    const/16 p2, 0x1d

    .line 296
    .line 297
    invoke-direct {p1, p0, p2}, Lfe9;-><init>(Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    iput-object p1, p0, Ldwb;->w:Lfe9;

    .line 301
    .line 302
    new-instance p1, Lcwb;

    .line 303
    .line 304
    invoke-direct {p1, p0}, Lcwb;-><init>(Ldwb;)V

    .line 305
    .line 306
    .line 307
    iput-object p1, p0, Ldwb;->y:Lcwb;

    .line 308
    .line 309
    return-void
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


# virtual methods
.method public final a(Ll22;Litb;Lnel;I)V
    .locals 25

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const v5, 0x761ec9f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v5}, Lnel;->f0(I)Lnel;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x2

    .line 26
    :goto_0
    or-int/2addr v5, v4

    .line 27
    invoke-virtual {v3, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_1

    .line 32
    .line 33
    const/16 v8, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v8, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v5, v8

    .line 39
    invoke-virtual {v3, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    const/16 v8, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v8, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v8

    .line 51
    and-int/lit16 v8, v5, 0x93

    .line 52
    .line 53
    const/16 v9, 0x92

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    if-eq v8, v9, :cond_3

    .line 57
    .line 58
    move v8, v11

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v8, 0x0

    .line 61
    :goto_3
    and-int/2addr v5, v11

    .line 62
    invoke-virtual {v3, v5, v8}, Lnel;->T(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_14

    .line 67
    .line 68
    const v5, 0x7f0a0ba1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    instance-of v9, v8, Ljava/util/Set;

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    if-eqz v9, :cond_5

    .line 79
    .line 80
    instance-of v9, v8, Lpip;

    .line 81
    .line 82
    if-eqz v9, :cond_4

    .line 83
    .line 84
    instance-of v9, v8, Luip;

    .line 85
    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    :cond_4
    check-cast v8, Ljava/util/Set;

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move-object v8, v12

    .line 92
    :goto_4
    if-nez v8, :cond_9

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    instance-of v9, v8, Landroid/view/View;

    .line 99
    .line 100
    if-eqz v9, :cond_6

    .line 101
    .line 102
    check-cast v8, Landroid/view/View;

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    move-object v8, v12

    .line 106
    :goto_5
    if-eqz v8, :cond_7

    .line 107
    .line 108
    invoke-virtual {v8, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    goto :goto_6

    .line 113
    :cond_7
    move-object v5, v12

    .line 114
    :goto_6
    instance-of v8, v5, Ljava/util/Set;

    .line 115
    .line 116
    if-eqz v8, :cond_a

    .line 117
    .line 118
    instance-of v8, v5, Lpip;

    .line 119
    .line 120
    if-eqz v8, :cond_8

    .line 121
    .line 122
    instance-of v8, v5, Luip;

    .line 123
    .line 124
    if-eqz v8, :cond_a

    .line 125
    .line 126
    :cond_8
    move-object v12, v5

    .line 127
    check-cast v12, Ljava/util/Set;

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_9
    move-object v12, v8

    .line 131
    :cond_a
    :goto_7
    if-eqz v12, :cond_b

    .line 132
    .line 133
    invoke-virtual {v3}, Lnel;->y()Lixb;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v12, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iput-boolean v11, v3, Lnel;->q:Z

    .line 141
    .line 142
    iput-boolean v11, v3, Lnel;->C:Z

    .line 143
    .line 144
    iget-object v5, v3, Lnel;->c:Lru30;

    .line 145
    .line 146
    invoke-virtual {v5}, Lru30;->c()V

    .line 147
    .line 148
    .line 149
    iget-object v5, v3, Lnel;->H:Lru30;

    .line 150
    .line 151
    invoke-virtual {v5}, Lru30;->c()V

    .line 152
    .line 153
    .line 154
    iget-object v5, v3, Lnel;->I:Luu30;

    .line 155
    .line 156
    iget-object v8, v5, Luu30;->a:Lru30;

    .line 157
    .line 158
    iget-object v9, v8, Lru30;->k:Ljava/util/HashMap;

    .line 159
    .line 160
    iput-object v9, v5, Luu30;->e:Ljava/util/HashMap;

    .line 161
    .line 162
    iget-object v8, v8, Lru30;->l:Lk8t;

    .line 163
    .line 164
    iput-object v8, v5, Luu30;->f:Lk8t;

    .line 165
    .line 166
    :cond_b
    invoke-virtual {v1}, Ll22;->getView()Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v3, v5}, Lnel;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-virtual {v3}, Lnel;->O()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    sget-object v9, Lgwb;->a:Lm80;

    .line 179
    .line 180
    if-nez v5, :cond_c

    .line 181
    .line 182
    if-ne v8, v9, :cond_d

    .line 183
    .line 184
    :cond_c
    new-instance v8, Lvg90;

    .line 185
    .line 186
    invoke-virtual {v1}, Ll22;->getView()Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-direct {v8, v5}, Lvg90;-><init>(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v8}, Lnel;->n0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_d
    check-cast v8, Lvg90;

    .line 197
    .line 198
    sget-object v5, Lnxq;->a:Landroidx/compose/runtime/a;

    .line 199
    .line 200
    invoke-virtual {v0}, Ldwb;->d()Lv5q;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/a;->a(Ljava/lang/Object;)Lysy;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    sget-object v13, Lwxq;->a:Landroidx/compose/runtime/a;

    .line 209
    .line 210
    invoke-virtual {v0}, Ldwb;->g()V

    .line 211
    .line 212
    .line 213
    iget-object v14, v0, Ldwb;->e:Lig10;

    .line 214
    .line 215
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/a;->a(Ljava/lang/Object;)Lysy;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lx2h;

    .line 223
    .line 224
    iget-object v15, v0, Ldwb;->g:Lgmn;

    .line 225
    .line 226
    invoke-virtual {v14, v15}, Lx2h;->a(Ljava/lang/Object;)Lysy;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lx2h;

    .line 231
    .line 232
    const/16 v16, 0x2

    .line 233
    .line 234
    iget-object v6, v0, Ldwb;->h:Lrk00;

    .line 235
    .line 236
    invoke-virtual {v15, v6}, Lx2h;->a(Ljava/lang/Object;)Lysy;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    sget-object v15, Lzxb;->v:Lx2h;

    .line 241
    .line 242
    invoke-virtual {v3, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v17

    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    invoke-virtual {v3}, Lnel;->O()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    if-nez v17, :cond_f

    .line 253
    .line 254
    if-ne v10, v9, :cond_e

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_e
    move/from16 v17, v11

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_f
    :goto_8
    new-instance v10, Le19;

    .line 261
    .line 262
    move/from16 v17, v11

    .line 263
    .line 264
    const/16 v11, 0x18

    .line 265
    .line 266
    invoke-direct {v10, v0, v11}, Le19;-><init>(Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v10}, Lnel;->n0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :goto_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 273
    .line 274
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/a;->c(Lkotlin/jvm/functions/Function1;)Lysy;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lx2h;

    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    invoke-virtual {v11, v15}, Lx2h;->a(Ljava/lang/Object;)Lysy;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    sget-object v15, Lslo;->a:Lx2h;

    .line 289
    .line 290
    invoke-virtual {v15, v12}, Lx2h;->a(Ljava/lang/Object;)Lysy;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lx2h;

    .line 295
    .line 296
    invoke-virtual {v1}, Ll22;->getConfiguration()Landroid/content/res/Configuration;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v15, v7}, Lx2h;->a(Ljava/lang/Object;)Lysy;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    sget-object v15, Lzd10;->a:Lx2h;

    .line 305
    .line 306
    invoke-virtual {v3, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v20

    .line 310
    move-object/from16 v21, v5

    .line 311
    .line 312
    invoke-virtual {v3}, Lnel;->O()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    move-object/from16 v22, v6

    .line 317
    .line 318
    const/4 v6, 0x3

    .line 319
    if-nez v20, :cond_10

    .line 320
    .line 321
    if-ne v5, v9, :cond_11

    .line 322
    .line 323
    :cond_10
    new-instance v5, Lx12;

    .line 324
    .line 325
    invoke-direct {v5, v1, v6}, Lx12;-><init>(Ll22;B)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 332
    .line 333
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/a;->c(Lkotlin/jvm/functions/Function1;)Lysy;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lx2h;

    .line 338
    .line 339
    move/from16 v20, v6

    .line 340
    .line 341
    invoke-virtual {v1}, Ll22;->getView()Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v15, v6}, Lx2h;->a(Ljava/lang/Object;)Lysy;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    sget-object v15, Lzxb;->x:Lx2h;

    .line 350
    .line 351
    invoke-virtual {v3, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v23

    .line 355
    move-object/from16 v24, v5

    .line 356
    .line 357
    invoke-virtual {v3}, Lnel;->O()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    if-nez v23, :cond_12

    .line 362
    .line 363
    if-ne v5, v9, :cond_13

    .line 364
    .line 365
    :cond_12
    new-instance v5, Lx12;

    .line 366
    .line 367
    const/4 v9, 0x4

    .line 368
    invoke-direct {v5, v1, v9}, Lx12;-><init>(Ll22;B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 375
    .line 376
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/a;->c(Lkotlin/jvm/functions/Function1;)Lysy;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    sget-object v9, Lzxb;->t:Lx2h;

    .line 381
    .line 382
    invoke-virtual {v1}, Ll22;->getViewConfiguration()Lkc90;

    .line 383
    .line 384
    .line 385
    move-result-object v15

    .line 386
    invoke-virtual {v9, v15}, Lx2h;->a(Ljava/lang/Object;)Lysy;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    sget-object v15, Ld3n;->a:Lx2h;

    .line 391
    .line 392
    invoke-virtual {v15, v8}, Lx2h;->a(Ljava/lang/Object;)Lysy;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    const/16 v15, 0xd

    .line 397
    .line 398
    new-array v15, v15, [Lysy;

    .line 399
    .line 400
    aput-object v21, v15, v18

    .line 401
    .line 402
    aput-object v13, v15, v17

    .line 403
    .line 404
    aput-object v14, v15, v16

    .line 405
    .line 406
    aput-object v22, v15, v20

    .line 407
    .line 408
    const/16 v19, 0x4

    .line 409
    .line 410
    aput-object v10, v15, v19

    .line 411
    .line 412
    const/4 v10, 0x5

    .line 413
    aput-object v11, v15, v10

    .line 414
    .line 415
    const/4 v10, 0x6

    .line 416
    aput-object v12, v15, v10

    .line 417
    .line 418
    const/4 v10, 0x7

    .line 419
    aput-object v7, v15, v10

    .line 420
    .line 421
    const/16 v7, 0x8

    .line 422
    .line 423
    aput-object v24, v15, v7

    .line 424
    .line 425
    const/16 v7, 0x9

    .line 426
    .line 427
    aput-object v6, v15, v7

    .line 428
    .line 429
    const/16 v6, 0xa

    .line 430
    .line 431
    aput-object v5, v15, v6

    .line 432
    .line 433
    const/16 v5, 0xb

    .line 434
    .line 435
    aput-object v9, v15, v5

    .line 436
    .line 437
    const/16 v5, 0xc

    .line 438
    .line 439
    aput-object v8, v15, v5

    .line 440
    .line 441
    new-instance v5, Lbwb;

    .line 442
    .line 443
    invoke-direct {v5, v1, v0, v2}, Lbwb;-><init>(Ll22;Ldwb;Litb;)V

    .line 444
    .line 445
    .line 446
    const v6, 0x4e86c15f

    .line 447
    .line 448
    .line 449
    invoke-static {v6, v5, v3}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    const/16 v6, 0x38

    .line 454
    .line 455
    invoke-static {v15, v5, v3, v6}, Lw1j;->h([Lysy;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 456
    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_14
    invoke-virtual {v3}, Lnel;->W()V

    .line 460
    .line 461
    .line 462
    :goto_a
    invoke-virtual {v3}, Lnel;->t()Lmlz;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    if-eqz v3, :cond_15

    .line 467
    .line 468
    new-instance v5, Lbwb;

    .line 469
    .line 470
    invoke-direct {v5, v0, v1, v2, v4}, Lbwb;-><init>(Ldwb;Ll22;Litb;I)V

    .line 471
    .line 472
    .line 473
    iput-object v5, v3, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 474
    .line 475
    :cond_15
    return-void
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

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Ldwb;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Ldwb;->v:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Ldwb;->v:I

    .line 11
    .line 12
    :cond_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Ldwb;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Ldwb;->y:Lcwb;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ldwb;->t:Lpzp;

    .line 26
    .line 27
    iget-object v1, p0, Lpzp;->b:Lcat;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lpzp;->a:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 39
    .line 40
    .line 41
    :cond_2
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
    .line 84
    .line 85
.end method

.method public final c()Lgxb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldwb;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldwb;->c:Lgxb;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final d()Lv5q;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldwb;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldwb;->d:Lv5q;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final e()V
    .locals 5

    .line 1
    iget v0, p0, Ldwb;->v:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Ldwb;->v:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Ldwb;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Ldwb;->y:Lcwb;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1}, Ldwb;->f(Landroid/content/res/Configuration;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v3, p0, Ldwb;->t:Lpzp;

    .line 36
    .line 37
    iget-object v4, v3, Lpzp;->c:Lcat;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v4, Lh340;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v3, Lpzp;->b:Lcat;

    .line 49
    .line 50
    iget-object p0, p0, Ldwb;->w:Lfe9;

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    iput-object p0, v3, Lpzp;->a:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    :cond_0
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lfe9;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast v1, Lh340;

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 72
    .line 73
    .line 74
    :cond_2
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
    .line 84
    .line 85
.end method

.method public final f(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldwb;->i:Landroid/content/res/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Ldwb;->g:Lgmn;

    .line 10
    .line 11
    iget-object v1, v1, Lgmn;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lemn;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget v2, v2, Lemn;->b:I

    .line 48
    .line 49
    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v1, Landroid/content/res/Configuration;

    .line 60
    .line 61
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Ldwb;->j:Lcat;

    .line 65
    .line 66
    invoke-interface {p1, v1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Ldwb;->h:Lrk00;

    .line 70
    .line 71
    invoke-virtual {p1}, Lrk00;->a()V

    .line 72
    .line 73
    .line 74
    const/high16 p1, 0x10000000

    .line 75
    .line 76
    and-int/2addr p1, v0

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Ldwb;->a:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lxa;->r(Landroid/content/Context;)Lsmk;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v1, p0, Ldwb;->p:Lcat;

    .line 90
    .line 91
    invoke-interface {v1, p1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    const p1, 0x2fff1d80

    .line 95
    .line 96
    .line 97
    and-int/2addr p1, v0

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Ldwb;->t:Lpzp;

    .line 101
    .line 102
    iget-object p1, p1, Lpzp;->b:Lcat;

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    iget-object p0, p0, Ldwb;->w:Lfe9;

    .line 107
    .line 108
    invoke-virtual {p0}, Lfe9;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p1, Lh340;

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void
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

.method public final g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldwb;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ldwb;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Ldwb;->c:Lgxb;

    .line 9
    .line 10
    iget-object v1, p0, Ldwb;->a:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-static {v1}, Llia0;->a(Landroid/view/View;)Lgxb;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    instance-of v3, v2, Landroid/view/View;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v2, Landroid/view/View;

    .line 32
    .line 33
    invoke-static {v2}, Llia0;->a(Landroid/view/View;)Lgxb;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2}, Ltry;->q(Landroid/view/View;)Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Llia0;->b(Landroid/view/View;)Lulz;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    iput-object v0, p0, Ldwb;->c:Lgxb;

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Ldwb;->d:Lv5q;

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-static {v1}, Lwry;->k(Landroid/view/View;)Lv5q;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iput-object v0, p0, Ldwb;->d:Lv5q;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 64
    .line 65
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    :goto_2
    iget-object v0, p0, Ldwb;->e:Lig10;

    .line 70
    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    invoke-static {v1}, Lxsy;->l(Landroid/view/View;)Lig10;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iput-object v0, p0, Ldwb;->e:Lig10;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    .line 83
    .line 84
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_7
    :goto_3
    iget-object v0, p0, Ldwb;->f:Lie90;

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    invoke-static {v1}, Laty;->i(Landroid/view/View;)Lie90;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Ldwb;->f:Lie90;

    .line 97
    .line 98
    :cond_8
    return-void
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
.end method
