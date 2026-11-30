.class public final synthetic Lni5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lm8t;

.field public final synthetic c:Lzf60;

.field public final synthetic d:Lql60;

.field public final synthetic e:Lgk60;

.field public final synthetic f:Z

.field public final synthetic g:Leh60;

.field public final synthetic h:Lz370;

.field public final synthetic i:Lph60;

.field public final synthetic j:Lny6;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lf920;

.field public final synthetic n:Lo5v;

.field public final synthetic o:Lsv60;

.field public final synthetic p:Lzqw;

.field public final synthetic q:Lhlp;


# direct methods
.method public synthetic constructor <init>(Lm8t;Lzf60;Lql60;Lgk60;ZLeh60;Lz370;Lph60;Lny6;ZZLf920;Lo5v;Lsv60;Lzqw;Lhlp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni5;->b:Lm8t;

    iput-object p2, p0, Lni5;->c:Lzf60;

    iput-object p3, p0, Lni5;->d:Lql60;

    iput-object p4, p0, Lni5;->e:Lgk60;

    iput-boolean p5, p0, Lni5;->f:Z

    iput-object p6, p0, Lni5;->g:Leh60;

    iput-object p7, p0, Lni5;->h:Lz370;

    iput-object p8, p0, Lni5;->i:Lph60;

    iput-object p9, p0, Lni5;->j:Lny6;

    iput-boolean p10, p0, Lni5;->k:Z

    iput-boolean p11, p0, Lni5;->l:Z

    iput-object p12, p0, Lni5;->m:Lf920;

    iput-object p13, p0, Lni5;->n:Lo5v;

    iput-object p14, p0, Lni5;->o:Lsv60;

    iput-object p15, p0, Lni5;->p:Lzqw;

    move-object/from16 p1, p16

    iput-object p1, p0, Lni5;->q:Lhlp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lnel;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_e

    .line 31
    .line 32
    iget-object v2, v0, Lni5;->b:Lm8t;

    .line 33
    .line 34
    invoke-static {v2, v1, v6}, Lzbc0;->t(Lm8t;Lnel;I)Lcat;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v7, Lgwb;->a:Lm80;

    .line 43
    .line 44
    if-ne v4, v7, :cond_1

    .line 45
    .line 46
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v4}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast v4, Lcat;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    if-nez v8, :cond_2

    .line 66
    .line 67
    if-ne v9, v7, :cond_3

    .line 68
    .line 69
    :cond_2
    new-instance v9, Lwog;

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-direct {v9, v2, v4, v8, v6}, Lwog;-><init>(Lm8t;Lcat;Lh1d;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    invoke-static {v1, v2, v9}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 81
    .line 82
    .line 83
    sget-object v8, Lzxb;->u:Lx2h;

    .line 84
    .line 85
    invoke-virtual {v1, v8}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Lnga0;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v1, v8}, Lnel;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    or-int/2addr v2, v9

    .line 100
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    if-ne v9, v7, :cond_5

    .line 107
    .line 108
    :cond_4
    new-instance v2, Lm82;

    .line 109
    .line 110
    const/16 v7, 0x18

    .line 111
    .line 112
    invoke-direct {v2, v8, v3, v7}, Lm82;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Ln340;->b(Lkotlin/jvm/functions/Function0;)Lgnf;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v1, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    check-cast v9, Loo40;

    .line 123
    .line 124
    invoke-interface {v3}, Loo40;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Lni5;->c:Lzf60;

    .line 134
    .line 135
    instance-of v3, v2, Lyf60;

    .line 136
    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    check-cast v2, Lyf60;

    .line 140
    .line 141
    iget-byte v3, v2, Lyf60;->b:B

    .line 142
    .line 143
    iget v2, v2, Lyf60;->c:I

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    move v2, v5

    .line 147
    move v3, v2

    .line 148
    :goto_1
    new-instance v7, Lu10;

    .line 149
    .line 150
    const/4 v8, 0x4

    .line 151
    iget-object v14, v0, Lni5;->e:Lgk60;

    .line 152
    .line 153
    invoke-direct {v7, v14, v8}, Lu10;-><init>(Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    sget-object v8, Lyxs;->b:Lyxs;

    .line 157
    .line 158
    invoke-static {v8, v7}, Lpg50;->C(Lbys;Li9l;)Lbys;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v3, v2}, Lv1c;->S(II)V

    .line 163
    .line 164
    .line 165
    iget-object v8, v0, Lni5;->d:Lql60;

    .line 166
    .line 167
    iget-boolean v10, v0, Lni5;->f:Z

    .line 168
    .line 169
    if-ne v3, v5, :cond_7

    .line 170
    .line 171
    const v11, 0x7fffffff

    .line 172
    .line 173
    .line 174
    if-ne v2, v11, :cond_7

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    if-eqz v10, :cond_8

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    new-instance v11, Lztm;

    .line 181
    .line 182
    invoke-direct {v11, v8, v3, v2}, Lztm;-><init>(Lql60;II)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v7, v11}, Lbys;->h0(Lbys;)Lbys;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    :goto_2
    new-instance v2, Lsh60;

    .line 190
    .line 191
    invoke-direct {v2, v8}, Lsh60;-><init>(Lql60;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v7, v2}, Lbys;->h0(Lbys;)Lbys;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2}, Lak30;->q(Lbys;)Lbys;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move v3, v10

    .line 203
    new-instance v10, Lwd60;

    .line 204
    .line 205
    invoke-interface {v9}, Loo40;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    invoke-interface {v4}, Loo40;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    sget-object v4, Leh60;->c:Leh60;

    .line 226
    .line 227
    iget-object v7, v0, Lni5;->g:Leh60;

    .line 228
    .line 229
    if-ne v7, v4, :cond_9

    .line 230
    .line 231
    move v13, v5

    .line 232
    goto :goto_3

    .line 233
    :cond_9
    move v13, v6

    .line 234
    :goto_3
    iget-boolean v4, v0, Lni5;->k:Z

    .line 235
    .line 236
    iget-boolean v7, v0, Lni5;->l:Z

    .line 237
    .line 238
    if-eqz v4, :cond_a

    .line 239
    .line 240
    if-nez v7, :cond_a

    .line 241
    .line 242
    move/from16 v18, v5

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_a
    move/from16 v18, v6

    .line 246
    .line 247
    :goto_4
    iget-object v15, v0, Lni5;->h:Lz370;

    .line 248
    .line 249
    iget-object v6, v0, Lni5;->i:Lph60;

    .line 250
    .line 251
    iget-object v5, v0, Lni5;->j:Lny6;

    .line 252
    .line 253
    move/from16 v16, v3

    .line 254
    .line 255
    iget-object v3, v0, Lni5;->m:Lf920;

    .line 256
    .line 257
    move-object/from16 v19, v3

    .line 258
    .line 259
    iget-object v3, v0, Lni5;->n:Lo5v;

    .line 260
    .line 261
    move-object/from16 v20, v3

    .line 262
    .line 263
    iget-object v3, v0, Lni5;->o:Lsv60;

    .line 264
    .line 265
    move-object/from16 v21, v3

    .line 266
    .line 267
    iget-object v3, v0, Lni5;->p:Lzqw;

    .line 268
    .line 269
    move-object/from16 v22, v3

    .line 270
    .line 271
    move-object/from16 v17, v5

    .line 272
    .line 273
    move/from16 v3, v16

    .line 274
    .line 275
    move-object/from16 v16, v6

    .line 276
    .line 277
    invoke-direct/range {v10 .. v22}, Lwd60;-><init>(ZZZLgk60;Lz370;Lph60;Lny6;ZLf920;Lo5v;Lsv60;Lzqw;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v5, v16

    .line 281
    .line 282
    invoke-interface {v2, v10}, Lbys;->h0(Lbys;)Lbys;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    sget-object v6, Lsjb0;->c:Lxl5;

    .line 287
    .line 288
    const/4 v10, 0x1

    .line 289
    invoke-static {v6, v10}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    iget-wide v10, v1, Lnel;->T:J

    .line 294
    .line 295
    const/16 v12, 0x20

    .line 296
    .line 297
    ushr-long v12, v10, v12

    .line 298
    .line 299
    xor-long/2addr v10, v12

    .line 300
    long-to-int v10, v10

    .line 301
    invoke-virtual {v1}, Lnel;->m()Lbcw;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-static {v1, v2}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    sget-object v12, Lzvb;->Lo:Lqhh;

    .line 310
    .line 311
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Lnel;->h0()V

    .line 315
    .line 316
    .line 317
    iget-boolean v12, v1, Lnel;->S:Z

    .line 318
    .line 319
    if-eqz v12, :cond_b

    .line 320
    .line 321
    sget-object v12, Lysp;->U:Loxo;

    .line 322
    .line 323
    invoke-virtual {v1, v12}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_b
    invoke-virtual {v1}, Lnel;->q0()V

    .line 328
    .line 329
    .line 330
    :goto_5
    sget-object v12, Lqhh;->l:Lyvb;

    .line 331
    .line 332
    invoke-static {v1, v6, v12}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    sget-object v6, Lqhh;->k:Lyvb;

    .line 336
    .line 337
    invoke-static {v1, v11, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    sget-object v10, Lqhh;->o:Lyvb;

    .line 345
    .line 346
    invoke-static {v1, v6, v10}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v1}, Lbqy;->g(Lnel;)V

    .line 350
    .line 351
    .line 352
    sget-object v6, Lqhh;->i:Lyvb;

    .line 353
    .line 354
    invoke-static {v1, v2, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    new-instance v10, Lei60;

    .line 358
    .line 359
    iget-object v0, v0, Lni5;->q:Lhlp;

    .line 360
    .line 361
    move-object v13, v8

    .line 362
    move-object v11, v14

    .line 363
    move-object v12, v15

    .line 364
    move-object v15, v0

    .line 365
    move v14, v3

    .line 366
    invoke-direct/range {v10 .. v15}, Lei60;-><init>(Lgk60;Lz370;Lql60;ZLhlp;)V

    .line 367
    .line 368
    .line 369
    const/4 v0, 0x0

    .line 370
    invoke-static {v10, v1, v0}, Lmw6;->a(Lbys;Lnel;I)V

    .line 371
    .line 372
    .line 373
    if-eqz v4, :cond_d

    .line 374
    .line 375
    invoke-interface {v9}, Loo40;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_d

    .line 386
    .line 387
    iget-object v0, v5, Lph60;->l:Lcat;

    .line 388
    .line 389
    check-cast v0, Lh340;

    .line 390
    .line 391
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_d

    .line 402
    .line 403
    const v0, -0x30519934

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v0}, Lnel;->d0(I)V

    .line 407
    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    invoke-static {v5, v1, v0}, Lsi5;->f(Lph60;Lnel;I)V

    .line 411
    .line 412
    .line 413
    if-nez v7, :cond_c

    .line 414
    .line 415
    const v2, -0x304fa899

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v2}, Lnel;->d0(I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v5, v1, v0}, Lsi5;->e(Lph60;Lnel;I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v0}, Lnel;->r(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_c
    const v2, -0x304de9e2

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v2}, Lnel;->d0(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v0}, Lnel;->r(Z)V

    .line 435
    .line 436
    .line 437
    :goto_6
    invoke-virtual {v1, v0}, Lnel;->r(Z)V

    .line 438
    .line 439
    .line 440
    :goto_7
    const/4 v10, 0x1

    .line 441
    goto :goto_8

    .line 442
    :cond_d
    const/4 v0, 0x0

    .line 443
    const v2, -0x304d94a2

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v2}, Lnel;->d0(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v0}, Lnel;->r(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_7

    .line 453
    :goto_8
    invoke-virtual {v1, v10}, Lnel;->r(Z)V

    .line 454
    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_e
    invoke-virtual {v1}, Lnel;->W()V

    .line 458
    .line 459
    .line 460
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v0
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
