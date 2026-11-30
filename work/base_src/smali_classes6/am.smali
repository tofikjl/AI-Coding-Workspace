.class public final synthetic Lam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbnn;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lbnn;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lam;->b:B

    iput-object p1, p0, Lam;->c:Lbnn;

    iput-object p2, p0, Lam;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lam;->b:B

    .line 4
    .line 5
    sget-object v2, Lgwb;->a:Lm80;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Lyxs;->b:Lyxs;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, v0, Lam;->d:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v0, v0, Lam;->c:Lbnn;

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lvw6;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Lnel;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v10, v9, 0x6

    .line 40
    .line 41
    const/4 v11, 0x4

    .line 42
    if-nez v10, :cond_1

    .line 43
    .line 44
    invoke-virtual {v8, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_0

    .line 49
    .line 50
    move v10, v11

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v10, 0x2

    .line 53
    :goto_0
    or-int/2addr v9, v10

    .line 54
    :cond_1
    and-int/lit8 v10, v9, 0x13

    .line 55
    .line 56
    const/16 v12, 0x12

    .line 57
    .line 58
    if-eq v10, v12, :cond_2

    .line 59
    .line 60
    move v5, v7

    .line 61
    :cond_2
    and-int/2addr v9, v7

    .line 62
    invoke-virtual {v8, v9, v5}, Lnel;->T(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_8

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-le v5, v11, :cond_3

    .line 73
    .line 74
    const/high16 v9, 0x40900000    # 4.5f

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    int-to-float v9, v5

    .line 78
    :goto_1
    if-le v5, v11, :cond_4

    .line 79
    .line 80
    move v5, v11

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    sub-int/2addr v5, v7

    .line 83
    :goto_2
    invoke-virtual {v1}, Lvw6;->d()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/high16 v10, 0x41c00000    # 24.0f

    .line 88
    .line 89
    sub-float/2addr v1, v10

    .line 90
    int-to-float v5, v5

    .line 91
    const/high16 v10, 0x41000000    # 8.0f

    .line 92
    .line 93
    invoke-static {v10, v5, v1, v9}, Liza;->h(FFFF)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    new-instance v5, Lsmg;

    .line 98
    .line 99
    invoke-direct {v5, v1}, Lsmg;-><init>(F)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lsmg;

    .line 103
    .line 104
    const/high16 v9, 0x42800000    # 64.0f

    .line 105
    .line 106
    invoke-direct {v1, v9}, Lsmg;-><init>(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v1}, Lsmg;->compareTo(Ljava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-gez v9, :cond_5

    .line 114
    .line 115
    move-object v5, v1

    .line 116
    :cond_5
    sget v1, Lcys;->a:I

    .line 117
    .line 118
    invoke-static {v4, v3}, Lys30;->e(Lbys;F)Lbys;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v3, Ltbv;

    .line 123
    .line 124
    const/high16 v4, 0x41400000    # 12.0f

    .line 125
    .line 126
    invoke-direct {v3, v4, v4, v4, v4}, Ltbv;-><init>(FFFF)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Lsc3;

    .line 130
    .line 131
    new-instance v9, Loh1;

    .line 132
    .line 133
    const/16 v12, 0x8

    .line 134
    .line 135
    invoke-direct {v9, v12}, Loh1;-><init>(B)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v4, v10, v7, v9}, Lsc3;-><init>(FZLtc3;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    iget v5, v5, Lsmg;->b:F

    .line 146
    .line 147
    invoke-virtual {v8, v5}, Lnel;->d(F)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    or-int/2addr v7, v9

    .line 152
    invoke-virtual {v8, v6}, Lnel;->g(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    or-int/2addr v7, v9

    .line 157
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    if-nez v7, :cond_6

    .line 162
    .line 163
    if-ne v9, v2, :cond_7

    .line 164
    .line 165
    :cond_6
    new-instance v9, Ll32;

    .line 166
    .line 167
    invoke-direct {v9, v0, v5, v6, v11}, Ll32;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    move-object/from16 v16, v9

    .line 174
    .line 175
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    const/16 v18, 0x6180

    .line 178
    .line 179
    const/16 v19, 0x1ea

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    const/4 v13, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    move-object v10, v3

    .line 187
    move-object v11, v4

    .line 188
    move-object/from16 v17, v8

    .line 189
    .line 190
    move-object v8, v1

    .line 191
    invoke-static/range {v8 .. v19}, Lwx4;->y(Lbys;Lryp;Lpbv;Lqc3;Lwl5;Luek;ZLx32;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    move-object/from16 v17, v8

    .line 196
    .line 197
    invoke-virtual/range {v17 .. v17}, Lnel;->W()V

    .line 198
    .line 199
    .line 200
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_0
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Labb;

    .line 206
    .line 207
    move-object/from16 v13, p2

    .line 208
    .line 209
    check-cast v13, Lnel;

    .line 210
    .line 211
    move-object/from16 v8, p3

    .line 212
    .line 213
    check-cast v8, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    and-int/lit8 v1, v8, 0x11

    .line 223
    .line 224
    const/16 v9, 0x10

    .line 225
    .line 226
    if-eq v1, v9, :cond_9

    .line 227
    .line 228
    move v1, v7

    .line 229
    goto :goto_4

    .line 230
    :cond_9
    move v1, v5

    .line 231
    :goto_4
    and-int/2addr v8, v7

    .line 232
    invoke-virtual {v13, v8, v1}, Lnel;->T(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_10

    .line 237
    .line 238
    sget v1, Lcys;->a:I

    .line 239
    .line 240
    invoke-static {v4, v3}, Lys30;->e(Lbys;F)Lbys;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v3, Lsjb0;->p:Lvl5;

    .line 245
    .line 246
    sget-object v4, Lsgb;->l:Lit0;

    .line 247
    .line 248
    const/16 v8, 0x30

    .line 249
    .line 250
    invoke-static {v4, v3, v13, v8}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    iget-wide v8, v13, Lnel;->T:J

    .line 255
    .line 256
    const/16 v4, 0x20

    .line 257
    .line 258
    ushr-long v10, v8, v4

    .line 259
    .line 260
    xor-long/2addr v8, v10

    .line 261
    long-to-int v4, v8

    .line 262
    invoke-virtual {v13}, Lnel;->m()Lbcw;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {v13, v1}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    sget-object v9, Lzvb;->Lo:Lqhh;

    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13}, Lnel;->h0()V

    .line 276
    .line 277
    .line 278
    iget-boolean v9, v13, Lnel;->S:Z

    .line 279
    .line 280
    if-eqz v9, :cond_a

    .line 281
    .line 282
    sget-object v9, Lysp;->U:Loxo;

    .line 283
    .line 284
    invoke-virtual {v13, v9}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_a
    invoke-virtual {v13}, Lnel;->q0()V

    .line 289
    .line 290
    .line 291
    :goto_5
    sget-object v9, Lqhh;->l:Lyvb;

    .line 292
    .line 293
    invoke-static {v13, v3, v9}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v3, Lqhh;->k:Lyvb;

    .line 297
    .line 298
    invoke-static {v13, v8, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    sget-object v4, Lqhh;->o:Lyvb;

    .line 306
    .line 307
    invoke-static {v13, v3, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v13}, Lbqy;->g(Lnel;)V

    .line 311
    .line 312
    .line 313
    sget-object v3, Lqhh;->i:Lyvb;

    .line 314
    .line 315
    const v4, 0x410c7145

    .line 316
    .line 317
    .line 318
    invoke-static {v13, v1, v3, v4, v0}, Lt74;->s(Lnel;Lbys;Lyvb;ILbnn;)Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    move v3, v5

    .line 323
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_f

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    add-int/lit8 v15, v3, 0x1

    .line 334
    .line 335
    if-ltz v3, :cond_e

    .line 336
    .line 337
    check-cast v4, Lxq;

    .line 338
    .line 339
    invoke-virtual {v13, v6}, Lnel;->g(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    invoke-virtual {v13, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    or-int/2addr v8, v9

    .line 348
    invoke-virtual {v13}, Lnel;->O()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    if-nez v8, :cond_b

    .line 353
    .line 354
    if-ne v9, v2, :cond_c

    .line 355
    .line 356
    :cond_b
    new-instance v9, La9;

    .line 357
    .line 358
    invoke-direct {v9, v6, v4, v7}, La9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v13, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    invoke-static {v4, v9, v13, v5}, Lj3b;->a(Lxq;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    sub-int/2addr v4, v7

    .line 374
    if-eq v3, v4, :cond_d

    .line 375
    .line 376
    const v3, 0x7ee36a63

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13, v3}, Lnel;->d0(I)V

    .line 380
    .line 381
    .line 382
    sget-object v3, Lmc70;->a:Lx2h;

    .line 383
    .line 384
    invoke-virtual {v13, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Llc70;

    .line 389
    .line 390
    invoke-virtual {v3}, Llc70;->g()Lhc70;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    iget-wide v11, v3, Lhc70;->e:J

    .line 395
    .line 396
    const/16 v9, 0x30

    .line 397
    .line 398
    const/4 v10, 0x1

    .line 399
    const/high16 v8, 0x3f800000    # 1.0f

    .line 400
    .line 401
    const/4 v14, 0x0

    .line 402
    invoke-static/range {v8 .. v14}, Lki10;->k(FIIJLnel;Lbys;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v13, v5}, Lnel;->r(Z)V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_d
    const v3, 0x7ee65cec

    .line 410
    .line 411
    .line 412
    invoke-virtual {v13, v3}, Lnel;->d0(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v13, v5}, Lnel;->r(Z)V

    .line 416
    .line 417
    .line 418
    :goto_7
    move v3, v15

    .line 419
    goto :goto_6

    .line 420
    :cond_e
    invoke-static {}, Lk9b;->p()V

    .line 421
    .line 422
    .line 423
    const/4 v0, 0x0

    .line 424
    throw v0

    .line 425
    :cond_f
    invoke-virtual {v13, v5}, Lnel;->r(Z)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v13, v7}, Lnel;->r(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_10
    invoke-virtual {v13}, Lnel;->W()V

    .line 433
    .line 434
    .line 435
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 436
    .line 437
    return-object v0

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
.end method
