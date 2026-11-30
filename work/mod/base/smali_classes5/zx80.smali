.class public abstract Lzx80;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lnel;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const v4, -0x42f7dd14

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lnel;->f0(I)Lnel;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x2

    .line 24
    :goto_0
    or-int v4, p4, v4

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lnel;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v6, 0x20

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v5

    .line 39
    invoke-virtual {v3, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    and-int/lit16 v5, v4, 0x93

    .line 52
    .line 53
    const/16 v7, 0x92

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x1

    .line 57
    if-eq v5, v7, :cond_3

    .line 58
    .line 59
    move v5, v9

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v8

    .line 62
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v3, v7, v5}, Lnel;->T(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    sget-object v5, Lsgb;->n:Ljr;

    .line 71
    .line 72
    sget-object v7, Lsjb0;->l:Lwl5;

    .line 73
    .line 74
    const/4 v10, 0x6

    .line 75
    invoke-static {v5, v7, v3, v10}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-wide v10, v3, Lnel;->T:J

    .line 80
    .line 81
    ushr-long v6, v10, v6

    .line 82
    .line 83
    xor-long/2addr v6, v10

    .line 84
    long-to-int v6, v6

    .line 85
    invoke-virtual {v3}, Lnel;->m()Lbcw;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget-object v10, Lyxs;->b:Lyxs;

    .line 90
    .line 91
    invoke-static {v3, v10}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    sget-object v12, Lzvb;->Lo:Lqhh;

    .line 96
    .line 97
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lnel;->h0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v12, v3, Lnel;->S:Z

    .line 104
    .line 105
    if-eqz v12, :cond_4

    .line 106
    .line 107
    sget-object v12, Lysp;->U:Loxo;

    .line 108
    .line 109
    invoke-virtual {v3, v12}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-virtual {v3}, Lnel;->q0()V

    .line 114
    .line 115
    .line 116
    :goto_4
    sget-object v12, Lqhh;->l:Lyvb;

    .line 117
    .line 118
    invoke-static {v3, v5, v12}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v5, Lqhh;->k:Lyvb;

    .line 122
    .line 123
    invoke-static {v3, v7, v5, v6, v3}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Lbqy;->g(Lnel;)V

    .line 127
    .line 128
    .line 129
    sget-object v5, Lqhh;->i:Lyvb;

    .line 130
    .line 131
    const/high16 v6, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v3, v11, v5, v6, v8}, Ltcp;->u(Lnel;Lbys;Lyvb;FZ)Lsup;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v6, Lom60;->c:Lx2h;

    .line 138
    .line 139
    invoke-virtual {v3, v6}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Licq;

    .line 144
    .line 145
    iget-wide v7, v7, Licq;->o:J

    .line 146
    .line 147
    sget-object v11, Lom60;->b:Lx2h;

    .line 148
    .line 149
    invoke-virtual {v3, v11}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    check-cast v12, Lfgq;

    .line 154
    .line 155
    iget-object v12, v12, Lfgq;->b:Lql60;

    .line 156
    .line 157
    and-int/lit8 v20, v4, 0xe

    .line 158
    .line 159
    const/16 v21, 0xc30

    .line 160
    .line 161
    const v22, 0xd7f8

    .line 162
    .line 163
    .line 164
    move-object v1, v5

    .line 165
    const-wide/16 v4, 0x0

    .line 166
    .line 167
    move-object v13, v6

    .line 168
    const/4 v6, 0x0

    .line 169
    move-wide v2, v7

    .line 170
    const/4 v7, 0x0

    .line 171
    move v14, v9

    .line 172
    const-wide/16 v8, 0x0

    .line 173
    .line 174
    move-object v15, v10

    .line 175
    const/4 v10, 0x0

    .line 176
    move-object/from16 v16, v11

    .line 177
    .line 178
    move-object/from16 v18, v12

    .line 179
    .line 180
    const-wide/16 v11, 0x0

    .line 181
    .line 182
    move-object/from16 v17, v13

    .line 183
    .line 184
    const/4 v13, 0x2

    .line 185
    move/from16 v19, v14

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    move-object/from16 v23, v15

    .line 189
    .line 190
    const/4 v15, 0x1

    .line 191
    move-object/from16 v24, v16

    .line 192
    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    move-object/from16 v25, v17

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    move-object/from16 v19, p3

    .line 200
    .line 201
    move-object/from16 v28, v23

    .line 202
    .line 203
    move-object/from16 v27, v24

    .line 204
    .line 205
    move-object/from16 v26, v25

    .line 206
    .line 207
    invoke-static/range {v0 .. v22}, Lzj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v7, v19

    .line 211
    .line 212
    const v0, 0x7f141b66

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v7}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    const-string v0, "verification_change_email_tag"

    .line 220
    .line 221
    move-object/from16 v15, v28

    .line 222
    .line 223
    invoke-static {v15, v0}, Lz01;->K(Lbys;Ljava/lang/String;)Lbys;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const/4 v5, 0x0

    .line 228
    const/16 v6, 0xe

    .line 229
    .line 230
    const/high16 v2, 0x40800000    # 4.0f

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    invoke-static/range {v1 .. v6}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    xor-int/lit8 v1, p1, 0x1

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    const/4 v2, 0x0

    .line 242
    const/4 v3, 0x0

    .line 243
    move-object/from16 v5, p2

    .line 244
    .line 245
    invoke-static/range {v0 .. v6}, Lt5m;->y(Lbys;ZLjava/lang/String;Ls110;Lm8t;Lkotlin/jvm/functions/Function0;I)Lbys;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    move-object/from16 v13, v26

    .line 250
    .line 251
    invoke-virtual {v7, v13}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Licq;

    .line 256
    .line 257
    iget-wide v2, v0, Licq;->q:J

    .line 258
    .line 259
    move-object/from16 v0, v27

    .line 260
    .line 261
    invoke-virtual {v7, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lfgq;

    .line 266
    .line 267
    iget-object v0, v0, Lfgq;->c:Lql60;

    .line 268
    .line 269
    const/16 v21, 0xc00

    .line 270
    .line 271
    const v22, 0xdff8

    .line 272
    .line 273
    .line 274
    const-wide/16 v4, 0x0

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v7, 0x0

    .line 278
    move-object/from16 v18, v0

    .line 279
    .line 280
    move-object v0, v8

    .line 281
    const-wide/16 v8, 0x0

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    const/4 v15, 0x1

    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    invoke-static/range {v0 .. v22}, Lzj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v3, v19

    .line 291
    .line 292
    const/4 v14, 0x1

    .line 293
    invoke-virtual {v3, v14}, Lnel;->r(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_5
    invoke-virtual {v3}, Lnel;->W()V

    .line 298
    .line 299
    .line 300
    :goto_5
    invoke-virtual {v3}, Lnel;->t()Lmlz;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_6

    .line 305
    .line 306
    new-instance v1, Ldo30;

    .line 307
    .line 308
    move-object/from16 v2, p0

    .line 309
    .line 310
    move/from16 v3, p1

    .line 311
    .line 312
    move-object/from16 v5, p2

    .line 313
    .line 314
    move/from16 v4, p4

    .line 315
    .line 316
    invoke-direct {v1, v2, v3, v5, v4}, Ldo30;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 317
    .line 318
    .line 319
    iput-object v1, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 320
    .line 321
    :cond_6
    return-void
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
.end method

.method public static final b(Lcom/stripe/android/model/ConsentUi$ConsentSection;Lnel;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    const v1, 0x65618cc1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v1}, Lnel;->f0(I)Lnel;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int/2addr v1, v14

    .line 24
    and-int/lit8 v3, v1, 0x3

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_1
    and-int/2addr v1, v4

    .line 33
    invoke-virtual {v11, v1, v2}, Lnel;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/16 v7, 0xd

    .line 41
    .line 42
    sget-object v2, Lyxs;->b:Lyxs;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/high16 v4, 0x41000000    # 8.0f

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v2 .. v7}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v1, v0, Lcom/stripe/android/model/ConsentUi$ConsentSection;->b:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v3, Lom60;->b:Lx2h;

    .line 55
    .line 56
    invoke-virtual {v11, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lfgq;

    .line 61
    .line 62
    iget-object v15, v3, Lfgq;->f:Lql60;

    .line 63
    .line 64
    const/16 v30, 0x0

    .line 65
    .line 66
    const v31, 0xff7fff

    .line 67
    .line 68
    .line 69
    const-wide/16 v16, 0x0

    .line 70
    .line 71
    const-wide/16 v18, 0x0

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    const-wide/16 v23, 0x0

    .line 80
    .line 81
    const/16 v25, 0x0

    .line 82
    .line 83
    const/16 v26, 0x3

    .line 84
    .line 85
    const-wide/16 v27, 0x0

    .line 86
    .line 87
    const/16 v29, 0x0

    .line 88
    .line 89
    invoke-static/range {v15 .. v31}, Lql60;->b(Lql60;JJLsnk;Lonk;Lpmk;JLl550;IJLmrw;Lp8q;I)Lql60;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget-object v3, Lom60;->c:Lx2h;

    .line 94
    .line 95
    invoke-virtual {v11, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Licq;

    .line 100
    .line 101
    iget-wide v4, v3, Licq;->o:J

    .line 102
    .line 103
    const/16 v12, 0x30

    .line 104
    .line 105
    const/16 v13, 0x1e4

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-static/range {v1 .. v13}, Lt5m;->i(Ljava/lang/String;Lbys;Ljava/util/Map;JLql60;ZLid40;ILkotlin/jvm/functions/Function0;Lnel;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lnel;->W()V

    .line 117
    .line 118
    .line 119
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lnel;->t()Lmlz;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    new-instance v2, Lu240;

    .line 126
    .line 127
    const/16 v3, 0x1a

    .line 128
    .line 129
    invoke-direct {v2, v0, v14, v3}, Lu240;-><init>(Ljava/lang/Object;IB)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v1, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    :cond_3
    return-void
    .line 135
.end method

.method public static final c(Lcom/stripe/android/link/ui/verification/VerificationViewState;Lykk;Lu540;Lhlk;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lnel;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v9, p8

    .line 10
    .line 11
    const v0, -0x57ce79ee

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Lnel;->f0(I)Lnel;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v10, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v10

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v9

    .line 28
    invoke-virtual {v8, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    move-object/from16 v3, p2

    .line 41
    .line 42
    invoke-virtual {v8, v3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/16 v6, 0x100

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    move v4, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    and-int/lit16 v4, v9, 0x6000

    .line 56
    .line 57
    move-object/from16 v12, p4

    .line 58
    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    invoke-virtual {v8, v12}, Lnel;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    const/16 v4, 0x4000

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v4, 0x2000

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v4

    .line 73
    :cond_4
    invoke-virtual {v8, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    const/high16 v4, 0x20000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/high16 v4, 0x10000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v4

    .line 85
    const/high16 v4, 0x180000

    .line 86
    .line 87
    and-int/2addr v4, v9

    .line 88
    move-object/from16 v14, p6

    .line 89
    .line 90
    if-nez v4, :cond_7

    .line 91
    .line 92
    invoke-virtual {v8, v14}, Lnel;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_6

    .line 97
    .line 98
    const/high16 v4, 0x100000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/high16 v4, 0x80000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v4

    .line 104
    :cond_7
    move v15, v0

    .line 105
    const v0, 0x92493

    .line 106
    .line 107
    .line 108
    and-int/2addr v0, v15

    .line 109
    const v4, 0x92492

    .line 110
    .line 111
    .line 112
    const/16 v16, 0x1

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    if-eq v0, v4, :cond_8

    .line 117
    .line 118
    move/from16 v0, v16

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    move/from16 v0, v17

    .line 122
    .line 123
    :goto_6
    and-int/lit8 v4, v15, 0x1

    .line 124
    .line 125
    invoke-virtual {v8, v4, v0}, Lnel;->T(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_16

    .line 130
    .line 131
    iget-boolean v0, v1, Lcom/stripe/android/link/ui/verification/VerificationViewState;->b:Z

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    and-int/lit8 v4, v15, 0xe

    .line 138
    .line 139
    if-ne v4, v10, :cond_9

    .line 140
    .line 141
    move/from16 v5, v16

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_9
    move/from16 v5, v17

    .line 145
    .line 146
    :goto_7
    invoke-virtual {v8, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v18

    .line 150
    or-int v5, v5, v18

    .line 151
    .line 152
    and-int/lit16 v13, v15, 0x380

    .line 153
    .line 154
    if-ne v13, v6, :cond_a

    .line 155
    .line 156
    move/from16 v19, v16

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_a
    move/from16 v19, v17

    .line 160
    .line 161
    :goto_8
    or-int v5, v5, v19

    .line 162
    .line 163
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    move/from16 v20, v4

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    sget-object v6, Lgwb;->a:Lm80;

    .line 171
    .line 172
    if-nez v5, :cond_b

    .line 173
    .line 174
    if-ne v11, v6, :cond_c

    .line 175
    .line 176
    :cond_b
    move-object v5, v0

    .line 177
    goto :goto_9

    .line 178
    :cond_c
    move-object v9, v11

    .line 179
    move-object v11, v0

    .line 180
    move-object v0, v9

    .line 181
    move/from16 v9, v20

    .line 182
    .line 183
    move-object/from16 v20, v4

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :goto_9
    new-instance v0, Ljkw;

    .line 187
    .line 188
    move-object v11, v5

    .line 189
    const/16 v5, 0x1d

    .line 190
    .line 191
    move/from16 v9, v20

    .line 192
    .line 193
    invoke-direct/range {v0 .. v5}, Ljkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v20, v4

    .line 197
    .line 198
    invoke-virtual {v8, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    invoke-static {v8, v11, v0}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    iget-boolean v0, v1, Lcom/stripe/android/link/ui/verification/VerificationViewState;->c:Z

    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    if-ne v9, v10, :cond_d

    .line 213
    .line 214
    move/from16 v0, v16

    .line 215
    .line 216
    :goto_b
    const/16 v2, 0x100

    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_d
    move/from16 v0, v17

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :goto_c
    if-ne v13, v2, :cond_e

    .line 223
    .line 224
    move/from16 v2, v16

    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_e
    move/from16 v2, v17

    .line 228
    .line 229
    :goto_d
    or-int/2addr v0, v2

    .line 230
    const v2, 0xe000

    .line 231
    .line 232
    .line 233
    and-int/2addr v2, v15

    .line 234
    const/16 v3, 0x4000

    .line 235
    .line 236
    if-ne v2, v3, :cond_f

    .line 237
    .line 238
    move/from16 v2, v16

    .line 239
    .line 240
    goto :goto_e

    .line 241
    :cond_f
    move/from16 v2, v17

    .line 242
    .line 243
    :goto_e
    or-int/2addr v0, v2

    .line 244
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-nez v0, :cond_11

    .line 249
    .line 250
    if-ne v2, v6, :cond_10

    .line 251
    .line 252
    goto :goto_f

    .line 253
    :cond_10
    move-object v12, v6

    .line 254
    goto :goto_10

    .line 255
    :cond_11
    :goto_f
    new-instance v0, Lto20;

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    move-object v2, v6

    .line 259
    const/16 v6, 0xd

    .line 260
    .line 261
    move-object/from16 v3, p2

    .line 262
    .line 263
    move-object v4, v12

    .line 264
    move-object v12, v2

    .line 265
    move-object/from16 v2, p3

    .line 266
    .line 267
    invoke-direct/range {v0 .. v6}, Lto20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object v2, v0

    .line 274
    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 275
    .line 276
    invoke-static {v8, v11, v2}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    iget-boolean v0, v1, Lcom/stripe/android/link/ui/verification/VerificationViewState;->f:Z

    .line 280
    .line 281
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    if-ne v9, v10, :cond_12

    .line 286
    .line 287
    move/from16 v0, v16

    .line 288
    .line 289
    goto :goto_11

    .line 290
    :cond_12
    move/from16 v0, v17

    .line 291
    .line 292
    :goto_11
    invoke-virtual {v8, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    or-int/2addr v0, v2

    .line 297
    const/high16 v2, 0x380000

    .line 298
    .line 299
    and-int/2addr v2, v15

    .line 300
    const/high16 v3, 0x100000

    .line 301
    .line 302
    if-ne v2, v3, :cond_13

    .line 303
    .line 304
    goto :goto_12

    .line 305
    :cond_13
    move/from16 v16, v17

    .line 306
    .line 307
    :goto_12
    or-int v0, v0, v16

    .line 308
    .line 309
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-nez v0, :cond_14

    .line 314
    .line 315
    if-ne v2, v12, :cond_15

    .line 316
    .line 317
    :cond_14
    new-instance v0, Lyx80;

    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    move-object v2, v7

    .line 321
    move-object v3, v14

    .line 322
    move-object/from16 v4, v20

    .line 323
    .line 324
    invoke-direct/range {v0 .. v5}, Lyx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v2, v0

    .line 331
    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 332
    .line 333
    invoke-static {v8, v6, v2}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    goto :goto_13

    .line 337
    :cond_16
    invoke-virtual {v8}, Lnel;->W()V

    .line 338
    .line 339
    .line 340
    :goto_13
    invoke-virtual {v8}, Lnel;->t()Lmlz;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    if-eqz v10, :cond_17

    .line 345
    .line 346
    new-instance v0, Lkh5;

    .line 347
    .line 348
    const/16 v9, 0x13

    .line 349
    .line 350
    move-object/from16 v1, p0

    .line 351
    .line 352
    move-object/from16 v2, p1

    .line 353
    .line 354
    move-object/from16 v3, p2

    .line 355
    .line 356
    move-object/from16 v4, p3

    .line 357
    .line 358
    move-object/from16 v5, p4

    .line 359
    .line 360
    move-object/from16 v6, p5

    .line 361
    .line 362
    move-object/from16 v7, p6

    .line 363
    .line 364
    move/from16 v8, p8

    .line 365
    .line 366
    invoke-direct/range {v0 .. v9}, Lkh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;IB)V

    .line 367
    .line 368
    .line 369
    iput-object v0, v10, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 370
    .line 371
    :cond_17
    return-void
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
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
.end method

.method public static final d(ILnel;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 26

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v2, 0x51360bd7

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v2}, Lnel;->f0(I)Lnel;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v0}, Lnel;->h(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p0, v2

    .line 26
    .line 27
    invoke-virtual {v6, v1}, Lnel;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v3

    .line 40
    invoke-virtual/range {p1 .. p2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v3

    .line 52
    and-int/lit16 v3, v2, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    const/4 v8, 0x0

    .line 58
    if-eq v3, v5, :cond_3

    .line 59
    .line 60
    move v3, v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v3, v8

    .line 63
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 64
    .line 65
    invoke-virtual {v6, v5, v3}, Lnel;->T(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_b

    .line 70
    .line 71
    const-string v3, "verification_resend_code_button_tag"

    .line 72
    .line 73
    sget-object v5, Lyxs;->b:Lyxs;

    .line 74
    .line 75
    invoke-static {v5, v3}, Lz01;->K(Lbys;Ljava/lang/String;)Lbys;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    move v10, v7

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v10, v8

    .line 86
    :goto_4
    const/4 v13, 0x0

    .line 87
    const/16 v15, 0xe

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    move-object/from16 v14, p2

    .line 92
    .line 93
    invoke-static/range {v9 .. v15}, Lt5m;->y(Lbys;ZLjava/lang/String;Ls110;Lm8t;Lkotlin/jvm/functions/Function0;I)Lbys;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v9, Lsjb0;->g:Lxl5;

    .line 98
    .line 99
    invoke-static {v9, v8}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iget-wide v10, v6, Lnel;->T:J

    .line 104
    .line 105
    ushr-long v12, v10, v4

    .line 106
    .line 107
    xor-long/2addr v10, v12

    .line 108
    long-to-int v4, v10

    .line 109
    invoke-virtual {v6}, Lnel;->m()Lbcw;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-static {v6, v3}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v11, Lzvb;->Lo:Lqhh;

    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Lnel;->h0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v11, v6, Lnel;->S:Z

    .line 126
    .line 127
    if-eqz v11, :cond_5

    .line 128
    .line 129
    sget-object v11, Lysp;->U:Loxo;

    .line 130
    .line 131
    invoke-virtual {v6, v11}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_5
    invoke-virtual {v6}, Lnel;->q0()V

    .line 136
    .line 137
    .line 138
    :goto_5
    sget-object v11, Lqhh;->l:Lyvb;

    .line 139
    .line 140
    invoke-static {v6, v9, v11}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v9, Lqhh;->k:Lyvb;

    .line 144
    .line 145
    invoke-static {v6, v10, v9, v4, v6}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v6}, Lbqy;->g(Lnel;)V

    .line 149
    .line 150
    .line 151
    sget-object v4, Lqhh;->i:Lyvb;

    .line 152
    .line 153
    invoke-static {v6, v3, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    const v3, -0x65ffc3bc

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v3}, Lnel;->d0(I)V

    .line 162
    .line 163
    .line 164
    sget-object v3, Loxc;->a:Lx2h;

    .line 165
    .line 166
    invoke-virtual {v6, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lt9b;

    .line 171
    .line 172
    iget-wide v3, v3, Lt9b;->a:J

    .line 173
    .line 174
    sget-object v9, Luab;->a:Lx2h;

    .line 175
    .line 176
    invoke-virtual {v6, v9}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    check-cast v9, Ltab;

    .line 181
    .line 182
    invoke-virtual {v9}, Ltab;->k()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_6

    .line 187
    .line 188
    invoke-static {v3, v4}, Ltzb0;->Q(J)F

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_6
    invoke-static {v3, v4}, Ltzb0;->Q(J)F

    .line 193
    .line 194
    .line 195
    :goto_6
    invoke-virtual {v6, v8}, Lnel;->r(Z)V

    .line 196
    .line 197
    .line 198
    const v3, 0x3ec28f5c    # 0.38f

    .line 199
    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_7
    if-eqz v1, :cond_8

    .line 203
    .line 204
    const v3, -0x65feab29

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v3}, Lnel;->d0(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v8}, Lnel;->r(Z)V

    .line 211
    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    goto :goto_9

    .line 215
    :cond_8
    const v3, -0x65fe2d58

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v3}, Lnel;->d0(I)V

    .line 219
    .line 220
    .line 221
    sget-object v3, Loxc;->a:Lx2h;

    .line 222
    .line 223
    invoke-virtual {v6, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Lt9b;

    .line 228
    .line 229
    iget-wide v3, v3, Lt9b;->a:J

    .line 230
    .line 231
    sget-object v9, Luab;->a:Lx2h;

    .line 232
    .line 233
    invoke-virtual {v6, v9}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    check-cast v9, Ltab;

    .line 238
    .line 239
    invoke-virtual {v9}, Ltab;->k()Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 244
    .line 245
    if-eqz v9, :cond_9

    .line 246
    .line 247
    invoke-static {v3, v4}, Ltzb0;->Q(J)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    float-to-double v3, v3

    .line 252
    cmpl-double v3, v3, v10

    .line 253
    .line 254
    if-lez v3, :cond_a

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_9
    invoke-static {v3, v4}, Ltzb0;->Q(J)F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    float-to-double v3, v3

    .line 262
    cmpg-double v3, v3, v10

    .line 263
    .line 264
    if-gez v3, :cond_a

    .line 265
    .line 266
    :goto_7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_a
    const v3, 0x3f5eb852    # 0.87f

    .line 270
    .line 271
    .line 272
    :goto_8
    invoke-virtual {v6, v8}, Lnel;->r(Z)V

    .line 273
    .line 274
    .line 275
    :goto_9
    const v4, 0x7f141b6e

    .line 276
    .line 277
    .line 278
    invoke-static {v4, v6}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    sget-object v8, Lom60;->b:Lx2h;

    .line 283
    .line 284
    invoke-virtual {v6, v8}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    check-cast v8, Lfgq;

    .line 289
    .line 290
    iget-object v8, v8, Lfgq;->c:Lql60;

    .line 291
    .line 292
    sget-object v9, Lom60;->c:Lx2h;

    .line 293
    .line 294
    invoke-virtual {v6, v9}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    check-cast v9, Licq;

    .line 299
    .line 300
    iget-wide v9, v9, Licq;->q:J

    .line 301
    .line 302
    invoke-static {v5, v3}, Lsgb;->k(Lbys;F)Lbys;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const/16 v21, 0x0

    .line 307
    .line 308
    const v22, 0xfff8

    .line 309
    .line 310
    .line 311
    move-object v0, v4

    .line 312
    const-wide/16 v4, 0x0

    .line 313
    .line 314
    const/4 v6, 0x0

    .line 315
    move v11, v7

    .line 316
    const/4 v7, 0x0

    .line 317
    move-object v1, v3

    .line 318
    move-object/from16 v18, v8

    .line 319
    .line 320
    move-wide/from16 v24, v9

    .line 321
    .line 322
    move v10, v2

    .line 323
    move-wide/from16 v2, v24

    .line 324
    .line 325
    const-wide/16 v8, 0x0

    .line 326
    .line 327
    move v12, v10

    .line 328
    const/4 v10, 0x0

    .line 329
    move v14, v11

    .line 330
    move v13, v12

    .line 331
    const-wide/16 v11, 0x0

    .line 332
    .line 333
    move v15, v13

    .line 334
    const/4 v13, 0x0

    .line 335
    move/from16 v16, v14

    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    move/from16 v17, v15

    .line 339
    .line 340
    const/4 v15, 0x0

    .line 341
    move/from16 v19, v16

    .line 342
    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    move/from16 v20, v17

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    move/from16 v23, v20

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    move-object/from16 v19, p1

    .line 354
    .line 355
    invoke-static/range {v0 .. v22}, Lzj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 356
    .line 357
    .line 358
    shr-int/lit8 v0, v23, 0x3

    .line 359
    .line 360
    and-int/lit8 v0, v0, 0xe

    .line 361
    .line 362
    const/high16 v1, 0x30000

    .line 363
    .line 364
    or-int v7, v0, v1

    .line 365
    .line 366
    const/16 v8, 0x1e

    .line 367
    .line 368
    const/4 v1, 0x0

    .line 369
    const/4 v2, 0x0

    .line 370
    const/4 v3, 0x0

    .line 371
    const/4 v4, 0x0

    .line 372
    sget-object v5, Luub;->b:Litb;

    .line 373
    .line 374
    move-object/from16 v6, p1

    .line 375
    .line 376
    move/from16 v0, p4

    .line 377
    .line 378
    invoke-static/range {v0 .. v8}, Lzov;->f(ZLbys;Li4i;Lyli;Ljava/lang/String;Litb;Lnel;II)V

    .line 379
    .line 380
    .line 381
    const/4 v11, 0x1

    .line 382
    invoke-virtual {v6, v11}, Lnel;->r(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_b
    invoke-virtual {v6}, Lnel;->W()V

    .line 387
    .line 388
    .line 389
    :goto_a
    invoke-virtual {v6}, Lnel;->t()Lmlz;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    if-eqz v6, :cond_c

    .line 394
    .line 395
    new-instance v0, La67;

    .line 396
    .line 397
    const/4 v5, 0x2

    .line 398
    move/from16 v4, p0

    .line 399
    .line 400
    move-object/from16 v3, p2

    .line 401
    .line 402
    move/from16 v1, p3

    .line 403
    .line 404
    move/from16 v2, p4

    .line 405
    .line 406
    invoke-direct/range {v0 .. v5}, La67;-><init>(ZZLkotlin/jvm/functions/Function0;IB)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v6, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 410
    .line 411
    :cond_c
    return-void
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
.end method

.method public static final e(ILnel;Z)V
    .locals 24

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const v2, -0x4a4664ef

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v2}, Lnel;->f0(I)Lnel;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p2}, Lnel;->h(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v3

    .line 19
    :goto_0
    or-int v2, p0, v2

    .line 20
    .line 21
    and-int/lit8 v4, v2, 0x3

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v4, v3, :cond_1

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v6

    .line 30
    :goto_1
    and-int/2addr v2, v5

    .line 31
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    const-string v2, "verification_title"

    .line 38
    .line 39
    sget-object v3, Lyxs;->b:Lyxs;

    .line 40
    .line 41
    const v4, 0x7f141b68

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x3

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    const v5, -0x75da9994

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v5}, Lnel;->d0(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v1}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v3, v2}, Lz01;->K(Lbys;Ljava/lang/String;)Lbys;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Lom60;->b:Lx2h;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lfgq;

    .line 68
    .line 69
    iget-object v3, v3, Lfgq;->a:Lql60;

    .line 70
    .line 71
    sget-object v5, Lom60;->c:Lx2h;

    .line 72
    .line 73
    invoke-virtual {v1, v5}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Licq;

    .line 78
    .line 79
    iget-wide v8, v5, Licq;->m:J

    .line 80
    .line 81
    new-instance v11, Lza60;

    .line 82
    .line 83
    invoke-direct {v11, v7}, Lza60;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const v23, 0xfdf8

    .line 89
    .line 90
    .line 91
    move v7, v6

    .line 92
    const-wide/16 v5, 0x0

    .line 93
    .line 94
    move v10, v7

    .line 95
    const/4 v7, 0x0

    .line 96
    move-object/from16 v19, v3

    .line 97
    .line 98
    move-object v1, v4

    .line 99
    move-wide v3, v8

    .line 100
    const/4 v8, 0x0

    .line 101
    move v12, v10

    .line 102
    const-wide/16 v9, 0x0

    .line 103
    .line 104
    move v14, v12

    .line 105
    const-wide/16 v12, 0x0

    .line 106
    .line 107
    move v15, v14

    .line 108
    const/4 v14, 0x0

    .line 109
    move/from16 v16, v15

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    move/from16 v17, v16

    .line 113
    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    move/from16 v18, v17

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    move/from16 v20, v18

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v21, 0x30

    .line 125
    .line 126
    move/from16 v0, v20

    .line 127
    .line 128
    move-object/from16 v20, p1

    .line 129
    .line 130
    invoke-static/range {v1 .. v23}, Lzj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v1, v20

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lnel;->r(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move v0, v6

    .line 140
    const v6, -0x75d553de

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v6}, Lnel;->d0(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v1}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v3, v2}, Lz01;->K(Lbys;Ljava/lang/String;)Lbys;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/4 v3, 0x0

    .line 155
    const/high16 v6, 0x40800000    # 4.0f

    .line 156
    .line 157
    invoke-static {v3, v6, v5, v2}, Lyum;->L(FFILbys;)Lbys;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v3, Lom60;->b:Lx2h;

    .line 162
    .line 163
    invoke-virtual {v1, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lfgq;

    .line 168
    .line 169
    iget-object v3, v3, Lfgq;->a:Lql60;

    .line 170
    .line 171
    sget-object v5, Lom60;->c:Lx2h;

    .line 172
    .line 173
    invoke-virtual {v1, v5}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Licq;

    .line 178
    .line 179
    iget-wide v5, v5, Licq;->m:J

    .line 180
    .line 181
    new-instance v11, Lza60;

    .line 182
    .line 183
    invoke-direct {v11, v7}, Lza60;-><init>(I)V

    .line 184
    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const v23, 0xfdf8

    .line 189
    .line 190
    .line 191
    move-object/from16 v19, v3

    .line 192
    .line 193
    move-object v1, v4

    .line 194
    move-wide v3, v5

    .line 195
    const-wide/16 v5, 0x0

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    const-wide/16 v9, 0x0

    .line 200
    .line 201
    const-wide/16 v12, 0x0

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    const/16 v21, 0x30

    .line 212
    .line 213
    move-object/from16 v20, p1

    .line 214
    .line 215
    invoke-static/range {v1 .. v23}, Lzj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v1, v20

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Lnel;->r(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    invoke-virtual {v1}, Lnel;->W()V

    .line 225
    .line 226
    .line 227
    :goto_2
    invoke-virtual {v1}, Lnel;->t()Lmlz;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_4

    .line 232
    .line 233
    new-instance v1, Lcz0;

    .line 234
    .line 235
    const/16 v2, 0xa

    .line 236
    .line 237
    move/from16 v3, p0

    .line 238
    .line 239
    move/from16 v4, p2

    .line 240
    .line 241
    invoke-direct {v1, v4, v3, v2}, Lcz0;-><init>(ZIB)V

    .line 242
    .line 243
    .line 244
    iput-object v1, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    :cond_4
    return-void
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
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
.end method

.method public static final f(Lcom/stripe/android/link/ui/verification/VerificationViewState;Lzhu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p8

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static/range {p5 .. p7}, Lnt60;->C(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    const v0, 0x1193f558

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v0}, Lnel;->f0(I)Lnel;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v9

    .line 43
    move-object/from16 v8, p1

    .line 44
    .line 45
    invoke-virtual {v6, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v2, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v2

    .line 57
    and-int/lit16 v2, v9, 0x180

    .line 58
    .line 59
    const/16 v10, 0x100

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v6, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    move v2, v10

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v2, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v2

    .line 74
    :cond_3
    and-int/lit16 v2, v9, 0xc00

    .line 75
    .line 76
    move-object/from16 v11, p3

    .line 77
    .line 78
    if-nez v2, :cond_5

    .line 79
    .line 80
    invoke-virtual {v6, v11}, Lnel;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    const/16 v2, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v2, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v2

    .line 92
    :cond_5
    and-int/lit16 v2, v9, 0x6000

    .line 93
    .line 94
    move-object/from16 v12, p4

    .line 95
    .line 96
    if-nez v2, :cond_7

    .line 97
    .line 98
    invoke-virtual {v6, v12}, Lnel;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    const/16 v2, 0x4000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/16 v2, 0x2000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v0, v2

    .line 110
    :cond_7
    const/high16 v2, 0x30000

    .line 111
    .line 112
    and-int/2addr v2, v9

    .line 113
    move-object/from16 v13, p5

    .line 114
    .line 115
    if-nez v2, :cond_9

    .line 116
    .line 117
    invoke-virtual {v6, v13}, Lnel;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    const/high16 v2, 0x20000

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    const/high16 v2, 0x10000

    .line 127
    .line 128
    :goto_5
    or-int/2addr v0, v2

    .line 129
    :cond_9
    const/high16 v2, 0x180000

    .line 130
    .line 131
    and-int/2addr v2, v9

    .line 132
    move-object/from16 v14, p6

    .line 133
    .line 134
    if-nez v2, :cond_b

    .line 135
    .line 136
    invoke-virtual {v6, v14}, Lnel;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_a

    .line 141
    .line 142
    const/high16 v2, 0x100000

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_a
    const/high16 v2, 0x80000

    .line 146
    .line 147
    :goto_6
    or-int/2addr v0, v2

    .line 148
    :cond_b
    const/high16 v2, 0xc00000

    .line 149
    .line 150
    and-int/2addr v2, v9

    .line 151
    move-object/from16 v15, p7

    .line 152
    .line 153
    if-nez v2, :cond_d

    .line 154
    .line 155
    invoke-virtual {v6, v15}, Lnel;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_c

    .line 160
    .line 161
    const/high16 v2, 0x800000

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_c
    const/high16 v2, 0x400000

    .line 165
    .line 166
    :goto_7
    or-int/2addr v0, v2

    .line 167
    :cond_d
    const v2, 0x492493

    .line 168
    .line 169
    .line 170
    and-int/2addr v2, v0

    .line 171
    const v4, 0x492492

    .line 172
    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    const/16 v16, 0x1

    .line 176
    .line 177
    if-eq v2, v4, :cond_e

    .line 178
    .line 179
    move/from16 v2, v16

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_e
    move v2, v5

    .line 183
    :goto_8
    and-int/lit8 v4, v0, 0x1

    .line 184
    .line 185
    invoke-virtual {v6, v4, v2}, Lnel;->T(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_14

    .line 190
    .line 191
    iget-boolean v2, v1, Lcom/stripe/android/link/ui/verification/VerificationViewState;->m:Z

    .line 192
    .line 193
    if-eqz v2, :cond_f

    .line 194
    .line 195
    const v2, -0x6ee6fe18

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v2}, Lnel;->d0(I)V

    .line 199
    .line 200
    .line 201
    iget-boolean v2, v1, Lcom/stripe/android/link/ui/verification/VerificationViewState;->i:Z

    .line 202
    .line 203
    iget-object v3, v1, Lcom/stripe/android/link/ui/verification/VerificationViewState;->n:Lcom/stripe/android/model/LinkBrand;

    .line 204
    .line 205
    and-int/lit16 v0, v0, 0x380

    .line 206
    .line 207
    or-int/lit16 v7, v0, 0xc00

    .line 208
    .line 209
    move v0, v5

    .line 210
    sget-object v5, Luub;->a:Litb;

    .line 211
    .line 212
    move-object/from16 v4, p2

    .line 213
    .line 214
    invoke-static/range {v2 .. v7}, Lzx80;->g(ZLcom/stripe/android/model/LinkBrand;Lkotlin/jvm/functions/Function0;Litb;Lnel;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v0}, Lnel;->r(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Lnel;->t()Lmlz;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_15

    .line 225
    .line 226
    move-object v2, v0

    .line 227
    new-instance v0, Lxx80;

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    move-object/from16 v3, p2

    .line 231
    .line 232
    move-object v4, v11

    .line 233
    move-object v5, v12

    .line 234
    move-object v6, v13

    .line 235
    move-object v7, v14

    .line 236
    move-object v11, v2

    .line 237
    move-object v2, v8

    .line 238
    move-object v8, v15

    .line 239
    invoke-direct/range {v0 .. v10}, Lxx80;-><init>(Lcom/stripe/android/link/ui/verification/VerificationViewState;Lzhu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 240
    .line 241
    .line 242
    :goto_9
    iput-object v0, v11, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    return-void

    .line 245
    :cond_f
    move-object v9, v3

    .line 246
    move v11, v5

    .line 247
    const v1, -0x6f1a88b6

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v1}, Lnel;->d0(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v11}, Lnel;->r(Z)V

    .line 254
    .line 255
    .line 256
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lx2h;

    .line 257
    .line 258
    invoke-virtual {v6, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    move-object v5, v1

    .line 263
    check-cast v5, Landroid/content/Context;

    .line 264
    .line 265
    sget-object v1, Lzxb;->i:Lx2h;

    .line 266
    .line 267
    invoke-virtual {v6, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lykk;

    .line 272
    .line 273
    invoke-virtual {v6}, Lnel;->O()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    sget-object v12, Lgwb;->a:Lm80;

    .line 278
    .line 279
    if-ne v2, v12, :cond_10

    .line 280
    .line 281
    invoke-static {v6}, Liza;->k(Lnel;)Lhlk;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :cond_10
    move-object v3, v2

    .line 286
    check-cast v3, Lhlk;

    .line 287
    .line 288
    sget-object v2, Lzxb;->q:Lx2h;

    .line 289
    .line 290
    invoke-virtual {v6, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lu540;

    .line 295
    .line 296
    and-int/lit8 v4, v0, 0xe

    .line 297
    .line 298
    or-int/lit16 v4, v4, 0xc00

    .line 299
    .line 300
    shl-int/lit8 v7, v0, 0x3

    .line 301
    .line 302
    const v8, 0xe000

    .line 303
    .line 304
    .line 305
    and-int/2addr v7, v8

    .line 306
    or-int/2addr v4, v7

    .line 307
    const/high16 v7, 0x380000

    .line 308
    .line 309
    shl-int/lit8 v8, v0, 0x6

    .line 310
    .line 311
    and-int/2addr v7, v8

    .line 312
    or-int v8, v4, v7

    .line 313
    .line 314
    move-object/from16 v4, p3

    .line 315
    .line 316
    move v13, v0

    .line 317
    move-object v7, v6

    .line 318
    move-object/from16 v0, p0

    .line 319
    .line 320
    move-object/from16 v6, p4

    .line 321
    .line 322
    invoke-static/range {v0 .. v8}, Lzx80;->c(Lcom/stripe/android/link/ui/verification/VerificationViewState;Lykk;Lu540;Lhlk;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 323
    .line 324
    .line 325
    move-object v8, v1

    .line 326
    move-object v1, v0

    .line 327
    move-object v0, v8

    .line 328
    move-object v8, v7

    .line 329
    iget-boolean v14, v1, Lcom/stripe/android/link/ui/verification/VerificationViewState;->i:Z

    .line 330
    .line 331
    iget-object v15, v1, Lcom/stripe/android/link/ui/verification/VerificationViewState;->n:Lcom/stripe/android/model/LinkBrand;

    .line 332
    .line 333
    invoke-virtual {v8, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    and-int/lit16 v4, v13, 0x380

    .line 338
    .line 339
    if-ne v4, v10, :cond_11

    .line 340
    .line 341
    move/from16 v5, v16

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_11
    move v5, v11

    .line 345
    :goto_a
    or-int/2addr v2, v5

    .line 346
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-nez v2, :cond_12

    .line 351
    .line 352
    if-ne v4, v12, :cond_13

    .line 353
    .line 354
    :cond_12
    new-instance v4, Lau4;

    .line 355
    .line 356
    const/16 v2, 0xa

    .line 357
    .line 358
    invoke-direct {v4, v0, v9, v2}, Lau4;-><init>(Lykk;Lkotlin/jvm/functions/Function0;B)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_13
    move-object v10, v4

    .line 365
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    new-instance v0, Lj01;

    .line 368
    .line 369
    const/16 v7, 0xf

    .line 370
    .line 371
    move-object/from16 v4, p1

    .line 372
    .line 373
    move-object/from16 v2, p6

    .line 374
    .line 375
    move-object/from16 v6, p7

    .line 376
    .line 377
    move-object v5, v3

    .line 378
    move-object/from16 v3, p5

    .line 379
    .line 380
    invoke-direct/range {v0 .. v7}, Lj01;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 381
    .line 382
    .line 383
    const v1, -0x5e36c722

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v0, v8}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    const/16 v5, 0xc00

    .line 391
    .line 392
    move-object v4, v8

    .line 393
    move-object v2, v10

    .line 394
    move v0, v14

    .line 395
    move-object v1, v15

    .line 396
    invoke-static/range {v0 .. v5}, Lzx80;->g(ZLcom/stripe/android/model/LinkBrand;Lkotlin/jvm/functions/Function0;Litb;Lnel;I)V

    .line 397
    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_14
    move-object v9, v3

    .line 401
    invoke-virtual/range {p8 .. p8}, Lnel;->W()V

    .line 402
    .line 403
    .line 404
    :goto_b
    invoke-virtual/range {p8 .. p8}, Lnel;->t()Lmlz;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    if-eqz v11, :cond_15

    .line 409
    .line 410
    new-instance v0, Lxx80;

    .line 411
    .line 412
    const/4 v10, 0x1

    .line 413
    move-object/from16 v1, p0

    .line 414
    .line 415
    move-object/from16 v2, p1

    .line 416
    .line 417
    move-object/from16 v4, p3

    .line 418
    .line 419
    move-object/from16 v5, p4

    .line 420
    .line 421
    move-object/from16 v6, p5

    .line 422
    .line 423
    move-object/from16 v7, p6

    .line 424
    .line 425
    move-object/from16 v8, p7

    .line 426
    .line 427
    move-object v3, v9

    .line 428
    move/from16 v9, p9

    .line 429
    .line 430
    invoke-direct/range {v0 .. v10}, Lxx80;-><init>(Lcom/stripe/android/link/ui/verification/VerificationViewState;Lzhu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_9

    .line 434
    .line 435
    :cond_15
    return-void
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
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
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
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
.end method

.method public static final g(ZLcom/stripe/android/model/LinkBrand;Lkotlin/jvm/functions/Function0;Litb;Lnel;I)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p4

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    const v2, 0x74f62dca

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v2}, Lnel;->f0(I)Lnel;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v1}, Lnel;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int/2addr v2, v0

    .line 23
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v12, v3}, Lnel;->e(I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v15, 0x20

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move v3, v15

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v3

    .line 40
    and-int/lit16 v3, v0, 0x180

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    move-object/from16 v3, p2

    .line 45
    .line 46
    invoke-virtual {v12, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object/from16 v3, p2

    .line 60
    .line 61
    :goto_3
    and-int/lit16 v5, v2, 0x493

    .line 62
    .line 63
    const/16 v6, 0x492

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    if-eq v5, v6, :cond_4

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v5, v7

    .line 71
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 72
    .line 73
    invoke-virtual {v12, v6, v5}, Lnel;->T(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_9

    .line 78
    .line 79
    const/16 v5, 0x30

    .line 80
    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    const v6, -0xbe22034

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v6}, Lnel;->d0(I)V

    .line 87
    .line 88
    .line 89
    sget-object v6, Lsgb;->l:Lit0;

    .line 90
    .line 91
    sget-object v9, Lsjb0;->o:Lvl5;

    .line 92
    .line 93
    invoke-static {v6, v9, v12, v7}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    iget-wide v10, v12, Lnel;->T:J

    .line 98
    .line 99
    ushr-long v13, v10, v15

    .line 100
    .line 101
    xor-long/2addr v10, v13

    .line 102
    long-to-int v10, v10

    .line 103
    invoke-virtual {v12}, Lnel;->m()Lbcw;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    sget-object v13, Lyxs;->b:Lyxs;

    .line 108
    .line 109
    invoke-static {v12, v13}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    sget-object v16, Lzvb;->Lo:Lqhh;

    .line 114
    .line 115
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12}, Lnel;->h0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v8, v12, Lnel;->S:Z

    .line 122
    .line 123
    move/from16 v17, v15

    .line 124
    .line 125
    sget-object v15, Lysp;->U:Loxo;

    .line 126
    .line 127
    if-eqz v8, :cond_5

    .line 128
    .line 129
    invoke-virtual {v12, v15}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    invoke-virtual {v12}, Lnel;->q0()V

    .line 134
    .line 135
    .line 136
    :goto_5
    sget-object v8, Lqhh;->l:Lyvb;

    .line 137
    .line 138
    invoke-static {v12, v9, v8}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v9, Lqhh;->k:Lyvb;

    .line 142
    .line 143
    invoke-static {v12, v11, v9, v10, v12}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v12}, Lbqy;->g(Lnel;)V

    .line 147
    .line 148
    .line 149
    sget-object v10, Lqhh;->i:Lyvb;

    .line 150
    .line 151
    invoke-static {v12, v14, v10}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    const/high16 v11, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static {v13, v11}, Lys30;->e(Lbys;F)Lbys;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    const/high16 v11, 0x41c00000    # 24.0f

    .line 161
    .line 162
    invoke-static {v14, v11}, Lyum;->J(Lbys;F)Lbys;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    sget-object v11, Lsjb0;->m:Lwl5;

    .line 167
    .line 168
    sget-object v7, Lsgb;->j:Lht0;

    .line 169
    .line 170
    invoke-static {v7, v11, v12, v5}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    move-object/from16 v19, v6

    .line 175
    .line 176
    iget-wide v5, v12, Lnel;->T:J

    .line 177
    .line 178
    ushr-long v20, v5, v17

    .line 179
    .line 180
    xor-long v5, v5, v20

    .line 181
    .line 182
    long-to-int v5, v5

    .line 183
    invoke-virtual {v12}, Lnel;->m()Lbcw;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v12, v14}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-virtual {v12}, Lnel;->h0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v11, v12, Lnel;->S:Z

    .line 195
    .line 196
    if-eqz v11, :cond_6

    .line 197
    .line 198
    invoke-virtual {v12, v15}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_6
    invoke-virtual {v12}, Lnel;->q0()V

    .line 203
    .line 204
    .line 205
    :goto_6
    invoke-static {v12, v7, v8}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v12, v6, v9, v5, v12}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v12}, Lbqy;->g(Lnel;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v12, v14, v10}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    const-string v5, "verification_header_image_tag"

    .line 218
    .line 219
    invoke-static {v13, v5}, Lz01;->K(Lbys;Ljava/lang/String;)Lbys;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    sget-object v5, Lneq;->b:Lneq;

    .line 224
    .line 225
    move-object/from16 v6, p1

    .line 226
    .line 227
    invoke-static {v6, v5}, Lzlu;->p(Lcom/stripe/android/model/LinkBrand;Lneq;)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    const/4 v11, 0x0

    .line 232
    invoke-static {v5, v11, v12}, Leza0;->G(IILnel;)Llfv;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual/range {p1 .. p1}, Lcom/stripe/android/model/LinkBrand;->brandName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    move-object v14, v13

    .line 241
    const/16 v13, 0x188

    .line 242
    .line 243
    move-object/from16 v18, v14

    .line 244
    .line 245
    const/16 v14, 0x78

    .line 246
    .line 247
    move-object/from16 v21, v8

    .line 248
    .line 249
    const/4 v8, 0x0

    .line 250
    move-object/from16 v22, v9

    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    move-object/from16 v23, v10

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    move/from16 v24, v11

    .line 257
    .line 258
    const/4 v11, 0x0

    .line 259
    move/from16 v16, v2

    .line 260
    .line 261
    move-object/from16 v25, v18

    .line 262
    .line 263
    move-object/from16 v0, v19

    .line 264
    .line 265
    move-object/from16 v1, v21

    .line 266
    .line 267
    move-object/from16 v2, v22

    .line 268
    .line 269
    const/4 v3, 0x1

    .line 270
    const/high16 v4, 0x3f800000    # 1.0f

    .line 271
    .line 272
    invoke-static/range {v5 .. v14}, Lkk40;->g(Llfv;Ljava/lang/String;Lbys;Lrs1;Lmzc;FLl96;Lnel;II)V

    .line 273
    .line 274
    .line 275
    new-instance v5, Lsup;

    .line 276
    .line 277
    invoke-direct {v5, v4, v3}, Lsup;-><init>(FZ)V

    .line 278
    .line 279
    .line 280
    invoke-static {v12, v5}, Ldvz;->c(Lnel;Lbys;)V

    .line 281
    .line 282
    .line 283
    const v4, 0x7f141a16

    .line 284
    .line 285
    .line 286
    invoke-static {v4, v12}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    const-string v4, "verification_header_button_tag"

    .line 291
    .line 292
    move-object/from16 v14, v25

    .line 293
    .line 294
    invoke-static {v14, v4}, Lz01;->K(Lbys;Ljava/lang/String;)Lbys;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    shl-int/lit8 v4, v16, 0x3

    .line 299
    .line 300
    and-int/lit16 v4, v4, 0x1c00

    .line 301
    .line 302
    or-int/lit16 v10, v4, 0x180

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    const v5, 0x7f080fa7

    .line 306
    .line 307
    .line 308
    move-object/from16 v8, p2

    .line 309
    .line 310
    move-object v9, v12

    .line 311
    invoke-static/range {v5 .. v11}, Lo7t;->c(ILjava/lang/String;Lbys;Lkotlin/jvm/functions/Function0;Lnel;II)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v3}, Lnel;->r(Z)V

    .line 315
    .line 316
    .line 317
    const/high16 v4, 0x40000000    # 2.0f

    .line 318
    .line 319
    const/high16 v5, 0x41c00000    # 24.0f

    .line 320
    .line 321
    invoke-static {v14, v5, v4, v5, v5}, Lyum;->M(Lbys;FFFF)Lbys;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    sget-object v5, Lsjb0;->p:Lvl5;

    .line 326
    .line 327
    const/16 v11, 0x30

    .line 328
    .line 329
    invoke-static {v0, v5, v12, v11}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-wide v5, v12, Lnel;->T:J

    .line 334
    .line 335
    ushr-long v7, v5, v17

    .line 336
    .line 337
    xor-long/2addr v5, v7

    .line 338
    long-to-int v5, v5

    .line 339
    invoke-virtual {v12}, Lnel;->m()Lbcw;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-static {v12, v4}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v12}, Lnel;->h0()V

    .line 348
    .line 349
    .line 350
    iget-boolean v7, v12, Lnel;->S:Z

    .line 351
    .line 352
    if-eqz v7, :cond_7

    .line 353
    .line 354
    invoke-virtual {v12, v15}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_7
    invoke-virtual {v12}, Lnel;->q0()V

    .line 359
    .line 360
    .line 361
    :goto_7
    invoke-static {v12, v0, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v12, v6, v2, v5, v12}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v12}, Lbqy;->g(Lnel;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v0, v23

    .line 371
    .line 372
    invoke-static {v12, v4, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    const/16 v0, 0x36

    .line 376
    .line 377
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    sget-object v1, Labb;->a:Labb;

    .line 382
    .line 383
    move-object/from16 v4, p3

    .line 384
    .line 385
    invoke-virtual {v4, v1, v12, v0}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    const/4 v0, 0x0

    .line 389
    invoke-static {v12, v3, v3, v0}, Lra20;->u(Lnel;ZZZ)V

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_8
    move-object/from16 v4, p3

    .line 394
    .line 395
    move v11, v5

    .line 396
    move v0, v7

    .line 397
    const v1, -0xbcf0fc3

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v1}, Lnel;->d0(I)V

    .line 401
    .line 402
    .line 403
    const/4 v1, 0x0

    .line 404
    invoke-static {v1, v4, v12, v11}, Ls4z;->h(Lbys;Litb;Lnel;I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12, v0}, Lnel;->r(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_9
    move-object/from16 v4, p3

    .line 412
    .line 413
    invoke-virtual {v12}, Lnel;->W()V

    .line 414
    .line 415
    .line 416
    :goto_8
    invoke-virtual {v12}, Lnel;->t()Lmlz;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    if-eqz v6, :cond_a

    .line 421
    .line 422
    new-instance v0, Li7e;

    .line 423
    .line 424
    move/from16 v1, p0

    .line 425
    .line 426
    move-object/from16 v2, p1

    .line 427
    .line 428
    move-object/from16 v3, p2

    .line 429
    .line 430
    move/from16 v5, p5

    .line 431
    .line 432
    invoke-direct/range {v0 .. v5}, Li7e;-><init>(ZLcom/stripe/android/model/LinkBrand;Lkotlin/jvm/functions/Function0;Litb;I)V

    .line 433
    .line 434
    .line 435
    iput-object v0, v6, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 436
    .line 437
    :cond_a
    return-void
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
.end method
