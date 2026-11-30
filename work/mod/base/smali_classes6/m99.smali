.class public final synthetic Lm99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm99;->b:B

    iput-object p1, p0, Lm99;->d:Ljava/lang/Object;

    iput-object p2, p0, Lm99;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lm99;->b:B

    iput-object p1, p0, Lm99;->d:Ljava/lang/Object;

    iput-object p2, p0, Lm99;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm99;->b:B

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/16 v3, 0x13

    .line 8
    .line 9
    sget-object v4, Lyxs;->b:Lyxs;

    .line 10
    .line 11
    const/16 v5, 0x30

    .line 12
    .line 13
    sget-object v6, Lgwb;->a:Lm80;

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x3

    .line 18
    iget-object v10, v0, Lm99;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lm99;->d:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Leff;

    .line 27
    .line 28
    check-cast v10, Lmj70;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lnel;

    .line 33
    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v11}, Lnlz;->m(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v10, v1, v2}, Leff;->a(Lmj70;Lnel;I)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    check-cast v0, Lic60;

    .line 52
    .line 53
    check-cast v10, Lwb60;

    .line 54
    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Lnel;

    .line 58
    .line 59
    move-object/from16 v2, p2

    .line 60
    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v11}, Lnlz;->m(I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v0, v10, v1, v2}, Lmdf;->a(Lic60;Lwb60;Lnel;I)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_1
    check-cast v0, Lxb60;

    .line 77
    .line 78
    move-object v1, v10

    .line 79
    check-cast v1, Lic60;

    .line 80
    .line 81
    move-object/from16 v2, p1

    .line 82
    .line 83
    check-cast v2, Lnel;

    .line 84
    .line 85
    move-object/from16 v3, p2

    .line 86
    .line 87
    check-cast v3, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    and-int/lit8 v4, v3, 0x3

    .line 94
    .line 95
    if-eq v4, v7, :cond_0

    .line 96
    .line 97
    move v4, v11

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move v4, v8

    .line 100
    :goto_0
    and-int/2addr v3, v11

    .line 101
    invoke-virtual {v2, v3, v4}, Lnel;->T(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-nez v3, :cond_1

    .line 116
    .line 117
    if-ne v4, v6, :cond_2

    .line 118
    .line 119
    :cond_1
    new-instance v9, Lxja;

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x12

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    const-class v12, Lxb60;

    .line 126
    .line 127
    const-string v13, "data"

    .line 128
    .line 129
    const-string v14, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 130
    .line 131
    move-object v11, v0

    .line 132
    invoke-direct/range {v9 .. v16}, Lxja;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 133
    .line 134
    .line 135
    invoke-static {v9}, Ln340;->b(Lkotlin/jvm/functions/Function0;)Lgnf;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v2, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    check-cast v4, Loo40;

    .line 143
    .line 144
    invoke-interface {v4}, Loo40;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lwb60;

    .line 149
    .line 150
    invoke-static {v1, v0, v2, v8}, Lmdf;->a(Lic60;Lwb60;Lnel;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-virtual {v2}, Lnel;->W()V

    .line 155
    .line 156
    .line 157
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_2
    check-cast v0, Lw9f;

    .line 161
    .line 162
    check-cast v10, Lgr30;

    .line 163
    .line 164
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Lnel;

    .line 167
    .line 168
    move-object/from16 v2, p2

    .line 169
    .line 170
    check-cast v2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v11}, Lnlz;->m(I)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v0, v10, v1, v2}, Lw9f;->a(Lgr30;Lnel;I)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_3
    check-cast v0, Lhte;

    .line 186
    .line 187
    check-cast v10, Le7b0;

    .line 188
    .line 189
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Lnel;

    .line 192
    .line 193
    move-object/from16 v2, p2

    .line 194
    .line 195
    check-cast v2, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v11}, Lnlz;->m(I)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v0, v10, v1, v2}, Lhte;->a(Le7b0;Lnel;I)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_4
    move-object v3, v0

    .line 211
    check-cast v3, Lkve;

    .line 212
    .line 213
    check-cast v10, Loo40;

    .line 214
    .line 215
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Lnel;

    .line 218
    .line 219
    move-object/from16 v1, p2

    .line 220
    .line 221
    check-cast v1, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    and-int/lit8 v2, v1, 0x3

    .line 228
    .line 229
    if-eq v2, v7, :cond_4

    .line 230
    .line 231
    move v2, v11

    .line 232
    goto :goto_2

    .line 233
    :cond_4
    move v2, v8

    .line 234
    :goto_2
    and-int/2addr v1, v11

    .line 235
    invoke-virtual {v0, v1, v2}, Lnel;->T(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_8

    .line 240
    .line 241
    sget-object v1, Li550;->c:Lx2h;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lv350;

    .line 248
    .line 249
    iget-object v1, v1, Lv350;->i:Ltab;

    .line 250
    .line 251
    invoke-virtual {v1}, Ltab;->j()J

    .line 252
    .line 253
    .line 254
    move-result-wide v1

    .line 255
    sget-object v5, Lnhy;->i:Lmsa;

    .line 256
    .line 257
    invoke-static {v4, v1, v2, v5}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    sget-object v2, Lf550;->a:Lv350;

    .line 262
    .line 263
    invoke-static {}, Li550;->k()Ltbv;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v1, v2}, Lyum;->I(Lbys;Lpbv;)Lbys;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sget-object v2, Lsgb;->l:Lit0;

    .line 272
    .line 273
    sget-object v4, Lsjb0;->o:Lvl5;

    .line 274
    .line 275
    invoke-static {v2, v4, v0, v8}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iget-wide v4, v0, Lnel;->T:J

    .line 280
    .line 281
    const/16 v7, 0x20

    .line 282
    .line 283
    ushr-long v12, v4, v7

    .line 284
    .line 285
    xor-long/2addr v4, v12

    .line 286
    long-to-int v4, v4

    .line 287
    invoke-virtual {v0}, Lnel;->m()Lbcw;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v0, v1}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    sget-object v7, Lzvb;->Lo:Lqhh;

    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Lnel;->h0()V

    .line 301
    .line 302
    .line 303
    iget-boolean v7, v0, Lnel;->S:Z

    .line 304
    .line 305
    if-eqz v7, :cond_5

    .line 306
    .line 307
    sget-object v7, Lysp;->U:Loxo;

    .line 308
    .line 309
    invoke-virtual {v0, v7}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_5
    invoke-virtual {v0}, Lnel;->q0()V

    .line 314
    .line 315
    .line 316
    :goto_3
    sget-object v7, Lqhh;->l:Lyvb;

    .line 317
    .line 318
    invoke-static {v0, v2, v7}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    sget-object v2, Lqhh;->k:Lyvb;

    .line 322
    .line 323
    invoke-static {v0, v5, v2, v4, v0}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Lbqy;->g(Lnel;)V

    .line 327
    .line 328
    .line 329
    sget-object v2, Lqhh;->i:Lyvb;

    .line 330
    .line 331
    invoke-static {v0, v1, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v8, v0}, Lgwr;->k(ILnel;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lq7e;

    .line 342
    .line 343
    iget-object v12, v1, Lq7e;->a:Ljava/lang/String;

    .line 344
    .line 345
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lq7e;

    .line 350
    .line 351
    iget-boolean v13, v1, Lq7e;->d:Z

    .line 352
    .line 353
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lq7e;

    .line 358
    .line 359
    iget-object v14, v1, Lq7e;->c:Lr7e;

    .line 360
    .line 361
    invoke-virtual {v0, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-nez v1, :cond_6

    .line 370
    .line 371
    if-ne v2, v6, :cond_7

    .line 372
    .line 373
    :cond_6
    new-instance v1, Lk7e;

    .line 374
    .line 375
    const/4 v7, 0x0

    .line 376
    const/4 v8, 0x0

    .line 377
    const/4 v2, 0x1

    .line 378
    const-class v4, Lkve;

    .line 379
    .line 380
    const-string v5, "onCvcChanged"

    .line 381
    .line 382
    const-string v6, "onCvcChanged(Ljava/lang/String;)V"

    .line 383
    .line 384
    invoke-direct/range {v1 .. v8}, Lk7e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    move-object v2, v1

    .line 391
    :cond_7
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 392
    .line 393
    move-object v15, v2

    .line 394
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 395
    .line 396
    const/16 v17, 0x0

    .line 397
    .line 398
    move-object/from16 v16, v0

    .line 399
    .line 400
    invoke-static/range {v12 .. v17}, Lgwr;->h(Ljava/lang/String;ZLr7e;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v11}, Lnel;->r(Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_8
    invoke-virtual {v0}, Lnel;->W()V

    .line 408
    .line 409
    .line 410
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_5
    check-cast v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/cvcrecollection/CvcRecollectionActivity;

    .line 414
    .line 415
    check-cast v10, Loo40;

    .line 416
    .line 417
    move-object/from16 v1, p1

    .line 418
    .line 419
    check-cast v1, Lnel;

    .line 420
    .line 421
    move-object/from16 v2, p2

    .line 422
    .line 423
    check-cast v2, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    sget v3, Lcom/stripe/android/paymentsheet/paymentdatacollection/cvcrecollection/CvcRecollectionActivity;->d0:I

    .line 430
    .line 431
    and-int/lit8 v3, v2, 0x3

    .line 432
    .line 433
    if-eq v3, v7, :cond_9

    .line 434
    .line 435
    move v8, v11

    .line 436
    :cond_9
    and-int/2addr v2, v11

    .line 437
    invoke-virtual {v1, v2, v8}, Lnel;->T(IZ)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_c

    .line 442
    .line 443
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Lq7e;

    .line 448
    .line 449
    iget-object v12, v2, Lq7e;->a:Ljava/lang/String;

    .line 450
    .line 451
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lq7e;

    .line 456
    .line 457
    iget-boolean v13, v2, Lq7e;->b:Z

    .line 458
    .line 459
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Lq7e;

    .line 464
    .line 465
    iget-object v14, v2, Lq7e;->c:Lr7e;

    .line 466
    .line 467
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/cvcrecollection/CvcRecollectionActivity;->c0:Lde90;

    .line 468
    .line 469
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lp7e;

    .line 474
    .line 475
    invoke-virtual {v1, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    if-nez v2, :cond_a

    .line 484
    .line 485
    if-ne v3, v6, :cond_b

    .line 486
    .line 487
    :cond_a
    new-instance v15, Lbl9;

    .line 488
    .line 489
    const/16 v21, 0x0

    .line 490
    .line 491
    const/16 v22, 0x1d

    .line 492
    .line 493
    const/16 v16, 0x1

    .line 494
    .line 495
    const-class v18, Lp7e;

    .line 496
    .line 497
    const-string v19, "handleViewAction"

    .line 498
    .line 499
    const-string v20, "handleViewAction(Lcom/stripe/android/paymentsheet/paymentdatacollection/cvcrecollection/CvcRecollectionViewAction;)V"

    .line 500
    .line 501
    move-object/from16 v17, v0

    .line 502
    .line 503
    invoke-direct/range {v15 .. v22}, Lbl9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v15}, Lnel;->n0(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    move-object v3, v15

    .line 510
    :cond_b
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 511
    .line 512
    move-object v15, v3

    .line 513
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 514
    .line 515
    const/16 v17, 0x0

    .line 516
    .line 517
    move-object/from16 v16, v1

    .line 518
    .line 519
    invoke-static/range {v12 .. v17}, Lgwr;->j(Ljava/lang/String;ZLr7e;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 520
    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_c
    move-object/from16 v16, v1

    .line 524
    .line 525
    invoke-virtual/range {v16 .. v16}, Lnel;->W()V

    .line 526
    .line 527
    .line 528
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 529
    .line 530
    return-object v0

    .line 531
    :pswitch_6
    check-cast v0, Ln4e;

    .line 532
    .line 533
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 534
    .line 535
    move-object/from16 v1, p1

    .line 536
    .line 537
    check-cast v1, Lnel;

    .line 538
    .line 539
    move-object/from16 v2, p2

    .line 540
    .line 541
    check-cast v2, Ljava/lang/Integer;

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    and-int/lit8 v4, v2, 0x3

    .line 548
    .line 549
    if-eq v4, v7, :cond_d

    .line 550
    .line 551
    move v8, v11

    .line 552
    :cond_d
    and-int/2addr v2, v11

    .line 553
    invoke-virtual {v1, v2, v8}, Lnel;->T(IZ)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eqz v2, :cond_12

    .line 558
    .line 559
    invoke-virtual {v1, v10}, Lnel;->g(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    if-nez v2, :cond_e

    .line 568
    .line 569
    if-ne v4, v6, :cond_f

    .line 570
    .line 571
    :cond_e
    new-instance v4, Lm91;

    .line 572
    .line 573
    invoke-direct {v4, v10, v3}, Lm91;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 580
    .line 581
    invoke-virtual {v0, v4}, Ln4e;->b(Lkotlin/jvm/functions/Function0;)Ld3w;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    iget-boolean v13, v0, Ln4e;->b:Z

    .line 586
    .line 587
    invoke-virtual {v0}, Ln4e;->a()Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    xor-int/lit8 v14, v0, 0x1

    .line 592
    .line 593
    invoke-virtual {v1, v10}, Lnel;->g(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    if-nez v0, :cond_10

    .line 602
    .line 603
    if-ne v2, v6, :cond_11

    .line 604
    .line 605
    :cond_10
    new-instance v2, Lm91;

    .line 606
    .line 607
    const/16 v0, 0x14

    .line 608
    .line 609
    invoke-direct {v2, v10, v0}, Lm91;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_11
    move-object v15, v2

    .line 616
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 617
    .line 618
    const/16 v17, 0x0

    .line 619
    .line 620
    move-object/from16 v16, v1

    .line 621
    .line 622
    invoke-static/range {v12 .. v17}, Lyum;->s(Ld3w;ZZLkotlin/jvm/functions/Function0;Lnel;I)V

    .line 623
    .line 624
    .line 625
    goto :goto_6

    .line 626
    :cond_12
    move-object/from16 v16, v1

    .line 627
    .line 628
    invoke-virtual/range {v16 .. v16}, Lnel;->W()V

    .line 629
    .line 630
    .line 631
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 632
    .line 633
    return-object v0

    .line 634
    :pswitch_7
    check-cast v0, Lm4e;

    .line 635
    .line 636
    check-cast v10, Lbys;

    .line 637
    .line 638
    move-object/from16 v1, p1

    .line 639
    .line 640
    check-cast v1, Lnel;

    .line 641
    .line 642
    move-object/from16 v2, p2

    .line 643
    .line 644
    check-cast v2, Ljava/lang/Integer;

    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-static {v11}, Lnlz;->m(I)I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    invoke-static {v0, v10, v1, v2}, Lo7t;->t(Lm4e;Lbys;Lnel;I)V

    .line 654
    .line 655
    .line 656
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_8
    check-cast v0, Lj4e;

    .line 660
    .line 661
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 662
    .line 663
    move-object/from16 v1, p1

    .line 664
    .line 665
    check-cast v1, Lnel;

    .line 666
    .line 667
    move-object/from16 v3, p2

    .line 668
    .line 669
    check-cast v3, Ljava/lang/Integer;

    .line 670
    .line 671
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    and-int/lit8 v4, v3, 0x3

    .line 676
    .line 677
    if-eq v4, v7, :cond_13

    .line 678
    .line 679
    move v8, v11

    .line 680
    :cond_13
    and-int/2addr v3, v11

    .line 681
    invoke-virtual {v1, v3, v8}, Lnel;->T(IZ)Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-eqz v3, :cond_18

    .line 686
    .line 687
    iget-boolean v12, v0, Lj4e;->j:Z

    .line 688
    .line 689
    iget-object v13, v0, Lj4e;->d:Ljava/util/List;

    .line 690
    .line 691
    iget-object v14, v0, Lj4e;->c:Ljava/lang/String;

    .line 692
    .line 693
    iget-object v3, v0, Lj4e;->f:Ljava/util/List;

    .line 694
    .line 695
    iget-object v4, v0, Lj4e;->g:Lvpk;

    .line 696
    .line 697
    iget-object v0, v0, Lj4e;->h:Lzo70;

    .line 698
    .line 699
    invoke-virtual {v1, v10}, Lnel;->g(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    if-nez v5, :cond_14

    .line 708
    .line 709
    if-ne v7, v6, :cond_15

    .line 710
    .line 711
    :cond_14
    new-instance v7, Lx80;

    .line 712
    .line 713
    const/16 v5, 0x17

    .line 714
    .line 715
    invoke-direct {v7, v10, v5}, Lx80;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_15
    move-object/from16 v17, v7

    .line 722
    .line 723
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 724
    .line 725
    invoke-virtual {v1, v10}, Lnel;->g(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    if-nez v5, :cond_16

    .line 734
    .line 735
    if-ne v7, v6, :cond_17

    .line 736
    .line 737
    :cond_16
    new-instance v7, Lx80;

    .line 738
    .line 739
    invoke-direct {v7, v10, v2}, Lx80;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :cond_17
    move-object/from16 v20, v7

    .line 746
    .line 747
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 748
    .line 749
    const/16 v25, 0xc00

    .line 750
    .line 751
    const/16 v26, 0xe00

    .line 752
    .line 753
    const/4 v15, 0x0

    .line 754
    const/16 v21, 0x0

    .line 755
    .line 756
    const/16 v22, 0x0

    .line 757
    .line 758
    const/16 v23, 0x0

    .line 759
    .line 760
    move-object/from16 v19, v0

    .line 761
    .line 762
    move-object/from16 v24, v1

    .line 763
    .line 764
    move-object/from16 v16, v3

    .line 765
    .line 766
    move-object/from16 v18, v4

    .line 767
    .line 768
    invoke-static/range {v12 .. v26}, Lvvv;->b(ZLjava/util/List;Ljava/lang/String;Lcom/stripe/android/paymentsheet/model/PaymentMethodIncentive;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lvpk;Lzo70;Lkotlin/jvm/functions/Function1;Lbys;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnel;II)V

    .line 769
    .line 770
    .line 771
    goto :goto_7

    .line 772
    :cond_18
    move-object/from16 v24, v1

    .line 773
    .line 774
    invoke-virtual/range {v24 .. v24}, Lnel;->W()V

    .line 775
    .line 776
    .line 777
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 778
    .line 779
    return-object v0

    .line 780
    :pswitch_9
    move-object v3, v0

    .line 781
    check-cast v3, Laqd;

    .line 782
    .line 783
    check-cast v10, Lcat;

    .line 784
    .line 785
    move-object/from16 v0, p1

    .line 786
    .line 787
    check-cast v0, Lnel;

    .line 788
    .line 789
    move-object/from16 v1, p2

    .line 790
    .line 791
    check-cast v1, Ljava/lang/Integer;

    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    and-int/lit8 v2, v1, 0x3

    .line 798
    .line 799
    if-eq v2, v7, :cond_19

    .line 800
    .line 801
    move v2, v11

    .line 802
    goto :goto_8

    .line 803
    :cond_19
    move v2, v8

    .line 804
    :goto_8
    and-int/2addr v1, v11

    .line 805
    invoke-virtual {v0, v1, v2}, Lnel;->T(IZ)Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-eqz v1, :cond_2c

    .line 810
    .line 811
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    move-object v15, v1

    .line 816
    check-cast v15, Lprd;

    .line 817
    .line 818
    invoke-virtual {v0, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    const/4 v4, 0x4

    .line 827
    if-nez v1, :cond_1a

    .line 828
    .line 829
    if-ne v2, v6, :cond_1b

    .line 830
    .line 831
    :cond_1a
    new-instance v2, Lvsc;

    .line 832
    .line 833
    invoke-direct {v2, v3, v4}, Lvsc;-><init>(Ljava/lang/Object;B)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    :cond_1b
    move-object/from16 v16, v2

    .line 840
    .line 841
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 842
    .line 843
    invoke-virtual {v0, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    if-nez v1, :cond_1c

    .line 852
    .line 853
    if-ne v2, v6, :cond_1d

    .line 854
    .line 855
    :cond_1c
    new-instance v2, Lwpd;

    .line 856
    .line 857
    invoke-direct {v2, v3, v11}, Lwpd;-><init>(Laqd;B)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :cond_1d
    move-object/from16 v17, v2

    .line 864
    .line 865
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 866
    .line 867
    invoke-virtual {v0, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    if-nez v1, :cond_1e

    .line 876
    .line 877
    if-ne v2, v6, :cond_1f

    .line 878
    .line 879
    :cond_1e
    new-instance v2, Lwpd;

    .line 880
    .line 881
    invoke-direct {v2, v3, v7}, Lwpd;-><init>(Laqd;B)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    :cond_1f
    move-object/from16 v18, v2

    .line 888
    .line 889
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 890
    .line 891
    invoke-virtual {v0, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    if-nez v1, :cond_20

    .line 900
    .line 901
    if-ne v2, v6, :cond_21

    .line 902
    .line 903
    :cond_20
    new-instance v2, Lwpd;

    .line 904
    .line 905
    invoke-direct {v2, v3, v9}, Lwpd;-><init>(Laqd;B)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    :cond_21
    move-object/from16 v19, v2

    .line 912
    .line 913
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 914
    .line 915
    invoke-virtual {v0, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    if-nez v1, :cond_22

    .line 924
    .line 925
    if-ne v2, v6, :cond_23

    .line 926
    .line 927
    :cond_22
    new-instance v2, Lwpd;

    .line 928
    .line 929
    invoke-direct {v2, v3, v4}, Lwpd;-><init>(Laqd;B)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    :cond_23
    move-object/from16 v20, v2

    .line 936
    .line 937
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 938
    .line 939
    invoke-virtual {v0, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    if-nez v1, :cond_24

    .line 948
    .line 949
    if-ne v2, v6, :cond_25

    .line 950
    .line 951
    :cond_24
    new-instance v2, Lwpd;

    .line 952
    .line 953
    const/4 v1, 0x5

    .line 954
    invoke-direct {v2, v3, v1}, Lwpd;-><init>(Laqd;B)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    :cond_25
    move-object/from16 v21, v2

    .line 961
    .line 962
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 963
    .line 964
    invoke-virtual {v0, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    if-nez v1, :cond_26

    .line 973
    .line 974
    if-ne v2, v6, :cond_27

    .line 975
    .line 976
    :cond_26
    new-instance v2, Lwpd;

    .line 977
    .line 978
    invoke-direct {v2, v3, v8}, Lwpd;-><init>(Laqd;B)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    :cond_27
    move-object/from16 v22, v2

    .line 985
    .line 986
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 987
    .line 988
    invoke-virtual {v0, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    if-nez v1, :cond_28

    .line 997
    .line 998
    if-ne v2, v6, :cond_29

    .line 999
    .line 1000
    :cond_28
    new-instance v7, Lxja;

    .line 1001
    .line 1002
    const/4 v13, 0x0

    .line 1003
    const/16 v14, 0xa

    .line 1004
    .line 1005
    const/4 v8, 0x0

    .line 1006
    const-class v10, Laqd;

    .line 1007
    .line 1008
    const-string v11, "handleGoogleClick"

    .line 1009
    .line 1010
    const-string v12, "handleGoogleClick()V"

    .line 1011
    .line 1012
    move-object v9, v3

    .line 1013
    invoke-direct/range {v7 .. v14}, Lxja;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    move-object v2, v7

    .line 1020
    :cond_29
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 1021
    .line 1022
    move-object v9, v2

    .line 1023
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1024
    .line 1025
    invoke-virtual {v0, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    if-nez v1, :cond_2a

    .line 1034
    .line 1035
    if-ne v2, v6, :cond_2b

    .line 1036
    .line 1037
    :cond_2a
    new-instance v1, Lxja;

    .line 1038
    .line 1039
    const/4 v7, 0x0

    .line 1040
    const/16 v8, 0xb

    .line 1041
    .line 1042
    const/4 v2, 0x0

    .line 1043
    const-class v4, Laqd;

    .line 1044
    .line 1045
    const-string v5, "handleLinkedInClick"

    .line 1046
    .line 1047
    const-string v6, "handleLinkedInClick()V"

    .line 1048
    .line 1049
    invoke-direct/range {v1 .. v8}, Lxja;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    move-object v2, v1

    .line 1056
    :cond_2b
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 1057
    .line 1058
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1059
    .line 1060
    move-object/from16 v13, v16

    .line 1061
    .line 1062
    move-object/from16 v16, v19

    .line 1063
    .line 1064
    move-object/from16 v19, v22

    .line 1065
    .line 1066
    const/16 v22, 0x0

    .line 1067
    .line 1068
    const/16 v24, 0x0

    .line 1069
    .line 1070
    move-object/from16 v23, v0

    .line 1071
    .line 1072
    move-object v12, v15

    .line 1073
    move-object/from16 v14, v17

    .line 1074
    .line 1075
    move-object/from16 v15, v18

    .line 1076
    .line 1077
    move-object/from16 v17, v20

    .line 1078
    .line 1079
    move-object/from16 v18, v21

    .line 1080
    .line 1081
    move-object/from16 v21, v2

    .line 1082
    .line 1083
    move-object/from16 v20, v9

    .line 1084
    .line 1085
    invoke-static/range {v12 .. v24}, Lfde;->e(Lprd;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbys;Lnel;I)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_9

    .line 1089
    :cond_2c
    move-object/from16 v23, v0

    .line 1090
    .line 1091
    invoke-virtual/range {v23 .. v23}, Lnel;->W()V

    .line 1092
    .line 1093
    .line 1094
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1095
    .line 1096
    return-object v0

    .line 1097
    :pswitch_a
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 1098
    .line 1099
    check-cast v10, Laqd;

    .line 1100
    .line 1101
    move-object/from16 v1, p1

    .line 1102
    .line 1103
    check-cast v1, Lnel;

    .line 1104
    .line 1105
    move-object/from16 v4, p2

    .line 1106
    .line 1107
    check-cast v4, Ljava/lang/Integer;

    .line 1108
    .line 1109
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1110
    .line 1111
    .line 1112
    move-result v4

    .line 1113
    and-int/lit8 v9, v4, 0x3

    .line 1114
    .line 1115
    if-eq v9, v7, :cond_2d

    .line 1116
    .line 1117
    move v7, v11

    .line 1118
    goto :goto_a

    .line 1119
    :cond_2d
    move v7, v8

    .line 1120
    :goto_a
    and-int/2addr v4, v11

    .line 1121
    invoke-virtual {v1, v4, v7}, Lnel;->T(IZ)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v4

    .line 1125
    if-eqz v4, :cond_32

    .line 1126
    .line 1127
    sget-object v4, Lk770;->A:Lk770;

    .line 1128
    .line 1129
    invoke-virtual {v0, v4}, Lf3;->setViewCompositionStrategy(Ljc90;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v10}, Laqd;->a5()Ltqd;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    iget-object v4, v0, Ltqd;->p:Lyo40;

    .line 1137
    .line 1138
    new-instance v7, Lee2;

    .line 1139
    .line 1140
    invoke-direct {v7, v4, v2}, Lee2;-><init>(Lrgk;B)V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    new-instance v2, Lym40;

    .line 1148
    .line 1149
    const-wide/16 v12, 0x0

    .line 1150
    .line 1151
    const-wide v14, 0x7fffffffffffffffL

    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    invoke-direct {v2, v12, v13, v14, v15}, Lym40;-><init>(JJ)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v4}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    invoke-static {v7, v0, v2, v4}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-static {v0, v1, v8}, Lynz;->i(Lwo40;Lnel;I)Lcat;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1172
    .line 1173
    invoke-virtual {v1, v10}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v4

    .line 1177
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v7

    .line 1181
    const/4 v9, 0x0

    .line 1182
    if-nez v4, :cond_2e

    .line 1183
    .line 1184
    if-ne v7, v6, :cond_2f

    .line 1185
    .line 1186
    :cond_2e
    new-instance v7, Lxpd;

    .line 1187
    .line 1188
    invoke-direct {v7, v10, v9, v11}, Lxpd;-><init>(Laqd;Lh1d;B)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v1, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_2f
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1195
    .line 1196
    invoke-static {v1, v2, v7}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    check-cast v2, Lprd;

    .line 1204
    .line 1205
    iget-boolean v2, v2, Lprd;->e:Z

    .line 1206
    .line 1207
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    invoke-virtual {v1, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v4

    .line 1215
    invoke-virtual {v1, v10}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v7

    .line 1219
    or-int/2addr v4, v7

    .line 1220
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v7

    .line 1224
    if-nez v4, :cond_30

    .line 1225
    .line 1226
    if-ne v7, v6, :cond_31

    .line 1227
    .line 1228
    :cond_30
    new-instance v7, Le9d;

    .line 1229
    .line 1230
    const/16 v4, 0xc

    .line 1231
    .line 1232
    invoke-direct {v7, v10, v0, v9, v4}, Le9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v1, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_31
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1239
    .line 1240
    invoke-static {v1, v2, v7}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1241
    .line 1242
    .line 1243
    new-instance v2, Lm99;

    .line 1244
    .line 1245
    invoke-direct {v2, v10, v0, v3}, Lm99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1246
    .line 1247
    .line 1248
    const v0, -0x58428e6

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v0, v2, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-static {v8, v0, v1, v5, v11}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_b

    .line 1259
    :cond_32
    invoke-virtual {v1}, Lnel;->W()V

    .line 1260
    .line 1261
    .line 1262
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1263
    .line 1264
    return-object v0

    .line 1265
    :pswitch_b
    check-cast v0, Lcom/truecaller/messaging/messaginglist/v2/secondary/ConversationSecondaryListActivity;

    .line 1266
    .line 1267
    check-cast v10, Lbys;

    .line 1268
    .line 1269
    move-object/from16 v1, p1

    .line 1270
    .line 1271
    check-cast v1, Lnel;

    .line 1272
    .line 1273
    move-object/from16 v2, p2

    .line 1274
    .line 1275
    check-cast v2, Ljava/lang/Integer;

    .line 1276
    .line 1277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    sget v2, Lcom/truecaller/messaging/messaginglist/v2/secondary/ConversationSecondaryListActivity;->h0:I

    .line 1281
    .line 1282
    invoke-static {v11}, Lnlz;->m(I)I

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    invoke-virtual {v0, v10, v1, v2}, Lcom/truecaller/messaging/messaginglist/v2/secondary/ConversationSecondaryListActivity;->t0(Lbys;Lnel;I)V

    .line 1287
    .line 1288
    .line 1289
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1290
    .line 1291
    return-object v0

    .line 1292
    :pswitch_c
    check-cast v0, Lo7d;

    .line 1293
    .line 1294
    check-cast v10, Lkotlin/Pair;

    .line 1295
    .line 1296
    move-object/from16 v1, p1

    .line 1297
    .line 1298
    check-cast v1, Lnel;

    .line 1299
    .line 1300
    move-object/from16 v2, p2

    .line 1301
    .line 1302
    check-cast v2, Ljava/lang/Integer;

    .line 1303
    .line 1304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v11}, Lnlz;->m(I)I

    .line 1308
    .line 1309
    .line 1310
    move-result v2

    .line 1311
    invoke-virtual {v0, v10, v1, v2}, Lo7d;->d(Lkotlin/Pair;Lnel;I)V

    .line 1312
    .line 1313
    .line 1314
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1315
    .line 1316
    return-object v0

    .line 1317
    :pswitch_d
    check-cast v0, Lb2d;

    .line 1318
    .line 1319
    check-cast v10, Lbys;

    .line 1320
    .line 1321
    move-object/from16 v1, p1

    .line 1322
    .line 1323
    check-cast v1, Lnel;

    .line 1324
    .line 1325
    move-object/from16 v2, p2

    .line 1326
    .line 1327
    check-cast v2, Ljava/lang/Integer;

    .line 1328
    .line 1329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v11}, Lnlz;->m(I)I

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    invoke-static {v0, v10, v1, v2}, Lbec0;->m(Lb2d;Lbys;Lnel;I)V

    .line 1337
    .line 1338
    .line 1339
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1340
    .line 1341
    return-object v0

    .line 1342
    :pswitch_e
    check-cast v0, Ls0d;

    .line 1343
    .line 1344
    check-cast v10, Lp0d;

    .line 1345
    .line 1346
    move-object/from16 v1, p1

    .line 1347
    .line 1348
    check-cast v1, Lnel;

    .line 1349
    .line 1350
    move-object/from16 v2, p2

    .line 1351
    .line 1352
    check-cast v2, Ljava/lang/Integer;

    .line 1353
    .line 1354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    invoke-static {v11}, Lnlz;->m(I)I

    .line 1358
    .line 1359
    .line 1360
    move-result v2

    .line 1361
    invoke-virtual {v0, v10, v1, v2}, Ls0d;->a(Lp0d;Lnel;I)V

    .line 1362
    .line 1363
    .line 1364
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1365
    .line 1366
    return-object v0

    .line 1367
    :pswitch_f
    check-cast v0, Lwsc;

    .line 1368
    .line 1369
    check-cast v10, Loo40;

    .line 1370
    .line 1371
    move-object/from16 v1, p1

    .line 1372
    .line 1373
    check-cast v1, Lnel;

    .line 1374
    .line 1375
    move-object/from16 v2, p2

    .line 1376
    .line 1377
    check-cast v2, Ljava/lang/Integer;

    .line 1378
    .line 1379
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    and-int/lit8 v3, v2, 0x3

    .line 1384
    .line 1385
    if-eq v3, v7, :cond_33

    .line 1386
    .line 1387
    move v8, v11

    .line 1388
    :cond_33
    and-int/2addr v2, v11

    .line 1389
    invoke-virtual {v1, v2, v8}, Lnel;->T(IZ)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    if-eqz v2, :cond_36

    .line 1394
    .line 1395
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    check-cast v2, Lftc;

    .line 1400
    .line 1401
    iget-object v13, v2, Lftc;->a:Lcom/truecaller/contactrequest/tabscontainer/ContactRequestTab;

    .line 1402
    .line 1403
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    check-cast v2, Lftc;

    .line 1408
    .line 1409
    iget v14, v2, Lftc;->b:I

    .line 1410
    .line 1411
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    check-cast v2, Lftc;

    .line 1416
    .line 1417
    iget v15, v2, Lftc;->c:I

    .line 1418
    .line 1419
    invoke-virtual {v1, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    if-nez v2, :cond_34

    .line 1428
    .line 1429
    if-ne v3, v6, :cond_35

    .line 1430
    .line 1431
    :cond_34
    new-instance v3, Le19;

    .line 1432
    .line 1433
    const/16 v2, 0x1c

    .line 1434
    .line 1435
    invoke-direct {v3, v0, v2}, Le19;-><init>(Ljava/lang/Object;B)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    :cond_35
    move-object/from16 v16, v3

    .line 1442
    .line 1443
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1444
    .line 1445
    const/16 v18, 0x0

    .line 1446
    .line 1447
    const/4 v12, 0x0

    .line 1448
    move-object/from16 v17, v1

    .line 1449
    .line 1450
    invoke-static/range {v12 .. v18}, La0b;->c(Lbys;Lcom/truecaller/contactrequest/tabscontainer/ContactRequestTab;IILkotlin/jvm/functions/Function1;Lnel;I)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_c

    .line 1454
    :cond_36
    move-object/from16 v17, v1

    .line 1455
    .line 1456
    invoke-virtual/range {v17 .. v17}, Lnel;->W()V

    .line 1457
    .line 1458
    .line 1459
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1460
    .line 1461
    return-object v0

    .line 1462
    :pswitch_10
    check-cast v0, Lurb0;

    .line 1463
    .line 1464
    check-cast v10, Lbys;

    .line 1465
    .line 1466
    move-object/from16 v1, p1

    .line 1467
    .line 1468
    check-cast v1, Lnel;

    .line 1469
    .line 1470
    move-object/from16 v2, p2

    .line 1471
    .line 1472
    check-cast v2, Ljava/lang/Integer;

    .line 1473
    .line 1474
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    const/16 v2, 0x31

    .line 1478
    .line 1479
    invoke-static {v2}, Lnlz;->m(I)I

    .line 1480
    .line 1481
    .line 1482
    move-result v2

    .line 1483
    invoke-virtual {v0, v10, v1, v2}, Lurb0;->i(Lbys;Lnel;I)V

    .line 1484
    .line 1485
    .line 1486
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1487
    .line 1488
    return-object v0

    .line 1489
    :pswitch_11
    check-cast v0, Lcom/truecaller/call_assistant/campaigns/qa/CloudTelephonyCampaignsQaActivity;

    .line 1490
    .line 1491
    check-cast v10, Loo40;

    .line 1492
    .line 1493
    move-object/from16 v1, p1

    .line 1494
    .line 1495
    check-cast v1, Lnel;

    .line 1496
    .line 1497
    move-object/from16 v2, p2

    .line 1498
    .line 1499
    check-cast v2, Ljava/lang/Integer;

    .line 1500
    .line 1501
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1502
    .line 1503
    .line 1504
    move-result v2

    .line 1505
    sget v3, Lcom/truecaller/call_assistant/campaigns/qa/CloudTelephonyCampaignsQaActivity;->f0:I

    .line 1506
    .line 1507
    and-int/lit8 v3, v2, 0x3

    .line 1508
    .line 1509
    if-eq v3, v7, :cond_37

    .line 1510
    .line 1511
    move v3, v11

    .line 1512
    goto :goto_d

    .line 1513
    :cond_37
    move v3, v8

    .line 1514
    :goto_d
    and-int/2addr v2, v11

    .line 1515
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v2

    .line 1519
    if-eqz v2, :cond_3a

    .line 1520
    .line 1521
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v2

    .line 1525
    check-cast v2, Lxt70;

    .line 1526
    .line 1527
    iget-object v0, v0, Lcom/truecaller/call_assistant/campaigns/qa/CloudTelephonyCampaignsQaActivity;->e0:Lde90;

    .line 1528
    .line 1529
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    move-object v11, v0

    .line 1534
    check-cast v11, Ly4b;

    .line 1535
    .line 1536
    invoke-virtual {v1, v11}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v0

    .line 1540
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    if-nez v0, :cond_38

    .line 1545
    .line 1546
    if-ne v3, v6, :cond_39

    .line 1547
    .line 1548
    :cond_38
    new-instance v9, Lur3;

    .line 1549
    .line 1550
    const/4 v15, 0x0

    .line 1551
    const/16 v16, 0x7

    .line 1552
    .line 1553
    const/4 v10, 0x2

    .line 1554
    const-class v12, Ly4b;

    .line 1555
    .line 1556
    const-string v13, "onShowCampaignViewButtonClick"

    .line 1557
    .line 1558
    const-string v14, "onShowCampaignViewButtonClick(Ljava/lang/String;Lcom/truecaller/call_assistant/campaigns/data/CampaignViewType;)V"

    .line 1559
    .line 1560
    invoke-direct/range {v9 .. v16}, Lur3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v1, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    move-object v3, v9

    .line 1567
    :cond_39
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 1568
    .line 1569
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 1570
    .line 1571
    invoke-static {v2, v3, v1, v8}, Lno70;->g(Lxt70;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_e

    .line 1575
    :cond_3a
    invoke-virtual {v1}, Lnel;->W()V

    .line 1576
    .line 1577
    .line 1578
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1579
    .line 1580
    return-object v0

    .line 1581
    :pswitch_12
    check-cast v0, Lcva;

    .line 1582
    .line 1583
    check-cast v10, Lbys;

    .line 1584
    .line 1585
    move-object/from16 v1, p1

    .line 1586
    .line 1587
    check-cast v1, Lnel;

    .line 1588
    .line 1589
    move-object/from16 v2, p2

    .line 1590
    .line 1591
    check-cast v2, Ljava/lang/Integer;

    .line 1592
    .line 1593
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v11}, Lnlz;->m(I)I

    .line 1597
    .line 1598
    .line 1599
    move-result v2

    .line 1600
    invoke-static {v0, v10, v1, v2}, Lzvy;->d(Lcva;Lbys;Lnel;I)V

    .line 1601
    .line 1602
    .line 1603
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1604
    .line 1605
    return-object v0

    .line 1606
    :pswitch_13
    check-cast v0, Lyja;

    .line 1607
    .line 1608
    move-object v6, v10

    .line 1609
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1610
    .line 1611
    move-object/from16 v2, p1

    .line 1612
    .line 1613
    check-cast v2, Lnel;

    .line 1614
    .line 1615
    move-object/from16 v1, p2

    .line 1616
    .line 1617
    check-cast v1, Ljava/lang/Integer;

    .line 1618
    .line 1619
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1620
    .line 1621
    .line 1622
    move-result v1

    .line 1623
    and-int/lit8 v3, v1, 0x3

    .line 1624
    .line 1625
    if-eq v3, v7, :cond_3b

    .line 1626
    .line 1627
    move v8, v11

    .line 1628
    :cond_3b
    and-int/2addr v1, v11

    .line 1629
    invoke-virtual {v2, v1, v8}, Lnel;->T(IZ)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v1

    .line 1633
    if-eqz v1, :cond_3c

    .line 1634
    .line 1635
    const v1, 0x7f140dfe

    .line 1636
    .line 1637
    .line 1638
    const-string v3, "Change secondary number"

    .line 1639
    .line 1640
    invoke-static {v1, v2, v3}, Lqpq;->F(ILnel;Ljava/lang/String;)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v4

    .line 1644
    iget-object v5, v0, Lyja;->a:Ljava/lang/String;

    .line 1645
    .line 1646
    const/4 v3, 0x0

    .line 1647
    const/4 v1, 0x0

    .line 1648
    invoke-static/range {v1 .. v6}, Lwry;->e(ILnel;Lbys;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1649
    .line 1650
    .line 1651
    goto :goto_f

    .line 1652
    :cond_3c
    invoke-virtual {v2}, Lnel;->W()V

    .line 1653
    .line 1654
    .line 1655
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1656
    .line 1657
    return-object v0

    .line 1658
    :pswitch_14
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 1659
    .line 1660
    check-cast v10, Luja;

    .line 1661
    .line 1662
    move-object/from16 v1, p1

    .line 1663
    .line 1664
    check-cast v1, Lnel;

    .line 1665
    .line 1666
    move-object/from16 v2, p2

    .line 1667
    .line 1668
    check-cast v2, Ljava/lang/Integer;

    .line 1669
    .line 1670
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1671
    .line 1672
    .line 1673
    move-result v2

    .line 1674
    and-int/lit8 v3, v2, 0x3

    .line 1675
    .line 1676
    if-eq v3, v7, :cond_3d

    .line 1677
    .line 1678
    move v3, v11

    .line 1679
    goto :goto_10

    .line 1680
    :cond_3d
    move v3, v8

    .line 1681
    :goto_10
    and-int/2addr v2, v11

    .line 1682
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v2

    .line 1686
    if-eqz v2, :cond_3e

    .line 1687
    .line 1688
    sget-object v2, Lk770;->A:Lk770;

    .line 1689
    .line 1690
    invoke-virtual {v0, v2}, Lf3;->setViewCompositionStrategy(Ljc90;)V

    .line 1691
    .line 1692
    .line 1693
    new-instance v0, Lgz7;

    .line 1694
    .line 1695
    const/16 v2, 0x11

    .line 1696
    .line 1697
    invoke-direct {v0, v10, v2}, Lgz7;-><init>(Ljava/lang/Object;B)V

    .line 1698
    .line 1699
    .line 1700
    const v2, 0x7bdf4fe6

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v2, v0, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    invoke-static {v8, v0, v1, v5, v11}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 1708
    .line 1709
    .line 1710
    goto :goto_11

    .line 1711
    :cond_3e
    invoke-virtual {v1}, Lnel;->W()V

    .line 1712
    .line 1713
    .line 1714
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1715
    .line 1716
    return-object v0

    .line 1717
    :pswitch_15
    check-cast v0, Llja;

    .line 1718
    .line 1719
    move-object v6, v10

    .line 1720
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1721
    .line 1722
    move-object/from16 v2, p1

    .line 1723
    .line 1724
    check-cast v2, Lnel;

    .line 1725
    .line 1726
    move-object/from16 v1, p2

    .line 1727
    .line 1728
    check-cast v1, Ljava/lang/Integer;

    .line 1729
    .line 1730
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1731
    .line 1732
    .line 1733
    move-result v1

    .line 1734
    and-int/lit8 v3, v1, 0x3

    .line 1735
    .line 1736
    if-eq v3, v7, :cond_3f

    .line 1737
    .line 1738
    move v8, v11

    .line 1739
    :cond_3f
    and-int/2addr v1, v11

    .line 1740
    invoke-virtual {v2, v1, v8}, Lnel;->T(IZ)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v1

    .line 1744
    if-eqz v1, :cond_40

    .line 1745
    .line 1746
    const v1, 0x7f140df8

    .line 1747
    .line 1748
    .line 1749
    const-string v3, "Change number"

    .line 1750
    .line 1751
    invoke-static {v1, v2, v3}, Lqpq;->F(ILnel;Ljava/lang/String;)Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v4

    .line 1755
    iget-object v5, v0, Llja;->a:Ljava/lang/String;

    .line 1756
    .line 1757
    const/4 v3, 0x0

    .line 1758
    const/4 v1, 0x0

    .line 1759
    invoke-static/range {v1 .. v6}, Lwry;->e(ILnel;Lbys;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1760
    .line 1761
    .line 1762
    goto :goto_12

    .line 1763
    :cond_40
    invoke-virtual {v2}, Lnel;->W()V

    .line 1764
    .line 1765
    .line 1766
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1767
    .line 1768
    return-object v0

    .line 1769
    :pswitch_16
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 1770
    .line 1771
    check-cast v10, Lbja;

    .line 1772
    .line 1773
    move-object/from16 v1, p1

    .line 1774
    .line 1775
    check-cast v1, Lnel;

    .line 1776
    .line 1777
    move-object/from16 v2, p2

    .line 1778
    .line 1779
    check-cast v2, Ljava/lang/Integer;

    .line 1780
    .line 1781
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1782
    .line 1783
    .line 1784
    move-result v2

    .line 1785
    and-int/lit8 v3, v2, 0x3

    .line 1786
    .line 1787
    if-eq v3, v7, :cond_41

    .line 1788
    .line 1789
    move v3, v11

    .line 1790
    goto :goto_13

    .line 1791
    :cond_41
    move v3, v8

    .line 1792
    :goto_13
    and-int/2addr v2, v11

    .line 1793
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v2

    .line 1797
    if-eqz v2, :cond_42

    .line 1798
    .line 1799
    sget-object v2, Lk770;->A:Lk770;

    .line 1800
    .line 1801
    invoke-virtual {v0, v2}, Lf3;->setViewCompositionStrategy(Ljc90;)V

    .line 1802
    .line 1803
    .line 1804
    new-instance v0, Lgz7;

    .line 1805
    .line 1806
    const/16 v2, 0x10

    .line 1807
    .line 1808
    invoke-direct {v0, v10, v2}, Lgz7;-><init>(Ljava/lang/Object;B)V

    .line 1809
    .line 1810
    .line 1811
    const v2, -0x51a55d94

    .line 1812
    .line 1813
    .line 1814
    invoke-static {v2, v0, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    invoke-static {v8, v0, v1, v5, v11}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 1819
    .line 1820
    .line 1821
    goto :goto_14

    .line 1822
    :cond_42
    invoke-virtual {v1}, Lnel;->W()V

    .line 1823
    .line 1824
    .line 1825
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1826
    .line 1827
    return-object v0

    .line 1828
    :pswitch_17
    move-object v3, v0

    .line 1829
    check-cast v3, Luhx;

    .line 1830
    .line 1831
    check-cast v10, Lu9a;

    .line 1832
    .line 1833
    move v1, v11

    .line 1834
    move-object/from16 v11, p1

    .line 1835
    .line 1836
    check-cast v11, Lnel;

    .line 1837
    .line 1838
    move-object/from16 v0, p2

    .line 1839
    .line 1840
    check-cast v0, Ljava/lang/Integer;

    .line 1841
    .line 1842
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1843
    .line 1844
    .line 1845
    move-result v0

    .line 1846
    and-int/lit8 v2, v0, 0x3

    .line 1847
    .line 1848
    if-eq v2, v7, :cond_43

    .line 1849
    .line 1850
    move v8, v1

    .line 1851
    :cond_43
    and-int/2addr v0, v1

    .line 1852
    invoke-virtual {v11, v0, v8}, Lnel;->T(IZ)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v0

    .line 1856
    if-eqz v0, :cond_46

    .line 1857
    .line 1858
    sget-object v1, Lk770;->t:Lk770;

    .line 1859
    .line 1860
    sget v0, Lcys;->a:I

    .line 1861
    .line 1862
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1863
    .line 1864
    invoke-static {v4, v0}, Lys30;->e(Lbys;F)Lbys;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v2

    .line 1868
    invoke-virtual {v11, v10}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v0

    .line 1872
    invoke-virtual {v11}, Lnel;->O()Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v4

    .line 1876
    if-nez v0, :cond_44

    .line 1877
    .line 1878
    if-ne v4, v6, :cond_45

    .line 1879
    .line 1880
    :cond_44
    new-instance v4, Lh9a;

    .line 1881
    .line 1882
    invoke-direct {v4, v10, v9}, Lh9a;-><init>(Lu9a;B)V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v11, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    :cond_45
    move-object v6, v4

    .line 1889
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1890
    .line 1891
    const/4 v12, 0x0

    .line 1892
    const/16 v13, 0x1ec

    .line 1893
    .line 1894
    const/4 v4, 0x0

    .line 1895
    const/4 v5, 0x0

    .line 1896
    const/4 v7, 0x0

    .line 1897
    const/4 v8, 0x0

    .line 1898
    const/4 v9, 0x0

    .line 1899
    const/4 v10, 0x0

    .line 1900
    invoke-virtual/range {v1 .. v13}, Lk770;->i(Lbys;Luhx;Lcom/truecaller/premium/ui/common/GeneralButton$Size;Lub7;Lkotlin/jvm/functions/Function0;Ljrh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;II)V

    .line 1901
    .line 1902
    .line 1903
    goto :goto_15

    .line 1904
    :cond_46
    invoke-virtual {v11}, Lnel;->W()V

    .line 1905
    .line 1906
    .line 1907
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1908
    .line 1909
    return-object v0

    .line 1910
    :pswitch_18
    move v1, v11

    .line 1911
    check-cast v0, Lb0a;

    .line 1912
    .line 1913
    check-cast v10, Lbys;

    .line 1914
    .line 1915
    move-object/from16 v2, p1

    .line 1916
    .line 1917
    check-cast v2, Lnel;

    .line 1918
    .line 1919
    move-object/from16 v3, p2

    .line 1920
    .line 1921
    check-cast v3, Ljava/lang/Integer;

    .line 1922
    .line 1923
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1924
    .line 1925
    .line 1926
    invoke-static {v1}, Lnlz;->m(I)I

    .line 1927
    .line 1928
    .line 1929
    move-result v1

    .line 1930
    invoke-static {v0, v10, v2, v1}, Lbec0;->n(Lb0a;Lbys;Lnel;I)V

    .line 1931
    .line 1932
    .line 1933
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1934
    .line 1935
    return-object v0

    .line 1936
    :pswitch_19
    move v1, v11

    .line 1937
    check-cast v0, Lix9;

    .line 1938
    .line 1939
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 1940
    .line 1941
    move-object/from16 v2, p1

    .line 1942
    .line 1943
    check-cast v2, Lnel;

    .line 1944
    .line 1945
    move-object/from16 v3, p2

    .line 1946
    .line 1947
    check-cast v3, Ljava/lang/Integer;

    .line 1948
    .line 1949
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1950
    .line 1951
    .line 1952
    invoke-static {v1}, Lnlz;->m(I)I

    .line 1953
    .line 1954
    .line 1955
    move-result v1

    .line 1956
    invoke-static {v0, v10, v2, v1}, Lno70;->f(Lix9;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 1957
    .line 1958
    .line 1959
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1960
    .line 1961
    return-object v0

    .line 1962
    :pswitch_1a
    move v1, v11

    .line 1963
    check-cast v0, Lgvm;

    .line 1964
    .line 1965
    check-cast v10, Lw40;

    .line 1966
    .line 1967
    move-object/from16 v2, p1

    .line 1968
    .line 1969
    check-cast v2, Lnel;

    .line 1970
    .line 1971
    move-object/from16 v3, p2

    .line 1972
    .line 1973
    check-cast v3, Ljava/lang/Integer;

    .line 1974
    .line 1975
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1976
    .line 1977
    .line 1978
    move-result v3

    .line 1979
    and-int/lit8 v4, v3, 0x3

    .line 1980
    .line 1981
    if-eq v4, v7, :cond_47

    .line 1982
    .line 1983
    move v8, v1

    .line 1984
    :cond_47
    and-int/2addr v1, v3

    .line 1985
    invoke-virtual {v2, v1, v8}, Lnel;->T(IZ)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v1

    .line 1989
    if-eqz v1, :cond_48

    .line 1990
    .line 1991
    sget-object v1, Lv8v;->a:Lx2h;

    .line 1992
    .line 1993
    invoke-virtual {v1, v0}, Lx2h;->a(Ljava/lang/Object;)Lysy;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    new-instance v1, Lgz7;

    .line 1998
    .line 1999
    const/16 v3, 0xd

    .line 2000
    .line 2001
    invoke-direct {v1, v10, v3}, Lgz7;-><init>(Ljava/lang/Object;B)V

    .line 2002
    .line 2003
    .line 2004
    const v3, -0x4a51183e

    .line 2005
    .line 2006
    .line 2007
    invoke-static {v3, v1, v2}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v1

    .line 2011
    const/16 v3, 0x38

    .line 2012
    .line 2013
    invoke-static {v0, v1, v2, v3}, Lw1j;->g(Lysy;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 2014
    .line 2015
    .line 2016
    goto :goto_16

    .line 2017
    :cond_48
    invoke-virtual {v2}, Lnel;->W()V

    .line 2018
    .line 2019
    .line 2020
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2021
    .line 2022
    return-object v0

    .line 2023
    :pswitch_1b
    move v1, v11

    .line 2024
    check-cast v0, Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;

    .line 2025
    .line 2026
    check-cast v10, Lbys;

    .line 2027
    .line 2028
    move-object/from16 v2, p1

    .line 2029
    .line 2030
    check-cast v2, Lnel;

    .line 2031
    .line 2032
    move-object/from16 v3, p2

    .line 2033
    .line 2034
    check-cast v3, Ljava/lang/Integer;

    .line 2035
    .line 2036
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2037
    .line 2038
    .line 2039
    invoke-static {v1}, Lnlz;->m(I)I

    .line 2040
    .line 2041
    .line 2042
    move-result v1

    .line 2043
    invoke-static {v0, v10, v2, v1}, Lcom/truecaller/callui/presentation/ui/components/tooltip/baz;->a(Lcom/truecaller/callui/presentation/ui/components/tooltip/CallUITooltipViewModel;Lbys;Lnel;I)V

    .line 2044
    .line 2045
    .line 2046
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2047
    .line 2048
    return-object v0

    .line 2049
    :pswitch_1c
    move v1, v11

    .line 2050
    check-cast v0, Lbc20;

    .line 2051
    .line 2052
    check-cast v10, Lbys;

    .line 2053
    .line 2054
    move-object/from16 v2, p1

    .line 2055
    .line 2056
    check-cast v2, Lnel;

    .line 2057
    .line 2058
    move-object/from16 v3, p2

    .line 2059
    .line 2060
    check-cast v3, Ljava/lang/Integer;

    .line 2061
    .line 2062
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2063
    .line 2064
    .line 2065
    invoke-static {v1}, Lnlz;->m(I)I

    .line 2066
    .line 2067
    .line 2068
    move-result v1

    .line 2069
    invoke-static {v0, v10, v2, v1}, Lyum;->e(Lbc20;Lbys;Lnel;I)V

    .line 2070
    .line 2071
    .line 2072
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2073
    .line 2074
    return-object v0

    .line 2075
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
.end method
