.class public final synthetic Lty30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JILuy30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty30;->b:Ljava/lang/String;

    iput-wide p2, p0, Lty30;->c:J

    iput p4, p0, Lty30;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lty30;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, v0, Lty30;->c:J

    .line 6
    .line 7
    iget v0, v0, Lty30;->d:I

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lga10;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v5, "\n            SELECT * FROM sms_backup_table \n            WHERE updateCategory = ? \n            AND spam_category != 3\n            AND date >= ?\n            ORDER BY date DESC LIMIT ?\n        "

    .line 17
    .line 18
    invoke-interface {v4, v5}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x1

    .line 23
    :try_start_0
    invoke-interface {v4, v5, v1}, Lma10;->Z0(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-interface {v4, v1, v2, v3}, Lma10;->c(IJ)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    int-to-long v2, v0

    .line 32
    invoke-interface {v4, v1, v2, v3}, Lma10;->c(IJ)V

    .line 33
    .line 34
    .line 35
    const-string v0, "messageID"

    .line 36
    .line 37
    invoke-static {v4, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string v1, "address"

    .line 42
    .line 43
    invoke-static {v4, v1}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-string v2, "message"

    .line 48
    .line 49
    invoke-static {v4, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const-string v3, "date"

    .line 54
    .line 55
    invoke-static {v4, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const-string v6, "transport"

    .line 60
    .line 61
    invoke-static {v4, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const-string v7, "parseFailed"

    .line 66
    .line 67
    invoke-static {v4, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const-string v8, "errorMessage"

    .line 72
    .line 73
    invoke-static {v4, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const-string v9, "retryCount"

    .line 78
    .line 79
    invoke-static {v4, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    const-string v10, "deleted"

    .line 84
    .line 85
    invoke-static {v4, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    const-string v11, "created_at"

    .line 90
    .line 91
    invoke-static {v4, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    const-string v12, "updateCategory"

    .line 96
    .line 97
    invoke-static {v4, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    const-string v13, "classified_by"

    .line 102
    .line 103
    invoke-static {v4, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    const-string v14, "conversationId"

    .line 108
    .line 109
    invoke-static {v4, v14}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    const-string v15, "spam_category"

    .line 114
    .line 115
    invoke-static {v4, v15}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    const-string v5, "confidence_score"

    .line 120
    .line 121
    invoke-static {v4, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    move/from16 p1, v5

    .line 126
    .line 127
    const-string v5, "no_of_words"

    .line 128
    .line 129
    invoke-static {v4, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    move/from16 v16, v5

    .line 134
    .line 135
    new-instance v5, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-interface {v4}, Lma10;->D0()Z

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    if-eqz v17, :cond_7

    .line 145
    .line 146
    move-object/from16 v17, v5

    .line 147
    .line 148
    new-instance v5, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;

    .line 149
    .line 150
    invoke-direct {v5}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;-><init>()V

    .line 151
    .line 152
    .line 153
    move/from16 v18, v14

    .line 154
    .line 155
    move/from16 v19, v15

    .line 156
    .line 157
    invoke-interface {v4, v0}, Lma10;->getLong(I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v14

    .line 161
    invoke-virtual {v5, v14, v15}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->setMessageID(J)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v4, v1}, Lma10;->c2(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-virtual {v5, v14}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->setAddress(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v4, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-virtual {v5, v14}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->setMessage(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v4, v3}, Lma10;->isNull(I)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_0

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    goto :goto_1

    .line 186
    :cond_0
    invoke-interface {v4, v3}, Lma10;->getLong(I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v20

    .line 190
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    :goto_1
    invoke-static {v14}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 195
    .line 196
    .line 197
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    const-string v15, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    .line 199
    .line 200
    if-eqz v14, :cond_6

    .line 201
    .line 202
    :try_start_1
    invoke-virtual {v5, v14}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->setDate(Ljava/util/Date;)V

    .line 203
    .line 204
    .line 205
    move v14, v0

    .line 206
    move/from16 v21, v1

    .line 207
    .line 208
    invoke-interface {v4, v6}, Lma10;->getLong(I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    long-to-int v0, v0

    .line 213
    sget-object v1, Lcom/truecaller/insights/commons/model/Transport;->Companion:Lp670;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lp670;->a(I)Lcom/truecaller/insights/commons/model/Transport;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v5, v0}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->setTransport(Lcom/truecaller/insights/commons/model/Transport;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v4, v7}, Lma10;->getLong(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    long-to-int v0, v0

    .line 230
    if-eqz v0, :cond_1

    .line 231
    .line 232
    const/4 v0, 0x1

    .line 233
    goto :goto_2

    .line 234
    :cond_1
    const/4 v0, 0x0

    .line 235
    :goto_2
    invoke-virtual {v5, v0}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->setParseFailed(Z)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v4, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v5, v0}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->setErrorMessage(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move v0, v2

    .line 246
    invoke-interface {v4, v9}, Lma10;->getLong(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v1

    .line 250
    long-to-int v1, v1

    .line 251
    invoke-virtual {v5, v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->setRetryCount(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v4, v10}, Lma10;->getLong(I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v1

    .line 258
    long-to-int v1, v1

    .line 259
    if-eqz v1, :cond_2

    .line 260
    .line 261
    const/4 v1, 0x1

    .line 262
    goto :goto_3

    .line 263
    :cond_2
    const/4 v1, 0x0

    .line 264
    :goto_3
    invoke-virtual {v5, v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->setDeleted(Z)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v4, v11}, Lma10;->isNull(I)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_3

    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    goto :goto_4

    .line 275
    :cond_3
    invoke-interface {v4, v11}, Lma10;->getLong(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v1

    .line 279
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    :goto_4
    invoke-static {v1}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-eqz v1, :cond_5

    .line 288
    .line 289
    invoke-virtual {v5, v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->setCreatedAt(Ljava/util/Date;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v4, v12}, Lma10;->isNull(I)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_4

    .line 297
    .line 298
    const/4 v1, 0x0

    .line 299
    invoke-virtual {v5, v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->setUpdateCategory(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    goto/16 :goto_6

    .line 305
    .line 306
    :cond_4
    invoke-interface {v4, v12}, Lma10;->c2(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v5, v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->setUpdateCategory(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :goto_5
    invoke-interface {v4, v13}, Lma10;->getLong(I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v1

    .line 317
    long-to-int v1, v1

    .line 318
    sget-object v2, Lcom/truecaller/insights/models/pdo/ClassifierType;->Companion:Lfwa;

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {v1}, Lfwa;->a(I)Lcom/truecaller/insights/models/pdo/ClassifierType;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v5, v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->setClassifiedBy(Lcom/truecaller/insights/models/pdo/ClassifierType;)V

    .line 328
    .line 329
    .line 330
    move/from16 v1, v18

    .line 331
    .line 332
    move/from16 v18, v3

    .line 333
    .line 334
    invoke-interface {v4, v1}, Lma10;->getLong(I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v2

    .line 338
    invoke-virtual {v5, v2, v3}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->setConversationId(J)V

    .line 339
    .line 340
    .line 341
    move v3, v0

    .line 342
    move v15, v1

    .line 343
    move/from16 v2, v19

    .line 344
    .line 345
    invoke-interface {v4, v2}, Lma10;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v0

    .line 349
    long-to-int v0, v0

    .line 350
    invoke-virtual {v5, v0}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->setSpamCategory(I)V

    .line 351
    .line 352
    .line 353
    move/from16 v0, p1

    .line 354
    .line 355
    move/from16 v19, v2

    .line 356
    .line 357
    invoke-interface {v4, v0}, Lma10;->getDouble(I)D

    .line 358
    .line 359
    .line 360
    move-result-wide v1

    .line 361
    double-to-float v1, v1

    .line 362
    invoke-virtual {v5, v1}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->setConfidenceScore(F)V

    .line 363
    .line 364
    .line 365
    move/from16 p1, v3

    .line 366
    .line 367
    move/from16 v1, v16

    .line 368
    .line 369
    invoke-interface {v4, v1}, Lma10;->getLong(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    long-to-int v2, v2

    .line 374
    invoke-virtual {v5, v2}, Lcom/truecaller/insights/database/entities/pdo/SmsBackup;->setNoOfWords(I)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v2, v17

    .line 378
    .line 379
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move/from16 v16, v1

    .line 383
    .line 384
    move-object v5, v2

    .line 385
    move/from16 v3, v18

    .line 386
    .line 387
    move/from16 v1, v21

    .line 388
    .line 389
    move/from16 v2, p1

    .line 390
    .line 391
    move/from16 p1, v0

    .line 392
    .line 393
    move v0, v14

    .line 394
    move v14, v15

    .line 395
    move/from16 v15, v19

    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 400
    .line 401
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 406
    .line 407
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 411
    :cond_7
    move-object v2, v5

    .line 412
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 413
    .line 414
    .line 415
    return-object v2

    .line 416
    :goto_6
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 417
    .line 418
    .line 419
    throw v0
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
