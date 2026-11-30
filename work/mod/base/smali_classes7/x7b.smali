.class public final synthetic Lx7b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Litb;

.field public final synthetic d:Litb;

.field public final synthetic e:Lami;


# direct methods
.method public synthetic constructor <init>(Lami;Litb;Litb;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lx7b;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7b;->e:Lami;

    iput-object p2, p0, Lx7b;->c:Litb;

    iput-object p3, p0, Lx7b;->d:Litb;

    return-void
.end method

.method public synthetic constructor <init>(Litb;Litb;Lami;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Lx7b;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7b;->c:Litb;

    iput-object p2, p0, Lx7b;->d:Litb;

    iput-object p3, p0, Lx7b;->e:Lami;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx7b;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lx7b;->e:Lami;

    .line 9
    .line 10
    iget-object v6, v0, Lx7b;->d:Litb;

    .line 11
    .line 12
    iget-object v0, v0, Lx7b;->c:Litb;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lnel;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    const/4 v9, 0x2

    .line 32
    if-eq v8, v9, :cond_0

    .line 33
    .line 34
    move v8, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v8, v4

    .line 37
    :goto_0
    and-int/2addr v7, v3

    .line 38
    invoke-virtual {v1, v7, v8}, Lnel;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {v1, v6}, Lnel;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    or-int/2addr v7, v8

    .line 53
    invoke-virtual {v1, v5}, Lnel;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    or-int/2addr v7, v8

    .line 58
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    sget-object v7, Lgwb;->a:Lm80;

    .line 65
    .line 66
    if-ne v8, v7, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance v8, Lx7b;

    .line 69
    .line 70
    invoke-direct {v8, v5, v0, v6}, Lx7b;-><init>(Lami;Litb;Litb;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v8}, Lnel;->n0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    invoke-static {v2, v8, v1, v4, v3}, Lbec0;->r(Lbys;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v1}, Lnel;->W()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_0
    iget-object v1, v5, Lami;->a:Lhx60;

    .line 89
    .line 90
    move-object/from16 v5, p1

    .line 91
    .line 92
    check-cast v5, Lb850;

    .line 93
    .line 94
    move-object/from16 v7, p2

    .line 95
    .line 96
    check-cast v7, Liec;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v8, Li01;

    .line 102
    .line 103
    const/16 v9, 0xc

    .line 104
    .line 105
    invoke-direct {v8, v0, v9}, Li01;-><init>(Litb;B)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Litb;

    .line 109
    .line 110
    const v9, 0xb387fa9

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v9, v8, v3}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 114
    .line 115
    .line 116
    const-string v8, "toolbar"

    .line 117
    .line 118
    invoke-interface {v5, v8, v0}, Lb850;->c0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Iterable;

    .line 123
    .line 124
    new-instance v8, Ljava/util/ArrayList;

    .line 125
    .line 126
    const/16 v9, 0xa

    .line 127
    .line 128
    invoke-static {v0, v9}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_4

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Lrlr;

    .line 150
    .line 151
    iget-wide v11, v7, Liec;->a:J

    .line 152
    .line 153
    invoke-interface {v10, v11, v12}, Lrlr;->N(J)Lbnw;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-nez v10, :cond_5

    .line 170
    .line 171
    move-object v10, v2

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    check-cast v10, Lbnw;

    .line 178
    .line 179
    iget v10, v10, Lbnw;->c:I

    .line 180
    .line 181
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eqz v11, :cond_7

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    check-cast v11, Lbnw;

    .line 196
    .line 197
    iget v11, v11, Lbnw;->c:I

    .line 198
    .line 199
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-virtual {v10, v11}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-gez v12, :cond_6

    .line 208
    .line 209
    move-object v10, v11

    .line 210
    goto :goto_3

    .line 211
    :cond_7
    :goto_4
    if-eqz v10, :cond_8

    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    goto :goto_5

    .line 218
    :cond_8
    move v0, v4

    .line 219
    :goto_5
    new-instance v10, Li01;

    .line 220
    .line 221
    const/16 v11, 0xd

    .line 222
    .line 223
    invoke-direct {v10, v6, v11}, Li01;-><init>(Litb;B)V

    .line 224
    .line 225
    .line 226
    new-instance v6, Litb;

    .line 227
    .line 228
    const v11, 0x8cdeba7

    .line 229
    .line 230
    .line 231
    invoke-direct {v6, v11, v10, v3}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 232
    .line 233
    .line 234
    const-string v3, "content"

    .line 235
    .line 236
    invoke-interface {v5, v3, v6}, Lb850;->c0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Ljava/lang/Iterable;

    .line 241
    .line 242
    new-instance v6, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-static {v3, v9}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-eqz v9, :cond_9

    .line 260
    .line 261
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Lrlr;

    .line 266
    .line 267
    iget-wide v10, v7, Liec;->a:J

    .line 268
    .line 269
    const v15, 0x7fffffff

    .line 270
    .line 271
    .line 272
    const/16 v16, 0x3

    .line 273
    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v13, 0x0

    .line 276
    const/4 v14, 0x0

    .line 277
    invoke-static/range {v10 .. v16}, Liec;->a(JIIIII)J

    .line 278
    .line 279
    .line 280
    move-result-wide v10

    .line 281
    invoke-interface {v9, v10, v11}, Lrlr;->N(J)Lbnw;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-nez v9, :cond_a

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lbnw;

    .line 305
    .line 306
    iget v2, v2, Lbnw;->c:I

    .line 307
    .line 308
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    :cond_b
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_c

    .line 317
    .line 318
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Lbnw;

    .line 323
    .line 324
    iget v9, v9, Lbnw;->c:I

    .line 325
    .line 326
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v2, v9}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-gez v10, :cond_b

    .line 335
    .line 336
    move-object v2, v9

    .line 337
    goto :goto_7

    .line 338
    :cond_c
    :goto_8
    if-eqz v2, :cond_d

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    :cond_d
    add-int/2addr v4, v0

    .line 345
    sub-int v2, v0, v4

    .line 346
    .line 347
    int-to-float v2, v2

    .line 348
    iget v3, v1, Lhx60;->a:F

    .line 349
    .line 350
    cmpg-float v3, v3, v2

    .line 351
    .line 352
    if-nez v3, :cond_e

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_e
    iput v2, v1, Lhx60;->a:F

    .line 356
    .line 357
    :goto_9
    iget-object v2, v1, Lhx60;->c:La340;

    .line 358
    .line 359
    invoke-virtual {v2}, La340;->h()F

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    int-to-float v3, v4

    .line 364
    add-float/2addr v3, v2

    .line 365
    int-to-float v2, v0

    .line 366
    cmpg-float v4, v3, v2

    .line 367
    .line 368
    if-gez v4, :cond_f

    .line 369
    .line 370
    move v3, v2

    .line 371
    :cond_f
    float-to-int v2, v3

    .line 372
    invoke-virtual {v1}, Lhx60;->a()F

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    iget-wide v3, v7, Liec;->a:J

    .line 377
    .line 378
    invoke-static {v3, v4}, Liec;->h(J)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    new-instance v4, Ly7b;

    .line 383
    .line 384
    invoke-direct {v4, v8, v1, v6, v0}, Ly7b;-><init>(Ljava/util/ArrayList;FLjava/util/ArrayList;I)V

    .line 385
    .line 386
    .line 387
    invoke-static {v5, v3, v2, v4}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
