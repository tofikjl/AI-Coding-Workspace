.class public final Lan8;
.super Landroid/telecom/Call$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lan8;->a:B

    iput-object p1, p0, Lan8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/telecom/Call$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallDestroyed(Landroid/telecom/Call;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lan8;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p1}, Landroid/telecom/Call$Callback;->onCallDestroyed(Landroid/telecom/Call;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget-object v1, Lk88;->q:Lk88;

    .line 13
    .line 14
    invoke-super/range {p0 .. p1}, Landroid/telecom/Call$Callback;->onCallDestroyed(Landroid/telecom/Call;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lan8;->b:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v4, v2

    .line 20
    check-cast v4, Lkn8;

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    invoke-virtual {v4, v2}, Lkn8;->j(Landroid/telecom/Call;)Lafw;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    iget-object v2, v4, Lkn8;->L:Lafw;

    .line 29
    .line 30
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1e

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v13, :cond_e

    .line 38
    .line 39
    iget-object v3, v13, Lafw;->a:Landroid/telecom/Call;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/telecom/Call$Details;->getDisconnectCause()Landroid/telecom/DisconnectCause;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v5}, Landroid/telecom/DisconnectCause;->getLabel()Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v5, v2

    .line 65
    :goto_0
    if-eqz v5, :cond_1

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_2

    .line 72
    .line 73
    :cond_1
    move-object v5, v2

    .line 74
    :cond_2
    invoke-virtual {v3}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/telecom/Call$Details;->getDisconnectCause()Landroid/telecom/DisconnectCause;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/telecom/DisconnectCause;->getCode()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v3, v2

    .line 96
    :goto_1
    if-nez v3, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const/4 v7, 0x7

    .line 104
    if-ne v6, v7, :cond_5

    .line 105
    .line 106
    sget-object v3, Lk88;->p:Lk88;

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_5
    :goto_2
    if-nez v3, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    const/4 v7, 0x6

    .line 117
    if-ne v6, v7, :cond_7

    .line 118
    .line 119
    sget-object v3, Lk88;->t:Lk88;

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    :goto_3
    if-nez v3, :cond_8

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    const/4 v7, 0x5

    .line 130
    if-ne v6, v7, :cond_9

    .line 131
    .line 132
    move-object v3, v1

    .line 133
    goto :goto_7

    .line 134
    :cond_9
    :goto_4
    if-nez v3, :cond_a

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const/4 v7, 0x1

    .line 142
    if-ne v6, v7, :cond_b

    .line 143
    .line 144
    new-instance v3, Ll88;

    .line 145
    .line 146
    invoke-direct {v3, v5}, Ll88;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_b
    :goto_5
    if-nez v3, :cond_c

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    const/16 v6, 0x8

    .line 158
    .line 159
    if-ne v3, v6, :cond_d

    .line 160
    .line 161
    new-instance v3, Lm88;

    .line 162
    .line 163
    invoke-direct {v3, v5}, Lm88;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_d
    :goto_6
    sget-object v3, Lk88;->s:Lk88;

    .line 168
    .line 169
    :goto_7
    move-object v9, v3

    .line 170
    goto :goto_8

    .line 171
    :cond_e
    move-object v9, v2

    .line 172
    :goto_8
    iget-object v3, v4, Lkn8;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_10

    .line 187
    .line 188
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Ljava/util/Map$Entry;

    .line 193
    .line 194
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Ln88;

    .line 199
    .line 200
    if-eqz v13, :cond_f

    .line 201
    .line 202
    invoke-static {v13}, Lq6k;->t(Lafw;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    goto :goto_a

    .line 207
    :cond_f
    move-object v6, v2

    .line 208
    :goto_a
    invoke-interface {v5, v6, v9}, Ln88;->W0(Ljava/lang/String;Lyx60;)V

    .line 209
    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_10
    if-eqz v9, :cond_13

    .line 213
    .line 214
    iget-object v3, v4, Lkn8;->l:Lg88;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v3, v3, Lg88;->a:Lyo40;

    .line 220
    .line 221
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lafw;

    .line 226
    .line 227
    if-eqz v5, :cond_11

    .line 228
    .line 229
    iget-object v5, v5, Lafw;->l:Lyx60;

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_11
    move-object v5, v2

    .line 233
    :goto_b
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-nez v5, :cond_13

    .line 238
    .line 239
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lafw;

    .line 244
    .line 245
    if-eqz v5, :cond_12

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    const/16 v11, 0x17ff

    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    const/4 v7, 0x0

    .line 252
    const/4 v8, 0x0

    .line 253
    invoke-static/range {v5 .. v11}, Lafw;->a(Lafw;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lyx60;ZI)Lafw;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    goto :goto_c

    .line 258
    :cond_12
    move-object v5, v2

    .line 259
    :goto_c
    invoke-virtual {v3, v5}, Lyo40;->k(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_13
    if-eqz v13, :cond_1e

    .line 263
    .line 264
    iget-object v3, v13, Lafw;->a:Landroid/telecom/Call;

    .line 265
    .line 266
    iget-object v5, v4, Lkn8;->M:Landroid/telecom/Call;

    .line 267
    .line 268
    if-eqz v5, :cond_14

    .line 269
    .line 270
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_14

    .line 275
    .line 276
    goto/16 :goto_12

    .line 277
    .line 278
    :cond_14
    iput-object v3, v4, Lkn8;->M:Landroid/telecom/Call;

    .line 279
    .line 280
    iget-boolean v5, v13, Lafw;->h:Z

    .line 281
    .line 282
    if-nez v5, :cond_15

    .line 283
    .line 284
    goto/16 :goto_12

    .line 285
    .line 286
    :cond_15
    invoke-virtual {v4}, Lkn8;->m()Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_16

    .line 291
    .line 292
    goto/16 :goto_12

    .line 293
    .line 294
    :cond_16
    instance-of v5, v9, Lm88;

    .line 295
    .line 296
    if-nez v5, :cond_1e

    .line 297
    .line 298
    instance-of v5, v9, Ll88;

    .line 299
    .line 300
    if-eqz v5, :cond_17

    .line 301
    .line 302
    goto/16 :goto_12

    .line 303
    .line 304
    :cond_17
    invoke-virtual {v3}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    if-eqz v5, :cond_18

    .line 309
    .line 310
    invoke-virtual {v5}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    if-eqz v5, :cond_18

    .line 315
    .line 316
    iget-object v6, v4, Lkn8;->e:Lxup;

    .line 317
    .line 318
    invoke-interface {v6}, Lxup;->get()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Lqew;

    .line 323
    .line 324
    invoke-virtual {v6, v5}, Lqew;->b(Landroid/telecom/PhoneAccountHandle;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    move-object v11, v5

    .line 329
    goto :goto_d

    .line 330
    :cond_18
    move-object v11, v2

    .line 331
    :goto_d
    invoke-static {v13}, Lq6k;->t(Lafw;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    if-nez v5, :cond_19

    .line 336
    .line 337
    goto :goto_12

    .line 338
    :cond_19
    iget-wide v7, v13, Lafw;->d:J

    .line 339
    .line 340
    invoke-virtual {v3}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    const-wide/16 v14, 0x0

    .line 345
    .line 346
    if-eqz v6, :cond_1c

    .line 347
    .line 348
    invoke-virtual {v6}, Landroid/telecom/Call$Details;->getConnectTimeMillis()J

    .line 349
    .line 350
    .line 351
    move-result-wide v16

    .line 352
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    cmp-long v10, v16, v14

    .line 357
    .line 358
    if-lez v10, :cond_1a

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_1a
    move-object v6, v2

    .line 362
    :goto_e
    if-eqz v6, :cond_1c

    .line 363
    .line 364
    invoke-virtual {v4, v3}, Lkn8;->c(Landroid/telecom/Call;)Ljava/lang/Long;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    if-eqz v3, :cond_1b

    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 371
    .line 372
    .line 373
    move-result-wide v16

    .line 374
    iget-object v3, v4, Lkn8;->d:Lp2b;

    .line 375
    .line 376
    check-cast v3, Lr2b;

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 382
    .line 383
    .line 384
    move-result-wide v18

    .line 385
    sub-long v18, v18, v16

    .line 386
    .line 387
    const-wide/16 v16, 0x3e8

    .line 388
    .line 389
    div-long v18, v18, v16

    .line 390
    .line 391
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    goto :goto_f

    .line 396
    :cond_1b
    move-object v3, v2

    .line 397
    :goto_f
    if-eqz v3, :cond_1c

    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 400
    .line 401
    .line 402
    move-result-wide v14

    .line 403
    :cond_1c
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_1d

    .line 408
    .line 409
    sget-object v1, Lcom/truecaller/calling_common/utils/CallType;->MISSED:Lcom/truecaller/calling_common/utils/CallType;

    .line 410
    .line 411
    :goto_10
    move-object v6, v1

    .line 412
    goto :goto_11

    .line 413
    :cond_1d
    iget-object v1, v13, Lafw;->c:Lcom/truecaller/calling_common/utils/CallType;

    .line 414
    .line 415
    goto :goto_10

    .line 416
    :goto_11
    new-instance v3, Lin8;

    .line 417
    .line 418
    move-object v12, v9

    .line 419
    move-wide v9, v14

    .line 420
    const/4 v14, 0x0

    .line 421
    invoke-direct/range {v3 .. v14}, Lin8;-><init>(Lkn8;Ljava/lang/String;Lcom/truecaller/calling_common/utils/CallType;JJLjava/lang/String;Lyx60;Lafw;Lh1d;)V

    .line 422
    .line 423
    .line 424
    const/4 v1, 0x3

    .line 425
    invoke-static {v4, v2, v2, v3, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 426
    .line 427
    .line 428
    :cond_1e
    :goto_12
    if-eqz v13, :cond_1f

    .line 429
    .line 430
    iget-object v1, v13, Lafw;->a:Landroid/telecom/Call;

    .line 431
    .line 432
    if-eqz v1, :cond_1f

    .line 433
    .line 434
    invoke-virtual {v1, v0}, Landroid/telecom/Call;->unregisterCallback(Landroid/telecom/Call$Callback;)V

    .line 435
    .line 436
    .line 437
    :cond_1f
    return-void

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final onChildrenChanged(Landroid/telecom/Call;Ljava/util/List;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lan8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lan8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object p0, p2

    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    check-cast v1, Ll5b;

    .line 18
    .line 19
    instance-of p1, p0, Ljava/util/Collection;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    move-object p1, p0

    .line 25
    check-cast p1, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    move p1, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move p1, v0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/telecom/Call;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/telecom/Call$Details;->getHandle()Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v2, v3

    .line 71
    :goto_1
    iget-object v4, v1, Ll5b;->e:Ls5b;

    .line 72
    .line 73
    invoke-interface {v4, v2}, Ls5b;->a(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    if-ltz p1, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-static {}, Lk9b;->o()V

    .line 85
    .line 86
    .line 87
    throw v3

    .line 88
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    const-string v2, "CTConferenceManager: [CLEANUP] Host children="

    .line 93
    .line 94
    const-string v3, ", nonCt="

    .line 95
    .line 96
    invoke-static {p0, p1, v2, v3}, Llza0;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const/4 v2, 0x1

    .line 101
    new-array v2, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object p0, v2, v0

    .line 104
    .line 105
    invoke-static {v2}, Lene;->a([Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast p2, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_5

    .line 115
    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    const-string p0, "host children are all CT"

    .line 119
    .line 120
    invoke-virtual {v1, p0}, Ll5b;->o(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void

    .line 124
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/telecom/Call$Callback;->onChildrenChanged(Landroid/telecom/Call;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    check-cast v1, Lkn8;

    .line 128
    .line 129
    invoke-virtual {v1, p2}, Lkn8;->v(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public onDetailsChanged(Landroid/telecom/Call;Landroid/telecom/Call$Details;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lan8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/telecom/Call$Callback;->onDetailsChanged(Landroid/telecom/Call;Landroid/telecom/Call$Details;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lan8;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lkn8;

    .line 14
    .line 15
    iget-object v0, v2, Lkn8;->e:Lxup;

    .line 16
    .line 17
    invoke-super {p0, p1, p2}, Landroid/telecom/Call$Callback;->onDetailsChanged(Landroid/telecom/Call;Landroid/telecom/Call$Details;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lqew;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lqew;->b(Landroid/telecom/PhoneAccountHandle;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move-object v4, p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v4, v5

    .line 42
    :goto_0
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lqew;

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lqew;->c:Lu6t;

    .line 51
    .line 52
    invoke-virtual {p0, v4}, Lu6t;->n(Ljava/lang/String;)Lcom/truecaller/multisim/SimInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-object p0, v5

    .line 61
    :goto_1
    if-eqz p0, :cond_2

    .line 62
    .line 63
    iget p0, p0, Lcom/truecaller/multisim/SimInfo;->b:I

    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object p0, v5

    .line 71
    :goto_2
    iput-object p0, v2, Lkn8;->P:Ljava/lang/Integer;

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    new-instance v1, Ls27;

    .line 76
    .line 77
    const/16 v6, 0xc

    .line 78
    .line 79
    move-object v3, p2

    .line 80
    invoke-direct/range {v1 .. v6}, Ls27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x3

    .line 84
    invoke-static {v2, v5, v5, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object v3, p2

    .line 89
    :goto_3
    iget-object p0, v2, Lkn8;->P:Ljava/lang/Integer;

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    iget-object p1, v2, Lkn8;->E:Lkotlin/Lazy;

    .line 98
    .line 99
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {v2, p0}, Lkn8;->a(I)V

    .line 112
    .line 113
    .line 114
    :cond_4
    if-eqz v3, :cond_7

    .line 115
    .line 116
    iget-object p0, v2, Lkn8;->l:Lg88;

    .line 117
    .line 118
    const/16 p1, 0x8

    .line 119
    .line 120
    invoke-virtual {v3, p1}, Landroid/telecom/Call$Details;->hasProperty(I)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    iget-object p0, p0, Lg88;->a:Lyo40;

    .line 125
    .line 126
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lafw;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-boolean p1, p1, Lafw;->m:Z

    .line 135
    .line 136
    if-ne p1, v11, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    move-object v6, p1

    .line 144
    check-cast v6, Lafw;

    .line 145
    .line 146
    if-eqz v6, :cond_6

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    const/16 v12, 0xfff

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    invoke-static/range {v6 .. v12}, Lafw;->a(Lafw;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lyx60;ZI)Lafw;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    :cond_6
    invoke-virtual {p0, v5}, Lyo40;->k(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_4
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public onParentChanged(Landroid/telecom/Call;Landroid/telecom/Call;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lan8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/telecom/Call$Callback;->onParentChanged(Landroid/telecom/Call;Landroid/telecom/Call;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/telecom/Call$Callback;->onParentChanged(Landroid/telecom/Call;Landroid/telecom/Call;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lan8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkn8;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lkn8;->j(Landroid/telecom/Call;)Lafw;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p2, p1, Lafw;->a:Landroid/telecom/Call;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/telecom/Call;->getParent()Landroid/telecom/Call;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lkn8;->n(Lafw;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public onPostDialWait(Landroid/telecom/Call;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lan8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/telecom/Call$Callback;->onPostDialWait(Landroid/telecom/Call;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/telecom/Call$Callback;->onPostDialWait(Landroid/telecom/Call;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lan8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkn8;

    .line 16
    .line 17
    iget-object p0, p0, Lkn8;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ln88;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public final onStateChanged(Landroid/telecom/Call;I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lan8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lan8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p2, v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x7

    .line 15
    if-eq p2, p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast p0, Ll5b;

    .line 19
    .line 20
    const-string p1, "merged host disconnected"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ll5b;->o(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    new-array p0, p0, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string p2, "CTConferenceManager: [UNHOLD] Host went HOLDING, un-holding immediately"

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    aput-object p2, p0, v0

    .line 33
    .line 34
    invoke-static {p0}, Lene;->a([Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    sget-object p0, Lun00;->c:Lan00;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/telecom/Call;->unhold()V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    sget-object p0, Lun00;->c:Lan00;

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :pswitch_0
    check-cast p0, Lkn8;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lkn8;->j(Landroid/telecom/Call;)Lafw;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-static {p1}, Lq6k;->w(Lafw;)Lcom/truecaller/incallui/service/CallState;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Lkn8;->j:La09;

    .line 63
    .line 64
    invoke-virtual {p0}, La09;->a()Lz9t;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0, p1}, Lz9t;->e(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
