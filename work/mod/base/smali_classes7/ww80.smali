.class public final Lww80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzw80;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsw80;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iput-object v1, v0, Lww80;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Lsw80;

    .line 11
    .line 12
    sget-object v2, Lsv;->i:Ldmn;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    new-instance v3, Lcmn;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/16 v13, 0x60

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/high16 v5, 0x41c00000    # 24.0f

    .line 25
    .line 26
    const/high16 v6, 0x41c00000    # 24.0f

    .line 27
    .line 28
    const/high16 v7, 0x41c00000    # 24.0f

    .line 29
    .line 30
    const/high16 v8, 0x41c00000    # 24.0f

    .line 31
    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    const-string v4, "Outlined.AccountCircle"

    .line 35
    .line 36
    invoke-direct/range {v3 .. v13}, Lcmn;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lwv80;->a:Lhxh;

    .line 40
    .line 41
    new-instance v6, Lx540;

    .line 42
    .line 43
    sget-wide v12, Lt9b;->b:J

    .line 44
    .line 45
    invoke-direct {v6, v12, v13}, Lx540;-><init>(J)V

    .line 46
    .line 47
    .line 48
    const/high16 v2, 0x40000000    # 2.0f

    .line 49
    .line 50
    const/high16 v4, 0x41400000    # 12.0f

    .line 51
    .line 52
    invoke-static {v4, v2}, Lemb0;->q(FF)Lgzh;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    const/high16 v19, 0x40000000    # 2.0f

    .line 57
    .line 58
    const/high16 v20, 0x41400000    # 12.0f

    .line 59
    .line 60
    const v15, 0x40cf5c29    # 6.48f

    .line 61
    .line 62
    .line 63
    const/high16 v16, 0x40000000    # 2.0f

    .line 64
    .line 65
    const/high16 v17, 0x40000000    # 2.0f

    .line 66
    .line 67
    const v18, 0x40cf5c29    # 6.48f

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v14 .. v20}, Lgzh;->b(FFFFFF)V

    .line 71
    .line 72
    .line 73
    const v2, 0x408f5c29    # 4.48f

    .line 74
    .line 75
    .line 76
    const/high16 v4, 0x41200000    # 10.0f

    .line 77
    .line 78
    invoke-virtual {v14, v2, v4, v4, v4}, Lgzh;->m(FFFF)V

    .line 79
    .line 80
    .line 81
    const v2, -0x3f70a3d7    # -4.48f

    .line 82
    .line 83
    .line 84
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 85
    .line 86
    const/high16 v5, 0x41200000    # 10.0f

    .line 87
    .line 88
    invoke-virtual {v14, v5, v2, v5, v4}, Lgzh;->m(FFFF)V

    .line 89
    .line 90
    .line 91
    const v2, 0x418c28f6    # 17.52f

    .line 92
    .line 93
    .line 94
    const/high16 v4, 0x40000000    # 2.0f

    .line 95
    .line 96
    const/high16 v5, 0x41400000    # 12.0f

    .line 97
    .line 98
    invoke-virtual {v14, v2, v4, v5, v4}, Lgzh;->l(FFFF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14}, Lgzh;->a()V

    .line 102
    .line 103
    .line 104
    const/high16 v2, 0x41940000    # 18.5f

    .line 105
    .line 106
    const v4, 0x40eb3333    # 7.35f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v4, v2}, Lgzh;->j(FF)V

    .line 110
    .line 111
    .line 112
    const/high16 v19, 0x41400000    # 12.0f

    .line 113
    .line 114
    const/high16 v20, 0x41880000    # 17.0f

    .line 115
    .line 116
    const v15, 0x410a8f5c    # 8.66f

    .line 117
    .line 118
    .line 119
    const v16, 0x418c7ae1    # 17.56f

    .line 120
    .line 121
    .line 122
    const v17, 0x412428f6    # 10.26f

    .line 123
    .line 124
    .line 125
    const/high16 v18, 0x41880000    # 17.0f

    .line 126
    .line 127
    invoke-virtual/range {v14 .. v20}, Lgzh;->b(FFFFFF)V

    .line 128
    .line 129
    .line 130
    const v2, 0x3f0f5c29    # 0.56f

    .line 131
    .line 132
    .line 133
    const v4, 0x4094cccd    # 4.65f

    .line 134
    .line 135
    .line 136
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 137
    .line 138
    const v7, 0x4055c28f    # 3.34f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v7, v2, v4, v5}, Lgzh;->m(FFFF)V

    .line 142
    .line 143
    .line 144
    const/high16 v20, 0x41a00000    # 20.0f

    .line 145
    .line 146
    const v15, 0x417570a4    # 15.34f

    .line 147
    .line 148
    .line 149
    const v16, 0x419b851f    # 19.44f

    .line 150
    .line 151
    .line 152
    const v17, 0x415bd70a    # 13.74f

    .line 153
    .line 154
    .line 155
    const/high16 v18, 0x41a00000    # 20.0f

    .line 156
    .line 157
    invoke-virtual/range {v14 .. v20}, Lgzh;->b(FFFFFF)V

    .line 158
    .line 159
    .line 160
    const v2, 0x410a8f5c    # 8.66f

    .line 161
    .line 162
    .line 163
    const v4, 0x419b851f    # 19.44f

    .line 164
    .line 165
    .line 166
    const/high16 v5, 0x41940000    # 18.5f

    .line 167
    .line 168
    const v7, 0x40eb3333    # 7.35f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v2, v4, v7, v5}, Lgzh;->l(FFFF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14}, Lgzh;->a()V

    .line 175
    .line 176
    .line 177
    const v2, 0x4188f5c3    # 17.12f

    .line 178
    .line 179
    .line 180
    const v4, 0x41911eb8    # 18.14f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v4, v2}, Lgzh;->j(FF)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14, v4, v2}, Lgzh;->h(FF)V

    .line 187
    .line 188
    .line 189
    const/high16 v20, 0x41700000    # 15.0f

    .line 190
    .line 191
    const v15, 0x4183999a    # 16.45f

    .line 192
    .line 193
    .line 194
    const v16, 0x417ccccd    # 15.8f

    .line 195
    .line 196
    .line 197
    const v17, 0x41651eb8    # 14.32f

    .line 198
    .line 199
    .line 200
    const/high16 v18, 0x41700000    # 15.0f

    .line 201
    .line 202
    invoke-virtual/range {v14 .. v20}, Lgzh;->b(FFFFFF)V

    .line 203
    .line 204
    .line 205
    const v2, -0x3f3b851f    # -6.14f

    .line 206
    .line 207
    .line 208
    const v4, 0x4007ae14    # 2.12f

    .line 209
    .line 210
    .line 211
    const v5, -0x3f71999a    # -4.45f

    .line 212
    .line 213
    .line 214
    const v7, 0x3f4ccccd    # 0.8f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v14, v5, v7, v2, v4}, Lgzh;->m(FFFF)V

    .line 218
    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    invoke-virtual {v14, v2, v2}, Lgzh;->i(FF)V

    .line 222
    .line 223
    .line 224
    const/high16 v19, 0x40800000    # 4.0f

    .line 225
    .line 226
    const/high16 v20, 0x41400000    # 12.0f

    .line 227
    .line 228
    const v15, 0x40966666    # 4.7f

    .line 229
    .line 230
    .line 231
    const v16, 0x417bae14    # 15.73f

    .line 232
    .line 233
    .line 234
    const/high16 v17, 0x40800000    # 4.0f

    .line 235
    .line 236
    const v18, 0x415f3333    # 13.95f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v14 .. v20}, Lgzh;->b(FFFFFF)V

    .line 240
    .line 241
    .line 242
    const/high16 v19, 0x41000000    # 8.0f

    .line 243
    .line 244
    const/high16 v20, -0x3f000000    # -8.0f

    .line 245
    .line 246
    const/4 v15, 0x0

    .line 247
    const v16, -0x3f728f5c    # -4.42f

    .line 248
    .line 249
    .line 250
    const v17, 0x40651eb8    # 3.58f

    .line 251
    .line 252
    .line 253
    const/high16 v18, -0x3f000000    # -8.0f

    .line 254
    .line 255
    invoke-virtual/range {v14 .. v20}, Lgzh;->c(FFFFFF)V

    .line 256
    .line 257
    .line 258
    const v2, 0x40651eb8    # 3.58f

    .line 259
    .line 260
    .line 261
    const/high16 v4, 0x41000000    # 8.0f

    .line 262
    .line 263
    invoke-virtual {v14, v4, v2, v4, v4}, Lgzh;->m(FFFF)V

    .line 264
    .line 265
    .line 266
    const v19, 0x41911eb8    # 18.14f

    .line 267
    .line 268
    .line 269
    const v20, 0x4188f5c3    # 17.12f

    .line 270
    .line 271
    .line 272
    const/high16 v15, 0x41a00000    # 20.0f

    .line 273
    .line 274
    const v16, 0x415f3333    # 13.95f

    .line 275
    .line 276
    .line 277
    const v17, 0x419a6666    # 19.3f

    .line 278
    .line 279
    .line 280
    const v18, 0x417bae14    # 15.73f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v14 .. v20}, Lgzh;->b(FFFFFF)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14}, Lgzh;->a()V

    .line 287
    .line 288
    .line 289
    iget-object v4, v14, Lgzh;->b:Ljava/util/ArrayList;

    .line 290
    .line 291
    const/16 v11, 0x3800

    .line 292
    .line 293
    const/high16 v7, 0x3f800000    # 1.0f

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    const/high16 v8, 0x3f800000    # 1.0f

    .line 297
    .line 298
    const/4 v9, 0x2

    .line 299
    const/high16 v10, 0x3f800000    # 1.0f

    .line 300
    .line 301
    invoke-static/range {v3 .. v11}, Lcmn;->b(Lcmn;Ljava/util/List;ILny6;FFIFI)V

    .line 302
    .line 303
    .line 304
    new-instance v6, Lx540;

    .line 305
    .line 306
    invoke-direct {v6, v12, v13}, Lx540;-><init>(J)V

    .line 307
    .line 308
    .line 309
    const/high16 v2, 0x40c00000    # 6.0f

    .line 310
    .line 311
    const/high16 v4, 0x41400000    # 12.0f

    .line 312
    .line 313
    invoke-static {v4, v2}, Lemb0;->q(FF)Lgzh;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    const/high16 v12, -0x3fa00000    # -3.5f

    .line 318
    .line 319
    const/high16 v13, 0x40600000    # 3.5f

    .line 320
    .line 321
    const v8, -0x4008f5c3    # -1.93f

    .line 322
    .line 323
    .line 324
    const/4 v9, 0x0

    .line 325
    const/high16 v10, -0x3fa00000    # -3.5f

    .line 326
    .line 327
    const v11, 0x3fc8f5c3    # 1.57f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v7 .. v13}, Lgzh;->c(FFFFFF)V

    .line 331
    .line 332
    .line 333
    const v2, 0x41211eb8    # 10.07f

    .line 334
    .line 335
    .line 336
    const/high16 v4, 0x41500000    # 13.0f

    .line 337
    .line 338
    const/high16 v5, 0x41400000    # 12.0f

    .line 339
    .line 340
    invoke-virtual {v7, v2, v4, v5, v4}, Lgzh;->l(FFFF)V

    .line 341
    .line 342
    .line 343
    const v2, -0x40370a3d    # -1.57f

    .line 344
    .line 345
    .line 346
    const/high16 v4, -0x3fa00000    # -3.5f

    .line 347
    .line 348
    const/high16 v5, 0x40600000    # 3.5f

    .line 349
    .line 350
    invoke-virtual {v7, v5, v2, v5, v4}, Lgzh;->m(FFFF)V

    .line 351
    .line 352
    .line 353
    const v2, 0x415ee148    # 13.93f

    .line 354
    .line 355
    .line 356
    const/high16 v4, 0x40c00000    # 6.0f

    .line 357
    .line 358
    const/high16 v5, 0x41400000    # 12.0f

    .line 359
    .line 360
    invoke-virtual {v7, v2, v4, v5, v4}, Lgzh;->l(FFFF)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Lgzh;->a()V

    .line 364
    .line 365
    .line 366
    const/high16 v2, 0x41300000    # 11.0f

    .line 367
    .line 368
    const/high16 v4, 0x41400000    # 12.0f

    .line 369
    .line 370
    invoke-virtual {v7, v4, v2}, Lgzh;->j(FF)V

    .line 371
    .line 372
    .line 373
    const/high16 v12, -0x40400000    # -1.5f

    .line 374
    .line 375
    const/high16 v13, -0x40400000    # -1.5f

    .line 376
    .line 377
    const v8, -0x40ab851f    # -0.83f

    .line 378
    .line 379
    .line 380
    const/high16 v10, -0x40400000    # -1.5f

    .line 381
    .line 382
    const v11, -0x40d47ae1    # -0.67f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v7 .. v13}, Lgzh;->c(FFFFFF)V

    .line 386
    .line 387
    .line 388
    const v2, 0x4132b852    # 11.17f

    .line 389
    .line 390
    .line 391
    const/high16 v4, 0x41000000    # 8.0f

    .line 392
    .line 393
    invoke-virtual {v7, v2, v4, v5, v4}, Lgzh;->l(FFFF)V

    .line 394
    .line 395
    .line 396
    const v2, 0x3f2b851f    # 0.67f

    .line 397
    .line 398
    .line 399
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 400
    .line 401
    invoke-virtual {v7, v4, v2, v4, v4}, Lgzh;->m(FFFF)V

    .line 402
    .line 403
    .line 404
    const v2, 0x414d47ae    # 12.83f

    .line 405
    .line 406
    .line 407
    const/high16 v4, 0x41300000    # 11.0f

    .line 408
    .line 409
    invoke-virtual {v7, v2, v4, v5, v4}, Lgzh;->l(FFFF)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7}, Lgzh;->a()V

    .line 413
    .line 414
    .line 415
    iget-object v4, v7, Lgzh;->b:Ljava/util/ArrayList;

    .line 416
    .line 417
    const/16 v11, 0x3800

    .line 418
    .line 419
    const/high16 v7, 0x3f800000    # 1.0f

    .line 420
    .line 421
    const/4 v5, 0x0

    .line 422
    const/high16 v8, 0x3f800000    # 1.0f

    .line 423
    .line 424
    const/4 v9, 0x2

    .line 425
    const/high16 v10, 0x3f800000    # 1.0f

    .line 426
    .line 427
    invoke-static/range {v3 .. v11}, Lcmn;->b(Lcmn;Ljava/util/List;ILny6;FFIFI)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3}, Lcmn;->c()Ldmn;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    sput-object v2, Lsv;->i:Ldmn;

    .line 435
    .line 436
    :goto_0
    invoke-direct {v1, v2}, Lsw80;-><init>(Ldmn;)V

    .line 437
    .line 438
    .line 439
    iput-object v1, v0, Lww80;->b:Lsw80;

    .line 440
    .line 441
    return-void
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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lww80;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lww80;

    .line 10
    .line 11
    iget-object p0, p0, Lww80;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lww80;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 24
    return p0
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
.end method

.method public final getIcon()Lsw80;
    .locals 0

    .line 1
    iget-object p0, p0, Lww80;->b:Lsw80;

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
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lww80;->a:Ljava/lang/String;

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
.end method

.method public final getTitle()I
    .locals 0

    .line 1
    const p0, 0x7f14170e

    .line 2
    .line 3
    .line 4
    return p0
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
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lww80;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "DomainOwner(text="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object p0, p0, Lww80;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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
.end method
