.class public final synthetic Ll7r;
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
    iput-byte p1, p0, Ll7r;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ll7r;->b:B

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const-string v2, "</b>"

    .line 7
    .line 8
    const-string v3, "<b>"

    .line 9
    .line 10
    const/4 v4, 0x5

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    const/16 v10, 0xa

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lkotlin/text/MatchResult;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v3, v0, v2}, Lq7b0;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lkotlin/text/MatchResult;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v3, v0, v2}, Lq7b0;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_1
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, Lm6x;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lm6x;->o()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lm6x;->r()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v17

    .line 79
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lm6x;->j()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    invoke-virtual {v0}, Lm6x;->getUserId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v32

    .line 90
    invoke-virtual {v0}, Lm6x;->v()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lm6x;->d()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    invoke-virtual {v0}, Lm6x;->g()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v34

    .line 105
    invoke-virtual {v0}, Lm6x;->h()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    invoke-virtual {v0}, Lm6x;->getTypeValue()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0}, Lm6x;->w()J

    .line 114
    .line 115
    .line 116
    move-result-wide v23

    .line 117
    invoke-virtual {v0}, Lm6x;->e()J

    .line 118
    .line 119
    .line 120
    move-result-wide v21

    .line 121
    invoke-virtual {v0}, Lm6x;->u()J

    .line 122
    .line 123
    .line 124
    move-result-wide v19

    .line 125
    invoke-virtual {v0}, Lm6x;->l()Z

    .line 126
    .line 127
    .line 128
    move-result v25

    .line 129
    invoke-virtual {v0}, Lm6x;->f()Lzzc;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lzzc;->d()Lcom/google/protobuf/Internal$ProtobufList;

    .line 134
    .line 135
    .line 136
    move-result-object v27

    .line 137
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lm6x;->f()Lzzc;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Lzzc;->b()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v26

    .line 148
    invoke-virtual {v0}, Lm6x;->k()Z

    .line 149
    .line 150
    .line 151
    move-result v28

    .line 152
    invoke-virtual {v0}, Lm6x;->p()Z

    .line 153
    .line 154
    .line 155
    move-result v29

    .line 156
    invoke-virtual {v0}, Lm6x;->m()J

    .line 157
    .line 158
    .line 159
    move-result-wide v30

    .line 160
    invoke-virtual {v0}, Lm6x;->c()Z

    .line 161
    .line 162
    .line 163
    move-result v33

    .line 164
    invoke-virtual {v0}, Lm6x;->q()Lcaz;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v3, Ldaz;

    .line 172
    .line 173
    invoke-virtual {v2}, Lcaz;->d()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v2}, Lcaz;->b()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v2}, Lcaz;->e()J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v2}, Lcaz;->getOptionsList()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/util/List;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    check-cast v2, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance v7, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-static {v2, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_0

    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Lkaz;

    .line 224
    .line 225
    new-instance v35, Llaz;

    .line 226
    .line 227
    invoke-virtual {v8}, Lkaz;->d()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v36

    .line 231
    invoke-virtual {v8}, Lkaz;->f()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v37

    .line 235
    invoke-virtual {v8}, Lkaz;->e()Z

    .line 236
    .line 237
    .line 238
    move-result v38

    .line 239
    invoke-virtual {v8}, Lkaz;->g()J

    .line 240
    .line 241
    .line 242
    move-result-wide v9

    .line 243
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v39

    .line 247
    invoke-virtual {v8}, Lkaz;->c()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v40

    .line 251
    invoke-virtual {v8}, Lkaz;->b()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v41

    .line 255
    invoke-direct/range {v35 .. v41}, Llaz;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v8, v35

    .line 259
    .line 260
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_0
    invoke-direct {v3, v4, v5, v6, v7}, Ldaz;-><init>(ZLjava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lm6x;->n()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v36

    .line 271
    invoke-virtual {v0}, Lm6x;->t()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v37

    .line 275
    invoke-virtual {v0}, Lm6x;->s()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v38

    .line 279
    invoke-virtual {v0}, Lm6x;->f()Lzzc;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Lzzc;->e()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v39

    .line 287
    invoke-virtual {v0}, Lm6x;->b()Z

    .line 288
    .line 289
    .line 290
    move-result v40

    .line 291
    new-instance v11, Ll4x;

    .line 292
    .line 293
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    move-object/from16 v35, v3

    .line 298
    .line 299
    invoke-direct/range {v11 .. v40}, Ll4x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZLjava/lang/String;Lcom/google/protobuf/Internal$ProtobufList;ZZJLjava/lang/String;ZLjava/lang/String;Ldaz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 300
    .line 301
    .line 302
    return-object v11

    .line 303
    :pswitch_2
    move-object/from16 v0, p1

    .line 304
    .line 305
    check-cast v0, Lfq10;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lfq10;->h()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lfq10;->i()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v16

    .line 321
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Lfq10;->e()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v17

    .line 328
    invoke-virtual {v0}, Lfq10;->k()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v28

    .line 332
    invoke-virtual {v0}, Lfq10;->j()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v29

    .line 336
    invoke-virtual {v0}, Lfq10;->m()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lfq10;->b()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    invoke-virtual {v0}, Lfq10;->d()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    invoke-virtual {v0}, Lfq10;->getTypeValue()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    sub-int/2addr v1, v8

    .line 356
    if-gez v1, :cond_1

    .line 357
    .line 358
    const/4 v1, 0x0

    .line 359
    :cond_1
    invoke-virtual {v0}, Lfq10;->l()J

    .line 360
    .line 361
    .line 362
    move-result-wide v18

    .line 363
    invoke-virtual {v0}, Lfq10;->f()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    invoke-virtual {v0}, Lfq10;->c()J

    .line 368
    .line 369
    .line 370
    move-result-wide v20

    .line 371
    invoke-virtual {v0}, Lfq10;->g()Z

    .line 372
    .line 373
    .line 374
    move-result v24

    .line 375
    new-instance v9, Ly6x;

    .line 376
    .line 377
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    const/16 v27, 0x0

    .line 382
    .line 383
    const v30, 0x1a808

    .line 384
    .line 385
    .line 386
    const-wide/16 v22, 0x0

    .line 387
    .line 388
    const/16 v25, 0x0

    .line 389
    .line 390
    const/16 v26, 0x0

    .line 391
    .line 392
    invoke-direct/range {v9 .. v30}, Ly6x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZILjava/lang/String;Ldaz;Ljava/lang/String;Ljava/lang/String;I)V

    .line 393
    .line 394
    .line 395
    return-object v9

    .line 396
    :pswitch_3
    move-object/from16 v0, p1

    .line 397
    .line 398
    check-cast v0, Ljava/util/List;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    check-cast v0, Ljava/lang/Iterable;

    .line 404
    .line 405
    new-instance v1, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-static {v0, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_2

    .line 423
    .line 424
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Lkaz;

    .line 429
    .line 430
    new-instance v3, Llaz;

    .line 431
    .line 432
    invoke-virtual {v2}, Lkaz;->d()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v2}, Lkaz;->f()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {v2}, Lkaz;->e()Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    invoke-virtual {v2}, Lkaz;->g()J

    .line 445
    .line 446
    .line 447
    move-result-wide v7

    .line 448
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-virtual {v2}, Lkaz;->c()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    invoke-virtual {v2}, Lkaz;->b()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    invoke-direct/range {v3 .. v9}, Llaz;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto :goto_1

    .line 467
    :cond_2
    return-object v1

    .line 468
    :pswitch_4
    move-object/from16 v0, p1

    .line 469
    .line 470
    check-cast v0, Ljava/util/List;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    check-cast v0, Ljava/lang/Iterable;

    .line 476
    .line 477
    new-instance v1, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-static {v0, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_3

    .line 495
    .line 496
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Lfq10;

    .line 501
    .line 502
    sget-object v3, Lg0c0;->j:Ll7r;

    .line 503
    .line 504
    invoke-virtual {v3, v2}, Ll7r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Ly6x;

    .line 509
    .line 510
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_2

    .line 514
    :cond_3
    return-object v1

    .line 515
    :pswitch_5
    move-object/from16 v0, p1

    .line 516
    .line 517
    check-cast v0, Lcaz;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    new-instance v1, Ldaz;

    .line 523
    .line 524
    invoke-virtual {v0}, Lcaz;->d()Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    invoke-virtual {v0}, Lcaz;->b()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v0}, Lcaz;->e()J

    .line 533
    .line 534
    .line 535
    move-result-wide v4

    .line 536
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v0}, Lcaz;->getOptionsList()Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Ljava/util/List;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    check-cast v0, Ljava/lang/Iterable;

    .line 550
    .line 551
    new-instance v5, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-static {v0, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    if-eqz v6, :cond_4

    .line 569
    .line 570
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    check-cast v6, Lkaz;

    .line 575
    .line 576
    new-instance v7, Llaz;

    .line 577
    .line 578
    invoke-virtual {v6}, Lkaz;->d()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-virtual {v6}, Lkaz;->f()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    invoke-virtual {v6}, Lkaz;->e()Z

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    invoke-virtual {v6}, Lkaz;->g()J

    .line 591
    .line 592
    .line 593
    move-result-wide v11

    .line 594
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    invoke-virtual {v6}, Lkaz;->c()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    invoke-virtual {v6}, Lkaz;->b()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v13

    .line 606
    invoke-direct/range {v7 .. v13}, Llaz;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    goto :goto_3

    .line 613
    :cond_4
    invoke-direct {v1, v2, v3, v4, v5}, Ldaz;-><init>(ZLjava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    .line 614
    .line 615
    .line 616
    return-object v1

    .line 617
    :pswitch_6
    move-object/from16 v0, p1

    .line 618
    .line 619
    check-cast v0, Lajg;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    new-instance v1, Lgk10;

    .line 625
    .line 626
    invoke-virtual {v0}, Lajg;->e()Lcom/google/protobuf/Timestamp;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Lcom/google/protobuf/Timestamp;->getSeconds()J

    .line 634
    .line 635
    .line 636
    move-result-wide v3

    .line 637
    invoke-virtual {v2}, Lcom/google/protobuf/Timestamp;->getNanos()I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    int-to-long v5, v2

    .line 642
    invoke-static {v3, v4, v5, v6}, Lk8p;->g(JJ)Ljava/time/Instant;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-static {}, Lv1b0;->k()Ljava/time/ZoneId;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-static {v2, v3}, Lv1b0;->l(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-static {v2}, Ll06;->o(Ljava/time/ZonedDateTime;)Ljava/time/LocalDateTime;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Lajg;->c()Lcom/google/protobuf/Timestamp;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3}, Lcom/google/protobuf/Timestamp;->getSeconds()J

    .line 669
    .line 670
    .line 671
    move-result-wide v4

    .line 672
    invoke-virtual {v3}, Lcom/google/protobuf/Timestamp;->getNanos()I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    int-to-long v6, v3

    .line 677
    invoke-static {v4, v5, v6, v7}, Lk8p;->g(JJ)Ljava/time/Instant;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-static {}, Lv1b0;->k()Ljava/time/ZoneId;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-static {v3, v4}, Lv1b0;->l(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-static {v3}, Ll06;->o(Ljava/time/ZonedDateTime;)Ljava/time/LocalDateTime;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0}, Lajg;->d()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-direct {v1, v2, v3, v0}, Lgk10;-><init>(Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    return-object v1

    .line 704
    :pswitch_7
    move-object/from16 v0, p1

    .line 705
    .line 706
    check-cast v0, Ljava/util/List;

    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    check-cast v0, Ljava/lang/Iterable;

    .line 712
    .line 713
    new-instance v1, Ljava/util/ArrayList;

    .line 714
    .line 715
    invoke-static {v0, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_5

    .line 731
    .line 732
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    check-cast v2, Lxs40;

    .line 737
    .line 738
    new-instance v3, Lyr40;

    .line 739
    .line 740
    invoke-virtual {v2}, Lxs40;->c()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    invoke-virtual {v2}, Lxs40;->g()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    invoke-virtual {v2}, Lxs40;->f()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-virtual {v2}, Lxs40;->getValue()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    invoke-virtual {v2}, Lxs40;->d()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    invoke-virtual {v2}, Lxs40;->b()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    invoke-virtual {v2}, Lxs40;->e()I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    invoke-direct/range {v3 .. v10}, Lyr40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    goto :goto_4

    .line 779
    :cond_5
    return-object v1

    .line 780
    :pswitch_8
    move-object/from16 v0, p1

    .line 781
    .line 782
    check-cast v0, Lcom/truecaller/trusthub/common/model/WebIdentifierThreatType;

    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    sget-object v1, Lvgr;->b:[I

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    aget v0, v1, v0

    .line 794
    .line 795
    packed-switch v0, :pswitch_data_1

    .line 796
    .line 797
    .line 798
    invoke-static {}, Ljn7;->f()V

    .line 799
    .line 800
    .line 801
    goto :goto_5

    .line 802
    :pswitch_9
    sget-object v9, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;->Unknown:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;

    .line 803
    .line 804
    goto :goto_5

    .line 805
    :pswitch_a
    sget-object v9, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;->SocialEngineering:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;

    .line 806
    .line 807
    goto :goto_5

    .line 808
    :pswitch_b
    sget-object v9, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;->UnwantedSoftware:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;

    .line 809
    .line 810
    goto :goto_5

    .line 811
    :pswitch_c
    sget-object v9, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;->SocialEngineering:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;

    .line 812
    .line 813
    goto :goto_5

    .line 814
    :pswitch_d
    sget-object v9, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;->Malware:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;

    .line 815
    .line 816
    goto :goto_5

    .line 817
    :pswitch_e
    sget-object v9, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;->Unknown:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;

    .line 818
    .line 819
    :goto_5
    return-object v9

    .line 820
    :pswitch_f
    move-object/from16 v0, p1

    .line 821
    .line 822
    check-cast v0, Lwr40;

    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    new-instance v11, Lcs40;

    .line 828
    .line 829
    invoke-virtual {v0}, Lwr40;->g()Lcom/truecaller/api/services/truecommunity/post/StatsType;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    if-nez v2, :cond_6

    .line 834
    .line 835
    goto :goto_6

    .line 836
    :cond_6
    sget-object v1, Ltgr;->a:[I

    .line 837
    .line 838
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    aget v1, v1, v2

    .line 843
    .line 844
    :goto_6
    if-eq v1, v8, :cond_b

    .line 845
    .line 846
    if-eq v1, v7, :cond_a

    .line 847
    .line 848
    if-eq v1, v6, :cond_9

    .line 849
    .line 850
    if-eq v1, v5, :cond_8

    .line 851
    .line 852
    if-ne v1, v4, :cond_7

    .line 853
    .line 854
    sget-object v1, Lcom/truecaller/scamfeed/data/transport/posts/entities/StatsTypeRemote;->UNKNOWN:Lcom/truecaller/scamfeed/data/transport/posts/entities/StatsTypeRemote;

    .line 855
    .line 856
    :goto_7
    move-object v12, v1

    .line 857
    goto :goto_8

    .line 858
    :cond_7
    invoke-static {}, Ljn7;->f()V

    .line 859
    .line 860
    .line 861
    goto :goto_a

    .line 862
    :cond_8
    sget-object v1, Lcom/truecaller/scamfeed/data/transport/posts/entities/StatsTypeRemote;->WEEKLY_HIGHLIGHTS:Lcom/truecaller/scamfeed/data/transport/posts/entities/StatsTypeRemote;

    .line 863
    .line 864
    goto :goto_7

    .line 865
    :cond_9
    sget-object v1, Lcom/truecaller/scamfeed/data/transport/posts/entities/StatsTypeRemote;->MOST_LIKED_POSTS:Lcom/truecaller/scamfeed/data/transport/posts/entities/StatsTypeRemote;

    .line 866
    .line 867
    goto :goto_7

    .line 868
    :cond_a
    sget-object v1, Lcom/truecaller/scamfeed/data/transport/posts/entities/StatsTypeRemote;->TOP_QUIZZES:Lcom/truecaller/scamfeed/data/transport/posts/entities/StatsTypeRemote;

    .line 869
    .line 870
    goto :goto_7

    .line 871
    :cond_b
    sget-object v1, Lcom/truecaller/scamfeed/data/transport/posts/entities/StatsTypeRemote;->USER_LEADERBOARD:Lcom/truecaller/scamfeed/data/transport/posts/entities/StatsTypeRemote;

    .line 872
    .line 873
    goto :goto_7

    .line 874
    :goto_8
    invoke-virtual {v0}, Lwr40;->d()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v13

    .line 878
    invoke-virtual {v0}, Lwr40;->c()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v14

    .line 882
    invoke-virtual {v0}, Lwr40;->f()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v15

    .line 886
    invoke-virtual {v0}, Lwr40;->e()Lcom/google/protobuf/Internal$ProtobufList;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    new-instance v1, Ljava/util/ArrayList;

    .line 894
    .line 895
    invoke-static {v0, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    if-eqz v2, :cond_c

    .line 911
    .line 912
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    check-cast v2, Lxs40;

    .line 917
    .line 918
    new-instance v3, Lyr40;

    .line 919
    .line 920
    invoke-virtual {v2}, Lxs40;->c()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    invoke-virtual {v2}, Lxs40;->g()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    invoke-virtual {v2}, Lxs40;->f()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    invoke-virtual {v2}, Lxs40;->getValue()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v7

    .line 936
    invoke-virtual {v2}, Lxs40;->d()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v8

    .line 940
    invoke-virtual {v2}, Lxs40;->b()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v9

    .line 944
    invoke-virtual {v2}, Lxs40;->e()I

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 949
    .line 950
    .line 951
    move-result-object v10

    .line 952
    invoke-direct/range {v3 .. v10}, Lyr40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    goto :goto_9

    .line 959
    :cond_c
    move-object/from16 v16, v1

    .line 960
    .line 961
    invoke-direct/range {v11 .. v16}, Lcs40;-><init>(Lcom/truecaller/scamfeed/data/transport/posts/entities/StatsTypeRemote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 962
    .line 963
    .line 964
    move-object v9, v11

    .line 965
    :goto_a
    return-object v9

    .line 966
    :pswitch_10
    move-object/from16 v0, p1

    .line 967
    .line 968
    check-cast v0, Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    sget-object v1, Lvgr;->a:[I

    .line 974
    .line 975
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    aget v0, v1, v0

    .line 980
    .line 981
    packed-switch v0, :pswitch_data_2

    .line 982
    .line 983
    .line 984
    invoke-static {}, Ljn7;->f()V

    .line 985
    .line 986
    .line 987
    goto :goto_b

    .line 988
    :pswitch_11
    sget-object v9, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;->Unknown:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;

    .line 989
    .line 990
    goto :goto_b

    .line 991
    :pswitch_12
    sget-object v9, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;->Unavailable:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;

    .line 992
    .line 993
    goto :goto_b

    .line 994
    :pswitch_13
    sget-object v9, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;->Error:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;

    .line 995
    .line 996
    goto :goto_b

    .line 997
    :pswitch_14
    sget-object v9, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;->Malicious:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;

    .line 998
    .line 999
    goto :goto_b

    .line 1000
    :pswitch_15
    sget-object v9, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;->Allowlisted:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;

    .line 1001
    .line 1002
    goto :goto_b

    .line 1003
    :pswitch_16
    sget-object v9, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;->Unknown:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;

    .line 1004
    .line 1005
    :goto_b
    return-object v9

    .line 1006
    :pswitch_17
    move-object/from16 v0, p1

    .line 1007
    .line 1008
    check-cast v0, Ljava/util/List;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    check-cast v0, Ljava/lang/Iterable;

    .line 1014
    .line 1015
    new-instance v1, Ljava/util/ArrayList;

    .line 1016
    .line 1017
    invoke-static {v0, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    if-eqz v2, :cond_e

    .line 1033
    .line 1034
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    check-cast v2, Lhcx;

    .line 1039
    .line 1040
    invoke-virtual {v2}, Lhcx;->k()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v12

    .line 1044
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v2}, Lhcx;->n()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v19

    .line 1051
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v2}, Lhcx;->g()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v20

    .line 1058
    invoke-virtual {v2}, Lhcx;->r()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v13

    .line 1062
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2}, Lhcx;->b()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v14

    .line 1069
    invoke-virtual {v2}, Lhcx;->e()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v15

    .line 1073
    invoke-virtual {v2}, Lhcx;->f()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v18

    .line 1077
    invoke-virtual {v2}, Lhcx;->getTypeValue()I

    .line 1078
    .line 1079
    .line 1080
    move-result v3

    .line 1081
    invoke-virtual {v2}, Lhcx;->s()J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v25

    .line 1085
    invoke-virtual {v2}, Lhcx;->c()J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v23

    .line 1089
    invoke-virtual {v2}, Lhcx;->q()J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v21

    .line 1093
    invoke-virtual {v2}, Lhcx;->j()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v27

    .line 1097
    invoke-virtual {v2}, Lhcx;->i()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v17

    .line 1101
    invoke-virtual {v2}, Lhcx;->h()I

    .line 1102
    .line 1103
    .line 1104
    move-result v28

    .line 1105
    invoke-virtual {v2}, Lhcx;->d()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v29

    .line 1109
    invoke-virtual {v2}, Lhcx;->l()Lcaz;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    new-instance v5, Ldaz;

    .line 1117
    .line 1118
    invoke-virtual {v4}, Lcaz;->d()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v6

    .line 1122
    invoke-virtual {v4}, Lcaz;->b()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v7

    .line 1126
    invoke-virtual {v4}, Lcaz;->e()J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v8

    .line 1130
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v8

    .line 1134
    invoke-virtual {v4}, Lcaz;->getOptionsList()Ljava/util/List;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v4

    .line 1138
    check-cast v4, Ljava/util/List;

    .line 1139
    .line 1140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    check-cast v4, Ljava/lang/Iterable;

    .line 1144
    .line 1145
    new-instance v9, Ljava/util/ArrayList;

    .line 1146
    .line 1147
    invoke-static {v4, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1148
    .line 1149
    .line 1150
    move-result v11

    .line 1151
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v4

    .line 1158
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v11

    .line 1162
    if-eqz v11, :cond_d

    .line 1163
    .line 1164
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v11

    .line 1168
    check-cast v11, Lkaz;

    .line 1169
    .line 1170
    new-instance v30, Llaz;

    .line 1171
    .line 1172
    invoke-virtual {v11}, Lkaz;->d()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v31

    .line 1176
    invoke-virtual {v11}, Lkaz;->f()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v32

    .line 1180
    invoke-virtual {v11}, Lkaz;->e()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v33

    .line 1184
    invoke-virtual {v11}, Lkaz;->g()J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v34

    .line 1188
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v34

    .line 1192
    invoke-virtual {v11}, Lkaz;->c()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v35

    .line 1196
    invoke-virtual {v11}, Lkaz;->b()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v36

    .line 1200
    invoke-direct/range {v30 .. v36}, Llaz;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    move-object/from16 v11, v30

    .line 1204
    .line 1205
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    goto :goto_d

    .line 1209
    :cond_d
    invoke-direct {v5, v6, v7, v8, v9}, Ldaz;-><init>(ZLjava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v2}, Lhcx;->m()Lwr40;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    sget-object v6, Lc32;->l:Ll7r;

    .line 1217
    .line 1218
    invoke-virtual {v6, v4}, Ll7r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    move-object/from16 v31, v4

    .line 1223
    .line 1224
    check-cast v31, Lcs40;

    .line 1225
    .line 1226
    invoke-virtual {v2}, Lhcx;->p()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v32

    .line 1230
    invoke-virtual {v2}, Lhcx;->o()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v33

    .line 1234
    new-instance v11, Ly6x;

    .line 1235
    .line 1236
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v16

    .line 1240
    move-object/from16 v30, v5

    .line 1241
    .line 1242
    invoke-direct/range {v11 .. v33}, Ly6x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZILjava/lang/String;Ldaz;Lcs40;Ljava/lang/String;Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    goto/16 :goto_c

    .line 1249
    .line 1250
    :cond_e
    return-object v1

    .line 1251
    :pswitch_18
    move-object/from16 v0, p1

    .line 1252
    .line 1253
    check-cast v0, Ljava/util/List;

    .line 1254
    .line 1255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    check-cast v0, Ljava/lang/Iterable;

    .line 1259
    .line 1260
    new-instance v1, Ljava/util/ArrayList;

    .line 1261
    .line 1262
    invoke-static {v0, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v2

    .line 1277
    if-eqz v2, :cond_f

    .line 1278
    .line 1279
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    check-cast v2, Lyr40;

    .line 1284
    .line 1285
    new-instance v3, Lxr40;

    .line 1286
    .line 1287
    iget-object v4, v2, Lyr40;->a:Ljava/lang/String;

    .line 1288
    .line 1289
    iget-object v5, v2, Lyr40;->b:Ljava/lang/String;

    .line 1290
    .line 1291
    iget-object v6, v2, Lyr40;->c:Ljava/lang/String;

    .line 1292
    .line 1293
    iget-object v7, v2, Lyr40;->d:Ljava/lang/String;

    .line 1294
    .line 1295
    iget-object v8, v2, Lyr40;->e:Ljava/lang/String;

    .line 1296
    .line 1297
    iget-object v9, v2, Lyr40;->f:Ljava/lang/String;

    .line 1298
    .line 1299
    iget-object v10, v2, Lyr40;->g:Ljava/lang/Integer;

    .line 1300
    .line 1301
    invoke-direct/range {v3 .. v10}, Lxr40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    goto :goto_e

    .line 1308
    :cond_f
    return-object v1

    .line 1309
    :pswitch_19
    move-object/from16 v0, p1

    .line 1310
    .line 1311
    check-cast v0, Lj1a0;

    .line 1312
    .line 1313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    new-instance v1, Lhk10;

    .line 1317
    .line 1318
    invoke-virtual {v0}, Lj1a0;->g()Lcom/truecaller/trusthub/common/model/WebIdentifierVerdict;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    sget-object v3, Lvgr;->a:[I

    .line 1326
    .line 1327
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1328
    .line 1329
    .line 1330
    move-result v2

    .line 1331
    aget v2, v3, v2

    .line 1332
    .line 1333
    packed-switch v2, :pswitch_data_3

    .line 1334
    .line 1335
    .line 1336
    invoke-static {}, Ljn7;->f()V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_11

    .line 1340
    :pswitch_1a
    sget-object v2, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;->Unknown:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;

    .line 1341
    .line 1342
    goto :goto_f

    .line 1343
    :pswitch_1b
    sget-object v2, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;->Unavailable:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;

    .line 1344
    .line 1345
    goto :goto_f

    .line 1346
    :pswitch_1c
    sget-object v2, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;->Error:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;

    .line 1347
    .line 1348
    goto :goto_f

    .line 1349
    :pswitch_1d
    sget-object v2, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;->Malicious:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;

    .line 1350
    .line 1351
    goto :goto_f

    .line 1352
    :pswitch_1e
    sget-object v2, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;->Allowlisted:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;

    .line 1353
    .line 1354
    goto :goto_f

    .line 1355
    :pswitch_1f
    sget-object v2, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;->Unknown:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;

    .line 1356
    .line 1357
    :goto_f
    invoke-virtual {v0}, Lj1a0;->c()Lajg;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    sget-object v4, Lg0c0;->i:Ll7r;

    .line 1362
    .line 1363
    invoke-virtual {v4, v3}, Ll7r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    check-cast v3, Lgk10;

    .line 1368
    .line 1369
    invoke-virtual {v0}, Lj1a0;->f()Lcom/truecaller/trusthub/common/model/WebIdentifierThreatType;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v4

    .line 1373
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    sget-object v5, Lvgr;->b:[I

    .line 1377
    .line 1378
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1379
    .line 1380
    .line 1381
    move-result v4

    .line 1382
    aget v4, v5, v4

    .line 1383
    .line 1384
    packed-switch v4, :pswitch_data_4

    .line 1385
    .line 1386
    .line 1387
    invoke-static {}, Ljn7;->f()V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_11

    .line 1391
    :pswitch_20
    sget-object v4, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;->Unknown:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;

    .line 1392
    .line 1393
    goto :goto_10

    .line 1394
    :pswitch_21
    sget-object v4, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;->SocialEngineering:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;

    .line 1395
    .line 1396
    goto :goto_10

    .line 1397
    :pswitch_22
    sget-object v4, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;->UnwantedSoftware:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;

    .line 1398
    .line 1399
    goto :goto_10

    .line 1400
    :pswitch_23
    sget-object v4, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;->SocialEngineering:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;

    .line 1401
    .line 1402
    goto :goto_10

    .line 1403
    :pswitch_24
    sget-object v4, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;->Malware:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;

    .line 1404
    .line 1405
    goto :goto_10

    .line 1406
    :pswitch_25
    sget-object v4, Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;->Unknown:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;

    .line 1407
    .line 1408
    :goto_10
    invoke-virtual {v0}, Lj1a0;->d()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v5

    .line 1412
    invoke-virtual {v0}, Lj1a0;->e()I

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v6

    .line 1420
    invoke-direct/range {v1 .. v6}, Lhk10;-><init>(Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$SafetyDecision;Lgk10;Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerVerdict$Website$ThreatType;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1421
    .line 1422
    .line 1423
    move-object v9, v1

    .line 1424
    :goto_11
    return-object v9

    .line 1425
    :pswitch_26
    move-object/from16 v0, p1

    .line 1426
    .line 1427
    check-cast v0, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 1428
    .line 1429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    sget-object v1, Lqgr;->a:[I

    .line 1433
    .line 1434
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    aget v0, v1, v0

    .line 1439
    .line 1440
    packed-switch v0, :pswitch_data_5

    .line 1441
    .line 1442
    .line 1443
    invoke-static {}, Ljn7;->f()V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_12

    .line 1447
    :pswitch_27
    sget-object v9, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->UNRECOGNIZED:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 1448
    .line 1449
    goto :goto_12

    .line 1450
    :pswitch_28
    sget-object v9, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->SECURITY:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 1451
    .line 1452
    goto :goto_12

    .line 1453
    :pswitch_29
    sget-object v9, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->INSERT_EMOTICON:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 1454
    .line 1455
    goto :goto_12

    .line 1456
    :pswitch_2a
    sget-object v9, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->TUNE:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 1457
    .line 1458
    goto :goto_12

    .line 1459
    :pswitch_2b
    sget-object v9, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->EMOJI_PEOPLE:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 1460
    .line 1461
    goto :goto_12

    .line 1462
    :pswitch_2c
    sget-object v9, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->PEOPLE:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 1463
    .line 1464
    goto :goto_12

    .line 1465
    :pswitch_2d
    sget-object v9, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->PRIVACY_TIP:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 1466
    .line 1467
    goto :goto_12

    .line 1468
    :pswitch_2e
    sget-object v9, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->ROCKET_LAUNCH:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 1469
    .line 1470
    goto :goto_12

    .line 1471
    :pswitch_2f
    sget-object v9, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->ANNOUNCEMENT:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 1472
    .line 1473
    goto :goto_12

    .line 1474
    :pswitch_30
    sget-object v9, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->NOTIFICATIONS_ACTIVE:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 1475
    .line 1476
    goto :goto_12

    .line 1477
    :pswitch_31
    sget-object v9, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->FORUM:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 1478
    .line 1479
    goto :goto_12

    .line 1480
    :pswitch_32
    sget-object v9, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->AUTO_AWESOME:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 1481
    .line 1482
    goto :goto_12

    .line 1483
    :pswitch_33
    sget-object v9, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->TIPS_AND_UPDATES:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 1484
    .line 1485
    goto :goto_12

    .line 1486
    :pswitch_34
    sget-object v9, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->TRANSLATE:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 1487
    .line 1488
    goto :goto_12

    .line 1489
    :pswitch_35
    sget-object v9, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->CELEBRATION:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 1490
    .line 1491
    goto :goto_12

    .line 1492
    :pswitch_36
    sget-object v9, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->INFO:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 1493
    .line 1494
    :goto_12
    return-object v9

    .line 1495
    :pswitch_37
    move-object/from16 v0, p1

    .line 1496
    .line 1497
    check-cast v0, Lcs40;

    .line 1498
    .line 1499
    sget-object v2, Lv5c0;->e:Ll7r;

    .line 1500
    .line 1501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1502
    .line 1503
    .line 1504
    iget-object v3, v0, Lcs40;->a:Lcom/truecaller/scamfeed/data/transport/posts/entities/StatsTypeRemote;

    .line 1505
    .line 1506
    iget-object v10, v0, Lcs40;->e:Ljava/util/List;

    .line 1507
    .line 1508
    iget-object v11, v0, Lcs40;->d:Ljava/lang/String;

    .line 1509
    .line 1510
    iget-object v12, v0, Lcs40;->c:Ljava/lang/String;

    .line 1511
    .line 1512
    iget-object v0, v0, Lcs40;->b:Ljava/lang/String;

    .line 1513
    .line 1514
    if-nez v3, :cond_10

    .line 1515
    .line 1516
    move v3, v1

    .line 1517
    goto :goto_13

    .line 1518
    :cond_10
    sget-object v13, Lwgr;->a:[I

    .line 1519
    .line 1520
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    aget v3, v13, v3

    .line 1525
    .line 1526
    :goto_13
    if-eq v3, v1, :cond_16

    .line 1527
    .line 1528
    if-eq v3, v8, :cond_15

    .line 1529
    .line 1530
    if-eq v3, v7, :cond_14

    .line 1531
    .line 1532
    if-eq v3, v6, :cond_13

    .line 1533
    .line 1534
    if-eq v3, v5, :cond_12

    .line 1535
    .line 1536
    if-ne v3, v4, :cond_11

    .line 1537
    .line 1538
    goto :goto_14

    .line 1539
    :cond_11
    invoke-static {}, Ljn7;->f()V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_15

    .line 1543
    :cond_12
    new-instance v9, Lur40;

    .line 1544
    .line 1545
    invoke-virtual {v2, v10}, Ll7r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    check-cast v1, Ljava/lang/Iterable;

    .line 1550
    .line 1551
    invoke-static {v1}, Leks;->a0(Ljava/lang/Iterable;)Ly4;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v1

    .line 1555
    invoke-direct {v9, v0, v12, v11, v1}, Lur40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly4;)V

    .line 1556
    .line 1557
    .line 1558
    goto :goto_15

    .line 1559
    :cond_13
    new-instance v9, Lrr40;

    .line 1560
    .line 1561
    invoke-virtual {v2, v10}, Ll7r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    check-cast v1, Ljava/lang/Iterable;

    .line 1566
    .line 1567
    invoke-static {v1}, Leks;->a0(Ljava/lang/Iterable;)Ly4;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    invoke-direct {v9, v0, v12, v11, v1}, Lrr40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly4;)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_15

    .line 1575
    :cond_14
    new-instance v9, Lsr40;

    .line 1576
    .line 1577
    invoke-virtual {v2, v10}, Ll7r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v1

    .line 1581
    check-cast v1, Ljava/lang/Iterable;

    .line 1582
    .line 1583
    invoke-static {v1}, Leks;->a0(Ljava/lang/Iterable;)Ly4;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    invoke-direct {v9, v0, v12, v11, v1}, Lsr40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly4;)V

    .line 1588
    .line 1589
    .line 1590
    goto :goto_15

    .line 1591
    :cond_15
    new-instance v9, Lqr40;

    .line 1592
    .line 1593
    invoke-virtual {v2, v10}, Ll7r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v1

    .line 1597
    check-cast v1, Ljava/lang/Iterable;

    .line 1598
    .line 1599
    invoke-static {v1}, Leks;->a0(Ljava/lang/Iterable;)Ly4;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    invoke-direct {v9, v0, v12, v11, v1}, Lqr40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly4;)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_15

    .line 1607
    :cond_16
    :goto_14
    new-instance v9, Ltr40;

    .line 1608
    .line 1609
    invoke-virtual {v2, v10}, Ll7r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v1

    .line 1613
    check-cast v1, Ljava/lang/Iterable;

    .line 1614
    .line 1615
    invoke-static {v1}, Leks;->a0(Ljava/lang/Iterable;)Ly4;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    invoke-direct {v9, v1, v0, v12, v11}, Ltr40;-><init>(Lbnn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    :goto_15
    return-object v9

    .line 1623
    :pswitch_38
    move-object/from16 v0, p1

    .line 1624
    .line 1625
    check-cast v0, Lugw;

    .line 1626
    .line 1627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1628
    .line 1629
    .line 1630
    new-instance v1, Lek10;

    .line 1631
    .line 1632
    invoke-virtual {v0}, Lugw;->c()Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v0}, Lugw;->d()I

    .line 1640
    .line 1641
    .line 1642
    move-result v0

    .line 1643
    invoke-direct {v1, v2, v0}, Lek10;-><init>(Ljava/lang/String;I)V

    .line 1644
    .line 1645
    .line 1646
    return-object v1

    .line 1647
    :pswitch_39
    move-object/from16 v0, p1

    .line 1648
    .line 1649
    check-cast v0, Ljava/util/List;

    .line 1650
    .line 1651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    .line 1653
    .line 1654
    check-cast v0, Ljava/lang/Iterable;

    .line 1655
    .line 1656
    new-instance v1, Ljava/util/ArrayList;

    .line 1657
    .line 1658
    invoke-static {v0, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1659
    .line 1660
    .line 1661
    move-result v2

    .line 1662
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1663
    .line 1664
    .line 1665
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v2

    .line 1673
    if-eqz v2, :cond_19

    .line 1674
    .line 1675
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    check-cast v2, Lecx;

    .line 1680
    .line 1681
    invoke-virtual {v2}, Lecx;->j()Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v12

    .line 1685
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v2}, Lecx;->l()Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v18

    .line 1692
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v2}, Lecx;->f()Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v19

    .line 1699
    invoke-virtual {v2}, Lecx;->p()Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v13

    .line 1703
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v2}, Lecx;->b()Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v14

    .line 1710
    invoke-virtual {v2}, Lecx;->e()Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v17

    .line 1714
    invoke-virtual {v2}, Lecx;->getTypeValue()I

    .line 1715
    .line 1716
    .line 1717
    move-result v3

    .line 1718
    invoke-virtual {v2}, Lecx;->q()J

    .line 1719
    .line 1720
    .line 1721
    move-result-wide v24

    .line 1722
    invoke-virtual {v2}, Lecx;->c()J

    .line 1723
    .line 1724
    .line 1725
    move-result-wide v22

    .line 1726
    invoke-virtual {v2}, Lecx;->o()J

    .line 1727
    .line 1728
    .line 1729
    move-result-wide v20

    .line 1730
    invoke-virtual {v2}, Lecx;->i()Z

    .line 1731
    .line 1732
    .line 1733
    move-result v26

    .line 1734
    invoke-virtual {v2}, Lecx;->h()Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v16

    .line 1738
    invoke-virtual {v2}, Lecx;->g()I

    .line 1739
    .line 1740
    .line 1741
    move-result v27

    .line 1742
    invoke-virtual {v2}, Lecx;->d()Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v28

    .line 1746
    invoke-virtual {v2}, Lecx;->k()Lcaz;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v4

    .line 1750
    if-eqz v4, :cond_18

    .line 1751
    .line 1752
    new-instance v5, Ldaz;

    .line 1753
    .line 1754
    invoke-virtual {v4}, Lcaz;->d()Z

    .line 1755
    .line 1756
    .line 1757
    move-result v6

    .line 1758
    invoke-virtual {v4}, Lcaz;->b()Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v7

    .line 1762
    invoke-virtual {v4}, Lcaz;->e()J

    .line 1763
    .line 1764
    .line 1765
    move-result-wide v29

    .line 1766
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v8

    .line 1770
    invoke-virtual {v4}, Lcaz;->getOptionsList()Ljava/util/List;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v4

    .line 1774
    check-cast v4, Ljava/util/List;

    .line 1775
    .line 1776
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1777
    .line 1778
    .line 1779
    check-cast v4, Ljava/lang/Iterable;

    .line 1780
    .line 1781
    new-instance v11, Ljava/util/ArrayList;

    .line 1782
    .line 1783
    invoke-static {v4, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1784
    .line 1785
    .line 1786
    move-result v15

    .line 1787
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1788
    .line 1789
    .line 1790
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v4

    .line 1794
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1795
    .line 1796
    .line 1797
    move-result v15

    .line 1798
    if-eqz v15, :cond_17

    .line 1799
    .line 1800
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v15

    .line 1804
    check-cast v15, Lkaz;

    .line 1805
    .line 1806
    new-instance v29, Llaz;

    .line 1807
    .line 1808
    invoke-virtual {v15}, Lkaz;->d()Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v30

    .line 1812
    invoke-virtual {v15}, Lkaz;->f()Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v31

    .line 1816
    invoke-virtual {v15}, Lkaz;->e()Z

    .line 1817
    .line 1818
    .line 1819
    move-result v32

    .line 1820
    invoke-virtual {v15}, Lkaz;->g()J

    .line 1821
    .line 1822
    .line 1823
    move-result-wide v33

    .line 1824
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v33

    .line 1828
    invoke-virtual {v15}, Lkaz;->c()Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v34

    .line 1832
    invoke-virtual {v15}, Lkaz;->b()Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v35

    .line 1836
    invoke-direct/range {v29 .. v35}, Llaz;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    move-object/from16 v15, v29

    .line 1840
    .line 1841
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    goto :goto_17

    .line 1845
    :cond_17
    invoke-direct {v5, v6, v7, v8, v11}, Ldaz;-><init>(ZLjava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    .line 1846
    .line 1847
    .line 1848
    move-object/from16 v29, v5

    .line 1849
    .line 1850
    goto :goto_18

    .line 1851
    :cond_18
    move-object/from16 v29, v9

    .line 1852
    .line 1853
    :goto_18
    invoke-virtual {v2}, Lecx;->n()Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v30

    .line 1857
    invoke-virtual {v2}, Lecx;->m()Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v31

    .line 1861
    new-instance v11, Ly6x;

    .line 1862
    .line 1863
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v15

    .line 1867
    const v32, 0x10008

    .line 1868
    .line 1869
    .line 1870
    invoke-direct/range {v11 .. v32}, Ly6x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZILjava/lang/String;Ldaz;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1874
    .line 1875
    .line 1876
    goto/16 :goto_16

    .line 1877
    .line 1878
    :cond_19
    return-object v1

    .line 1879
    :pswitch_3a
    move-object/from16 v0, p1

    .line 1880
    .line 1881
    check-cast v0, Lcom/truecaller/api/services/truecommunity/announcement/AnnouncementIcon;

    .line 1882
    .line 1883
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1884
    .line 1885
    .line 1886
    sget-object v1, Lrgr;->a:[I

    .line 1887
    .line 1888
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1889
    .line 1890
    .line 1891
    move-result v0

    .line 1892
    aget v0, v1, v0

    .line 1893
    .line 1894
    packed-switch v0, :pswitch_data_6

    .line 1895
    .line 1896
    .line 1897
    invoke-static {}, Ljn7;->f()V

    .line 1898
    .line 1899
    .line 1900
    goto :goto_19

    .line 1901
    :pswitch_3b
    sget-object v9, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->UNRECOGNIZED:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 1902
    .line 1903
    goto :goto_19

    .line 1904
    :pswitch_3c
    sget-object v9, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->SECURITY:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 1905
    .line 1906
    goto :goto_19

    .line 1907
    :pswitch_3d
    sget-object v9, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->INSERT_EMOTICON:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 1908
    .line 1909
    goto :goto_19

    .line 1910
    :pswitch_3e
    sget-object v9, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->TUNE:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 1911
    .line 1912
    goto :goto_19

    .line 1913
    :pswitch_3f
    sget-object v9, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->EMOJI_PEOPLE:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 1914
    .line 1915
    goto :goto_19

    .line 1916
    :pswitch_40
    sget-object v9, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->PEOPLE:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 1917
    .line 1918
    goto :goto_19

    .line 1919
    :pswitch_41
    sget-object v9, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->PRIVACY_TIP:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 1920
    .line 1921
    goto :goto_19

    .line 1922
    :pswitch_42
    sget-object v9, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->ROCKET_LAUNCH:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 1923
    .line 1924
    goto :goto_19

    .line 1925
    :pswitch_43
    sget-object v9, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->ANNOUNCEMENT:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 1926
    .line 1927
    goto :goto_19

    .line 1928
    :pswitch_44
    sget-object v9, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->NOTIFICATIONS_ACTIVE:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 1929
    .line 1930
    goto :goto_19

    .line 1931
    :pswitch_45
    sget-object v9, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->FORUM:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 1932
    .line 1933
    goto :goto_19

    .line 1934
    :pswitch_46
    sget-object v9, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->AUTO_AWESOME:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 1935
    .line 1936
    goto :goto_19

    .line 1937
    :pswitch_47
    sget-object v9, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->TIPS_AND_UPDATES:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 1938
    .line 1939
    goto :goto_19

    .line 1940
    :pswitch_48
    sget-object v9, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->TRANSLATE:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 1941
    .line 1942
    goto :goto_19

    .line 1943
    :pswitch_49
    sget-object v9, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->CELEBRATION:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 1944
    .line 1945
    goto :goto_19

    .line 1946
    :pswitch_4a
    sget-object v9, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->INFO:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 1947
    .line 1948
    :goto_19
    return-object v9

    .line 1949
    :pswitch_4b
    move-object/from16 v0, p1

    .line 1950
    .line 1951
    check-cast v0, Ljava/util/List;

    .line 1952
    .line 1953
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1954
    .line 1955
    .line 1956
    check-cast v0, Ljava/lang/Iterable;

    .line 1957
    .line 1958
    new-instance v1, Ljava/util/ArrayList;

    .line 1959
    .line 1960
    invoke-static {v0, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1961
    .line 1962
    .line 1963
    move-result v2

    .line 1964
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1965
    .line 1966
    .line 1967
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v0

    .line 1971
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1972
    .line 1973
    .line 1974
    move-result v2

    .line 1975
    if-eqz v2, :cond_1a

    .line 1976
    .line 1977
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v2

    .line 1981
    check-cast v2, Lye2;

    .line 1982
    .line 1983
    iget-object v11, v2, Lye2;->a:Ljava/lang/String;

    .line 1984
    .line 1985
    iget-object v12, v2, Lye2;->b:Ljava/lang/String;

    .line 1986
    .line 1987
    iget-object v13, v2, Lye2;->c:Ljava/lang/String;

    .line 1988
    .line 1989
    iget-object v14, v2, Lye2;->d:Ljava/lang/String;

    .line 1990
    .line 1991
    iget-object v15, v2, Lye2;->e:Ljava/lang/String;

    .line 1992
    .line 1993
    iget-object v3, v2, Lye2;->f:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 1994
    .line 1995
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1996
    .line 1997
    .line 1998
    sget-object v4, Lqgr;->a:[I

    .line 1999
    .line 2000
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2001
    .line 2002
    .line 2003
    move-result v3

    .line 2004
    aget v3, v4, v3

    .line 2005
    .line 2006
    packed-switch v3, :pswitch_data_7

    .line 2007
    .line 2008
    .line 2009
    invoke-static {}, Ljn7;->f()V

    .line 2010
    .line 2011
    .line 2012
    goto :goto_1d

    .line 2013
    :pswitch_4c
    sget-object v3, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->UNRECOGNIZED:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 2014
    .line 2015
    :goto_1b
    move-object/from16 v17, v3

    .line 2016
    .line 2017
    goto :goto_1c

    .line 2018
    :pswitch_4d
    sget-object v3, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->SECURITY:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 2019
    .line 2020
    goto :goto_1b

    .line 2021
    :pswitch_4e
    sget-object v3, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->INSERT_EMOTICON:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 2022
    .line 2023
    goto :goto_1b

    .line 2024
    :pswitch_4f
    sget-object v3, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->TUNE:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 2025
    .line 2026
    goto :goto_1b

    .line 2027
    :pswitch_50
    sget-object v3, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->EMOJI_PEOPLE:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 2028
    .line 2029
    goto :goto_1b

    .line 2030
    :pswitch_51
    sget-object v3, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->PEOPLE:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 2031
    .line 2032
    goto :goto_1b

    .line 2033
    :pswitch_52
    sget-object v3, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->PRIVACY_TIP:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 2034
    .line 2035
    goto :goto_1b

    .line 2036
    :pswitch_53
    sget-object v3, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->ROCKET_LAUNCH:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 2037
    .line 2038
    goto :goto_1b

    .line 2039
    :pswitch_54
    sget-object v3, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->ANNOUNCEMENT:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 2040
    .line 2041
    goto :goto_1b

    .line 2042
    :pswitch_55
    sget-object v3, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->NOTIFICATIONS_ACTIVE:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 2043
    .line 2044
    goto :goto_1b

    .line 2045
    :pswitch_56
    sget-object v3, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->FORUM:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 2046
    .line 2047
    goto :goto_1b

    .line 2048
    :pswitch_57
    sget-object v3, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->AUTO_AWESOME:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 2049
    .line 2050
    goto :goto_1b

    .line 2051
    :pswitch_58
    sget-object v3, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->TIPS_AND_UPDATES:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 2052
    .line 2053
    goto :goto_1b

    .line 2054
    :pswitch_59
    sget-object v3, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->TRANSLATE:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 2055
    .line 2056
    goto :goto_1b

    .line 2057
    :pswitch_5a
    sget-object v3, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->CELEBRATION:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 2058
    .line 2059
    goto :goto_1b

    .line 2060
    :pswitch_5b
    sget-object v3, Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;->INFO:Lcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;

    .line 2061
    .line 2062
    goto :goto_1b

    .line 2063
    :goto_1c
    iget v3, v2, Lye2;->g:I

    .line 2064
    .line 2065
    iget-object v4, v2, Lye2;->h:Ljava/lang/String;

    .line 2066
    .line 2067
    iget-object v2, v2, Lye2;->i:Ljava/lang/String;

    .line 2068
    .line 2069
    new-instance v10, Lhi10;

    .line 2070
    .line 2071
    const/16 v19, 0x1

    .line 2072
    .line 2073
    const/16 v20, 0x0

    .line 2074
    .line 2075
    move-object/from16 v21, v2

    .line 2076
    .line 2077
    move/from16 v16, v3

    .line 2078
    .line 2079
    move-object/from16 v18, v4

    .line 2080
    .line 2081
    invoke-direct/range {v10 .. v21}, Lhi10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/truecaller/scamfeed/data/local/db/entities/ScamAnnouncementIconEntity;Ljava/lang/String;ZILjava/lang/String;)V

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2085
    .line 2086
    .line 2087
    goto :goto_1a

    .line 2088
    :cond_1a
    move-object v9, v1

    .line 2089
    :goto_1d
    return-object v9

    .line 2090
    :pswitch_5c
    move-object/from16 v0, p1

    .line 2091
    .line 2092
    check-cast v0, Ldaz;

    .line 2093
    .line 2094
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2095
    .line 2096
    .line 2097
    new-instance v1, Laaz;

    .line 2098
    .line 2099
    iget-boolean v2, v0, Ldaz;->a:Z

    .line 2100
    .line 2101
    iget-object v3, v0, Ldaz;->b:Ljava/lang/String;

    .line 2102
    .line 2103
    iget-object v4, v0, Ldaz;->c:Ljava/lang/Long;

    .line 2104
    .line 2105
    iget-object v0, v0, Ldaz;->d:Ljava/util/List;

    .line 2106
    .line 2107
    check-cast v0, Ljava/util/List;

    .line 2108
    .line 2109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2110
    .line 2111
    .line 2112
    check-cast v0, Ljava/lang/Iterable;

    .line 2113
    .line 2114
    new-instance v5, Ljava/util/ArrayList;

    .line 2115
    .line 2116
    invoke-static {v0, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 2117
    .line 2118
    .line 2119
    move-result v6

    .line 2120
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2121
    .line 2122
    .line 2123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v0

    .line 2127
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2128
    .line 2129
    .line 2130
    move-result v6

    .line 2131
    if-eqz v6, :cond_1b

    .line 2132
    .line 2133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v6

    .line 2137
    check-cast v6, Llaz;

    .line 2138
    .line 2139
    iget-object v8, v6, Llaz;->a:Ljava/lang/String;

    .line 2140
    .line 2141
    iget-object v9, v6, Llaz;->b:Ljava/lang/String;

    .line 2142
    .line 2143
    iget-boolean v11, v6, Llaz;->c:Z

    .line 2144
    .line 2145
    iget-object v7, v6, Llaz;->d:Ljava/lang/Long;

    .line 2146
    .line 2147
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2148
    .line 2149
    .line 2150
    move-result-wide v12

    .line 2151
    long-to-int v7, v12

    .line 2152
    iget-object v13, v6, Llaz;->e:Ljava/lang/String;

    .line 2153
    .line 2154
    iget-object v14, v6, Llaz;->f:Ljava/lang/String;

    .line 2155
    .line 2156
    iget-object v6, v6, Llaz;->a:Ljava/lang/String;

    .line 2157
    .line 2158
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2159
    .line 2160
    .line 2161
    move-result v10

    .line 2162
    move v6, v7

    .line 2163
    new-instance v7, Ljaz;

    .line 2164
    .line 2165
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v12

    .line 2169
    invoke-direct/range {v7 .. v14}, Ljaz;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2173
    .line 2174
    .line 2175
    goto :goto_1e

    .line 2176
    :cond_1b
    invoke-static {v5}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v0

    .line 2180
    invoke-direct {v1, v2, v3, v4, v0}, Laaz;-><init>(ZLjava/lang/String;Ljava/lang/Long;Lbnn;)V

    .line 2181
    .line 2182
    .line 2183
    return-object v1

    .line 2184
    :pswitch_5d
    move-object/from16 v0, p1

    .line 2185
    .line 2186
    check-cast v0, Ldg4;

    .line 2187
    .line 2188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v0}, Ldg4;->e()Z

    .line 2192
    .line 2193
    .line 2194
    move-result v1

    .line 2195
    if-eqz v1, :cond_1c

    .line 2196
    .line 2197
    invoke-virtual {v0}, Ldg4;->c()Lugw;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2202
    .line 2203
    .line 2204
    new-instance v9, Lek10;

    .line 2205
    .line 2206
    invoke-virtual {v0}, Lugw;->c()Ljava/lang/String;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v1

    .line 2210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2211
    .line 2212
    .line 2213
    invoke-virtual {v0}, Lugw;->d()I

    .line 2214
    .line 2215
    .line 2216
    move-result v0

    .line 2217
    invoke-direct {v9, v1, v0}, Lek10;-><init>(Ljava/lang/String;I)V

    .line 2218
    .line 2219
    .line 2220
    goto :goto_1f

    .line 2221
    :cond_1c
    invoke-virtual {v0}, Ldg4;->f()Z

    .line 2222
    .line 2223
    .line 2224
    move-result v1

    .line 2225
    if-eqz v1, :cond_1d

    .line 2226
    .line 2227
    invoke-virtual {v0}, Ldg4;->d()Lj1a0;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v0

    .line 2231
    sget-object v1, Lg0c0;->h:Ll7r;

    .line 2232
    .line 2233
    :try_start_0
    invoke-virtual {v1, v0}, Ll7r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2237
    move-object v9, v0

    .line 2238
    check-cast v9, Lfk10;

    .line 2239
    .line 2240
    goto :goto_1f

    .line 2241
    :catchall_0
    move-exception v0

    .line 2242
    throw v0

    .line 2243
    :cond_1d
    :goto_1f
    return-object v9

    .line 2244
    :pswitch_5e
    move-object/from16 v0, p1

    .line 2245
    .line 2246
    check-cast v0, Lobu;

    .line 2247
    .line 2248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {v0}, Lobu;->d()Z

    .line 2252
    .line 2253
    .line 2254
    move-result v1

    .line 2255
    invoke-virtual {v0}, Lobu;->b()Lcom/google/protobuf/Internal$ProtobufList;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v0

    .line 2259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2260
    .line 2261
    .line 2262
    new-instance v2, Ljava/util/ArrayList;

    .line 2263
    .line 2264
    invoke-static {v0, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 2265
    .line 2266
    .line 2267
    move-result v3

    .line 2268
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2269
    .line 2270
    .line 2271
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0

    .line 2275
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2276
    .line 2277
    .line 2278
    move-result v3

    .line 2279
    if-eqz v3, :cond_23

    .line 2280
    .line 2281
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v3

    .line 2285
    check-cast v3, Lpea;

    .line 2286
    .line 2287
    new-instance v10, Lryy;

    .line 2288
    .line 2289
    invoke-virtual {v3}, Lpea;->c()Z

    .line 2290
    .line 2291
    .line 2292
    move-result v11

    .line 2293
    invoke-virtual {v3}, Lpea;->b()Lcom/truecaller/api/services/truecommunity/user/CategoryID;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v3

    .line 2297
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2298
    .line 2299
    .line 2300
    sget-object v12, Lugr;->a:[I

    .line 2301
    .line 2302
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2303
    .line 2304
    .line 2305
    move-result v3

    .line 2306
    aget v3, v12, v3

    .line 2307
    .line 2308
    if-eq v3, v8, :cond_22

    .line 2309
    .line 2310
    if-eq v3, v7, :cond_21

    .line 2311
    .line 2312
    if-eq v3, v6, :cond_20

    .line 2313
    .line 2314
    if-eq v3, v5, :cond_1f

    .line 2315
    .line 2316
    if-ne v3, v4, :cond_1e

    .line 2317
    .line 2318
    sget-object v3, Lpyy;->a:Lpyy;

    .line 2319
    .line 2320
    goto :goto_21

    .line 2321
    :cond_1e
    invoke-static {}, Ljn7;->f()V

    .line 2322
    .line 2323
    .line 2324
    goto :goto_22

    .line 2325
    :cond_1f
    sget-object v3, Loyy;->a:Loyy;

    .line 2326
    .line 2327
    goto :goto_21

    .line 2328
    :cond_20
    sget-object v3, Lmyy;->a:Lmyy;

    .line 2329
    .line 2330
    goto :goto_21

    .line 2331
    :cond_21
    sget-object v3, Llyy;->a:Llyy;

    .line 2332
    .line 2333
    goto :goto_21

    .line 2334
    :cond_22
    sget-object v3, Lnyy;->a:Lnyy;

    .line 2335
    .line 2336
    :goto_21
    invoke-direct {v10, v11, v3}, Lryy;-><init>(ZLqyy;)V

    .line 2337
    .line 2338
    .line 2339
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2340
    .line 2341
    .line 2342
    goto :goto_20

    .line 2343
    :cond_23
    new-instance v9, Lozy;

    .line 2344
    .line 2345
    invoke-direct {v9, v2, v1}, Lozy;-><init>(Ljava/util/ArrayList;Z)V

    .line 2346
    .line 2347
    .line 2348
    :goto_22
    return-object v9

    .line 2349
    :pswitch_5f
    move-object/from16 v0, p1

    .line 2350
    .line 2351
    check-cast v0, Ljava/util/List;

    .line 2352
    .line 2353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2354
    .line 2355
    .line 2356
    check-cast v0, Ljava/lang/Iterable;

    .line 2357
    .line 2358
    new-instance v1, Ljava/util/ArrayList;

    .line 2359
    .line 2360
    invoke-static {v0, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 2361
    .line 2362
    .line 2363
    move-result v2

    .line 2364
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2365
    .line 2366
    .line 2367
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v0

    .line 2371
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2372
    .line 2373
    .line 2374
    move-result v2

    .line 2375
    if-eqz v2, :cond_24

    .line 2376
    .line 2377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v2

    .line 2381
    check-cast v2, Lyeb;

    .line 2382
    .line 2383
    invoke-static {v2}, Lbec0;->l0(Lyeb;)Ljdb;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v2

    .line 2387
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2388
    .line 2389
    .line 2390
    goto :goto_23

    .line 2391
    :cond_24
    return-object v1

    .line 2392
    :pswitch_60
    move-object/from16 v0, p1

    .line 2393
    .line 2394
    check-cast v0, Ljava/util/List;

    .line 2395
    .line 2396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2397
    .line 2398
    .line 2399
    check-cast v0, Ljava/lang/Iterable;

    .line 2400
    .line 2401
    new-instance v1, Ljava/util/ArrayList;

    .line 2402
    .line 2403
    invoke-static {v0, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 2404
    .line 2405
    .line 2406
    move-result v2

    .line 2407
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2408
    .line 2409
    .line 2410
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v0

    .line 2414
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2415
    .line 2416
    .line 2417
    move-result v2

    .line 2418
    if-eqz v2, :cond_25

    .line 2419
    .line 2420
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v2

    .line 2424
    check-cast v2, Ljf2;

    .line 2425
    .line 2426
    new-instance v10, Lye2;

    .line 2427
    .line 2428
    invoke-virtual {v2}, Ljf2;->b()Ljava/lang/String;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v11

    .line 2432
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2433
    .line 2434
    .line 2435
    invoke-virtual {v2}, Ljf2;->g()Ljava/lang/String;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v12

    .line 2439
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2440
    .line 2441
    .line 2442
    invoke-virtual {v2}, Ljf2;->i()Ljava/lang/String;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v13

    .line 2446
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v2}, Ljf2;->f()Ljava/lang/String;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v14

    .line 2453
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2454
    .line 2455
    .line 2456
    invoke-virtual {v2}, Ljf2;->h()Ljava/lang/String;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v15

    .line 2460
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v2}, Ljf2;->d()Lcom/truecaller/api/services/truecommunity/announcement/AnnouncementIcon;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v3

    .line 2467
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2468
    .line 2469
    .line 2470
    sget-object v4, Lrgr;->a:[I

    .line 2471
    .line 2472
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2473
    .line 2474
    .line 2475
    move-result v3

    .line 2476
    aget v3, v4, v3

    .line 2477
    .line 2478
    packed-switch v3, :pswitch_data_8

    .line 2479
    .line 2480
    .line 2481
    invoke-static {}, Ljn7;->f()V

    .line 2482
    .line 2483
    .line 2484
    goto :goto_27

    .line 2485
    :pswitch_61
    sget-object v3, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->UNRECOGNIZED:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 2486
    .line 2487
    :goto_25
    move-object/from16 v16, v3

    .line 2488
    .line 2489
    goto :goto_26

    .line 2490
    :pswitch_62
    sget-object v3, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->SECURITY:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 2491
    .line 2492
    goto :goto_25

    .line 2493
    :pswitch_63
    sget-object v3, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->INSERT_EMOTICON:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 2494
    .line 2495
    goto :goto_25

    .line 2496
    :pswitch_64
    sget-object v3, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->TUNE:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 2497
    .line 2498
    goto :goto_25

    .line 2499
    :pswitch_65
    sget-object v3, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->EMOJI_PEOPLE:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 2500
    .line 2501
    goto :goto_25

    .line 2502
    :pswitch_66
    sget-object v3, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->PEOPLE:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 2503
    .line 2504
    goto :goto_25

    .line 2505
    :pswitch_67
    sget-object v3, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->PRIVACY_TIP:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 2506
    .line 2507
    goto :goto_25

    .line 2508
    :pswitch_68
    sget-object v3, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->ROCKET_LAUNCH:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 2509
    .line 2510
    goto :goto_25

    .line 2511
    :pswitch_69
    sget-object v3, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->ANNOUNCEMENT:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 2512
    .line 2513
    goto :goto_25

    .line 2514
    :pswitch_6a
    sget-object v3, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->NOTIFICATIONS_ACTIVE:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 2515
    .line 2516
    goto :goto_25

    .line 2517
    :pswitch_6b
    sget-object v3, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->FORUM:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 2518
    .line 2519
    goto :goto_25

    .line 2520
    :pswitch_6c
    sget-object v3, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->AUTO_AWESOME:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 2521
    .line 2522
    goto :goto_25

    .line 2523
    :pswitch_6d
    sget-object v3, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->TIPS_AND_UPDATES:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 2524
    .line 2525
    goto :goto_25

    .line 2526
    :pswitch_6e
    sget-object v3, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->TRANSLATE:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 2527
    .line 2528
    goto :goto_25

    .line 2529
    :pswitch_6f
    sget-object v3, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->CELEBRATION:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 2530
    .line 2531
    goto :goto_25

    .line 2532
    :pswitch_70
    sget-object v3, Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;->INFO:Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;

    .line 2533
    .line 2534
    goto :goto_25

    .line 2535
    :goto_26
    invoke-virtual {v2}, Ljf2;->getPriority()I

    .line 2536
    .line 2537
    .line 2538
    move-result v17

    .line 2539
    invoke-virtual {v2}, Ljf2;->c()Ljava/lang/String;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v18

    .line 2543
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2544
    .line 2545
    .line 2546
    invoke-virtual {v2}, Ljf2;->e()Ljava/lang/String;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v19

    .line 2550
    invoke-direct/range {v10 .. v19}, Lye2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/scamfeed/data/transport/announcement/entities/AnnouncementIconRemote;ILjava/lang/String;Ljava/lang/String;)V

    .line 2551
    .line 2552
    .line 2553
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2554
    .line 2555
    .line 2556
    goto/16 :goto_24

    .line 2557
    .line 2558
    :cond_25
    move-object v9, v1

    .line 2559
    :goto_27
    return-object v9

    .line 2560
    :pswitch_71
    move-object/from16 v0, p1

    .line 2561
    .line 2562
    check-cast v0, Liq20;

    .line 2563
    .line 2564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2565
    .line 2566
    .line 2567
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2568
    .line 2569
    return-object v0

    .line 2570
    :pswitch_72
    move-object/from16 v0, p1

    .line 2571
    .line 2572
    check-cast v0, Ljava/lang/Long;

    .line 2573
    .line 2574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2575
    .line 2576
    .line 2577
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2578
    .line 2579
    return-object v0

    .line 2580
    :pswitch_73
    move-object/from16 v0, p1

    .line 2581
    .line 2582
    check-cast v0, Lqbp;

    .line 2583
    .line 2584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2585
    .line 2586
    .line 2587
    iput-boolean v8, v0, Lqbp;->c:Z

    .line 2588
    .line 2589
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2590
    .line 2591
    return-object v0

    .line 2592
    :pswitch_74
    move-object/from16 v0, p1

    .line 2593
    .line 2594
    check-cast v0, Lqbp;

    .line 2595
    .line 2596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2597
    .line 2598
    .line 2599
    iput-boolean v8, v0, Lqbp;->c:Z

    .line 2600
    .line 2601
    const-string v1, "#class"

    .line 2602
    .line 2603
    iput-object v1, v0, Lqbp;->h:Ljava/lang/String;

    .line 2604
    .line 2605
    iput-boolean v8, v0, Lqbp;->g:Z

    .line 2606
    .line 2607
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2608
    .line 2609
    return-object v0

    .line 2610
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_4b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_26
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_10
        :pswitch_f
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
    .end packed-switch
.end method
