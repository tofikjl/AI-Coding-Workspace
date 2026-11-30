.class public final synthetic Ll480;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lbys;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldr90;Lkotlin/jvm/functions/Function1;Lbys;ZI)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    iput-byte p5, p0, Ll480;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll480;->f:Ljava/lang/Object;

    iput-object p2, p0, Ll480;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ll480;->d:Lbys;

    iput-boolean p4, p0, Ll480;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLbys;Lkotlin/jvm/functions/Function1;Lvy4;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Ll480;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll480;->e:Z

    iput-object p2, p0, Ll480;->d:Lbys;

    iput-object p3, p0, Ll480;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ll480;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll480;->b:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Ll480;->f:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Ldr90;

    .line 13
    .line 14
    move-object/from16 v8, p1

    .line 15
    .line 16
    check-cast v8, Lnel;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lnlz;->m(I)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v5, v0, Ll480;->c:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v6, v0, Ll480;->d:Lbys;

    .line 32
    .line 33
    iget-boolean v7, v0, Ll480;->e:Z

    .line 34
    .line 35
    invoke-static/range {v4 .. v9}, Lkfz;->f(Ldr90;Lkotlin/jvm/functions/Function1;Lbys;ZLnel;I)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_0
    check-cast v3, Lvy4;

    .line 42
    .line 43
    move-object/from16 v11, p1

    .line 44
    .line 45
    check-cast v11, Lnel;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    and-int/lit8 v4, v1, 0x3

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    const/4 v14, 0x0

    .line 59
    if-eq v4, v5, :cond_0

    .line 60
    .line 61
    move v4, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v4, v14

    .line 64
    :goto_0
    and-int/2addr v1, v2

    .line 65
    invoke-virtual {v11, v1, v4}, Lnel;->T(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    sget v1, Lcys;->a:I

    .line 72
    .line 73
    const/high16 v1, 0x41400000    # 12.0f

    .line 74
    .line 75
    const/high16 v4, 0x41200000    # 10.0f

    .line 76
    .line 77
    sget-object v15, Lyxs;->b:Lyxs;

    .line 78
    .line 79
    invoke-static {v15, v1, v4}, Lyum;->K(Lbys;FF)Lbys;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v4, Lsjb0;->m:Lwl5;

    .line 84
    .line 85
    sget-object v6, Lsgb;->j:Lht0;

    .line 86
    .line 87
    const/16 v7, 0x30

    .line 88
    .line 89
    invoke-static {v6, v4, v11, v7}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-wide v6, v11, Lnel;->T:J

    .line 94
    .line 95
    const/16 v8, 0x20

    .line 96
    .line 97
    ushr-long v8, v6, v8

    .line 98
    .line 99
    xor-long/2addr v6, v8

    .line 100
    long-to-int v6, v6

    .line 101
    invoke-virtual {v11}, Lnel;->m()Lbcw;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v11, v1}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v8, Lzvb;->Lo:Lqhh;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11}, Lnel;->h0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v8, v11, Lnel;->S:Z

    .line 118
    .line 119
    if-eqz v8, :cond_1

    .line 120
    .line 121
    sget-object v8, Lysp;->U:Loxo;

    .line 122
    .line 123
    invoke-virtual {v11, v8}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {v11}, Lnel;->q0()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object v8, Lqhh;->l:Lyvb;

    .line 131
    .line 132
    invoke-static {v11, v4, v8}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lqhh;->k:Lyvb;

    .line 136
    .line 137
    invoke-static {v11, v7, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v6, Lqhh;->o:Lyvb;

    .line 145
    .line 146
    invoke-static {v11, v4, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v11}, Lbqy;->g(Lnel;)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Lqhh;->i:Lyvb;

    .line 153
    .line 154
    invoke-static {v11, v1, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    iget-boolean v1, v0, Ll480;->e:Z

    .line 158
    .line 159
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v11}, Lnel;->O()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v7, Lgwb;->a:Lm80;

    .line 168
    .line 169
    if-ne v6, v7, :cond_2

    .line 170
    .line 171
    new-instance v6, Lb380;

    .line 172
    .line 173
    invoke-direct {v6, v5}, Lb380;-><init>(B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    new-instance v5, Lo01;

    .line 182
    .line 183
    const/16 v8, 0x16

    .line 184
    .line 185
    invoke-direct {v5, v3, v8}, Lo01;-><init>(Ljava/lang/Object;B)V

    .line 186
    .line 187
    .line 188
    const v3, -0x33fa89ca    # -3.49862E7f

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v5, v11}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    const v12, 0x180180

    .line 196
    .line 197
    .line 198
    const/16 v13, 0x38

    .line 199
    .line 200
    iget-object v5, v0, Ll480;->d:Lbys;

    .line 201
    .line 202
    move-object v3, v7

    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    const/4 v9, 0x0

    .line 206
    invoke-static/range {v4 .. v13}, Llg9;->b(Ljava/lang/Object;Lbys;Lkotlin/jvm/functions/Function1;Lrs1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Litb;Lnel;II)V

    .line 207
    .line 208
    .line 209
    const/high16 v4, 0x41000000    # 8.0f

    .line 210
    .line 211
    invoke-static {v15, v4}, Lys30;->r(Lbys;F)Lbys;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v11, v5}, Ldvz;->c(Lnel;Lbys;)V

    .line 216
    .line 217
    .line 218
    new-instance v5, Lsup;

    .line 219
    .line 220
    const/high16 v6, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-direct {v5, v6, v2}, Lsup;-><init>(FZ)V

    .line 223
    .line 224
    .line 225
    move v6, v4

    .line 226
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v11}, Lnel;->O()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-ne v7, v3, :cond_3

    .line 235
    .line 236
    new-instance v7, Lb380;

    .line 237
    .line 238
    const/4 v8, 0x3

    .line 239
    invoke-direct {v7, v8}, Lb380;-><init>(B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    sget-object v10, Lnhy;->f:Litb;

    .line 248
    .line 249
    const v12, 0x180180

    .line 250
    .line 251
    .line 252
    const/16 v13, 0x38

    .line 253
    .line 254
    move v8, v6

    .line 255
    move-object v6, v7

    .line 256
    const/4 v7, 0x0

    .line 257
    move v9, v8

    .line 258
    const/4 v8, 0x0

    .line 259
    move/from16 v16, v9

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    invoke-static/range {v4 .. v13}, Llg9;->b(Ljava/lang/Object;Lbys;Lkotlin/jvm/functions/Function1;Lrs1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Litb;Lnel;II)V

    .line 263
    .line 264
    .line 265
    if-eqz v1, :cond_4

    .line 266
    .line 267
    const v0, -0x51491f03

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v0}, Lnel;->d0(I)V

    .line 271
    .line 272
    .line 273
    const v0, 0x7f0806b5

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v14, v11}, Leza0;->G(IILnel;)Llfv;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    sget-wide v15, Lt9b;->f:J

    .line 281
    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    const/16 v21, 0xe

    .line 285
    .line 286
    const/high16 v17, 0x3f000000    # 0.5f

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    invoke-static/range {v15 .. v21}, Lt9b;->c(JFFFFI)J

    .line 293
    .line 294
    .line 295
    move-result-wide v7

    .line 296
    const/16 v10, 0xc38

    .line 297
    .line 298
    move-object v13, v11

    .line 299
    const/4 v11, 0x4

    .line 300
    const/4 v5, 0x0

    .line 301
    const/4 v6, 0x0

    .line 302
    move-object v9, v13

    .line 303
    invoke-static/range {v4 .. v11}, Lzbn;->b(Llfv;Ljava/lang/String;Lbys;JLnel;II)V

    .line 304
    .line 305
    .line 306
    move-object v11, v9

    .line 307
    invoke-virtual {v11, v14}, Lnel;->r(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_4
    const v1, -0x5144199a

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11, v1}, Lnel;->d0(I)V

    .line 315
    .line 316
    .line 317
    const/high16 v1, 0x42000000    # 32.0f

    .line 318
    .line 319
    invoke-static {v15, v1}, Lys30;->f(Lbys;F)Lbys;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    sget-object v4, Lwc7;->a:Ltbv;

    .line 324
    .line 325
    sget-wide v17, Lt9b;->f:J

    .line 326
    .line 327
    const/16 v22, 0x0

    .line 328
    .line 329
    const/16 v23, 0xe

    .line 330
    .line 331
    const v19, 0x3e19999a    # 0.15f

    .line 332
    .line 333
    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    invoke-static/range {v17 .. v23}, Lt9b;->c(JFFFFI)J

    .line 339
    .line 340
    .line 341
    move-result-wide v4

    .line 342
    move-object v13, v11

    .line 343
    const-wide/16 v10, 0x0

    .line 344
    .line 345
    move-object v9, v13

    .line 346
    const/16 v13, 0xe

    .line 347
    .line 348
    const-wide/16 v6, 0x0

    .line 349
    .line 350
    move-object v12, v9

    .line 351
    const-wide/16 v8, 0x0

    .line 352
    .line 353
    invoke-static/range {v4 .. v13}, Lwc7;->a(JJJJLnel;I)Lvb7;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    move-object v11, v12

    .line 358
    const/4 v4, 0x0

    .line 359
    const/16 v5, 0x1e

    .line 360
    .line 361
    invoke-static {v4, v5}, Lwc7;->b(FI)Lcd7;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-static/range {v16 .. v16}, Lj410;->b(F)Li410;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    iget-object v0, v0, Ll480;->c:Lkotlin/jvm/functions/Function1;

    .line 370
    .line 371
    invoke-virtual {v11, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    invoke-virtual {v11}, Lnel;->O()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    if-nez v4, :cond_5

    .line 380
    .line 381
    if-ne v5, v3, :cond_6

    .line 382
    .line 383
    :cond_5
    new-instance v5, Lgl10;

    .line 384
    .line 385
    const/16 v3, 0x15

    .line 386
    .line 387
    invoke-direct {v5, v0, v3}, Lgl10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v11, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_6
    move-object v4, v5

    .line 394
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 395
    .line 396
    sget-object v12, Lnhy;->g:Litb;

    .line 397
    .line 398
    move v0, v14

    .line 399
    const/high16 v14, 0x30000000

    .line 400
    .line 401
    const/16 v15, 0x1c4

    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    const/4 v10, 0x0

    .line 405
    move-object v13, v11

    .line 406
    const/4 v11, 0x0

    .line 407
    move-object v5, v1

    .line 408
    invoke-static/range {v4 .. v15}, Lyum;->c(Lkotlin/jvm/functions/Function0;Lbys;ZLrc30;Lvb7;Lcd7;Lbr6;Lpbv;Li9l;Lnel;II)V

    .line 409
    .line 410
    .line 411
    move-object v11, v13

    .line 412
    invoke-virtual {v11, v0}, Lnel;->r(Z)V

    .line 413
    .line 414
    .line 415
    :goto_2
    invoke-virtual {v11, v2}, Lnel;->r(Z)V

    .line 416
    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_7
    invoke-virtual {v11}, Lnel;->W()V

    .line 420
    .line 421
    .line 422
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
