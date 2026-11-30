.class public final Lfvq;
.super Landroid/os/Handler;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:I

.field public final c:Lgvq;

.field public final d:J

.field public e:Lmky;

.field public f:Ljava/io/IOException;

.field public g:I

.field public h:Ljava/lang/Thread;

.field public i:Z

.field public volatile j:Z

.field public final synthetic k:Lx0b;


# direct methods
.method public constructor <init>(Lx0b;Landroid/os/Looper;Lgvq;Lmky;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfvq;->k:Lx0b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lfvq;->c:Lgvq;

    .line 7
    .line 8
    iput-object p4, p0, Lfvq;->e:Lmky;

    .line 9
    .line 10
    iput p5, p0, Lfvq;->b:I

    .line 11
    .line 12
    iput-wide p6, p0, Lfvq;->d:J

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
.method public final a(Z)V
    .locals 8

    .line 1
    iput-boolean p1, p0, Lfvq;->j:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lfvq;->f:Ljava/io/IOException;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Lfvq;->i:Z

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    monitor-enter p0

    .line 26
    :try_start_0
    iput-boolean v1, p0, Lfvq;->i:Z

    .line 27
    .line 28
    iget-object v1, p0, Lfvq;->c:Lgvq;

    .line 29
    .line 30
    invoke-interface {v1}, Lgvq;->cancelLoad()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lfvq;->h:Ljava/lang/Thread;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lfvq;->k:Lx0b;

    .line 48
    .line 49
    iput-object v0, p1, Lx0b;->d:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iget-object p1, p0, Lfvq;->e:Lmky;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v1, p1

    .line 62
    check-cast v1, Lmky;

    .line 63
    .line 64
    iget-object v2, p0, Lfvq;->c:Lgvq;

    .line 65
    .line 66
    iget-wide v5, p0, Lfvq;->d:J

    .line 67
    .line 68
    sub-long v5, v3, v5

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    invoke-virtual/range {v1 .. v7}, Lmky;->o(Lgvq;JJZ)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lfvq;->e:Lmky;

    .line 75
    .line 76
    :cond_3
    return-void

    .line 77
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public final b()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    iget-wide v1, v0, Lfvq;->d:J

    .line 8
    .line 9
    sub-long v7, v5, v1

    .line 10
    .line 11
    iget-object v1, v0, Lfvq;->e:Lmky;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v9, v1

    .line 18
    check-cast v9, Lmky;

    .line 19
    .line 20
    iget v10, v0, Lfvq;->g:I

    .line 21
    .line 22
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lfvq;->c:Lgvq;

    .line 26
    .line 27
    move-object v11, v1

    .line 28
    check-cast v11, Lfky;

    .line 29
    .line 30
    iget-object v12, v11, Lfky;->c:Lks40;

    .line 31
    .line 32
    new-instance v1, Lmuq;

    .line 33
    .line 34
    iget-wide v2, v11, Lfky;->a:J

    .line 35
    .line 36
    iget-object v4, v11, Lfky;->k:Lafe;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, Lmuq;-><init>(JLafe;J)V

    .line 39
    .line 40
    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    iget-object v2, v12, Lks40;->c:Landroid/net/Uri;

    .line 44
    .line 45
    iput-object v2, v1, Lmuq;->f:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v2, v12, Lks40;->d:Ljava/util/Map;

    .line 48
    .line 49
    iput-object v2, v1, Lmuq;->g:Ljava/lang/Object;

    .line 50
    .line 51
    iput-wide v7, v1, Lmuq;->c:J

    .line 52
    .line 53
    iget-wide v2, v12, Lks40;->b:J

    .line 54
    .line 55
    iput-wide v2, v1, Lmuq;->d:J

    .line 56
    .line 57
    :cond_0
    iget-object v2, v9, Lmky;->f:Lklb0;

    .line 58
    .line 59
    new-instance v3, Louq;

    .line 60
    .line 61
    invoke-direct {v3, v1}, Louq;-><init>(Lmuq;)V

    .line 62
    .line 63
    .line 64
    iget-wide v4, v11, Lfky;->j:J

    .line 65
    .line 66
    iget-wide v6, v9, Lmky;->F:J

    .line 67
    .line 68
    new-instance v11, Ltqr;

    .line 69
    .line 70
    invoke-static {v4, v5}, Lpn80;->S(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    invoke-static {v6, v7}, Lpn80;->S(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v16

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v15, -0x1

    .line 80
    invoke-direct/range {v11 .. v17}, Ltqr;-><init>(Ljava/lang/Object;JIJ)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lqsr;

    .line 84
    .line 85
    invoke-direct {v1, v2, v3, v11, v10}, Lqsr;-><init>(Lklb0;Louq;Ltqr;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lklb0;->m(Lefc;)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    iput-object v1, v0, Lfvq;->f:Ljava/io/IOException;

    .line 93
    .line 94
    iget-object v0, v0, Lfvq;->k:Lx0b;

    .line 95
    .line 96
    iget-object v1, v0, Lx0b;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lecr;

    .line 99
    .line 100
    iget-object v0, v0, Lx0b;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lfvq;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Runnable;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lecr;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    return-void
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

.method public final handleMessage(Landroid/os/Message;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lfvq;->j:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_b

    .line 10
    .line 11
    :cond_0
    iget v2, v0, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lfvq;->b()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v4, 0x4

    .line 21
    if-eq v2, v4, :cond_16

    .line 22
    .line 23
    iget-object v2, v1, Lfvq;->k:Lx0b;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    iput-object v4, v2, Lx0b;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    iget-wide v4, v1, Lfvq;->d:J

    .line 33
    .line 34
    sub-long v9, v7, v4

    .line 35
    .line 36
    iget-object v2, v1, Lfvq;->e:Lmky;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v5, v2

    .line 43
    check-cast v5, Lmky;

    .line 44
    .line 45
    iget-boolean v2, v1, Lfvq;->i:Z

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v6, v1, Lfvq;->c:Lgvq;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    invoke-virtual/range {v5 .. v11}, Lmky;->o(Lgvq;JJZ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    move-object v2, v5

    .line 57
    move-wide v11, v9

    .line 58
    iget v4, v0, Landroid/os/Message;->what:I

    .line 59
    .line 60
    const/4 v13, 0x2

    .line 61
    if-eq v4, v13, :cond_15

    .line 62
    .line 63
    const/4 v14, 0x3

    .line 64
    if-eq v4, v14, :cond_3

    .line 65
    .line 66
    goto/16 :goto_b

    .line 67
    .line 68
    :cond_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/io/IOException;

    .line 71
    .line 72
    iput-object v0, v1, Lfvq;->f:Ljava/io/IOException;

    .line 73
    .line 74
    iget v4, v1, Lfvq;->g:I

    .line 75
    .line 76
    add-int/2addr v4, v3

    .line 77
    iput v4, v1, Lfvq;->g:I

    .line 78
    .line 79
    iget-object v5, v1, Lfvq;->c:Lgvq;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-object v15, v5

    .line 85
    check-cast v15, Lfky;

    .line 86
    .line 87
    iget-object v5, v15, Lfky;->c:Lks40;

    .line 88
    .line 89
    move-object v6, v5

    .line 90
    new-instance v5, Lmuq;

    .line 91
    .line 92
    move-wide v9, v7

    .line 93
    move-object v8, v6

    .line 94
    iget-wide v6, v15, Lfky;->a:J

    .line 95
    .line 96
    move-object/from16 v16, v8

    .line 97
    .line 98
    iget-object v8, v15, Lfky;->k:Lafe;

    .line 99
    .line 100
    move-object/from16 v13, v16

    .line 101
    .line 102
    invoke-direct/range {v5 .. v10}, Lmuq;-><init>(JLafe;J)V

    .line 103
    .line 104
    .line 105
    iget-object v6, v13, Lks40;->c:Landroid/net/Uri;

    .line 106
    .line 107
    iput-object v6, v5, Lmuq;->f:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v6, v13, Lks40;->d:Ljava/util/Map;

    .line 110
    .line 111
    iput-object v6, v5, Lmuq;->g:Ljava/lang/Object;

    .line 112
    .line 113
    iput-wide v11, v5, Lmuq;->c:J

    .line 114
    .line 115
    iget-wide v6, v13, Lks40;->b:J

    .line 116
    .line 117
    iput-wide v6, v5, Lmuq;->d:J

    .line 118
    .line 119
    new-instance v6, Louq;

    .line 120
    .line 121
    invoke-direct {v6, v5}, Louq;-><init>(Lmuq;)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lpn80;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v5, v2, Lmky;->e:Lr3f;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-object v5, v0

    .line 132
    :goto_0
    const/16 v7, 0x1388

    .line 133
    .line 134
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    if-eqz v5, :cond_6

    .line 140
    .line 141
    instance-of v10, v5, Lpiv;

    .line 142
    .line 143
    if-nez v10, :cond_5

    .line 144
    .line 145
    instance-of v10, v5, Ljava/io/FileNotFoundException;

    .line 146
    .line 147
    if-nez v10, :cond_5

    .line 148
    .line 149
    instance-of v10, v5, Le6n;

    .line 150
    .line 151
    if-nez v10, :cond_5

    .line 152
    .line 153
    instance-of v10, v5, Llvq;

    .line 154
    .line 155
    if-nez v10, :cond_5

    .line 156
    .line 157
    instance-of v10, v5, Luee;

    .line 158
    .line 159
    if-eqz v10, :cond_4

    .line 160
    .line 161
    move-object v10, v5

    .line 162
    check-cast v10, Luee;

    .line 163
    .line 164
    iget v10, v10, Luee;->b:I

    .line 165
    .line 166
    const/16 v11, 0x7d8

    .line 167
    .line 168
    if-ne v10, v11, :cond_4

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    goto :goto_0

    .line 176
    :cond_5
    :goto_1
    move-wide v4, v8

    .line 177
    goto :goto_2

    .line 178
    :cond_6
    sub-int/2addr v4, v3

    .line 179
    mul-int/lit16 v4, v4, 0x3e8

    .line 180
    .line 181
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    int-to-long v4, v4

    .line 186
    :goto_2
    cmp-long v10, v4, v8

    .line 187
    .line 188
    const-wide/16 v11, 0x0

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    if-nez v10, :cond_7

    .line 192
    .line 193
    sget-object v4, Lx0b;->m:Lqh5;

    .line 194
    .line 195
    move-wide/from16 v21, v8

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_7
    invoke-virtual {v2}, Lmky;->i()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    move-wide/from16 v21, v8

    .line 203
    .line 204
    iget v8, v2, Lmky;->T:I

    .line 205
    .line 206
    if-le v10, v8, :cond_8

    .line 207
    .line 208
    move v8, v3

    .line 209
    goto :goto_3

    .line 210
    :cond_8
    move v8, v13

    .line 211
    :goto_3
    iget-boolean v9, v2, Lmky;->P:Z

    .line 212
    .line 213
    if-nez v9, :cond_c

    .line 214
    .line 215
    iget-object v9, v2, Lmky;->E:Lgk20;

    .line 216
    .line 217
    if-eqz v9, :cond_9

    .line 218
    .line 219
    invoke-interface {v9}, Lgk20;->getDurationUs()J

    .line 220
    .line 221
    .line 222
    move-result-wide v16

    .line 223
    cmp-long v9, v16, v21

    .line 224
    .line 225
    if-eqz v9, :cond_9

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    iget-boolean v9, v2, Lmky;->A:Z

    .line 229
    .line 230
    if-eqz v9, :cond_a

    .line 231
    .line 232
    invoke-virtual {v2}, Lmky;->t()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-nez v9, :cond_a

    .line 237
    .line 238
    iput-boolean v3, v2, Lmky;->S:Z

    .line 239
    .line 240
    sget-object v4, Lx0b;->l:Lqh5;

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_a
    iget-boolean v9, v2, Lmky;->A:Z

    .line 244
    .line 245
    iput-boolean v9, v2, Lmky;->K:Z

    .line 246
    .line 247
    iput-wide v11, v2, Lmky;->Q:J

    .line 248
    .line 249
    iput v13, v2, Lmky;->T:I

    .line 250
    .line 251
    iget-object v9, v2, Lmky;->x:[Lbc10;

    .line 252
    .line 253
    array-length v10, v9

    .line 254
    move v7, v13

    .line 255
    :goto_4
    if-ge v7, v10, :cond_b

    .line 256
    .line 257
    aget-object v14, v9, v7

    .line 258
    .line 259
    invoke-virtual {v14, v13}, Lbc10;->q(Z)V

    .line 260
    .line 261
    .line 262
    add-int/lit8 v7, v7, 0x1

    .line 263
    .line 264
    const/4 v14, 0x3

    .line 265
    goto :goto_4

    .line 266
    :cond_b
    iget-object v7, v15, Lfky;->g:Laek;

    .line 267
    .line 268
    iput-wide v11, v7, Laek;->a:J

    .line 269
    .line 270
    iput-wide v11, v15, Lfky;->j:J

    .line 271
    .line 272
    iput-boolean v3, v15, Lfky;->i:Z

    .line 273
    .line 274
    iput-boolean v13, v15, Lfky;->m:Z

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_c
    :goto_5
    iput v10, v2, Lmky;->T:I

    .line 278
    .line 279
    :goto_6
    new-instance v7, Lqh5;

    .line 280
    .line 281
    invoke-direct {v7, v8, v4, v5}, Lqh5;-><init>(IJ)V

    .line 282
    .line 283
    .line 284
    move-object v4, v7

    .line 285
    :goto_7
    iget v5, v4, Lqh5;->b:I

    .line 286
    .line 287
    if-eqz v5, :cond_e

    .line 288
    .line 289
    if-ne v5, v3, :cond_d

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_d
    move v5, v13

    .line 293
    goto :goto_9

    .line 294
    :cond_e
    :goto_8
    move v5, v3

    .line 295
    :goto_9
    xor-int/lit8 v20, v5, 0x1

    .line 296
    .line 297
    iget-object v5, v2, Lmky;->f:Lklb0;

    .line 298
    .line 299
    iget-wide v7, v15, Lfky;->j:J

    .line 300
    .line 301
    iget-wide v9, v2, Lmky;->F:J

    .line 302
    .line 303
    new-instance v18, Ltqr;

    .line 304
    .line 305
    invoke-static {v7, v8}, Lpn80;->S(J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v25

    .line 309
    invoke-static {v9, v10}, Lpn80;->S(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v28

    .line 313
    const/16 v24, 0x0

    .line 314
    .line 315
    const/16 v27, -0x1

    .line 316
    .line 317
    move-object/from16 v23, v18

    .line 318
    .line 319
    invoke-direct/range {v23 .. v29}, Ltqr;-><init>(Ljava/lang/Object;JIJ)V

    .line 320
    .line 321
    .line 322
    new-instance v15, Lssr;

    .line 323
    .line 324
    move-object/from16 v19, v0

    .line 325
    .line 326
    move-object/from16 v16, v5

    .line 327
    .line 328
    move-object/from16 v17, v6

    .line 329
    .line 330
    invoke-direct/range {v15 .. v20}, Lssr;-><init>(Lklb0;Louq;Ltqr;Ljava/io/IOException;Z)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v0, v16

    .line 334
    .line 335
    invoke-virtual {v0, v15}, Lklb0;->m(Lefc;)V

    .line 336
    .line 337
    .line 338
    iget v0, v4, Lqh5;->b:I

    .line 339
    .line 340
    const/4 v2, 0x3

    .line 341
    if-ne v0, v2, :cond_f

    .line 342
    .line 343
    iget-object v0, v1, Lfvq;->k:Lx0b;

    .line 344
    .line 345
    iget-object v1, v1, Lfvq;->f:Ljava/io/IOException;

    .line 346
    .line 347
    iput-object v1, v0, Lx0b;->e:Ljava/lang/Object;

    .line 348
    .line 349
    return-void

    .line 350
    :cond_f
    const/4 v2, 0x2

    .line 351
    if-eq v0, v2, :cond_14

    .line 352
    .line 353
    if-ne v0, v3, :cond_10

    .line 354
    .line 355
    iput v3, v1, Lfvq;->g:I

    .line 356
    .line 357
    :cond_10
    iget-wide v4, v4, Lqh5;->a:J

    .line 358
    .line 359
    cmp-long v0, v4, v21

    .line 360
    .line 361
    if-eqz v0, :cond_11

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_11
    iget v0, v1, Lfvq;->g:I

    .line 365
    .line 366
    sub-int/2addr v0, v3

    .line 367
    mul-int/lit16 v0, v0, 0x3e8

    .line 368
    .line 369
    const/16 v2, 0x1388

    .line 370
    .line 371
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    int-to-long v4, v0

    .line 376
    :goto_a
    iget-object v0, v1, Lfvq;->k:Lx0b;

    .line 377
    .line 378
    iget-object v2, v0, Lx0b;->d:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Lfvq;

    .line 381
    .line 382
    if-nez v2, :cond_12

    .line 383
    .line 384
    move v13, v3

    .line 385
    :cond_12
    invoke-static {v13}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 386
    .line 387
    .line 388
    iput-object v1, v0, Lx0b;->d:Ljava/lang/Object;

    .line 389
    .line 390
    cmp-long v0, v4, v11

    .line 391
    .line 392
    if-lez v0, :cond_13

    .line 393
    .line 394
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_13
    invoke-virtual {v1}, Lfvq;->b()V

    .line 399
    .line 400
    .line 401
    :cond_14
    :goto_b
    return-void

    .line 402
    :cond_15
    :try_start_0
    iget-object v6, v1, Lfvq;->c:Lgvq;

    .line 403
    .line 404
    move-object v5, v2

    .line 405
    move-wide v9, v11

    .line 406
    invoke-virtual/range {v5 .. v10}, Lmky;->p(Lgvq;JJ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :catch_0
    move-exception v0

    .line 411
    const-string v2, "Unexpected exception handling load completed"

    .line 412
    .line 413
    invoke-static {v2, v0}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v1, Lfvq;->k:Lx0b;

    .line 417
    .line 418
    new-instance v2, Llvq;

    .line 419
    .line 420
    invoke-direct {v2, v0}, Llvq;-><init>(Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    iput-object v2, v1, Lx0b;->e:Ljava/lang/Object;

    .line 424
    .line 425
    return-void

    .line 426
    :cond_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Ljava/lang/Error;

    .line 429
    .line 430
    throw v0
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

.method public final run()V
    .locals 4

    .line 1
    const-string v0, "load:"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-boolean v2, p0, Lfvq;->i:Z

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iput-object v3, p0, Lfvq;->h:Ljava/lang/Thread;

    .line 12
    .line 13
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    :try_start_2
    iget-object v2, p0, Lfvq;->c:Lgvq;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    .line 32
    .line 33
    :try_start_3
    iget-object v0, p0, Lfvq;->c:Lgvq;

    .line 34
    .line 35
    invoke-interface {v0}, Lgvq;->load()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception v0

    .line 45
    goto :goto_2

    .line 46
    :catch_2
    move-exception v0

    .line 47
    goto :goto_3

    .line 48
    :catch_3
    move-exception v0

    .line 49
    goto :goto_4

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_0
    :goto_0
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    .line 56
    const/4 v0, 0x0

    .line 57
    :try_start_5
    iput-object v0, p0, Lfvq;->h:Ljava/lang/Thread;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 60
    .line 61
    .line 62
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 63
    :try_start_6
    iget-boolean v0, p0, Lfvq;->j:Z

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 74
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_0

    .line 75
    :catchall_2
    move-exception v0

    .line 76
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 77
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_0

    .line 78
    :goto_1
    iget-boolean v1, p0, Lfvq;->j:Z

    .line 79
    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    const-string v1, "Unexpected error loading stream"

    .line 83
    .line 84
    invoke-static {v1, v0}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 93
    .line 94
    .line 95
    :cond_1
    throw v0

    .line 96
    :goto_2
    iget-boolean v2, p0, Lfvq;->j:Z

    .line 97
    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    const-string v2, "OutOfMemory error loading stream"

    .line 101
    .line 102
    invoke-static {v2, v0}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Llvq;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Llvq;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :goto_3
    iget-boolean v2, p0, Lfvq;->j:Z

    .line 119
    .line 120
    if-nez v2, :cond_2

    .line 121
    .line 122
    const-string v2, "Unexpected exception loading stream"

    .line 123
    .line 124
    invoke-static {v2, v0}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Llvq;

    .line 128
    .line 129
    invoke-direct {v2, v0}, Llvq;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :goto_4
    iget-boolean v2, p0, Lfvq;->j:Z

    .line 141
    .line 142
    if-nez v2, :cond_2

    .line 143
    .line 144
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_5
    return-void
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
