.class public final synthetic Lpd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:Lcom/truecaller/blockinglevel/api/BlockLevelVariant;

.field public final synthetic d:Lc4q;

.field public final synthetic e:Ly4;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:F

.field public final synthetic h:Litb;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(FLcom/truecaller/blockinglevel/api/BlockLevelVariant;Lc4q;Ly4;Lkotlin/jvm/functions/Function1;FLitb;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpd6;->b:F

    iput-object p2, p0, Lpd6;->c:Lcom/truecaller/blockinglevel/api/BlockLevelVariant;

    iput-object p3, p0, Lpd6;->d:Lc4q;

    iput-object p4, p0, Lpd6;->e:Ly4;

    iput-object p5, p0, Lpd6;->f:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lpd6;->g:F

    iput-object p7, p0, Lpd6;->h:Litb;

    iput-boolean p8, p0, Lpd6;->i:Z

    iput-object p9, p0, Lpd6;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lvw6;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Lnel;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v14, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v11

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v12

    .line 47
    :goto_1
    and-int/2addr v2, v11

    .line 48
    invoke-virtual {v14, v2, v3}, Lnel;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_11

    .line 53
    .line 54
    invoke-virtual {v1}, Lvw6;->c()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sget v2, Lcys;->a:I

    .line 59
    .line 60
    sget-object v13, Lyxs;->b:Lyxs;

    .line 61
    .line 62
    const/high16 v15, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v13, v15}, Lys30;->d(Lbys;F)Lbys;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Lsgb;->l:Lit0;

    .line 69
    .line 70
    sget-object v4, Lsjb0;->o:Lvl5;

    .line 71
    .line 72
    invoke-static {v3, v4, v14, v12}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-wide v6, v14, Lnel;->T:J

    .line 77
    .line 78
    const/16 v16, 0x20

    .line 79
    .line 80
    ushr-long v17, v6, v16

    .line 81
    .line 82
    xor-long v6, v6, v17

    .line 83
    .line 84
    long-to-int v6, v6

    .line 85
    invoke-virtual {v14}, Lnel;->m()Lbcw;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v14, v2}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v8, Lzvb;->Lo:Lqhh;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14}, Lnel;->h0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v8, v14, Lnel;->S:Z

    .line 102
    .line 103
    sget-object v9, Lysp;->U:Loxo;

    .line 104
    .line 105
    if-eqz v8, :cond_3

    .line 106
    .line 107
    invoke-virtual {v14, v9}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {v14}, Lnel;->q0()V

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object v8, Lqhh;->l:Lyvb;

    .line 115
    .line 116
    invoke-static {v14, v5, v8}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Lqhh;->k:Lyvb;

    .line 120
    .line 121
    invoke-static {v14, v7, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    sget-object v7, Lqhh;->o:Lyvb;

    .line 129
    .line 130
    invoke-static {v14, v6, v7}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v14}, Lbqy;->g(Lnel;)V

    .line 134
    .line 135
    .line 136
    sget-object v6, Lqhh;->i:Lyvb;

    .line 137
    .line 138
    invoke-static {v14, v2, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v10, Lgwb;->a:Lm80;

    .line 146
    .line 147
    if-ne v2, v10, :cond_4

    .line 148
    .line 149
    invoke-static {v12}, Landroidx/compose/runtime/b;->b(I)Lc340;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v14, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    check-cast v2, Lc340;

    .line 157
    .line 158
    move/from16 p3, v1

    .line 159
    .line 160
    new-instance v1, Lsup;

    .line 161
    .line 162
    invoke-direct {v1, v15, v11}, Lsup;-><init>(FZ)V

    .line 163
    .line 164
    .line 165
    invoke-static {v12, v11, v14}, Li900;->N(IILnel;)Lf920;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    const/16 v11, 0xe

    .line 170
    .line 171
    invoke-static {v1, v15, v12, v11}, Li900;->T(Lbys;Lf920;ZI)Lbys;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v3, v4, v14, v12}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    move v15, v12

    .line 180
    move-object/from16 v19, v13

    .line 181
    .line 182
    iget-wide v12, v14, Lnel;->T:J

    .line 183
    .line 184
    ushr-long v20, v12, v16

    .line 185
    .line 186
    xor-long v12, v12, v20

    .line 187
    .line 188
    long-to-int v12, v12

    .line 189
    invoke-virtual {v14}, Lnel;->m()Lbcw;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-static {v14, v1}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v14}, Lnel;->h0()V

    .line 198
    .line 199
    .line 200
    move/from16 v20, v15

    .line 201
    .line 202
    iget-boolean v15, v14, Lnel;->S:Z

    .line 203
    .line 204
    if-eqz v15, :cond_5

    .line 205
    .line 206
    invoke-virtual {v14, v9}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    invoke-virtual {v14}, Lnel;->q0()V

    .line 211
    .line 212
    .line 213
    :goto_3
    invoke-static {v14, v11, v8}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v14, v13, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v12, v14, v7, v14}, Liza;->v(ILnel;Lyvb;Lnel;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v14, v1, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    iget v1, v0, Lpd6;->b:F

    .line 226
    .line 227
    move-object/from16 v11, v19

    .line 228
    .line 229
    invoke-static {v11, v1}, Lys30;->m(Lbys;F)Lbys;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-static {v14, v12}, Ldvz;->c(Lnel;Lbys;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    if-ne v12, v10, :cond_6

    .line 241
    .line 242
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/b;->b(I)Lc340;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-virtual {v14, v12}, Lnel;->n0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    check-cast v12, Lc340;

    .line 250
    .line 251
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lx2h;

    .line 252
    .line 253
    invoke-virtual {v14, v13}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    check-cast v13, Landroid/content/res/Configuration;

    .line 258
    .line 259
    iget v13, v13, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 260
    .line 261
    int-to-float v13, v13

    .line 262
    const v15, 0x3f0f5c29    # 0.56f

    .line 263
    .line 264
    .line 265
    mul-float/2addr v13, v15

    .line 266
    new-instance v15, Lsmg;

    .line 267
    .line 268
    invoke-direct {v15, v13}, Lsmg;-><init>(F)V

    .line 269
    .line 270
    .line 271
    new-instance v13, Lsmg;

    .line 272
    .line 273
    move/from16 v19, v1

    .line 274
    .line 275
    const/high16 v1, 0x43a00000    # 320.0f

    .line 276
    .line 277
    invoke-direct {v13, v1}, Lsmg;-><init>(F)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15, v13}, Lsmg;->compareTo(Ljava/lang/Object;)I

    .line 281
    .line 282
    .line 283
    move-result v21

    .line 284
    if-gez v21, :cond_7

    .line 285
    .line 286
    move-object v15, v13

    .line 287
    :cond_7
    const/high16 v13, 0x3f800000    # 1.0f

    .line 288
    .line 289
    invoke-static {v11, v13}, Lys30;->d(Lbys;F)Lbys;

    .line 290
    .line 291
    .line 292
    move-result-object v21

    .line 293
    const/16 v24, 0x0

    .line 294
    .line 295
    const/16 v26, 0x5

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    iget v13, v15, Lsmg;->b:F

    .line 300
    .line 301
    move/from16 v23, v1

    .line 302
    .line 303
    move/from16 v25, v13

    .line 304
    .line 305
    invoke-static/range {v21 .. v26}, Lys30;->q(Lbys;FFFFI)Lbys;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    if-ne v13, v10, :cond_8

    .line 314
    .line 315
    new-instance v13, Lnz0;

    .line 316
    .line 317
    const/4 v15, 0x3

    .line 318
    invoke-direct {v13, v12, v15}, Lnz0;-><init>(Lc340;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v14, v13}, Lnel;->n0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    invoke-static {v1, v13}, Ltvd;->A(Lbys;Lkotlin/jvm/functions/Function1;)Lbys;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    sget-object v13, Lcom/truecaller/blockinglevel/api/BlockLevelVariant;->FRAUD:Lcom/truecaller/blockinglevel/api/BlockLevelVariant;

    .line 331
    .line 332
    iget-object v15, v0, Lpd6;->c:Lcom/truecaller/blockinglevel/api/BlockLevelVariant;

    .line 333
    .line 334
    move-object/from16 v21, v6

    .line 335
    .line 336
    if-ne v15, v13, :cond_9

    .line 337
    .line 338
    const/4 v6, 0x1

    .line 339
    :goto_4
    move-object/from16 v22, v1

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_9
    move/from16 v6, v20

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :goto_5
    iget-object v1, v0, Lpd6;->f:Lkotlin/jvm/functions/Function1;

    .line 346
    .line 347
    invoke-virtual {v14, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v23

    .line 351
    move-object/from16 v24, v2

    .line 352
    .line 353
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-nez v23, :cond_b

    .line 358
    .line 359
    if-ne v2, v10, :cond_a

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_a
    move-object/from16 v23, v3

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_b
    :goto_6
    new-instance v2, Lx80;

    .line 366
    .line 367
    move-object/from16 v23, v3

    .line 368
    .line 369
    const/4 v3, 0x6

    .line 370
    invoke-direct {v2, v1, v3}, Lx80;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v14, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :goto_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 377
    .line 378
    move-object v1, v8

    .line 379
    const/16 v8, 0xd80

    .line 380
    .line 381
    move-object v3, v4

    .line 382
    move-object v4, v2

    .line 383
    iget-object v2, v0, Lpd6;->d:Lc4q;

    .line 384
    .line 385
    move-object/from16 v25, v3

    .line 386
    .line 387
    iget-object v3, v0, Lpd6;->e:Ly4;

    .line 388
    .line 389
    move-object v0, v14

    .line 390
    move-object v14, v7

    .line 391
    move-object v7, v0

    .line 392
    move-object/from16 v0, v21

    .line 393
    .line 394
    move-object/from16 v21, v12

    .line 395
    .line 396
    move-object v12, v1

    .line 397
    move-object v1, v5

    .line 398
    move-object/from16 v5, v22

    .line 399
    .line 400
    invoke-static/range {v2 .. v8}, Lthp;->l(Lc4q;Lbnn;Lkotlin/jvm/functions/Function1;Lbys;ZLnel;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v21 .. v21}, Lc340;->h()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    int-to-float v3, v3

    .line 408
    sget-object v4, Lzxb;->h:Lx2h;

    .line 409
    .line 410
    invoke-virtual {v7, v4}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Lkmf;

    .line 415
    .line 416
    invoke-interface {v5}, Lkmf;->d()F

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    div-float/2addr v3, v5

    .line 421
    invoke-virtual/range {v24 .. v24}, Lc340;->h()I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    int-to-float v5, v5

    .line 426
    invoke-virtual {v7, v4}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    check-cast v4, Lkmf;

    .line 431
    .line 432
    invoke-interface {v4}, Lkmf;->d()F

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    div-float/2addr v5, v4

    .line 437
    sub-float v3, p3, v3

    .line 438
    .line 439
    sub-float/2addr v3, v5

    .line 440
    sub-float v3, v3, v19

    .line 441
    .line 442
    const/high16 v4, 0x43180000    # 152.0f

    .line 443
    .line 444
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    const/high16 v4, 0x3f800000    # 1.0f

    .line 449
    .line 450
    invoke-static {v11, v4}, Lys30;->e(Lbys;F)Lbys;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    const/4 v6, 0x0

    .line 455
    const/4 v8, 0x2

    .line 456
    invoke-static {v3, v6, v8, v5}, Lys30;->h(FFILbys;)Lbys;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    if-ne v15, v13, :cond_c

    .line 461
    .line 462
    const/4 v15, 0x1

    .line 463
    goto :goto_8

    .line 464
    :cond_c
    move/from16 v15, v20

    .line 465
    .line 466
    :goto_8
    const/16 v5, 0x30

    .line 467
    .line 468
    invoke-static {v2, v3, v15, v7, v5}, Lthp;->i(Lc4q;Lbys;ZLnel;I)V

    .line 469
    .line 470
    .line 471
    const/4 v2, 0x1

    .line 472
    invoke-virtual {v7, v2}, Lnel;->r(Z)V

    .line 473
    .line 474
    .line 475
    invoke-static {v11, v4}, Lys30;->e(Lbys;F)Lbys;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    sget-object v4, Lmc70;->a:Lx2h;

    .line 480
    .line 481
    invoke-virtual {v7, v4}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Llc70;

    .line 486
    .line 487
    invoke-virtual {v4}, Llc70;->g()Lhc70;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    iget-wide v4, v4, Lhc70;->a:J

    .line 492
    .line 493
    sget-object v6, Lnhy;->i:Lmsa;

    .line 494
    .line 495
    invoke-static {v3, v4, v5, v6}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v7}, Lnel;->O()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    if-ne v4, v10, :cond_d

    .line 504
    .line 505
    new-instance v4, Lnz0;

    .line 506
    .line 507
    move-object/from16 v5, v24

    .line 508
    .line 509
    const/4 v6, 0x4

    .line 510
    invoke-direct {v4, v5, v6}, Lnz0;-><init>(Lc340;B)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 517
    .line 518
    invoke-static {v3, v4}, Ltvd;->A(Lbys;Lkotlin/jvm/functions/Function1;)Lbys;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    sget-object v4, Lsjb0;->c:Lxl5;

    .line 523
    .line 524
    move/from16 v15, v20

    .line 525
    .line 526
    invoke-static {v4, v15}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    iget-wide v5, v7, Lnel;->T:J

    .line 531
    .line 532
    ushr-long v18, v5, v16

    .line 533
    .line 534
    xor-long v5, v5, v18

    .line 535
    .line 536
    long-to-int v5, v5

    .line 537
    invoke-virtual {v7}, Lnel;->m()Lbcw;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    invoke-static {v7, v3}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v7}, Lnel;->h0()V

    .line 546
    .line 547
    .line 548
    iget-boolean v8, v7, Lnel;->S:Z

    .line 549
    .line 550
    if-eqz v8, :cond_e

    .line 551
    .line 552
    invoke-virtual {v7, v9}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 553
    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_e
    invoke-virtual {v7}, Lnel;->q0()V

    .line 557
    .line 558
    .line 559
    :goto_9
    invoke-static {v7, v4, v12}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v7, v6, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v5, v7, v14, v7}, Liza;->v(ILnel;Lyvb;Lnel;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v7, v3, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    const/high16 v3, 0x41800000    # 16.0f

    .line 572
    .line 573
    move-object/from16 v4, p0

    .line 574
    .line 575
    iget v5, v4, Lpd6;->g:F

    .line 576
    .line 577
    const/high16 v6, 0x41000000    # 8.0f

    .line 578
    .line 579
    add-float/2addr v5, v6

    .line 580
    invoke-static {v11, v3, v6, v3, v5}, Lyum;->M(Lbys;FFFF)Lbys;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    move-object/from16 v5, v23

    .line 585
    .line 586
    move-object/from16 v8, v25

    .line 587
    .line 588
    const/4 v15, 0x0

    .line 589
    invoke-static {v5, v8, v7, v15}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    move-object/from16 p1, v3

    .line 594
    .line 595
    iget-wide v2, v7, Lnel;->T:J

    .line 596
    .line 597
    ushr-long v19, v2, v16

    .line 598
    .line 599
    xor-long v2, v2, v19

    .line 600
    .line 601
    long-to-int v2, v2

    .line 602
    invoke-virtual {v7}, Lnel;->m()Lbcw;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    move-object/from16 v8, p1

    .line 607
    .line 608
    invoke-static {v7, v8}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    invoke-virtual {v7}, Lnel;->h0()V

    .line 613
    .line 614
    .line 615
    iget-boolean v10, v7, Lnel;->S:Z

    .line 616
    .line 617
    if-eqz v10, :cond_f

    .line 618
    .line 619
    invoke-virtual {v7, v9}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 620
    .line 621
    .line 622
    goto :goto_a

    .line 623
    :cond_f
    invoke-virtual {v7}, Lnel;->q0()V

    .line 624
    .line 625
    .line 626
    :goto_a
    invoke-static {v7, v5, v12}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v7, v3, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v2, v7, v14, v7}, Liza;->v(ILnel;Lyvb;Lnel;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v7, v8, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 636
    .line 637
    .line 638
    const/4 v15, 0x0

    .line 639
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iget-object v1, v4, Lpd6;->h:Litb;

    .line 644
    .line 645
    invoke-virtual {v1, v7, v0}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    iget-boolean v0, v4, Lpd6;->i:Z

    .line 649
    .line 650
    if-eqz v0, :cond_10

    .line 651
    .line 652
    const v0, -0x5de9711

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7, v0}, Lnel;->d0(I)V

    .line 656
    .line 657
    .line 658
    invoke-static {v11, v6}, Lys30;->m(Lbys;F)Lbys;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v7, v0}, Ldvz;->c(Lnel;Lbys;)V

    .line 663
    .line 664
    .line 665
    sget-object v2, Lltm;->y:Lltm;

    .line 666
    .line 667
    const/high16 v13, 0x3f800000    # 1.0f

    .line 668
    .line 669
    invoke-static {v11, v13}, Lys30;->e(Lbys;F)Lbys;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    const v1, 0x7f1409d9

    .line 674
    .line 675
    .line 676
    invoke-static {v1, v7}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    sget-object v5, Lcom/truecaller/compose/ui/components/TrueButton$ButtonStyleSecondary;->SECONDARY:Lcom/truecaller/compose/ui/components/TrueButton$ButtonStyleSecondary;

    .line 681
    .line 682
    const/16 v16, 0x0

    .line 683
    .line 684
    const/16 v17, 0x7b8

    .line 685
    .line 686
    const-string v3, "block_level_button_skip"

    .line 687
    .line 688
    const/4 v6, 0x0

    .line 689
    move-object v14, v7

    .line 690
    const/4 v7, 0x0

    .line 691
    const/4 v8, 0x0

    .line 692
    const/4 v10, 0x0

    .line 693
    const/4 v11, 0x0

    .line 694
    const/4 v12, 0x0

    .line 695
    iget-object v13, v4, Lpd6;->j:Lkotlin/jvm/functions/Function0;

    .line 696
    .line 697
    move/from16 v20, v15

    .line 698
    .line 699
    const/16 v15, 0x180

    .line 700
    .line 701
    move-object v4, v0

    .line 702
    move/from16 v1, v20

    .line 703
    .line 704
    const/4 v0, 0x1

    .line 705
    invoke-virtual/range {v2 .. v17}, Lltm;->B(Ljava/lang/String;Lbys;Lcom/truecaller/compose/ui/components/TrueButton$ButtonStyleSecondary;Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;Lpbv;ZLjava/lang/String;ZLlfv;Lql60;Lkotlin/jvm/functions/Function0;Lnel;III)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v14, v1}, Lnel;->r(Z)V

    .line 709
    .line 710
    .line 711
    goto :goto_b

    .line 712
    :cond_10
    move-object v14, v7

    .line 713
    move v1, v15

    .line 714
    const/4 v0, 0x1

    .line 715
    const v2, -0x5d736da

    .line 716
    .line 717
    .line 718
    invoke-virtual {v14, v2}, Lnel;->d0(I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v14, v1}, Lnel;->r(Z)V

    .line 722
    .line 723
    .line 724
    :goto_b
    invoke-static {v14, v0, v0, v0}, Lra20;->u(Lnel;ZZZ)V

    .line 725
    .line 726
    .line 727
    goto :goto_c

    .line 728
    :cond_11
    invoke-virtual {v14}, Lnel;->W()V

    .line 729
    .line 730
    .line 731
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 732
    .line 733
    return-object v0
.end method
