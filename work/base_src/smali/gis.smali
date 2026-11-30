.class public final synthetic Lgis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgis;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lgis;->b:B

    .line 4
    .line 5
    const-string v2, "\'"

    .line 6
    .line 7
    const-string v3, "type"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    instance-of v1, v0, Landroid/app/Activity;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-object v5, v0

    .line 25
    check-cast v5, Landroid/app/Activity;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x0

    .line 29
    :goto_0
    return-object v5

    .line 30
    :pswitch_0
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    check-cast v0, Landroid/content/ContextWrapper;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v5, 0x0

    .line 53
    :goto_2
    return-object v5

    .line 54
    :pswitch_1
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Lcsd;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lugt;

    .line 62
    .line 63
    invoke-direct {v0}, Lugt;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_2
    move-object/from16 v0, p1

    .line 68
    .line 69
    check-cast v0, Lcht;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lcht;->c:Lpp4;

    .line 75
    .line 76
    iget v0, v0, Lpp4;->c:I

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_3
    move-object/from16 v0, p1

    .line 84
    .line 85
    check-cast v0, Lcht;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lcht;->d:Lght;

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    iget-object v2, v1, Lght;->h:Ld170;

    .line 95
    .line 96
    iget v2, v2, Ld170;->c:I

    .line 97
    .line 98
    iget-object v0, v0, Lcht;->c:Lpp4;

    .line 99
    .line 100
    iget v0, v0, Lpp4;->c:I

    .line 101
    .line 102
    if-ne v2, v0, :cond_3

    .line 103
    .line 104
    move-object v5, v1

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    const/4 v5, 0x0

    .line 107
    :goto_3
    return-object v5

    .line 108
    :pswitch_4
    move-object/from16 v0, p1

    .line 109
    .line 110
    check-cast v0, Lcht;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lcht;->d:Lght;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iget-object v2, v1, Lght;->h:Ld170;

    .line 120
    .line 121
    iget v2, v2, Ld170;->c:I

    .line 122
    .line 123
    iget-object v0, v0, Lcht;->c:Lpp4;

    .line 124
    .line 125
    iget v0, v0, Lpp4;->c:I

    .line 126
    .line 127
    if-ne v2, v0, :cond_4

    .line 128
    .line 129
    move-object v5, v1

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    const/4 v5, 0x0

    .line 132
    :goto_4
    return-object v5

    .line 133
    :pswitch_5
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    check-cast v0, Landroid/content/ContextWrapper;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    const/4 v5, 0x0

    .line 152
    :goto_5
    return-object v5

    .line 153
    :pswitch_6
    move-object/from16 v0, p1

    .line 154
    .line 155
    check-cast v0, Lcsd;

    .line 156
    .line 157
    new-instance v1, Ltx4;

    .line 158
    .line 159
    invoke-static {v0}, Lyvy;->x(Lcsd;)Lyf10;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {v1, v0}, Ltx4;-><init>(Lyf10;)V

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_7
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Lcsd;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v1, Logt;

    .line 175
    .line 176
    invoke-static {v0}, Lyvy;->x(Lcsd;)Lyf10;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {v1, v0}, Logt;-><init>(Lyf10;)V

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :pswitch_8
    move-object/from16 v0, p1

    .line 185
    .line 186
    check-cast v0, Len20;

    .line 187
    .line 188
    iget-wide v0, v0, Len20;->a:J

    .line 189
    .line 190
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_9
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Lxfv;

    .line 198
    .line 199
    iget v1, v0, Lxfv;->b:I

    .line 200
    .line 201
    iget v0, v0, Lxfv;->c:I

    .line 202
    .line 203
    const-string v2, ", "

    .line 204
    .line 205
    const-string v3, ")"

    .line 206
    .line 207
    const-string v4, "["

    .line 208
    .line 209
    invoke-static {v1, v0, v4, v2, v3}, Lyq6;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_a
    move-object/from16 v0, p1

    .line 215
    .line 216
    check-cast v0, Lqbp;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iput-boolean v4, v0, Lqbp;->c:Z

    .line 222
    .line 223
    iput-boolean v4, v0, Lqbp;->d:Z

    .line 224
    .line 225
    iput-boolean v4, v0, Lqbp;->g:Z

    .line 226
    .line 227
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v0

    .line 230
    :pswitch_b
    move-object/from16 v0, p1

    .line 231
    .line 232
    check-cast v0, Lqbp;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iput-boolean v4, v0, Lqbp;->c:Z

    .line 238
    .line 239
    iput-boolean v4, v0, Lqbp;->g:Z

    .line 240
    .line 241
    iput-boolean v4, v0, Lqbp;->d:Z

    .line 242
    .line 243
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_c
    move-object/from16 v0, p1

    .line 247
    .line 248
    check-cast v0, Lga10;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    const-string v1, "SELECT * FROM events_to_send"

    .line 254
    .line 255
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :try_start_0
    const-string v0, "_id"

    .line 260
    .line 261
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    const-string v3, "content"

    .line 270
    .line 271
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    const-string v4, "retry_count"

    .line 276
    .line 277
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    const-string v5, "attempt_timestamp"

    .line 282
    .line 283
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    new-instance v6, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    :goto_6
    invoke-interface {v1}, Lma10;->D0()Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-eqz v7, :cond_6

    .line 297
    .line 298
    invoke-interface {v1, v0}, Lma10;->getLong(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v9

    .line 302
    invoke-interface {v1, v2}, Lma10;->getLong(I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v7

    .line 306
    long-to-int v11, v7

    .line 307
    invoke-interface {v1, v3}, Lma10;->getBlob(I)[B

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-interface {v1, v4}, Lma10;->getLong(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v7

    .line 315
    long-to-int v13, v7

    .line 316
    invoke-interface {v1, v5}, Lma10;->getLong(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v14

    .line 320
    new-instance v8, Lcom/truecaller/messaging/event_sender/db/MsgEventToSend;

    .line 321
    .line 322
    invoke-direct/range {v8 .. v15}, Lcom/truecaller/messaging/event_sender/db/MsgEventToSend;-><init>(JI[BIJ)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :catchall_0
    move-exception v0

    .line 330
    goto :goto_7

    .line 331
    :cond_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 332
    .line 333
    .line 334
    return-object v6

    .line 335
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :pswitch_d
    move-object/from16 v0, p1

    .line 340
    .line 341
    check-cast v0, Lga10;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    const-string v1, "Delete FROM events_to_send"

    .line 347
    .line 348
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    :try_start_1
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 353
    .line 354
    .line 355
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v0

    .line 361
    :catchall_1
    move-exception v0

    .line 362
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :pswitch_e
    move-object/from16 v0, p1

    .line 367
    .line 368
    check-cast v0, Ljxs;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    return-object v0

    .line 374
    :pswitch_f
    move-object/from16 v0, p1

    .line 375
    .line 376
    check-cast v0, Liq20;

    .line 377
    .line 378
    sget-object v1, Lfq20;->a:[Lkotlin/reflect/KProperty;

    .line 379
    .line 380
    sget-object v1, Lcq20;->y:Lhq20;

    .line 381
    .line 382
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    invoke-interface {v0, v1, v2}, Liq20;->a(Lhq20;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    return-object v2

    .line 388
    :pswitch_10
    move-object/from16 v0, p1

    .line 389
    .line 390
    check-cast v0, Liq20;

    .line 391
    .line 392
    invoke-static {v0}, Lfq20;->s(Liq20;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_11
    move-object/from16 v0, p1

    .line 399
    .line 400
    check-cast v0, Lmrs;

    .line 401
    .line 402
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_12
    move-object/from16 v0, p1

    .line 406
    .line 407
    check-cast v0, Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v0, v2, v0, v2}, Lveb0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :pswitch_13
    move-object/from16 v0, p1

    .line 415
    .line 416
    check-cast v0, Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v0, v2, v0, v2}, Lveb0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_14
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Ltdc;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    new-instance v2, Licc;

    .line 431
    .line 432
    const-string v6, "bigImage"

    .line 433
    .line 434
    invoke-direct {v2, v6}, Licc;-><init>(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    new-instance v6, Licc;

    .line 438
    .line 439
    const-string v7, "title"

    .line 440
    .line 441
    invoke-direct {v6, v7}, Licc;-><init>(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    new-instance v7, Licc;

    .line 445
    .line 446
    const-string v8, "subtitle"

    .line 447
    .line 448
    invoke-direct {v7, v8}, Licc;-><init>(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    new-instance v8, Licc;

    .line 452
    .line 453
    const-string v9, "lowButton"

    .line 454
    .line 455
    invoke-direct {v8, v9}, Licc;-><init>(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    new-instance v9, Licc;

    .line 459
    .line 460
    const-string v10, "lowMediumSpacer"

    .line 461
    .line 462
    invoke-direct {v9, v10}, Licc;-><init>(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    new-instance v10, Licc;

    .line 466
    .line 467
    const-string v11, "mediumButton"

    .line 468
    .line 469
    invoke-direct {v10, v11}, Licc;-><init>(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    new-instance v11, Licc;

    .line 473
    .line 474
    const-string v12, "mediumHighSpacer"

    .line 475
    .line 476
    invoke-direct {v11, v12}, Licc;-><init>(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    new-instance v12, Licc;

    .line 480
    .line 481
    const-string v13, "highButton"

    .line 482
    .line 483
    invoke-direct {v12, v13}, Licc;-><init>(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    new-instance v13, Licc;

    .line 487
    .line 488
    const-string v14, "bullet1"

    .line 489
    .line 490
    invoke-direct {v13, v14}, Licc;-><init>(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    new-instance v14, Licc;

    .line 494
    .line 495
    const-string v15, "bullet2"

    .line 496
    .line 497
    invoke-direct {v14, v15}, Licc;-><init>(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    new-instance v15, Licc;

    .line 501
    .line 502
    const/16 p0, 0x2

    .line 503
    .line 504
    const-string v1, "bullet3"

    .line 505
    .line 506
    invoke-direct {v15, v1}, Licc;-><init>(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    new-instance v1, Lhcc;

    .line 510
    .line 511
    iget-object v4, v2, Licc;->c:Ljava/lang/Object;

    .line 512
    .line 513
    invoke-virtual {v0, v2}, Lucc;->a(Licc;)Lwh7;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-direct {v1, v4, v5}, Lhcc;-><init>(Ljava/lang/Object;Lwh7;)V

    .line 518
    .line 519
    .line 520
    iget-object v4, v1, Lhcc;->c:Licc;

    .line 521
    .line 522
    iget-object v5, v4, Licc;->d:Ltcc;

    .line 523
    .line 524
    move-object/from16 v17, v3

    .line 525
    .line 526
    iget-object v3, v1, Lhcc;->d:Lesy;

    .line 527
    .line 528
    move-object/from16 p1, v15

    .line 529
    .line 530
    const/4 v15, 0x0

    .line 531
    move-object/from16 v18, v14

    .line 532
    .line 533
    const/4 v14, 0x6

    .line 534
    invoke-static {v3, v5, v15, v14}, Lnt60;->q(Lesy;Ltcc;FI)V

    .line 535
    .line 536
    .line 537
    iget-object v3, v1, Lhcc;->f:Lesy;

    .line 538
    .line 539
    iget-object v5, v4, Licc;->f:Ltcc;

    .line 540
    .line 541
    invoke-static {v3, v5, v15, v14}, Lnt60;->q(Lesy;Ltcc;FI)V

    .line 542
    .line 543
    .line 544
    iget-object v1, v1, Lhcc;->e:Ly2o;

    .line 545
    .line 546
    iget-object v3, v4, Licc;->e:Lscc;

    .line 547
    .line 548
    invoke-static {v1, v3, v15, v14}, Libm;->g(Ly2o;Lscc;FI)V

    .line 549
    .line 550
    .line 551
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 552
    .line 553
    new-instance v1, Lhcc;

    .line 554
    .line 555
    iget-object v3, v6, Licc;->c:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-virtual {v0, v6}, Lucc;->a(Licc;)Lwh7;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-direct {v1, v3, v4}, Lhcc;-><init>(Ljava/lang/Object;Lwh7;)V

    .line 562
    .line 563
    .line 564
    iget-object v3, v1, Lhcc;->c:Licc;

    .line 565
    .line 566
    iget-object v3, v3, Licc;->d:Ltcc;

    .line 567
    .line 568
    iget-object v4, v1, Lhcc;->d:Lesy;

    .line 569
    .line 570
    invoke-static {v4, v3, v15, v14}, Lnt60;->q(Lesy;Ltcc;FI)V

    .line 571
    .line 572
    .line 573
    iget-object v1, v1, Lhcc;->e:Ly2o;

    .line 574
    .line 575
    iget-object v2, v2, Licc;->g:Lscc;

    .line 576
    .line 577
    const/high16 v3, 0x41c00000    # 24.0f

    .line 578
    .line 579
    const/4 v4, 0x4

    .line 580
    invoke-static {v1, v2, v3, v4}, Libm;->g(Ly2o;Lscc;FI)V

    .line 581
    .line 582
    .line 583
    new-instance v1, Lhcc;

    .line 584
    .line 585
    iget-object v2, v7, Licc;->c:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-virtual {v0, v7}, Lucc;->a(Licc;)Lwh7;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-direct {v1, v2, v5}, Lhcc;-><init>(Ljava/lang/Object;Lwh7;)V

    .line 592
    .line 593
    .line 594
    iget-object v2, v1, Lhcc;->c:Licc;

    .line 595
    .line 596
    iget-object v2, v2, Licc;->d:Ltcc;

    .line 597
    .line 598
    iget-object v5, v1, Lhcc;->d:Lesy;

    .line 599
    .line 600
    invoke-static {v5, v2, v15, v14}, Lnt60;->q(Lesy;Ltcc;FI)V

    .line 601
    .line 602
    .line 603
    iget-object v2, v6, Licc;->g:Lscc;

    .line 604
    .line 605
    const/high16 v5, 0x40800000    # 4.0f

    .line 606
    .line 607
    iget-object v1, v1, Lhcc;->e:Ly2o;

    .line 608
    .line 609
    invoke-static {v1, v2, v5, v4}, Libm;->g(Ly2o;Lscc;FI)V

    .line 610
    .line 611
    .line 612
    new-instance v1, Lfjs;

    .line 613
    .line 614
    const/4 v2, 0x0

    .line 615
    invoke-direct {v1, v9, v7, v2}, Lfjs;-><init>(Licc;Licc;B)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v8, v1}, Lucc;->b(Licc;Lkotlin/jvm/functions/Function1;)V

    .line 619
    .line 620
    .line 621
    new-instance v1, Lhcc;

    .line 622
    .line 623
    iget-object v5, v9, Licc;->c:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-virtual {v0, v9}, Lucc;->a(Licc;)Lwh7;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    invoke-direct {v1, v5, v6}, Lhcc;-><init>(Ljava/lang/Object;Lwh7;)V

    .line 630
    .line 631
    .line 632
    iget-object v5, v1, Lhcc;->d:Lesy;

    .line 633
    .line 634
    iget-object v6, v8, Licc;->f:Ltcc;

    .line 635
    .line 636
    invoke-static {v5, v6, v15, v14}, Lnt60;->q(Lesy;Ltcc;FI)V

    .line 637
    .line 638
    .line 639
    iget-object v5, v1, Lhcc;->f:Lesy;

    .line 640
    .line 641
    iget-object v6, v10, Licc;->d:Ltcc;

    .line 642
    .line 643
    invoke-static {v5, v6, v15, v14}, Lnt60;->q(Lesy;Ltcc;FI)V

    .line 644
    .line 645
    .line 646
    new-instance v5, Le7g;

    .line 647
    .line 648
    new-instance v6, Lsmg;

    .line 649
    .line 650
    move/from16 v19, v2

    .line 651
    .line 652
    const/high16 v2, 0x41800000    # 16.0f

    .line 653
    .line 654
    invoke-direct {v6, v2}, Lsmg;-><init>(F)V

    .line 655
    .line 656
    .line 657
    const/4 v3, 0x0

    .line 658
    invoke-direct {v5, v6, v3}, Le7g;-><init>(Lsmg;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v5}, Lhcc;->e(Le7g;)V

    .line 662
    .line 663
    .line 664
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 665
    .line 666
    new-instance v1, Lg5q;

    .line 667
    .line 668
    const/16 v3, 0x8

    .line 669
    .line 670
    invoke-direct {v1, v9, v11, v7, v3}, Lg5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v10, v1}, Lucc;->b(Licc;Lkotlin/jvm/functions/Function1;)V

    .line 674
    .line 675
    .line 676
    new-instance v1, Lhcc;

    .line 677
    .line 678
    iget-object v3, v11, Licc;->c:Ljava/lang/Object;

    .line 679
    .line 680
    invoke-virtual {v0, v11}, Lucc;->a(Licc;)Lwh7;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-direct {v1, v3, v5}, Lhcc;-><init>(Ljava/lang/Object;Lwh7;)V

    .line 685
    .line 686
    .line 687
    iget-object v3, v1, Lhcc;->d:Lesy;

    .line 688
    .line 689
    iget-object v5, v10, Licc;->f:Ltcc;

    .line 690
    .line 691
    invoke-static {v3, v5, v15, v14}, Lnt60;->q(Lesy;Ltcc;FI)V

    .line 692
    .line 693
    .line 694
    iget-object v3, v1, Lhcc;->f:Lesy;

    .line 695
    .line 696
    iget-object v5, v12, Licc;->d:Ltcc;

    .line 697
    .line 698
    invoke-static {v3, v5, v15, v14}, Lnt60;->q(Lesy;Ltcc;FI)V

    .line 699
    .line 700
    .line 701
    new-instance v3, Le7g;

    .line 702
    .line 703
    new-instance v5, Lsmg;

    .line 704
    .line 705
    invoke-direct {v5, v2}, Lsmg;-><init>(F)V

    .line 706
    .line 707
    .line 708
    const/4 v2, 0x0

    .line 709
    invoke-direct {v3, v5, v2}, Le7g;-><init>(Lsmg;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v3}, Lhcc;->e(Le7g;)V

    .line 713
    .line 714
    .line 715
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 716
    .line 717
    new-instance v1, Lfjs;

    .line 718
    .line 719
    const/4 v2, 0x1

    .line 720
    invoke-direct {v1, v11, v7, v2}, Lfjs;-><init>(Licc;Licc;B)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v12, v1}, Lucc;->b(Licc;Lkotlin/jvm/functions/Function1;)V

    .line 724
    .line 725
    .line 726
    new-instance v1, Lhcc;

    .line 727
    .line 728
    iget-object v2, v13, Licc;->c:Ljava/lang/Object;

    .line 729
    .line 730
    invoke-virtual {v0, v13}, Lucc;->a(Licc;)Lwh7;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-direct {v1, v2, v3}, Lhcc;-><init>(Ljava/lang/Object;Lwh7;)V

    .line 735
    .line 736
    .line 737
    iget-object v2, v1, Lhcc;->c:Licc;

    .line 738
    .line 739
    iget-object v2, v2, Licc;->d:Ltcc;

    .line 740
    .line 741
    iget-object v3, v1, Lhcc;->d:Lesy;

    .line 742
    .line 743
    invoke-static {v3, v2, v15, v14}, Lnt60;->q(Lesy;Ltcc;FI)V

    .line 744
    .line 745
    .line 746
    iget-object v1, v1, Lhcc;->e:Ly2o;

    .line 747
    .line 748
    iget-object v2, v8, Licc;->g:Lscc;

    .line 749
    .line 750
    const/high16 v3, 0x41c00000    # 24.0f

    .line 751
    .line 752
    invoke-static {v1, v2, v3, v4}, Libm;->g(Ly2o;Lscc;FI)V

    .line 753
    .line 754
    .line 755
    new-instance v1, Lhcc;

    .line 756
    .line 757
    move-object/from16 v2, v18

    .line 758
    .line 759
    iget-object v3, v2, Licc;->c:Ljava/lang/Object;

    .line 760
    .line 761
    invoke-virtual {v0, v2}, Lucc;->a(Licc;)Lwh7;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    invoke-direct {v1, v3, v5}, Lhcc;-><init>(Ljava/lang/Object;Lwh7;)V

    .line 766
    .line 767
    .line 768
    iget-object v3, v1, Lhcc;->c:Licc;

    .line 769
    .line 770
    iget-object v3, v3, Licc;->d:Ltcc;

    .line 771
    .line 772
    iget-object v5, v1, Lhcc;->d:Lesy;

    .line 773
    .line 774
    invoke-static {v5, v3, v15, v14}, Lnt60;->q(Lesy;Ltcc;FI)V

    .line 775
    .line 776
    .line 777
    iget-object v1, v1, Lhcc;->e:Ly2o;

    .line 778
    .line 779
    iget-object v3, v13, Licc;->g:Lscc;

    .line 780
    .line 781
    const/high16 v5, 0x41000000    # 8.0f

    .line 782
    .line 783
    invoke-static {v1, v3, v5, v4}, Libm;->g(Ly2o;Lscc;FI)V

    .line 784
    .line 785
    .line 786
    new-instance v1, Lhcc;

    .line 787
    .line 788
    move-object/from16 v3, p1

    .line 789
    .line 790
    iget-object v6, v3, Licc;->c:Ljava/lang/Object;

    .line 791
    .line 792
    invoke-virtual {v0, v3}, Lucc;->a(Licc;)Lwh7;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-direct {v1, v6, v3}, Lhcc;-><init>(Ljava/lang/Object;Lwh7;)V

    .line 797
    .line 798
    .line 799
    iget-object v3, v1, Lhcc;->c:Licc;

    .line 800
    .line 801
    iget-object v3, v3, Licc;->d:Ltcc;

    .line 802
    .line 803
    iget-object v6, v1, Lhcc;->d:Lesy;

    .line 804
    .line 805
    invoke-static {v6, v3, v15, v14}, Lnt60;->q(Lesy;Ltcc;FI)V

    .line 806
    .line 807
    .line 808
    iget-object v1, v1, Lhcc;->e:Ly2o;

    .line 809
    .line 810
    iget-object v2, v2, Licc;->g:Lscc;

    .line 811
    .line 812
    invoke-static {v1, v2, v5, v4}, Libm;->g(Ly2o;Lscc;FI)V

    .line 813
    .line 814
    .line 815
    const/4 v1, 0x5

    .line 816
    new-array v2, v1, [Licc;

    .line 817
    .line 818
    aput-object v8, v2, v19

    .line 819
    .line 820
    const/16 v16, 0x1

    .line 821
    .line 822
    aput-object v9, v2, v16

    .line 823
    .line 824
    aput-object v10, v2, p0

    .line 825
    .line 826
    const/4 v3, 0x3

    .line 827
    aput-object v11, v2, v3

    .line 828
    .line 829
    aput-object v12, v2, v4

    .line 830
    .line 831
    sget-object v3, Lvtr;->e:Lvtr;

    .line 832
    .line 833
    iget v4, v0, Lucc;->c:I

    .line 834
    .line 835
    add-int/lit8 v5, v4, 0x1

    .line 836
    .line 837
    iput v5, v0, Lucc;->c:I

    .line 838
    .line 839
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 844
    .line 845
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 846
    .line 847
    .line 848
    new-instance v5, Lqh7;

    .line 849
    .line 850
    move/from16 v6, v19

    .line 851
    .line 852
    new-array v7, v6, [C

    .line 853
    .line 854
    invoke-direct {v5, v7}, Lrh7;-><init>([C)V

    .line 855
    .line 856
    .line 857
    const/4 v6, 0x0

    .line 858
    :goto_8
    if-ge v6, v1, :cond_7

    .line 859
    .line 860
    aget-object v7, v2, v6

    .line 861
    .line 862
    iget-object v8, v7, Licc;->b:Ljava/util/LinkedHashMap;

    .line 863
    .line 864
    const-class v9, Lmha;

    .line 865
    .line 866
    sget-object v10, Lavz;->a:Lfvz;

    .line 867
    .line 868
    invoke-virtual {v10, v9}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    invoke-interface {v9}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v9

    .line 876
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v7}, Licc;->a()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    invoke-static {v7}, Lzh7;->m(Ljava/lang/String;)Lzh7;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    invoke-virtual {v5, v7}, Lrh7;->m(Lsh7;)V

    .line 892
    .line 893
    .line 894
    add-int/lit8 v6, v6, 0x1

    .line 895
    .line 896
    goto :goto_8

    .line 897
    :cond_7
    new-instance v6, Lqh7;

    .line 898
    .line 899
    const/4 v7, 0x0

    .line 900
    new-array v8, v7, [C

    .line 901
    .line 902
    invoke-direct {v6, v8}, Lrh7;-><init>([C)V

    .line 903
    .line 904
    .line 905
    const-string v7, "spread_inside"

    .line 906
    .line 907
    invoke-static {v7}, Lzh7;->m(Ljava/lang/String;)Lzh7;

    .line 908
    .line 909
    .line 910
    move-result-object v7

    .line 911
    invoke-virtual {v6, v7}, Lrh7;->m(Lsh7;)V

    .line 912
    .line 913
    .line 914
    new-instance v7, Luh7;

    .line 915
    .line 916
    iget-object v8, v3, Lvtr;->c:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v8, Ljava/lang/Float;

    .line 919
    .line 920
    if-eqz v8, :cond_8

    .line 921
    .line 922
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 923
    .line 924
    .line 925
    move-result v8

    .line 926
    goto :goto_9

    .line 927
    :cond_8
    const/high16 v8, 0x3f000000    # 0.5f

    .line 928
    .line 929
    :goto_9
    invoke-direct {v7, v8}, Luh7;-><init>(F)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v6, v7}, Lrh7;->m(Lsh7;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    iget-object v7, v0, Lucc;->a:Lwh7;

    .line 940
    .line 941
    invoke-virtual {v7, v4}, Lrh7;->w(Ljava/lang/String;)Lwh7;

    .line 942
    .line 943
    .line 944
    move-result-object v8

    .line 945
    if-nez v8, :cond_9

    .line 946
    .line 947
    new-instance v8, Lwh7;

    .line 948
    .line 949
    const/4 v9, 0x0

    .line 950
    new-array v10, v9, [C

    .line 951
    .line 952
    invoke-direct {v8, v10}, Lrh7;-><init>([C)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v7, v4, v8}, Lrh7;->E(Ljava/lang/String;Lsh7;)V

    .line 956
    .line 957
    .line 958
    goto :goto_a

    .line 959
    :cond_9
    const/4 v9, 0x0

    .line 960
    :goto_a
    invoke-virtual {v7, v4}, Lrh7;->v(Ljava/lang/String;)Lwh7;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    new-instance v7, Lzh7;

    .line 965
    .line 966
    new-array v8, v14, [C

    .line 967
    .line 968
    fill-array-data v8, :array_0

    .line 969
    .line 970
    .line 971
    invoke-direct {v7, v8}, Lsh7;-><init>([C)V

    .line 972
    .line 973
    .line 974
    const-wide/16 v10, 0x0

    .line 975
    .line 976
    iput-wide v10, v7, Lsh7;->c:J

    .line 977
    .line 978
    const-wide/16 v10, 0x5

    .line 979
    .line 980
    invoke-virtual {v7, v10, v11}, Lsh7;->j(J)V

    .line 981
    .line 982
    .line 983
    move-object/from16 v8, v17

    .line 984
    .line 985
    invoke-virtual {v4, v8, v7}, Lrh7;->E(Ljava/lang/String;Lsh7;)V

    .line 986
    .line 987
    .line 988
    const-string v7, "contains"

    .line 989
    .line 990
    invoke-virtual {v4, v7, v5}, Lrh7;->E(Ljava/lang/String;Lsh7;)V

    .line 991
    .line 992
    .line 993
    const-string v5, "style"

    .line 994
    .line 995
    invoke-virtual {v4, v5, v6}, Lrh7;->E(Ljava/lang/String;Lsh7;)V

    .line 996
    .line 997
    .line 998
    iget v4, v0, Lucc;->b:I

    .line 999
    .line 1000
    mul-int/lit16 v4, v4, 0x3f1

    .line 1001
    .line 1002
    add-int/lit8 v4, v4, 0x10

    .line 1003
    .line 1004
    const v5, 0x3b9aca07

    .line 1005
    .line 1006
    .line 1007
    rem-int/2addr v4, v5

    .line 1008
    iput v4, v0, Lucc;->b:I

    .line 1009
    .line 1010
    :goto_b
    if-ge v9, v1, :cond_a

    .line 1011
    .line 1012
    aget-object v4, v2, v9

    .line 1013
    .line 1014
    invoke-virtual {v4}, Licc;->hashCode()I

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    iget v6, v0, Lucc;->b:I

    .line 1019
    .line 1020
    mul-int/lit16 v6, v6, 0x3f1

    .line 1021
    .line 1022
    add-int/2addr v6, v4

    .line 1023
    rem-int/2addr v6, v5

    .line 1024
    iput v6, v0, Lucc;->b:I

    .line 1025
    .line 1026
    add-int/lit8 v9, v9, 0x1

    .line 1027
    .line 1028
    goto :goto_b

    .line 1029
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    iget v2, v0, Lucc;->b:I

    .line 1034
    .line 1035
    mul-int/lit16 v2, v2, 0x3f1

    .line 1036
    .line 1037
    add-int/2addr v2, v1

    .line 1038
    rem-int/2addr v2, v5

    .line 1039
    iput v2, v0, Lucc;->b:I

    .line 1040
    .line 1041
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1042
    .line 1043
    return-object v0

    .line 1044
    :pswitch_15
    const/16 p0, 0x2

    .line 1045
    .line 1046
    move-object/from16 v0, p1

    .line 1047
    .line 1048
    check-cast v0, Ljava/lang/Integer;

    .line 1049
    .line 1050
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    div-int/lit8 v0, v0, 0x2

    .line 1055
    .line 1056
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    return-object v0

    .line 1061
    :pswitch_16
    move-object/from16 v0, p1

    .line 1062
    .line 1063
    check-cast v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    new-instance v1, Lkin;

    .line 1069
    .line 1070
    const v0, 0x7f1418cd

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    const v0, 0x7f1418ce

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v5

    .line 1084
    const v0, 0x7f1418cc

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v6

    .line 1091
    const/16 v7, 0x10

    .line 1092
    .line 1093
    sget-object v2, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$MessageID$ManagePreferences;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$MessageID$ManagePreferences;

    .line 1094
    .line 1095
    const v3, 0x7f04046f

    .line 1096
    .line 1097
    .line 1098
    invoke-direct/range {v1 .. v7}, Lkin;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;ILua60;Lua60;Lua60;I)V

    .line 1099
    .line 1100
    .line 1101
    return-object v1

    .line 1102
    :pswitch_17
    move-object/from16 v0, p1

    .line 1103
    .line 1104
    check-cast v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    new-instance v1, Loa30;

    .line 1110
    .line 1111
    const v0, 0x7f1418c7

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    const v0, 0x7f04089b

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    new-instance v5, Lq730;

    .line 1126
    .line 1127
    const v0, 0x7f04088e

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    const v2, 0x7f080b08

    .line 1135
    .line 1136
    .line 1137
    invoke-direct {v5, v2, v0}, Lq730;-><init>(ILjava/lang/Integer;)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v6, Lw730;

    .line 1141
    .line 1142
    const v0, 0x7f1418c6

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    new-instance v2, Lq730;

    .line 1150
    .line 1151
    const v7, 0x7f0806af

    .line 1152
    .line 1153
    .line 1154
    const/4 v8, 0x0

    .line 1155
    invoke-direct {v2, v7, v8}, Lq730;-><init>(ILjava/lang/Integer;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-direct {v6, v0, v2}, Lw730;-><init>(Lua60;Lq730;)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v7, Lw730;

    .line 1162
    .line 1163
    const v0, 0x7f1418c8

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    new-instance v2, Lq730;

    .line 1171
    .line 1172
    const v9, 0x7f080a09

    .line 1173
    .line 1174
    .line 1175
    invoke-direct {v2, v9, v8}, Lq730;-><init>(ILjava/lang/Integer;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-direct {v7, v0, v2}, Lw730;-><init>(Lua60;Lq730;)V

    .line 1179
    .line 1180
    .line 1181
    const/16 v8, 0x40

    .line 1182
    .line 1183
    sget-object v2, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$DefaultSMSApp$DefaultSMSStatus;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$DefaultSMSApp$DefaultSMSStatus;

    .line 1184
    .line 1185
    invoke-direct/range {v1 .. v8}, Loa30;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lq730;Lw730;Lw730;I)V

    .line 1186
    .line 1187
    .line 1188
    return-object v1

    .line 1189
    :pswitch_18
    move-object/from16 v0, p1

    .line 1190
    .line 1191
    check-cast v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings;

    .line 1192
    .line 1193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    new-instance v0, Lyis;

    .line 1197
    .line 1198
    sget-object v1, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$ThreeLevelOfSpam$MessagingThreeLevelOfSpamStatus;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$ThreeLevelOfSpam$MessagingThreeLevelOfSpamStatus;

    .line 1199
    .line 1200
    invoke-direct {v0, v1}, Lyis;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)V

    .line 1201
    .line 1202
    .line 1203
    return-object v0

    .line 1204
    :pswitch_19
    move-object/from16 v2, p1

    .line 1205
    .line 1206
    check-cast v2, Lb750;

    .line 1207
    .line 1208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    const v0, 0x7f1418c3

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    const v0, 0x7f1418c2

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v5

    .line 1225
    const/4 v13, 0x0

    .line 1226
    const/16 v14, 0x1ff8

    .line 1227
    .line 1228
    sget-object v3, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$ChatSettings$ReadReceipts;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$ChatSettings$ReadReceipts;

    .line 1229
    .line 1230
    const/4 v6, 0x0

    .line 1231
    const/4 v7, 0x0

    .line 1232
    const/4 v8, 0x0

    .line 1233
    const/4 v9, 0x0

    .line 1234
    const/4 v10, 0x0

    .line 1235
    const/4 v11, 0x0

    .line 1236
    const/4 v12, 0x0

    .line 1237
    invoke-static/range {v2 .. v14}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 1238
    .line 1239
    .line 1240
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1241
    .line 1242
    return-object v0

    .line 1243
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1244
    .line 1245
    check-cast v1, Lb750;

    .line 1246
    .line 1247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    const v0, 0x7f1418db

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    const v0, 0x7f1418da

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v4

    .line 1264
    const/4 v12, 0x0

    .line 1265
    const/16 v13, 0x1ff8

    .line 1266
    .line 1267
    sget-object v2, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim2$SMSDeliveryReports;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim2$SMSDeliveryReports;

    .line 1268
    .line 1269
    const/4 v5, 0x0

    .line 1270
    const/4 v6, 0x0

    .line 1271
    const/4 v7, 0x0

    .line 1272
    const/4 v8, 0x0

    .line 1273
    const/4 v9, 0x0

    .line 1274
    const/4 v10, 0x0

    .line 1275
    const/4 v11, 0x0

    .line 1276
    invoke-static/range {v1 .. v13}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 1277
    .line 1278
    .line 1279
    const v0, 0x7f1418d9

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    const/16 v13, 0x1ffc

    .line 1287
    .line 1288
    sget-object v2, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim2$AutoDownloadMMS;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim2$AutoDownloadMMS;

    .line 1289
    .line 1290
    const/4 v4, 0x0

    .line 1291
    invoke-static/range {v1 .. v13}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 1292
    .line 1293
    .line 1294
    const v0, 0x7f1418d8

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    sget-object v2, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim2$AutoDownloadMMSWhenRoaming;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim2$AutoDownloadMMSWhenRoaming;

    .line 1302
    .line 1303
    invoke-static/range {v1 .. v13}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 1304
    .line 1305
    .line 1306
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1307
    .line 1308
    return-object v0

    .line 1309
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1310
    .line 1311
    check-cast v1, Lb750;

    .line 1312
    .line 1313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    const v0, 0x7f1418d6

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    const v0, 0x7f1418d5

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    const/4 v12, 0x0

    .line 1331
    const/16 v13, 0x1ff8

    .line 1332
    .line 1333
    sget-object v2, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$SMSDeliveryReports;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$SMSDeliveryReports;

    .line 1334
    .line 1335
    const/4 v5, 0x0

    .line 1336
    const/4 v6, 0x0

    .line 1337
    const/4 v7, 0x0

    .line 1338
    const/4 v8, 0x0

    .line 1339
    const/4 v9, 0x0

    .line 1340
    const/4 v10, 0x0

    .line 1341
    const/4 v11, 0x0

    .line 1342
    invoke-static/range {v1 .. v13}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 1343
    .line 1344
    .line 1345
    const v0, 0x7f1418d4

    .line 1346
    .line 1347
    .line 1348
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    const/16 v13, 0x1ffc

    .line 1353
    .line 1354
    sget-object v2, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$AutoDownloadMMS;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$AutoDownloadMMS;

    .line 1355
    .line 1356
    const/4 v4, 0x0

    .line 1357
    invoke-static/range {v1 .. v13}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 1358
    .line 1359
    .line 1360
    const v0, 0x7f1418d3

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    sget-object v2, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$AutoDownloadMMSWhenRoaming;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$AutoDownloadMMSWhenRoaming;

    .line 1368
    .line 1369
    invoke-static/range {v1 .. v13}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 1370
    .line 1371
    .line 1372
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1373
    .line 1374
    return-object v0

    .line 1375
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1376
    .line 1377
    check-cast v1, Lb750;

    .line 1378
    .line 1379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    const v0, 0x7f1418de

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v3

    .line 1389
    const v0, 0x7f1418dd

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    const/4 v12, 0x0

    .line 1397
    const/16 v13, 0x1ff8

    .line 1398
    .line 1399
    sget-object v2, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SmartSMS$SmartNotifications;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SmartSMS$SmartNotifications;

    .line 1400
    .line 1401
    const/4 v5, 0x0

    .line 1402
    const/4 v6, 0x0

    .line 1403
    const/4 v7, 0x0

    .line 1404
    const/4 v8, 0x0

    .line 1405
    const/4 v9, 0x0

    .line 1406
    const/4 v10, 0x0

    .line 1407
    const/4 v11, 0x0

    .line 1408
    invoke-static/range {v1 .. v13}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 1409
    .line 1410
    .line 1411
    const v0, 0x7f1418e0

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v3

    .line 1418
    const v0, 0x7f1418df

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v4

    .line 1425
    sget-object v2, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SmartSMS$SmartReminders;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SmartSMS$SmartReminders;

    .line 1426
    .line 1427
    invoke-static/range {v1 .. v13}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 1428
    .line 1429
    .line 1430
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1431
    .line 1432
    return-object v0

    .line 1433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    :array_0
    .array-data 2
        0x68s
        0x43s
        0x68s
        0x61s
        0x69s
        0x6es
    .end array-data
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
.end method
