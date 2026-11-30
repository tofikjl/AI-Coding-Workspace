.class public final Las1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Litb;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Litb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Las1;->b:B

    iput-object p1, p0, Las1;->c:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Las1;->d:Litb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Las1;->b:B

    .line 2
    .line 3
    const/16 v1, 0x1b6

    .line 4
    .line 5
    sget-object v2, Lysp;->U:Loxo;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget-object v4, p0, Las1;->d:Litb;

    .line 10
    .line 11
    iget-object p0, p0, Las1;->c:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lnel;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    and-int/lit8 v8, v1, 0x3

    .line 31
    .line 32
    if-eq v8, v5, :cond_0

    .line 33
    .line 34
    move v5, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v6

    .line 37
    :goto_0
    and-int/2addr v1, v7

    .line 38
    invoke-virtual {v0, v1, v5}, Lnel;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_7

    .line 43
    .line 44
    float-to-double v8, v3

    .line 45
    const-wide/16 v10, 0x0

    .line 46
    .line 47
    cmpl-double v1, v8, v10

    .line 48
    .line 49
    if-lez v1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string v1, "invalid weight; must be greater than zero"

    .line 53
    .line 54
    invoke-static {v1}, Lazn;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    new-instance v8, Lsup;

    .line 58
    .line 59
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 60
    .line 61
    .line 62
    cmpl-float v5, v3, v1

    .line 63
    .line 64
    if-lez v5, :cond_2

    .line 65
    .line 66
    move v3, v1

    .line 67
    :cond_2
    invoke-direct {v8, v3, v7}, Lsup;-><init>(FZ)V

    .line 68
    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    const/high16 p0, 0x41400000    # 12.0f

    .line 74
    .line 75
    move v9, p0

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v9, v11

    .line 78
    :goto_2
    const/4 v12, 0x0

    .line 79
    const/16 v13, 0xa

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-static/range {v8 .. v13}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object v1, Lsjb0;->c:Lxl5;

    .line 87
    .line 88
    invoke-static {v1, v6}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0}, Lirc;->G(Lnel;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v0}, Lnel;->m()Lbcw;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v0, p0}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget-object v8, Lzvb;->Lo:Lqhh;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lnel;->h0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v8, v0, Lnel;->S:Z

    .line 113
    .line 114
    if-eqz v8, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-virtual {v0}, Lnel;->q0()V

    .line 121
    .line 122
    .line 123
    :goto_3
    sget-object v2, Lqhh;->l:Lyvb;

    .line 124
    .line 125
    invoke-static {v0, v1, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lqhh;->k:Lyvb;

    .line 129
    .line 130
    invoke-static {v0, v5, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lqhh;->o:Lyvb;

    .line 134
    .line 135
    iget-boolean v2, v0, Lnel;->S:Z

    .line 136
    .line 137
    if-nez v2, :cond_5

    .line 138
    .line 139
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_6

    .line 152
    .line 153
    :cond_5
    invoke-static {v3, v0, v3, v1}, Lpa1;->w(ILnel;ILyvb;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    sget-object v1, Lqhh;->i:Lyvb;

    .line 157
    .line 158
    invoke-static {v0, p0, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v4, v0, v7}, Lx0k;->A(ILitb;Lnel;Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    invoke-virtual {v0}, Lnel;->W()V

    .line 166
    .line 167
    .line 168
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_0
    move-object v0, p1

    .line 172
    check-cast v0, Lnel;

    .line 173
    .line 174
    move-object/from16 v8, p2

    .line 175
    .line 176
    check-cast v8, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    and-int/lit8 v9, v8, 0x3

    .line 183
    .line 184
    if-eq v9, v5, :cond_8

    .line 185
    .line 186
    move v5, v7

    .line 187
    goto :goto_5

    .line 188
    :cond_8
    move v5, v6

    .line 189
    :goto_5
    and-int/2addr v8, v7

    .line 190
    invoke-virtual {v0, v8, v5}, Lnel;->T(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_c

    .line 195
    .line 196
    sget-object v5, Lyxs;->b:Lyxs;

    .line 197
    .line 198
    invoke-static {v5, v3}, Lys30;->e(Lbys;F)Lbys;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const/high16 v5, 0x41000000    # 8.0f

    .line 203
    .line 204
    const/high16 v8, 0x40000000    # 2.0f

    .line 205
    .line 206
    invoke-static {v3, v5, v8}, Lyum;->K(Lbys;FF)Lbys;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    sget-object v5, Lsjb0;->c:Lxl5;

    .line 211
    .line 212
    invoke-static {v5, v6}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v0}, Lirc;->G(Lnel;)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-virtual {v0}, Lnel;->m()Lbcw;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-static {v0, v3}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    sget-object v9, Lzvb;->Lo:Lqhh;

    .line 229
    .line 230
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lnel;->h0()V

    .line 234
    .line 235
    .line 236
    iget-boolean v9, v0, Lnel;->S:Z

    .line 237
    .line 238
    if-eqz v9, :cond_9

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_9
    invoke-virtual {v0}, Lnel;->q0()V

    .line 245
    .line 246
    .line 247
    :goto_6
    sget-object v2, Lqhh;->l:Lyvb;

    .line 248
    .line 249
    invoke-static {v0, v5, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Lqhh;->k:Lyvb;

    .line 253
    .line 254
    invoke-static {v0, v8, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v2, Lqhh;->o:Lyvb;

    .line 258
    .line 259
    iget-boolean v5, v0, Lnel;->S:Z

    .line 260
    .line 261
    if-nez v5, :cond_a

    .line 262
    .line 263
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-nez v5, :cond_b

    .line 276
    .line 277
    :cond_a
    invoke-static {v6, v0, v6, v2}, Lpa1;->w(ILnel;ILyvb;)V

    .line 278
    .line 279
    .line 280
    :cond_b
    sget-object v2, Lqhh;->i:Lyvb;

    .line 281
    .line 282
    invoke-static {v0, v3, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    new-instance v2, Las1;

    .line 286
    .line 287
    invoke-direct {v2, p0, v4, v7}, Las1;-><init>(Lkotlin/jvm/functions/Function2;Litb;B)V

    .line 288
    .line 289
    .line 290
    const p0, -0x75c283aa

    .line 291
    .line 292
    .line 293
    invoke-static {p0, v2, v0}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-static {p0, v0, v1}, Les1;->c(Litb;Lnel;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v7}, Lnel;->r(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_c
    invoke-virtual {v0}, Lnel;->W()V

    .line 305
    .line 306
    .line 307
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object p0

    .line 310
    :pswitch_1
    move-object v0, p1

    .line 311
    check-cast v0, Lnel;

    .line 312
    .line 313
    move-object/from16 v2, p2

    .line 314
    .line 315
    check-cast v2, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    and-int/lit8 v3, v2, 0x3

    .line 322
    .line 323
    if-eq v3, v5, :cond_d

    .line 324
    .line 325
    move v3, v7

    .line 326
    goto :goto_8

    .line 327
    :cond_d
    move v3, v6

    .line 328
    :goto_8
    and-int/2addr v2, v7

    .line 329
    invoke-virtual {v0, v2, v3}, Lnel;->T(IZ)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_e

    .line 334
    .line 335
    sget-object v2, Lds1;->a:Ltbv;

    .line 336
    .line 337
    new-instance v2, Las1;

    .line 338
    .line 339
    invoke-direct {v2, p0, v4, v6}, Las1;-><init>(Lkotlin/jvm/functions/Function2;Litb;B)V

    .line 340
    .line 341
    .line 342
    const p0, -0x1b6383e2

    .line 343
    .line 344
    .line 345
    invoke-static {p0, v2, v0}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-static {p0, v0, v1}, Lds1;->b(Litb;Lnel;I)V

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_e
    invoke-virtual {v0}, Lnel;->W()V

    .line 354
    .line 355
    .line 356
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    return-object p0

    .line 359
    :pswitch_2
    move-object v0, p1

    .line 360
    check-cast v0, Lnel;

    .line 361
    .line 362
    move-object/from16 v1, p2

    .line 363
    .line 364
    check-cast v1, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    and-int/lit8 v3, v1, 0x3

    .line 375
    .line 376
    if-eq v3, v5, :cond_f

    .line 377
    .line 378
    move v3, v7

    .line 379
    goto :goto_a

    .line 380
    :cond_f
    move v3, v6

    .line 381
    :goto_a
    and-int/2addr v1, v7

    .line 382
    invoke-virtual {v0, v1, v3}, Lnel;->T(IZ)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_11

    .line 387
    .line 388
    if-nez p0, :cond_10

    .line 389
    .line 390
    const p0, 0x2928ac43

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, p0}, Lnel;->d0(I)V

    .line 394
    .line 395
    .line 396
    :goto_b
    invoke-virtual {v0, v6}, Lnel;->r(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_10
    const v1, -0xf303c82

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v1}, Lnel;->d0(I)V

    .line 404
    .line 405
    .line 406
    invoke-interface {p0, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    goto :goto_b

    .line 410
    :goto_c
    invoke-virtual {v4, v0, v2}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_11
    invoke-virtual {v0}, Lnel;->W()V

    .line 415
    .line 416
    .line 417
    :goto_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 418
    .line 419
    return-object p0

    .line 420
    :pswitch_3
    move-object v0, p1

    .line 421
    check-cast v0, Lnel;

    .line 422
    .line 423
    move-object/from16 v1, p2

    .line 424
    .line 425
    check-cast v1, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    and-int/lit8 v3, v1, 0x3

    .line 436
    .line 437
    if-eq v3, v5, :cond_12

    .line 438
    .line 439
    move v3, v7

    .line 440
    goto :goto_e

    .line 441
    :cond_12
    move v3, v6

    .line 442
    :goto_e
    and-int/2addr v1, v7

    .line 443
    invoke-virtual {v0, v1, v3}, Lnel;->T(IZ)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_14

    .line 448
    .line 449
    if-nez p0, :cond_13

    .line 450
    .line 451
    const p0, -0x41afc885

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, p0}, Lnel;->d0(I)V

    .line 455
    .line 456
    .line 457
    :goto_f
    invoke-virtual {v0, v6}, Lnel;->r(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_10

    .line 461
    :cond_13
    const v1, 0x2f6df146

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v1}, Lnel;->d0(I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {p0, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    goto :goto_f

    .line 471
    :goto_10
    invoke-virtual {v4, v0, v2}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    goto :goto_11

    .line 475
    :cond_14
    invoke-virtual {v0}, Lnel;->W()V

    .line 476
    .line 477
    .line 478
    :goto_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 479
    .line 480
    return-object p0

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
