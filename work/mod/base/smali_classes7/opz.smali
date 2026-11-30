.class public final synthetic Lopz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lqpz;

.field public final synthetic d:Lcom/truecaller/rewardprogram/impl/data/local/db/model/RecurringTaskEntity$Type;


# direct methods
.method public synthetic constructor <init>(Lqpz;Lcom/truecaller/rewardprogram/impl/data/local/db/model/RecurringTaskEntity$Type;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lopz;->b:B

    iput-object p1, p0, Lopz;->c:Lqpz;

    iput-object p2, p0, Lopz;->d:Lcom/truecaller/rewardprogram/impl/data/local/db/model/RecurringTaskEntity$Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lopz;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lopz;->d:Lcom/truecaller/rewardprogram/impl/data/local/db/model/RecurringTaskEntity$Type;

    .line 8
    .line 9
    iget-object v0, v0, Lopz;->c:Lqpz;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lga10;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v5, "SELECT * FROM recurring_tasks WHERE type = ? ORDER BY createdAt DESC LIMIT 1"

    .line 22
    .line 23
    invoke-interface {v1, v5}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Lqpz;->a(Lcom/truecaller/rewardprogram/impl/data/local/db/model/RecurringTaskEntity$Type;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v1, v3, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "id"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string v4, "type"

    .line 44
    .line 45
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const-string v5, "claimed"

    .line 50
    .line 51
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const-string v6, "createdAt"

    .line 56
    .line 57
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const-string v7, "updatedAt"

    .line 62
    .line 63
    invoke-static {v1, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-interface {v1}, Lma10;->D0()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const/4 v9, 0x0

    .line 72
    if-eqz v8, :cond_7

    .line 73
    .line 74
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    invoke-interface {v1, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const v8, 0x5de96226

    .line 87
    .line 88
    .line 89
    if-eq v4, v8, :cond_1

    .line 90
    .line 91
    const v8, 0x68d61b90

    .line 92
    .line 93
    .line 94
    if-eq v4, v8, :cond_0

    .line 95
    .line 96
    const v8, 0x7896d011

    .line 97
    .line 98
    .line 99
    if-ne v4, v8, :cond_2

    .line 100
    .line 101
    const-string v4, "CALLER_ID_APP"

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    sget-object v0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/RecurringTaskEntity$Type;->CALLER_ID_APP:Lcom/truecaller/rewardprogram/impl/data/local/db/model/RecurringTaskEntity$Type;

    .line 110
    .line 111
    :goto_0
    move-object v13, v0

    .line 112
    goto :goto_1

    .line 113
    :cond_0
    const-string v4, "PHONE_APP"

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    sget-object v0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/RecurringTaskEntity$Type;->PHONE_APP:Lcom/truecaller/rewardprogram/impl/data/local/db/model/RecurringTaskEntity$Type;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const-string v4, "MESSAGING_APP"

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_2

    .line 131
    .line 132
    sget-object v0, Lcom/truecaller/rewardprogram/impl/data/local/db/model/RecurringTaskEntity$Type;->MESSAGING_APP:Lcom/truecaller/rewardprogram/impl/data/local/db/model/RecurringTaskEntity$Type;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    const-string v4, "Can\'t convert value to enum, unknown value: "

    .line 136
    .line 137
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v13, v9

    .line 145
    :goto_1
    invoke-interface {v1, v5}, Lma10;->getLong(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    long-to-int v0, v4

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    move v14, v3

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    move v14, v2

    .line 155
    :goto_2
    invoke-interface {v1, v6}, Lma10;->isNull(I)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    move-object v0, v9

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    invoke-interface {v1, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_3
    invoke-static {v0}, Lxuh;->g(Ljava/lang/String;)Ljava/time/LocalDateTime;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    if-eqz v15, :cond_6

    .line 172
    .line 173
    invoke-interface {v1, v7}, Lma10;->isNull(I)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    invoke-interface {v1, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    :goto_4
    invoke-static {v9}, Lxuh;->g(Ljava/lang/String;)Ljava/time/LocalDateTime;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    new-instance v10, Lapz;

    .line 189
    .line 190
    invoke-direct/range {v10 .. v16}, Lapz;-><init>(JLcom/truecaller/rewardprogram/impl/data/local/db/model/RecurringTaskEntity$Type;ZLjava/time/LocalDateTime;Ljava/time/LocalDateTime;)V

    .line 191
    .line 192
    .line 193
    move-object v9, v10

    .line 194
    goto :goto_5

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    goto :goto_6

    .line 197
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    const-string v2, "Expected NON-NULL \'java.time.LocalDateTime\', but it was NULL."

    .line 200
    .line 201
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 206
    .line 207
    .line 208
    return-object v9

    .line 209
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :pswitch_0
    move-object/from16 v1, p1

    .line 214
    .line 215
    check-cast v1, Lga10;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    const-string v5, "SELECT COUNT(id) FROM recurring_tasks WHERE type = ? AND claimed = 1"

    .line 221
    .line 222
    invoke-interface {v1, v5}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v4}, Lqpz;->a(Lcom/truecaller/rewardprogram/impl/data/local/db/model/RecurringTaskEntity$Type;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v1, v3, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v1}, Lma10;->D0()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    invoke-interface {v1, v2}, Lma10;->getLong(I)J

    .line 243
    .line 244
    .line 245
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 246
    long-to-int v2, v2

    .line 247
    goto :goto_7

    .line 248
    :catchall_1
    move-exception v0

    .line 249
    goto :goto_9

    .line 250
    :cond_8
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 251
    .line 252
    .line 253
    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :pswitch_1
    move-object/from16 v1, p1

    .line 263
    .line 264
    check-cast v1, Lga10;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    const-string v5, "SELECT COUNT(id) FROM recurring_tasks WHERE type = ? AND claimed = 0"

    .line 270
    .line 271
    invoke-interface {v1, v5}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v4}, Lqpz;->a(Lcom/truecaller/rewardprogram/impl/data/local/db/model/RecurringTaskEntity$Type;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v1, v3, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v1}, Lma10;->D0()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_9

    .line 290
    .line 291
    invoke-interface {v1, v2}, Lma10;->getLong(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 295
    long-to-int v2, v2

    .line 296
    goto :goto_a

    .line 297
    :catchall_2
    move-exception v0

    .line 298
    goto :goto_b

    .line 299
    :cond_9
    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
