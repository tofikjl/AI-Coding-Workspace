.class public final synthetic Lpl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpl2;->b:B

    iput-object p1, p0, Lpl2;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lpl2;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpl2;->b:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    sget-object v3, Lyxs;->b:Lyxs;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    iget-wide v5, v0, Lpl2;->c:J

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Lpl2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Lcat;

    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Lnel;

    .line 28
    .line 29
    move-object/from16 v2, p3

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v10, v2, 0x6

    .line 41
    .line 42
    const/4 v11, 0x4

    .line 43
    if-nez v10, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_0

    .line 50
    .line 51
    move v4, v11

    .line 52
    :cond_0
    or-int/2addr v2, v4

    .line 53
    :cond_1
    and-int/lit8 v4, v2, 0x13

    .line 54
    .line 55
    const/16 v10, 0x12

    .line 56
    .line 57
    if-eq v4, v10, :cond_2

    .line 58
    .line 59
    move v4, v9

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v4, v7

    .line 62
    :goto_0
    and-int/lit8 v10, v2, 0x1

    .line 63
    .line 64
    invoke-virtual {v1, v10, v4}, Lnel;->T(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    const v4, 0x7f080702

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v7, v1}, Leza0;->G(IILnel;)Llfv;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    sget v4, Lcys;->a:I

    .line 78
    .line 79
    const/high16 v4, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v3, v4}, Lys30;->d(Lbys;F)Lbys;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v8}, Lnel;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    and-int/lit8 v2, v2, 0xe

    .line 90
    .line 91
    if-ne v2, v11, :cond_3

    .line 92
    .line 93
    move v7, v9

    .line 94
    :cond_3
    or-int v2, v4, v7

    .line 95
    .line 96
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    sget-object v2, Lgwb;->a:Lm80;

    .line 103
    .line 104
    if-ne v4, v2, :cond_5

    .line 105
    .line 106
    :cond_4
    new-instance v4, Lkfd;

    .line 107
    .line 108
    invoke-direct {v4, v8, v0, v9}, Lkfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 115
    .line 116
    invoke-static {v3, v0, v4}, Lfp50;->a(Lbys;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lbys;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    new-instance v0, Ll96;

    .line 121
    .line 122
    const/4 v2, 0x5

    .line 123
    invoke-direct {v0, v5, v6, v2}, Ll96;-><init>(JI)V

    .line 124
    .line 125
    .line 126
    const/16 v18, 0x38

    .line 127
    .line 128
    const/16 v19, 0x38

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    const/4 v15, 0x0

    .line 134
    move-object/from16 v16, v0

    .line 135
    .line 136
    move-object/from16 v17, v1

    .line 137
    .line 138
    invoke-static/range {v10 .. v19}, Lkk40;->g(Llfv;Ljava/lang/String;Lbys;Lrs1;Lmzc;FLl96;Lnel;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    move-object/from16 v17, v1

    .line 143
    .line 144
    invoke-virtual/range {v17 .. v17}, Lnel;->W()V

    .line 145
    .line 146
    .line 147
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_0
    check-cast v8, Ljy5;

    .line 151
    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Labb;

    .line 155
    .line 156
    move-object/from16 v4, p2

    .line 157
    .line 158
    check-cast v4, Lnel;

    .line 159
    .line 160
    move-object/from16 v5, p3

    .line 161
    .line 162
    check-cast v5, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    and-int/lit8 v1, v5, 0x11

    .line 172
    .line 173
    if-eq v1, v2, :cond_7

    .line 174
    .line 175
    move v1, v9

    .line 176
    goto :goto_2

    .line 177
    :cond_7
    move v1, v7

    .line 178
    :goto_2
    and-int/lit8 v2, v5, 0x1

    .line 179
    .line 180
    invoke-virtual {v4, v2, v1}, Lnel;->T(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    sget v1, Lcys;->a:I

    .line 187
    .line 188
    const/high16 v1, 0x41800000    # 16.0f

    .line 189
    .line 190
    const/high16 v2, 0x41c00000    # 24.0f

    .line 191
    .line 192
    invoke-static {v3, v1, v1, v2, v1}, Lyum;->M(Lbys;FFFF)Lbys;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v2, Lsgb;->l:Lit0;

    .line 197
    .line 198
    sget-object v5, Lsjb0;->o:Lvl5;

    .line 199
    .line 200
    invoke-static {v2, v5, v4, v7}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-wide v5, v4, Lnel;->T:J

    .line 205
    .line 206
    const/16 v7, 0x20

    .line 207
    .line 208
    ushr-long v10, v5, v7

    .line 209
    .line 210
    xor-long/2addr v5, v10

    .line 211
    long-to-int v5, v5

    .line 212
    invoke-virtual {v4}, Lnel;->m()Lbcw;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v4, v1}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget-object v7, Lzvb;->Lo:Lqhh;

    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Lnel;->h0()V

    .line 226
    .line 227
    .line 228
    iget-boolean v7, v4, Lnel;->S:Z

    .line 229
    .line 230
    if-eqz v7, :cond_8

    .line 231
    .line 232
    sget-object v7, Lysp;->U:Loxo;

    .line 233
    .line 234
    invoke-virtual {v4, v7}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_8
    invoke-virtual {v4}, Lnel;->q0()V

    .line 239
    .line 240
    .line 241
    :goto_3
    sget-object v7, Lqhh;->l:Lyvb;

    .line 242
    .line 243
    invoke-static {v4, v2, v7}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v2, Lqhh;->k:Lyvb;

    .line 247
    .line 248
    invoke-static {v4, v6, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    sget-object v5, Lqhh;->o:Lyvb;

    .line 256
    .line 257
    invoke-static {v4, v2, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v4}, Lbqy;->g(Lnel;)V

    .line 261
    .line 262
    .line 263
    sget-object v2, Lqhh;->i:Lyvb;

    .line 264
    .line 265
    invoke-static {v4, v1, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    iget-object v10, v8, Lky5;->c:Ljava/lang/String;

    .line 269
    .line 270
    sget-object v1, Lrmk;->a:Lx2h;

    .line 271
    .line 272
    invoke-virtual {v4, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lgf70;

    .line 277
    .line 278
    iget-object v2, v2, Lgf70;->h:Lql60;

    .line 279
    .line 280
    const/16 v32, 0x6180

    .line 281
    .line 282
    const v33, 0x1affa

    .line 283
    .line 284
    .line 285
    const/4 v11, 0x0

    .line 286
    iget-wide v12, v0, Lpl2;->c:J

    .line 287
    .line 288
    const-wide/16 v14, 0x0

    .line 289
    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const-wide/16 v18, 0x0

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    const-wide/16 v22, 0x0

    .line 301
    .line 302
    const/16 v24, 0x2

    .line 303
    .line 304
    const/16 v25, 0x0

    .line 305
    .line 306
    const/16 v26, 0x2

    .line 307
    .line 308
    const/16 v27, 0x0

    .line 309
    .line 310
    const/16 v28, 0x0

    .line 311
    .line 312
    const/16 v31, 0x0

    .line 313
    .line 314
    move-object/from16 v29, v2

    .line 315
    .line 316
    move-object/from16 v30, v4

    .line 317
    .line 318
    invoke-static/range {v10 .. v33}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v0, v30

    .line 322
    .line 323
    const/high16 v2, 0x3f400000    # 0.75f

    .line 324
    .line 325
    invoke-static {v3, v2}, Lsgb;->k(Lbys;F)Lbys;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    const/16 v19, 0xd

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    const/high16 v16, 0x40800000    # 4.0f

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    invoke-static/range {v14 .. v19}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    iget-object v10, v8, Lky5;->d:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lgf70;

    .line 349
    .line 350
    iget-object v1, v1, Lgf70;->c:Lql60;

    .line 351
    .line 352
    const v33, 0x1aff8

    .line 353
    .line 354
    .line 355
    const-wide/16 v14, 0x0

    .line 356
    .line 357
    const/16 v16, 0x0

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    const-wide/16 v18, 0x0

    .line 362
    .line 363
    move-object/from16 v29, v1

    .line 364
    .line 365
    invoke-static/range {v10 .. v33}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v9}, Lnel;->r(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_9
    move-object v0, v4

    .line 373
    invoke-virtual {v0}, Lnel;->W()V

    .line 374
    .line 375
    .line 376
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    return-object v0

    .line 379
    :pswitch_1
    move-object v1, v8

    .line 380
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    move-object/from16 v0, p1

    .line 383
    .line 384
    check-cast v0, Lsw6;

    .line 385
    .line 386
    move-object/from16 v3, p2

    .line 387
    .line 388
    check-cast v3, Lnel;

    .line 389
    .line 390
    move-object/from16 v8, p3

    .line 391
    .line 392
    check-cast v8, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    and-int/lit8 v0, v8, 0x11

    .line 402
    .line 403
    if-eq v0, v2, :cond_a

    .line 404
    .line 405
    move v7, v9

    .line 406
    :cond_a
    and-int/lit8 v0, v8, 0x1

    .line 407
    .line 408
    invoke-virtual {v3, v0, v7}, Lnel;->T(IZ)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_b

    .line 413
    .line 414
    new-instance v0, Lrl2;

    .line 415
    .line 416
    invoke-direct {v0, v5, v6, v4}, Lrl2;-><init>(JB)V

    .line 417
    .line 418
    .line 419
    const v2, 0xcca119d

    .line 420
    .line 421
    .line 422
    invoke-static {v2, v0, v3}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    const/high16 v8, 0x180000

    .line 427
    .line 428
    const/16 v9, 0x3e

    .line 429
    .line 430
    const/4 v2, 0x0

    .line 431
    move-object v7, v3

    .line 432
    const/4 v3, 0x0

    .line 433
    const/4 v4, 0x0

    .line 434
    const/4 v5, 0x0

    .line 435
    invoke-static/range {v1 .. v9}, Lzov;->m(Lkotlin/jvm/functions/Function0;Lbys;ZLsbn;Lrc30;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_b
    move-object v7, v3

    .line 440
    invoke-virtual {v7}, Lnel;->W()V

    .line 441
    .line 442
    .line 443
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 444
    .line 445
    return-object v0

    .line 446
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
