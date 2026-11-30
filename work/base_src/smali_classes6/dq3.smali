.class public final synthetic Ldq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbnn;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BILbnn;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldq3;->b:B

    iput-object p3, p0, Ldq3;->c:Lbnn;

    iput-object p4, p0, Ldq3;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbnn;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Ldq3;->b:B

    iput-object p1, p0, Ldq3;->c:Lbnn;

    iput-object p2, p0, Ldq3;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldq3;->b:B

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object v4, v0, Ldq3;->d:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iget-object v5, v0, Ldq3;->c:Lbnn;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v12, p1

    .line 15
    .line 16
    check-cast v12, Lnel;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    and-int/lit8 v4, v1, 0x3

    .line 27
    .line 28
    if-eq v4, v3, :cond_0

    .line 29
    .line 30
    move v2, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    and-int/2addr v1, v6

    .line 34
    invoke-virtual {v12, v1, v2}, Lnel;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    sget-object v10, Lsjb0;->d:Lxl5;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const v13, 0x36000

    .line 44
    .line 45
    .line 46
    iget-object v7, v0, Ldq3;->c:Lbnn;

    .line 47
    .line 48
    iget-object v8, v0, Ldq3;->d:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    sget-object v11, Lkzc;->a:Lit0;

    .line 51
    .line 52
    invoke-static/range {v7 .. v13}, Llib0;->l(Lbnn;Lkotlin/jvm/functions/Function1;Lbys;Lxl5;Lmzc;Lnel;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v12}, Lnel;->W()V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    move-object/from16 v0, p1

    .line 63
    .line 64
    check-cast v0, Lnel;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, Lnlz;->m(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v5, v4, v0, v1}, La5m;->d(Lbnn;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_1
    move-object/from16 v0, p1

    .line 84
    .line 85
    check-cast v0, Lnel;

    .line 86
    .line 87
    move-object/from16 v1, p2

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v6}, Lnlz;->m(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v5, v4, v0, v1}, La5m;->d(Lbnn;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_2
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, Lnel;

    .line 107
    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Lnlz;->m(I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static {v5, v4, v0, v1}, Less;->d(Lbnn;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_3
    move-object/from16 v0, p1

    .line 126
    .line 127
    check-cast v0, Lnel;

    .line 128
    .line 129
    move-object/from16 v1, p2

    .line 130
    .line 131
    check-cast v1, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v6}, Lnlz;->m(I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v5, v4, v0, v1}, Less;->d(Lbnn;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_4
    move-object/from16 v0, p1

    .line 147
    .line 148
    check-cast v0, Lnel;

    .line 149
    .line 150
    move-object/from16 v1, p2

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Lnlz;->m(I)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-static {v5, v4, v0, v1}, Ldah;->d(Lbnn;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_5
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Lnel;

    .line 170
    .line 171
    move-object/from16 v1, p2

    .line 172
    .line 173
    check-cast v1, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v6}, Lnlz;->m(I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {v5, v4, v0, v1}, Ldah;->p(Lbnn;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_6
    move-object/from16 v0, p1

    .line 189
    .line 190
    check-cast v0, Lnel;

    .line 191
    .line 192
    move-object/from16 v1, p2

    .line 193
    .line 194
    check-cast v1, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v6}, Lnlz;->m(I)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-static {v5, v4, v0, v1}, Lzw3;->d(Lbnn;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 204
    .line 205
    .line 206
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_7
    sget-object v0, Lqhh;->i:Lyvb;

    .line 210
    .line 211
    sget-object v1, Lqhh;->o:Lyvb;

    .line 212
    .line 213
    sget-object v7, Lqhh;->k:Lyvb;

    .line 214
    .line 215
    sget-object v8, Lqhh;->l:Lyvb;

    .line 216
    .line 217
    move-object/from16 v9, p1

    .line 218
    .line 219
    check-cast v9, Lnel;

    .line 220
    .line 221
    move-object/from16 v10, p2

    .line 222
    .line 223
    check-cast v10, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    and-int/lit8 v11, v10, 0x3

    .line 230
    .line 231
    if-eq v11, v3, :cond_2

    .line 232
    .line 233
    move v3, v6

    .line 234
    goto :goto_2

    .line 235
    :cond_2
    const/4 v3, 0x0

    .line 236
    :goto_2
    and-int/2addr v10, v6

    .line 237
    invoke-virtual {v9, v10, v3}, Lnel;->T(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_9

    .line 242
    .line 243
    sget v3, Lcys;->a:I

    .line 244
    .line 245
    const/high16 v3, 0x41200000    # 10.0f

    .line 246
    .line 247
    sget-object v10, Lyxs;->b:Lyxs;

    .line 248
    .line 249
    invoke-static {v10, v3, v3, v3, v3}, Lyum;->M(Lbys;FFFF)Lbys;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    new-instance v11, Lsc3;

    .line 254
    .line 255
    new-instance v12, Loh1;

    .line 256
    .line 257
    const/16 v13, 0x8

    .line 258
    .line 259
    invoke-direct {v12, v13}, Loh1;-><init>(B)V

    .line 260
    .line 261
    .line 262
    const/high16 v14, 0x41000000    # 8.0f

    .line 263
    .line 264
    invoke-direct {v11, v14, v6, v12}, Lsc3;-><init>(FZLtc3;)V

    .line 265
    .line 266
    .line 267
    sget-object v12, Lsjb0;->o:Lvl5;

    .line 268
    .line 269
    const/4 v15, 0x6

    .line 270
    invoke-static {v11, v12, v9, v15}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    iget-wide v14, v9, Lnel;->T:J

    .line 275
    .line 276
    const/16 v12, 0x20

    .line 277
    .line 278
    ushr-long v16, v14, v12

    .line 279
    .line 280
    xor-long v14, v14, v16

    .line 281
    .line 282
    long-to-int v14, v14

    .line 283
    invoke-virtual {v9}, Lnel;->m()Lbcw;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    invoke-static {v9, v3}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    sget-object v16, Lzvb;->Lo:Lqhh;

    .line 292
    .line 293
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9}, Lnel;->h0()V

    .line 297
    .line 298
    .line 299
    move/from16 p2, v12

    .line 300
    .line 301
    iget-boolean v12, v9, Lnel;->S:Z

    .line 302
    .line 303
    sget-object v2, Lysp;->U:Loxo;

    .line 304
    .line 305
    if-eqz v12, :cond_3

    .line 306
    .line 307
    invoke-virtual {v9, v2}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_3
    invoke-virtual {v9}, Lnel;->q0()V

    .line 312
    .line 313
    .line 314
    :goto_3
    invoke-static {v9, v11, v8}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v9, v15, v7}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    invoke-static {v9, v11, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v9}, Lbqy;->g(Lnel;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v9, v3, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    const v3, -0x1345d75

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9, v3}, Lnel;->d0(I)V

    .line 337
    .line 338
    .line 339
    const/4 v3, 0x3

    .line 340
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_8

    .line 353
    .line 354
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Ljava/util/List;

    .line 359
    .line 360
    const/high16 v11, 0x3f800000    # 1.0f

    .line 361
    .line 362
    invoke-static {v10, v11}, Lys30;->e(Lbys;F)Lbys;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    new-instance v14, Lsc3;

    .line 367
    .line 368
    new-instance v15, Loh1;

    .line 369
    .line 370
    invoke-direct {v15, v13}, Loh1;-><init>(B)V

    .line 371
    .line 372
    .line 373
    const/high16 v13, 0x41000000    # 8.0f

    .line 374
    .line 375
    invoke-direct {v14, v13, v6, v15}, Lsc3;-><init>(FZLtc3;)V

    .line 376
    .line 377
    .line 378
    sget-object v15, Lsjb0;->l:Lwl5;

    .line 379
    .line 380
    const/4 v13, 0x6

    .line 381
    invoke-static {v14, v15, v9, v13}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    move-object v15, v7

    .line 386
    iget-wide v6, v9, Lnel;->T:J

    .line 387
    .line 388
    ushr-long v18, v6, p2

    .line 389
    .line 390
    xor-long v6, v6, v18

    .line 391
    .line 392
    long-to-int v6, v6

    .line 393
    invoke-virtual {v9}, Lnel;->m()Lbcw;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-static {v9, v12}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    sget-object v18, Lzvb;->Lo:Lqhh;

    .line 402
    .line 403
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v9}, Lnel;->h0()V

    .line 407
    .line 408
    .line 409
    iget-boolean v13, v9, Lnel;->S:Z

    .line 410
    .line 411
    if-eqz v13, :cond_4

    .line 412
    .line 413
    invoke-virtual {v9, v2}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_4
    invoke-virtual {v9}, Lnel;->q0()V

    .line 418
    .line 419
    .line 420
    :goto_5
    invoke-static {v9, v14, v8}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v9, v7, v15}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-static {v9, v6, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v9}, Lbqy;->g(Lnel;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v9, v12, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    const v6, -0x5f64d44a

    .line 440
    .line 441
    .line 442
    invoke-virtual {v9, v6}, Lnel;->d0(I)V

    .line 443
    .line 444
    .line 445
    check-cast v5, Ljava/lang/Iterable;

    .line 446
    .line 447
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-eqz v6, :cond_7

    .line 456
    .line 457
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Lgmp;

    .line 462
    .line 463
    iget-object v7, v6, Lgmp;->b:Ljava/lang/String;

    .line 464
    .line 465
    new-instance v7, Lsup;

    .line 466
    .line 467
    const/4 v13, 0x1

    .line 468
    invoke-direct {v7, v11, v13}, Lsup;-><init>(FZ)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v9, v4}, Lnel;->g(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    invoke-virtual {v9, v6}, Lnel;->g(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v14

    .line 479
    or-int/2addr v12, v14

    .line 480
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    if-nez v12, :cond_6

    .line 485
    .line 486
    sget-object v12, Lgwb;->a:Lm80;

    .line 487
    .line 488
    if-ne v14, v12, :cond_5

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_5
    const/4 v12, 0x6

    .line 492
    goto :goto_8

    .line 493
    :cond_6
    :goto_7
    new-instance v14, Lm82;

    .line 494
    .line 495
    const/4 v12, 0x6

    .line 496
    invoke-direct {v14, v4, v6, v12}, Lm82;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9, v14}, Lnel;->n0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :goto_8
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 503
    .line 504
    const/4 v11, 0x0

    .line 505
    invoke-static {v7, v6, v14, v9, v11}, Lr66;->o(Lbys;Lgmp;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 506
    .line 507
    .line 508
    const/high16 v11, 0x3f800000    # 1.0f

    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_7
    const/4 v11, 0x0

    .line 512
    const/4 v12, 0x6

    .line 513
    invoke-virtual {v9, v11}, Lnel;->r(Z)V

    .line 514
    .line 515
    .line 516
    const/4 v13, 0x1

    .line 517
    invoke-virtual {v9, v13}, Lnel;->r(Z)V

    .line 518
    .line 519
    .line 520
    move v6, v13

    .line 521
    move-object v7, v15

    .line 522
    const/16 v13, 0x8

    .line 523
    .line 524
    goto/16 :goto_4

    .line 525
    .line 526
    :cond_8
    move v13, v6

    .line 527
    const/4 v11, 0x0

    .line 528
    invoke-virtual {v9, v11}, Lnel;->r(Z)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9, v13}, Lnel;->r(Z)V

    .line 532
    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_9
    invoke-virtual {v9}, Lnel;->W()V

    .line 536
    .line 537
    .line 538
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 539
    .line 540
    return-object v0

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
