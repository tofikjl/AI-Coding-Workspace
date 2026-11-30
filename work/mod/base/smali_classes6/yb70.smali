.class public final synthetic Lyb70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ln9z;

.field public final synthetic f:Llfv;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ln9z;Llfv;JJLjava/lang/String;JJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb70;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lyb70;->c:Z

    iput-object p3, p0, Lyb70;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lyb70;->e:Ln9z;

    iput-object p5, p0, Lyb70;->f:Llfv;

    iput-wide p6, p0, Lyb70;->g:J

    iput-wide p8, p0, Lyb70;->h:J

    iput-object p10, p0, Lyb70;->i:Ljava/lang/String;

    iput-wide p11, p0, Lyb70;->j:J

    iput-wide p13, p0, Lyb70;->k:J

    move-wide p1, p15

    iput-wide p1, p0, Lyb70;->l:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lyb70;->m:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lyb70;->n:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lyb70;->o:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Lnel;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-object v25, Lqhh;->I:Lqhh;

    .line 16
    .line 17
    and-int/lit8 v2, v1, 0x3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    move v2, v11

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v12

    .line 27
    :goto_0
    and-int/2addr v1, v11

    .line 28
    invoke-virtual {v8, v1, v2}, Lnel;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_d

    .line 33
    .line 34
    sget v1, Lcys;->a:I

    .line 35
    .line 36
    iget-object v1, v0, Lyb70;->d:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-virtual {v8, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    sget-object v2, Lgwb;->a:Lm80;

    .line 49
    .line 50
    if-ne v3, v2, :cond_2

    .line 51
    .line 52
    :cond_1
    new-instance v3, Lmv10;

    .line 53
    .line 54
    const/16 v2, 0xf

    .line 55
    .line 56
    invoke-direct {v3, v1, v2}, Lmv10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    move-object/from16 v17, v3

    .line 63
    .line 64
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    const/16 v18, 0xe

    .line 67
    .line 68
    sget-object v13, Lyxs;->b:Lyxs;

    .line 69
    .line 70
    iget-boolean v14, v0, Lyb70;->c:Z

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    invoke-static/range {v13 .. v18}, Lr66;->Y(Lbys;ZZLs110;Lkotlin/jvm/functions/Function1;I)Lbys;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move/from16 v26, v14

    .line 80
    .line 81
    iget-object v14, v0, Lyb70;->e:Ln9z;

    .line 82
    .line 83
    instance-of v15, v14, Lbc70;

    .line 84
    .line 85
    if-eqz v15, :cond_3

    .line 86
    .line 87
    const/high16 v2, 0x41100000    # 9.0f

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/high16 v2, 0x41200000    # 10.0f

    .line 91
    .line 92
    :goto_1
    const/high16 v3, 0x41400000    # 12.0f

    .line 93
    .line 94
    invoke-static {v1, v3, v2}, Lyum;->K(Lbys;FF)Lbys;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Lsjb0;->m:Lwl5;

    .line 99
    .line 100
    sget-object v3, Lsgb;->j:Lht0;

    .line 101
    .line 102
    const/16 v4, 0x30

    .line 103
    .line 104
    invoke-static {v3, v2, v8, v4}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-wide v3, v8, Lnel;->T:J

    .line 109
    .line 110
    const/16 v5, 0x20

    .line 111
    .line 112
    ushr-long v5, v3, v5

    .line 113
    .line 114
    xor-long/2addr v3, v5

    .line 115
    long-to-int v3, v3

    .line 116
    invoke-virtual {v8}, Lnel;->m()Lbcw;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v8, v1}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v5, Lzvb;->Lo:Lqhh;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8}, Lnel;->h0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v5, v8, Lnel;->S:Z

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    sget-object v5, Lysp;->U:Loxo;

    .line 137
    .line 138
    invoke-virtual {v8, v5}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    invoke-virtual {v8}, Lnel;->q0()V

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object v5, Lqhh;->l:Lyvb;

    .line 146
    .line 147
    invoke-static {v8, v2, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Lqhh;->k:Lyvb;

    .line 151
    .line 152
    invoke-static {v8, v4, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v3, Lqhh;->o:Lyvb;

    .line 160
    .line 161
    invoke-static {v8, v2, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v8}, Lbqy;->g(Lnel;)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Lqhh;->i:Lyvb;

    .line 168
    .line 169
    invoke-static {v8, v1, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lyb70;->f:Llfv;

    .line 173
    .line 174
    if-nez v1, :cond_5

    .line 175
    .line 176
    const v1, -0xcd1b7a4

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v1}, Lnel;->d0(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v12}, Lnel;->r(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_5
    const v2, -0xcd1b7a3

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v2}, Lnel;->d0(I)V

    .line 190
    .line 191
    .line 192
    const/high16 v2, 0x41800000    # 16.0f

    .line 193
    .line 194
    invoke-static {v13, v2}, Lys30;->f(Lbys;F)Lbys;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v3, v2}, Lys30;->r(Lbys;F)Lbys;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-eqz v26, :cond_6

    .line 203
    .line 204
    iget-wide v4, v0, Lyb70;->n:J

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    iget-wide v4, v0, Lyb70;->o:J

    .line 208
    .line 209
    :goto_3
    new-instance v7, Ll96;

    .line 210
    .line 211
    const/4 v2, 0x5

    .line 212
    invoke-direct {v7, v4, v5, v2}, Ll96;-><init>(JI)V

    .line 213
    .line 214
    .line 215
    const/16 v9, 0x38

    .line 216
    .line 217
    const/16 v10, 0x38

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    const/4 v4, 0x0

    .line 221
    const/4 v5, 0x0

    .line 222
    const/4 v6, 0x0

    .line 223
    invoke-static/range {v1 .. v10}, Lkk40;->g(Llfv;Ljava/lang/String;Lbys;Lrs1;Lmzc;FLl96;Lnel;II)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v12}, Lnel;->r(Z)V

    .line 227
    .line 228
    .line 229
    :goto_4
    sget-object v1, Lrmk;->a:Lx2h;

    .line 230
    .line 231
    invoke-virtual {v8, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lgf70;

    .line 236
    .line 237
    iget-object v1, v1, Lgf70;->e:Lql60;

    .line 238
    .line 239
    if-eqz v26, :cond_7

    .line 240
    .line 241
    iget-wide v2, v0, Lyb70;->g:J

    .line 242
    .line 243
    :goto_5
    move-wide v3, v2

    .line 244
    goto :goto_6

    .line 245
    :cond_7
    iget-wide v2, v0, Lyb70;->h:J

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :goto_6
    const/high16 v2, 0x41000000    # 8.0f

    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    invoke-static {v13, v2, v5}, Lyum;->K(Lbys;FF)Lbys;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const/16 v23, 0x6000

    .line 256
    .line 257
    const v24, 0x1bff8

    .line 258
    .line 259
    .line 260
    move-object/from16 v20, v1

    .line 261
    .line 262
    iget-object v1, v0, Lyb70;->i:Ljava/lang/String;

    .line 263
    .line 264
    const-wide/16 v5, 0x0

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    move-object/from16 v21, v8

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    const-wide/16 v9, 0x0

    .line 271
    .line 272
    move v13, v11

    .line 273
    const/4 v11, 0x0

    .line 274
    move/from16 v16, v12

    .line 275
    .line 276
    const/4 v12, 0x0

    .line 277
    move/from16 v18, v13

    .line 278
    .line 279
    move-object/from16 v17, v14

    .line 280
    .line 281
    const-wide/16 v13, 0x0

    .line 282
    .line 283
    move/from16 v19, v15

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    move/from16 v22, v16

    .line 287
    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    move-object/from16 v27, v17

    .line 291
    .line 292
    const/16 v17, 0x1

    .line 293
    .line 294
    move/from16 v28, v18

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    move/from16 v29, v19

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    move/from16 v30, v22

    .line 303
    .line 304
    const/16 v22, 0x0

    .line 305
    .line 306
    move-object/from16 v31, v27

    .line 307
    .line 308
    invoke-static/range {v1 .. v24}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v8, v21

    .line 312
    .line 313
    iget-object v1, v0, Lyb70;->b:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v29, :cond_a

    .line 316
    .line 317
    const v2, -0xcc5df16

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v2}, Lnel;->d0(I)V

    .line 321
    .line 322
    .line 323
    const-string v2, "-counter"

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    move-object/from16 v3, v31

    .line 330
    .line 331
    move-object v14, v3

    .line 332
    check-cast v14, Lbc70;

    .line 333
    .line 334
    iget v3, v14, Lbc70;->c:I

    .line 335
    .line 336
    if-eqz v26, :cond_8

    .line 337
    .line 338
    iget-wide v4, v0, Lyb70;->j:J

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_8
    iget-wide v4, v0, Lyb70;->k:J

    .line 342
    .line 343
    :goto_7
    if-eqz v26, :cond_9

    .line 344
    .line 345
    iget-wide v0, v0, Lyb70;->l:J

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_9
    iget-wide v0, v0, Lyb70;->m:J

    .line 349
    .line 350
    :goto_8
    const/high16 v10, 0x180000

    .line 351
    .line 352
    const/16 v11, 0x9

    .line 353
    .line 354
    move-object/from16 v21, v8

    .line 355
    .line 356
    move-wide v7, v4

    .line 357
    move-wide v5, v0

    .line 358
    const/4 v1, 0x0

    .line 359
    const/4 v4, 0x0

    .line 360
    move-object/from16 v9, v21

    .line 361
    .line 362
    move-object/from16 v0, v25

    .line 363
    .line 364
    invoke-virtual/range {v0 .. v11}, Lqhh;->e(Lbys;Ljava/lang/String;IZJJLnel;II)V

    .line 365
    .line 366
    .line 367
    move-object v8, v9

    .line 368
    const/4 v0, 0x0

    .line 369
    invoke-virtual {v8, v0}, Lnel;->r(Z)V

    .line 370
    .line 371
    .line 372
    :goto_9
    const/4 v13, 0x1

    .line 373
    goto :goto_a

    .line 374
    :cond_a
    move-object/from16 v2, v25

    .line 375
    .line 376
    move-object/from16 v3, v31

    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    sget-object v4, Lac70;->c:Lac70;

    .line 380
    .line 381
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_b

    .line 386
    .line 387
    const v3, -0x31f5aa82

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v3}, Lnel;->d0(I)V

    .line 391
    .line 392
    .line 393
    const-string v3, "-dot"

    .line 394
    .line 395
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const/16 v3, 0x180

    .line 400
    .line 401
    const/4 v4, 0x0

    .line 402
    invoke-virtual {v2, v3, v8, v4, v1}, Lqhh;->d(ILnel;Lbys;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8, v0}, Lnel;->r(Z)V

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_b
    if-nez v3, :cond_c

    .line 410
    .line 411
    const v1, -0x31f59c35    # -5.8044896E8f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v1}, Lnel;->d0(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8, v0}, Lnel;->r(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_9

    .line 421
    :goto_a
    invoke-virtual {v8, v13}, Lnel;->r(Z)V

    .line 422
    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_c
    const v1, -0x31f5e4cb

    .line 426
    .line 427
    .line 428
    invoke-static {v1, v8, v0}, Lhl40;->t(ILnel;Z)Lo3u;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    throw v0

    .line 433
    :cond_d
    invoke-virtual {v8}, Lnel;->W()V

    .line 434
    .line 435
    .line 436
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 437
    .line 438
    return-object v0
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
