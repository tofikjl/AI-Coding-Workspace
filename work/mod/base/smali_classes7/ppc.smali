.class public final synthetic Lppc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lzoc;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BLzoc;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lppc;->b:B

    iput-object p2, p0, Lppc;->c:Lzoc;

    iput-object p3, p0, Lppc;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lppc;->b:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lppc;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v0, v0, Lppc;->c:Lzoc;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p1

    .line 16
    .line 17
    check-cast v10, Lnel;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v6, v1, 0x3

    .line 28
    .line 29
    if-eq v6, v2, :cond_0

    .line 30
    .line 31
    move v2, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v3

    .line 34
    :goto_0
    and-int/2addr v1, v5

    .line 35
    invoke-virtual {v10, v1, v2}, Lnel;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_7

    .line 40
    .line 41
    sget-object v1, Lsjb0;->o:Lvl5;

    .line 42
    .line 43
    sget-object v2, Lsgb;->l:Lit0;

    .line 44
    .line 45
    const/16 v6, 0x30

    .line 46
    .line 47
    invoke-static {v2, v1, v10, v6}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-wide v6, v10, Lnel;->T:J

    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    ushr-long v8, v6, v2

    .line 56
    .line 57
    xor-long/2addr v6, v8

    .line 58
    long-to-int v2, v6

    .line 59
    invoke-virtual {v10}, Lnel;->m()Lbcw;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    sget-object v7, Lyxs;->b:Lyxs;

    .line 64
    .line 65
    invoke-static {v10, v7}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    sget-object v9, Lzvb;->Lo:Lqhh;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10}, Lnel;->h0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v9, v10, Lnel;->S:Z

    .line 78
    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    sget-object v9, Lysp;->U:Loxo;

    .line 82
    .line 83
    invoke-virtual {v10, v9}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v10}, Lnel;->q0()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v9, Lqhh;->l:Lyvb;

    .line 91
    .line 92
    invoke-static {v10, v1, v9}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lqhh;->k:Lyvb;

    .line 96
    .line 97
    invoke-static {v10, v6, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Lqhh;->o:Lyvb;

    .line 105
    .line 106
    invoke-static {v10, v1, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v10}, Lbqy;->g(Lnel;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lqhh;->i:Lyvb;

    .line 113
    .line 114
    invoke-static {v10, v8, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v6, Lk770;->z:Lk770;

    .line 118
    .line 119
    sget v1, Lcys;->a:I

    .line 120
    .line 121
    const/high16 v1, 0x41c00000    # 24.0f

    .line 122
    .line 123
    const/high16 v2, 0x40800000    # 4.0f

    .line 124
    .line 125
    invoke-static {v7, v1, v1, v1, v2}, Lyum;->M(Lbys;FFFF)Lbys;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const v2, 0x7f140fd4

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v10}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    sget-object v2, Lrmk;->a:Lx2h;

    .line 137
    .line 138
    invoke-virtual {v10, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    check-cast v11, Lgf70;

    .line 143
    .line 144
    iget-object v11, v11, Lgf70;->n:Lql60;

    .line 145
    .line 146
    sget-object v12, Lmc70;->a:Lx2h;

    .line 147
    .line 148
    invoke-virtual {v10, v12}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    check-cast v13, Llc70;

    .line 153
    .line 154
    invoke-virtual {v13}, Llc70;->m()Lkc70;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    iget-wide v13, v13, Lkc70;->a:J

    .line 159
    .line 160
    const/16 v23, 0xfe0

    .line 161
    .line 162
    move-object v15, v7

    .line 163
    const-string v7, "contact-picker-title"

    .line 164
    .line 165
    move-object/from16 v20, v10

    .line 166
    .line 167
    move-object v10, v11

    .line 168
    move-wide/from16 v26, v13

    .line 169
    .line 170
    move-object v14, v12

    .line 171
    move-wide/from16 v11, v26

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    move-object/from16 v16, v14

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    move-object/from16 v17, v15

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    move-object/from16 v18, v16

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    move-object/from16 v19, v17

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    move-object/from16 v21, v18

    .line 189
    .line 190
    move-object/from16 v22, v19

    .line 191
    .line 192
    const-wide/16 v18, 0x0

    .line 193
    .line 194
    move-object/from16 v24, v21

    .line 195
    .line 196
    const/16 v21, 0x6

    .line 197
    .line 198
    move-object/from16 v25, v22

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    move/from16 p0, v1

    .line 203
    .line 204
    move-object/from16 v1, v24

    .line 205
    .line 206
    invoke-virtual/range {v6 .. v23}, Lk770;->q(Ljava/lang/String;Lbys;Ljava/lang/String;Lql60;JLmc60;IIILza60;JLnel;III)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v10, v20

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v16, 0xa

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    move/from16 v14, p0

    .line 216
    .line 217
    move/from16 v12, p0

    .line 218
    .line 219
    move-object/from16 v11, v25

    .line 220
    .line 221
    invoke-static/range {v11 .. v16}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    iget-object v9, v0, Lzoc;->b:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v7, v0, Lzoc;->e:Lbnn;

    .line 228
    .line 229
    invoke-virtual {v10, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lgf70;

    .line 234
    .line 235
    iget-object v2, v2, Lgf70;->e:Lql60;

    .line 236
    .line 237
    invoke-virtual {v10, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Llc70;

    .line 242
    .line 243
    invoke-virtual {v1}, Llc70;->m()Lkc70;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-wide v11, v1, Lkc70;->b:J

    .line 248
    .line 249
    move-object v1, v7

    .line 250
    const-string v7, "contact-picker-subtitle"

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    const/4 v14, 0x0

    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    move-object v10, v2

    .line 258
    invoke-virtual/range {v6 .. v23}, Lk770;->q(Ljava/lang/String;Lbys;Ljava/lang/String;Lql60;JLmc60;IIILza60;JLnel;III)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v10, v20

    .line 262
    .line 263
    const v2, 0x38553a67

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v2}, Lnel;->d0(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move v6, v3

    .line 274
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_6

    .line 279
    .line 280
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    add-int/lit8 v12, v6, 0x1

    .line 285
    .line 286
    if-ltz v6, :cond_5

    .line 287
    .line 288
    check-cast v7, Lodu;

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    sub-int/2addr v8, v5

    .line 295
    if-ne v6, v8, :cond_2

    .line 296
    .line 297
    move v6, v5

    .line 298
    goto :goto_3

    .line 299
    :cond_2
    move v6, v3

    .line 300
    :goto_3
    xor-int/2addr v6, v5

    .line 301
    invoke-virtual {v10, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    invoke-virtual {v10, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    or-int/2addr v8, v9

    .line 310
    invoke-virtual {v10, v4}, Lnel;->g(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    or-int/2addr v8, v9

    .line 315
    invoke-virtual {v10}, Lnel;->O()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    if-nez v8, :cond_3

    .line 320
    .line 321
    sget-object v8, Lgwb;->a:Lm80;

    .line 322
    .line 323
    if-ne v9, v8, :cond_4

    .line 324
    .line 325
    :cond_3
    new-instance v9, Lb9;

    .line 326
    .line 327
    const/16 v8, 0x1b

    .line 328
    .line 329
    invoke-direct {v9, v0, v7, v4, v8}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_4
    move-object v8, v9

    .line 336
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    move-object v9, v7

    .line 340
    move v7, v6

    .line 341
    move-object v6, v9

    .line 342
    move-object/from16 v9, v25

    .line 343
    .line 344
    invoke-static/range {v6 .. v11}, Lu710;->g(Lodu;ZLkotlin/jvm/functions/Function1;Lbys;Lnel;I)V

    .line 345
    .line 346
    .line 347
    move v6, v12

    .line 348
    goto :goto_2

    .line 349
    :cond_5
    invoke-static {}, Lk9b;->p()V

    .line 350
    .line 351
    .line 352
    const/4 v0, 0x0

    .line 353
    throw v0

    .line 354
    :cond_6
    invoke-virtual {v10, v3}, Lnel;->r(Z)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v5}, Lnel;->r(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_7
    invoke-virtual {v10}, Lnel;->W()V

    .line 362
    .line 363
    .line 364
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_0
    move-object/from16 v11, p1

    .line 368
    .line 369
    check-cast v11, Lnel;

    .line 370
    .line 371
    move-object/from16 v1, p2

    .line 372
    .line 373
    check-cast v1, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    and-int/lit8 v6, v1, 0x3

    .line 380
    .line 381
    if-eq v6, v2, :cond_8

    .line 382
    .line 383
    move v3, v5

    .line 384
    :cond_8
    and-int/2addr v1, v5

    .line 385
    invoke-virtual {v11, v1, v3}, Lnel;->T(IZ)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_9

    .line 390
    .line 391
    sget v1, Lcys;->a:I

    .line 392
    .line 393
    sget-object v1, Lyxs;->b:Lyxs;

    .line 394
    .line 395
    const v2, 0x3f47ae14    # 0.78f

    .line 396
    .line 397
    .line 398
    invoke-static {v1, v2}, Lys30;->e(Lbys;F)Lbys;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    const/high16 v2, 0x41c00000    # 24.0f

    .line 403
    .line 404
    invoke-static {v2}, Lj410;->b(F)Li410;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    sget-object v3, Lmc70;->a:Lx2h;

    .line 409
    .line 410
    invoke-virtual {v11, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Llc70;

    .line 415
    .line 416
    invoke-virtual {v3}, Llc70;->g()Lhc70;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    iget-wide v6, v3, Lhc70;->f:J

    .line 421
    .line 422
    new-instance v3, Lppc;

    .line 423
    .line 424
    invoke-direct {v3, v5, v0, v4}, Lppc;-><init>(BLzoc;Lkotlin/jvm/functions/Function1;)V

    .line 425
    .line 426
    .line 427
    const v0, 0x6c59a533

    .line 428
    .line 429
    .line 430
    invoke-static {v0, v3, v11}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    const/high16 v12, 0xc00000

    .line 435
    .line 436
    const/16 v13, 0x78

    .line 437
    .line 438
    move-wide v3, v6

    .line 439
    const-wide/16 v5, 0x0

    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    const/4 v8, 0x0

    .line 443
    const/4 v9, 0x0

    .line 444
    invoke-static/range {v1 .. v13}, Lhi50;->a(Lbys;Lrc30;JJFFLbr6;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 445
    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_9
    invoke-virtual {v11}, Lnel;->W()V

    .line 449
    .line 450
    .line 451
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 452
    .line 453
    return-object v0

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
