.class public final synthetic Ldlo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILflo;)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput-byte p4, p0, Ldlo;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldlo;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldlo;->e:Ljava/lang/Object;

    iput-byte p3, p0, Ldlo;->c:B

    return-void
.end method

.method public synthetic constructor <init>(Lyv20;Ljava/util/Date;Ljava/util/Date;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput-byte p1, p0, Ldlo;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldlo;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldlo;->e:Ljava/lang/Object;

    iput-byte p4, p0, Ldlo;->c:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldlo;->b:B

    .line 4
    .line 5
    const-string v2, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-byte v7, v0, Ldlo;->c:B

    .line 11
    .line 12
    iget-object v8, v0, Ldlo;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Ldlo;->d:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Ljava/util/Date;

    .line 20
    .line 21
    check-cast v8, Ljava/util/Date;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lga10;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v9, "\n            SELECT pdo.address, pdo.msg_date\n            FROM parsed_data_object_table pdo LEFT JOIN sender_resolution_table srt ON pdo.address = srt.sender\n            WHERE pdo.msg_date < ? AND pdo.spam_category != 4 AND (\n                srt.sender_name IS NULL OR srt.sender_name = \'\'\n                OR srt.last_updated_at < ?\n            )\n            GROUP BY pdo.address\n            ORDER BY pdo.msg_date DESC\n            LIMIT ?\n        "

    .line 31
    .line 32
    invoke-interface {v1, v9}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :try_start_0
    invoke-static {v0}, Lud;->p(Ljava/util/Date;)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v1, v6}, Lma10;->g(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_4

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    invoke-interface {v1, v6, v9, v10}, Lma10;->c(IJ)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {v8}, Lud;->p(Ljava/util/Date;)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-interface {v1, v5}, Lma10;->g(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    invoke-interface {v1, v5, v8, v9}, Lma10;->c(IJ)V

    .line 70
    .line 71
    .line 72
    :goto_1
    int-to-long v7, v7

    .line 73
    invoke-interface {v1, v4, v7, v8}, Lma10;->c(IJ)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-interface {v1}, Lma10;->D0()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-interface {v1, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v1, v6}, Lma10;->isNull(I)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    goto :goto_3

    .line 100
    :cond_2
    invoke-interface {v1, v6}, Lma10;->getLong(I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :goto_3
    invoke-static {v5}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    new-instance v7, Lcom/truecaller/insights/database/entities/senders/resolution/SenderResolutionBatchEntity;

    .line 115
    .line 116
    invoke-direct {v7, v4, v5}, Lcom/truecaller/insights/database/entities/senders/resolution/SenderResolutionBatchEntity;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :pswitch_0
    check-cast v0, Ljava/lang/String;

    .line 138
    .line 139
    check-cast v8, Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Lga10;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const-string v9, "\n            SELECT * FROM insights_user_feedback_table\n            WHERE message_id IS NOT NULL AND content_hash =? AND raw_sender_id = ?\n            ORDER BY feedback_timestamp DESC LIMIT ?\n        "

    .line 149
    .line 150
    invoke-interface {v1, v9}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :try_start_1
    invoke-interface {v1, v6, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v5, v8}, Lma10;->Z0(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    int-to-long v5, v7

    .line 161
    invoke-interface {v1, v4, v5, v6}, Lma10;->c(IJ)V

    .line 162
    .line 163
    .line 164
    const-string v0, "feedback_id"

    .line 165
    .line 166
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const-string v4, "message_id"

    .line 171
    .line 172
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    const-string v5, "raw_sender_id"

    .line 177
    .line 178
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    const-string v6, "feedback_type"

    .line 183
    .line 184
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    const-string v7, "context"

    .line 189
    .line 190
    invoke-static {v1, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    const-string v8, "feedback_action"

    .line 195
    .line 196
    invoke-static {v1, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    const-string v9, "category"

    .line 201
    .line 202
    invoke-static {v1, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    const-string v10, "feedback_timestamp"

    .line 207
    .line 208
    invoke-static {v1, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    const-string v11, "message_timestamp"

    .line 213
    .line 214
    invoke-static {v1, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    const-string v12, "content_hash"

    .line 219
    .line 220
    invoke-static {v1, v12}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    const-string v13, "message_pattern"

    .line 225
    .line 226
    invoke-static {v1, v13}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    const-string v14, "llm_pattern_id"

    .line 231
    .line 232
    invoke-static {v1, v14}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    new-instance v15, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    :goto_5
    invoke-interface {v1}, Lma10;->D0()Z

    .line 242
    .line 243
    .line 244
    move-result v16

    .line 245
    if-eqz v16, :cond_d

    .line 246
    .line 247
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v18

    .line 251
    invoke-interface {v1, v4}, Lma10;->isNull(I)Z

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    if-eqz v16, :cond_5

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_5
    invoke-interface {v1, v4}, Lma10;->getLong(I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v16

    .line 264
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v16

    .line 268
    move-object/from16 v20, v16

    .line 269
    .line 270
    :goto_6
    invoke-interface {v1, v5}, Lma10;->isNull(I)Z

    .line 271
    .line 272
    .line 273
    move-result v16

    .line 274
    if-eqz v16, :cond_6

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_6
    invoke-interface {v1, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v16

    .line 283
    move-object/from16 v21, v16

    .line 284
    .line 285
    :goto_7
    invoke-interface {v1, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v22

    .line 289
    invoke-interface {v1, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v23

    .line 293
    invoke-interface {v1, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v24

    .line 297
    invoke-interface {v1, v9}, Lma10;->c2(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v25

    .line 301
    invoke-interface {v1, v10}, Lma10;->isNull(I)Z

    .line 302
    .line 303
    .line 304
    move-result v16

    .line 305
    if-eqz v16, :cond_7

    .line 306
    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_7
    invoke-interface {v1, v10}, Lma10;->getLong(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v16

    .line 314
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object v16

    .line 318
    :goto_8
    invoke-static/range {v16 .. v16}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 319
    .line 320
    .line 321
    move-result-object v26

    .line 322
    if-eqz v26, :cond_c

    .line 323
    .line 324
    invoke-interface {v1, v11}, Lma10;->isNull(I)Z

    .line 325
    .line 326
    .line 327
    move-result v16

    .line 328
    if-eqz v16, :cond_8

    .line 329
    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_8
    invoke-interface {v1, v11}, Lma10;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v16

    .line 337
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v16

    .line 341
    :goto_9
    invoke-static/range {v16 .. v16}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 342
    .line 343
    .line 344
    move-result-object v27

    .line 345
    if-eqz v27, :cond_b

    .line 346
    .line 347
    invoke-interface {v1, v12}, Lma10;->c2(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v28

    .line 351
    invoke-interface {v1, v13}, Lma10;->isNull(I)Z

    .line 352
    .line 353
    .line 354
    move-result v16

    .line 355
    if-eqz v16, :cond_9

    .line 356
    .line 357
    const/16 v29, 0x0

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_9
    invoke-interface {v1, v13}, Lma10;->c2(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v16

    .line 364
    move-object/from16 v29, v16

    .line 365
    .line 366
    :goto_a
    invoke-interface {v1, v14}, Lma10;->isNull(I)Z

    .line 367
    .line 368
    .line 369
    move-result v16

    .line 370
    if-eqz v16, :cond_a

    .line 371
    .line 372
    const/16 v30, 0x0

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_a
    invoke-interface {v1, v14}, Lma10;->c2(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v16

    .line 379
    move-object/from16 v30, v16

    .line 380
    .line 381
    :goto_b
    new-instance v17, Lglo;

    .line 382
    .line 383
    invoke-direct/range {v17 .. v30}, Lglo;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v3, v17

    .line 387
    .line 388
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto/16 :goto_5

    .line 392
    .line 393
    :catchall_1
    move-exception v0

    .line 394
    goto :goto_c

    .line 395
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 396
    .line 397
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 402
    .line 403
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 407
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 408
    .line 409
    .line 410
    return-object v15

    .line 411
    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 412
    .line 413
    .line 414
    throw v0

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
