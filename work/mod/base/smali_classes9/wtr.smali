.class public final Lwtr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public static e(Lwtr;Lvrp;Lkmf;Lql60;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lwtr;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lvrp;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lwtr;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lkmf;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lwtr;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lomk;

    .line 20
    .line 21
    and-int/lit8 p4, p4, 0x8

    .line 22
    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    iget-object p3, p0, Lwtr;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p3, Lql60;

    .line 28
    .line 29
    :cond_2
    iget-object p4, p0, Lwtr;->f:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v1, p0, Lwtr;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lvrp;

    .line 34
    .line 35
    iget-object v2, p0, Lwtr;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lcat;

    .line 38
    .line 39
    if-ne p1, v1, :cond_5

    .line 40
    .line 41
    iget-object v1, p0, Lwtr;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lkmf;

    .line 44
    .line 45
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    iget-object v1, p0, Lwtr;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lomk;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    iget-object v1, p0, Lwtr;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lql60;

    .line 64
    .line 65
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object p1, p0, Lwtr;->f:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    iput-object p4, p0, Lwtr;->f:Ljava/lang/Object;

    .line 81
    .line 82
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    check-cast v2, Lh340;

    .line 85
    .line 86
    invoke-virtual {v2, p0}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void

    .line 90
    :cond_5
    :goto_0
    iput-object p1, p0, Lwtr;->b:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p2, p0, Lwtr;->c:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v0, p0, Lwtr;->d:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p3, p0, Lwtr;->e:Ljava/lang/Object;

    .line 97
    .line 98
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    check-cast v2, Lh340;

    .line 101
    .line 102
    invoke-virtual {v2, p0}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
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
.end method


# virtual methods
.method public a()V
    .locals 14

    .line 1
    iget-wide v0, p0, Lwtr;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lwtr;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ltkn;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Ltkn;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lutr;

    .line 18
    .line 19
    iget-object v1, v1, Lutr;->b:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v4, Ljuh;

    .line 22
    .line 23
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 24
    .line 25
    invoke-direct {v4, v0, v5, v6}, Ljuh;-><init>(Ltkn;D)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    move-wide v0, v2

    .line 32
    :goto_0
    iget-object v4, p0, Lwtr;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lf170;

    .line 35
    .line 36
    invoke-interface {v4}, Lf170;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    iget-object v4, p0, Lwtr;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Laqv;

    .line 45
    .line 46
    iget-boolean v4, v4, Laqv;->g:Z

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    :goto_1
    iget-object v4, p0, Lwtr;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lf170;

    .line 55
    .line 56
    invoke-interface {v4}, Lf170;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    iget-object v4, p0, Lwtr;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Laqv;

    .line 65
    .line 66
    invoke-virtual {v4}, Laqv;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/4 v4, 0x0

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_2
    const/4 v4, 0x1

    .line 76
    :goto_3
    const-wide/16 v5, 0x1

    .line 77
    .line 78
    add-long/2addr v0, v5

    .line 79
    iget-wide v5, p0, Lwtr;->a:J

    .line 80
    .line 81
    cmp-long v5, v5, v2

    .line 82
    .line 83
    const-wide/16 v6, 0xa

    .line 84
    .line 85
    if-lez v5, :cond_7

    .line 86
    .line 87
    rem-long v8, v0, v6

    .line 88
    .line 89
    cmp-long v5, v8, v2

    .line 90
    .line 91
    if-nez v5, :cond_7

    .line 92
    .line 93
    iget-object v5, p0, Lwtr;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Lf170;

    .line 96
    .line 97
    invoke-interface {v5}, Lf170;->d()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 102
    .line 103
    if-eqz v5, :cond_5

    .line 104
    .line 105
    move-wide v10, v8

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    iget-object v5, p0, Lwtr;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Lf170;

    .line 110
    .line 111
    invoke-interface {v5}, Lf170;->c()J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    long-to-double v10, v10

    .line 116
    iget-wide v12, p0, Lwtr;->a:J

    .line 117
    .line 118
    long-to-double v12, v12

    .line 119
    div-double/2addr v10, v12

    .line 120
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    :goto_4
    iget-object v5, p0, Lwtr;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, Laqv;

    .line 127
    .line 128
    iget-boolean v12, v5, Laqv;->g:Z

    .line 129
    .line 130
    if-eqz v12, :cond_6

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    iget-wide v12, v5, Laqv;->i:J

    .line 134
    .line 135
    long-to-double v12, v12

    .line 136
    iget-wide v2, p0, Lwtr;->a:J

    .line 137
    .line 138
    long-to-double v2, v2

    .line 139
    div-double/2addr v12, v2

    .line 140
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    :goto_5
    add-double/2addr v10, v8

    .line 145
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 146
    .line 147
    div-double/2addr v10, v2

    .line 148
    iget-object v2, p0, Lwtr;->g:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Ltkn;

    .line 151
    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    iget-object v3, v2, Ltkn;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lutr;

    .line 157
    .line 158
    iget-object v3, v3, Lutr;->b:Landroid/os/Handler;

    .line 159
    .line 160
    new-instance v5, Ljuh;

    .line 161
    .line 162
    invoke-direct {v5, v2, v10, v11}, Ljuh;-><init>(Ltkn;D)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 166
    .line 167
    .line 168
    :cond_7
    if-nez v4, :cond_8

    .line 169
    .line 170
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 171
    .line 172
    .line 173
    :cond_8
    const-wide/16 v2, 0x0

    .line 174
    .line 175
    goto/16 :goto_0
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
.end method

.method public b()V
    .locals 6

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwtr;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/io/FileDescriptor;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    iget-object v2, p0, Lwtr;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroid/media/MediaMuxer;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v2, v1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    const/16 v1, 0x17

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string v2, "([+\\-][0-9.]+)([+\\-][0-9.]+)"

    .line 39
    .line 40
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x1

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->groupCount()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v5, 0x2

    .line 61
    if-ne v2, v5, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :try_start_1
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    new-array v5, v5, [F

    .line 80
    .line 81
    aput v2, v5, v3

    .line 82
    .line 83
    aput v1, v5, v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_1
    :cond_0
    const/4 v5, 0x0

    .line 87
    :goto_0
    if-eqz v5, :cond_1

    .line 88
    .line 89
    iget-object v1, p0, Lwtr;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Landroid/media/MediaMuxer;

    .line 92
    .line 93
    aget v2, v5, v3

    .line 94
    .line 95
    aget v3, v5, v4

    .line 96
    .line 97
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaMuxer;->setLocation(FF)V

    .line 98
    .line 99
    .line 100
    :cond_1
    const/16 v1, 0x9

    .line 101
    .line 102
    :try_start_2
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    const-wide/16 v2, 0x3e8

    .line 111
    .line 112
    mul-long/2addr v0, v2

    .line 113
    iput-wide v0, p0, Lwtr;->a:J
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_2
    const-wide/16 v0, -0x1

    .line 117
    .line 118
    iput-wide v0, p0, Lwtr;->a:J

    .line 119
    .line 120
    :goto_1
    return-void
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
.end method

.method public c(Lit0;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lwtr;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/media/MediaExtractor;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, -0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v5, v1

    .line 13
    move v4, v3

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v4, v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string v7, "mime"

    .line 22
    .line 23
    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    if-gez v2, :cond_0

    .line 28
    .line 29
    const-string v8, "video/"

    .line 30
    .line 31
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    move v2, v4

    .line 38
    move-object v5, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-gez v3, :cond_1

    .line 41
    .line 42
    const-string v6, "audio/"

    .line 43
    .line 44
    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    move v3, v4

    .line 51
    :cond_1
    :goto_1
    if-ltz v2, :cond_2

    .line 52
    .line 53
    if-ltz v3, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_2
    if-ltz v2, :cond_a

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string p1, "width"

    .line 65
    .line 66
    invoke-virtual {v5, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const-string v0, "height"

    .line 71
    .line 72
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v4, 0x168

    .line 77
    .line 78
    const/16 v5, 0x280

    .line 79
    .line 80
    if-lt p1, v0, :cond_4

    .line 81
    .line 82
    move v7, p1

    .line 83
    move v6, v0

    .line 84
    move v9, v4

    .line 85
    move v8, v5

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move v6, p1

    .line 88
    move v7, v0

    .line 89
    move v8, v4

    .line 90
    move v9, v5

    .line 91
    :goto_3
    if-gt v6, v4, :cond_5

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    mul-int/lit8 v1, v7, 0x9

    .line 95
    .line 96
    mul-int/lit8 v4, v6, 0x10

    .line 97
    .line 98
    if-eq v1, v4, :cond_7

    .line 99
    .line 100
    mul-int/2addr v6, v5

    .line 101
    div-int/2addr v6, v7

    .line 102
    if-lt p1, v0, :cond_6

    .line 103
    .line 104
    move v9, v6

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    move v8, v6

    .line 107
    :cond_7
    :goto_4
    const-string p1, "video/avc"

    .line 108
    .line 109
    invoke-static {p1, v8, v9}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string p1, "bitrate"

    .line 117
    .line 118
    const v0, 0x1e8480

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    const-string p1, "frame-rate"

    .line 125
    .line 126
    const/16 v0, 0x1e

    .line 127
    .line 128
    invoke-virtual {v1, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    const-string p1, "i-frame-interval"

    .line 132
    .line 133
    const/4 v0, 0x3

    .line 134
    invoke-virtual {v1, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    const-string p1, "color-format"

    .line 138
    .line 139
    const v0, 0x7f000789

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    :goto_5
    if-eqz v1, :cond_9

    .line 146
    .line 147
    new-instance p1, Lq8z;

    .line 148
    .line 149
    iget-object v0, p0, Lwtr;->f:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Landroid/media/MediaMuxer;

    .line 152
    .line 153
    new-instance v4, Lozq;

    .line 154
    .line 155
    invoke-direct {v4, p0}, Lozq;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p1, v0, v4}, Lq8z;-><init>(Landroid/media/MediaMuxer;Lozq;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lwtr;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Landroid/media/MediaExtractor;

    .line 164
    .line 165
    new-instance v4, Lsa90;

    .line 166
    .line 167
    invoke-direct {v4, v0, v2, v1, p1}, Lsa90;-><init>(Landroid/media/MediaExtractor;ILandroid/media/MediaFormat;Lq8z;)V

    .line 168
    .line 169
    .line 170
    iput-object v4, p0, Lwtr;->c:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-interface {v4}, Lf170;->b()V

    .line 173
    .line 174
    .line 175
    new-instance v0, Laqv;

    .line 176
    .line 177
    iget-object v1, p0, Lwtr;->e:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Landroid/media/MediaExtractor;

    .line 180
    .line 181
    const/4 v4, 0x2

    .line 182
    invoke-direct {v0, v1, v3, p1, v4}, Laqv;-><init>(Landroid/media/MediaExtractor;ILq8z;I)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lwtr;->d:Ljava/lang/Object;

    .line 186
    .line 187
    iget-object p1, p0, Lwtr;->e:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p1, Landroid/media/MediaExtractor;

    .line 190
    .line 191
    invoke-virtual {p1, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 192
    .line 193
    .line 194
    if-ltz v3, :cond_8

    .line 195
    .line 196
    iget-object p0, p0, Lwtr;->e:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Landroid/media/MediaExtractor;

    .line 199
    .line 200
    invoke-virtual {p0, v3}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 201
    .line 202
    .line 203
    :cond_8
    return-void

    .line 204
    :cond_9
    new-instance p0, Lfa;

    .line 205
    .line 206
    const-string p1, "MediaFormatStrategy returned pass-through for both video and audio. No transcoding is necessary."

    .line 207
    .line 208
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_a
    const-string p0, "extractor does not contain video track."

    .line 213
    .line 214
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 215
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
.end method

.method public d(Ljava/lang/String;Lit0;)V
    .locals 4

    .line 1
    const-string v0, "Could not shutdown extractor, codecs and muxer pipeline."

    .line 2
    .line 3
    if-eqz p1, :cond_9

    .line 4
    .line 5
    iget-object v1, p0, Lwtr;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/io/FileDescriptor;

    .line 8
    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    new-instance v2, Landroid/media/MediaExtractor;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lwtr;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v3, p0, Lwtr;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/io/FileDescriptor;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroid/media/MediaMuxer;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, p1, v3}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lwtr;->f:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0}, Lwtr;->b()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lwtr;->c(Lit0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lwtr;->a()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lwtr;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/media/MediaMuxer;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/media/MediaMuxer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p1, p0, Lwtr;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lf170;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-interface {p1}, Lf170;->release()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lwtr;->c:Ljava/lang/Object;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    iget-object p1, p0, Lwtr;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Laqv;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iput-object v1, p0, Lwtr;->d:Ljava/lang/Object;

    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lwtr;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Landroid/media/MediaExtractor;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lwtr;->e:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    :cond_2
    :try_start_2
    iget-object p1, p0, Lwtr;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Landroid/media/MediaMuxer;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/media/MediaMuxer;->release()V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lwtr;->f:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 93
    .line 94
    :catch_1
    :cond_3
    return-void

    .line 95
    :goto_1
    new-instance p1, Ljava/lang/Error;

    .line 96
    .line 97
    invoke-direct {p1, v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    :try_start_3
    iget-object p2, p0, Lwtr;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p2, Lf170;

    .line 105
    .line 106
    if-eqz p2, :cond_4

    .line 107
    .line 108
    invoke-interface {p2}, Lf170;->release()V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lwtr;->c:Ljava/lang/Object;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_2
    move-exception p0

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    :goto_2
    iget-object p2, p0, Lwtr;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p2, Laqv;

    .line 119
    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    iput-object v1, p0, Lwtr;->d:Ljava/lang/Object;

    .line 123
    .line 124
    :cond_5
    iget-object p2, p0, Lwtr;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p2, Landroid/media/MediaExtractor;

    .line 127
    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    invoke-virtual {p2}, Landroid/media/MediaExtractor;->release()V

    .line 131
    .line 132
    .line 133
    iput-object v1, p0, Lwtr;->e:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 134
    .line 135
    :cond_6
    :try_start_4
    iget-object p2, p0, Lwtr;->f:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p2, Landroid/media/MediaMuxer;

    .line 138
    .line 139
    if-eqz p2, :cond_7

    .line 140
    .line 141
    invoke-virtual {p2}, Landroid/media/MediaMuxer;->release()V

    .line 142
    .line 143
    .line 144
    iput-object v1, p0, Lwtr;->f:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 145
    .line 146
    :catch_3
    :cond_7
    throw p1

    .line 147
    :goto_3
    new-instance p1, Ljava/lang/Error;

    .line 148
    .line 149
    invoke-direct {p1, v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_8
    const-string p0, "Data source is not set."

    .line 154
    .line 155
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_9
    const-string p0, "Output path cannot be null."

    .line 160
    .line 161
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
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
.end method
