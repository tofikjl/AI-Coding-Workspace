.class public final synthetic Lax1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/util/Date;


# direct methods
.method public synthetic constructor <init>(Lbx1;Ljava/util/Date;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lax1;->b:B

    iput-object p2, p0, Lax1;->c:Ljava/util/Date;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lax1;->b:B

    .line 4
    .line 5
    const-string v2, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    iget-object v0, v0, Lax1;->c:Ljava/util/Date;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lga10;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v10, "SELECT event_id, condensations, category, sender, created_at,\n                count(*) AS count FROM parser_analytics_events\n                WHERE consumed = 0 AND created_at <= ?\n                GROUP BY condensations, category, sender\n        "

    .line 27
    .line 28
    invoke-interface {v1, v10}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_0
    invoke-static {v0}, Lud;->p(Ljava/util/Date;)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v1, v9}, Lma10;->g(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_3

    .line 44
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    invoke-interface {v1, v9, v10, v11}, Lma10;->c(IJ)V

    .line 49
    .line 50
    .line 51
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-interface {v1}, Lma10;->D0()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_3

    .line 61
    .line 62
    invoke-interface {v1, v8}, Lma10;->getLong(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    invoke-interface {v1, v9}, Lma10;->c2(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-interface {v1, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    invoke-interface {v1, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    invoke-interface {v1, v5}, Lma10;->isNull(I)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_1

    .line 83
    .line 84
    move-object v10, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    invoke-interface {v1, v5}, Lma10;->getLong(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    :goto_2
    invoke-static {v10}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 95
    .line 96
    .line 97
    move-result-object v17

    .line 98
    if-eqz v17, :cond_2

    .line 99
    .line 100
    invoke-interface {v1, v4}, Lma10;->getLong(I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    long-to-int v10, v10

    .line 105
    new-instance v11, Lcom/truecaller/insights/database/models/analytics/AggregatedParserAnalytics;

    .line 106
    .line 107
    move/from16 v18, v10

    .line 108
    .line 109
    invoke-direct/range {v11 .. v18}, Lcom/truecaller/insights/database/models/analytics/AggregatedParserAnalytics;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    :cond_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :pswitch_0
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lga10;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const-string v2, " UPDATE analytics_events SET consumed = 1 WHERE consumed = 0 AND created_at <= ?"

    .line 138
    .line 139
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :try_start_1
    invoke-static {v0}, Lud;->p(Ljava/util/Date;)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    invoke-interface {v2, v9}, Lma10;->g(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    goto :goto_6

    .line 155
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    invoke-interface {v2, v9, v3, v4}, Lma10;->c(IJ)V

    .line 160
    .line 161
    .line 162
    :goto_4
    invoke-interface {v2}, Lma10;->D0()Z

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lxoy;->o(Lga10;)I

    .line 166
    .line 167
    .line 168
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 170
    .line 171
    .line 172
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :goto_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :pswitch_1
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Lga10;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    const-string v10, " SELECT feature, event_category, event_info,  context, action_type,\n                    action_info, strftime(\'%s\',date(event_created_at/1000,\'unixepoch\')) * 1000 as event_date,\n                    count (*) AS counts, property_map\n                    FROM (SELECT events.feature as feature, events.event_category as event_category, events.event_info as event_info, events.context as \n                    context, events.action_type as action_type, events.action_info as action_info, events.created_at as event_created_at,  \n                    GROUP_CONCAT(`key` || \'=\' || value) as property_map FROM analytics_events as events \n                    LEFT JOIN analytics_property_maps as property ON events.event_id = property.parent_event_id\n                    WHERE events.consumed = 0 AND events.created_at <= ? GROUP BY event_id)\n                    GROUP BY feature, event_category, event_info, context, action_type,\n                    action_info, date(event_created_at/1000,\'unixepoch\'), property_map"

    .line 189
    .line 190
    invoke-interface {v1, v10}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :try_start_2
    invoke-static {v0}, Lud;->p(Ljava/util/Date;)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v0, :cond_5

    .line 199
    .line 200
    invoke-interface {v1, v9}, Lma10;->g(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :catchall_2
    move-exception v0

    .line 205
    goto :goto_b

    .line 206
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v10

    .line 210
    invoke-interface {v1, v9, v10, v11}, Lma10;->c(IJ)V

    .line 211
    .line 212
    .line 213
    :goto_7
    new-instance v0, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    :goto_8
    invoke-interface {v1}, Lma10;->D0()Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-eqz v10, :cond_9

    .line 223
    .line 224
    invoke-interface {v1, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-interface {v1, v9}, Lma10;->c2(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-interface {v1, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-interface {v1, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-interface {v1, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v16

    .line 244
    invoke-interface {v1, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v17

    .line 248
    const/4 v10, 0x6

    .line 249
    invoke-interface {v1, v10}, Lma10;->isNull(I)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_6

    .line 254
    .line 255
    move-object v10, v3

    .line 256
    goto :goto_9

    .line 257
    :cond_6
    invoke-interface {v1, v10}, Lma10;->getLong(I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v10

    .line 261
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    :goto_9
    invoke-static {v10}, Lud;->r(Ljava/lang/Long;)Ljava/util/Date;

    .line 266
    .line 267
    .line 268
    move-result-object v18

    .line 269
    if-eqz v18, :cond_8

    .line 270
    .line 271
    const/4 v10, 0x7

    .line 272
    invoke-interface {v1, v10}, Lma10;->getLong(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v10

    .line 276
    long-to-int v10, v10

    .line 277
    const/16 v11, 0x8

    .line 278
    .line 279
    invoke-interface {v1, v11}, Lma10;->isNull(I)Z

    .line 280
    .line 281
    .line 282
    move-result v19

    .line 283
    if-eqz v19, :cond_7

    .line 284
    .line 285
    move-object/from16 v20, v3

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_7
    invoke-interface {v1, v11}, Lma10;->c2(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    move-object/from16 v20, v11

    .line 293
    .line 294
    :goto_a
    new-instance v11, Lcom/truecaller/insights/database/models/analytics/AggregratedAnalyticsEvent;

    .line 295
    .line 296
    move/from16 v19, v10

    .line 297
    .line 298
    invoke-direct/range {v11 .. v20}, Lcom/truecaller/insights/database/models/analytics/AggregratedAnalyticsEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 306
    .line 307
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 311
    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 312
    .line 313
    .line 314
    return-object v0

    .line 315
    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :pswitch_2
    move-object/from16 v1, p1

    .line 320
    .line 321
    check-cast v1, Lga10;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    const-string v2, "UPDATE parser_analytics_events SET consumed = 1 WHERE consumed = 0 AND created_at <= ?"

    .line 327
    .line 328
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    :try_start_3
    invoke-static {v0}, Lud;->p(Ljava/util/Date;)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-nez v0, :cond_a

    .line 337
    .line 338
    invoke-interface {v2, v9}, Lma10;->g(I)V

    .line 339
    .line 340
    .line 341
    goto :goto_c

    .line 342
    :catchall_3
    move-exception v0

    .line 343
    goto :goto_d

    .line 344
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    invoke-interface {v2, v9, v3, v4}, Lma10;->c(IJ)V

    .line 349
    .line 350
    .line 351
    :goto_c
    invoke-interface {v2}, Lma10;->D0()Z

    .line 352
    .line 353
    .line 354
    invoke-static {v1}, Lxoy;->o(Lga10;)I

    .line 355
    .line 356
    .line 357
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 358
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_5

    .line 362
    .line 363
    :goto_d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
