.class public final synthetic Loq50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lpq50;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Loq50;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq50;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Loq50;->c:Z

    iput-boolean p3, p0, Loq50;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLhj90;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput-byte v0, p0, Loq50;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Loq50;->c:Z

    iput-boolean p2, p0, Loq50;->d:Z

    iput-object p3, p0, Loq50;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/Object;IB)V
    .locals 0

    .line 3
    iput-byte p5, p0, Loq50;->b:B

    iput-boolean p1, p0, Loq50;->c:Z

    iput-boolean p2, p0, Loq50;->d:Z

    iput-object p3, p0, Loq50;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loq50;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Loq50;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v6, v0, Loq50;->d:Z

    .line 12
    .line 13
    iget-boolean v0, v0, Loq50;->c:Z

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v5, Lbys;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lnel;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Lnlz;->m(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v0, v6, v5, v1, v2}, Le4z;->d(ZZLbys;Lnel;I)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_0
    const-string v1, " | "

    .line 42
    .line 43
    check-cast v5, Lhj90;

    .line 44
    .line 45
    move-object/from16 v7, p1

    .line 46
    .line 47
    check-cast v7, Lnel;

    .line 48
    .line 49
    move-object/from16 v8, p2

    .line 50
    .line 51
    check-cast v8, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    and-int/lit8 v9, v8, 0x3

    .line 58
    .line 59
    const/4 v10, 0x2

    .line 60
    if-eq v9, v10, :cond_0

    .line 61
    .line 62
    move v9, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v9, v2

    .line 65
    :goto_0
    and-int/2addr v8, v4

    .line 66
    invoke-virtual {v7, v8, v9}, Lnel;->T(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    sget v8, Lcys;->a:I

    .line 73
    .line 74
    const/high16 v8, 0x41800000    # 16.0f

    .line 75
    .line 76
    const/high16 v9, 0x41300000    # 11.0f

    .line 77
    .line 78
    sget-object v10, Lyxs;->b:Lyxs;

    .line 79
    .line 80
    invoke-static {v10, v8, v9}, Lyum;->K(Lbys;FF)Lbys;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    sget-object v9, Lsjb0;->m:Lwl5;

    .line 85
    .line 86
    sget-object v11, Lsgb;->j:Lht0;

    .line 87
    .line 88
    const/16 v12, 0x30

    .line 89
    .line 90
    invoke-static {v11, v9, v7, v12}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget-wide v11, v7, Lnel;->T:J

    .line 95
    .line 96
    ushr-long v13, v11, v3

    .line 97
    .line 98
    xor-long/2addr v11, v13

    .line 99
    long-to-int v11, v11

    .line 100
    invoke-virtual {v7}, Lnel;->m()Lbcw;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-static {v7, v8}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v13, Lzvb;->Lo:Lqhh;

    .line 109
    .line 110
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Lnel;->h0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v13, v7, Lnel;->S:Z

    .line 117
    .line 118
    sget-object v14, Lysp;->U:Loxo;

    .line 119
    .line 120
    if-eqz v13, :cond_1

    .line 121
    .line 122
    invoke-virtual {v7, v14}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v7}, Lnel;->q0()V

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object v13, Lqhh;->l:Lyvb;

    .line 130
    .line 131
    invoke-static {v7, v9, v13}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v9, Lqhh;->k:Lyvb;

    .line 135
    .line 136
    invoke-static {v7, v12, v9}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    sget-object v12, Lqhh;->o:Lyvb;

    .line 144
    .line 145
    invoke-static {v7, v11, v12}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v7}, Lbqy;->g(Lnel;)V

    .line 149
    .line 150
    .line 151
    sget-object v11, Lqhh;->i:Lyvb;

    .line 152
    .line 153
    const/high16 v15, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-static {v7, v8, v11, v15, v4}, Ltcp;->u(Lnel;Lbys;Lyvb;FZ)Lsup;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    sget-object v15, Lsgb;->l:Lit0;

    .line 160
    .line 161
    move/from16 v16, v3

    .line 162
    .line 163
    sget-object v3, Lsjb0;->o:Lvl5;

    .line 164
    .line 165
    invoke-static {v15, v3, v7, v2}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object/from16 p0, v5

    .line 170
    .line 171
    iget-wide v4, v7, Lnel;->T:J

    .line 172
    .line 173
    ushr-long v15, v4, v16

    .line 174
    .line 175
    xor-long/2addr v4, v15

    .line 176
    long-to-int v4, v4

    .line 177
    invoke-virtual {v7}, Lnel;->m()Lbcw;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v7, v8}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v7}, Lnel;->h0()V

    .line 186
    .line 187
    .line 188
    iget-boolean v15, v7, Lnel;->S:Z

    .line 189
    .line 190
    if-eqz v15, :cond_2

    .line 191
    .line 192
    invoke-virtual {v7, v14}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_2
    invoke-virtual {v7}, Lnel;->q0()V

    .line 197
    .line 198
    .line 199
    :goto_2
    invoke-static {v7, v3, v13}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v7, v5, v9}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v7, v12, v7}, Liza;->v(ILnel;Lyvb;Lnel;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v7, v8, v11}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v5, p0

    .line 212
    .line 213
    iget-object v3, v5, Lhj90;->b:Ljava/lang/String;

    .line 214
    .line 215
    sget-object v4, Lrmk;->a:Lx2h;

    .line 216
    .line 217
    invoke-virtual {v7, v4}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Lgf70;

    .line 222
    .line 223
    iget-object v8, v8, Lgf70;->f:Lql60;

    .line 224
    .line 225
    sget-object v9, Lmc70;->a:Lx2h;

    .line 226
    .line 227
    invoke-virtual {v7, v9}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    check-cast v11, Llc70;

    .line 232
    .line 233
    invoke-virtual {v11}, Llc70;->m()Lkc70;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    iget-wide v11, v11, Lkc70;->a:J

    .line 238
    .line 239
    const/16 v29, 0x0

    .line 240
    .line 241
    const v30, 0x1fff8

    .line 242
    .line 243
    .line 244
    move-object/from16 v26, v8

    .line 245
    .line 246
    move-object v13, v9

    .line 247
    move-object v8, v10

    .line 248
    move-wide v9, v11

    .line 249
    const-wide/16 v11, 0x0

    .line 250
    .line 251
    move-object v14, v13

    .line 252
    const/4 v13, 0x0

    .line 253
    move-object v15, v14

    .line 254
    const/4 v14, 0x0

    .line 255
    move-object/from16 v17, v15

    .line 256
    .line 257
    const-wide/16 v15, 0x0

    .line 258
    .line 259
    move-object/from16 v18, v17

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    move-object/from16 v19, v18

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    move-object/from16 v21, v19

    .line 268
    .line 269
    const-wide/16 v19, 0x0

    .line 270
    .line 271
    move-object/from16 v22, v21

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    move-object/from16 v23, v22

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    move-object/from16 v24, v23

    .line 280
    .line 281
    const/16 v23, 0x0

    .line 282
    .line 283
    move-object/from16 v25, v24

    .line 284
    .line 285
    const/16 v24, 0x0

    .line 286
    .line 287
    move-object/from16 v27, v25

    .line 288
    .line 289
    const/16 v25, 0x0

    .line 290
    .line 291
    const/16 v28, 0x0

    .line 292
    .line 293
    move-object/from16 v52, v7

    .line 294
    .line 295
    move-object v7, v3

    .line 296
    move-object/from16 v3, v27

    .line 297
    .line 298
    move-object/from16 v27, v52

    .line 299
    .line 300
    invoke-static/range {v7 .. v30}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v7, v27

    .line 304
    .line 305
    const/high16 v9, 0x41000000    # 8.0f

    .line 306
    .line 307
    invoke-static {v8, v9}, Lys30;->f(Lbys;F)Lbys;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-static {v7, v9}, Ldvz;->c(Lnel;Lbys;)V

    .line 312
    .line 313
    .line 314
    const v9, -0x4f138c23

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v9}, Lnel;->d0(I)V

    .line 318
    .line 319
    .line 320
    new-instance v9, Ljc2;

    .line 321
    .line 322
    invoke-direct {v9}, Ljc2;-><init>()V

    .line 323
    .line 324
    .line 325
    sget-object v15, Lsnk;->j:Lsnk;

    .line 326
    .line 327
    invoke-virtual {v7, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    check-cast v10, Llc70;

    .line 332
    .line 333
    invoke-virtual {v10}, Llc70;->m()Lkc70;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    iget-wide v11, v10, Lkc70;->a:J

    .line 338
    .line 339
    new-instance v10, Lid40;

    .line 340
    .line 341
    const/16 v28, 0x0

    .line 342
    .line 343
    const v29, 0xfffa

    .line 344
    .line 345
    .line 346
    const-wide/16 v13, 0x0

    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    const-wide/16 v20, 0x0

    .line 353
    .line 354
    const/16 v22, 0x0

    .line 355
    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    const/16 v24, 0x0

    .line 359
    .line 360
    const-wide/16 v25, 0x0

    .line 361
    .line 362
    const/16 v27, 0x0

    .line 363
    .line 364
    invoke-direct/range {v10 .. v29}, Lid40;-><init>(JJLsnk;Lonk;Lpnk;Lpmk;Ljava/lang/String;JLdh5;Lzi60;Lfyq;JLmc60;Lkc30;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9, v10}, Ljc2;->k(Lid40;)I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    :try_start_0
    iget-object v11, v5, Lhj90;->c:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v9, v11}, Ljc2;->f(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 377
    .line 378
    invoke-virtual {v9, v10}, Ljc2;->h(I)V

    .line 379
    .line 380
    .line 381
    new-instance v32, Lid40;

    .line 382
    .line 383
    invoke-virtual {v7, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Llc70;

    .line 388
    .line 389
    invoke-virtual {v3}, Llc70;->m()Lkc70;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    iget-wide v10, v3, Lkc70;->b:J

    .line 394
    .line 395
    const/16 v50, 0x0

    .line 396
    .line 397
    const v51, 0xfffe

    .line 398
    .line 399
    .line 400
    const-wide/16 v35, 0x0

    .line 401
    .line 402
    const/16 v37, 0x0

    .line 403
    .line 404
    const/16 v38, 0x0

    .line 405
    .line 406
    const/16 v39, 0x0

    .line 407
    .line 408
    const/16 v40, 0x0

    .line 409
    .line 410
    const/16 v41, 0x0

    .line 411
    .line 412
    const-wide/16 v42, 0x0

    .line 413
    .line 414
    const/16 v44, 0x0

    .line 415
    .line 416
    const/16 v45, 0x0

    .line 417
    .line 418
    const/16 v46, 0x0

    .line 419
    .line 420
    const-wide/16 v47, 0x0

    .line 421
    .line 422
    const/16 v49, 0x0

    .line 423
    .line 424
    move-wide/from16 v33, v10

    .line 425
    .line 426
    invoke-direct/range {v32 .. v51}, Lid40;-><init>(JJLsnk;Lonk;Lpnk;Lpmk;Ljava/lang/String;JLdh5;Lzi60;Lfyq;JLmc60;Lkc30;I)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v3, v32

    .line 430
    .line 431
    invoke-virtual {v9, v3}, Ljc2;->k(Lid40;)I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    :try_start_1
    iget-object v5, v5, Lhj90;->e:Ljava/lang/String;

    .line 436
    .line 437
    if-eqz v5, :cond_3

    .line 438
    .line 439
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v9, v1}, Ljc2;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 444
    .line 445
    .line 446
    goto :goto_3

    .line 447
    :catchall_0
    move-exception v0

    .line 448
    goto :goto_4

    .line 449
    :cond_3
    :goto_3
    invoke-virtual {v9, v3}, Ljc2;->h(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v9}, Ljc2;->l()Llc2;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v7, v2}, Lnel;->r(Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7, v4}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Lgf70;

    .line 464
    .line 465
    iget-object v3, v3, Lgf70;->c:Lql60;

    .line 466
    .line 467
    const/16 v28, 0x0

    .line 468
    .line 469
    const v29, 0x3fffc

    .line 470
    .line 471
    .line 472
    const-wide/16 v9, 0x0

    .line 473
    .line 474
    const-wide/16 v11, 0x0

    .line 475
    .line 476
    const/4 v13, 0x0

    .line 477
    const-wide/16 v14, 0x0

    .line 478
    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    const-wide/16 v17, 0x0

    .line 482
    .line 483
    const/16 v19, 0x0

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    const/16 v21, 0x0

    .line 488
    .line 489
    const/16 v22, 0x0

    .line 490
    .line 491
    const/16 v23, 0x0

    .line 492
    .line 493
    const/16 v24, 0x0

    .line 494
    .line 495
    const/16 v27, 0x0

    .line 496
    .line 497
    move-object/from16 v25, v3

    .line 498
    .line 499
    move-object/from16 v26, v7

    .line 500
    .line 501
    move-object v7, v1

    .line 502
    invoke-static/range {v7 .. v29}, Lyj60;->c(Llc2;Lbys;JJLsnk;JLza60;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v7, v26

    .line 506
    .line 507
    const/4 v1, 0x1

    .line 508
    invoke-virtual {v7, v1}, Lnel;->r(Z)V

    .line 509
    .line 510
    .line 511
    invoke-static {v0, v6, v8, v7, v2}, Le4z;->d(ZZLbys;Lnel;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7, v1}, Lnel;->r(Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_5

    .line 518
    :goto_4
    invoke-virtual {v9, v3}, Ljc2;->h(I)V

    .line 519
    .line 520
    .line 521
    throw v0

    .line 522
    :catchall_1
    move-exception v0

    .line 523
    invoke-virtual {v9, v10}, Ljc2;->h(I)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :cond_4
    invoke-virtual {v7}, Lnel;->W()V

    .line 528
    .line 529
    .line 530
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 531
    .line 532
    return-object v0

    .line 533
    :pswitch_1
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 534
    .line 535
    move-object/from16 v1, p1

    .line 536
    .line 537
    check-cast v1, Lnel;

    .line 538
    .line 539
    move-object/from16 v2, p2

    .line 540
    .line 541
    check-cast v2, Ljava/lang/Integer;

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    const/16 v31, 0x1

    .line 547
    .line 548
    invoke-static/range {v31 .. v31}, Lnlz;->m(I)I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    invoke-static {v0, v6, v5, v1, v2}, Ld380;->h(ZZLkotlin/jvm/functions/Function1;Lnel;I)V

    .line 553
    .line 554
    .line 555
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 556
    .line 557
    return-object v0

    .line 558
    :pswitch_2
    move/from16 v16, v3

    .line 559
    .line 560
    check-cast v5, Lpq50;

    .line 561
    .line 562
    move-object/from16 v1, p1

    .line 563
    .line 564
    check-cast v1, Leqo;

    .line 565
    .line 566
    move-object/from16 v3, p2

    .line 567
    .line 568
    check-cast v3, Liec;

    .line 569
    .line 570
    new-instance v3, Lrie;

    .line 571
    .line 572
    const/4 v4, 0x6

    .line 573
    invoke-direct {v3, v4}, Lrie;-><init>(B)V

    .line 574
    .line 575
    .line 576
    iget-wide v7, v1, Leqo;->a:J

    .line 577
    .line 578
    shr-long v7, v7, v16

    .line 579
    .line 580
    long-to-int v1, v7

    .line 581
    int-to-float v1, v1

    .line 582
    sget-object v4, Lqq50;->d:Lqq50;

    .line 583
    .line 584
    const/4 v7, 0x0

    .line 585
    invoke-virtual {v3, v4, v7}, Lrie;->s(Ljava/lang/Object;F)V

    .line 586
    .line 587
    .line 588
    if-eqz v0, :cond_5

    .line 589
    .line 590
    sget-object v0, Lqq50;->b:Lqq50;

    .line 591
    .line 592
    invoke-virtual {v3, v0, v1}, Lrie;->s(Ljava/lang/Object;F)V

    .line 593
    .line 594
    .line 595
    :cond_5
    if-eqz v6, :cond_6

    .line 596
    .line 597
    sget-object v0, Lqq50;->c:Lqq50;

    .line 598
    .line 599
    neg-float v1, v1

    .line 600
    invoke-virtual {v3, v0, v1}, Lrie;->s(Ljava/lang/Object;F)V

    .line 601
    .line 602
    .line 603
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 604
    .line 605
    new-instance v0, Lkxe;

    .line 606
    .line 607
    iget-object v1, v3, Lrie;->a:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v1, Ljava/util/ArrayList;

    .line 610
    .line 611
    iget-object v3, v3, Lrie;->b:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v3, [F

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    array-length v6, v3

    .line 620
    invoke-static {v4, v6}, Lee3;->a(II)V

    .line 621
    .line 622
    .line 623
    invoke-static {v3, v2, v4}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-direct {v0, v1, v2}, Lkxe;-><init>(Ljava/util/List;[F)V

    .line 631
    .line 632
    .line 633
    iget-object v1, v5, Lpq50;->a:Lt02;

    .line 634
    .line 635
    iget-object v1, v1, Lt02;->i:Lgnf;

    .line 636
    .line 637
    invoke-virtual {v1}, Lgnf;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Lqq50;

    .line 642
    .line 643
    new-instance v2, Lkotlin/Pair;

    .line 644
    .line 645
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    return-object v2

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
.end method
