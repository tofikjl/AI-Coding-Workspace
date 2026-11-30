.class public final synthetic Lwb70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lql60;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;JJFFLjava/lang/String;Lql60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lwb70;->b:Z

    iput-boolean p3, p0, Lwb70;->c:Z

    iput-object p4, p0, Lwb70;->d:Lkotlin/jvm/functions/Function1;

    iput-wide p5, p0, Lwb70;->e:J

    iput-wide p7, p0, Lwb70;->f:J

    iput p9, p0, Lwb70;->g:F

    iput p10, p0, Lwb70;->h:F

    iput-object p11, p0, Lwb70;->i:Ljava/lang/String;

    iput-object p12, p0, Lwb70;->j:Lql60;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_7

    .line 31
    .line 32
    sget v2, Lcys;->a:I

    .line 33
    .line 34
    iget-boolean v2, v0, Lwb70;->b:Z

    .line 35
    .line 36
    xor-int/lit8 v11, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Lgwb;->a:Lm80;

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Liza;->m(Lnel;)Lm8t;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_1
    move-object v9, v3

    .line 51
    check-cast v9, Lm8t;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const v2, 0x3345286

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lnel;->d0(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5}, Lnel;->r(Z)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_1
    move-object v10, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const v2, 0x2964cc1e

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lnel;->d0(I)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lpvn;->a:Lx2h;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lnvn;

    .line 80
    .line 81
    invoke-virtual {v1, v5}, Lnel;->r(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    iget-object v2, v0, Lwb70;->d:Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    if-ne v7, v4, :cond_4

    .line 98
    .line 99
    :cond_3
    new-instance v7, Lmv10;

    .line 100
    .line 101
    const/16 v3, 0xe

    .line 102
    .line 103
    invoke-direct {v7, v2, v3}, Lmv10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    move-object v13, v7

    .line 110
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    sget-object v7, Lyxs;->b:Lyxs;

    .line 113
    .line 114
    iget-boolean v8, v0, Lwb70;->c:Z

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    invoke-static/range {v7 .. v13}, Lr66;->X(Lbys;ZLm8t;Lnvn;ZLs110;Lkotlin/jvm/functions/Function1;)Lbys;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v3, Lsjb0;->c:Lxl5;

    .line 122
    .line 123
    invoke-static {v3, v5}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-wide v4, v1, Lnel;->T:J

    .line 128
    .line 129
    const/16 v9, 0x20

    .line 130
    .line 131
    ushr-long v9, v4, v9

    .line 132
    .line 133
    xor-long/2addr v4, v9

    .line 134
    long-to-int v4, v4

    .line 135
    invoke-virtual {v1}, Lnel;->m()Lbcw;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v1, v2}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v9, Lzvb;->Lo:Lqhh;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lnel;->h0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v9, v1, Lnel;->S:Z

    .line 152
    .line 153
    if-eqz v9, :cond_5

    .line 154
    .line 155
    sget-object v9, Lysp;->U:Loxo;

    .line 156
    .line 157
    invoke-virtual {v1, v9}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    invoke-virtual {v1}, Lnel;->q0()V

    .line 162
    .line 163
    .line 164
    :goto_3
    sget-object v9, Lqhh;->l:Lyvb;

    .line 165
    .line 166
    invoke-static {v1, v3, v9}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Lqhh;->k:Lyvb;

    .line 170
    .line 171
    invoke-static {v1, v5, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v4, Lqhh;->o:Lyvb;

    .line 179
    .line 180
    invoke-static {v1, v3, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Lbqy;->g(Lnel;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Lqhh;->i:Lyvb;

    .line 187
    .line 188
    invoke-static {v1, v2, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    if-eqz v8, :cond_6

    .line 192
    .line 193
    iget-wide v2, v0, Lwb70;->e:J

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    iget-wide v2, v0, Lwb70;->f:J

    .line 197
    .line 198
    :goto_4
    iget v4, v0, Lwb70;->g:F

    .line 199
    .line 200
    iget v5, v0, Lwb70;->h:F

    .line 201
    .line 202
    invoke-static {v7, v4, v5}, Lyum;->K(Lbys;FF)Lbys;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v5, Lsjb0;->g:Lxl5;

    .line 207
    .line 208
    sget-object v7, Ltw6;->a:Ltw6;

    .line 209
    .line 210
    invoke-virtual {v7, v4, v5}, Ltw6;->a(Lbys;Lrs1;)Lbys;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    const/16 v22, 0x6000

    .line 215
    .line 216
    const v23, 0x1bff8

    .line 217
    .line 218
    .line 219
    iget-object v5, v0, Lwb70;->i:Ljava/lang/String;

    .line 220
    .line 221
    move-object/from16 v20, v1

    .line 222
    .line 223
    move-object v1, v4

    .line 224
    move-object v7, v5

    .line 225
    const-wide/16 v4, 0x0

    .line 226
    .line 227
    move v8, v6

    .line 228
    const/4 v6, 0x0

    .line 229
    move-object v9, v7

    .line 230
    const/4 v7, 0x0

    .line 231
    move v11, v8

    .line 232
    move-object v10, v9

    .line 233
    const-wide/16 v8, 0x0

    .line 234
    .line 235
    move-object v12, v10

    .line 236
    const/4 v10, 0x0

    .line 237
    move v13, v11

    .line 238
    const/4 v11, 0x0

    .line 239
    move-object v14, v12

    .line 240
    move v15, v13

    .line 241
    const-wide/16 v12, 0x0

    .line 242
    .line 243
    move-object/from16 v16, v14

    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    move/from16 v17, v15

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    move-object/from16 v18, v16

    .line 250
    .line 251
    const/16 v16, 0x1

    .line 252
    .line 253
    move/from16 v19, v17

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    move-object/from16 v21, v18

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    iget-object v0, v0, Lwb70;->j:Lql60;

    .line 262
    .line 263
    move/from16 v24, v19

    .line 264
    .line 265
    move-object/from16 v19, v0

    .line 266
    .line 267
    move-object/from16 v0, v21

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    invoke-static/range {v0 .. v23}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v0, v20

    .line 275
    .line 276
    const/4 v13, 0x1

    .line 277
    invoke-virtual {v0, v13}, Lnel;->r(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_7
    move-object v0, v1

    .line 282
    invoke-virtual {v0}, Lnel;->W()V

    .line 283
    .line 284
    .line 285
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v0
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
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
.end method
