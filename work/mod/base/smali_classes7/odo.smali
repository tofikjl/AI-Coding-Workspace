.class public final Lodo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkw1;

.field public final b:Lnr;

.field public final c:Lntj;


# direct methods
.method public constructor <init>(Lkw1;Lnr;Lntj;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lodo;->a:Lkw1;

    .line 14
    .line 15
    iput-object p2, p0, Lodo;->b:Lnr;

    .line 16
    .line 17
    iput-object p3, p0, Lodo;->c:Lntj;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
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
.end method

.method public static a(Ld5o;Lz1s;)Lpdo;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lpdo;

    .line 4
    .line 5
    iget-object v2, v0, Lz1s;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, v0, Lz1s;->b:J

    .line 8
    .line 9
    iget-object v5, v0, Lz1s;->e:Lp9s;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    iget-object v7, v5, Lp9s;->a:Lv9y;

    .line 14
    .line 15
    new-instance v8, Lldo;

    .line 16
    .line 17
    iget-wide v9, v7, Lv9y;->a:J

    .line 18
    .line 19
    iget-object v11, v7, Lv9y;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v12, v7, Lv9y;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v13, v7, Lv9y;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct/range {v8 .. v13}, Lldo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v8, 0x0

    .line 30
    :goto_0
    if-eqz v5, :cond_1

    .line 31
    .line 32
    iget-object v7, v5, Lp9s;->b:Ltiv;

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    iget-object v13, v7, Ltiv;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget v10, v7, Ltiv;->b:F

    .line 39
    .line 40
    iget-object v11, v7, Ltiv;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v12, v7, Ltiv;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v14, v7, Ltiv;->e:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v9, Lido;

    .line 47
    .line 48
    invoke-direct/range {v9 .. v14}, Lido;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v9, 0x0

    .line 53
    :goto_1
    if-eqz v5, :cond_2

    .line 54
    .line 55
    iget-object v7, v5, Lp9s;->c:Lpda;

    .line 56
    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    iget-object v15, v7, Lpda;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v13, v7, Lpda;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v14, v7, Lpda;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget v11, v7, Lpda;->d:F

    .line 66
    .line 67
    iget v12, v7, Lpda;->e:I

    .line 68
    .line 69
    new-instance v10, Lcdo;

    .line 70
    .line 71
    invoke-direct/range {v10 .. v15}, Lcdo;-><init>(FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v7, v10

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 v7, 0x0

    .line 77
    :goto_2
    if-eqz v5, :cond_5

    .line 78
    .line 79
    iget-object v10, v5, Lp9s;->d:Lxsv;

    .line 80
    .line 81
    if-eqz v10, :cond_5

    .line 82
    .line 83
    new-instance v11, Lhdo;

    .line 84
    .line 85
    iget-object v12, v10, Lxsv;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v13, v10, Lxsv;->b:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v14, v10, Lxsv;->c:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v15, v10, Lxsv;->d:Ltsv;

    .line 92
    .line 93
    if-eqz v15, :cond_3

    .line 94
    .line 95
    new-instance v6, Ljdo;

    .line 96
    .line 97
    move-object/from16 v17, v1

    .line 98
    .line 99
    iget-object v1, v15, Ltsv;->a:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v18, v2

    .line 102
    .line 103
    iget-object v2, v15, Ltsv;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-boolean v15, v15, Ltsv;->c:Z

    .line 106
    .line 107
    invoke-direct {v6, v1, v2, v15}, Ljdo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    move-object v15, v6

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move-object/from16 v17, v1

    .line 113
    .line 114
    move-object/from16 v18, v2

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    :goto_3
    iget-object v1, v10, Lxsv;->e:Lusv;

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    new-instance v2, Lkdo;

    .line 122
    .line 123
    iget v6, v1, Lusv;->a:I

    .line 124
    .line 125
    iget-object v1, v1, Lusv;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {v2, v6, v1}, Lkdo;-><init>(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v16, v2

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    const/16 v16, 0x0

    .line 134
    .line 135
    :goto_4
    invoke-direct/range {v11 .. v16}, Lhdo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljdo;Lkdo;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_5
    move-object/from16 v17, v1

    .line 140
    .line 141
    move-object/from16 v18, v2

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    :goto_5
    if-eqz v5, :cond_b

    .line 145
    .line 146
    iget-object v1, v5, Lp9s;->e:Lsv20;

    .line 147
    .line 148
    if-eqz v1, :cond_b

    .line 149
    .line 150
    new-instance v19, Lmdo;

    .line 151
    .line 152
    iget-object v2, v1, Lsv20;->a:Ljava/lang/String;

    .line 153
    .line 154
    iget v6, v1, Lsv20;->b:I

    .line 155
    .line 156
    iget-boolean v10, v1, Lsv20;->c:Z

    .line 157
    .line 158
    iget-object v12, v1, Lsv20;->d:Lhw20;

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    if-eqz v12, :cond_6

    .line 162
    .line 163
    iget v14, v12, Lhw20;->a:F

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_6
    move v14, v13

    .line 167
    :goto_6
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v23

    .line 171
    if-eqz v12, :cond_7

    .line 172
    .line 173
    iget v13, v12, Lhw20;->b:F

    .line 174
    .line 175
    :cond_7
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v24

    .line 179
    const/4 v13, 0x0

    .line 180
    if-eqz v12, :cond_8

    .line 181
    .line 182
    iget-boolean v14, v12, Lhw20;->c:Z

    .line 183
    .line 184
    move/from16 v25, v14

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_8
    move/from16 v25, v13

    .line 188
    .line 189
    :goto_7
    if-eqz v12, :cond_9

    .line 190
    .line 191
    iget-boolean v14, v12, Lhw20;->e:Z

    .line 192
    .line 193
    move/from16 v26, v14

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_9
    move/from16 v26, v13

    .line 197
    .line 198
    :goto_8
    if-eqz v12, :cond_a

    .line 199
    .line 200
    iget-boolean v13, v12, Lhw20;->d:Z

    .line 201
    .line 202
    :cond_a
    move/from16 v27, v13

    .line 203
    .line 204
    iget-boolean v12, v1, Lsv20;->e:Z

    .line 205
    .line 206
    iget-object v1, v1, Lsv20;->f:Ljava/lang/Boolean;

    .line 207
    .line 208
    move-object/from16 v29, v1

    .line 209
    .line 210
    move-object/from16 v20, v2

    .line 211
    .line 212
    move/from16 v21, v6

    .line 213
    .line 214
    move/from16 v22, v10

    .line 215
    .line 216
    move/from16 v28, v12

    .line 217
    .line 218
    invoke-direct/range {v19 .. v29}, Lmdo;-><init>(Ljava/lang/String;IZLjava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Boolean;)V

    .line 219
    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_b
    const/16 v19, 0x0

    .line 223
    .line 224
    :goto_9
    iget-object v1, v0, Lz1s;->d:Lrt20;

    .line 225
    .line 226
    iget-object v10, v1, Lrt20;->a:Ljava/lang/String;

    .line 227
    .line 228
    move-object v6, v8

    .line 229
    move-object v8, v11

    .line 230
    iget-object v11, v1, Lrt20;->b:Ljava/lang/String;

    .line 231
    .line 232
    iget v12, v1, Lrt20;->c:I

    .line 233
    .line 234
    iget-object v0, v0, Lz1s;->c:Lcom/truecaller/insights/feedback/message/MessageTransport;

    .line 235
    .line 236
    invoke-static {v0}, Lkk40;->V(Lcom/truecaller/insights/feedback/message/MessageTransport;)Lcom/truecaller/insights/tracking/utils/api/model/Transport;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    if-eqz v5, :cond_c

    .line 241
    .line 242
    iget-object v0, v5, Lp9s;->f:Layc;

    .line 243
    .line 244
    if-eqz v0, :cond_c

    .line 245
    .line 246
    new-instance v1, Lgdo;

    .line 247
    .line 248
    iget v2, v0, Layc;->a:F

    .line 249
    .line 250
    iget-object v14, v0, Layc;->b:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v0, v0, Layc;->c:Ljava/lang/String;

    .line 253
    .line 254
    invoke-direct {v1, v14, v0, v2}, Lgdo;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    .line 255
    .line 256
    .line 257
    move-object v14, v1

    .line 258
    goto :goto_a

    .line 259
    :cond_c
    const/4 v14, 0x0

    .line 260
    :goto_a
    if-eqz v5, :cond_d

    .line 261
    .line 262
    iget-object v0, v5, Lp9s;->g:Lta40;

    .line 263
    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    invoke-static {v0}, Lkk40;->R(Lta40;)Lndo;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    move-object v15, v0

    .line 271
    :goto_b
    move-object/from16 v1, p0

    .line 272
    .line 273
    move-object v5, v6

    .line 274
    move-object v6, v9

    .line 275
    move-object/from16 v0, v17

    .line 276
    .line 277
    move-object/from16 v2, v18

    .line 278
    .line 279
    move-object/from16 v9, v19

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_d
    const/4 v15, 0x0

    .line 283
    goto :goto_b

    .line 284
    :goto_c
    invoke-direct/range {v0 .. v15}, Lpdo;-><init>(Ld5o;Ljava/lang/String;JLldo;Lido;Lcdo;Lhdo;Lmdo;Ljava/lang/String;Ljava/lang/String;ILcom/truecaller/insights/tracking/utils/api/model/Transport;Lgdo;Lndo;)V

    .line 285
    .line 286
    .line 287
    return-object v0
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
.end method


# virtual methods
.method public final b(Lz1s;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodo;->b:Lnr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr;->a()Lmr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ludo;

    .line 8
    .line 9
    iget-object v2, v0, Lmr;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, v0, Lmr;->c:J

    .line 12
    .line 13
    iget-object v0, v0, Lmr;->b:Ltio;

    .line 14
    .line 15
    invoke-direct {v1, v3, v4, v0, v2}, Ludo;-><init>(JLtio;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1}, Lodo;->a(Ld5o;Lz1s;)Lpdo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lodo;->c:Lntj;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lntj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lodo;->a:Lkw1;

    .line 36
    .line 37
    check-cast p0, Lgx1;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 40
    .line 41
    .line 42
    return-void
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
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
.end method

.method public final c(Lz1s;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lodo;->b:Lnr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr;->a()Lmr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lwdo;

    .line 8
    .line 9
    iget-object v2, v0, Lmr;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, v0, Lmr;->c:J

    .line 12
    .line 13
    iget-object v0, v0, Lmr;->b:Ltio;

    .line 14
    .line 15
    invoke-direct {v1, v3, v4, v0, v2}, Lwdo;-><init>(JLtio;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1}, Lodo;->a(Ld5o;Lz1s;)Lpdo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lodo;->c:Lntj;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lntj;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lodo;->a:Lkw1;

    .line 28
    .line 29
    check-cast p0, Lgx1;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 32
    .line 33
    .line 34
    return-void
    .line 35
    .line 36
.end method
