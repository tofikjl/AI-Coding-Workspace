.class public final synthetic Lelo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLq4w;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lelo;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lelo;->c:J

    iput-wide p3, p0, Lelo;->d:J

    iput-object p5, p0, Lelo;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JJB)V
    .locals 0

    .line 2
    iput-byte p6, p0, Lelo;->b:B

    iput-object p1, p0, Lelo;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lelo;->c:J

    iput-wide p4, p0, Lelo;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lelo;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-wide v4, p0, Lelo;->d:J

    .line 7
    .line 8
    iget-wide v6, p0, Lelo;->c:J

    .line 9
    .line 10
    iget-object p0, p0, Lelo;->e:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lwh80;

    .line 16
    .line 17
    check-cast p1, Lkmf;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/high16 v0, 0x41e00000    # 28.0f

    .line 23
    .line 24
    const-wide v1, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const/16 v8, 0x20

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    iget-boolean p0, p0, Lwh80;->b:Z

    .line 34
    .line 35
    if-ne p0, v3, :cond_0

    .line 36
    .line 37
    shr-long v3, v6, v8

    .line 38
    .line 39
    long-to-int p0, v3

    .line 40
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Lvkr;->b(F)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    and-long v3, v6, v1

    .line 49
    .line 50
    long-to-int v3, v3

    .line 51
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v3}, Lvkr;->b(F)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-interface {p1, v0}, Lkmf;->r0(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_0
    sub-int/2addr v3, p1

    .line 64
    int-to-long p0, p0

    .line 65
    shl-long/2addr p0, v8

    .line 66
    int-to-long v3, v3

    .line 67
    and-long/2addr v1, v3

    .line 68
    or-long/2addr p0, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    shr-long v6, v4, v8

    .line 71
    .line 72
    long-to-int p0, v6

    .line 73
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Lvkr;->b(F)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    and-long/2addr v4, v1

    .line 82
    long-to-int v3, v4

    .line 83
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Lvkr;->b(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-interface {p1, v0}, Lkmf;->r0(F)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    goto :goto_0

    .line 96
    :goto_1
    new-instance v0, Lwpo;

    .line 97
    .line 98
    invoke-direct {v0, p0, p1}, Lwpo;-><init>(J)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_0
    const-string v0, "HARD_LINK"

    .line 103
    .line 104
    check-cast p0, Lq4w;

    .line 105
    .line 106
    check-cast p1, Lga10;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string v8, "SELECT * FROM link_prune_table WHERE parent_id=? and child_id=? and link_type=?"

    .line 112
    .line 113
    invoke-interface {p1, v8}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :try_start_0
    invoke-interface {p1, v3, v6, v7}, Lma10;->c(IJ)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v2, v4, v5}, Lma10;->c(IJ)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, v1, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "parent_id"

    .line 127
    .line 128
    invoke-static {p1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const-string v1, "child_id"

    .line 133
    .line 134
    invoke-static {p1, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const-string v2, "link_type"

    .line 139
    .line 140
    invoke-static {p1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const-string v3, "created_at"

    .line 145
    .line 146
    invoke-static {p1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    new-instance v4, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-interface {p1}, Lma10;->D0()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_3

    .line 160
    .line 161
    invoke-interface {p1, v0}, Lma10;->getLong(I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    invoke-interface {p1, v1}, Lma10;->getLong(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    invoke-interface {p1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-interface {p1, v3}, Lma10;->isNull(I)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_1

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    goto :goto_3

    .line 181
    :cond_1
    invoke-interface {p1, v3}, Lma10;->getLong(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    :goto_3
    iget-object v6, p0, Lq4w;->c:Lud;

    .line 190
    .line 191
    invoke-static {v5}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    if-eqz v12, :cond_2

    .line 196
    .line 197
    new-instance v6, Lcom/truecaller/insights/database/models/enrichment/linking/LinkPruneMap;

    .line 198
    .line 199
    invoke-direct/range {v6 .. v12}, Lcom/truecaller/insights/database/models/enrichment/linking/LinkPruneMap;-><init>(JJLjava/lang/String;Ljava/util/Date;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    move-object p0, v0

    .line 208
    goto :goto_4

    .line 209
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    const-string v0, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    .line 212
    .line 213
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    :cond_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 218
    .line 219
    .line 220
    return-object v4

    .line 221
    :goto_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 226
    .line 227
    check-cast p1, Lga10;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const-string v0, "\n            SELECT COUNT(*) FROM insights_user_feedback_table\n            WHERE feedback_action = ? AND feedback_timestamp > ? AND feedback_timestamp < ?\n        "

    .line 233
    .line 234
    invoke-interface {p1, v0}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    :try_start_1
    invoke-interface {p1, v3, p0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {p1, v2, v6, v7}, Lma10;->c(IJ)V

    .line 242
    .line 243
    .line 244
    invoke-interface {p1, v1, v4, v5}, Lma10;->c(IJ)V

    .line 245
    .line 246
    .line 247
    invoke-interface {p1}, Lma10;->D0()Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    const/4 v0, 0x0

    .line 252
    if-eqz p0, :cond_4

    .line 253
    .line 254
    invoke-interface {p1, v0}, Lma10;->getLong(I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 258
    long-to-int v0, v0

    .line 259
    goto :goto_5

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    move-object p0, v0

    .line 262
    goto :goto_6

    .line 263
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :goto_6
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 272
    .line 273
    .line 274
    throw p0

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
