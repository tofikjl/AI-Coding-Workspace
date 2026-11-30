.class public final synthetic Liw9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:Lbys;

.field public final synthetic c:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic d:Lq990;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbys;Landroidx/media3/exoplayer/ExoPlayer;Lq990;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liw9;->b:Lbys;

    iput-object p2, p0, Liw9;->c:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p3, p0, Liw9;->d:Lq990;

    iput-object p4, p0, Liw9;->e:Ljava/lang/String;

    iput p5, p0, Liw9;->f:F

    iput-object p6, p0, Liw9;->g:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Liw9;->h:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Liw9;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwa2;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lnel;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Liw9;->b:Lbys;

    .line 22
    .line 23
    const/high16 v14, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v1, v14}, Lys30;->e(Lbys;F)Lbys;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    const/high16 v15, 0x41800000    # 16.0f

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v15, v3, v2, v1}, Lyum;->L(FFILbys;)Lbys;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lsjb0;->p:Lvl5;

    .line 38
    .line 39
    sget-object v3, Lsgb;->l:Lit0;

    .line 40
    .line 41
    const/16 v4, 0x30

    .line 42
    .line 43
    invoke-static {v3, v2, v12, v4}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-wide v3, v12, Lnel;->T:J

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    ushr-long v6, v3, v5

    .line 52
    .line 53
    xor-long/2addr v3, v6

    .line 54
    long-to-int v3, v3

    .line 55
    invoke-virtual {v12}, Lnel;->m()Lbcw;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v12, v1}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v6, Lzvb;->Lo:Lqhh;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12}, Lnel;->h0()V

    .line 69
    .line 70
    .line 71
    iget-boolean v6, v12, Lnel;->S:Z

    .line 72
    .line 73
    sget-object v7, Lysp;->U:Loxo;

    .line 74
    .line 75
    if-eqz v6, :cond_0

    .line 76
    .line 77
    invoke-virtual {v12, v7}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v12}, Lnel;->q0()V

    .line 82
    .line 83
    .line 84
    :goto_0
    sget-object v6, Lqhh;->l:Lyvb;

    .line 85
    .line 86
    invoke-static {v12, v2, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lqhh;->k:Lyvb;

    .line 90
    .line 91
    invoke-static {v12, v4, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v4, Lqhh;->o:Lyvb;

    .line 99
    .line 100
    invoke-static {v12, v3, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v12}, Lbqy;->g(Lnel;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lqhh;->i:Lyvb;

    .line 107
    .line 108
    invoke-static {v12, v1, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget v1, Lcys;->a:I

    .line 112
    .line 113
    sget-object v1, Lyxs;->b:Lyxs;

    .line 114
    .line 115
    invoke-static {v1, v14}, Lys30;->e(Lbys;F)Lbys;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    sget-object v9, Lsjb0;->k:Lxl5;

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    invoke-static {v9, v10}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    move/from16 p2, v15

    .line 127
    .line 128
    iget-wide v14, v12, Lnel;->T:J

    .line 129
    .line 130
    ushr-long v16, v14, v5

    .line 131
    .line 132
    xor-long v14, v14, v16

    .line 133
    .line 134
    long-to-int v5, v14

    .line 135
    invoke-virtual {v12}, Lnel;->m()Lbcw;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-static {v12, v8}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v12}, Lnel;->h0()V

    .line 144
    .line 145
    .line 146
    iget-boolean v13, v12, Lnel;->S:Z

    .line 147
    .line 148
    if-eqz v13, :cond_1

    .line 149
    .line 150
    invoke-virtual {v12, v7}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    invoke-virtual {v12}, Lnel;->q0()V

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-static {v12, v9, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v12, v11, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v12, v2, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v12}, Lbqy;->g(Lnel;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v12, v8, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    const/high16 v20, 0x41400000    # 12.0f

    .line 177
    .line 178
    const/16 v21, 0x7

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    move-object/from16 v16, v1

    .line 187
    .line 188
    invoke-static/range {v16 .. v21}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    move-object/from16 v14, v16

    .line 193
    .line 194
    iget-object v2, v0, Liw9;->h:Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    invoke-static {v10, v12, v1, v2}, Lox60;->e(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    const/4 v1, 0x1

    .line 200
    invoke-virtual {v12, v1}, Lnel;->r(Z)V

    .line 201
    .line 202
    .line 203
    iget-object v2, v0, Liw9;->d:Lq990;

    .line 204
    .line 205
    iget-boolean v3, v2, Lq990;->a:Z

    .line 206
    .line 207
    iget-boolean v4, v2, Lq990;->b:Z

    .line 208
    .line 209
    iget-object v6, v2, Lq990;->c:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v7, v2, Lq990;->d:Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget-object v5, Lgwb;->a:Lm80;

    .line 218
    .line 219
    if-ne v2, v5, :cond_2

    .line 220
    .line 221
    new-instance v2, Llf9;

    .line 222
    .line 223
    const/16 v5, 0x10

    .line 224
    .line 225
    invoke-direct {v2, v5}, Llf9;-><init>(B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_2
    move-object v8, v2

    .line 232
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 233
    .line 234
    const/high16 v15, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-static {v14, v15}, Lys30;->e(Lbys;F)Lbys;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static/range {p2 .. p2}, Lj410;->b(F)Li410;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v2, v5}, Lak30;->p(Lbys;Lrc30;)Lbys;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    const/high16 v13, 0x180000

    .line 249
    .line 250
    iget-object v2, v0, Liw9;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 251
    .line 252
    iget-object v5, v0, Liw9;->e:Ljava/lang/String;

    .line 253
    .line 254
    iget v10, v0, Liw9;->f:F

    .line 255
    .line 256
    const/4 v11, 0x0

    .line 257
    invoke-static/range {v2 .. v13}, Lrw9;->a(Landroidx/media3/exoplayer/ExoPlayer;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbys;FLpv9;Lnel;I)V

    .line 258
    .line 259
    .line 260
    move/from16 v2, p2

    .line 261
    .line 262
    invoke-static {v14, v2}, Lys30;->f(Lbys;F)Lbys;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v12, v3}, Ldvz;->c(Lnel;Lbys;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v14, v15}, Lys30;->e(Lbys;F)Lbys;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const/high16 v4, 0x42600000    # 56.0f

    .line 274
    .line 275
    invoke-static {v3, v4}, Lys30;->f(Lbys;F)Lbys;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    invoke-static {v2}, Lj410;->b(F)Li410;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    sget-object v2, Lwc7;->a:Ltbv;

    .line 284
    .line 285
    sget-wide v2, Lt9b;->f:J

    .line 286
    .line 287
    sget-object v4, Lmc70;->a:Lx2h;

    .line 288
    .line 289
    invoke-virtual {v12, v4}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Llc70;

    .line 294
    .line 295
    invoke-virtual {v4}, Llc70;->i()Lic70;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iget-wide v4, v4, Lic70;->a:J

    .line 300
    .line 301
    const-wide/16 v8, 0x0

    .line 302
    .line 303
    const/16 v11, 0xc

    .line 304
    .line 305
    const-wide/16 v6, 0x0

    .line 306
    .line 307
    move-object v10, v12

    .line 308
    invoke-static/range {v2 .. v11}, Lwc7;->a(JJJJLnel;I)Lvb7;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    const/high16 v2, 0x40800000    # 4.0f

    .line 313
    .line 314
    const/16 v3, 0x1e

    .line 315
    .line 316
    invoke-static {v2, v3}, Lwc7;->b(FI)Lcd7;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    new-instance v2, Lo91;

    .line 321
    .line 322
    const/4 v3, 0x4

    .line 323
    iget-object v4, v0, Liw9;->i:Ljava/lang/String;

    .line 324
    .line 325
    invoke-direct {v2, v4, v3}, Lo91;-><init>(Ljava/lang/String;B)V

    .line 326
    .line 327
    .line 328
    const v3, 0x2df7e26e

    .line 329
    .line 330
    .line 331
    invoke-static {v3, v2, v12}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    move-object v11, v12

    .line 336
    const/high16 v12, 0x30000000

    .line 337
    .line 338
    move-object v3, v13

    .line 339
    const/16 v13, 0x1c4

    .line 340
    .line 341
    iget-object v2, v0, Liw9;->g:Lkotlin/jvm/functions/Function0;

    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    move-object v5, v14

    .line 347
    invoke-static/range {v2 .. v13}, Lyum;->c(Lkotlin/jvm/functions/Function0;Lbys;ZLrc30;Lvb7;Lcd7;Lbr6;Lpbv;Li9l;Lnel;II)V

    .line 348
    .line 349
    .line 350
    move-object v12, v11

    .line 351
    invoke-virtual {v12, v1}, Lnel;->r(Z)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v0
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
.end method
