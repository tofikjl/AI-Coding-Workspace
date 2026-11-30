.class public final synthetic Lnq10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Litb;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Lbys;

.field public final synthetic g:Litb;


# direct methods
.method public synthetic constructor <init>(Lbys;Lkotlin/jvm/functions/Function0;ZLitb;Litb;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lnq10;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq10;->f:Lbys;

    iput-object p2, p0, Lnq10;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lnq10;->e:Z

    iput-object p4, p0, Lnq10;->c:Litb;

    iput-object p5, p0, Lnq10;->g:Litb;

    return-void
.end method

.method public synthetic constructor <init>(Litb;Lkotlin/jvm/functions/Function0;ZLbys;Litb;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    iput-byte p6, p0, Lnq10;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq10;->c:Litb;

    iput-object p2, p0, Lnq10;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lnq10;->e:Z

    iput-object p4, p0, Lnq10;->f:Lbys;

    iput-object p5, p0, Lnq10;->g:Litb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnq10;->b:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v7, p1

    .line 9
    .line 10
    check-cast v7, Lnel;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x6007

    .line 20
    .line 21
    invoke-static {v1}, Lnlz;->m(I)I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    iget-object v2, v0, Lnq10;->c:Litb;

    .line 26
    .line 27
    iget-object v3, v0, Lnq10;->d:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-boolean v4, v0, Lnq10;->e:Z

    .line 30
    .line 31
    iget-object v5, v0, Lnq10;->f:Lbys;

    .line 32
    .line 33
    iget-object v6, v0, Lnq10;->g:Litb;

    .line 34
    .line 35
    invoke-static/range {v2 .. v8}, Lwez;->d(Litb;Lkotlin/jvm/functions/Function0;ZLbys;Litb;Lnel;I)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_0
    move-object/from16 v6, p1

    .line 42
    .line 43
    check-cast v6, Lnel;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    and-int/lit8 v2, v1, 0x3

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x1

    .line 57
    const/4 v3, 0x2

    .line 58
    if-eq v2, v3, :cond_0

    .line 59
    .line 60
    move v2, v10

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v2, v9

    .line 63
    :goto_0
    and-int/2addr v1, v10

    .line 64
    invoke-virtual {v6, v1, v2}, Lnel;->T(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    iget-object v1, v0, Lnq10;->d:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    sget-object v11, Lyxs;->b:Lyxs;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    sget v2, Lcys;->a:I

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v17, 0xf

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    move-object/from16 v16, v1

    .line 85
    .line 86
    invoke-static/range {v11 .. v17}, Lt5m;->y(Lbys;ZLjava/lang/String;Ls110;Lm8t;Lkotlin/jvm/functions/Function0;I)Lbys;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-object/from16 v16, v1

    .line 92
    .line 93
    sget v1, Lcys;->a:I

    .line 94
    .line 95
    move-object v1, v11

    .line 96
    :goto_1
    iget-object v2, v0, Lnq10;->f:Lbys;

    .line 97
    .line 98
    invoke-interface {v2, v1}, Lbys;->h0(Lbys;)Lbys;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/high16 v2, 0x42600000    # 56.0f

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static {v2, v4, v3, v1}, Lys30;->h(FFILbys;)Lbys;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/high16 v2, 0x41800000    # 16.0f

    .line 110
    .line 111
    invoke-static {v1, v2, v2}, Lyum;->K(Lbys;FF)Lbys;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Lsjb0;->g:Lxl5;

    .line 116
    .line 117
    invoke-static {v2, v9}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-wide v3, v6, Lnel;->T:J

    .line 122
    .line 123
    const/16 v5, 0x20

    .line 124
    .line 125
    ushr-long v7, v3, v5

    .line 126
    .line 127
    xor-long/2addr v3, v7

    .line 128
    long-to-int v3, v3

    .line 129
    invoke-virtual {v6}, Lnel;->m()Lbcw;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v6, v1}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v7, Lzvb;->Lo:Lqhh;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Lnel;->h0()V

    .line 143
    .line 144
    .line 145
    iget-boolean v7, v6, Lnel;->S:Z

    .line 146
    .line 147
    sget-object v8, Lysp;->U:Loxo;

    .line 148
    .line 149
    if-eqz v7, :cond_2

    .line 150
    .line 151
    invoke-virtual {v6, v8}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-virtual {v6}, Lnel;->q0()V

    .line 156
    .line 157
    .line 158
    :goto_2
    sget-object v7, Lqhh;->l:Lyvb;

    .line 159
    .line 160
    invoke-static {v6, v2, v7}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v2, Lqhh;->k:Lyvb;

    .line 164
    .line 165
    invoke-static {v6, v4, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget-object v4, Lqhh;->o:Lyvb;

    .line 173
    .line 174
    invoke-static {v6, v3, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v6}, Lbqy;->g(Lnel;)V

    .line 178
    .line 179
    .line 180
    sget-object v3, Lqhh;->i:Lyvb;

    .line 181
    .line 182
    invoke-static {v6, v1, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    const/high16 v1, 0x3f800000    # 1.0f

    .line 186
    .line 187
    invoke-static {v11, v1}, Lys30;->e(Lbys;F)Lbys;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    iget-boolean v13, v0, Lnq10;->e:Z

    .line 192
    .line 193
    invoke-static {v12, v13, v6}, Lzov;->x(Lbys;ZLnel;)Lbys;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    sget-object v13, Lsjb0;->m:Lwl5;

    .line 198
    .line 199
    sget-object v14, Lsgb;->j:Lht0;

    .line 200
    .line 201
    const/16 v15, 0x30

    .line 202
    .line 203
    invoke-static {v14, v13, v6, v15}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    iget-wide v9, v6, Lnel;->T:J

    .line 208
    .line 209
    ushr-long v17, v9, v5

    .line 210
    .line 211
    xor-long v9, v9, v17

    .line 212
    .line 213
    long-to-int v9, v9

    .line 214
    invoke-virtual {v6}, Lnel;->m()Lbcw;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-static {v6, v12}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-virtual {v6}, Lnel;->h0()V

    .line 223
    .line 224
    .line 225
    iget-boolean v14, v6, Lnel;->S:Z

    .line 226
    .line 227
    if-eqz v14, :cond_3

    .line 228
    .line 229
    invoke-virtual {v6, v8}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_3
    invoke-virtual {v6}, Lnel;->q0()V

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-static {v6, v13, v7}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v6, v10, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v9, v6, v4, v6}, Liza;->v(ILnel;Lyvb;Lnel;)V

    .line 243
    .line 244
    .line 245
    const/4 v9, 0x1

    .line 246
    invoke-static {v6, v12, v3, v1, v9}, Ltcp;->u(Lnel;Lbys;Lyvb;FZ)Lsup;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v9, Lsjb0;->c:Lxl5;

    .line 251
    .line 252
    const/4 v10, 0x0

    .line 253
    invoke-static {v9, v10}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    iget-wide v13, v6, Lnel;->T:J

    .line 258
    .line 259
    ushr-long v17, v13, v5

    .line 260
    .line 261
    xor-long v13, v13, v17

    .line 262
    .line 263
    long-to-int v10, v13

    .line 264
    invoke-virtual {v6}, Lnel;->m()Lbcw;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    invoke-static {v6, v1}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v6}, Lnel;->h0()V

    .line 273
    .line 274
    .line 275
    iget-boolean v14, v6, Lnel;->S:Z

    .line 276
    .line 277
    if-eqz v14, :cond_4

    .line 278
    .line 279
    invoke-virtual {v6, v8}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_4
    invoke-virtual {v6}, Lnel;->q0()V

    .line 284
    .line 285
    .line 286
    :goto_4
    invoke-static {v6, v12, v7}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v6, v13, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v10, v6, v4, v6}, Liza;->v(ILnel;Lyvb;Lnel;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v6, v1, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    sget-object v1, Lrmk;->a:Lx2h;

    .line 299
    .line 300
    invoke-virtual {v6, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    check-cast v10, Lgf70;

    .line 305
    .line 306
    iget-object v10, v10, Lgf70;->f:Lql60;

    .line 307
    .line 308
    new-instance v12, Lqpx;

    .line 309
    .line 310
    const/16 v13, 0xa

    .line 311
    .line 312
    iget-object v14, v0, Lnq10;->c:Litb;

    .line 313
    .line 314
    invoke-direct {v12, v14, v13}, Lqpx;-><init>(Litb;B)V

    .line 315
    .line 316
    .line 317
    const v13, 0x72e38375

    .line 318
    .line 319
    .line 320
    invoke-static {v13, v12, v6}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    invoke-static {v10, v12, v6, v15}, Lqlz;->a(Lql60;Litb;Lnel;I)V

    .line 325
    .line 326
    .line 327
    const/4 v10, 0x1

    .line 328
    invoke-virtual {v6, v10}, Lnel;->r(Z)V

    .line 329
    .line 330
    .line 331
    const/4 v10, 0x0

    .line 332
    invoke-static {v9, v10}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    iget-wide v12, v6, Lnel;->T:J

    .line 337
    .line 338
    ushr-long v17, v12, v5

    .line 339
    .line 340
    xor-long v12, v12, v17

    .line 341
    .line 342
    long-to-int v5, v12

    .line 343
    invoke-virtual {v6}, Lnel;->m()Lbcw;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-static {v6, v11}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-virtual {v6}, Lnel;->h0()V

    .line 352
    .line 353
    .line 354
    iget-boolean v12, v6, Lnel;->S:Z

    .line 355
    .line 356
    if-eqz v12, :cond_5

    .line 357
    .line 358
    invoke-virtual {v6, v8}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_5
    invoke-virtual {v6}, Lnel;->q0()V

    .line 363
    .line 364
    .line 365
    :goto_5
    invoke-static {v6, v9, v7}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v6, v10, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v5, v6, v4, v6}, Liza;->v(ILnel;Lyvb;Lnel;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v6, v11, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lgf70;

    .line 382
    .line 383
    iget-object v1, v1, Lgf70;->i:Lql60;

    .line 384
    .line 385
    new-instance v2, Lqpx;

    .line 386
    .line 387
    const/16 v3, 0xb

    .line 388
    .line 389
    iget-object v0, v0, Lnq10;->g:Litb;

    .line 390
    .line 391
    invoke-direct {v2, v0, v3}, Lqpx;-><init>(Litb;B)V

    .line 392
    .line 393
    .line 394
    const v0, -0x4707b114

    .line 395
    .line 396
    .line 397
    invoke-static {v0, v2, v6}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v1, v0, v6, v15}, Lqlz;->a(Lql60;Litb;Lnel;I)V

    .line 402
    .line 403
    .line 404
    const/4 v9, 0x1

    .line 405
    invoke-virtual {v6, v9}, Lnel;->r(Z)V

    .line 406
    .line 407
    .line 408
    if-eqz v16, :cond_6

    .line 409
    .line 410
    const v0, -0x67c1448e

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6, v0}, Lnel;->d0(I)V

    .line 414
    .line 415
    .line 416
    invoke-static {}, Lg0c0;->p()Ldmn;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    sget-object v0, Lmc70;->a:Lx2h;

    .line 421
    .line 422
    invoke-virtual {v6, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Llc70;

    .line 427
    .line 428
    invoke-virtual {v0}, Llc70;->i()Lic70;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget-wide v4, v0, Lic70;->g:J

    .line 433
    .line 434
    const/16 v7, 0x30

    .line 435
    .line 436
    const/4 v8, 0x4

    .line 437
    const/4 v2, 0x0

    .line 438
    const/4 v3, 0x0

    .line 439
    invoke-static/range {v1 .. v8}, Lzbn;->a(Ldmn;Ljava/lang/String;Lbys;JLnel;II)V

    .line 440
    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    invoke-virtual {v6, v10}, Lnel;->r(Z)V

    .line 444
    .line 445
    .line 446
    :goto_6
    const/4 v9, 0x1

    .line 447
    goto :goto_7

    .line 448
    :cond_6
    const/4 v10, 0x0

    .line 449
    const v0, -0x67bd2976

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6, v0}, Lnel;->d0(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v6, v10}, Lnel;->r(Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :goto_7
    invoke-virtual {v6, v9}, Lnel;->r(Z)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v9}, Lnel;->r(Z)V

    .line 463
    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_7
    invoke-virtual {v6}, Lnel;->W()V

    .line 467
    .line 468
    .line 469
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 470
    .line 471
    return-object v0

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
