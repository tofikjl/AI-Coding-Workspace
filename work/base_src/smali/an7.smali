.class public final Lan7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsee;


# instance fields
.field public final a:Lxn30;

.field public final b:Lsee;

.field public final c:Lq860;

.field public final d:Lsee;

.field public final e:Lwk7;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public i:Landroid/net/Uri;

.field public j:Lafe;

.field public k:Lafe;

.field public l:Lsee;

.field public m:J

.field public n:J

.field public o:J

.field public p:Lzn30;

.field public q:Z

.field public r:Z

.field public s:J


# direct methods
.method public constructor <init>(Lxn30;Lsee;Lsee;Lwm7;Lwk7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lan7;->a:Lxn30;

    .line 5
    .line 6
    iput-object p3, p0, Lan7;->b:Lsee;

    .line 7
    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p5, Lwk7;->c:Lwk7;

    .line 12
    .line 13
    :goto_0
    iput-object p5, p0, Lan7;->e:Lwk7;

    .line 14
    .line 15
    and-int/lit8 p1, p6, 0x1

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    const/4 p5, 0x1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    move p1, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p1, p3

    .line 24
    :goto_1
    iput-boolean p1, p0, Lan7;->f:Z

    .line 25
    .line 26
    and-int/lit8 p1, p6, 0x2

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    move p1, p5

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move p1, p3

    .line 33
    :goto_2
    iput-boolean p1, p0, Lan7;->g:Z

    .line 34
    .line 35
    and-int/lit8 p1, p6, 0x4

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    move p3, p5

    .line 40
    :cond_3
    iput-boolean p3, p0, Lan7;->h:Z

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    if-eqz p2, :cond_5

    .line 44
    .line 45
    iput-object p2, p0, Lan7;->d:Lsee;

    .line 46
    .line 47
    if-eqz p4, :cond_4

    .line 48
    .line 49
    new-instance p1, Lq860;

    .line 50
    .line 51
    invoke-direct {p1, p2, p4}, Lq860;-><init>(Lsee;Lwm7;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iput-object p1, p0, Lan7;->c:Lq860;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_5
    sget-object p2, Linw;->a:Linw;

    .line 58
    .line 59
    iput-object p2, p0, Lan7;->d:Lsee;

    .line 60
    .line 61
    iput-object p1, p0, Lan7;->c:Lq860;

    .line 62
    .line 63
    return-void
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
.method public final b(Lafe;)J
    .locals 13

    .line 1
    iget-object v0, p0, Lan7;->a:Lxn30;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    iget-object v2, p0, Lan7;->e:Lwk7;

    .line 5
    .line 6
    invoke-virtual {v2, p1}, Lwk7;->m(Lafe;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1}, Lafe;->a()Lyee;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-wide v4, p1, Lafe;->f:J

    .line 15
    .line 16
    iget-wide v6, p1, Lafe;->g:J

    .line 17
    .line 18
    iput-object v2, v3, Lyee;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3}, Lyee;->b()Lafe;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lan7;->j:Lafe;

    .line 25
    .line 26
    iget-object v3, p1, Lafe;->a:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lxn30;->g(Ljava/lang/String;)Ltue;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const-string v9, "exo_redir"

    .line 33
    .line 34
    iget-object v8, v8, Ltue;->b:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, [B

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    new-instance v10, Ljava/lang/String;

    .line 46
    .line 47
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    invoke-direct {v10, v8, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v10, v9

    .line 54
    :goto_0
    if-nez v10, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    :goto_1
    if-eqz v9, :cond_2

    .line 62
    .line 63
    move-object v3, v9

    .line 64
    :cond_2
    iput-object v3, p0, Lan7;->i:Landroid/net/Uri;

    .line 65
    .line 66
    iput-wide v4, p0, Lan7;->n:J

    .line 67
    .line 68
    iget-boolean v3, p0, Lan7;->g:Z

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const-wide/16 v9, -0x1

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    iget-boolean v3, p0, Lan7;->q:Z

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-boolean v3, p0, Lan7;->h:Z

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    cmp-long v3, v6, v9

    .line 85
    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    :goto_2
    move v3, v1

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v3, v8

    .line 91
    :goto_3
    iput-boolean v3, p0, Lan7;->r:Z

    .line 92
    .line 93
    const-wide/16 v11, 0x0

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    iput-wide v9, p0, Lan7;->o:J

    .line 98
    .line 99
    move-wide v2, v9

    .line 100
    goto :goto_5

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto :goto_7

    .line 103
    :cond_5
    invoke-virtual {v0, v2}, Lxn30;->g(Ljava/lang/String;)Ltue;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v2, "exo_len"

    .line 108
    .line 109
    iget-object v0, v0, Ltue;->b:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, [B

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move-wide v2, v9

    .line 129
    :goto_4
    iput-wide v2, p0, Lan7;->o:J

    .line 130
    .line 131
    cmp-long v0, v2, v9

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    sub-long/2addr v2, v4

    .line 136
    iput-wide v2, p0, Lan7;->o:J

    .line 137
    .line 138
    cmp-long v0, v2, v11

    .line 139
    .line 140
    if-ltz v0, :cond_7

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_7
    new-instance p1, Luee;

    .line 144
    .line 145
    const/16 v0, 0x7d8

    .line 146
    .line 147
    invoke-direct {p1, v0}, Luee;-><init>(I)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_8
    :goto_5
    cmp-long v0, v6, v9

    .line 152
    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    cmp-long v4, v2, v9

    .line 156
    .line 157
    if-nez v4, :cond_9

    .line 158
    .line 159
    move-wide v2, v6

    .line 160
    goto :goto_6

    .line 161
    :cond_9
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    :goto_6
    iput-wide v2, p0, Lan7;->o:J

    .line 166
    .line 167
    :cond_a
    cmp-long v4, v2, v11

    .line 168
    .line 169
    if-gtz v4, :cond_b

    .line 170
    .line 171
    cmp-long v2, v2, v9

    .line 172
    .line 173
    if-nez v2, :cond_c

    .line 174
    .line 175
    :cond_b
    invoke-virtual {p0, p1, v8}, Lan7;->e(Lafe;Z)V

    .line 176
    .line 177
    .line 178
    :cond_c
    if-eqz v0, :cond_d

    .line 179
    .line 180
    return-wide v6

    .line 181
    :cond_d
    iget-wide p0, p0, Lan7;->o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    return-wide p0

    .line 184
    :goto_7
    iget-object v0, p0, Lan7;->l:Lsee;

    .line 185
    .line 186
    iget-object v2, p0, Lan7;->b:Lsee;

    .line 187
    .line 188
    if-eq v0, v2, :cond_e

    .line 189
    .line 190
    instance-of v0, p1, Lhm7;

    .line 191
    .line 192
    if-eqz v0, :cond_f

    .line 193
    .line 194
    :cond_e
    iput-boolean v1, p0, Lan7;->q:Z

    .line 195
    .line 196
    :cond_f
    throw p1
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
.end method

.method public final c(Lfte;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lan7;->b:Lsee;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lsee;->c(Lfte;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lan7;->d:Lsee;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lsee;->c(Lfte;)V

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

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lan7;->j:Lafe;

    .line 3
    .line 4
    iput-object v0, p0, Lan7;->i:Landroid/net/Uri;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lan7;->n:J

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lan7;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iget-object v1, p0, Lan7;->l:Lsee;

    .line 16
    .line 17
    iget-object v2, p0, Lan7;->b:Lsee;

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    instance-of v1, v0, Lhm7;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lan7;->q:Z

    .line 27
    .line 28
    :cond_1
    throw v0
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
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lan7;->a:Lxn30;

    .line 2
    .line 3
    iget-object v1, p0, Lan7;->l:Lsee;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-interface {v1}, Lsee;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lan7;->k:Lafe;

    .line 13
    .line 14
    iput-object v2, p0, Lan7;->l:Lsee;

    .line 15
    .line 16
    iget-object v1, p0, Lan7;->p:Lzn30;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lxn30;->l(Lzn30;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lan7;->p:Lzn30;

    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    iput-object v2, p0, Lan7;->k:Lafe;

    .line 28
    .line 29
    iput-object v2, p0, Lan7;->l:Lsee;

    .line 30
    .line 31
    iget-object v3, p0, Lan7;->p:Lzn30;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lxn30;->l(Lzn30;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lan7;->p:Lzn30;

    .line 39
    .line 40
    :cond_2
    throw v1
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

.method public final e(Lafe;Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v7, v0, Lafe;->h:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Lpn80;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v2, v1, Lan7;->r:Z

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v10, v9

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-boolean v2, v1, Lan7;->f:Z

    .line 18
    .line 19
    move v3, v2

    .line 20
    iget-object v2, v1, Lan7;->a:Lxn30;

    .line 21
    .line 22
    move v5, v3

    .line 23
    iget-wide v3, v1, Lan7;->n:J

    .line 24
    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    :try_start_0
    iget-wide v5, v1, Lan7;->o:J

    .line 28
    .line 29
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :try_start_1
    iget-boolean v10, v2, Lxn30;->i:Z

    .line 31
    .line 32
    xor-int/2addr v10, v8

    .line 33
    invoke-static {v10}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lxn30;->c()V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual/range {v2 .. v7}, Lxn30;->p(JJLjava/lang/String;)Lzn30;

    .line 40
    .line 41
    .line 42
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    if-eqz v10, :cond_1

    .line 44
    .line 45
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 54
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    iget-wide v5, v1, Lan7;->o:J

    .line 68
    .line 69
    invoke-virtual/range {v2 .. v7}, Lxn30;->p(JJLjava/lang/String;)Lzn30;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    :goto_1
    if-nez v10, :cond_3

    .line 74
    .line 75
    iget-object v4, v1, Lan7;->d:Lsee;

    .line 76
    .line 77
    invoke-virtual {v0}, Lafe;->a()Lyee;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-wide v11, v1, Lan7;->n:J

    .line 82
    .line 83
    iput-wide v11, v5, Lyee;->f:J

    .line 84
    .line 85
    iget-wide v11, v1, Lan7;->o:J

    .line 86
    .line 87
    iput-wide v11, v5, Lyee;->g:J

    .line 88
    .line 89
    invoke-virtual {v5}, Lyee;->b()Lafe;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-wide/16 v15, -0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    iget-boolean v4, v10, Lzn30;->e:Z

    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    iget-object v4, v10, Lzn30;->f:Ljava/io/File;

    .line 101
    .line 102
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-wide v5, v10, Lzn30;->c:J

    .line 107
    .line 108
    iget-wide v11, v1, Lan7;->n:J

    .line 109
    .line 110
    sub-long/2addr v11, v5

    .line 111
    iget-wide v13, v10, Lzn30;->d:J

    .line 112
    .line 113
    sub-long/2addr v13, v11

    .line 114
    const-wide/16 v15, -0x1

    .line 115
    .line 116
    iget-wide v2, v1, Lan7;->o:J

    .line 117
    .line 118
    cmp-long v17, v2, v15

    .line 119
    .line 120
    if-eqz v17, :cond_4

    .line 121
    .line 122
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v13

    .line 126
    :cond_4
    invoke-virtual {v0}, Lafe;->a()Lyee;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v4, v2, Lyee;->a:Landroid/net/Uri;

    .line 131
    .line 132
    iput-wide v5, v2, Lyee;->b:J

    .line 133
    .line 134
    iput-wide v11, v2, Lyee;->f:J

    .line 135
    .line 136
    iput-wide v13, v2, Lyee;->g:J

    .line 137
    .line 138
    invoke-virtual {v2}, Lyee;->b()Lafe;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget-object v4, v1, Lan7;->b:Lsee;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    const-wide/16 v15, -0x1

    .line 146
    .line 147
    iget-wide v2, v10, Lzn30;->d:J

    .line 148
    .line 149
    cmp-long v4, v2, v15

    .line 150
    .line 151
    iget-wide v5, v1, Lan7;->o:J

    .line 152
    .line 153
    if-nez v4, :cond_6

    .line 154
    .line 155
    move-wide v2, v5

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    cmp-long v4, v5, v15

    .line 158
    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lafe;->a()Lyee;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-wide v5, v1, Lan7;->n:J

    .line 170
    .line 171
    iput-wide v5, v4, Lyee;->f:J

    .line 172
    .line 173
    iput-wide v2, v4, Lyee;->g:J

    .line 174
    .line 175
    invoke-virtual {v4}, Lyee;->b()Lafe;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    iget-object v4, v1, Lan7;->c:Lq860;

    .line 180
    .line 181
    if-eqz v4, :cond_8

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_8
    iget-object v4, v1, Lan7;->d:Lsee;

    .line 185
    .line 186
    iget-object v2, v1, Lan7;->a:Lxn30;

    .line 187
    .line 188
    invoke-virtual {v2, v10}, Lxn30;->l(Lzn30;)V

    .line 189
    .line 190
    .line 191
    move-object v10, v9

    .line 192
    :goto_3
    iget-boolean v2, v1, Lan7;->r:Z

    .line 193
    .line 194
    if-nez v2, :cond_9

    .line 195
    .line 196
    iget-object v2, v1, Lan7;->d:Lsee;

    .line 197
    .line 198
    if-ne v4, v2, :cond_9

    .line 199
    .line 200
    iget-wide v2, v1, Lan7;->n:J

    .line 201
    .line 202
    const-wide/32 v11, 0x19000

    .line 203
    .line 204
    .line 205
    add-long/2addr v2, v11

    .line 206
    goto :goto_4

    .line 207
    :cond_9
    const-wide v2, 0x7fffffffffffffffL

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    :goto_4
    iput-wide v2, v1, Lan7;->s:J

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    if-eqz p2, :cond_d

    .line 216
    .line 217
    iget-object v3, v1, Lan7;->l:Lsee;

    .line 218
    .line 219
    iget-object v6, v1, Lan7;->d:Lsee;

    .line 220
    .line 221
    if-ne v3, v6, :cond_a

    .line 222
    .line 223
    move v3, v8

    .line 224
    goto :goto_5

    .line 225
    :cond_a
    move v3, v2

    .line 226
    :goto_5
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 227
    .line 228
    .line 229
    iget-object v3, v1, Lan7;->d:Lsee;

    .line 230
    .line 231
    if-ne v4, v3, :cond_b

    .line 232
    .line 233
    return-void

    .line 234
    :cond_b
    :try_start_5
    invoke-virtual {v1}, Lan7;->d()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :catchall_1
    move-exception v0

    .line 239
    iget-boolean v2, v10, Lzn30;->e:Z

    .line 240
    .line 241
    if-nez v2, :cond_c

    .line 242
    .line 243
    iget-object v1, v1, Lan7;->a:Lxn30;

    .line 244
    .line 245
    invoke-virtual {v1, v10}, Lxn30;->l(Lzn30;)V

    .line 246
    .line 247
    .line 248
    :cond_c
    throw v0

    .line 249
    :cond_d
    :goto_6
    if-eqz v10, :cond_e

    .line 250
    .line 251
    iget-boolean v3, v10, Lzn30;->e:Z

    .line 252
    .line 253
    if-nez v3, :cond_e

    .line 254
    .line 255
    iput-object v10, v1, Lan7;->p:Lzn30;

    .line 256
    .line 257
    :cond_e
    iput-object v4, v1, Lan7;->l:Lsee;

    .line 258
    .line 259
    iput-object v5, v1, Lan7;->k:Lafe;

    .line 260
    .line 261
    const-wide/16 v10, 0x0

    .line 262
    .line 263
    iput-wide v10, v1, Lan7;->m:J

    .line 264
    .line 265
    invoke-interface {v4, v5}, Lsee;->b(Lafe;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v10

    .line 269
    new-instance v3, Lzyc;

    .line 270
    .line 271
    invoke-direct {v3, v2}, Lzyc;-><init>(B)V

    .line 272
    .line 273
    .line 274
    iget-wide v5, v5, Lafe;->g:J

    .line 275
    .line 276
    cmp-long v5, v5, v15

    .line 277
    .line 278
    if-nez v5, :cond_f

    .line 279
    .line 280
    cmp-long v5, v10, v15

    .line 281
    .line 282
    if-eqz v5, :cond_f

    .line 283
    .line 284
    iput-wide v10, v1, Lan7;->o:J

    .line 285
    .line 286
    iget-wide v5, v1, Lan7;->n:J

    .line 287
    .line 288
    add-long/2addr v5, v10

    .line 289
    const-string v10, "exo_len"

    .line 290
    .line 291
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v3, v5, v10}, Lzyc;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_f
    iget-object v5, v1, Lan7;->l:Lsee;

    .line 299
    .line 300
    iget-object v6, v1, Lan7;->b:Lsee;

    .line 301
    .line 302
    if-ne v5, v6, :cond_10

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_10
    move v8, v2

    .line 306
    :goto_7
    if-nez v8, :cond_13

    .line 307
    .line 308
    invoke-interface {v4}, Lsee;->getUri()Landroid/net/Uri;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iput-object v2, v1, Lan7;->i:Landroid/net/Uri;

    .line 313
    .line 314
    iget-object v0, v0, Lafe;->a:Landroid/net/Uri;

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_11

    .line 321
    .line 322
    iget-object v9, v1, Lan7;->i:Landroid/net/Uri;

    .line 323
    .line 324
    :cond_11
    const-string v0, "exo_redir"

    .line 325
    .line 326
    if-nez v9, :cond_12

    .line 327
    .line 328
    iget-object v2, v3, Lzyc;->a:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    iget-object v2, v3, Lzyc;->b:Ljava/util/HashMap;

    .line 334
    .line 335
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_12
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v3, v2, v0}, Lzyc;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_13
    :goto_8
    iget-object v0, v1, Lan7;->l:Lsee;

    .line 347
    .line 348
    iget-object v2, v1, Lan7;->c:Lq860;

    .line 349
    .line 350
    if-ne v0, v2, :cond_14

    .line 351
    .line 352
    iget-object v0, v1, Lan7;->a:Lxn30;

    .line 353
    .line 354
    invoke-virtual {v0, v7, v3}, Lxn30;->b(Ljava/lang/String;Lzyc;)V

    .line 355
    .line 356
    .line 357
    :cond_14
    return-void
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

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lan7;->l:Lsee;

    .line 2
    .line 3
    iget-object v1, p0, Lan7;->b:Lsee;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lan7;->d:Lsee;

    .line 13
    .line 14
    invoke-interface {p0}, Lsee;->getResponseHeaders()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 20
    .line 21
    return-object p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lan7;->i:Landroid/net/Uri;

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

.method public final read([BII)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    iget-object v2, v1, Lan7;->b:Lsee;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    iget-wide v4, v1, Lan7;->o:J

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    cmp-long v4, v4, v6

    .line 16
    .line 17
    const/4 v5, -0x1

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    return v5

    .line 21
    :cond_1
    iget-object v4, v1, Lan7;->j:Lafe;

    .line 22
    .line 23
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lafe;

    .line 28
    .line 29
    iget-object v8, v1, Lan7;->k:Lafe;

    .line 30
    .line 31
    invoke-static {v8}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Lafe;

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    :try_start_0
    iget-wide v10, v1, Lan7;->n:J

    .line 39
    .line 40
    iget-wide v12, v1, Lan7;->s:J

    .line 41
    .line 42
    cmp-long v10, v10, v12

    .line 43
    .line 44
    if-ltz v10, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v4, v9}, Lan7;->e(Lafe;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_2
    :goto_0
    iget-object v10, v1, Lan7;->l:Lsee;

    .line 54
    .line 55
    invoke-static {v10}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    check-cast v10, Lsee;

    .line 60
    .line 61
    move-object/from16 v11, p1

    .line 62
    .line 63
    move/from16 v12, p2

    .line 64
    .line 65
    invoke-interface {v10, v11, v12, v0}, Lgee;->read([BII)I

    .line 66
    .line 67
    .line 68
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    iget-object v13, v1, Lan7;->l:Lsee;

    .line 70
    .line 71
    const-wide/16 v14, -0x1

    .line 72
    .line 73
    if-eq v10, v5, :cond_4

    .line 74
    .line 75
    :try_start_1
    iget-wide v3, v1, Lan7;->n:J

    .line 76
    .line 77
    int-to-long v5, v10

    .line 78
    add-long/2addr v3, v5

    .line 79
    iput-wide v3, v1, Lan7;->n:J

    .line 80
    .line 81
    iget-wide v3, v1, Lan7;->m:J

    .line 82
    .line 83
    add-long/2addr v3, v5

    .line 84
    iput-wide v3, v1, Lan7;->m:J

    .line 85
    .line 86
    iget-wide v3, v1, Lan7;->o:J

    .line 87
    .line 88
    cmp-long v0, v3, v14

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    sub-long/2addr v3, v5

    .line 93
    iput-wide v3, v1, Lan7;->o:J

    .line 94
    .line 95
    return v10

    .line 96
    :cond_3
    move v8, v10

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    if-ne v13, v2, :cond_5

    .line 99
    .line 100
    move v5, v9

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move v5, v3

    .line 103
    :goto_1
    if-nez v5, :cond_8

    .line 104
    .line 105
    move-wide/from16 v16, v14

    .line 106
    .line 107
    iget-wide v14, v8, Lafe;->g:J

    .line 108
    .line 109
    cmp-long v5, v14, v16

    .line 110
    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    move v8, v10

    .line 114
    iget-wide v9, v1, Lan7;->m:J

    .line 115
    .line 116
    cmp-long v9, v9, v14

    .line 117
    .line 118
    if-gez v9, :cond_9

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move v8, v10

    .line 122
    :goto_2
    iget-object v0, v4, Lafe;->h:Ljava/lang/String;

    .line 123
    .line 124
    sget-object v4, Lpn80;->a:Ljava/lang/String;

    .line 125
    .line 126
    iput-wide v6, v1, Lan7;->o:J

    .line 127
    .line 128
    iget-object v4, v1, Lan7;->c:Lq860;

    .line 129
    .line 130
    if-ne v13, v4, :cond_7

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    move v4, v3

    .line 135
    :goto_3
    if-eqz v4, :cond_a

    .line 136
    .line 137
    new-instance v4, Lzyc;

    .line 138
    .line 139
    invoke-direct {v4, v3}, Lzyc;-><init>(B)V

    .line 140
    .line 141
    .line 142
    iget-wide v6, v1, Lan7;->n:J

    .line 143
    .line 144
    const-string v3, "exo_len"

    .line 145
    .line 146
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v4, v6, v3}, Lzyc;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, v1, Lan7;->a:Lxn30;

    .line 154
    .line 155
    invoke-virtual {v3, v0, v4}, Lxn30;->b(Ljava/lang/String;Lzyc;)V

    .line 156
    .line 157
    .line 158
    return v8

    .line 159
    :cond_8
    move v8, v10

    .line 160
    move-wide/from16 v16, v14

    .line 161
    .line 162
    :cond_9
    iget-wide v9, v1, Lan7;->o:J

    .line 163
    .line 164
    cmp-long v6, v9, v6

    .line 165
    .line 166
    if-gtz v6, :cond_b

    .line 167
    .line 168
    cmp-long v6, v9, v16

    .line 169
    .line 170
    if-nez v6, :cond_a

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    :goto_4
    return v8

    .line 174
    :cond_b
    :goto_5
    invoke-virtual {v1}, Lan7;->d()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v4, v3}, Lan7;->e(Lafe;Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {p0 .. p3}, Lan7;->read([BII)I

    .line 181
    .line 182
    .line 183
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    return v0

    .line 185
    :goto_6
    iget-object v3, v1, Lan7;->l:Lsee;

    .line 186
    .line 187
    if-eq v3, v2, :cond_c

    .line 188
    .line 189
    instance-of v2, v0, Lhm7;

    .line 190
    .line 191
    if-eqz v2, :cond_d

    .line 192
    .line 193
    :cond_c
    const/4 v5, 0x1

    .line 194
    iput-boolean v5, v1, Lan7;->q:Z

    .line 195
    .line 196
    :cond_d
    throw v0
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
.end method
