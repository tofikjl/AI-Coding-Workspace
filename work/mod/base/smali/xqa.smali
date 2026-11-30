.class public final Lxqa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLywy;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxqa;->b:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lxqa;->c:J

    .line 8
    .line 9
    iput-object p3, p0, Lxqa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lxqa;->b:B

    iput-object p1, p0, Lxqa;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lxqa;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxqa;->b:B

    .line 4
    .line 5
    iget-wide v2, v0, Lxqa;->c:J

    .line 6
    .line 7
    sget-object v4, Lgwb;->a:Lm80;

    .line 8
    .line 9
    sget-object v5, Lyxs;->b:Lyxs;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lxqa;->d:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ld510;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Lnel;

    .line 25
    .line 26
    move-object/from16 v3, p3

    .line 27
    .line 28
    check-cast v3, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v3, 0x11

    .line 38
    .line 39
    const/16 v3, 0x10

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lnel;->D()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v2}, Lnel;->W()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    const v1, -0x6148eb3d

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lnel;->e0(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v8}, Lnel;->r(Z)V

    .line 61
    .line 62
    .line 63
    move-object v9, v7

    .line 64
    check-cast v9, Ljava/lang/String;

    .line 65
    .line 66
    const/16 v29, 0xc00

    .line 67
    .line 68
    const v30, 0xdffa

    .line 69
    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    iget-wide v11, v0, Lxqa;->c:J

    .line 73
    .line 74
    const-wide/16 v13, 0x0

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const-wide/16 v17, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const-wide/16 v20, 0x0

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    const/16 v24, 0x1

    .line 90
    .line 91
    const/16 v25, 0x0

    .line 92
    .line 93
    const/16 v26, 0x0

    .line 94
    .line 95
    const/16 v28, 0x0

    .line 96
    .line 97
    move-object/from16 v27, v2

    .line 98
    .line 99
    invoke-static/range {v9 .. v30}, Lzj60;->d(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLza60;JIZILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_0
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    move-object/from16 v9, p2

    .line 114
    .line 115
    check-cast v9, Lnel;

    .line 116
    .line 117
    move-object/from16 v10, p3

    .line 118
    .line 119
    check-cast v10, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    check-cast v7, Lywy;

    .line 126
    .line 127
    and-int/lit8 v11, v10, 0x6

    .line 128
    .line 129
    const/4 v12, 0x2

    .line 130
    if-nez v11, :cond_3

    .line 131
    .line 132
    invoke-virtual {v9, v1}, Lnel;->h(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_2

    .line 137
    .line 138
    const/4 v11, 0x4

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move v11, v12

    .line 141
    :goto_2
    or-int/2addr v10, v11

    .line 142
    :cond_3
    and-int/lit8 v11, v10, 0x13

    .line 143
    .line 144
    const/16 v13, 0x12

    .line 145
    .line 146
    if-eq v11, v13, :cond_4

    .line 147
    .line 148
    move v11, v6

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    move v11, v8

    .line 151
    :goto_3
    and-int/2addr v6, v10

    .line 152
    invoke-virtual {v9, v6, v11}, Lnel;->T(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_8

    .line 157
    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    const v1, -0x1dca1a97

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v1}, Lnel;->d0(I)V

    .line 164
    .line 165
    .line 166
    const/high16 v1, 0x41800000    # 16.0f

    .line 167
    .line 168
    invoke-static {v5, v1}, Lys30;->m(Lbys;F)Lbys;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const/16 v18, 0x186

    .line 173
    .line 174
    const/16 v19, 0x38

    .line 175
    .line 176
    iget-wide v10, v0, Lxqa;->c:J

    .line 177
    .line 178
    const/high16 v12, 0x40200000    # 2.5f

    .line 179
    .line 180
    const-wide/16 v13, 0x0

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    move-object/from16 v17, v9

    .line 186
    .line 187
    move-object v9, v1

    .line 188
    invoke-static/range {v9 .. v19}, Ldjy;->a(Lbys;JFJIFLnel;II)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v0, v17

    .line 192
    .line 193
    invoke-virtual {v0, v8}, Lnel;->r(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    move-object v0, v9

    .line 198
    const v1, -0x1dc66309

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lnel;->d0(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v7}, Lnel;->g(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-nez v1, :cond_6

    .line 213
    .line 214
    if-ne v5, v4, :cond_7

    .line 215
    .line 216
    :cond_6
    new-instance v5, Lu9f;

    .line 217
    .line 218
    invoke-direct {v5, v7, v12}, Lu9f;-><init>(Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    check-cast v5, Lifk;

    .line 225
    .line 226
    invoke-static {v5, v2, v3, v0, v8}, Lrwy;->a(Lifk;JLnel;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v8}, Lnel;->r(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    move-object v0, v9

    .line 234
    invoke-virtual {v0}, Lnel;->W()V

    .line 235
    .line 236
    .line 237
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_1
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Lwa2;

    .line 243
    .line 244
    move-object/from16 v0, p2

    .line 245
    .line 246
    check-cast v0, Lnel;

    .line 247
    .line 248
    move-object/from16 v1, p3

    .line 249
    .line 250
    check-cast v1, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 256
    .line 257
    sget-object v1, Lbra;->a:Ltbv;

    .line 258
    .line 259
    if-eqz v7, :cond_9

    .line 260
    .line 261
    const v1, 0x5de68e5d

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lnel;->d0(I)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Lara;

    .line 268
    .line 269
    invoke-direct {v1, v2, v3, v7, v8}, Lara;-><init>(JLkotlin/jvm/functions/Function2;B)V

    .line 270
    .line 271
    .line 272
    const v2, -0xe25aefa

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v1, v0}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v8}, Lnel;->r(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_9
    const v1, 0x5dea06d3

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Lnel;->d0(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v8}, Lnel;->r(Z)V

    .line 290
    .line 291
    .line 292
    const/4 v1, 0x0

    .line 293
    :goto_5
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-ne v2, v4, :cond_a

    .line 298
    .line 299
    invoke-static {v1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v0, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_a
    check-cast v2, Lcat;

    .line 307
    .line 308
    if-eqz v1, :cond_b

    .line 309
    .line 310
    invoke-interface {v2, v1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_b
    sget-object v1, Lsjb0;->g:Lxl5;

    .line 314
    .line 315
    invoke-static {v1, v8}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v0}, Lirc;->G(Lnel;)I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-virtual {v0}, Lnel;->m()Lbcw;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {v0, v5}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    sget-object v7, Lzvb;->Lo:Lqhh;

    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Lnel;->h0()V

    .line 337
    .line 338
    .line 339
    iget-boolean v7, v0, Lnel;->S:Z

    .line 340
    .line 341
    if-eqz v7, :cond_c

    .line 342
    .line 343
    sget-object v7, Lysp;->U:Loxo;

    .line 344
    .line 345
    invoke-virtual {v0, v7}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_c
    invoke-virtual {v0}, Lnel;->q0()V

    .line 350
    .line 351
    .line 352
    :goto_6
    sget-object v7, Lqhh;->l:Lyvb;

    .line 353
    .line 354
    invoke-static {v0, v1, v7}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    sget-object v1, Lqhh;->k:Lyvb;

    .line 358
    .line 359
    invoke-static {v0, v4, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    sget-object v1, Lqhh;->o:Lyvb;

    .line 363
    .line 364
    iget-boolean v4, v0, Lnel;->S:Z

    .line 365
    .line 366
    if-nez v4, :cond_d

    .line 367
    .line 368
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-nez v4, :cond_e

    .line 381
    .line 382
    :cond_d
    invoke-static {v3, v0, v3, v1}, Lpa1;->w(ILnel;ILyvb;)V

    .line 383
    .line 384
    .line 385
    :cond_e
    sget-object v1, Lqhh;->i:Lyvb;

    .line 386
    .line 387
    invoke-static {v0, v5, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 395
    .line 396
    if-nez v1, :cond_f

    .line 397
    .line 398
    const v1, -0x5bad9868

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v1}, Lnel;->d0(I)V

    .line 402
    .line 403
    .line 404
    :goto_7
    invoke-virtual {v0, v8}, Lnel;->r(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_f
    const v2, -0x13793677

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v2}, Lnel;->d0(I)V

    .line 412
    .line 413
    .line 414
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    goto :goto_7

    .line 422
    :goto_8
    invoke-virtual {v0, v6}, Lnel;->r(Z)V

    .line 423
    .line 424
    .line 425
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object v0

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
