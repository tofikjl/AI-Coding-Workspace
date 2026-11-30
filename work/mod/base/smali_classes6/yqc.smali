.class public final synthetic Lyqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Larc;


# direct methods
.method public synthetic constructor <init>(Larc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyqc;->b:B

    iput-object p1, p0, Lyqc;->c:Larc;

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
    iget-byte v1, v0, Lyqc;->b:B

    .line 4
    .line 5
    const-string v2, "SELECT * FROM contact_request  WHERE entry_type = \'RECEIVED\' AND status = \'PENDING\' ORDER BY last_update ASC"

    .line 6
    .line 7
    const-string v3, "status"

    .line 8
    .line 9
    const-string v4, "last_update"

    .line 10
    .line 11
    const-string v5, "phone_number"

    .line 12
    .line 13
    const-string v6, "full_name"

    .line 14
    .line 15
    const-string v7, "tc_id"

    .line 16
    .line 17
    const-string v8, "entry_type"

    .line 18
    .line 19
    const-string v9, "request_id"

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    iget-object v0, v0, Lyqc;->c:Larc;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lga10;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v2, "SELECT * FROM contact_request  WHERE NOT (entry_type = \'RECEIVED\' AND status = \'PENDING\') ORDER BY last_update DESC"

    .line 35
    .line 36
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :try_start_0
    invoke-static {v1, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v1, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-static {v1, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    new-instance v9, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-interface {v1}, Lma10;->D0()Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_3

    .line 78
    .line 79
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-interface {v1, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v11}, Larc;->a(Ljava/lang/String;)Lcom/truecaller/contactrequest/persistence/ContactRequestEntryType;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    invoke-interface {v1, v7}, Lma10;->isNull(I)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_0

    .line 99
    .line 100
    move-object v15, v10

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    invoke-interface {v1, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    move-object v15, v11

    .line 107
    :goto_1
    invoke-interface {v1, v6}, Lma10;->isNull(I)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_1

    .line 112
    .line 113
    move-object/from16 v16, v10

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    invoke-interface {v1, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    move-object/from16 v16, v11

    .line 121
    .line 122
    :goto_2
    invoke-interface {v1, v5}, Lma10;->isNull(I)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_2

    .line 127
    .line 128
    move-object/from16 v17, v10

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_2
    invoke-interface {v1, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    move-object/from16 v17, v11

    .line 136
    .line 137
    :goto_3
    invoke-interface {v1, v4}, Lma10;->getLong(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v18

    .line 141
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-static {v11}, Larc;->c(Ljava/lang/String;)Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;

    .line 146
    .line 147
    .line 148
    move-result-object v20

    .line 149
    new-instance v12, Lcrc;

    .line 150
    .line 151
    invoke-direct/range {v12 .. v20}, Lcrc;-><init>(Ljava/lang/String;Lcom/truecaller/contactrequest/persistence/ContactRequestEntryType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/truecaller/contactrequest/persistence/ContactRequestStatus;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    goto :goto_4

    .line 160
    :cond_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 161
    .line 162
    .line 163
    return-object v9

    .line 164
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :pswitch_0
    move-object/from16 v1, p1

    .line 169
    .line 170
    check-cast v1, Lga10;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :try_start_1
    invoke-static {v1, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-static {v1, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    invoke-static {v1, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    new-instance v9, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    :goto_5
    invoke-interface {v1}, Lma10;->D0()Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_7

    .line 217
    .line 218
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-interface {v1, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v11}, Larc;->a(Ljava/lang/String;)Lcom/truecaller/contactrequest/persistence/ContactRequestEntryType;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-interface {v1, v7}, Lma10;->isNull(I)Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    if-eqz v11, :cond_4

    .line 238
    .line 239
    move-object v15, v10

    .line 240
    goto :goto_6

    .line 241
    :cond_4
    invoke-interface {v1, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    move-object v15, v11

    .line 246
    :goto_6
    invoke-interface {v1, v6}, Lma10;->isNull(I)Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-eqz v11, :cond_5

    .line 251
    .line 252
    move-object/from16 v16, v10

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_5
    invoke-interface {v1, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    move-object/from16 v16, v11

    .line 260
    .line 261
    :goto_7
    invoke-interface {v1, v5}, Lma10;->isNull(I)Z

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    if-eqz v11, :cond_6

    .line 266
    .line 267
    move-object/from16 v17, v10

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_6
    invoke-interface {v1, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    move-object/from16 v17, v11

    .line 275
    .line 276
    :goto_8
    invoke-interface {v1, v4}, Lma10;->getLong(I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v18

    .line 280
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-static {v11}, Larc;->c(Ljava/lang/String;)Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;

    .line 285
    .line 286
    .line 287
    move-result-object v20

    .line 288
    new-instance v12, Lcrc;

    .line 289
    .line 290
    invoke-direct/range {v12 .. v20}, Lcrc;-><init>(Ljava/lang/String;Lcom/truecaller/contactrequest/persistence/ContactRequestEntryType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/truecaller/contactrequest/persistence/ContactRequestStatus;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :catchall_1
    move-exception v0

    .line 298
    goto :goto_9

    .line 299
    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 300
    .line 301
    .line 302
    return-object v9

    .line 303
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :pswitch_1
    move-object/from16 v1, p1

    .line 308
    .line 309
    check-cast v1, Lga10;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    :try_start_2
    invoke-static {v1, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-static {v1, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    invoke-static {v1, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    new-instance v9, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    :goto_a
    invoke-interface {v1}, Lma10;->D0()Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-eqz v11, :cond_b

    .line 356
    .line 357
    invoke-interface {v1, v2}, Lma10;->c2(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    invoke-interface {v1, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v11}, Larc;->a(Ljava/lang/String;)Lcom/truecaller/contactrequest/persistence/ContactRequestEntryType;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    invoke-interface {v1, v7}, Lma10;->isNull(I)Z

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    if-eqz v11, :cond_8

    .line 377
    .line 378
    move-object v15, v10

    .line 379
    goto :goto_b

    .line 380
    :cond_8
    invoke-interface {v1, v7}, Lma10;->c2(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    move-object v15, v11

    .line 385
    :goto_b
    invoke-interface {v1, v6}, Lma10;->isNull(I)Z

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    if-eqz v11, :cond_9

    .line 390
    .line 391
    move-object/from16 v16, v10

    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_9
    invoke-interface {v1, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    move-object/from16 v16, v11

    .line 399
    .line 400
    :goto_c
    invoke-interface {v1, v5}, Lma10;->isNull(I)Z

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    if-eqz v11, :cond_a

    .line 405
    .line 406
    move-object/from16 v17, v10

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_a
    invoke-interface {v1, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    move-object/from16 v17, v11

    .line 414
    .line 415
    :goto_d
    invoke-interface {v1, v4}, Lma10;->getLong(I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v18

    .line 419
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-static {v11}, Larc;->c(Ljava/lang/String;)Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;

    .line 424
    .line 425
    .line 426
    move-result-object v20

    .line 427
    new-instance v12, Lcrc;

    .line 428
    .line 429
    invoke-direct/range {v12 .. v20}, Lcrc;-><init>(Ljava/lang/String;Lcom/truecaller/contactrequest/persistence/ContactRequestEntryType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/truecaller/contactrequest/persistence/ContactRequestStatus;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 433
    .line 434
    .line 435
    goto :goto_a

    .line 436
    :catchall_2
    move-exception v0

    .line 437
    goto :goto_e

    .line 438
    :cond_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 439
    .line 440
    .line 441
    return-object v9

    .line 442
    :goto_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 443
    .line 444
    .line 445
    throw v0

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
