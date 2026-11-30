.class public final Lwf40;
.super Lg3z;
.source "SourceFile"


# instance fields
.field public final d:Llhv;

.field public final e:Lwfa;

.field public f:Ljs60;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llhv;

    .line 5
    .line 6
    invoke-direct {v0}, Llhv;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwf40;->d:Llhv;

    .line 10
    .line 11
    new-instance v0, Lwfa;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, v1}, Lwfa;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lwf40;->e:Lwfa;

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
.end method


# virtual methods
.method public final h(Ldls;Ljava/nio/ByteBuffer;)Lxks;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lwf40;->f:Ljs60;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v3, v1, Ldls;->k:J

    .line 10
    .line 11
    invoke-virtual {v2}, Ljs60;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    cmp-long v2, v3, v5

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    :cond_0
    new-instance v2, Ljs60;

    .line 20
    .line 21
    iget-wide v3, v1, Lzoe;->h:J

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Ljs60;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lwf40;->f:Ljs60;

    .line 27
    .line 28
    iget-wide v3, v1, Lzoe;->h:J

    .line 29
    .line 30
    iget-wide v5, v1, Ldls;->k:J

    .line 31
    .line 32
    sub-long/2addr v3, v5

    .line 33
    invoke-virtual {v2, v3, v4}, Ljs60;->a(J)J

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, v0, Lwf40;->d:Llhv;

    .line 45
    .line 46
    invoke-virtual {v3, v1, v2}, Llhv;->L([BI)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v0, Lwf40;->e:Lwfa;

    .line 50
    .line 51
    invoke-virtual {v4, v1, v2}, Lwfa;->q([BI)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x27

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Lwfa;->u(I)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v4, v1}, Lwfa;->i(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-long v5, v2

    .line 65
    const/16 v2, 0x20

    .line 66
    .line 67
    shl-long/2addr v5, v2

    .line 68
    invoke-virtual {v4, v2}, Lwfa;->i(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-long v7, v2

    .line 73
    or-long v13, v5, v7

    .line 74
    .line 75
    const/16 v2, 0x14

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Lwfa;->u(I)V

    .line 78
    .line 79
    .line 80
    const/16 v2, 0xc

    .line 81
    .line 82
    invoke-virtual {v4, v2}, Lwfa;->i(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/16 v5, 0x8

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Lwfa;->i(I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/16 v5, 0xe

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Llhv;->O(I)V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    if-eqz v4, :cond_19

    .line 99
    .line 100
    const/16 v6, 0xff

    .line 101
    .line 102
    const/4 v7, 0x4

    .line 103
    if-eq v4, v6, :cond_18

    .line 104
    .line 105
    const/16 v2, 0xa

    .line 106
    .line 107
    if-eq v4, v7, :cond_e

    .line 108
    .line 109
    const/4 v6, 0x5

    .line 110
    if-eq v4, v6, :cond_3

    .line 111
    .line 112
    const/4 v2, 0x6

    .line 113
    if-eq v4, v2, :cond_2

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    goto/16 :goto_e

    .line 117
    .line 118
    :cond_2
    iget-object v0, v0, Lwf40;->f:Ljs60;

    .line 119
    .line 120
    invoke-static {v13, v14, v3}, Lk8y;->a(JLlhv;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    invoke-virtual {v0, v8, v9}, Ljs60;->b(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    new-instance v6, Lk8y;

    .line 129
    .line 130
    const/4 v7, 0x1

    .line 131
    invoke-direct/range {v6 .. v11}, Lk8y;-><init>(BJJ)V

    .line 132
    .line 133
    .line 134
    move-object v0, v6

    .line 135
    goto/16 :goto_e

    .line 136
    .line 137
    :cond_3
    iget-object v0, v0, Lwf40;->f:Ljs60;

    .line 138
    .line 139
    invoke-virtual {v3}, Llhv;->C()J

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Llhv;->A()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    and-int/lit16 v4, v4, 0x80

    .line 147
    .line 148
    if-eqz v4, :cond_4

    .line 149
    .line 150
    move v4, v1

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    move v4, v5

    .line 153
    :goto_0
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 154
    .line 155
    if-nez v4, :cond_d

    .line 156
    .line 157
    invoke-virtual {v3}, Llhv;->A()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    and-int/lit8 v9, v4, 0x40

    .line 162
    .line 163
    if-eqz v9, :cond_5

    .line 164
    .line 165
    move v9, v1

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    move v9, v5

    .line 168
    :goto_1
    and-int/lit8 v10, v4, 0x20

    .line 169
    .line 170
    if-eqz v10, :cond_6

    .line 171
    .line 172
    move v10, v1

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    move v10, v5

    .line 175
    :goto_2
    and-int/lit8 v4, v4, 0x10

    .line 176
    .line 177
    if-eqz v4, :cond_7

    .line 178
    .line 179
    move v4, v1

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    move v4, v5

    .line 182
    :goto_3
    if-eqz v9, :cond_8

    .line 183
    .line 184
    if-nez v4, :cond_8

    .line 185
    .line 186
    invoke-static {v13, v14, v3}, Lk8y;->a(JLlhv;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    goto :goto_4

    .line 191
    :cond_8
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    :goto_4
    if-nez v9, :cond_b

    .line 197
    .line 198
    invoke-virtual {v3}, Llhv;->A()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    new-instance v9, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    move v15, v5

    .line 208
    :goto_5
    if-ge v15, v6, :cond_a

    .line 209
    .line 210
    invoke-virtual {v3}, Llhv;->A()I

    .line 211
    .line 212
    .line 213
    if-nez v4, :cond_9

    .line 214
    .line 215
    invoke-static {v13, v14, v3}, Lk8y;->a(JLlhv;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v16

    .line 219
    move-wide/from16 v7, v16

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_9
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :goto_6
    new-instance v1, Lkfw;

    .line 228
    .line 229
    invoke-virtual {v0, v7, v8}, Ljs60;->b(J)J

    .line 230
    .line 231
    .line 232
    invoke-direct {v1, v2}, Lkfw;-><init>(B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    add-int/lit8 v15, v15, 0x1

    .line 239
    .line 240
    const/4 v1, 0x1

    .line 241
    goto :goto_5

    .line 242
    :cond_a
    move-object v6, v9

    .line 243
    :cond_b
    if-eqz v10, :cond_c

    .line 244
    .line 245
    invoke-virtual {v3}, Llhv;->A()I

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Llhv;->C()J

    .line 249
    .line 250
    .line 251
    :cond_c
    invoke-virtual {v3}, Llhv;->H()I

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Llhv;->A()I

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Llhv;->A()I

    .line 258
    .line 259
    .line 260
    move-wide v7, v11

    .line 261
    :goto_7
    move-object v14, v6

    .line 262
    goto :goto_8

    .line 263
    :cond_d
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :goto_8
    new-instance v13, Lyf40;

    .line 270
    .line 271
    invoke-virtual {v0, v7, v8}, Ljs60;->b(J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v17

    .line 275
    move-wide v15, v7

    .line 276
    invoke-direct/range {v13 .. v18}, Lyf40;-><init>(Ljava/util/List;JJ)V

    .line 277
    .line 278
    .line 279
    move-object v0, v13

    .line 280
    goto/16 :goto_e

    .line 281
    .line 282
    :cond_e
    invoke-virtual {v3}, Llhv;->A()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    new-instance v1, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    .line 290
    .line 291
    move v4, v5

    .line 292
    :goto_9
    if-ge v4, v0, :cond_17

    .line 293
    .line 294
    invoke-virtual {v3}, Llhv;->C()J

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Llhv;->A()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    and-int/lit16 v6, v6, 0x80

    .line 302
    .line 303
    if-eqz v6, :cond_f

    .line 304
    .line 305
    const/4 v6, 0x1

    .line 306
    goto :goto_a

    .line 307
    :cond_f
    move v6, v5

    .line 308
    :goto_a
    new-instance v7, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    if-nez v6, :cond_16

    .line 314
    .line 315
    invoke-virtual {v3}, Llhv;->A()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    and-int/lit8 v8, v6, 0x40

    .line 320
    .line 321
    if-eqz v8, :cond_10

    .line 322
    .line 323
    const/4 v8, 0x1

    .line 324
    goto :goto_b

    .line 325
    :cond_10
    move v8, v5

    .line 326
    :goto_b
    and-int/lit8 v6, v6, 0x20

    .line 327
    .line 328
    if-eqz v6, :cond_11

    .line 329
    .line 330
    const/4 v6, 0x1

    .line 331
    goto :goto_c

    .line 332
    :cond_11
    move v6, v5

    .line 333
    :goto_c
    if-eqz v8, :cond_12

    .line 334
    .line 335
    invoke-virtual {v3}, Llhv;->C()J

    .line 336
    .line 337
    .line 338
    :cond_12
    if-nez v8, :cond_14

    .line 339
    .line 340
    invoke-virtual {v3}, Llhv;->A()I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    new-instance v8, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 347
    .line 348
    .line 349
    move v9, v5

    .line 350
    :goto_d
    if-ge v9, v7, :cond_13

    .line 351
    .line 352
    invoke-virtual {v3}, Llhv;->A()I

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3}, Llhv;->C()J

    .line 356
    .line 357
    .line 358
    new-instance v10, Lbgw;

    .line 359
    .line 360
    invoke-direct {v10, v2}, Lbgw;-><init>(B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    add-int/lit8 v9, v9, 0x1

    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_13
    move-object v7, v8

    .line 370
    :cond_14
    if-eqz v6, :cond_15

    .line 371
    .line 372
    invoke-virtual {v3}, Llhv;->A()I

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Llhv;->C()J

    .line 376
    .line 377
    .line 378
    :cond_15
    invoke-virtual {v3}, Llhv;->H()I

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3}, Llhv;->A()I

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3}, Llhv;->A()I

    .line 385
    .line 386
    .line 387
    :cond_16
    new-instance v6, Lc8c;

    .line 388
    .line 389
    invoke-direct {v6, v7}, Lc8c;-><init>(Ljava/util/ArrayList;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    add-int/lit8 v4, v4, 0x1

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_17
    new-instance v0, Ldg40;

    .line 399
    .line 400
    invoke-direct {v0, v1}, Ldg40;-><init>(Ljava/util/ArrayList;)V

    .line 401
    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_18
    invoke-virtual {v3}, Llhv;->C()J

    .line 405
    .line 406
    .line 407
    move-result-wide v11

    .line 408
    sub-int/2addr v2, v7

    .line 409
    new-array v0, v2, [B

    .line 410
    .line 411
    invoke-virtual {v3, v0, v5, v2}, Llhv;->k([BII)V

    .line 412
    .line 413
    .line 414
    new-instance v9, Lk8y;

    .line 415
    .line 416
    const/4 v10, 0x0

    .line 417
    invoke-direct/range {v9 .. v14}, Lk8y;-><init>(BJJ)V

    .line 418
    .line 419
    .line 420
    move-object v0, v9

    .line 421
    goto :goto_e

    .line 422
    :cond_19
    new-instance v0, Lzf40;

    .line 423
    .line 424
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 425
    .line 426
    .line 427
    :goto_e
    if-nez v0, :cond_1a

    .line 428
    .line 429
    new-instance v0, Lxks;

    .line 430
    .line 431
    new-array v1, v5, [Loks;

    .line 432
    .line 433
    invoke-direct {v0, v1}, Lxks;-><init>([Loks;)V

    .line 434
    .line 435
    .line 436
    return-object v0

    .line 437
    :cond_1a
    new-instance v1, Lxks;

    .line 438
    .line 439
    const/4 v2, 0x1

    .line 440
    new-array v2, v2, [Loks;

    .line 441
    .line 442
    aput-object v0, v2, v5

    .line 443
    .line 444
    invoke-direct {v1, v2}, Lxks;-><init>([Loks;)V

    .line 445
    .line 446
    .line 447
    return-object v1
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
.end method
