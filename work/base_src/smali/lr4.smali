.class public final synthetic Llr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLql60;Lkotlin/jvm/functions/Function2;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput-byte v0, p0, Llr4;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llr4;->e:J

    iput-object p3, p0, Llr4;->f:Ljava/lang/Object;

    iput-object p4, p0, Llr4;->c:Ljava/lang/Object;

    iput p5, p0, Llr4;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lbys;Ljava/lang/Integer;IJ)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput-byte v0, p0, Llr4;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr4;->f:Ljava/lang/Object;

    iput-object p2, p0, Llr4;->c:Ljava/lang/Object;

    iput p3, p0, Llr4;->d:I

    iput-wide p4, p0, Llr4;->e:J

    return-void
.end method

.method public synthetic constructor <init>(Lql60;JLcom/stripe/android/model/LinkBrand;I)V
    .locals 1

    .line 4
    const/4 v0, 0x2

    iput-byte v0, p0, Llr4;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr4;->f:Ljava/lang/Object;

    iput-wide p2, p0, Llr4;->e:J

    iput-object p4, p0, Llr4;->c:Ljava/lang/Object;

    iput p5, p0, Llr4;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lwr4;Ljava/lang/Integer;JI)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Llr4;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr4;->f:Ljava/lang/Object;

    iput-object p2, p0, Llr4;->c:Ljava/lang/Object;

    iput-wide p3, p0, Llr4;->e:J

    iput p5, p0, Llr4;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llr4;->b:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, v0, Llr4;->d:I

    .line 7
    .line 8
    iget-object v4, v0, Llr4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Llr4;->f:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v8, v5

    .line 16
    check-cast v8, Lql60;

    .line 17
    .line 18
    move-object v9, v4

    .line 19
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    check-cast v10, Lnel;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    or-int/lit8 v1, v3, 0x1

    .line 33
    .line 34
    invoke-static {v1}, Lnlz;->m(I)I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    iget-wide v6, v0, Llr4;->e:J

    .line 39
    .line 40
    invoke-static/range {v6 .. v11}, Lxsy;->d(JLql60;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_0
    move-object v1, v5

    .line 47
    check-cast v1, Lql60;

    .line 48
    .line 49
    check-cast v4, Lcom/stripe/android/model/LinkBrand;

    .line 50
    .line 51
    move-object/from16 v5, p1

    .line 52
    .line 53
    check-cast v5, Lnel;

    .line 54
    .line 55
    move-object/from16 v6, p2

    .line 56
    .line 57
    check-cast v6, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    or-int/2addr v2, v3

    .line 63
    invoke-static {v2}, Lnlz;->m(I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iget-wide v2, v0, Llr4;->e:J

    .line 68
    .line 69
    invoke-static/range {v1 .. v6}, Leks;->x(Lql60;JLcom/stripe/android/model/LinkBrand;Lnel;I)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_1
    check-cast v5, Lbys;

    .line 76
    .line 77
    check-cast v4, Ljava/lang/Integer;

    .line 78
    .line 79
    move-object/from16 v13, p1

    .line 80
    .line 81
    check-cast v13, Lnel;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    and-int/lit8 v6, v1, 0x3

    .line 92
    .line 93
    const/4 v7, 0x2

    .line 94
    const/4 v8, 0x0

    .line 95
    if-eq v6, v7, :cond_0

    .line 96
    .line 97
    move v6, v2

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move v6, v8

    .line 100
    :goto_0
    and-int/2addr v1, v2

    .line 101
    invoke-virtual {v13, v1, v6}, Lnel;->T(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    sget v1, Lcys;->a:I

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const/high16 v1, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {v5, v1}, Lys30;->e(Lbys;F)Lbys;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v5, Lsgb;->n:Ljr;

    .line 119
    .line 120
    sget-object v6, Lsjb0;->m:Lwl5;

    .line 121
    .line 122
    const/16 v7, 0x36

    .line 123
    .line 124
    invoke-static {v5, v6, v13, v7}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-wide v6, v13, Lnel;->T:J

    .line 129
    .line 130
    const/16 v9, 0x20

    .line 131
    .line 132
    ushr-long v9, v6, v9

    .line 133
    .line 134
    xor-long/2addr v6, v9

    .line 135
    long-to-int v6, v6

    .line 136
    invoke-virtual {v13}, Lnel;->m()Lbcw;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v13, v1}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v9, Lzvb;->Lo:Lqhh;

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13}, Lnel;->h0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v9, v13, Lnel;->S:Z

    .line 153
    .line 154
    if-eqz v9, :cond_1

    .line 155
    .line 156
    sget-object v9, Lysp;->U:Loxo;

    .line 157
    .line 158
    invoke-virtual {v13, v9}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    invoke-virtual {v13}, Lnel;->q0()V

    .line 163
    .line 164
    .line 165
    :goto_1
    sget-object v9, Lqhh;->l:Lyvb;

    .line 166
    .line 167
    invoke-static {v13, v5, v9}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lqhh;->k:Lyvb;

    .line 171
    .line 172
    invoke-static {v13, v7, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    sget-object v6, Lqhh;->o:Lyvb;

    .line 180
    .line 181
    invoke-static {v13, v5, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v13}, Lbqy;->g(Lnel;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Lqhh;->i:Lyvb;

    .line 188
    .line 189
    invoke-static {v13, v1, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    iget-wide v11, v0, Llr4;->e:J

    .line 193
    .line 194
    sget-object v0, Lyxs;->b:Lyxs;

    .line 195
    .line 196
    if-nez v4, :cond_2

    .line 197
    .line 198
    const v1, -0x5b264271

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v1}, Lnel;->d0(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v8}, Lnel;->r(Z)V

    .line 205
    .line 206
    .line 207
    move/from16 v24, v8

    .line 208
    .line 209
    move-object v8, v0

    .line 210
    move/from16 v0, v24

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_2
    const v1, -0x5b264270

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13, v1}, Lnel;->d0(I)V

    .line 217
    .line 218
    .line 219
    sget-object v6, Lk770;->z:Lk770;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {v1, v13}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    sget-object v1, Lrmk;->a:Lx2h;

    .line 230
    .line 231
    invoke-virtual {v13, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lgf70;

    .line 236
    .line 237
    iget-object v10, v1, Lgf70;->k:Lql60;

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    const/16 v23, 0xf60

    .line 242
    .line 243
    const-string v7, "truecallerLogoText"

    .line 244
    .line 245
    move-object/from16 v20, v13

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    const/4 v15, 0x1

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const-wide/16 v18, 0x0

    .line 255
    .line 256
    const v21, 0xc00006

    .line 257
    .line 258
    .line 259
    move/from16 v24, v8

    .line 260
    .line 261
    move-object v8, v0

    .line 262
    move/from16 v0, v24

    .line 263
    .line 264
    invoke-virtual/range {v6 .. v23}, Lk770;->q(Ljava/lang/String;Lbys;Ljava/lang/String;Lql60;JLmc60;IIILza60;JLnel;III)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v13, v20

    .line 268
    .line 269
    const/high16 v1, 0x40800000    # 4.0f

    .line 270
    .line 271
    invoke-static {v8, v1}, Lys30;->r(Lbys;F)Lbys;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v13, v1}, Ldvz;->c(Lnel;Lbys;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v13, v0}, Lnel;->r(Z)V

    .line 279
    .line 280
    .line 281
    :goto_2
    sget-object v6, Lurb0;->z:Lurb0;

    .line 282
    .line 283
    invoke-static {v3, v0, v13}, Leza0;->G(IILnel;)Llfv;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    new-instance v0, Ll96;

    .line 288
    .line 289
    const/4 v1, 0x5

    .line 290
    invoke-direct {v0, v11, v12, v1}, Ll96;-><init>(JI)V

    .line 291
    .line 292
    .line 293
    const/high16 v1, 0x41800000    # 16.0f

    .line 294
    .line 295
    invoke-static {v8, v1}, Lys30;->f(Lbys;F)Lbys;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    const/16 v14, 0x6e06

    .line 300
    .line 301
    const/4 v15, 0x0

    .line 302
    const-string v7, "truecallerLogoImage"

    .line 303
    .line 304
    const-string v10, "logo image"

    .line 305
    .line 306
    sget-object v11, Lkzc;->c:Lud;

    .line 307
    .line 308
    move-object v12, v0

    .line 309
    invoke-virtual/range {v6 .. v15}, Lurb0;->q(Ljava/lang/String;Lbys;Llfv;Ljava/lang/String;Lmzc;Ll96;Lnel;II)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13, v2}, Lnel;->r(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_3
    invoke-virtual {v13}, Lnel;->W()V

    .line 317
    .line 318
    .line 319
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_2
    move-object v1, v5

    .line 323
    check-cast v1, Lwr4;

    .line 324
    .line 325
    check-cast v4, Ljava/lang/Integer;

    .line 326
    .line 327
    move-object/from16 v5, p1

    .line 328
    .line 329
    check-cast v5, Lnel;

    .line 330
    .line 331
    move-object/from16 v6, p2

    .line 332
    .line 333
    check-cast v6, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    or-int/2addr v2, v3

    .line 339
    invoke-static {v2}, Lnlz;->m(I)I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    iget-wide v2, v0, Llr4;->e:J

    .line 344
    .line 345
    move-wide/from16 v24, v2

    .line 346
    .line 347
    move-object v2, v4

    .line 348
    move-wide/from16 v3, v24

    .line 349
    .line 350
    invoke-static/range {v1 .. v6}, La9x;->f(Lwr4;Ljava/lang/Integer;JLnel;I)V

    .line 351
    .line 352
    .line 353
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
