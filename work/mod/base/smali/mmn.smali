.class public final synthetic Lmmn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmmn;->b:B

    iput p1, p0, Lmmn;->c:I

    iput p2, p0, Lmmn;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmmn;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, v0, Lmmn;->c:I

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget v5, v0, Lmmn;->d:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Lga10;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, "SELECT * FROM voicemail ORDER BY createdAt DESC LIMIT ? OFFSET ?"

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    int-to-long v6, v3

    .line 28
    :try_start_0
    invoke-interface {v1, v4, v6, v7}, Lma10;->c(IJ)V

    .line 29
    .line 30
    .line 31
    int-to-long v5, v5

    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-interface {v1, v0, v5, v6}, Lma10;->c(IJ)V

    .line 34
    .line 35
    .line 36
    const-string v0, "id"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string v3, "clientCallId"

    .line 43
    .line 44
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const-string v5, "to"

    .line 49
    .line 50
    invoke-static {v1, v5}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const-string v6, "from"

    .line 55
    .line 56
    invoke-static {v1, v6}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const-string v7, "duration"

    .line 61
    .line 62
    invoke-static {v1, v7}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const-string v8, "shortTranscription"

    .line 67
    .line 68
    invoke-static {v1, v8}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const-string v9, "createdAt"

    .line 73
    .line 74
    invoke-static {v1, v9}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const-string v10, "fullTranscriptionAvailable"

    .line 79
    .line 80
    invoke-static {v1, v10}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    const-string v11, "hasTranscript"

    .line 85
    .line 86
    invoke-static {v1, v11}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    new-instance v12, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-interface {v1}, Lma10;->D0()Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_5

    .line 100
    .line 101
    invoke-interface {v1, v0}, Lma10;->c2(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v19

    .line 105
    invoke-interface {v1, v3}, Lma10;->isNull(I)Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    const/4 v14, 0x0

    .line 110
    if-eqz v13, :cond_0

    .line 111
    .line 112
    move-object/from16 v21, v14

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_0
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    move-object/from16 v21, v13

    .line 120
    .line 121
    :goto_1
    invoke-interface {v1, v5}, Lma10;->isNull(I)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_1

    .line 126
    .line 127
    move-object/from16 v22, v14

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    invoke-interface {v1, v5}, Lma10;->c2(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    move-object/from16 v22, v13

    .line 135
    .line 136
    :goto_2
    invoke-interface {v1, v6}, Lma10;->c2(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v23

    .line 140
    invoke-interface {v1, v7}, Lma10;->getLong(I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v15

    .line 144
    invoke-interface {v1, v8}, Lma10;->isNull(I)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_2

    .line 149
    .line 150
    :goto_3
    move-object/from16 v25, v14

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_2
    invoke-interface {v1, v8}, Lma10;->c2(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    goto :goto_3

    .line 158
    :goto_4
    invoke-interface {v1, v9}, Lma10;->getLong(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v17

    .line 162
    invoke-interface {v1, v10}, Lma10;->getLong(I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v13

    .line 166
    long-to-int v13, v13

    .line 167
    if-eqz v13, :cond_3

    .line 168
    .line 169
    move/from16 v20, v4

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_3
    move/from16 v20, v2

    .line 173
    .line 174
    :goto_5
    invoke-interface {v1, v11}, Lma10;->getLong(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v13

    .line 178
    long-to-int v13, v13

    .line 179
    if-eqz v13, :cond_4

    .line 180
    .line 181
    move/from16 v24, v4

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_4
    move/from16 v24, v2

    .line 185
    .line 186
    :goto_6
    new-instance v14, Lwo90;

    .line 187
    .line 188
    invoke-direct/range {v14 .. v25}, Lwo90;-><init>(JJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    goto :goto_7

    .line 197
    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 198
    .line 199
    .line 200
    return-object v12

    .line 201
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :pswitch_0
    move-object/from16 v2, p1

    .line 206
    .line 207
    check-cast v2, Lgyp;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v1, Li560;

    .line 213
    .line 214
    invoke-direct {v1, v5}, Li560;-><init>(I)V

    .line 215
    .line 216
    .line 217
    new-instance v6, Litb;

    .line 218
    .line 219
    const v3, -0x391a5a69

    .line 220
    .line 221
    .line 222
    invoke-direct {v6, v3, v1, v4}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 223
    .line 224
    .line 225
    const/4 v7, 0x6

    .line 226
    iget v3, v0, Lmmn;->c:I

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    const/4 v5, 0x0

    .line 230
    invoke-static/range {v2 .. v7}, Ltcp;->p(Lgyp;ILkotlin/jvm/functions/Function1;Lvez;Litb;I)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_1
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Lpd60;

    .line 239
    .line 240
    if-ltz v3, :cond_6

    .line 241
    .line 242
    if-ltz v5, :cond_6

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v6, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    .line 248
    .line 249
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v6, " and "

    .line 256
    .line 257
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v6, " respectively."

    .line 264
    .line 265
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1}, Lfzn;->a(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :goto_8
    move v1, v2

    .line 276
    move v6, v1

    .line 277
    :goto_9
    if-ge v1, v3, :cond_9

    .line 278
    .line 279
    add-int/lit8 v7, v6, 0x1

    .line 280
    .line 281
    iget-wide v8, v0, Lpd60;->g:J

    .line 282
    .line 283
    iget-object v10, v0, Lpd60;->c:Lmla;

    .line 284
    .line 285
    invoke-static {v8, v9}, Lvk60;->g(J)I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    iget-wide v11, v0, Lpd60;->g:J

    .line 290
    .line 291
    if-le v8, v7, :cond_8

    .line 292
    .line 293
    invoke-static {v11, v12}, Lvk60;->g(J)I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    sub-int/2addr v8, v7

    .line 298
    sub-int/2addr v8, v4

    .line 299
    invoke-virtual {v10, v8}, Lmla;->charAt(I)C

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    iget-wide v11, v0, Lpd60;->g:J

    .line 304
    .line 305
    invoke-static {v11, v12}, Lvk60;->g(J)I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    sub-int/2addr v9, v7

    .line 310
    invoke-virtual {v10, v9}, Lmla;->charAt(I)C

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    invoke-static {v8}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-eqz v8, :cond_7

    .line 319
    .line 320
    invoke-static {v9}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-eqz v8, :cond_7

    .line 325
    .line 326
    add-int/lit8 v6, v6, 0x2

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_7
    move v6, v7

    .line 330
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_8
    invoke-static {v11, v12}, Lvk60;->g(J)I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    :cond_9
    move v1, v2

    .line 338
    :goto_b
    if-ge v2, v5, :cond_c

    .line 339
    .line 340
    add-int/lit8 v3, v1, 0x1

    .line 341
    .line 342
    iget-wide v7, v0, Lpd60;->g:J

    .line 343
    .line 344
    iget-object v9, v0, Lpd60;->c:Lmla;

    .line 345
    .line 346
    invoke-static {v7, v8}, Lvk60;->f(J)I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    add-int/2addr v7, v3

    .line 351
    invoke-virtual {v9}, Lmla;->length()I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-ge v7, v8, :cond_b

    .line 356
    .line 357
    iget-wide v7, v0, Lpd60;->g:J

    .line 358
    .line 359
    invoke-static {v7, v8}, Lvk60;->f(J)I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    add-int/2addr v7, v3

    .line 364
    sub-int/2addr v7, v4

    .line 365
    invoke-virtual {v9, v7}, Lmla;->charAt(I)C

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    iget-wide v10, v0, Lpd60;->g:J

    .line 370
    .line 371
    invoke-static {v10, v11}, Lvk60;->f(J)I

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    add-int/2addr v8, v3

    .line 376
    invoke-virtual {v9, v8}, Lmla;->charAt(I)C

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-eqz v7, :cond_a

    .line 385
    .line 386
    invoke-static {v8}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-eqz v7, :cond_a

    .line 391
    .line 392
    add-int/lit8 v1, v1, 0x2

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_a
    move v1, v3

    .line 396
    :goto_c
    add-int/lit8 v2, v2, 0x1

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_b
    invoke-virtual {v9}, Lmla;->length()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    iget-wide v2, v0, Lpd60;->g:J

    .line 404
    .line 405
    invoke-static {v2, v3}, Lvk60;->f(J)I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    sub-int/2addr v1, v2

    .line 410
    :cond_c
    iget-wide v2, v0, Lpd60;->g:J

    .line 411
    .line 412
    invoke-static {v2, v3}, Lvk60;->f(J)I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    iget-wide v3, v0, Lpd60;->g:J

    .line 417
    .line 418
    invoke-static {v3, v4}, Lvk60;->f(J)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    add-int/2addr v3, v1

    .line 423
    invoke-static {v0, v2, v3}, Lhn80;->v(Lpd60;II)V

    .line 424
    .line 425
    .line 426
    iget-wide v1, v0, Lpd60;->g:J

    .line 427
    .line 428
    invoke-static {v1, v2}, Lvk60;->g(J)I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    sub-int/2addr v1, v6

    .line 433
    iget-wide v2, v0, Lpd60;->g:J

    .line 434
    .line 435
    invoke-static {v2, v3}, Lvk60;->g(J)I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    invoke-static {v0, v1, v2}, Lhn80;->v(Lpd60;II)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
