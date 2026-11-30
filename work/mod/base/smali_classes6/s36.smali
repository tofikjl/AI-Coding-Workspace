.class public final Ls36;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Ls36;->v:B

    iput-object p1, p0, Ls36;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ls36;->v:B

    iput-object p1, p0, Ls36;->w:Ljava/lang/Object;

    iput-object p2, p0, Ls36;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls36;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lk77;

    .line 6
    .line 7
    sget-object v2, Lggd;->b:Lggd;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Ls36;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lj97;

    .line 15
    .line 16
    iget-object v0, v0, Lj97;->x:Ly57;

    .line 17
    .line 18
    iget-object v2, v0, Ly57;->b:Lxup;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lmha;->y(Lk77;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, v1, Lk77;->d:Lbnn;

    .line 28
    .line 29
    if-nez v3, :cond_27

    .line 30
    .line 31
    iget-boolean v3, v0, Ly57;->e:Z

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto/16 :goto_20

    .line 36
    .line 37
    :cond_0
    iget-object v3, v0, Ly57;->c:Lp2b;

    .line 38
    .line 39
    check-cast v3, Lr2b;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    iget-wide v7, v0, Ly57;->d:J

    .line 49
    .line 50
    sub-long/2addr v5, v7

    .line 51
    iget-object v3, v0, Ly57;->a:Lxup;

    .line 52
    .line 53
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v3, Lt2s;

    .line 61
    .line 62
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lies;

    .line 67
    .line 68
    iget-object v7, v7, Lies;->a:Lrcg;

    .line 69
    .line 70
    invoke-virtual {v7}, Lrcg;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lies;

    .line 79
    .line 80
    iget-object v8, v8, Lies;->d:Lrcg;

    .line 81
    .line 82
    invoke-virtual {v8}, Lrcg;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iget-object v9, v1, Lk77;->a:Lpca;

    .line 87
    .line 88
    iget-object v9, v9, Lpca;->a:Lcom/truecaller/messaging/messaginglist/v2/model/CategorizationState;

    .line 89
    .line 90
    sget-object v10, Lcom/truecaller/messaging/messaginglist/v2/model/CategorizationState;->COMPLETED:Lcom/truecaller/messaging/messaginglist/v2/model/CategorizationState;

    .line 91
    .line 92
    if-eq v9, v10, :cond_1

    .line 93
    .line 94
    const/4 v9, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 v9, 0x0

    .line 97
    :goto_0
    iget-object v10, v1, Lk77;->c:Lib40;

    .line 98
    .line 99
    iget-boolean v10, v10, Lib40;->a:Z

    .line 100
    .line 101
    iget-object v13, v1, Lk77;->e:Lbnn;

    .line 102
    .line 103
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    iget-object v1, v1, Lk77;->f:Lbnn;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    if-eqz v15, :cond_3

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    :cond_2
    const/16 p0, 0x0

    .line 128
    .line 129
    const/16 p1, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    :cond_4
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v18

    .line 142
    if-eqz v18, :cond_2

    .line 143
    .line 144
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    const/16 p0, 0x0

    .line 149
    .line 150
    move-object/from16 v12, v18

    .line 151
    .line 152
    check-cast v12, Lonn;

    .line 153
    .line 154
    const/16 p1, 0x1

    .line 155
    .line 156
    iget-boolean v11, v12, Lonn;->j:Z

    .line 157
    .line 158
    if-nez v11, :cond_5

    .line 159
    .line 160
    iget v11, v12, Lonn;->i:I

    .line 161
    .line 162
    if-lez v11, :cond_4

    .line 163
    .line 164
    :cond_5
    add-int/lit8 v17, v17, 0x1

    .line 165
    .line 166
    if-ltz v17, :cond_6

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    invoke-static {}, Lk9b;->o()V

    .line 170
    .line 171
    .line 172
    throw v16

    .line 173
    :goto_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-eqz v11, :cond_7

    .line 178
    .line 179
    move/from16 v12, p0

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    move/from16 v12, p0

    .line 187
    .line 188
    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    if-eqz v15, :cond_a

    .line 193
    .line 194
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    check-cast v15, Lonn;

    .line 199
    .line 200
    iget-boolean v15, v15, Lonn;->g:Z

    .line 201
    .line 202
    if-eqz v15, :cond_8

    .line 203
    .line 204
    add-int/lit8 v12, v12, 0x1

    .line 205
    .line 206
    if-ltz v12, :cond_9

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    invoke-static {}, Lk9b;->o()V

    .line 210
    .line 211
    .line 212
    throw v16

    .line 213
    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_c

    .line 218
    .line 219
    move/from16 v15, p0

    .line 220
    .line 221
    :cond_b
    move/from16 v19, v1

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    move/from16 v15, p0

    .line 229
    .line 230
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v18

    .line 234
    if-eqz v18, :cond_b

    .line 235
    .line 236
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v18

    .line 240
    move/from16 v19, v1

    .line 241
    .line 242
    move-object/from16 v1, v18

    .line 243
    .line 244
    check-cast v1, Lonn;

    .line 245
    .line 246
    iget-boolean v1, v1, Lonn;->f:Z

    .line 247
    .line 248
    if-eqz v1, :cond_d

    .line 249
    .line 250
    add-int/lit8 v15, v15, 0x1

    .line 251
    .line 252
    if-ltz v15, :cond_e

    .line 253
    .line 254
    :cond_d
    move/from16 v1, v19

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_e
    invoke-static {}, Lk9b;->o()V

    .line 258
    .line 259
    .line 260
    throw v16

    .line 261
    :goto_6
    sget-object v1, Lcom/truecaller/analytics/MessageAnalytics$GridVariant;->VARIANT2x3:Lcom/truecaller/analytics/MessageAnalytics$GridVariant;

    .line 262
    .line 263
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lies;

    .line 268
    .line 269
    new-instance v11, Ljava/util/ArrayList;

    .line 270
    .line 271
    move-object/from16 v18, v1

    .line 272
    .line 273
    const/16 v1, 0xa

    .line 274
    .line 275
    move-object/from16 v20, v2

    .line 276
    .line 277
    invoke-static {v4, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_f

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Lonn;

    .line 299
    .line 300
    move/from16 v21, v1

    .line 301
    .line 302
    move-object/from16 v22, v2

    .line 303
    .line 304
    iget-wide v1, v4, Lonn;->k:J

    .line 305
    .line 306
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move/from16 v1, v21

    .line 314
    .line 315
    move-object/from16 v2, v22

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_f
    move/from16 v21, v1

    .line 319
    .line 320
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {v11}, Lies;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v2, Lc03;

    .line 334
    .line 335
    sget-object v4, Lv03;->y:Ll120;

    .line 336
    .line 337
    sget-object v11, Lv03;->z:Lme40;

    .line 338
    .line 339
    invoke-direct {v2, v4, v11}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 340
    .line 341
    .line 342
    iget-object v4, v2, Lqe40;->b:[Ls020;

    .line 343
    .line 344
    const/4 v11, 0x2

    .line 345
    aget-object v20, v4, v11

    .line 346
    .line 347
    iput-object v7, v2, Lc03;->e:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v7, v2, Lqe40;->c:[Z

    .line 350
    .line 351
    aput-boolean p1, v7, v11

    .line 352
    .line 353
    const/16 v20, 0x3

    .line 354
    .line 355
    aget-object v22, v4, v20

    .line 356
    .line 357
    move/from16 v22, v11

    .line 358
    .line 359
    const-string v11, "messaging_home"

    .line 360
    .line 361
    iput-object v11, v2, Lc03;->f:Ljava/lang/String;

    .line 362
    .line 363
    aput-boolean p1, v7, v20

    .line 364
    .line 365
    const/4 v11, 0x4

    .line 366
    aget-object v23, v4, v11

    .line 367
    .line 368
    iput-object v8, v2, Lc03;->g:Ljava/lang/String;

    .line 369
    .line 370
    aput-boolean p1, v7, v11

    .line 371
    .line 372
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 373
    .line 374
    const/16 v23, 0x8

    .line 375
    .line 376
    aget-object v24, v4, v23

    .line 377
    .line 378
    iput-object v8, v2, Lc03;->h:Ljava/lang/Boolean;

    .line 379
    .line 380
    aput-boolean p1, v7, v23

    .line 381
    .line 382
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    const/16 v9, 0x9

    .line 387
    .line 388
    aget-object v24, v4, v9

    .line 389
    .line 390
    iput-object v8, v2, Lc03;->i:Ljava/lang/Boolean;

    .line 391
    .line 392
    aput-boolean p1, v7, v9

    .line 393
    .line 394
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    aget-object v24, v4, v21

    .line 399
    .line 400
    iput-object v8, v2, Lc03;->m:Ljava/lang/Object;

    .line 401
    .line 402
    aput-boolean p1, v7, v21

    .line 403
    .line 404
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    const/16 v10, 0xb

    .line 409
    .line 410
    aget-object v24, v4, v10

    .line 411
    .line 412
    iput-object v8, v2, Lc03;->j:Ljava/lang/Integer;

    .line 413
    .line 414
    aput-boolean p1, v7, v10

    .line 415
    .line 416
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    const/16 v13, 0xc

    .line 421
    .line 422
    aget-object v24, v4, v13

    .line 423
    .line 424
    iput-object v8, v2, Lc03;->n:Ljava/lang/Object;

    .line 425
    .line 426
    aput-boolean p1, v7, v13

    .line 427
    .line 428
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    const/16 v19, 0xd

    .line 433
    .line 434
    aget-object v24, v4, v19

    .line 435
    .line 436
    iput-object v8, v2, Lc03;->o:Ljava/lang/Object;

    .line 437
    .line 438
    aput-boolean p1, v7, v19

    .line 439
    .line 440
    invoke-virtual/range {v18 .. v18}, Lcom/truecaller/analytics/MessageAnalytics$GridVariant;->getValue()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    const/16 v18, 0xe

    .line 445
    .line 446
    move/from16 v24, v9

    .line 447
    .line 448
    aget-object v9, v4, v18

    .line 449
    .line 450
    invoke-static {v9, v8}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    iput-object v8, v2, Lc03;->k:Ljava/lang/CharSequence;

    .line 454
    .line 455
    aput-boolean p1, v7, v18

    .line 456
    .line 457
    const/16 v8, 0xf

    .line 458
    .line 459
    aget-object v9, v4, v8

    .line 460
    .line 461
    iput-object v1, v2, Lc03;->l:Ljava/lang/CharSequence;

    .line 462
    .line 463
    aput-boolean p1, v7, v8

    .line 464
    .line 465
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    const/16 v9, 0x10

    .line 470
    .line 471
    aget-object v14, v4, v9

    .line 472
    .line 473
    iput-object v1, v2, Lc03;->p:Ljava/lang/Object;

    .line 474
    .line 475
    aput-boolean p1, v7, v9

    .line 476
    .line 477
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    const/16 v14, 0x11

    .line 482
    .line 483
    aget-object v17, v4, v14

    .line 484
    .line 485
    iput-object v1, v2, Lc03;->q:Ljava/lang/Object;

    .line 486
    .line 487
    aput-boolean p1, v7, v14

    .line 488
    .line 489
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    const/16 v12, 0x12

    .line 494
    .line 495
    aget-object v17, v4, v12

    .line 496
    .line 497
    iput-object v1, v2, Lc03;->r:Ljava/lang/Object;

    .line 498
    .line 499
    aput-boolean p1, v7, v12

    .line 500
    .line 501
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    const/16 v15, 0x13

    .line 506
    .line 507
    aget-object v17, v4, v15

    .line 508
    .line 509
    iput-object v1, v2, Lc03;->s:Ljava/lang/Object;

    .line 510
    .line 511
    aput-boolean p1, v7, v15

    .line 512
    .line 513
    long-to-int v1, v5

    .line 514
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    const/16 v6, 0x14

    .line 519
    .line 520
    aget-object v17, v4, v6

    .line 521
    .line 522
    iput-object v5, v2, Lc03;->t:Ljava/lang/Object;

    .line 523
    .line 524
    aput-boolean p1, v7, v6

    .line 525
    .line 526
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const/16 v5, 0x15

    .line 531
    .line 532
    aget-object v17, v4, v5

    .line 533
    .line 534
    iput-object v1, v2, Lc03;->u:Ljava/lang/Object;

    .line 535
    .line 536
    aput-boolean p1, v7, v5

    .line 537
    .line 538
    :try_start_0
    new-instance v1, Lv03;

    .line 539
    .line 540
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 541
    .line 542
    .line 543
    aget-boolean v17, v7, p0

    .line 544
    .line 545
    if-eqz v17, :cond_10

    .line 546
    .line 547
    move/from16 v17, v5

    .line 548
    .line 549
    move-object/from16 v5, v16

    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_10
    move/from16 v17, v5

    .line 553
    .line 554
    aget-object v5, v4, p0

    .line 555
    .line 556
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    check-cast v5, Ljnb;

    .line 561
    .line 562
    :goto_8
    iput-object v5, v1, Lv03;->b:Ljnb;

    .line 563
    .line 564
    aget-boolean v5, v7, p1

    .line 565
    .line 566
    if-eqz v5, :cond_11

    .line 567
    .line 568
    move-object/from16 v5, v16

    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_11
    aget-object v5, v4, p1

    .line 572
    .line 573
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    check-cast v5, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 578
    .line 579
    :goto_9
    iput-object v5, v1, Lv03;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 580
    .line 581
    aget-boolean v5, v7, v22

    .line 582
    .line 583
    if-eqz v5, :cond_12

    .line 584
    .line 585
    iget-object v5, v2, Lc03;->e:Ljava/lang/String;

    .line 586
    .line 587
    goto :goto_a

    .line 588
    :catch_0
    move-exception v0

    .line 589
    goto/16 :goto_1f

    .line 590
    .line 591
    :cond_12
    aget-object v5, v4, v22

    .line 592
    .line 593
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    check-cast v5, Ljava/lang/CharSequence;

    .line 598
    .line 599
    :goto_a
    iput-object v5, v1, Lv03;->d:Ljava/lang/CharSequence;

    .line 600
    .line 601
    aget-boolean v5, v7, v20

    .line 602
    .line 603
    if-eqz v5, :cond_13

    .line 604
    .line 605
    iget-object v5, v2, Lc03;->f:Ljava/lang/String;

    .line 606
    .line 607
    goto :goto_b

    .line 608
    :cond_13
    aget-object v5, v4, v20

    .line 609
    .line 610
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    check-cast v5, Ljava/lang/CharSequence;

    .line 615
    .line 616
    :goto_b
    iput-object v5, v1, Lv03;->e:Ljava/lang/CharSequence;

    .line 617
    .line 618
    aget-boolean v5, v7, v11

    .line 619
    .line 620
    if-eqz v5, :cond_14

    .line 621
    .line 622
    iget-object v5, v2, Lc03;->g:Ljava/lang/String;

    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_14
    aget-object v5, v4, v11

    .line 626
    .line 627
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    check-cast v5, Ljava/lang/CharSequence;

    .line 632
    .line 633
    :goto_c
    iput-object v5, v1, Lv03;->f:Ljava/lang/CharSequence;

    .line 634
    .line 635
    const/4 v5, 0x5

    .line 636
    aget-boolean v11, v7, v5

    .line 637
    .line 638
    if-eqz v11, :cond_15

    .line 639
    .line 640
    move-object/from16 v5, v16

    .line 641
    .line 642
    goto :goto_d

    .line 643
    :cond_15
    aget-object v5, v4, v5

    .line 644
    .line 645
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    check-cast v5, Ljava/lang/CharSequence;

    .line 650
    .line 651
    :goto_d
    iput-object v5, v1, Lv03;->g:Ljava/lang/CharSequence;

    .line 652
    .line 653
    const/4 v5, 0x6

    .line 654
    aget-boolean v11, v7, v5

    .line 655
    .line 656
    if-eqz v11, :cond_16

    .line 657
    .line 658
    move-object/from16 v5, v16

    .line 659
    .line 660
    goto :goto_e

    .line 661
    :cond_16
    aget-object v5, v4, v5

    .line 662
    .line 663
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    check-cast v5, Ljava/lang/CharSequence;

    .line 668
    .line 669
    :goto_e
    iput-object v5, v1, Lv03;->h:Ljava/lang/CharSequence;

    .line 670
    .line 671
    const/4 v5, 0x7

    .line 672
    aget-boolean v11, v7, v5

    .line 673
    .line 674
    if-eqz v11, :cond_17

    .line 675
    .line 676
    move-object/from16 v5, v16

    .line 677
    .line 678
    goto :goto_f

    .line 679
    :cond_17
    aget-object v5, v4, v5

    .line 680
    .line 681
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    check-cast v5, Ljava/lang/CharSequence;

    .line 686
    .line 687
    :goto_f
    iput-object v5, v1, Lv03;->i:Ljava/lang/CharSequence;

    .line 688
    .line 689
    aget-boolean v5, v7, v23

    .line 690
    .line 691
    if-eqz v5, :cond_18

    .line 692
    .line 693
    iget-object v5, v2, Lc03;->h:Ljava/lang/Boolean;

    .line 694
    .line 695
    goto :goto_10

    .line 696
    :cond_18
    aget-object v5, v4, v23

    .line 697
    .line 698
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    check-cast v5, Ljava/lang/Boolean;

    .line 703
    .line 704
    :goto_10
    iput-object v5, v1, Lv03;->j:Ljava/lang/Boolean;

    .line 705
    .line 706
    aget-boolean v5, v7, v24

    .line 707
    .line 708
    if-eqz v5, :cond_19

    .line 709
    .line 710
    iget-object v5, v2, Lc03;->i:Ljava/lang/Boolean;

    .line 711
    .line 712
    goto :goto_11

    .line 713
    :cond_19
    aget-object v5, v4, v24

    .line 714
    .line 715
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    check-cast v5, Ljava/lang/Boolean;

    .line 720
    .line 721
    :goto_11
    iput-object v5, v1, Lv03;->k:Ljava/lang/Boolean;

    .line 722
    .line 723
    aget-boolean v5, v7, v21

    .line 724
    .line 725
    if-eqz v5, :cond_1a

    .line 726
    .line 727
    iget-object v5, v2, Lc03;->m:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v5, Ljava/lang/Boolean;

    .line 730
    .line 731
    goto :goto_12

    .line 732
    :cond_1a
    aget-object v5, v4, v21

    .line 733
    .line 734
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    check-cast v5, Ljava/lang/Boolean;

    .line 739
    .line 740
    :goto_12
    iput-object v5, v1, Lv03;->l:Ljava/lang/Boolean;

    .line 741
    .line 742
    aget-boolean v5, v7, v10

    .line 743
    .line 744
    if-eqz v5, :cond_1b

    .line 745
    .line 746
    iget-object v5, v2, Lc03;->j:Ljava/lang/Integer;

    .line 747
    .line 748
    goto :goto_13

    .line 749
    :cond_1b
    aget-object v5, v4, v10

    .line 750
    .line 751
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    check-cast v5, Ljava/lang/Integer;

    .line 756
    .line 757
    :goto_13
    iput-object v5, v1, Lv03;->m:Ljava/lang/Integer;

    .line 758
    .line 759
    aget-boolean v5, v7, v13

    .line 760
    .line 761
    if-eqz v5, :cond_1c

    .line 762
    .line 763
    iget-object v5, v2, Lc03;->n:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v5, Ljava/lang/Integer;

    .line 766
    .line 767
    goto :goto_14

    .line 768
    :cond_1c
    aget-object v5, v4, v13

    .line 769
    .line 770
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    check-cast v5, Ljava/lang/Integer;

    .line 775
    .line 776
    :goto_14
    iput-object v5, v1, Lv03;->n:Ljava/lang/Integer;

    .line 777
    .line 778
    aget-boolean v5, v7, v19

    .line 779
    .line 780
    if-eqz v5, :cond_1d

    .line 781
    .line 782
    iget-object v5, v2, Lc03;->o:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v5, Ljava/lang/Integer;

    .line 785
    .line 786
    goto :goto_15

    .line 787
    :cond_1d
    aget-object v5, v4, v19

    .line 788
    .line 789
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    check-cast v5, Ljava/lang/Integer;

    .line 794
    .line 795
    :goto_15
    iput-object v5, v1, Lv03;->o:Ljava/lang/Integer;

    .line 796
    .line 797
    aget-boolean v5, v7, v18

    .line 798
    .line 799
    if-eqz v5, :cond_1e

    .line 800
    .line 801
    iget-object v5, v2, Lc03;->k:Ljava/lang/CharSequence;

    .line 802
    .line 803
    check-cast v5, Ljava/lang/String;

    .line 804
    .line 805
    goto :goto_16

    .line 806
    :cond_1e
    aget-object v5, v4, v18

    .line 807
    .line 808
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    check-cast v5, Ljava/lang/CharSequence;

    .line 813
    .line 814
    :goto_16
    iput-object v5, v1, Lv03;->p:Ljava/lang/CharSequence;

    .line 815
    .line 816
    aget-boolean v5, v7, v8

    .line 817
    .line 818
    if-eqz v5, :cond_1f

    .line 819
    .line 820
    iget-object v5, v2, Lc03;->l:Ljava/lang/CharSequence;

    .line 821
    .line 822
    check-cast v5, Ljava/lang/String;

    .line 823
    .line 824
    goto :goto_17

    .line 825
    :cond_1f
    aget-object v5, v4, v8

    .line 826
    .line 827
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    check-cast v5, Ljava/lang/CharSequence;

    .line 832
    .line 833
    :goto_17
    iput-object v5, v1, Lv03;->q:Ljava/lang/CharSequence;

    .line 834
    .line 835
    aget-boolean v5, v7, v9

    .line 836
    .line 837
    if-eqz v5, :cond_20

    .line 838
    .line 839
    iget-object v5, v2, Lc03;->p:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v5, Ljava/lang/Integer;

    .line 842
    .line 843
    goto :goto_18

    .line 844
    :cond_20
    aget-object v5, v4, v9

    .line 845
    .line 846
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    check-cast v5, Ljava/lang/Integer;

    .line 851
    .line 852
    :goto_18
    iput-object v5, v1, Lv03;->r:Ljava/lang/Integer;

    .line 853
    .line 854
    aget-boolean v5, v7, v14

    .line 855
    .line 856
    if-eqz v5, :cond_21

    .line 857
    .line 858
    iget-object v5, v2, Lc03;->q:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v5, Ljava/lang/Integer;

    .line 861
    .line 862
    goto :goto_19

    .line 863
    :cond_21
    aget-object v5, v4, v14

    .line 864
    .line 865
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    check-cast v5, Ljava/lang/Integer;

    .line 870
    .line 871
    :goto_19
    iput-object v5, v1, Lv03;->s:Ljava/lang/Integer;

    .line 872
    .line 873
    aget-boolean v5, v7, v12

    .line 874
    .line 875
    if-eqz v5, :cond_22

    .line 876
    .line 877
    iget-object v5, v2, Lc03;->r:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v5, Ljava/lang/Integer;

    .line 880
    .line 881
    goto :goto_1a

    .line 882
    :cond_22
    aget-object v5, v4, v12

    .line 883
    .line 884
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    check-cast v5, Ljava/lang/Integer;

    .line 889
    .line 890
    :goto_1a
    iput-object v5, v1, Lv03;->t:Ljava/lang/Integer;

    .line 891
    .line 892
    aget-boolean v5, v7, v15

    .line 893
    .line 894
    if-eqz v5, :cond_23

    .line 895
    .line 896
    iget-object v5, v2, Lc03;->s:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v5, Ljava/lang/Integer;

    .line 899
    .line 900
    goto :goto_1b

    .line 901
    :cond_23
    aget-object v5, v4, v15

    .line 902
    .line 903
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    check-cast v5, Ljava/lang/Integer;

    .line 908
    .line 909
    :goto_1b
    iput-object v5, v1, Lv03;->u:Ljava/lang/Integer;

    .line 910
    .line 911
    aget-boolean v5, v7, v6

    .line 912
    .line 913
    if-eqz v5, :cond_24

    .line 914
    .line 915
    iget-object v5, v2, Lc03;->t:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v5, Ljava/lang/Integer;

    .line 918
    .line 919
    goto :goto_1c

    .line 920
    :cond_24
    aget-object v5, v4, v6

    .line 921
    .line 922
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    check-cast v5, Ljava/lang/Integer;

    .line 927
    .line 928
    :goto_1c
    iput-object v5, v1, Lv03;->v:Ljava/lang/Integer;

    .line 929
    .line 930
    aget-boolean v5, v7, v17

    .line 931
    .line 932
    if-eqz v5, :cond_25

    .line 933
    .line 934
    iget-object v5, v2, Lc03;->u:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v5, Ljava/lang/Integer;

    .line 937
    .line 938
    goto :goto_1d

    .line 939
    :cond_25
    aget-object v5, v4, v17

    .line 940
    .line 941
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    check-cast v5, Ljava/lang/Integer;

    .line 946
    .line 947
    :goto_1d
    iput-object v5, v1, Lv03;->w:Ljava/lang/Integer;

    .line 948
    .line 949
    const/16 v5, 0x16

    .line 950
    .line 951
    aget-boolean v6, v7, v5

    .line 952
    .line 953
    if-eqz v6, :cond_26

    .line 954
    .line 955
    move-object/from16 v2, v16

    .line 956
    .line 957
    goto :goto_1e

    .line 958
    :cond_26
    aget-object v4, v4, v5

    .line 959
    .line 960
    invoke-virtual {v2, v4}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    check-cast v2, Ljava/lang/CharSequence;

    .line 965
    .line 966
    :goto_1e
    iput-object v2, v1, Lv03;->x:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 967
    .line 968
    iget-object v2, v3, Lt2s;->a:Lkw1;

    .line 969
    .line 970
    check-cast v2, Lgx1;

    .line 971
    .line 972
    invoke-virtual {v2, v1}, Lgx1;->d(Lvto;)V

    .line 973
    .line 974
    .line 975
    move/from16 v1, p1

    .line 976
    .line 977
    iput-boolean v1, v0, Ly57;->e:Z

    .line 978
    .line 979
    goto :goto_20

    .line 980
    :goto_1f
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 981
    .line 982
    .line 983
    return-object v16

    .line 984
    :catch_1
    move-exception v0

    .line 985
    throw v0

    .line 986
    :cond_27
    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 987
    .line 988
    return-object v0
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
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
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ls36;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    const-string v1, "_id IN ("

    .line 6
    .line 7
    sget-object v2, Lggd;->b:Lggd;

    .line 8
    .line 9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :try_start_0
    new-instance v2, Landroid/content/ContentValues;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "new"

    .line 19
    .line 20
    new-instance v4, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "is_read"

    .line 29
    .line 30
    new-instance v4, Ljava/lang/Integer;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ls36;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ldb8;

    .line 42
    .line 43
    iget-object p0, p0, Ldb8;->g:Lxup;

    .line 44
    .line 45
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Landroid/content/ContentResolver;

    .line 50
    .line 51
    invoke-static {}, Lcg70;->b()Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "?"

    .line 56
    .line 57
    const-string v6, ","

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-static {v7, v4, v6}, Lx9z;->F(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ")"

    .line 76
    .line 77
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v0, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance v4, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v6, 0xa

    .line 89
    .line 90
    invoke-static {v0, v6}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_0

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception p0

    .line 126
    goto :goto_1

    .line 127
    :catch_1
    move-exception p0

    .line 128
    goto :goto_2

    .line 129
    :catch_2
    move-exception p0

    .line 130
    goto :goto_3

    .line 131
    :cond_0
    new-array v0, p1, [Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, [Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result p0
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    if-eqz p0, :cond_1

    .line 144
    .line 145
    move p1, v5

    .line 146
    goto :goto_4

    .line 147
    :goto_1
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :goto_2
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :goto_3
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :cond_1
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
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
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Ls36;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Ls36;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ls36;

    .line 9
    .line 10
    iget-object p0, p0, Ls36;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    check-cast v1, Lx3k;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Ls36;

    .line 23
    .line 24
    iget-object p0, p0, Ls36;->w:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ldb8;

    .line 27
    .line 28
    check-cast v1, Ljava/util/Set;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Ls36;

    .line 37
    .line 38
    iget-object p0, p0, Ls36;->w:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/List;

    .line 41
    .line 42
    check-cast v1, Li5k;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p0, Ls36;

    .line 51
    .line 52
    check-cast v1, Lcom/truecaller/call_decline_messages/settings/CallDeclineMessagesSettingsActivity;

    .line 53
    .line 54
    const/16 v0, 0x1a

    .line 55
    .line 56
    invoke-direct {p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Ls36;->w:Ljava/lang/Object;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_3
    new-instance p1, Ls36;

    .line 63
    .line 64
    iget-object p0, p0, Ls36;->w:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lm18;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    const/16 v0, 0x19

    .line 71
    .line 72
    invoke-direct {p1, p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4
    new-instance p1, Ls36;

    .line 77
    .line 78
    iget-object p0, p0, Ls36;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Ljava/util/ArrayList;

    .line 81
    .line 82
    check-cast v1, Lh18;

    .line 83
    .line 84
    const/16 v0, 0x18

    .line 85
    .line 86
    invoke-direct {p1, p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_5
    new-instance p0, Ls36;

    .line 91
    .line 92
    check-cast v1, Lh18;

    .line 93
    .line 94
    const/16 v0, 0x17

    .line 95
    .line 96
    invoke-direct {p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Ls36;->w:Ljava/lang/Object;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_6
    new-instance p0, Ls36;

    .line 103
    .line 104
    check-cast v1, Lp08;

    .line 105
    .line 106
    const/16 v0, 0x16

    .line 107
    .line 108
    invoke-direct {p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Ls36;->w:Ljava/lang/Object;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_7
    new-instance p1, Ls36;

    .line 115
    .line 116
    iget-object p0, p0, Ls36;->w:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lly7;

    .line 119
    .line 120
    check-cast v1, Ljava/lang/String;

    .line 121
    .line 122
    const/16 v0, 0x15

    .line 123
    .line 124
    invoke-direct {p1, p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_8
    new-instance p0, Ls36;

    .line 129
    .line 130
    check-cast v1, Lcom/truecaller/call_assistant/core/data/ScreenSpamMode;

    .line 131
    .line 132
    const/16 v0, 0x14

    .line 133
    .line 134
    invoke-direct {p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Ls36;->w:Ljava/lang/Object;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_9
    new-instance p1, Ls36;

    .line 141
    .line 142
    iget-object p0, p0, Ls36;->w:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lafw;

    .line 145
    .line 146
    check-cast v1, Lre8;

    .line 147
    .line 148
    const/16 v0, 0x13

    .line 149
    .line 150
    invoke-direct {p1, p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_a
    new-instance p1, Ls36;

    .line 155
    .line 156
    iget-object p0, p0, Ls36;->w:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lir7;

    .line 159
    .line 160
    check-cast v1, Ljava/lang/String;

    .line 161
    .line 162
    const/16 v0, 0x12

    .line 163
    .line 164
    invoke-direct {p1, p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_b
    new-instance p0, Ls36;

    .line 169
    .line 170
    check-cast v1, Lj97;

    .line 171
    .line 172
    const/16 v0, 0x11

    .line 173
    .line 174
    invoke-direct {p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Ls36;->w:Ljava/lang/Object;

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_c
    new-instance p1, Ls36;

    .line 181
    .line 182
    iget-object p0, p0, Ls36;->w:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lcom/truecaller/messaging/data/types/Conversation;

    .line 185
    .line 186
    check-cast v1, Lcat;

    .line 187
    .line 188
    const/16 v0, 0x10

    .line 189
    .line 190
    invoke-direct {p1, p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_d
    new-instance p0, Ls36;

    .line 195
    .line 196
    check-cast v1, Ln67;

    .line 197
    .line 198
    const/16 v0, 0xf

    .line 199
    .line 200
    invoke-direct {p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Ls36;->w:Ljava/lang/Object;

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_e
    new-instance p1, Ls36;

    .line 207
    .line 208
    iget-object p0, p0, Ls36;->w:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lb37;

    .line 211
    .line 212
    check-cast v1, Lu27;

    .line 213
    .line 214
    const/16 v0, 0xe

    .line 215
    .line 216
    invoke-direct {p1, p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_f
    new-instance p1, Ls36;

    .line 221
    .line 222
    iget-object p0, p0, Ls36;->w:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Ly07;

    .line 225
    .line 226
    check-cast v1, Ljava/util/List;

    .line 227
    .line 228
    const/16 v0, 0xd

    .line 229
    .line 230
    invoke-direct {p1, p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_10
    new-instance p1, Ls36;

    .line 235
    .line 236
    iget-object p0, p0, Ls36;->w:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    check-cast v1, Lc340;

    .line 241
    .line 242
    const/16 v0, 0xc

    .line 243
    .line 244
    invoke-direct {p1, p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    :pswitch_11
    new-instance p0, Ls36;

    .line 249
    .line 250
    check-cast v1, Lmr6;

    .line 251
    .line 252
    const/16 v0, 0xb

    .line 253
    .line 254
    invoke-direct {p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 255
    .line 256
    .line 257
    iput-object p1, p0, Ls36;->w:Ljava/lang/Object;

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_12
    new-instance p0, Ls36;

    .line 261
    .line 262
    check-cast v1, Lqn6;

    .line 263
    .line 264
    const/16 v0, 0xa

    .line 265
    .line 266
    invoke-direct {p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 267
    .line 268
    .line 269
    iput-object p1, p0, Ls36;->w:Ljava/lang/Object;

    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_13
    new-instance p1, Ls36;

    .line 273
    .line 274
    iget-object p0, p0, Ls36;->w:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Lcat;

    .line 277
    .line 278
    check-cast v1, Lcat;

    .line 279
    .line 280
    const/16 v0, 0x9

    .line 281
    .line 282
    invoke-direct {p1, p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 283
    .line 284
    .line 285
    return-object p1

    .line 286
    :pswitch_14
    new-instance p0, Ls36;

    .line 287
    .line 288
    check-cast v1, Lgl6;

    .line 289
    .line 290
    const/16 v0, 0x8

    .line 291
    .line 292
    invoke-direct {p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 293
    .line 294
    .line 295
    iput-object p1, p0, Ls36;->w:Ljava/lang/Object;

    .line 296
    .line 297
    return-object p0

    .line 298
    :pswitch_15
    new-instance p1, Ls36;

    .line 299
    .line 300
    iget-object p0, p0, Ls36;->w:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lsg6;

    .line 303
    .line 304
    check-cast v1, Lcom/truecaller/blocking/ui/BlockRequest;

    .line 305
    .line 306
    const/4 v0, 0x7

    .line 307
    invoke-direct {p1, p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 308
    .line 309
    .line 310
    return-object p1

    .line 311
    :pswitch_16
    new-instance p1, Ls36;

    .line 312
    .line 313
    iget-object p0, p0, Ls36;->w:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 316
    .line 317
    check-cast v1, Ljava/lang/String;

    .line 318
    .line 319
    const/4 v0, 0x6

    .line 320
    invoke-direct {p1, p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 321
    .line 322
    .line 323
    return-object p1

    .line 324
    :pswitch_17
    new-instance p1, Ls36;

    .line 325
    .line 326
    iget-object p0, p0, Ls36;->w:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Lp6k;

    .line 329
    .line 330
    check-cast v1, Lme6;

    .line 331
    .line 332
    const/4 v0, 0x5

    .line 333
    invoke-direct {p1, p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 334
    .line 335
    .line 336
    return-object p1

    .line 337
    :pswitch_18
    new-instance p1, Ls36;

    .line 338
    .line 339
    iget-object p0, p0, Ls36;->w:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Lme6;

    .line 342
    .line 343
    check-cast v1, Ljava/lang/String;

    .line 344
    .line 345
    const/4 v0, 0x4

    .line 346
    invoke-direct {p1, p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 347
    .line 348
    .line 349
    return-object p1

    .line 350
    :pswitch_19
    new-instance p1, Ls36;

    .line 351
    .line 352
    iget-object p0, p0, Ls36;->w:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Lme6;

    .line 355
    .line 356
    check-cast v1, Ljava/util/ArrayList;

    .line 357
    .line 358
    const/4 v0, 0x3

    .line 359
    invoke-direct {p1, p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 360
    .line 361
    .line 362
    return-object p1

    .line 363
    :pswitch_1a
    new-instance p1, Ls36;

    .line 364
    .line 365
    iget-object p0, p0, Ls36;->w:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Lyx1;

    .line 368
    .line 369
    check-cast v1, Ljava/lang/String;

    .line 370
    .line 371
    const/4 v0, 0x2

    .line 372
    invoke-direct {p1, p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 373
    .line 374
    .line 375
    return-object p1

    .line 376
    :pswitch_1b
    new-instance p1, Ls36;

    .line 377
    .line 378
    iget-object p0, p0, Ls36;->w:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Le46;

    .line 381
    .line 382
    check-cast v1, Lw36;

    .line 383
    .line 384
    const/4 v0, 0x1

    .line 385
    invoke-direct {p1, p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 386
    .line 387
    .line 388
    return-object p1

    .line 389
    :pswitch_1c
    new-instance p1, Ls36;

    .line 390
    .line 391
    iget-object p0, p0, Ls36;->w:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p0, Lcom/truecaller/bizmon/dynamicCalls/qa/BizDynamicCallsQAActivity;

    .line 394
    .line 395
    check-cast v1, Lcom/truecaller/data/entity/BizDynamicContact;

    .line 396
    .line 397
    const/4 v0, 0x0

    .line 398
    invoke-direct {p1, p0, v1, p2, v0}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 399
    .line 400
    .line 401
    return-object p1

    .line 402
    nop

    .line 403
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ls36;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfgd;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ls36;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfgd;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ls36;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lfgd;

    .line 41
    .line 42
    check-cast p2, Lh1d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ls36;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 58
    .line 59
    check-cast p2, Lh1d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ls36;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lfgd;

    .line 75
    .line 76
    check-cast p2, Lh1d;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ls36;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lfgd;

    .line 92
    .line 93
    check-cast p2, Lh1d;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ls36;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    check-cast p2, Lh1d;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ls36;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lfgd;

    .line 126
    .line 127
    check-cast p2, Lh1d;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ls36;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lfgd;

    .line 143
    .line 144
    check-cast p2, Lh1d;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ls36;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Ll9t;

    .line 160
    .line 161
    check-cast p2, Lh1d;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Ls36;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lfgd;

    .line 177
    .line 178
    check-cast p2, Lh1d;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Ls36;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lfgd;

    .line 194
    .line 195
    check-cast p2, Lh1d;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ls36;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lk77;

    .line 211
    .line 212
    check-cast p2, Lh1d;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Ls36;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lfgd;

    .line 228
    .line 229
    check-cast p2, Lh1d;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Ls36;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lfgd;

    .line 245
    .line 246
    check-cast p2, Lh1d;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Ls36;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lfgd;

    .line 262
    .line 263
    check-cast p2, Lh1d;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Ls36;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lfgd;

    .line 279
    .line 280
    check-cast p2, Lh1d;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Ls36;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lfgd;

    .line 296
    .line 297
    check-cast p2, Lh1d;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Ls36;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 313
    .line 314
    check-cast p2, Lh1d;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Ls36;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Landroid/telecom/CallAudioState;

    .line 330
    .line 331
    check-cast p2, Lh1d;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Ls36;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lfgd;

    .line 347
    .line 348
    check-cast p2, Lh1d;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Ls36;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Ljava/util/List;

    .line 364
    .line 365
    check-cast p2, Lh1d;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Ls36;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Lfgd;

    .line 381
    .line 382
    check-cast p2, Lh1d;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Ls36;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Lfgd;

    .line 398
    .line 399
    check-cast p2, Lh1d;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Ls36;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Lfgd;

    .line 415
    .line 416
    check-cast p2, Lh1d;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Ls36;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lfgd;

    .line 432
    .line 433
    check-cast p2, Lh1d;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Ls36;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Lfgd;

    .line 449
    .line 450
    check-cast p2, Lh1d;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Ls36;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Lfgd;

    .line 466
    .line 467
    check-cast p2, Lh1d;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Ls36;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Lfgd;

    .line 483
    .line 484
    check-cast p2, Lh1d;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Ls36;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Lfgd;

    .line 500
    .line 501
    check-cast p2, Lh1d;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Ls36;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Ls36;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Ls36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    nop

    .line 517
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls36;->v:B

    .line 4
    .line 5
    const-string v2, "tracking_type"

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v10, v0, Ls36;->x:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v1, Lggd;->b:Lggd;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget-object v0, Lhxh;->b:Lhxh;

    .line 34
    .line 35
    goto/16 :goto_b

    .line 36
    .line 37
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 38
    .line 39
    check-cast v10, Lx3k;

    .line 40
    .line 41
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_c

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v5, v2

    .line 61
    check-cast v5, Lmfz;

    .line 62
    .line 63
    iget-object v7, v5, Lmfz;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget v11, v5, Lmfz;->t:I

    .line 66
    .line 67
    iget-wide v12, v5, Lmfz;->n:J

    .line 68
    .line 69
    if-eqz v7, :cond_a

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-nez v14, :cond_1

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    :cond_1
    if-nez v7, :cond_2

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    if-ne v11, v4, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {v11, v12, v13}, Lad;->o(IJ)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-nez v11, :cond_9

    .line 89
    .line 90
    iget v11, v5, Lmfz;->u:I

    .line 91
    .line 92
    if-ne v11, v8, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget v11, v5, Lmfz;->y:I

    .line 96
    .line 97
    if-eqz v11, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    iget-object v11, v10, Lx3k;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v11, Lzaa0;

    .line 103
    .line 104
    iget-object v12, v5, Lmfz;->v:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-string v11, "com.whatsapp"

    .line 110
    .line 111
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    iget-object v5, v5, Lmfz;->e:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v11, :cond_7

    .line 118
    .line 119
    if-nez v5, :cond_6

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    move-object v7, v5

    .line 123
    :goto_1
    const-string v5, "--0"

    .line 124
    .line 125
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    goto :goto_4

    .line 130
    :cond_7
    if-nez v5, :cond_8

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    move-object v7, v5

    .line 134
    goto :goto_4

    .line 135
    :cond_9
    :goto_2
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    goto :goto_4

    .line 140
    :cond_a
    :goto_3
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    :goto_4
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-nez v5, :cond_b

    .line 149
    .line 150
    invoke-static {v1, v7}, Ljgr;->y(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    :cond_b
    check-cast v5, Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_14

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljava/util/Map$Entry;

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/util/List;

    .line 194
    .line 195
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    move-object v11, v4

    .line 200
    check-cast v11, Lmfz;

    .line 201
    .line 202
    check-cast v2, Ljava/lang/Iterable;

    .line 203
    .line 204
    new-instance v4, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_d

    .line 218
    .line 219
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    move-object v8, v7

    .line 224
    check-cast v8, Lmfz;

    .line 225
    .line 226
    iget v8, v8, Lmfz;->o:I

    .line 227
    .line 228
    if-ne v8, v6, :cond_d

    .line 229
    .line 230
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    new-instance v4, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-static {v2, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_e

    .line 256
    .line 257
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lmfz;

    .line 262
    .line 263
    iget-wide v7, v7, Lmfz;->a:J

    .line 264
    .line 265
    invoke-static {v4, v7, v8}, Lrc90;->B(Ljava/util/ArrayList;J)V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_e
    new-instance v13, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 272
    .line 273
    .line 274
    new-instance v4, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    :cond_f
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_10

    .line 288
    .line 289
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    check-cast v7, Lmfz;

    .line 294
    .line 295
    iget-object v7, v7, Lmfz;->d:Ljava/lang/Long;

    .line 296
    .line 297
    if-eqz v7, :cond_f

    .line 298
    .line 299
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_11

    .line 313
    .line 314
    const/4 v14, 0x0

    .line 315
    goto :goto_9

    .line 316
    :cond_11
    move-object v14, v5

    .line 317
    :goto_9
    sget-object v4, Lj88;->c:Lj88;

    .line 318
    .line 319
    new-instance v4, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    :cond_12
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_13

    .line 333
    .line 334
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    check-cast v5, Lmfz;

    .line 339
    .line 340
    iget v5, v5, Lmfz;->o:I

    .line 341
    .line 342
    invoke-static {v5}, Lgg80;->B(I)Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallDirection;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    if-eqz v5, :cond_12

    .line 347
    .line 348
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_13
    invoke-static {v4}, Lox60;->s(Ljava/util/Collection;)Lj88;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    new-instance v10, La1s;

    .line 357
    .line 358
    invoke-direct/range {v10 .. v15}, La1s;-><init>(Lmfz;ILjava/util/ArrayList;Ljava/util/ArrayList;Lj88;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto/16 :goto_5

    .line 365
    .line 366
    :cond_14
    :goto_b
    return-object v0

    .line 367
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ls36;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :pswitch_1
    check-cast v10, Li5k;

    .line 373
    .line 374
    iget-object v1, v10, Li5k;->d:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Lkotlin/Lazy;

    .line 377
    .line 378
    sget-object v2, Lggd;->b:Lggd;

    .line 379
    .line 380
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Ljava/util/List;

    .line 386
    .line 387
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_15

    .line 392
    .line 393
    sget-object v0, Lhxh;->b:Lhxh;

    .line 394
    .line 395
    goto/16 :goto_1a

    .line 396
    .line 397
    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const/4 v3, 0x0

    .line 411
    const/4 v5, 0x0

    .line 412
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_2d

    .line 417
    .line 418
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Lmfz;

    .line 423
    .line 424
    if-nez v3, :cond_16

    .line 425
    .line 426
    invoke-static {v6}, Li5k;->u(Lmfz;)La1s;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    goto :goto_c

    .line 431
    :cond_16
    iget-object v10, v3, La1s;->a:Lmfz;

    .line 432
    .line 433
    iget v11, v6, Lmfz;->o:I

    .line 434
    .line 435
    iget-wide v12, v6, Lmfz;->n:J

    .line 436
    .line 437
    iget v14, v6, Lmfz;->t:I

    .line 438
    .line 439
    iget-object v15, v6, Lmfz;->e:Ljava/lang/String;

    .line 440
    .line 441
    iget v7, v10, Lmfz;->o:I

    .line 442
    .line 443
    move/from16 v17, v8

    .line 444
    .line 445
    iget-wide v8, v10, Lmfz;->n:J

    .line 446
    .line 447
    iget v4, v10, Lmfz;->t:I

    .line 448
    .line 449
    if-ne v11, v7, :cond_2b

    .line 450
    .line 451
    iget v7, v6, Lmfz;->q:I

    .line 452
    .line 453
    iget v11, v10, Lmfz;->q:I

    .line 454
    .line 455
    if-ne v7, v11, :cond_17

    .line 456
    .line 457
    move-object/from16 p0, v0

    .line 458
    .line 459
    goto :goto_11

    .line 460
    :cond_17
    move-object/from16 p0, v0

    .line 461
    .line 462
    const/4 v0, 0x4

    .line 463
    if-eqz v7, :cond_19

    .line 464
    .line 465
    if-ne v7, v0, :cond_18

    .line 466
    .line 467
    goto :goto_d

    .line 468
    :cond_18
    const/4 v7, 0x0

    .line 469
    goto :goto_e

    .line 470
    :cond_19
    :goto_d
    move/from16 v7, v17

    .line 471
    .line 472
    :goto_e
    if-eqz v11, :cond_1b

    .line 473
    .line 474
    if-ne v11, v0, :cond_1a

    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_1a
    const/4 v0, 0x0

    .line 478
    goto :goto_10

    .line 479
    :cond_1b
    :goto_f
    move/from16 v0, v17

    .line 480
    .line 481
    :goto_10
    if-eqz v7, :cond_2a

    .line 482
    .line 483
    if-eqz v0, :cond_2a

    .line 484
    .line 485
    :goto_11
    iget v0, v6, Lmfz;->p:I

    .line 486
    .line 487
    iget v7, v10, Lmfz;->p:I

    .line 488
    .line 489
    and-int/lit8 v0, v0, 0x1

    .line 490
    .line 491
    if-eqz v0, :cond_1c

    .line 492
    .line 493
    move/from16 v0, v17

    .line 494
    .line 495
    goto :goto_12

    .line 496
    :cond_1c
    const/4 v0, 0x0

    .line 497
    :goto_12
    and-int/lit8 v7, v7, 0x1

    .line 498
    .line 499
    if-eqz v7, :cond_1d

    .line 500
    .line 501
    move/from16 v7, v17

    .line 502
    .line 503
    goto :goto_13

    .line 504
    :cond_1d
    const/4 v7, 0x0

    .line 505
    :goto_13
    if-ne v0, v7, :cond_2a

    .line 506
    .line 507
    iget-object v0, v10, Lmfz;->e:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_2a

    .line 514
    .line 515
    if-eqz v15, :cond_2a

    .line 516
    .line 517
    iget-object v0, v6, Lmfz;->v:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v7, v10, Lmfz;->v:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_2a

    .line 526
    .line 527
    const/4 v0, 0x4

    .line 528
    if-ne v14, v0, :cond_1e

    .line 529
    .line 530
    goto/16 :goto_19

    .line 531
    .line 532
    :cond_1e
    if-ne v4, v0, :cond_1f

    .line 533
    .line 534
    goto/16 :goto_19

    .line 535
    .line 536
    :cond_1f
    invoke-static {v14, v12, v13}, Lad;->o(IJ)Z

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    if-nez v7, :cond_2c

    .line 541
    .line 542
    invoke-static {v4, v8, v9}, Lad;->o(IJ)Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-nez v4, :cond_2c

    .line 547
    .line 548
    iget v4, v6, Lmfz;->u:I

    .line 549
    .line 550
    move/from16 v7, v17

    .line 551
    .line 552
    if-ne v4, v7, :cond_20

    .line 553
    .line 554
    goto/16 :goto_19

    .line 555
    .line 556
    :cond_20
    iget v4, v10, Lmfz;->u:I

    .line 557
    .line 558
    if-ne v4, v7, :cond_21

    .line 559
    .line 560
    goto/16 :goto_19

    .line 561
    .line 562
    :cond_21
    iget v4, v6, Lmfz;->y:I

    .line 563
    .line 564
    if-eqz v4, :cond_22

    .line 565
    .line 566
    goto/16 :goto_19

    .line 567
    .line 568
    :cond_22
    iget v4, v10, Lmfz;->y:I

    .line 569
    .line 570
    if-eqz v4, :cond_23

    .line 571
    .line 572
    goto/16 :goto_19

    .line 573
    .line 574
    :cond_23
    if-nez v5, :cond_24

    .line 575
    .line 576
    invoke-static {v8, v9}, Lahs;->o(J)Ljava/time/Instant;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-static {v5}, Lg8p;->n(Ljava/lang/Object;)Ljava/time/ZoneId;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    invoke-static {v4, v5}, Lv1b0;->l(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-static {v4}, Ll06;->n(Ljava/time/ZonedDateTime;)Ljava/time/LocalDate;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    move-object v5, v4

    .line 600
    :cond_24
    invoke-static {v12, v13}, Lahs;->o(J)Ljava/time/Instant;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-static {v7}, Lg8p;->n(Ljava/lang/Object;)Ljava/time/ZoneId;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-static {v4, v7}, Lv1b0;->l(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    invoke-static {v4}, Ll06;->n(Ljava/time/ZonedDateTime;)Ljava/time/LocalDate;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    if-eqz v7, :cond_29

    .line 628
    .line 629
    iget v4, v3, La1s;->b:I

    .line 630
    .line 631
    const/16 v17, 0x1

    .line 632
    .line 633
    add-int/lit8 v4, v4, 0x1

    .line 634
    .line 635
    iput v4, v3, La1s;->b:I

    .line 636
    .line 637
    iget-object v4, v3, La1s;->c:Ljava/util/ArrayList;

    .line 638
    .line 639
    iget-wide v7, v6, Lmfz;->a:J

    .line 640
    .line 641
    invoke-static {v4, v7, v8}, Lrc90;->B(Ljava/util/ArrayList;J)V

    .line 642
    .line 643
    .line 644
    iget-object v4, v6, Lmfz;->d:Ljava/lang/Long;

    .line 645
    .line 646
    if-eqz v4, :cond_25

    .line 647
    .line 648
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 649
    .line 650
    .line 651
    move-result-wide v7

    .line 652
    iget-object v4, v3, La1s;->d:Ljava/util/List;

    .line 653
    .line 654
    if-eqz v4, :cond_25

    .line 655
    .line 656
    new-instance v9, Ljava/lang/Long;

    .line 657
    .line 658
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    :cond_25
    iget v4, v6, Lmfz;->o:I

    .line 665
    .line 666
    invoke-static {v4}, Lgg80;->B(I)Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallDirection;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    if-eqz v4, :cond_28

    .line 671
    .line 672
    iget-object v6, v3, La1s;->e:Lj88;

    .line 673
    .line 674
    iget v7, v6, Lj88;->b:I

    .line 675
    .line 676
    sget-object v8, Lj88;->c:Lj88;

    .line 677
    .line 678
    sget-object v8, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallDirection;->INCOMING:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallDirection;

    .line 679
    .line 680
    if-eq v4, v8, :cond_27

    .line 681
    .line 682
    sget-object v8, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallDirection;->OUTGOING:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallDirection;

    .line 683
    .line 684
    if-ne v4, v8, :cond_26

    .line 685
    .line 686
    goto :goto_14

    .line 687
    :cond_26
    const/4 v8, 0x0

    .line 688
    goto :goto_15

    .line 689
    :cond_27
    :goto_14
    const/4 v8, 0x1

    .line 690
    :goto_15
    add-int/2addr v8, v7

    .line 691
    new-instance v7, Lj88;

    .line 692
    .line 693
    iget-object v6, v6, Lj88;->a:Ljava/util/Set;

    .line 694
    .line 695
    invoke-static {v6, v4}, Lf730;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-direct {v7, v8, v4}, Lj88;-><init>(ILjava/util/Set;)V

    .line 700
    .line 701
    .line 702
    iput-object v7, v3, La1s;->e:Lj88;

    .line 703
    .line 704
    :cond_28
    move v4, v0

    .line 705
    :goto_16
    const/4 v8, 0x1

    .line 706
    :goto_17
    move-object/from16 v0, p0

    .line 707
    .line 708
    goto/16 :goto_c

    .line 709
    .line 710
    :cond_29
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    invoke-static {v6}, Li5k;->u(Lmfz;)La1s;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    move-object v5, v4

    .line 718
    const/4 v8, 0x1

    .line 719
    move v4, v0

    .line 720
    goto :goto_17

    .line 721
    :cond_2a
    :goto_18
    const/4 v0, 0x4

    .line 722
    goto :goto_19

    .line 723
    :cond_2b
    move-object/from16 p0, v0

    .line 724
    .line 725
    goto :goto_18

    .line 726
    :cond_2c
    :goto_19
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    invoke-static {v6}, Li5k;->u(Lmfz;)La1s;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    move v4, v0

    .line 734
    const/4 v5, 0x0

    .line 735
    goto :goto_16

    .line 736
    :cond_2d
    if-eqz v3, :cond_2e

    .line 737
    .line 738
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    :cond_2e
    move-object v0, v2

    .line 742
    :goto_1a
    return-object v0

    .line 743
    :pswitch_2
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Ljava/util/List;

    .line 746
    .line 747
    sget-object v1, Lggd;->b:Lggd;

    .line 748
    .line 749
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    check-cast v10, Lcom/truecaller/call_decline_messages/settings/CallDeclineMessagesSettingsActivity;

    .line 753
    .line 754
    sget v1, Lcom/truecaller/call_decline_messages/settings/CallDeclineMessagesSettingsActivity;->i0:I

    .line 755
    .line 756
    iget-object v1, v10, Lcom/truecaller/call_decline_messages/settings/CallDeclineMessagesSettingsActivity;->h0:Lkotlin/Lazy;

    .line 757
    .line 758
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    check-cast v1, Lb4v;

    .line 763
    .line 764
    sget-object v2, Lcom/truecaller/call_decline_messages/picker/AdapterType;->Settings:Lcom/truecaller/call_decline_messages/picker/AdapterType;

    .line 765
    .line 766
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    iput-object v0, v1, Lb4v;->o:Ljava/util/List;

    .line 776
    .line 777
    iput-object v2, v1, Lb4v;->n:Lcom/truecaller/call_decline_messages/picker/AdapterType;

    .line 778
    .line 779
    invoke-virtual {v1}, Landroidx/recyclerview/widget/g;->notifyDataSetChanged()V

    .line 780
    .line 781
    .line 782
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 783
    .line 784
    return-object v0

    .line 785
    :pswitch_3
    sget-object v1, Lggd;->b:Lggd;

    .line 786
    .line 787
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Lm18;

    .line 793
    .line 794
    iget-object v1, v0, Lm18;->c:Lp2b;

    .line 795
    .line 796
    check-cast v1, Lr2b;

    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 802
    .line 803
    .line 804
    move-result-wide v1

    .line 805
    check-cast v10, Ljava/lang/String;

    .line 806
    .line 807
    if-eqz v10, :cond_2f

    .line 808
    .line 809
    const-string v3, "number = \'"

    .line 810
    .line 811
    const-string v4, "\'"

    .line 812
    .line 813
    invoke-static {v3, v10, v4}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    goto :goto_1b

    .line 818
    :cond_2f
    const-string v3, "(number = \'\' OR number = \'-1\' OR number = \'-2\')"

    .line 819
    .line 820
    :goto_1b
    const-string v4, " AND last_modified >= ? AND last_modified <= ?"

    .line 821
    .line 822
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v8

    .line 826
    iget-object v5, v0, Lm18;->b:Landroid/content/ContentResolver;

    .line 827
    .line 828
    sget-object v6, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    .line 829
    .line 830
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    const-wide/16 v3, 0x1388

    .line 834
    .line 835
    sub-long v9, v1, v3

    .line 836
    .line 837
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    add-long/2addr v1, v3

    .line 842
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    const-string v10, "date DESC"

    .line 851
    .line 852
    const-string v7, "type"

    .line 853
    .line 854
    invoke-static/range {v5 .. v10}, Lno70;->y(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    return-object v0

    .line 859
    :pswitch_4
    sget-object v1, Lggd;->b:Lggd;

    .line 860
    .line 861
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Ljava/util/ArrayList;

    .line 867
    .line 868
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    if-nez v1, :cond_30

    .line 873
    .line 874
    new-instance v1, Landroid/content/Intent;

    .line 875
    .line 876
    const-string v2, "android.intent.action.SEND_MULTIPLE"

    .line 877
    .line 878
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    const/high16 v2, 0x10000000

    .line 882
    .line 883
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 884
    .line 885
    .line 886
    const-string v2, "audio/mp4"

    .line 887
    .line 888
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 889
    .line 890
    .line 891
    const-string v2, "android.intent.extra.STREAM"

    .line 892
    .line 893
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 894
    .line 895
    .line 896
    check-cast v10, Lh18;

    .line 897
    .line 898
    iget-object v0, v10, Lh18;->b:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, Landroid/content/Context;

    .line 901
    .line 902
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 903
    .line 904
    .line 905
    :cond_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 906
    .line 907
    return-object v0

    .line 908
    :pswitch_5
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Ljava/lang/String;

    .line 911
    .line 912
    sget-object v1, Lggd;->b:Lggd;

    .line 913
    .line 914
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    check-cast v10, Lh18;

    .line 918
    .line 919
    iget-object v1, v10, Lh18;->d:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v1, Li3z;

    .line 922
    .line 923
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    const-string v2, "overrideCallAnswerNumber"

    .line 930
    .line 931
    invoke-virtual {v1, v2, v0}, Ls9b;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 935
    .line 936
    return-object v0

    .line 937
    :pswitch_6
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v0, Lfgd;

    .line 940
    .line 941
    sget-object v1, Lggd;->b:Lggd;

    .line 942
    .line 943
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    new-instance v1, Lk08;

    .line 947
    .line 948
    check-cast v10, Lp08;

    .line 949
    .line 950
    const/4 v2, 0x0

    .line 951
    const/4 v7, 0x1

    .line 952
    invoke-direct {v1, v10, v2, v7}, Lk08;-><init>(Lp08;Lh1d;B)V

    .line 953
    .line 954
    .line 955
    invoke-static {v0, v2, v2, v1, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 956
    .line 957
    .line 958
    new-instance v1, Lk08;

    .line 959
    .line 960
    invoke-direct {v1, v10, v2, v5}, Lk08;-><init>(Lp08;Lh1d;B)V

    .line 961
    .line 962
    .line 963
    invoke-static {v0, v2, v2, v1, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 964
    .line 965
    .line 966
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 967
    .line 968
    return-object v0

    .line 969
    :pswitch_7
    sget-object v1, Lggd;->b:Lggd;

    .line 970
    .line 971
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, Lly7;

    .line 977
    .line 978
    check-cast v10, Ljava/lang/String;

    .line 979
    .line 980
    iget-object v0, v0, Lly7;->f:Lx04;

    .line 981
    .line 982
    const-string v1, "AssistantSettingV2"

    .line 983
    .line 984
    invoke-virtual {v0, v1, v10}, Lx04;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 988
    .line 989
    return-object v0

    .line 990
    :pswitch_8
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Ll9t;

    .line 993
    .line 994
    sget-object v1, Lggd;->b:Lggd;

    .line 995
    .line 996
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    check-cast v10, Lcom/truecaller/call_assistant/core/data/ScreenSpamMode;

    .line 1000
    .line 1001
    if-nez v10, :cond_31

    .line 1002
    .line 1003
    sget-object v1, Llx7;->h:Lqdx;

    .line 1004
    .line 1005
    invoke-virtual {v0, v1}, Ll9t;->g(Lqdx;)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_1c

    .line 1009
    :cond_31
    sget-object v1, Llx7;->h:Lqdx;

    .line 1010
    .line 1011
    invoke-virtual {v10}, Lcom/truecaller/call_assistant/core/data/ScreenSpamMode;->getValue()I

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    new-instance v3, Ljava/lang/Integer;

    .line 1016
    .line 1017
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0, v1, v3}, Ll9t;->h(Lqdx;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1024
    .line 1025
    return-object v0

    .line 1026
    :pswitch_9
    sget-object v1, Lggd;->b:Lggd;

    .line 1027
    .line 1028
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Lafw;

    .line 1034
    .line 1035
    invoke-static {v0}, Lq6k;->t(Lafw;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    iget-object v0, v0, Lafw;->a:Landroid/telecom/Call;

    .line 1039
    .line 1040
    invoke-static {v0}, Lzgv;->i(Landroid/telecom/Call;)I

    .line 1041
    .line 1042
    .line 1043
    check-cast v10, Lre8;

    .line 1044
    .line 1045
    iget-object v0, v10, Lre8;->b:Lafw;

    .line 1046
    .line 1047
    iget-object v0, v0, Lafw;->a:Landroid/telecom/Call;

    .line 1048
    .line 1049
    invoke-virtual {v0, v10}, Landroid/telecom/Call;->registerCallback(Landroid/telecom/Call$Callback;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v0}, Lzgv;->i(Landroid/telecom/Call;)I

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    invoke-virtual {v10, v0, v1}, Lre8;->onStateChanged(Landroid/telecom/Call;I)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1060
    .line 1061
    return-object v0

    .line 1062
    :pswitch_a
    check-cast v10, Ljava/lang/String;

    .line 1063
    .line 1064
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Lir7;

    .line 1067
    .line 1068
    iget-object v1, v0, Lir7;->e:Lbv50;

    .line 1069
    .line 1070
    sget-object v2, Lggd;->b:Lggd;

    .line 1071
    .line 1072
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    :try_start_0
    move-object v2, v1

    .line 1076
    check-cast v2, Ldv50;

    .line 1077
    .line 1078
    invoke-virtual {v2}, Ldv50;->i()[Landroid/service/notification/StatusBarNotification;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    invoke-static {v2}, Lke3;->z([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    :cond_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    if-eqz v3, :cond_33

    .line 1095
    .line 1096
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    move-object v4, v3

    .line 1101
    check-cast v4, Landroid/service/notification/StatusBarNotification;

    .line 1102
    .line 1103
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v4

    .line 1111
    if-eqz v4, :cond_32

    .line 1112
    .line 1113
    move-object v9, v3

    .line 1114
    goto :goto_1d

    .line 1115
    :catch_0
    move-exception v0

    .line 1116
    goto :goto_1e

    .line 1117
    :cond_33
    const/4 v9, 0x0

    .line 1118
    :goto_1d
    check-cast v9, Landroid/service/notification/StatusBarNotification;

    .line 1119
    .line 1120
    if-eqz v9, :cond_34

    .line 1121
    .line 1122
    iget-object v0, v0, Lir7;->h:Lxup;

    .line 1123
    .line 1124
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    check-cast v0, Lyq7;

    .line 1129
    .line 1130
    iget-object v0, v0, Lyq7;->a:Lkw1;

    .line 1131
    .line 1132
    new-instance v2, Luo2;

    .line 1133
    .line 1134
    sget-object v3, Lvo2;->f:Ll120;

    .line 1135
    .line 1136
    sget-object v4, Lvo2;->g:Lme40;

    .line 1137
    .line 1138
    invoke-direct {v2, v3, v4}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 1139
    .line 1140
    .line 1141
    const-string v3, "programmatically_dismissed"

    .line 1142
    .line 1143
    iget-object v4, v2, Lqe40;->b:[Ls020;

    .line 1144
    .line 1145
    aget-object v4, v4, v5

    .line 1146
    .line 1147
    iput-object v3, v2, Luo2;->e:Ljava/lang/CharSequence;

    .line 1148
    .line 1149
    iget-object v3, v2, Lqe40;->c:[Z

    .line 1150
    .line 1151
    const/16 v17, 0x1

    .line 1152
    .line 1153
    aput-boolean v17, v3, v5

    .line 1154
    .line 1155
    invoke-virtual {v2}, Luo2;->c()Lvo2;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    check-cast v0, Lgx1;

    .line 1160
    .line 1161
    invoke-virtual {v0, v2}, Lgx1;->d(Lvto;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1162
    .line 1163
    .line 1164
    goto :goto_1f

    .line 1165
    :goto_1e
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_34
    :goto_1f
    sget-object v0, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 1169
    .line 1170
    invoke-virtual {v0}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    const-string v2, "notificationPushCallerId"

    .line 1175
    .line 1176
    check-cast v1, Ldv50;

    .line 1177
    .line 1178
    const v3, 0x7f0a16d3

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v1, v3, v0, v10, v2}, Ldv50;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1185
    .line 1186
    return-object v0

    .line 1187
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Ls36;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    return-object v0

    .line 1192
    :pswitch_c
    sget-object v1, Lggd;->b:Lggd;

    .line 1193
    .line 1194
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    check-cast v10, Lcat;

    .line 1198
    .line 1199
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1204
    .line 1205
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v0, Lcom/truecaller/messaging/data/types/Conversation;

    .line 1208
    .line 1209
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1213
    .line 1214
    return-object v0

    .line 1215
    :pswitch_d
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Lfgd;

    .line 1218
    .line 1219
    sget-object v1, Lggd;->b:Lggd;

    .line 1220
    .line 1221
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    new-instance v1, Lm67;

    .line 1225
    .line 1226
    check-cast v10, Ln67;

    .line 1227
    .line 1228
    const/4 v2, 0x0

    .line 1229
    const/4 v3, 0x0

    .line 1230
    invoke-direct {v1, v10, v3, v2}, Lm67;-><init>(Ln67;Lh1d;B)V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v0, v3, v3, v1, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1234
    .line 1235
    .line 1236
    new-instance v1, Lm67;

    .line 1237
    .line 1238
    const/4 v7, 0x1

    .line 1239
    invoke-direct {v1, v10, v3, v7}, Lm67;-><init>(Ln67;Lh1d;B)V

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v0, v3, v3, v1, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1243
    .line 1244
    .line 1245
    new-instance v1, Lm67;

    .line 1246
    .line 1247
    invoke-direct {v1, v10, v3, v5}, Lm67;-><init>(Ln67;Lh1d;B)V

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v0, v3, v3, v1, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1251
    .line 1252
    .line 1253
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1254
    .line 1255
    return-object v0

    .line 1256
    :pswitch_e
    const/4 v3, 0x0

    .line 1257
    sget-object v1, Lggd;->b:Lggd;

    .line 1258
    .line 1259
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v0, Lb37;

    .line 1265
    .line 1266
    check-cast v10, Lu27;

    .line 1267
    .line 1268
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    new-instance v2, Lq16;

    .line 1273
    .line 1274
    const/16 v4, 0x9

    .line 1275
    .line 1276
    invoke-direct {v2, v0, v10, v3, v4}, Lq16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v1, v3, v3, v2, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1280
    .line 1281
    .line 1282
    iget-object v1, v0, Lb37;->c:Ly2o;

    .line 1283
    .line 1284
    iget-object v1, v1, Ly2o;->c:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v1, Lmy;

    .line 1287
    .line 1288
    iget-object v1, v1, Lmy;->a:Lxup;

    .line 1289
    .line 1290
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    check-cast v1, Lw86;

    .line 1295
    .line 1296
    check-cast v1, Lx86;

    .line 1297
    .line 1298
    invoke-virtual {v1}, Lx86;->h()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v1

    .line 1302
    if-nez v1, :cond_35

    .line 1303
    .line 1304
    goto :goto_20

    .line 1305
    :cond_35
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    new-instance v2, La37;

    .line 1310
    .line 1311
    const/4 v3, 0x0

    .line 1312
    const/4 v4, 0x0

    .line 1313
    invoke-direct {v2, v0, v10, v4, v3}, La37;-><init>(Lb37;Lu27;Lh1d;B)V

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v1, v4, v4, v2, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1317
    .line 1318
    .line 1319
    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1320
    .line 1321
    return-object v0

    .line 1322
    :pswitch_f
    sget-object v1, Lggd;->b:Lggd;

    .line 1323
    .line 1324
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v0, Ly07;

    .line 1330
    .line 1331
    check-cast v10, Ljava/util/List;

    .line 1332
    .line 1333
    check-cast v10, Ljava/util/Collection;

    .line 1334
    .line 1335
    :try_start_1
    new-instance v18, Lx62;

    .line 1336
    .line 1337
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v19

    .line 1341
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1342
    .line 1343
    .line 1344
    iget-object v1, v0, Ly07;->b:Ljava/lang/Object;

    .line 1345
    .line 1346
    move-object/from16 v20, v1

    .line 1347
    .line 1348
    check-cast v20, Lw5k;

    .line 1349
    .line 1350
    iget-object v1, v0, Ly07;->c:Ljava/lang/Object;

    .line 1351
    .line 1352
    move-object/from16 v21, v1

    .line 1353
    .line 1354
    check-cast v21, Lkw1;

    .line 1355
    .line 1356
    iget-object v1, v0, Ly07;->d:Ljava/lang/Object;

    .line 1357
    .line 1358
    move-object/from16 v22, v1

    .line 1359
    .line 1360
    check-cast v22, Lwwt;

    .line 1361
    .line 1362
    iget-object v1, v0, Ly07;->e:Ljava/lang/Object;

    .line 1363
    .line 1364
    move-object/from16 v23, v1

    .line 1365
    .line 1366
    check-cast v23, Lp2b;

    .line 1367
    .line 1368
    iget-object v1, v0, Ly07;->f:Ljava/lang/Object;

    .line 1369
    .line 1370
    move-object/from16 v24, v1

    .line 1371
    .line 1372
    check-cast v24, Lrk;

    .line 1373
    .line 1374
    iget-object v1, v0, Ly07;->g:Ljava/lang/Object;

    .line 1375
    .line 1376
    move-object/from16 v25, v1

    .line 1377
    .line 1378
    check-cast v25, Lhe20;

    .line 1379
    .line 1380
    iget-object v1, v0, Ly07;->h:Ljava/lang/Object;

    .line 1381
    .line 1382
    move-object/from16 v26, v1

    .line 1383
    .line 1384
    check-cast v26, Li8q;

    .line 1385
    .line 1386
    iget-object v0, v0, Ly07;->i:Ljava/lang/Object;

    .line 1387
    .line 1388
    move-object/from16 v27, v0

    .line 1389
    .line 1390
    check-cast v27, Ljn1;

    .line 1391
    .line 1392
    invoke-direct/range {v18 .. v27}, Lx62;-><init>(Ljava/util/UUID;Lw5k;Lkw1;Lwwt;Lp2b;Lrk;Lhe20;Li8q;Ljn1;)V

    .line 1393
    .line 1394
    .line 1395
    move-object/from16 v0, v18

    .line 1396
    .line 1397
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    iget-object v1, v0, Lx62;->k:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 1403
    .line 1404
    check-cast v10, Ljava/lang/Iterable;

    .line 1405
    .line 1406
    invoke-static {v1, v10}, Lp9b;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v0}, Lx62;->f()Lz43;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    invoke-virtual {v0}, Lz43;->H()Lgl00;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1417
    goto :goto_21

    .line 1418
    :catch_1
    const/4 v9, 0x0

    .line 1419
    :goto_21
    return-object v9

    .line 1420
    :pswitch_10
    sget-object v1, Lggd;->b:Lggd;

    .line 1421
    .line 1422
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1428
    .line 1429
    check-cast v10, Lc340;

    .line 1430
    .line 1431
    invoke-virtual {v10}, Lc340;->h()I

    .line 1432
    .line 1433
    .line 1434
    move-result v1

    .line 1435
    new-instance v2, Ljava/lang/Integer;

    .line 1436
    .line 1437
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1438
    .line 1439
    .line 1440
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1444
    .line 1445
    return-object v0

    .line 1446
    :pswitch_11
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v0, Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 1449
    .line 1450
    sget-object v1, Lggd;->b:Lggd;

    .line 1451
    .line 1452
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    check-cast v10, Lmr6;

    .line 1456
    .line 1457
    iput-object v0, v10, Lmr6;->v:Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 1458
    .line 1459
    invoke-virtual {v10}, Lmr6;->h()V

    .line 1460
    .line 1461
    .line 1462
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1463
    .line 1464
    return-object v0

    .line 1465
    :pswitch_12
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v0, Landroid/telecom/CallAudioState;

    .line 1468
    .line 1469
    sget-object v1, Lggd;->b:Lggd;

    .line 1470
    .line 1471
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    check-cast v10, Lqn6;

    .line 1478
    .line 1479
    iget-object v0, v10, Lqn6;->g:Lcrn;

    .line 1480
    .line 1481
    if-eqz v0, :cond_36

    .line 1482
    .line 1483
    invoke-virtual {v0}, Lcrn;->invoke()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    :cond_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1487
    .line 1488
    return-object v0

    .line 1489
    :pswitch_13
    sget-object v1, Lggd;->b:Lggd;

    .line 1490
    .line 1491
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    check-cast v10, Lcat;

    .line 1495
    .line 1496
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v0, Lcat;

    .line 1499
    .line 1500
    sget v1, Lcom/truecaller/blockingsurvey/impl/ui/BlockingSurveyActivity;->f0:I

    .line 1501
    .line 1502
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    check-cast v0, Lwj6;

    .line 1507
    .line 1508
    iget-object v0, v0, Lwj6;->a:Lc5m;

    .line 1509
    .line 1510
    instance-of v0, v0, Lwb6;

    .line 1511
    .line 1512
    const/16 v17, 0x1

    .line 1513
    .line 1514
    xor-int/lit8 v0, v0, 0x1

    .line 1515
    .line 1516
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    invoke-interface {v10, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1524
    .line 1525
    return-object v0

    .line 1526
    :pswitch_14
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v0, Ljava/util/List;

    .line 1529
    .line 1530
    sget-object v1, Lggd;->b:Lggd;

    .line 1531
    .line 1532
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1533
    .line 1534
    .line 1535
    check-cast v10, Lgl6;

    .line 1536
    .line 1537
    iput-object v0, v10, Lgl6;->y:Ljava/util/List;

    .line 1538
    .line 1539
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1540
    .line 1541
    .line 1542
    move-result v0

    .line 1543
    iget-object v1, v10, Lme5;->b:Ljava/lang/Object;

    .line 1544
    .line 1545
    if-eqz v0, :cond_37

    .line 1546
    .line 1547
    check-cast v1, Lhl6;

    .line 1548
    .line 1549
    if-eqz v1, :cond_38

    .line 1550
    .line 1551
    invoke-interface {v1}, Lhl6;->J3()V

    .line 1552
    .line 1553
    .line 1554
    goto :goto_22

    .line 1555
    :cond_37
    check-cast v1, Lhl6;

    .line 1556
    .line 1557
    if-eqz v1, :cond_38

    .line 1558
    .line 1559
    invoke-interface {v1}, Lhl6;->R2()V

    .line 1560
    .line 1561
    .line 1562
    :cond_38
    :goto_22
    iget-object v0, v10, Lme5;->b:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v0, Lhl6;

    .line 1565
    .line 1566
    if-eqz v0, :cond_39

    .line 1567
    .line 1568
    invoke-interface {v0}, Lhl6;->p3()V

    .line 1569
    .line 1570
    .line 1571
    :cond_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1572
    .line 1573
    return-object v0

    .line 1574
    :pswitch_15
    sget-object v1, Lggd;->b:Lggd;

    .line 1575
    .line 1576
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 1580
    .line 1581
    check-cast v0, Lsg6;

    .line 1582
    .line 1583
    iget-object v1, v0, Lsg6;->f:Ljn1;

    .line 1584
    .line 1585
    check-cast v10, Lcom/truecaller/blocking/ui/BlockRequest;

    .line 1586
    .line 1587
    iput-object v10, v0, Lsg6;->h:Lcom/truecaller/blocking/ui/BlockRequest;

    .line 1588
    .line 1589
    iget-object v2, v10, Lcom/truecaller/blocking/ui/BlockRequest;->m:Lcom/truecaller/data/entity/Contact;

    .line 1590
    .line 1591
    if-nez v2, :cond_3d

    .line 1592
    .line 1593
    iget-object v2, v10, Lcom/truecaller/blocking/ui/BlockRequest;->p:Ljava/lang/String;

    .line 1594
    .line 1595
    move-object v4, v1

    .line 1596
    check-cast v4, Lkn1;

    .line 1597
    .line 1598
    invoke-virtual {v4, v2}, Lkn1;->h(Ljava/lang/String;)Lcom/truecaller/data/entity/Contact;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    if-nez v2, :cond_3d

    .line 1603
    .line 1604
    iget-object v2, v10, Lcom/truecaller/blocking/ui/BlockRequest;->e:Ljava/util/List;

    .line 1605
    .line 1606
    check-cast v2, Ljava/lang/Iterable;

    .line 1607
    .line 1608
    new-instance v4, Ljava/util/ArrayList;

    .line 1609
    .line 1610
    invoke-static {v2, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1611
    .line 1612
    .line 1613
    move-result v3

    .line 1614
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1615
    .line 1616
    .line 1617
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v3

    .line 1625
    if-eqz v3, :cond_3a

    .line 1626
    .line 1627
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v3

    .line 1631
    check-cast v3, Lcom/truecaller/commentfeedback/db/NumberAndType;

    .line 1632
    .line 1633
    iget-object v3, v3, Lcom/truecaller/commentfeedback/db/NumberAndType;->b:Ljava/lang/String;

    .line 1634
    .line 1635
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1636
    .line 1637
    .line 1638
    goto :goto_23

    .line 1639
    :cond_3a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v2

    .line 1643
    :cond_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v3

    .line 1647
    if-eqz v3, :cond_3c

    .line 1648
    .line 1649
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v3

    .line 1653
    check-cast v3, Ljava/lang/String;

    .line 1654
    .line 1655
    move-object v4, v1

    .line 1656
    check-cast v4, Lkn1;

    .line 1657
    .line 1658
    invoke-virtual {v4, v3}, Lkn1;->f(Ljava/lang/String;)Lcom/truecaller/data/entity/Contact;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v3

    .line 1662
    if-eqz v3, :cond_3b

    .line 1663
    .line 1664
    move-object v9, v3

    .line 1665
    goto :goto_24

    .line 1666
    :cond_3c
    const/4 v9, 0x0

    .line 1667
    :goto_24
    move-object v2, v9

    .line 1668
    :cond_3d
    iput-object v2, v0, Lsg6;->g:Lcom/truecaller/data/entity/Contact;

    .line 1669
    .line 1670
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1671
    .line 1672
    return-object v0

    .line 1673
    :pswitch_16
    check-cast v10, Ljava/lang/String;

    .line 1674
    .line 1675
    sget-object v1, Lggd;->b:Lggd;

    .line 1676
    .line 1677
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 1683
    .line 1684
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v1

    .line 1688
    if-eqz v1, :cond_3e

    .line 1689
    .line 1690
    invoke-virtual {v1, v10}, Lrl;->C(Ljava/lang/CharSequence;)V

    .line 1691
    .line 1692
    .line 1693
    :cond_3e
    const v1, 0x7f0a1519

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 1701
    .line 1702
    new-instance v2, Ljava/util/ArrayList;

    .line 1703
    .line 1704
    const/4 v7, 0x1

    .line 1705
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v1, v2, v10, v7}, Landroid/view/View;->findViewsWithText(Ljava/util/ArrayList;Ljava/lang/CharSequence;I)V

    .line 1709
    .line 1710
    .line 1711
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    instance-of v2, v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1716
    .line 1717
    if-eqz v2, :cond_3f

    .line 1718
    .line 1719
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1720
    .line 1721
    goto :goto_25

    .line 1722
    :cond_3f
    const/4 v1, 0x0

    .line 1723
    :goto_25
    if-nez v1, :cond_40

    .line 1724
    .line 1725
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1726
    .line 1727
    goto :goto_26

    .line 1728
    :cond_40
    const v2, 0x7f080700

    .line 1729
    .line 1730
    .line 1731
    invoke-static {v2, v0}, Lu710;->H(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v2

    .line 1735
    if-eqz v2, :cond_41

    .line 1736
    .line 1737
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 1738
    .line 1739
    .line 1740
    move-result v3

    .line 1741
    float-to-int v3, v3

    .line 1742
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 1743
    .line 1744
    .line 1745
    move-result v4

    .line 1746
    float-to-int v4, v4

    .line 1747
    const/4 v5, 0x0

    .line 1748
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1749
    .line 1750
    .line 1751
    const v3, 0x7f04071d

    .line 1752
    .line 1753
    .line 1754
    invoke-static {v3, v0}, Lpvz;->n(ILandroid/content/Context;)I

    .line 1755
    .line 1756
    .line 1757
    move-result v3

    .line 1758
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1762
    .line 1763
    .line 1764
    const/4 v3, 0x0

    .line 1765
    invoke-virtual {v1, v2, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    const v2, 0x7f070791

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1776
    .line 1777
    .line 1778
    move-result v0

    .line 1779
    float-to-int v0, v0

    .line 1780
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 1781
    .line 1782
    .line 1783
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1784
    .line 1785
    goto :goto_26

    .line 1786
    :cond_41
    const-string v0, "Required value was null."

    .line 1787
    .line 1788
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    const/4 v9, 0x0

    .line 1792
    :goto_26
    return-object v9

    .line 1793
    :pswitch_17
    sget-object v1, Lggd;->b:Lggd;

    .line 1794
    .line 1795
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v0, Lp6k;

    .line 1801
    .line 1802
    check-cast v10, Lme6;

    .line 1803
    .line 1804
    iget-object v1, v10, Lme6;->a:Lxup;

    .line 1805
    .line 1806
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    check-cast v1, Lf5k;

    .line 1811
    .line 1812
    iget-object v3, v0, Lp6k;->b:Ljava/util/List;

    .line 1813
    .line 1814
    iget-boolean v0, v0, Lp6k;->a:Z

    .line 1815
    .line 1816
    if-eqz v0, :cond_42

    .line 1817
    .line 1818
    sget-object v0, Lcom/truecaller/blocking/api/model/FilterState;->ENABLED:Lcom/truecaller/blocking/api/model/FilterState;

    .line 1819
    .line 1820
    goto :goto_27

    .line 1821
    :cond_42
    sget-object v0, Lcom/truecaller/blocking/api/model/FilterState;->DISABLED:Lcom/truecaller/blocking/api/model/FilterState;

    .line 1822
    .line 1823
    :goto_27
    check-cast v1, Ln5k;

    .line 1824
    .line 1825
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1832
    .line 1833
    .line 1834
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1835
    .line 1836
    .line 1837
    move-result v4

    .line 1838
    if-eqz v4, :cond_43

    .line 1839
    .line 1840
    goto :goto_29

    .line 1841
    :cond_43
    move-object v4, v3

    .line 1842
    check-cast v4, Ljava/util/Collection;

    .line 1843
    .line 1844
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1845
    .line 1846
    .line 1847
    move-result v4

    .line 1848
    const/4 v7, 0x0

    .line 1849
    :goto_28
    if-ge v7, v4, :cond_44

    .line 1850
    .line 1851
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v5

    .line 1855
    check-cast v5, Ljava/lang/String;

    .line 1856
    .line 1857
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v6

    .line 1861
    new-instance v8, Landroid/content/ContentValues;

    .line 1862
    .line 1863
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v0}, Lcom/truecaller/blocking/api/model/FilterState;->getValue()I

    .line 1867
    .line 1868
    .line 1869
    move-result v9

    .line 1870
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v9

    .line 1874
    const-string v10, "state"

    .line 1875
    .line 1876
    invoke-virtual {v8, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v8, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1880
    .line 1881
    .line 1882
    iget-object v5, v1, Ln5k;->b:Landroid/content/ContentResolver;

    .line 1883
    .line 1884
    invoke-static {}, Lpxh;->j()Landroid/net/Uri;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v9

    .line 1888
    const-string v10, "tracking_type IN (?)"

    .line 1889
    .line 1890
    invoke-virtual {v5, v9, v8, v10, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1891
    .line 1892
    .line 1893
    add-int/lit8 v7, v7, 0x1

    .line 1894
    .line 1895
    goto :goto_28

    .line 1896
    :cond_44
    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1897
    .line 1898
    return-object v0

    .line 1899
    :pswitch_18
    sget-object v1, Lggd;->b:Lggd;

    .line 1900
    .line 1901
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1902
    .line 1903
    .line 1904
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 1905
    .line 1906
    check-cast v0, Lme6;

    .line 1907
    .line 1908
    iget-object v1, v0, Lme6;->d:Lfux;

    .line 1909
    .line 1910
    check-cast v1, Lgux;

    .line 1911
    .line 1912
    invoke-virtual {v1}, Lgux;->P()Z

    .line 1913
    .line 1914
    .line 1915
    move-result v1

    .line 1916
    if-eqz v1, :cond_4f

    .line 1917
    .line 1918
    iget-object v0, v0, Lme6;->a:Lxup;

    .line 1919
    .line 1920
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v0

    .line 1924
    check-cast v0, Lf5k;

    .line 1925
    .line 1926
    check-cast v10, Ljava/lang/String;

    .line 1927
    .line 1928
    check-cast v0, Ln5k;

    .line 1929
    .line 1930
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1934
    .line 1935
    .line 1936
    iget-object v1, v0, Ln5k;->p:Lfux;

    .line 1937
    .line 1938
    check-cast v1, Lgux;

    .line 1939
    .line 1940
    invoke-virtual {v1}, Lgux;->P()Z

    .line 1941
    .line 1942
    .line 1943
    move-result v2

    .line 1944
    if-nez v2, :cond_45

    .line 1945
    .line 1946
    sget-object v0, Lcom/truecaller/blocking/FilterMatch;->m:Lcom/truecaller/blocking/FilterMatch;

    .line 1947
    .line 1948
    goto/16 :goto_2e

    .line 1949
    .line 1950
    :cond_45
    new-instance v2, Lg5k;

    .line 1951
    .line 1952
    invoke-direct {v2, v0, v10, v5}, Lg5k;-><init>(Ln5k;Ljava/lang/String;B)V

    .line 1953
    .line 1954
    .line 1955
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v2

    .line 1959
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v2

    .line 1963
    check-cast v2, Ljava/lang/Boolean;

    .line 1964
    .line 1965
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1966
    .line 1967
    .line 1968
    move-result v2

    .line 1969
    if-eqz v2, :cond_46

    .line 1970
    .line 1971
    sget-object v0, Lcom/truecaller/blocking/FilterMatch;->m:Lcom/truecaller/blocking/FilterMatch;

    .line 1972
    .line 1973
    goto/16 :goto_2e

    .line 1974
    .line 1975
    :cond_46
    invoke-virtual {v0}, Ln5k;->C()Ljava/util/List;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v2

    .line 1979
    invoke-virtual {v1}, Lgux;->P()Z

    .line 1980
    .line 1981
    .line 1982
    move-result v3

    .line 1983
    if-eqz v3, :cond_4c

    .line 1984
    .line 1985
    new-instance v3, Ljava/util/ArrayList;

    .line 1986
    .line 1987
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v1}, Lgux;->P()Z

    .line 1991
    .line 1992
    .line 1993
    move-result v1

    .line 1994
    if-nez v1, :cond_47

    .line 1995
    .line 1996
    goto :goto_2c

    .line 1997
    :cond_47
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v1

    .line 2001
    :cond_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2002
    .line 2003
    .line 2004
    move-result v2

    .line 2005
    if-eqz v2, :cond_4b

    .line 2006
    .line 2007
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v2

    .line 2011
    check-cast v2, Lp4k;

    .line 2012
    .line 2013
    iget-object v4, v2, Lp4k;->b:Lcom/truecaller/blocking/api/model/Rule;

    .line 2014
    .line 2015
    sget-object v5, Lcom/truecaller/blocking/api/model/Rule;->BLACKLIST:Lcom/truecaller/blocking/api/model/Rule;

    .line 2016
    .line 2017
    if-ne v4, v5, :cond_49

    .line 2018
    .line 2019
    const/4 v4, 0x1

    .line 2020
    goto :goto_2a

    .line 2021
    :cond_49
    const/4 v4, 0x0

    .line 2022
    :goto_2a
    iget-object v5, v2, Lp4k;->g:Lcom/truecaller/blocking/api/model/TrackingType;

    .line 2023
    .line 2024
    sget-object v6, Lcom/truecaller/blocking/api/model/TrackingType;->CALLER_NAME:Lcom/truecaller/blocking/api/model/TrackingType;

    .line 2025
    .line 2026
    if-ne v5, v6, :cond_4a

    .line 2027
    .line 2028
    const/4 v5, 0x1

    .line 2029
    goto :goto_2b

    .line 2030
    :cond_4a
    const/4 v5, 0x0

    .line 2031
    :goto_2b
    if-eqz v4, :cond_48

    .line 2032
    .line 2033
    if-eqz v5, :cond_48

    .line 2034
    .line 2035
    iget-object v4, v2, Lp4k;->e:Ljava/lang/String;

    .line 2036
    .line 2037
    invoke-virtual {v0, v4, v10}, Ln5k;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2038
    .line 2039
    .line 2040
    move-result v4

    .line 2041
    if-eqz v4, :cond_48

    .line 2042
    .line 2043
    new-instance v18, Lcom/truecaller/blocking/FilterMatch;

    .line 2044
    .line 2045
    iget-wide v4, v2, Lp4k;->a:J

    .line 2046
    .line 2047
    sget-object v21, Lcom/truecaller/blocking/FilterAction;->FILTER_BLACKLISTED:Lcom/truecaller/blocking/FilterAction;

    .line 2048
    .line 2049
    sget-object v22, Lcom/truecaller/blocking/ActionSource;->CALLER_NAME:Lcom/truecaller/blocking/ActionSource;

    .line 2050
    .line 2051
    sget-object v23, Lcom/truecaller/blocking/api/model/FilterType;->PRIVATE:Lcom/truecaller/blocking/api/model/FilterType;

    .line 2052
    .line 2053
    iget-object v6, v2, Lp4k;->d:Ljava/lang/String;

    .line 2054
    .line 2055
    iget-object v7, v2, Lp4k;->c:Lcom/truecaller/blocking/api/model/SyncState;

    .line 2056
    .line 2057
    sget-object v27, Lcom/truecaller/blocking/api/model/WildCardType;->NONE:Lcom/truecaller/blocking/api/model/WildCardType;

    .line 2058
    .line 2059
    iget-object v8, v2, Lp4k;->f:Ljava/lang/Long;

    .line 2060
    .line 2061
    invoke-virtual {v2}, Lp4k;->a()Z

    .line 2062
    .line 2063
    .line 2064
    move-result v30

    .line 2065
    const/16 v26, 0x0

    .line 2066
    .line 2067
    const/16 v28, 0x0

    .line 2068
    .line 2069
    move-wide/from16 v19, v4

    .line 2070
    .line 2071
    move-object/from16 v24, v6

    .line 2072
    .line 2073
    move-object/from16 v25, v7

    .line 2074
    .line 2075
    move-object/from16 v29, v8

    .line 2076
    .line 2077
    invoke-direct/range {v18 .. v30}, Lcom/truecaller/blocking/FilterMatch;-><init>(JLcom/truecaller/blocking/FilterAction;Lcom/truecaller/blocking/ActionSource;Lcom/truecaller/blocking/api/model/FilterType;Ljava/lang/String;Lcom/truecaller/blocking/api/model/SyncState;ILcom/truecaller/blocking/api/model/WildCardType;Ljava/lang/Integer;Ljava/lang/Long;Z)V

    .line 2078
    .line 2079
    .line 2080
    move-object/from16 v2, v18

    .line 2081
    .line 2082
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2086
    .line 2087
    .line 2088
    move-result v2

    .line 2089
    const/4 v7, 0x1

    .line 2090
    if-ne v2, v7, :cond_48

    .line 2091
    .line 2092
    :cond_4b
    :goto_2c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2093
    .line 2094
    .line 2095
    move-result v0

    .line 2096
    if-eqz v0, :cond_4d

    .line 2097
    .line 2098
    :cond_4c
    const/4 v9, 0x0

    .line 2099
    goto :goto_2d

    .line 2100
    :cond_4d
    const/4 v2, 0x0

    .line 2101
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    move-object v9, v0

    .line 2106
    check-cast v9, Lcom/truecaller/blocking/FilterMatch;

    .line 2107
    .line 2108
    :goto_2d
    if-nez v9, :cond_4e

    .line 2109
    .line 2110
    sget-object v0, Lcom/truecaller/blocking/FilterMatch;->m:Lcom/truecaller/blocking/FilterMatch;

    .line 2111
    .line 2112
    goto :goto_2e

    .line 2113
    :cond_4e
    move-object v0, v9

    .line 2114
    goto :goto_2e

    .line 2115
    :cond_4f
    sget-object v0, Lcom/truecaller/blocking/FilterMatch;->m:Lcom/truecaller/blocking/FilterMatch;

    .line 2116
    .line 2117
    :goto_2e
    return-object v0

    .line 2118
    :pswitch_19
    sget-object v1, Lggd;->b:Lggd;

    .line 2119
    .line 2120
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2121
    .line 2122
    .line 2123
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 2124
    .line 2125
    check-cast v0, Lme6;

    .line 2126
    .line 2127
    iget-object v0, v0, Lme6;->a:Lxup;

    .line 2128
    .line 2129
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    check-cast v0, Lf5k;

    .line 2134
    .line 2135
    check-cast v10, Ljava/util/ArrayList;

    .line 2136
    .line 2137
    check-cast v0, Ln5k;

    .line 2138
    .line 2139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2143
    .line 2144
    .line 2145
    move-result v1

    .line 2146
    if-eqz v1, :cond_50

    .line 2147
    .line 2148
    const/4 v7, 0x0

    .line 2149
    goto/16 :goto_30

    .line 2150
    .line 2151
    :cond_50
    new-instance v1, Landroid/content/ContentValues;

    .line 2152
    .line 2153
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 2154
    .line 2155
    .line 2156
    sget-object v3, Lcom/truecaller/blocking/api/model/SyncState;->ADD_TO_BACKEND:Lcom/truecaller/blocking/api/model/SyncState;

    .line 2157
    .line 2158
    invoke-virtual {v3}, Lcom/truecaller/blocking/api/model/SyncState;->getValue()I

    .line 2159
    .line 2160
    .line 2161
    move-result v3

    .line 2162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v3

    .line 2166
    const-string v4, "sync_state"

    .line 2167
    .line 2168
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2169
    .line 2170
    .line 2171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2172
    .line 2173
    new-instance v3, Ljava/util/ArrayList;

    .line 2174
    .line 2175
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2176
    .line 2177
    .line 2178
    new-array v7, v6, [Ljava/lang/Object;

    .line 2179
    .line 2180
    const/16 v16, 0x0

    .line 2181
    .line 2182
    aput-object v4, v7, v16

    .line 2183
    .line 2184
    const-string v4, "value"

    .line 2185
    .line 2186
    const/16 v17, 0x1

    .line 2187
    .line 2188
    aput-object v4, v7, v17

    .line 2189
    .line 2190
    aput-object v2, v7, v5

    .line 2191
    .line 2192
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v2

    .line 2196
    const-string v4, "%s = ? AND (%s, %s) IN (VALUES (?, ?)"

    .line 2197
    .line 2198
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v2

    .line 2202
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2203
    .line 2204
    .line 2205
    sget-object v2, Lcom/truecaller/blocking/api/model/SyncState;->NONE_NEEDED:Lcom/truecaller/blocking/api/model/SyncState;

    .line 2206
    .line 2207
    invoke-virtual {v2}, Lcom/truecaller/blocking/api/model/SyncState;->getValue()I

    .line 2208
    .line 2209
    .line 2210
    move-result v2

    .line 2211
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v2

    .line 2215
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2216
    .line 2217
    .line 2218
    const/4 v2, 0x0

    .line 2219
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v4

    .line 2223
    check-cast v4, Lg6k;

    .line 2224
    .line 2225
    iget-object v4, v4, Lg6k;->a:Ljava/lang/String;

    .line 2226
    .line 2227
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v4

    .line 2234
    check-cast v4, Lg6k;

    .line 2235
    .line 2236
    iget-object v2, v4, Lg6k;->b:Ljava/lang/String;

    .line 2237
    .line 2238
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2242
    .line 2243
    .line 2244
    move-result v2

    .line 2245
    move/from16 v8, v17

    .line 2246
    .line 2247
    :goto_2f
    if-ge v8, v2, :cond_51

    .line 2248
    .line 2249
    const-string v4, ", (?, ?)"

    .line 2250
    .line 2251
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2252
    .line 2253
    .line 2254
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v4

    .line 2258
    check-cast v4, Lg6k;

    .line 2259
    .line 2260
    iget-object v4, v4, Lg6k;->a:Ljava/lang/String;

    .line 2261
    .line 2262
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v4

    .line 2269
    check-cast v4, Lg6k;

    .line 2270
    .line 2271
    iget-object v4, v4, Lg6k;->b:Ljava/lang/String;

    .line 2272
    .line 2273
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2274
    .line 2275
    .line 2276
    add-int/lit8 v8, v8, 0x1

    .line 2277
    .line 2278
    goto :goto_2f

    .line 2279
    :cond_51
    const-string v2, ")"

    .line 2280
    .line 2281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2282
    .line 2283
    .line 2284
    iget-object v0, v0, Ln5k;->b:Landroid/content/ContentResolver;

    .line 2285
    .line 2286
    invoke-static {}, Lpxh;->j()Landroid/net/Uri;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v2

    .line 2290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v1

    .line 2294
    const/4 v5, 0x0

    .line 2295
    new-array v4, v5, [Ljava/lang/String;

    .line 2296
    .line 2297
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v3

    .line 2301
    check-cast v3, [Ljava/lang/String;

    .line 2302
    .line 2303
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 2304
    .line 2305
    .line 2306
    move-result v7

    .line 2307
    :goto_30
    new-instance v0, Ljava/lang/Integer;

    .line 2308
    .line 2309
    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 2310
    .line 2311
    .line 2312
    return-object v0

    .line 2313
    :pswitch_1a
    sget-object v1, Lggd;->b:Lggd;

    .line 2314
    .line 2315
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2316
    .line 2317
    .line 2318
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 2319
    .line 2320
    check-cast v0, Lyx1;

    .line 2321
    .line 2322
    iget-object v0, v0, Lyx1;->c:Ljava/lang/Object;

    .line 2323
    .line 2324
    check-cast v0, Ljn1;

    .line 2325
    .line 2326
    check-cast v10, Ljava/lang/String;

    .line 2327
    .line 2328
    check-cast v0, Lkn1;

    .line 2329
    .line 2330
    invoke-virtual {v0, v10}, Lkn1;->h(Ljava/lang/String;)Lcom/truecaller/data/entity/Contact;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v0

    .line 2334
    return-object v0

    .line 2335
    :pswitch_1b
    sget-object v1, Lggd;->b:Lggd;

    .line 2336
    .line 2337
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2338
    .line 2339
    .line 2340
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 2341
    .line 2342
    check-cast v0, Le46;

    .line 2343
    .line 2344
    iget-object v1, v0, Le46;->f:Lzf;

    .line 2345
    .line 2346
    iget-object v0, v0, Le46;->g:Landroid/content/Context;

    .line 2347
    .line 2348
    check-cast v10, Lw36;

    .line 2349
    .line 2350
    invoke-virtual {v10}, Lw36;->c()Ljava/lang/String;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v2

    .line 2354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2355
    .line 2356
    .line 2357
    if-eqz v2, :cond_52

    .line 2358
    .line 2359
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2360
    .line 2361
    .line 2362
    move-result v3

    .line 2363
    if-nez v3, :cond_53

    .line 2364
    .line 2365
    :cond_52
    :goto_31
    const/4 v3, 0x0

    .line 2366
    goto :goto_36

    .line 2367
    :cond_53
    iget-object v1, v1, Lzf;->a:Lwaw;

    .line 2368
    .line 2369
    const-string v3, "android.permission.READ_CONTACTS"

    .line 2370
    .line 2371
    filled-new-array {v3}, [Ljava/lang/String;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v3

    .line 2375
    invoke-interface {v1, v3}, Lwaw;->g([Ljava/lang/String;)Z

    .line 2376
    .line 2377
    .line 2378
    move-result v1

    .line 2379
    if-nez v1, :cond_54

    .line 2380
    .line 2381
    goto :goto_31

    .line 2382
    :cond_54
    sget-object v1, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    .line 2383
    .line 2384
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v2

    .line 2388
    invoke-static {v1, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v4

    .line 2392
    const-string v1, "display_name"

    .line 2393
    .line 2394
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v3

    .line 2398
    filled-new-array {v1}, [Ljava/lang/String;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v5

    .line 2402
    const/4 v7, 0x0

    .line 2403
    const/4 v8, 0x0

    .line 2404
    const/4 v6, 0x0

    .line 2405
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v0

    .line 2409
    move-object v2, v0

    .line 2410
    check-cast v2, Ljava/io/Closeable;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 2411
    .line 2412
    :try_start_3
    move-object v3, v2

    .line 2413
    check-cast v3, Landroid/database/Cursor;

    .line 2414
    .line 2415
    new-instance v3, Ljava/util/ArrayList;

    .line 2416
    .line 2417
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2418
    .line 2419
    .line 2420
    if-nez v0, :cond_56

    .line 2421
    .line 2422
    :cond_55
    const/4 v4, 0x0

    .line 2423
    goto :goto_33

    .line 2424
    :cond_56
    :goto_32
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 2425
    .line 2426
    .line 2427
    move-result v4

    .line 2428
    if-eqz v4, :cond_55

    .line 2429
    .line 2430
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 2431
    .line 2432
    .line 2433
    move-result v4

    .line 2434
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v4

    .line 2438
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2439
    .line 2440
    .line 2441
    goto :goto_32

    .line 2442
    :catchall_0
    move-exception v0

    .line 2443
    move-object v1, v0

    .line 2444
    goto :goto_34

    .line 2445
    :goto_33
    :try_start_4
    invoke-static {v2, v4}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2446
    .line 2447
    .line 2448
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v0

    .line 2452
    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 2453
    .line 2454
    move-object v9, v0

    .line 2455
    goto :goto_37

    .line 2456
    :catch_2
    move-exception v0

    .line 2457
    const/4 v3, 0x0

    .line 2458
    goto :goto_35

    .line 2459
    :goto_34
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 2460
    :catchall_1
    move-exception v0

    .line 2461
    :try_start_6
    invoke-static {v2, v1}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2462
    .line 2463
    .line 2464
    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 2465
    :goto_35
    invoke-static {v3, v0}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2466
    .line 2467
    .line 2468
    :goto_36
    move-object v9, v3

    .line 2469
    :goto_37
    return-object v9

    .line 2470
    :pswitch_1c
    sget-object v1, Lggd;->b:Lggd;

    .line 2471
    .line 2472
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2473
    .line 2474
    .line 2475
    iget-object v0, v0, Ls36;->w:Ljava/lang/Object;

    .line 2476
    .line 2477
    check-cast v0, Lcom/truecaller/bizmon/dynamicCalls/qa/BizDynamicCallsQAActivity;

    .line 2478
    .line 2479
    check-cast v10, Lcom/truecaller/data/entity/BizDynamicContact;

    .line 2480
    .line 2481
    sget v1, Lcom/truecaller/bizmon/dynamicCalls/qa/BizDynamicCallsQAActivity;->j0:I

    .line 2482
    .line 2483
    const v1, 0x7f0a1422

    .line 2484
    .line 2485
    .line 2486
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v0

    .line 2490
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 2491
    .line 2492
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v1

    .line 2496
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2497
    .line 2498
    .line 2499
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2500
    .line 2501
    return-object v0

    .line 2502
    nop

    .line 2503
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
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
.end method
