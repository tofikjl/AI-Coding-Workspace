.class public abstract Ltg8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;->LARGE:Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;

    .line 2
    .line 3
    sput-object v0, Ltg8;->a:Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;

    .line 4
    .line 5
    return-void
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public static final a(IILnel;Lbys;Lkotlin/jvm/functions/Function0;)V
    .locals 45

    .line 1
    move/from16 v2, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x55531635

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, Lnel;->f0(I)Lnel;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, v3, 0x6

    .line 17
    .line 18
    const/4 v12, 0x2

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v9, v2}, Lnel;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v12

    .line 30
    :goto_0
    or-int/2addr v0, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v3

    .line 33
    :goto_1
    and-int/lit8 v4, v3, 0x30

    .line 34
    .line 35
    move-object/from16 v14, p4

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v9, v14}, Lnel;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v3, 0x180

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    invoke-virtual/range {p2 .. p3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v4

    .line 67
    :cond_5
    and-int/lit16 v4, v0, 0x93

    .line 68
    .line 69
    const/16 v5, 0x92

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    const/4 v6, 0x1

    .line 73
    if-eq v4, v5, :cond_6

    .line 74
    .line 75
    move v4, v6

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v4, v15

    .line 78
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v9, v5, v4}, Lnel;->T(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_19

    .line 85
    .line 86
    invoke-virtual {v9}, Lnel;->Y()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v4, v3, 0x1

    .line 90
    .line 91
    if-eqz v4, :cond_8

    .line 92
    .line 93
    invoke-virtual {v9}, Lnel;->B()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_7

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    invoke-virtual {v9}, Lnel;->W()V

    .line 101
    .line 102
    .line 103
    :cond_8
    :goto_5
    invoke-virtual {v9}, Lnel;->s()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/high16 v5, 0x41000000    # 8.0f

    .line 111
    .line 112
    const/high16 v7, 0x41400000    # 12.0f

    .line 113
    .line 114
    const/high16 v8, 0x41800000    # 16.0f

    .line 115
    .line 116
    const/4 v10, 0x3

    .line 117
    sget-object v11, Ltg8;->a:Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;

    .line 118
    .line 119
    const/16 v16, 0x20

    .line 120
    .line 121
    sget-object v13, Lgwb;->a:Lm80;

    .line 122
    .line 123
    if-ne v4, v13, :cond_c

    .line 124
    .line 125
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v4, Lnb70;->a:[I

    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v17

    .line 134
    aget v4, v4, v17

    .line 135
    .line 136
    if-eq v4, v6, :cond_b

    .line 137
    .line 138
    if-eq v4, v12, :cond_a

    .line 139
    .line 140
    if-ne v4, v10, :cond_9

    .line 141
    .line 142
    move v4, v8

    .line 143
    goto :goto_6

    .line 144
    :cond_9
    invoke-static {}, Ljn7;->f()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_a
    move v4, v7

    .line 149
    goto :goto_6

    .line 150
    :cond_b
    move v4, v5

    .line 151
    :goto_6
    invoke-static {v4}, Lj410;->b(F)Li410;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v9, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_c
    check-cast v4, Lrc30;

    .line 159
    .line 160
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-ne v1, v13, :cond_10

    .line 165
    .line 166
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v1, Lnb70;->a:[I

    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v18

    .line 175
    aget v1, v1, v18

    .line 176
    .line 177
    if-eq v1, v6, :cond_f

    .line 178
    .line 179
    if-eq v1, v12, :cond_e

    .line 180
    .line 181
    if-ne v1, v10, :cond_d

    .line 182
    .line 183
    new-instance v1, Ltbv;

    .line 184
    .line 185
    const/high16 v5, 0x41c00000    # 24.0f

    .line 186
    .line 187
    invoke-direct {v1, v5, v8, v5, v8}, Ltbv;-><init>(FFFF)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_d
    invoke-static {}, Ljn7;->f()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_e
    new-instance v1, Ltbv;

    .line 196
    .line 197
    invoke-direct {v1, v8, v7, v8, v7}, Ltbv;-><init>(FFFF)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_f
    new-instance v1, Ltbv;

    .line 202
    .line 203
    const/high16 v7, 0x41200000    # 10.0f

    .line 204
    .line 205
    invoke-direct {v1, v7, v5, v7, v5}, Ltbv;-><init>(FFFF)V

    .line 206
    .line 207
    .line 208
    :goto_7
    invoke-virtual {v9, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_10
    check-cast v1, Lpbv;

    .line 212
    .line 213
    invoke-static {v2, v9}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    const/16 v7, 0x2d

    .line 218
    .line 219
    const/4 v12, 0x6

    .line 220
    invoke-static {v5, v7, v15, v12}, Lkotlin/text/StringsKt;->X(Ljava/lang/CharSequence;CII)I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    move/from16 v19, v6

    .line 225
    .line 226
    sget-object v6, Lmc70;->a:Lx2h;

    .line 227
    .line 228
    invoke-virtual {v9, v6}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Llc70;

    .line 233
    .line 234
    invoke-virtual {v6}, Llc70;->l()Ltb20;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    iget-object v6, v6, Ltb20;->a:Lcat;

    .line 239
    .line 240
    check-cast v6, Lh340;

    .line 241
    .line 242
    invoke-virtual {v6}, Lh340;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lrb20;

    .line 247
    .line 248
    move-object/from16 v41, v11

    .line 249
    .line 250
    iget-wide v10, v6, Lrb20;->c:J

    .line 251
    .line 252
    invoke-virtual {v9, v5}, Lnel;->g(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-virtual {v9, v7}, Lnel;->e(I)Z

    .line 257
    .line 258
    .line 259
    move-result v20

    .line 260
    or-int v6, v6, v20

    .line 261
    .line 262
    invoke-virtual {v9, v10, v11}, Lnel;->f(J)Z

    .line 263
    .line 264
    .line 265
    move-result v20

    .line 266
    or-int v6, v6, v20

    .line 267
    .line 268
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-nez v6, :cond_11

    .line 273
    .line 274
    if-ne v8, v13, :cond_13

    .line 275
    .line 276
    :cond_11
    new-instance v6, Ljc2;

    .line 277
    .line 278
    invoke-direct {v6}, Ljc2;-><init>()V

    .line 279
    .line 280
    .line 281
    if-ltz v7, :cond_12

    .line 282
    .line 283
    add-int/lit8 v7, v7, 0x1

    .line 284
    .line 285
    invoke-virtual {v5, v15, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v6, v8}, Ljc2;->f(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v20, Lid40;

    .line 293
    .line 294
    const/16 v38, 0x0

    .line 295
    .line 296
    const v39, 0xfffe

    .line 297
    .line 298
    .line 299
    const-wide/16 v23, 0x0

    .line 300
    .line 301
    const/16 v25, 0x0

    .line 302
    .line 303
    const/16 v26, 0x0

    .line 304
    .line 305
    const/16 v27, 0x0

    .line 306
    .line 307
    const/16 v28, 0x0

    .line 308
    .line 309
    const/16 v29, 0x0

    .line 310
    .line 311
    const-wide/16 v30, 0x0

    .line 312
    .line 313
    const/16 v32, 0x0

    .line 314
    .line 315
    const/16 v33, 0x0

    .line 316
    .line 317
    const/16 v34, 0x0

    .line 318
    .line 319
    const-wide/16 v35, 0x0

    .line 320
    .line 321
    const/16 v37, 0x0

    .line 322
    .line 323
    move-wide/from16 v21, v10

    .line 324
    .line 325
    invoke-direct/range {v20 .. v39}, Lid40;-><init>(JJLsnk;Lonk;Lpnk;Lpmk;Ljava/lang/String;JLdh5;Lzi60;Lfyq;JLmc60;Lkc30;I)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v8, v20

    .line 329
    .line 330
    invoke-virtual {v6, v8}, Ljc2;->k(Lid40;)I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    :try_start_0
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v6, v5}, Ljc2;->f(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 342
    .line 343
    invoke-virtual {v6, v8}, Ljc2;->h(I)V

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    invoke-virtual {v6, v8}, Ljc2;->h(I)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_12
    invoke-virtual {v6, v5}, Ljc2;->f(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :goto_8
    invoke-virtual {v6}, Ljc2;->l()Llc2;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-virtual {v9, v8}, Lnel;->n0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_13
    check-cast v8, Llc2;

    .line 363
    .line 364
    const-string v5, "fp_banner_button_shimmer_transition"

    .line 365
    .line 366
    invoke-static {v15, v9, v5}, Lxa;->R(ILnel;Ljava/lang/String;)Lrwn;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    sget-object v6, Ljfh;->a:Lgvd;

    .line 371
    .line 372
    new-instance v7, Lhj70;

    .line 373
    .line 374
    const/16 v10, 0xbb8

    .line 375
    .line 376
    const/16 v11, 0x3e8

    .line 377
    .line 378
    invoke-direct {v7, v10, v11, v6}, Lhj70;-><init>(IILhfh;)V

    .line 379
    .line 380
    .line 381
    sget-object v6, Ly900;->b:Ly900;

    .line 382
    .line 383
    const-wide/16 v10, 0x0

    .line 384
    .line 385
    const/4 v12, 0x4

    .line 386
    invoke-static {v7, v6, v10, v11, v12}, Lpzx;->w(Lfxg;Ly900;JI)Lown;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    move-wide v11, v10

    .line 391
    const/16 v10, 0x71b8

    .line 392
    .line 393
    move-wide/from16 v21, v11

    .line 394
    .line 395
    const/4 v11, 0x0

    .line 396
    move-object v12, v4

    .line 397
    move-object v4, v5

    .line 398
    const/4 v5, 0x0

    .line 399
    move-object/from16 v23, v6

    .line 400
    .line 401
    const/high16 v6, 0x3f800000    # 1.0f

    .line 402
    .line 403
    move-object/from16 v24, v8

    .line 404
    .line 405
    const-string v8, "fp_banner_button_shimmer_progress"

    .line 406
    .line 407
    move-wide/from16 v2, v21

    .line 408
    .line 409
    move-object/from16 v43, v23

    .line 410
    .line 411
    move-object/from16 v42, v24

    .line 412
    .line 413
    move-object/from16 v44, v41

    .line 414
    .line 415
    invoke-static/range {v4 .. v11}, Lxa;->n(Lrwn;FFLown;Ljava/lang/String;Lnel;II)Lpwn;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    const-string v5, "fp_banner_button_scale_transition"

    .line 420
    .line 421
    invoke-static {v15, v9, v5}, Lxa;->R(ILnel;Ljava/lang/String;)Lrwn;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    if-ne v6, v13, :cond_14

    .line 430
    .line 431
    new-instance v6, Lpy7;

    .line 432
    .line 433
    const/16 v7, 0x13

    .line 434
    .line 435
    invoke-direct {v6, v7}, Lpy7;-><init>(B)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v9, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 442
    .line 443
    invoke-static {v6}, Lpzx;->y(Lkotlin/jvm/functions/Function1;)Lrlp;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    move-object/from16 v7, v43

    .line 448
    .line 449
    const/4 v8, 0x4

    .line 450
    invoke-static {v6, v7, v2, v3, v8}, Lpzx;->w(Lfxg;Ly900;JI)Lown;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    const/16 v10, 0x71b8

    .line 455
    .line 456
    const/4 v11, 0x0

    .line 457
    move-object v2, v4

    .line 458
    move-object v4, v5

    .line 459
    const/high16 v5, 0x3f800000    # 1.0f

    .line 460
    .line 461
    const/high16 v6, 0x3f800000    # 1.0f

    .line 462
    .line 463
    const-string v8, "fp_banner_button_scale"

    .line 464
    .line 465
    invoke-static/range {v4 .. v11}, Lxa;->n(Lrwn;FFLown;Ljava/lang/String;Lnel;II)Lpwn;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    const/high16 v4, 0x3f800000    # 1.0f

    .line 470
    .line 471
    move-object/from16 v5, v44

    .line 472
    .line 473
    invoke-static {v5, v4, v1}, Ll9z;->q(Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;FLpbv;)F

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    const/4 v6, 0x0

    .line 478
    move-object/from16 v7, p3

    .line 479
    .line 480
    const/4 v8, 0x2

    .line 481
    invoke-static {v5, v6, v8, v7}, Lys30;->h(FFILbys;)Lbys;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    const/high16 v10, 0x41800000    # 16.0f

    .line 486
    .line 487
    invoke-static {v10, v6, v8, v5}, Lyum;->L(FFILbys;)Lbys;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-static {v5, v4}, Lys30;->e(Lbys;F)Lbys;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-virtual {v9, v3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    if-nez v8, :cond_15

    .line 504
    .line 505
    if-ne v10, v13, :cond_16

    .line 506
    .line 507
    :cond_15
    new-instance v10, Lfb6;

    .line 508
    .line 509
    const/16 v8, 0x8

    .line 510
    .line 511
    invoke-direct {v10, v3, v8}, Lfb6;-><init>(Loo40;B)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v9, v10}, Lnel;->n0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 518
    .line 519
    invoke-static {v5, v10}, Lzgv;->k(Lbys;Lkotlin/jvm/functions/Function1;)Lbys;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    sget-wide v10, Lqg8;->a:J

    .line 524
    .line 525
    new-instance v5, Lka;

    .line 526
    .line 527
    const/16 v8, 0xb

    .line 528
    .line 529
    invoke-direct {v5, v10, v11, v8}, Lka;-><init>(JB)V

    .line 530
    .line 531
    .line 532
    invoke-static {v3, v5}, Lvaa;->x(Lbys;Lkotlin/jvm/functions/Function1;)Lbys;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-static {v3, v12}, Lak30;->p(Lbys;Lrc30;)Lbys;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v9, v2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    if-nez v5, :cond_18

    .line 549
    .line 550
    if-ne v8, v13, :cond_17

    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_17
    const/4 v5, 0x3

    .line 554
    goto :goto_a

    .line 555
    :cond_18
    :goto_9
    new-instance v8, La77;

    .line 556
    .line 557
    const/4 v5, 0x3

    .line 558
    invoke-direct {v8, v2, v5}, La77;-><init>(Loo40;B)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v9, v8}, Lnel;->n0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :goto_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 565
    .line 566
    sget-object v2, La5m;->a:Lug8;

    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    new-instance v10, Lez7;

    .line 575
    .line 576
    const/4 v11, 0x5

    .line 577
    invoke-direct {v10, v2, v8, v11}, Lez7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 578
    .line 579
    .line 580
    invoke-static {v3, v10}, Lvaa;->x(Lbys;Lkotlin/jvm/functions/Function1;)Lbys;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    new-instance v10, Lbr6;

    .line 585
    .line 586
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    sget-wide v21, Lt9b;->f:J

    .line 591
    .line 592
    const/16 v26, 0x0

    .line 593
    .line 594
    const/16 v27, 0xe

    .line 595
    .line 596
    const/high16 v23, 0x3f000000    # 0.5f

    .line 597
    .line 598
    const/16 v24, 0x0

    .line 599
    .line 600
    const/16 v25, 0x0

    .line 601
    .line 602
    move/from16 v40, v5

    .line 603
    .line 604
    move v8, v6

    .line 605
    invoke-static/range {v21 .. v27}, Lt9b;->c(JFFFFI)J

    .line 606
    .line 607
    .line 608
    move-result-wide v5

    .line 609
    new-instance v11, Lt9b;

    .line 610
    .line 611
    invoke-direct {v11, v5, v6}, Lt9b;-><init>(J)V

    .line 612
    .line 613
    .line 614
    new-instance v5, Lkotlin/Pair;

    .line 615
    .line 616
    invoke-direct {v5, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    const v23, 0x3e19999a    # 0.15f

    .line 624
    .line 625
    .line 626
    move v6, v8

    .line 627
    invoke-static/range {v21 .. v27}, Lt9b;->c(JFFFFI)J

    .line 628
    .line 629
    .line 630
    move-result-wide v8

    .line 631
    new-instance v11, Lt9b;

    .line 632
    .line 633
    invoke-direct {v11, v8, v9}, Lt9b;-><init>(J)V

    .line 634
    .line 635
    .line 636
    new-instance v8, Lkotlin/Pair;

    .line 637
    .line 638
    invoke-direct {v8, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    const/4 v3, 0x2

    .line 642
    new-array v3, v3, [Lkotlin/Pair;

    .line 643
    .line 644
    aput-object v5, v3, v15

    .line 645
    .line 646
    aput-object v8, v3, v19

    .line 647
    .line 648
    const/high16 v5, 0x431d0000    # 157.0f

    .line 649
    .line 650
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    int-to-long v8, v8

    .line 655
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    move v11, v5

    .line 660
    int-to-long v5, v6

    .line 661
    shl-long v8, v8, v16

    .line 662
    .line 663
    const-wide v17, 0xffffffffL

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    and-long v5, v5, v17

    .line 669
    .line 670
    or-long/2addr v5, v8

    .line 671
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    int-to-long v8, v8

    .line 676
    const/high16 v11, 0x42600000    # 56.0f

    .line 677
    .line 678
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 679
    .line 680
    .line 681
    move-result v11

    .line 682
    move-wide/from16 v21, v5

    .line 683
    .line 684
    int-to-long v4, v11

    .line 685
    shl-long v8, v8, v16

    .line 686
    .line 687
    and-long v4, v4, v17

    .line 688
    .line 689
    or-long/2addr v4, v8

    .line 690
    move-wide/from16 v8, v21

    .line 691
    .line 692
    invoke-static {v3, v8, v9, v4, v5}, Ljr;->C([Lkotlin/Pair;JJ)Lv8q;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    const/high16 v13, 0x3f800000    # 1.0f

    .line 697
    .line 698
    invoke-direct {v10, v13, v3}, Lbr6;-><init>(FLny6;)V

    .line 699
    .line 700
    .line 701
    sget-object v3, Lcom/truecaller/compose/ui/components/TrueButton$ButtonStylePrimary;->PRIMARY:Lcom/truecaller/compose/ui/components/TrueButton$ButtonStylePrimary;

    .line 702
    .line 703
    move-object/from16 v9, p2

    .line 704
    .line 705
    const/4 v4, 0x6

    .line 706
    invoke-static {v3, v9, v4}, Ll9z;->t(Lcom/truecaller/compose/ui/components/TrueButton$ButtonStylePrimary;Lnel;I)Lvb7;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    new-instance v3, Lu10;

    .line 711
    .line 712
    move-object/from16 v5, v42

    .line 713
    .line 714
    invoke-direct {v3, v5, v4}, Lu10;-><init>(Ljava/lang/Object;B)V

    .line 715
    .line 716
    .line 717
    const v4, 0x2cfc2045

    .line 718
    .line 719
    .line 720
    invoke-static {v4, v3, v9}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    shr-int/lit8 v0, v0, 0x3

    .line 725
    .line 726
    and-int/lit8 v0, v0, 0xe

    .line 727
    .line 728
    const v4, 0x30c00c00

    .line 729
    .line 730
    .line 731
    or-int/2addr v0, v4

    .line 732
    const/16 v15, 0x124

    .line 733
    .line 734
    const/4 v6, 0x0

    .line 735
    const/4 v9, 0x0

    .line 736
    move-object/from16 v13, p2

    .line 737
    .line 738
    move-object v11, v1

    .line 739
    move-object v5, v2

    .line 740
    move-object v7, v12

    .line 741
    move-object v4, v14

    .line 742
    move v14, v0

    .line 743
    move-object v12, v3

    .line 744
    invoke-static/range {v4 .. v15}, Lyum;->c(Lkotlin/jvm/functions/Function0;Lbys;ZLrc30;Lvb7;Lcd7;Lbr6;Lpbv;Li9l;Lnel;II)V

    .line 745
    .line 746
    .line 747
    goto :goto_b

    .line 748
    :cond_19
    invoke-virtual/range {p2 .. p2}, Lnel;->W()V

    .line 749
    .line 750
    .line 751
    :goto_b
    invoke-virtual/range {p2 .. p2}, Lnel;->t()Lmlz;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    if-eqz v6, :cond_1a

    .line 756
    .line 757
    new-instance v0, Lrg8;

    .line 758
    .line 759
    const/4 v1, 0x0

    .line 760
    move/from16 v2, p0

    .line 761
    .line 762
    move/from16 v3, p1

    .line 763
    .line 764
    move-object/from16 v4, p3

    .line 765
    .line 766
    move-object/from16 v5, p4

    .line 767
    .line 768
    invoke-direct/range {v0 .. v5}, Lrg8;-><init>(BIILbys;Lkotlin/jvm/functions/Function0;)V

    .line 769
    .line 770
    .line 771
    iput-object v0, v6, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 772
    .line 773
    :cond_1a
    return-void
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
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
.end method
