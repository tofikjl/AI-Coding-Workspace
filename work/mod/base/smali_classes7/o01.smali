.class public final synthetic Lo01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p2, p0, Lo01;->b:B

    iput-object p1, p0, Lo01;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Li410;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    iput-byte p1, p0, Lo01;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo01;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lo01;->b:B

    .line 8
    .line 9
    const/high16 v4, 0x40c00000    # 6.0f

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x7

    .line 13
    const/16 v8, 0x92

    .line 14
    .line 15
    sget-object v10, Lysp;->U:Loxo;

    .line 16
    .line 17
    const/high16 v11, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/16 v13, 0x30

    .line 20
    .line 21
    sget-object v14, Lyxs;->b:Lyxs;

    .line 22
    .line 23
    const/16 v16, 0x20

    .line 24
    .line 25
    const/4 v9, 0x2

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v19, 0x3

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v12, 0x0

    .line 31
    iget-object v0, v0, Lo01;->c:Ljava/lang/Object;

    .line 32
    .line 33
    packed-switch v3, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v0, Lcs90;

    .line 37
    .line 38
    check-cast v1, Lc92;

    .line 39
    .line 40
    check-cast v2, Lcom/truecaller/voicemail/presentation/tab/ui/VoicemailTabStatus;

    .line 41
    .line 42
    move-object/from16 v3, p3

    .line 43
    .line 44
    check-cast v3, Lnel;

    .line 45
    .line 46
    move-object/from16 v6, p4

    .line 47
    .line 48
    check-cast v6, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget v1, Lcys;->a:I

    .line 60
    .line 61
    sget-object v1, Lyxs;->b:Lyxs;

    .line 62
    .line 63
    invoke-static {v11, v5, v9, v1}, Lys30;->h(FFILbys;)Lbys;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/high16 v8, 0x42700000    # 60.0f

    .line 68
    .line 69
    invoke-static {v8, v5, v9, v6}, Lys30;->t(FFILbys;)Lbys;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/high16 v8, 0x40a00000    # 5.0f

    .line 74
    .line 75
    invoke-static {v5, v8, v7, v6}, Lyum;->L(FFILbys;)Lbys;

    .line 76
    .line 77
    .line 78
    move-result-object v17

    .line 79
    sget-object v5, Lcom/truecaller/voicemail/presentation/tab/ui/VoicemailTabStatus;->LOADING:Lcom/truecaller/voicemail/presentation/tab/ui/VoicemailTabStatus;

    .line 80
    .line 81
    if-ne v2, v5, :cond_0

    .line 82
    .line 83
    move/from16 v18, v7

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move/from16 v18, v12

    .line 87
    .line 88
    :goto_0
    iget-wide v5, v0, Lcs90;->b:J

    .line 89
    .line 90
    sget-object v2, Lknw;->b:Lkotlin/Lazy;

    .line 91
    .line 92
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lown;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v8, Ldj30;

    .line 102
    .line 103
    invoke-direct {v8, v5, v6, v2}, Ldj30;-><init>(JLown;)V

    .line 104
    .line 105
    .line 106
    iget-wide v5, v0, Lcs90;->a:J

    .line 107
    .line 108
    const/16 v2, 0x32

    .line 109
    .line 110
    invoke-static {v2}, Lj410;->a(I)Li410;

    .line 111
    .line 112
    .line 113
    move-result-object v21

    .line 114
    const/16 v23, 0x30

    .line 115
    .line 116
    move-wide/from16 v19, v5

    .line 117
    .line 118
    move-object/from16 v22, v8

    .line 119
    .line 120
    invoke-static/range {v17 .. v23}, La9x;->z(Lbys;ZJLi410;Lnnw;I)Lbys;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v5, Lsjb0;->m:Lwl5;

    .line 125
    .line 126
    sget-object v6, Lsgb;->j:Lht0;

    .line 127
    .line 128
    invoke-static {v6, v5, v3, v13}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-wide v8, v3, Lnel;->T:J

    .line 133
    .line 134
    ushr-long v11, v8, v16

    .line 135
    .line 136
    xor-long/2addr v8, v11

    .line 137
    long-to-int v6, v8

    .line 138
    invoke-virtual {v3}, Lnel;->m()Lbcw;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v3, v2}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-object v9, Lzvb;->Lo:Lqhh;

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Lnel;->h0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v9, v3, Lnel;->S:Z

    .line 155
    .line 156
    if-eqz v9, :cond_1

    .line 157
    .line 158
    invoke-virtual {v3, v10}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    invoke-virtual {v3}, Lnel;->q0()V

    .line 163
    .line 164
    .line 165
    :goto_1
    sget-object v9, Lqhh;->l:Lyvb;

    .line 166
    .line 167
    invoke-static {v3, v5, v9}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lqhh;->k:Lyvb;

    .line 171
    .line 172
    invoke-static {v3, v8, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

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
    invoke-static {v3, v5, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v3}, Lbqy;->g(Lnel;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Lqhh;->i:Lyvb;

    .line 188
    .line 189
    invoke-static {v3, v2, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const/16 v22, 0xe

    .line 195
    .line 196
    const/high16 v18, 0x41000000    # 8.0f

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    move-object/from16 v17, v1

    .line 203
    .line 204
    invoke-static/range {v17 .. v22}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1, v4}, Lys30;->m(Lbys;F)Lbys;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-wide v4, v0, Lcs90;->c:J

    .line 213
    .line 214
    sget-object v2, Lj410;->a:Li410;

    .line 215
    .line 216
    invoke-static {v1, v4, v5, v2}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v3, v1}, Ldvz;->c(Lnel;Lbys;)V

    .line 221
    .line 222
    .line 223
    const/16 v22, 0xa

    .line 224
    .line 225
    move/from16 v20, v18

    .line 226
    .line 227
    const/high16 v18, 0x40800000    # 4.0f

    .line 228
    .line 229
    invoke-static/range {v17 .. v22}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 230
    .line 231
    .line 232
    move-result-object v18

    .line 233
    iget-object v1, v0, Lcs90;->d:Ljava/lang/String;

    .line 234
    .line 235
    sget-object v2, Lrmk;->a:Lx2h;

    .line 236
    .line 237
    invoke-virtual {v3, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lgf70;

    .line 242
    .line 243
    iget-object v2, v2, Lgf70;->d:Lql60;

    .line 244
    .line 245
    iget-wide v4, v0, Lcs90;->b:J

    .line 246
    .line 247
    const/16 v39, 0x6000

    .line 248
    .line 249
    const v40, 0x1bff8

    .line 250
    .line 251
    .line 252
    const-wide/16 v21, 0x0

    .line 253
    .line 254
    const/16 v23, 0x0

    .line 255
    .line 256
    const/16 v24, 0x0

    .line 257
    .line 258
    const-wide/16 v25, 0x0

    .line 259
    .line 260
    const/16 v27, 0x0

    .line 261
    .line 262
    const/16 v28, 0x0

    .line 263
    .line 264
    const-wide/16 v29, 0x0

    .line 265
    .line 266
    const/16 v31, 0x0

    .line 267
    .line 268
    const/16 v32, 0x0

    .line 269
    .line 270
    const/16 v33, 0x1

    .line 271
    .line 272
    const/16 v34, 0x0

    .line 273
    .line 274
    const/16 v35, 0x0

    .line 275
    .line 276
    const/16 v38, 0x0

    .line 277
    .line 278
    move-object/from16 v17, v1

    .line 279
    .line 280
    move-object/from16 v36, v2

    .line 281
    .line 282
    move-object/from16 v37, v3

    .line 283
    .line 284
    move-wide/from16 v19, v4

    .line 285
    .line 286
    invoke-static/range {v17 .. v40}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v0, v37

    .line 290
    .line 291
    invoke-virtual {v0, v7}, Lnel;->r(Z)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_0
    check-cast v0, Lvy4;

    .line 298
    .line 299
    check-cast v1, Lc92;

    .line 300
    .line 301
    check-cast v2, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    move-object/from16 v8, p3

    .line 308
    .line 309
    check-cast v8, Lnel;

    .line 310
    .line 311
    move-object/from16 v3, p4

    .line 312
    .line 313
    check-cast v3, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget v1, Lcys;->a:I

    .line 322
    .line 323
    if-eqz v2, :cond_2

    .line 324
    .line 325
    const v1, 0x7f080a79

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_2
    const v1, 0x7f080997

    .line 330
    .line 331
    .line 332
    :goto_2
    invoke-static {v1, v12, v8}, Leza0;->G(IILnel;)Llfv;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    const v1, -0x2c63c955

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v1}, Lnel;->d0(I)V

    .line 343
    .line 344
    .line 345
    if-eqz v2, :cond_3

    .line 346
    .line 347
    iget-wide v0, v0, Lvy4;->a:J

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_3
    iget-wide v0, v0, Lvy4;->b:J

    .line 351
    .line 352
    :goto_3
    new-instance v2, Lt9b;

    .line 353
    .line 354
    invoke-direct {v2, v0, v1}, Lt9b;-><init>(J)V

    .line 355
    .line 356
    .line 357
    invoke-static {v2, v8}, Landroidx/compose/runtime/b;->f(Ljava/lang/Object;Lnel;)Lcat;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v8, v12}, Lnel;->r(Z)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lt9b;

    .line 369
    .line 370
    iget-wide v6, v0, Lt9b;->a:J

    .line 371
    .line 372
    const/16 v9, 0x38

    .line 373
    .line 374
    const/4 v10, 0x0

    .line 375
    const/4 v4, 0x0

    .line 376
    sget-object v5, Lyxs;->b:Lyxs;

    .line 377
    .line 378
    invoke-static/range {v3 .. v10}, Lzbn;->b(Llfv;Ljava/lang/String;Lbys;JLnel;II)V

    .line 379
    .line 380
    .line 381
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v0

    .line 384
    :pswitch_1
    check-cast v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/c;

    .line 385
    .line 386
    check-cast v1, Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    check-cast v2, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    move-object/from16 v3, p3

    .line 399
    .line 400
    check-cast v3, Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    move-object/from16 v4, p4

    .line 407
    .line 408
    check-cast v4, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    iget-object v5, v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/c;->c:Lgp70;

    .line 415
    .line 416
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/c;->h:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

    .line 417
    .line 418
    iget-boolean v5, v5, Lgp70;->a:Z

    .line 419
    .line 420
    if-eqz v5, :cond_4

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_4
    if-eqz v1, :cond_5

    .line 424
    .line 425
    if-eqz v2, :cond_5

    .line 426
    .line 427
    move v2, v7

    .line 428
    goto :goto_4

    .line 429
    :cond_5
    move v2, v12

    .line 430
    :goto_4
    if-nez v3, :cond_6

    .line 431
    .line 432
    iget-object v1, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;->c:Lh0w;

    .line 433
    .line 434
    sget-object v3, Lh0w;->d:Lh0w;

    .line 435
    .line 436
    if-eq v1, v3, :cond_7

    .line 437
    .line 438
    :cond_6
    if-nez v4, :cond_8

    .line 439
    .line 440
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;->e:Lg0w;

    .line 441
    .line 442
    sget-object v1, Lg0w;->d:Lg0w;

    .line 443
    .line 444
    if-eq v0, v1, :cond_7

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_7
    move v0, v12

    .line 448
    goto :goto_6

    .line 449
    :cond_8
    :goto_5
    move v0, v7

    .line 450
    :goto_6
    if-eqz v2, :cond_9

    .line 451
    .line 452
    if-eqz v0, :cond_9

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_9
    move v7, v12

    .line 456
    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    return-object v0

    .line 461
    :pswitch_2
    check-cast v0, Lj9l;

    .line 462
    .line 463
    check-cast v1, Lsjz;

    .line 464
    .line 465
    check-cast v2, Lf44;

    .line 466
    .line 467
    move-object/from16 v3, p3

    .line 468
    .line 469
    check-cast v3, Lnel;

    .line 470
    .line 471
    move-object/from16 v4, p4

    .line 472
    .line 473
    check-cast v4, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    and-int/lit8 v5, v4, 0x6

    .line 486
    .line 487
    if-nez v5, :cond_b

    .line 488
    .line 489
    invoke-virtual {v3, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_a

    .line 494
    .line 495
    const/4 v15, 0x4

    .line 496
    goto :goto_8

    .line 497
    :cond_a
    move v15, v9

    .line 498
    :goto_8
    or-int v5, v4, v15

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_b
    move v5, v4

    .line 502
    :goto_9
    and-int/lit8 v6, v4, 0x30

    .line 503
    .line 504
    if-nez v6, :cond_e

    .line 505
    .line 506
    and-int/lit8 v4, v4, 0x40

    .line 507
    .line 508
    if-nez v4, :cond_c

    .line 509
    .line 510
    invoke-virtual {v3, v2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    goto :goto_a

    .line 515
    :cond_c
    invoke-virtual {v3, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    :goto_a
    if-eqz v4, :cond_d

    .line 520
    .line 521
    move/from16 v9, v16

    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_d
    const/16 v9, 0x10

    .line 525
    .line 526
    :goto_b
    or-int/2addr v5, v9

    .line 527
    :cond_e
    and-int/lit16 v4, v5, 0x93

    .line 528
    .line 529
    if-eq v4, v8, :cond_f

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_f
    move v7, v12

    .line 533
    :goto_c
    and-int/lit8 v4, v5, 0x1

    .line 534
    .line 535
    invoke-virtual {v3, v4, v7}, Lnel;->T(IZ)Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    if-eqz v4, :cond_11

    .line 540
    .line 541
    if-eqz v0, :cond_10

    .line 542
    .line 543
    const v4, -0x75f21276

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3, v4}, Lnel;->d0(I)V

    .line 547
    .line 548
    .line 549
    and-int/lit8 v4, v5, 0xe

    .line 550
    .line 551
    or-int/lit8 v4, v4, 0x40

    .line 552
    .line 553
    and-int/lit8 v5, v5, 0x70

    .line 554
    .line 555
    or-int/2addr v4, v5

    .line 556
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-interface {v0, v1, v2, v3, v4}, Lj9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    :goto_d
    invoke-virtual {v3, v12}, Lnel;->r(Z)V

    .line 564
    .line 565
    .line 566
    goto :goto_e

    .line 567
    :cond_10
    const v0, -0x485012fd

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3, v0}, Lnel;->d0(I)V

    .line 571
    .line 572
    .line 573
    goto :goto_d

    .line 574
    :cond_11
    invoke-virtual {v3}, Lnel;->W()V

    .line 575
    .line 576
    .line 577
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 578
    .line 579
    return-object v0

    .line 580
    :pswitch_3
    move-object v13, v0

    .line 581
    check-cast v13, Luo20;

    .line 582
    .line 583
    move-object v0, v1

    .line 584
    check-cast v0, Ljava/lang/Boolean;

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    move-object v1, v2

    .line 591
    check-cast v1, Lurp;

    .line 592
    .line 593
    move-object/from16 v2, p3

    .line 594
    .line 595
    check-cast v2, Lynu;

    .line 596
    .line 597
    move-object/from16 v19, p4

    .line 598
    .line 599
    check-cast v19, Lun20;

    .line 600
    .line 601
    invoke-interface {v1}, Lurp;->b()J

    .line 602
    .line 603
    .line 604
    move-result-wide v3

    .line 605
    new-instance v6, Lpoz;

    .line 606
    .line 607
    shr-long v8, v3, v16

    .line 608
    .line 609
    long-to-int v8, v8

    .line 610
    int-to-float v8, v8

    .line 611
    const-wide v9, 0xffffffffL

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    and-long/2addr v3, v9

    .line 617
    long-to-int v3, v3

    .line 618
    int-to-float v3, v3

    .line 619
    invoke-direct {v6, v5, v5, v8, v3}, Lpoz;-><init>(FFFF)V

    .line 620
    .line 621
    .line 622
    iget-wide v3, v2, Lynu;->a:J

    .line 623
    .line 624
    invoke-static {v3, v4, v6}, Lto30;->p(JLpoz;)Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    iget-wide v4, v2, Lynu;->a:J

    .line 629
    .line 630
    if-eqz v3, :cond_12

    .line 631
    .line 632
    goto :goto_f

    .line 633
    :cond_12
    invoke-static {v4, v5, v6}, Lfnz;->o(JLpoz;)J

    .line 634
    .line 635
    .line 636
    move-result-wide v4

    .line 637
    :goto_f
    invoke-virtual {v13, v1, v4, v5}, Luo20;->b(Lurp;J)J

    .line 638
    .line 639
    .line 640
    move-result-wide v1

    .line 641
    const-wide v3, 0x7fffffff7fffffffL

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    and-long/2addr v3, v1

    .line 647
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    cmp-long v3, v3, v5

    .line 653
    .line 654
    if-eqz v3, :cond_13

    .line 655
    .line 656
    invoke-virtual {v13, v0}, Luo20;->n(Z)V

    .line 657
    .line 658
    .line 659
    iput-object v15, v13, Luo20;->s:Loo20;

    .line 660
    .line 661
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    const/16 v18, 0x0

    .line 667
    .line 668
    move-wide v14, v1

    .line 669
    invoke-virtual/range {v13 .. v19}, Luo20;->s(JJZLun20;)Z

    .line 670
    .line 671
    .line 672
    iget-object v0, v13, Luo20;->i:Lhlk;

    .line 673
    .line 674
    invoke-static {v0}, Lhlk;->a(Lhlk;)Z

    .line 675
    .line 676
    .line 677
    invoke-virtual {v13, v12}, Luo20;->p(Z)V

    .line 678
    .line 679
    .line 680
    iput-boolean v7, v13, Luo20;->t:Z

    .line 681
    .line 682
    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 683
    .line 684
    return-object v0

    .line 685
    :pswitch_4
    check-cast v0, Lm7f;

    .line 686
    .line 687
    check-cast v1, Lc92;

    .line 688
    .line 689
    check-cast v2, Ljava/lang/Integer;

    .line 690
    .line 691
    move-object/from16 v8, p3

    .line 692
    .line 693
    check-cast v8, Lnel;

    .line 694
    .line 695
    move-object/from16 v3, p4

    .line 696
    .line 697
    check-cast v3, Ljava/lang/Integer;

    .line 698
    .line 699
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    if-eqz v2, :cond_15

    .line 707
    .line 708
    const v1, 0x842e427

    .line 709
    .line 710
    .line 711
    invoke-virtual {v8, v1}, Lnel;->d0(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    shr-int/lit8 v2, v3, 0x3

    .line 719
    .line 720
    and-int/lit8 v2, v2, 0xe

    .line 721
    .line 722
    invoke-static {v1, v2, v8}, Leza0;->G(IILnel;)Llfv;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    iget-object v0, v0, Lm7f;->i:Lt9b;

    .line 727
    .line 728
    if-nez v0, :cond_14

    .line 729
    .line 730
    const v0, -0x5a925b53

    .line 731
    .line 732
    .line 733
    invoke-virtual {v8, v0}, Lnel;->d0(I)V

    .line 734
    .line 735
    .line 736
    sget-object v0, Lmc70;->a:Lx2h;

    .line 737
    .line 738
    invoke-virtual {v8, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Llc70;

    .line 743
    .line 744
    invoke-virtual {v0}, Llc70;->g()Lhc70;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    iget-wide v0, v0, Lhc70;->a:J

    .line 749
    .line 750
    invoke-virtual {v8, v12}, Lnel;->r(Z)V

    .line 751
    .line 752
    .line 753
    :goto_10
    move-wide v6, v0

    .line 754
    goto :goto_11

    .line 755
    :cond_14
    const v1, -0x5a926487

    .line 756
    .line 757
    .line 758
    invoke-virtual {v8, v1}, Lnel;->d0(I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v8, v12}, Lnel;->r(Z)V

    .line 762
    .line 763
    .line 764
    iget-wide v0, v0, Lt9b;->a:J

    .line 765
    .line 766
    goto :goto_10

    .line 767
    :goto_11
    sget v0, Lcys;->a:I

    .line 768
    .line 769
    invoke-static {v14, v11}, Lys30;->m(Lbys;F)Lbys;

    .line 770
    .line 771
    .line 772
    move-result-object v15

    .line 773
    const/16 v19, 0x0

    .line 774
    .line 775
    const/16 v20, 0xe

    .line 776
    .line 777
    const/high16 v16, 0x41000000    # 8.0f

    .line 778
    .line 779
    const/16 v17, 0x0

    .line 780
    .line 781
    const/16 v18, 0x0

    .line 782
    .line 783
    invoke-static/range {v15 .. v20}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    const/16 v9, 0x38

    .line 788
    .line 789
    const/4 v10, 0x0

    .line 790
    const-string v4, "Result Icon"

    .line 791
    .line 792
    invoke-static/range {v3 .. v10}, Lzbn;->b(Llfv;Ljava/lang/String;Lbys;JLnel;II)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v8, v12}, Lnel;->r(Z)V

    .line 796
    .line 797
    .line 798
    goto :goto_12

    .line 799
    :cond_15
    const v0, 0x84ab11c

    .line 800
    .line 801
    .line 802
    invoke-virtual {v8, v0}, Lnel;->d0(I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v8, v12}, Lnel;->r(Z)V

    .line 806
    .line 807
    .line 808
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 809
    .line 810
    return-object v0

    .line 811
    :pswitch_5
    check-cast v0, Lqs10;

    .line 812
    .line 813
    check-cast v1, Lc92;

    .line 814
    .line 815
    check-cast v2, Ljava/lang/Boolean;

    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    move-object/from16 v3, p3

    .line 822
    .line 823
    check-cast v3, Lnel;

    .line 824
    .line 825
    move-object/from16 v4, p4

    .line 826
    .line 827
    check-cast v4, Ljava/lang/Integer;

    .line 828
    .line 829
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    if-eqz v2, :cond_16

    .line 836
    .line 837
    const v0, 0x5a4572ec

    .line 838
    .line 839
    .line 840
    invoke-virtual {v3, v0}, Lnel;->d0(I)V

    .line 841
    .line 842
    .line 843
    sget v0, Lcys;->a:I

    .line 844
    .line 845
    invoke-static {v14, v11}, Lys30;->m(Lbys;F)Lbys;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-static {v12, v12, v3, v0}, Lv5c0;->f(IILnel;Lbys;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3, v12}, Lnel;->r(Z)V

    .line 853
    .line 854
    .line 855
    goto :goto_14

    .line 856
    :cond_16
    const v1, 0x5a47747b

    .line 857
    .line 858
    .line 859
    invoke-virtual {v3, v1}, Lnel;->d0(I)V

    .line 860
    .line 861
    .line 862
    iget-boolean v0, v0, Lqs10;->a:Z

    .line 863
    .line 864
    if-eqz v0, :cond_17

    .line 865
    .line 866
    const v0, 0x7f1416e9

    .line 867
    .line 868
    .line 869
    goto :goto_13

    .line 870
    :cond_17
    const v0, 0x7f141719

    .line 871
    .line 872
    .line 873
    :goto_13
    invoke-static {v0, v3}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v15

    .line 877
    const/16 v26, 0x0

    .line 878
    .line 879
    const/16 v27, 0x7fe

    .line 880
    .line 881
    const/16 v16, 0x0

    .line 882
    .line 883
    const/16 v17, 0x0

    .line 884
    .line 885
    const/16 v18, 0x0

    .line 886
    .line 887
    const-wide/16 v19, 0x0

    .line 888
    .line 889
    const/16 v21, 0x0

    .line 890
    .line 891
    const/16 v22, 0x0

    .line 892
    .line 893
    const/16 v23, 0x0

    .line 894
    .line 895
    const/16 v24, 0x0

    .line 896
    .line 897
    move-object/from16 v25, v3

    .line 898
    .line 899
    invoke-static/range {v15 .. v27}, Lqlz;->d(Ljava/lang/String;Ljava/lang/String;Lbys;Lql60;JIIILza60;Lnel;II)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v0, v25

    .line 903
    .line 904
    invoke-virtual {v0, v12}, Lnel;->r(Z)V

    .line 905
    .line 906
    .line 907
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 908
    .line 909
    return-object v0

    .line 910
    :pswitch_6
    check-cast v0, Lzjh;

    .line 911
    .line 912
    check-cast v1, Lc92;

    .line 913
    .line 914
    check-cast v2, Lngt;

    .line 915
    .line 916
    move-object/from16 v3, p3

    .line 917
    .line 918
    check-cast v3, Lnel;

    .line 919
    .line 920
    move-object/from16 v4, p4

    .line 921
    .line 922
    check-cast v4, Ljava/lang/Integer;

    .line 923
    .line 924
    invoke-static {v4, v1, v2}, Ltcp;->A(Ljava/lang/Integer;Lc92;Lngt;)V

    .line 925
    .line 926
    .line 927
    const v1, 0x70b323c8

    .line 928
    .line 929
    .line 930
    invoke-virtual {v3, v1}, Lnel;->e0(I)V

    .line 931
    .line 932
    .line 933
    invoke-static {v3}, Layq;->a(Lnel;)Lie90;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    if-eqz v1, :cond_1e

    .line 938
    .line 939
    invoke-static {v1, v3}, Lk4h;->t(Lie90;Lnel;)Lgvm;

    .line 940
    .line 941
    .line 942
    move-result-object v19

    .line 943
    const v2, 0x671a9c9b

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3, v2}, Lnel;->e0(I)V

    .line 947
    .line 948
    .line 949
    instance-of v2, v1, Lcrm;

    .line 950
    .line 951
    if-eqz v2, :cond_18

    .line 952
    .line 953
    move-object v2, v1

    .line 954
    check-cast v2, Lcrm;

    .line 955
    .line 956
    invoke-interface {v2}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    :goto_15
    move-object/from16 v20, v2

    .line 961
    .line 962
    goto :goto_16

    .line 963
    :cond_18
    sget-object v2, Lasd;->b:Lasd;

    .line 964
    .line 965
    goto :goto_15

    .line 966
    :goto_16
    const-class v16, Lie00;

    .line 967
    .line 968
    const/16 v18, 0x0

    .line 969
    .line 970
    move-object/from16 v17, v1

    .line 971
    .line 972
    move-object/from16 v21, v3

    .line 973
    .line 974
    invoke-static/range {v16 .. v21}, Lrry;->H(Ljava/lang/Class;Lie90;Ljava/lang/String;Lgvm;Lcsd;Lnel;)Lae90;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    move-object/from16 v2, v21

    .line 979
    .line 980
    invoke-virtual {v2, v12}, Lnel;->r(Z)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v2, v12}, Lnel;->r(Z)V

    .line 984
    .line 985
    .line 986
    check-cast v1, Lie00;

    .line 987
    .line 988
    iget-object v3, v1, Lie00;->g:Luiz;

    .line 989
    .line 990
    invoke-static {v3, v2, v12, v6}, La0b;->w(Lwo40;Lnel;II)Lcat;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    sget-object v5, Lgwb;->a:Lm80;

    .line 999
    .line 1000
    if-ne v4, v5, :cond_19

    .line 1001
    .line 1002
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1003
    .line 1004
    invoke-static {v4}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    invoke-virtual {v2, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_19
    check-cast v4, Lcat;

    .line 1012
    .line 1013
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1014
    .line 1015
    invoke-virtual {v2, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v8

    .line 1019
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v9

    .line 1023
    if-nez v8, :cond_1a

    .line 1024
    .line 1025
    if-ne v9, v5, :cond_1b

    .line 1026
    .line 1027
    :cond_1a
    new-instance v9, Lviz;

    .line 1028
    .line 1029
    invoke-direct {v9, v1, v4, v15, v6}, Lviz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 1036
    .line 1037
    invoke-static {v2, v7, v9}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v3}, Loo40;->getValue()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    check-cast v3, Lyd00;

    .line 1045
    .line 1046
    invoke-virtual {v2, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v6

    .line 1054
    if-nez v4, :cond_1c

    .line 1055
    .line 1056
    if-ne v6, v5, :cond_1d

    .line 1057
    .line 1058
    :cond_1c
    new-instance v6, Lfxw;

    .line 1059
    .line 1060
    const/16 v4, 0x1c

    .line 1061
    .line 1062
    invoke-direct {v6, v1, v4}, Lfxw;-><init>(Ljava/lang/Object;B)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1069
    .line 1070
    invoke-static {v3, v6, v0, v2, v12}, Lauy;->a(Lyd00;Lkotlin/jvm/functions/Function1;Lzjh;Lnel;I)V

    .line 1071
    .line 1072
    .line 1073
    move-object v15, v7

    .line 1074
    goto :goto_17

    .line 1075
    :cond_1e
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1076
    .line 1077
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    :goto_17
    return-object v15

    .line 1081
    :pswitch_7
    move-object/from16 v35, v0

    .line 1082
    .line 1083
    check-cast v35, Lql60;

    .line 1084
    .line 1085
    move-object v0, v1

    .line 1086
    check-cast v0, Lc92;

    .line 1087
    .line 1088
    move-object v1, v2

    .line 1089
    check-cast v1, Ljava/lang/Integer;

    .line 1090
    .line 1091
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1092
    .line 1093
    .line 1094
    move-result v1

    .line 1095
    move-object/from16 v2, p3

    .line 1096
    .line 1097
    check-cast v2, Lnel;

    .line 1098
    .line 1099
    move-object/from16 v3, p4

    .line 1100
    .line 1101
    check-cast v3, Ljava/lang/Integer;

    .line 1102
    .line 1103
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v1, v2}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v16

    .line 1113
    sget-object v0, Lmc70;->a:Lx2h;

    .line 1114
    .line 1115
    invoke-virtual {v2, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    check-cast v0, Llc70;

    .line 1120
    .line 1121
    invoke-virtual {v0}, Llc70;->g()Lhc70;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    iget-wide v0, v0, Lhc70;->m:J

    .line 1126
    .line 1127
    sget v3, Lcys;->a:I

    .line 1128
    .line 1129
    const/16 v38, 0x0

    .line 1130
    .line 1131
    const v39, 0x1fff8

    .line 1132
    .line 1133
    .line 1134
    sget-object v17, Lyxs;->b:Lyxs;

    .line 1135
    .line 1136
    const-wide/16 v20, 0x0

    .line 1137
    .line 1138
    const/16 v22, 0x0

    .line 1139
    .line 1140
    const/16 v23, 0x0

    .line 1141
    .line 1142
    const-wide/16 v24, 0x0

    .line 1143
    .line 1144
    const/16 v26, 0x0

    .line 1145
    .line 1146
    const/16 v27, 0x0

    .line 1147
    .line 1148
    const-wide/16 v28, 0x0

    .line 1149
    .line 1150
    const/16 v30, 0x0

    .line 1151
    .line 1152
    const/16 v31, 0x0

    .line 1153
    .line 1154
    const/16 v32, 0x0

    .line 1155
    .line 1156
    const/16 v33, 0x0

    .line 1157
    .line 1158
    const/16 v34, 0x0

    .line 1159
    .line 1160
    const/16 v37, 0x0

    .line 1161
    .line 1162
    move-wide/from16 v18, v0

    .line 1163
    .line 1164
    move-object/from16 v36, v2

    .line 1165
    .line 1166
    invoke-static/range {v16 .. v39}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 1167
    .line 1168
    .line 1169
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1170
    .line 1171
    return-object v0

    .line 1172
    :pswitch_8
    check-cast v0, Le4y;

    .line 1173
    .line 1174
    check-cast v1, Lt2w;

    .line 1175
    .line 1176
    check-cast v2, Ljava/lang/Boolean;

    .line 1177
    .line 1178
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    move-object/from16 v3, p3

    .line 1183
    .line 1184
    check-cast v3, Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 1185
    .line 1186
    move-object/from16 v4, p4

    .line 1187
    .line 1188
    check-cast v4, Lc3y;

    .line 1189
    .line 1190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    instance-of v5, v1, Ls2w;

    .line 1194
    .line 1195
    if-nez v5, :cond_1f

    .line 1196
    .line 1197
    instance-of v5, v1, Le2w;

    .line 1198
    .line 1199
    if-nez v5, :cond_1f

    .line 1200
    .line 1201
    instance-of v5, v1, Lf2w;

    .line 1202
    .line 1203
    if-eqz v5, :cond_20

    .line 1204
    .line 1205
    :cond_1f
    if-eqz v2, :cond_20

    .line 1206
    .line 1207
    move v5, v7

    .line 1208
    goto :goto_18

    .line 1209
    :cond_20
    move v5, v12

    .line 1210
    :goto_18
    if-nez v4, :cond_25

    .line 1211
    .line 1212
    iget-object v4, v0, Le4y;->a:Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;

    .line 1213
    .line 1214
    iget-object v4, v4, Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;->j:Ljava/lang/String;

    .line 1215
    .line 1216
    if-eqz v4, :cond_21

    .line 1217
    .line 1218
    invoke-static {v4}, Lh6z;->i(Ljava/lang/String;)Lcom/stripe/android/core/strings/StaticResolvableString;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    :goto_19
    move-object/from16 v17, v4

    .line 1223
    .line 1224
    goto :goto_1a

    .line 1225
    :cond_21
    const v4, 0x7f141a1b

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v4}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v4

    .line 1232
    goto :goto_19

    .line 1233
    :goto_1a
    iget-object v4, v0, Le4y;->b:Lkotlin/jvm/functions/Function0;

    .line 1234
    .line 1235
    if-eqz v2, :cond_22

    .line 1236
    .line 1237
    if-eqz v3, :cond_22

    .line 1238
    .line 1239
    move/from16 v21, v7

    .line 1240
    .line 1241
    goto :goto_1b

    .line 1242
    :cond_22
    move/from16 v21, v12

    .line 1243
    .line 1244
    :goto_1b
    new-instance v16, Lc3y;

    .line 1245
    .line 1246
    new-instance v2, Lc4y;

    .line 1247
    .line 1248
    invoke-direct {v2, v5, v0, v12}, Lc4y;-><init>(ZLe4y;B)V

    .line 1249
    .line 1250
    .line 1251
    const/16 v22, 0x0

    .line 1252
    .line 1253
    move-object/from16 v20, v2

    .line 1254
    .line 1255
    move-object/from16 v19, v4

    .line 1256
    .line 1257
    move/from16 v18, v5

    .line 1258
    .line 1259
    invoke-direct/range {v16 .. v22}, Lc3y;-><init>(Lcom/stripe/android/core/strings/ResolvableString;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 1260
    .line 1261
    .line 1262
    if-eqz v3, :cond_23

    .line 1263
    .line 1264
    invoke-virtual {v3}, Lcom/stripe/android/paymentsheet/model/PaymentSelection;->a()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    if-ne v0, v7, :cond_23

    .line 1269
    .line 1270
    invoke-interface {v1}, Lt2w;->p()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v0

    .line 1274
    if-eqz v0, :cond_23

    .line 1275
    .line 1276
    goto :goto_1c

    .line 1277
    :cond_23
    move v7, v12

    .line 1278
    :goto_1c
    invoke-interface {v1}, Lt2w;->r()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    if-nez v0, :cond_24

    .line 1283
    .line 1284
    if-eqz v7, :cond_26

    .line 1285
    .line 1286
    :cond_24
    move-object/from16 v15, v16

    .line 1287
    .line 1288
    goto :goto_1d

    .line 1289
    :cond_25
    move-object v15, v4

    .line 1290
    :cond_26
    :goto_1d
    return-object v15

    .line 1291
    :pswitch_9
    check-cast v0, Lbys;

    .line 1292
    .line 1293
    check-cast v1, Ltvp;

    .line 1294
    .line 1295
    check-cast v2, Ljava/lang/Integer;

    .line 1296
    .line 1297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    move-object/from16 v2, p3

    .line 1301
    .line 1302
    check-cast v2, Lnel;

    .line 1303
    .line 1304
    move-object/from16 v3, p4

    .line 1305
    .line 1306
    check-cast v3, Ljava/lang/Integer;

    .line 1307
    .line 1308
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    and-int/lit16 v1, v3, 0x81

    .line 1316
    .line 1317
    const/16 v4, 0x80

    .line 1318
    .line 1319
    if-eq v1, v4, :cond_27

    .line 1320
    .line 1321
    move v1, v7

    .line 1322
    goto :goto_1e

    .line 1323
    :cond_27
    move v1, v12

    .line 1324
    :goto_1e
    and-int/2addr v3, v7

    .line 1325
    invoke-virtual {v2, v3, v1}, Lnel;->T(IZ)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    if-eqz v1, :cond_29

    .line 1330
    .line 1331
    sget v1, Lcys;->a:I

    .line 1332
    .line 1333
    sget-object v1, Lyxs;->b:Lyxs;

    .line 1334
    .line 1335
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1336
    .line 1337
    invoke-static {v1, v3}, Lys30;->e(Lbys;F)Lbys;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v3

    .line 1341
    sget-object v4, Lsgb;->l:Lit0;

    .line 1342
    .line 1343
    sget-object v5, Lsjb0;->o:Lvl5;

    .line 1344
    .line 1345
    invoke-static {v4, v5, v2, v12}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v4

    .line 1349
    iget-wide v5, v2, Lnel;->T:J

    .line 1350
    .line 1351
    ushr-long v8, v5, v16

    .line 1352
    .line 1353
    xor-long/2addr v5, v8

    .line 1354
    long-to-int v5, v5

    .line 1355
    invoke-virtual {v2}, Lnel;->m()Lbcw;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v6

    .line 1359
    invoke-static {v2, v3}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    sget-object v8, Lzvb;->Lo:Lqhh;

    .line 1364
    .line 1365
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v2}, Lnel;->h0()V

    .line 1369
    .line 1370
    .line 1371
    iget-boolean v8, v2, Lnel;->S:Z

    .line 1372
    .line 1373
    if-eqz v8, :cond_28

    .line 1374
    .line 1375
    invoke-virtual {v2, v10}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_1f

    .line 1379
    :cond_28
    invoke-virtual {v2}, Lnel;->q0()V

    .line 1380
    .line 1381
    .line 1382
    :goto_1f
    sget-object v8, Lqhh;->l:Lyvb;

    .line 1383
    .line 1384
    invoke-static {v2, v4, v8}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1385
    .line 1386
    .line 1387
    sget-object v4, Lqhh;->k:Lyvb;

    .line 1388
    .line 1389
    invoke-static {v2, v6, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    sget-object v5, Lqhh;->o:Lyvb;

    .line 1397
    .line 1398
    invoke-static {v2, v4, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v2}, Lbqy;->g(Lnel;)V

    .line 1402
    .line 1403
    .line 1404
    sget-object v4, Lqhh;->i:Lyvb;

    .line 1405
    .line 1406
    invoke-static {v2, v3, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1407
    .line 1408
    .line 1409
    const/high16 v3, 0x42c00000    # 96.0f

    .line 1410
    .line 1411
    invoke-static {v1, v3}, Lys30;->m(Lbys;F)Lbys;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    sget-object v4, Lj410;->a:Li410;

    .line 1416
    .line 1417
    invoke-static {v3, v4}, Lak30;->p(Lbys;Lrc30;)Lbys;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    sget-object v4, Lmc70;->a:Lx2h;

    .line 1422
    .line 1423
    invoke-virtual {v2, v4}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v5

    .line 1427
    check-cast v5, Llc70;

    .line 1428
    .line 1429
    invoke-virtual {v5}, Llc70;->g()Lhc70;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v5

    .line 1433
    iget-wide v5, v5, Lhc70;->e:J

    .line 1434
    .line 1435
    sget-object v8, Lnhy;->i:Lmsa;

    .line 1436
    .line 1437
    invoke-static {v3, v5, v6, v8}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    sget-object v5, Lsjb0;->p:Lvl5;

    .line 1442
    .line 1443
    new-instance v6, Ls2n;

    .line 1444
    .line 1445
    invoke-direct {v6, v5}, Ls2n;-><init>(Lvl5;)V

    .line 1446
    .line 1447
    .line 1448
    invoke-interface {v3, v6}, Lbys;->h0(Lbys;)Lbys;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v3

    .line 1452
    invoke-interface {v3, v0}, Lbys;->h0(Lbys;)Lbys;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    invoke-static {v3, v2, v12}, Lmw6;->a(Lbys;Lnel;I)V

    .line 1457
    .line 1458
    .line 1459
    const/16 v25, 0x0

    .line 1460
    .line 1461
    const/16 v26, 0xd

    .line 1462
    .line 1463
    const/16 v22, 0x0

    .line 1464
    .line 1465
    const/high16 v23, 0x41800000    # 16.0f

    .line 1466
    .line 1467
    const/16 v24, 0x0

    .line 1468
    .line 1469
    move-object/from16 v21, v1

    .line 1470
    .line 1471
    invoke-static/range {v21 .. v26}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    const/high16 v3, 0x41600000    # 14.0f

    .line 1476
    .line 1477
    invoke-static {v1, v3}, Lys30;->f(Lbys;F)Lbys;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    const/high16 v3, 0x42d40000    # 106.0f

    .line 1482
    .line 1483
    invoke-static {v1, v3}, Lys30;->r(Lbys;F)Lbys;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    invoke-static {v5, v1}, Liza;->l(Lvl5;Lbys;)Lbys;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    const/high16 v3, 0x41000000    # 8.0f

    .line 1492
    .line 1493
    invoke-static {v3}, Lj410;->b(F)Li410;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v3

    .line 1497
    invoke-static {v1, v3}, Lak30;->p(Lbys;Lrc30;)Lbys;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    invoke-virtual {v2, v4}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    check-cast v3, Llc70;

    .line 1506
    .line 1507
    invoke-virtual {v3}, Llc70;->g()Lhc70;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3

    .line 1511
    iget-wide v3, v3, Lhc70;->e:J

    .line 1512
    .line 1513
    invoke-static {v1, v3, v4, v8}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    invoke-interface {v1, v0}, Lbys;->h0(Lbys;)Lbys;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    invoke-static {v0, v2, v12}, Lmw6;->a(Lbys;Lnel;I)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v2, v7}, Lnel;->r(Z)V

    .line 1525
    .line 1526
    .line 1527
    goto :goto_20

    .line 1528
    :cond_29
    invoke-virtual {v2}, Lnel;->W()V

    .line 1529
    .line 1530
    .line 1531
    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1532
    .line 1533
    return-object v0

    .line 1534
    :pswitch_a
    check-cast v0, Ld2t;

    .line 1535
    .line 1536
    move-object/from16 v3, p3

    .line 1537
    .line 1538
    check-cast v3, Lnel;

    .line 1539
    .line 1540
    move-object/from16 v4, p4

    .line 1541
    .line 1542
    check-cast v4, Ljava/lang/Integer;

    .line 1543
    .line 1544
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1545
    .line 1546
    .line 1547
    move-result v4

    .line 1548
    and-int/lit8 v5, v4, 0x6

    .line 1549
    .line 1550
    if-nez v5, :cond_2c

    .line 1551
    .line 1552
    and-int/lit8 v5, v4, 0x8

    .line 1553
    .line 1554
    if-nez v5, :cond_2a

    .line 1555
    .line 1556
    invoke-virtual {v3, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v5

    .line 1560
    goto :goto_21

    .line 1561
    :cond_2a
    invoke-virtual {v3, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v5

    .line 1565
    :goto_21
    if-eqz v5, :cond_2b

    .line 1566
    .line 1567
    const/4 v15, 0x4

    .line 1568
    goto :goto_22

    .line 1569
    :cond_2b
    move v15, v9

    .line 1570
    :goto_22
    or-int v5, v4, v15

    .line 1571
    .line 1572
    goto :goto_23

    .line 1573
    :cond_2c
    move v5, v4

    .line 1574
    :goto_23
    and-int/lit8 v6, v4, 0x30

    .line 1575
    .line 1576
    if-nez v6, :cond_2f

    .line 1577
    .line 1578
    and-int/lit8 v4, v4, 0x40

    .line 1579
    .line 1580
    if-nez v4, :cond_2d

    .line 1581
    .line 1582
    invoke-virtual {v3, v2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v4

    .line 1586
    goto :goto_24

    .line 1587
    :cond_2d
    invoke-virtual {v3, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v4

    .line 1591
    :goto_24
    if-eqz v4, :cond_2e

    .line 1592
    .line 1593
    move/from16 v9, v16

    .line 1594
    .line 1595
    goto :goto_25

    .line 1596
    :cond_2e
    const/16 v9, 0x10

    .line 1597
    .line 1598
    :goto_25
    or-int/2addr v5, v9

    .line 1599
    :cond_2f
    and-int/lit16 v4, v5, 0x93

    .line 1600
    .line 1601
    if-eq v4, v8, :cond_30

    .line 1602
    .line 1603
    move v4, v7

    .line 1604
    goto :goto_26

    .line 1605
    :cond_30
    move v4, v12

    .line 1606
    :goto_26
    and-int/2addr v5, v7

    .line 1607
    invoke-virtual {v3, v5, v4}, Lnel;->T(IZ)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v4

    .line 1611
    if-eqz v4, :cond_31

    .line 1612
    .line 1613
    new-instance v4, Lkotlin/Pair;

    .line 1614
    .line 1615
    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v3}, Lnel;->m()Lbcw;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v1

    .line 1622
    invoke-virtual {v3, v0, v1, v4, v12}, Lnel;->F(Ld2t;Lbcw;Ljava/lang/Object;Z)V

    .line 1623
    .line 1624
    .line 1625
    goto :goto_27

    .line 1626
    :cond_31
    invoke-virtual {v3}, Lnel;->W()V

    .line 1627
    .line 1628
    .line 1629
    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1630
    .line 1631
    return-object v0

    .line 1632
    :pswitch_b
    check-cast v0, Lcom/truecaller/messaging/conversation/qux;

    .line 1633
    .line 1634
    iget-object v3, v0, Lcom/truecaller/messaging/conversation/qux;->b:Lu8s;

    .line 1635
    .line 1636
    check-cast v1, Ljava/lang/String;

    .line 1637
    .line 1638
    check-cast v2, Ljava/lang/Integer;

    .line 1639
    .line 1640
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1641
    .line 1642
    .line 1643
    move-result v2

    .line 1644
    move-object/from16 v4, p3

    .line 1645
    .line 1646
    check-cast v4, Lcom/truecaller/utils/ui/LinkClickMovementMethod$LinkType;

    .line 1647
    .line 1648
    move-object/from16 v5, p4

    .line 1649
    .line 1650
    check-cast v5, Landroid/text/style/ClickableSpan;

    .line 1651
    .line 1652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1656
    .line 1657
    .line 1658
    instance-of v6, v5, Lxqk;

    .line 1659
    .line 1660
    const/4 v8, -0x1

    .line 1661
    if-eqz v6, :cond_34

    .line 1662
    .line 1663
    invoke-virtual {v0}, Landroidx/recyclerview/widget/o;->getBindingAdapterPosition()I

    .line 1664
    .line 1665
    .line 1666
    move-result v0

    .line 1667
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    if-ne v0, v8, :cond_32

    .line 1672
    .line 1673
    goto :goto_28

    .line 1674
    :cond_32
    move-object v15, v1

    .line 1675
    :goto_28
    if-eqz v15, :cond_33

    .line 1676
    .line 1677
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1678
    .line 1679
    .line 1680
    move-result v0

    .line 1681
    check-cast v5, Lxqk;

    .line 1682
    .line 1683
    iget-object v1, v5, Lxqk;->b:Ljava/lang/String;

    .line 1684
    .line 1685
    invoke-static {v1}, Lcom/truecaller/messaging/conversation/qux;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v1

    .line 1689
    check-cast v3, Lzd5;

    .line 1690
    .line 1691
    invoke-virtual {v3, v0, v1}, Lzd5;->q(ILjava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    :cond_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1695
    .line 1696
    goto/16 :goto_2a

    .line 1697
    .line 1698
    :cond_34
    sget-object v5, Lgcs;->a:[I

    .line 1699
    .line 1700
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1701
    .line 1702
    .line 1703
    move-result v4

    .line 1704
    aget v4, v5, v4

    .line 1705
    .line 1706
    if-eq v4, v7, :cond_39

    .line 1707
    .line 1708
    if-eq v4, v9, :cond_38

    .line 1709
    .line 1710
    move/from16 v5, v19

    .line 1711
    .line 1712
    if-eq v4, v5, :cond_37

    .line 1713
    .line 1714
    const/4 v5, 0x4

    .line 1715
    if-eq v4, v5, :cond_36

    .line 1716
    .line 1717
    const/4 v2, 0x5

    .line 1718
    if-eq v4, v2, :cond_35

    .line 1719
    .line 1720
    invoke-virtual {v0}, Lcom/truecaller/messaging/conversation/qux;->y()V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_29

    .line 1724
    :cond_35
    check-cast v3, Lzd5;

    .line 1725
    .line 1726
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1727
    .line 1728
    .line 1729
    iget-object v0, v3, Lzd5;->g:Lt8s;

    .line 1730
    .line 1731
    new-instance v2, Lrhr;

    .line 1732
    .line 1733
    const/16 v3, 0xd

    .line 1734
    .line 1735
    invoke-direct {v2, v3}, Lrhr;-><init>(B)V

    .line 1736
    .line 1737
    .line 1738
    invoke-interface {v0, v1, v2}, Lt8s;->k(Ljava/lang/String;Lrhr;)V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_29

    .line 1742
    :cond_36
    invoke-virtual {v0, v2}, Lcom/truecaller/messaging/conversation/qux;->z(I)V

    .line 1743
    .line 1744
    .line 1745
    goto :goto_29

    .line 1746
    :cond_37
    check-cast v3, Lzd5;

    .line 1747
    .line 1748
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1749
    .line 1750
    .line 1751
    iget-object v0, v3, Lzd5;->g:Lt8s;

    .line 1752
    .line 1753
    invoke-interface {v0, v1}, Lt8s;->j0(Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    goto :goto_29

    .line 1757
    :cond_38
    check-cast v3, Lzd5;

    .line 1758
    .line 1759
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1760
    .line 1761
    .line 1762
    iget-object v0, v3, Lzd5;->g:Lt8s;

    .line 1763
    .line 1764
    invoke-interface {v0, v1}, Lt8s;->c0(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    goto :goto_29

    .line 1768
    :cond_39
    invoke-virtual {v0}, Landroidx/recyclerview/widget/o;->getBindingAdapterPosition()I

    .line 1769
    .line 1770
    .line 1771
    move-result v0

    .line 1772
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    if-ne v0, v8, :cond_3a

    .line 1777
    .line 1778
    move-object v2, v15

    .line 1779
    :cond_3a
    if-eqz v2, :cond_3c

    .line 1780
    .line 1781
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1782
    .line 1783
    .line 1784
    move-result v0

    .line 1785
    invoke-static {v1}, Lcom/truecaller/messaging/conversation/qux;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    check-cast v3, Lzd5;

    .line 1790
    .line 1791
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1792
    .line 1793
    .line 1794
    iget-object v2, v3, Lzd5;->f:Li3d;

    .line 1795
    .line 1796
    invoke-interface {v2, v0}, Li3d;->getItem(I)Lk6d;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    instance-of v2, v0, Lcom/truecaller/messaging/data/types/Message;

    .line 1801
    .line 1802
    if-eqz v2, :cond_3b

    .line 1803
    .line 1804
    move-object v15, v0

    .line 1805
    check-cast v15, Lcom/truecaller/messaging/data/types/Message;

    .line 1806
    .line 1807
    :cond_3b
    iget-object v0, v3, Lzd5;->g:Lt8s;

    .line 1808
    .line 1809
    invoke-interface {v0, v15, v1}, Lt8s;->I0(Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    :cond_3c
    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1813
    .line 1814
    :goto_2a
    return-object v0

    .line 1815
    :pswitch_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1816
    .line 1817
    check-cast v1, Lc92;

    .line 1818
    .line 1819
    check-cast v2, Lngt;

    .line 1820
    .line 1821
    move-object/from16 v3, p3

    .line 1822
    .line 1823
    check-cast v3, Lnel;

    .line 1824
    .line 1825
    move-object/from16 v4, p4

    .line 1826
    .line 1827
    check-cast v4, Ljava/lang/Integer;

    .line 1828
    .line 1829
    invoke-static {v4, v1, v2}, Ltcp;->A(Ljava/lang/Integer;Lc92;Lngt;)V

    .line 1830
    .line 1831
    .line 1832
    iget-object v1, v2, Lngt;->i:Lcl5;

    .line 1833
    .line 1834
    invoke-virtual {v1}, Lcl5;->f()Landroid/os/Bundle;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v2

    .line 1838
    if-eqz v2, :cond_3f

    .line 1839
    .line 1840
    const-string v4, "payment_details"

    .line 1841
    .line 1842
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v2

    .line 1846
    if-eqz v2, :cond_3f

    .line 1847
    .line 1848
    invoke-virtual {v1}, Lcl5;->f()Landroid/os/Bundle;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v1

    .line 1852
    if-nez v1, :cond_3d

    .line 1853
    .line 1854
    goto :goto_2b

    .line 1855
    :cond_3d
    const-string v4, "is_billing_update_flow"

    .line 1856
    .line 1857
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v4

    .line 1861
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v4

    .line 1865
    if-nez v4, :cond_3e

    .line 1866
    .line 1867
    goto :goto_2b

    .line 1868
    :cond_3e
    const-string v4, "billing_update_cvc"

    .line 1869
    .line 1870
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    new-instance v15, Lpfq;

    .line 1875
    .line 1876
    invoke-direct {v15, v1}, Lpfq;-><init>(Ljava/lang/String;)V

    .line 1877
    .line 1878
    .line 1879
    :goto_2b
    invoke-static {v2, v15, v0, v3, v12}, Locq;->f(Ljava/lang/String;Lpfq;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 1880
    .line 1881
    .line 1882
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1883
    .line 1884
    goto :goto_2c

    .line 1885
    :cond_3f
    new-instance v1, Lcom/stripe/android/link/LinkActivityResult$Failed;

    .line 1886
    .line 1887
    new-instance v2, Ll0b;

    .line 1888
    .line 1889
    const-string v3, "No payment details associated with this Link account found"

    .line 1890
    .line 1891
    const/4 v4, 0x6

    .line 1892
    invoke-direct {v2, v3, v4}, Ll0b;-><init>(Ljava/lang/String;B)V

    .line 1893
    .line 1894
    .line 1895
    sget-object v3, Lcom/stripe/android/link/LinkAccountUpdate$None;->b:Lcom/stripe/android/link/LinkAccountUpdate$None;

    .line 1896
    .line 1897
    invoke-direct {v1, v2, v3}, Lcom/stripe/android/link/LinkActivityResult$Failed;-><init>(Ljava/lang/Throwable;Lcom/stripe/android/link/LinkAccountUpdate;)V

    .line 1898
    .line 1899
    .line 1900
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1904
    .line 1905
    :goto_2c
    return-object v0

    .line 1906
    :pswitch_d
    const/4 v5, 0x4

    .line 1907
    check-cast v0, Li9l;

    .line 1908
    .line 1909
    check-cast v1, Lowp;

    .line 1910
    .line 1911
    check-cast v2, Ljava/lang/Integer;

    .line 1912
    .line 1913
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1914
    .line 1915
    .line 1916
    move-object/from16 v2, p3

    .line 1917
    .line 1918
    check-cast v2, Lnel;

    .line 1919
    .line 1920
    move-object/from16 v3, p4

    .line 1921
    .line 1922
    check-cast v3, Ljava/lang/Integer;

    .line 1923
    .line 1924
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1925
    .line 1926
    .line 1927
    move-result v3

    .line 1928
    and-int/lit8 v4, v3, 0x6

    .line 1929
    .line 1930
    if-nez v4, :cond_41

    .line 1931
    .line 1932
    invoke-virtual {v2, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v4

    .line 1936
    if-eqz v4, :cond_40

    .line 1937
    .line 1938
    move v15, v5

    .line 1939
    goto :goto_2d

    .line 1940
    :cond_40
    move v15, v9

    .line 1941
    :goto_2d
    or-int/2addr v3, v15

    .line 1942
    :cond_41
    and-int/lit16 v4, v3, 0x83

    .line 1943
    .line 1944
    const/16 v5, 0x82

    .line 1945
    .line 1946
    if-eq v4, v5, :cond_42

    .line 1947
    .line 1948
    goto :goto_2e

    .line 1949
    :cond_42
    move v7, v12

    .line 1950
    :goto_2e
    and-int/lit8 v4, v3, 0x1

    .line 1951
    .line 1952
    invoke-virtual {v2, v4, v7}, Lnel;->T(IZ)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v4

    .line 1956
    if-eqz v4, :cond_43

    .line 1957
    .line 1958
    and-int/lit8 v3, v3, 0xe

    .line 1959
    .line 1960
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v3

    .line 1964
    invoke-interface {v0, v1, v2, v3}, Li9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    goto :goto_2f

    .line 1968
    :cond_43
    invoke-virtual {v2}, Lnel;->W()V

    .line 1969
    .line 1970
    .line 1971
    :goto_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1972
    .line 1973
    return-object v0

    .line 1974
    :pswitch_e
    check-cast v0, Lhn3;

    .line 1975
    .line 1976
    check-cast v1, Lc92;

    .line 1977
    .line 1978
    check-cast v2, Lngt;

    .line 1979
    .line 1980
    move-object/from16 v3, p3

    .line 1981
    .line 1982
    check-cast v3, Lnel;

    .line 1983
    .line 1984
    move-object/from16 v4, p4

    .line 1985
    .line 1986
    check-cast v4, Ljava/lang/Integer;

    .line 1987
    .line 1988
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1995
    .line 1996
    .line 1997
    const v1, 0x70b323c8

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v3, v1}, Lnel;->e0(I)V

    .line 2001
    .line 2002
    .line 2003
    invoke-static {v3}, Layq;->a(Lnel;)Lie90;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v1

    .line 2007
    if-eqz v1, :cond_4b

    .line 2008
    .line 2009
    invoke-static {v1, v3}, Lk4h;->t(Lie90;Lnel;)Lgvm;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v19

    .line 2013
    const v2, 0x671a9c9b

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v3, v2}, Lnel;->e0(I)V

    .line 2017
    .line 2018
    .line 2019
    instance-of v2, v1, Lcrm;

    .line 2020
    .line 2021
    if-eqz v2, :cond_44

    .line 2022
    .line 2023
    move-object v2, v1

    .line 2024
    check-cast v2, Lcrm;

    .line 2025
    .line 2026
    invoke-interface {v2}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    :goto_30
    move-object/from16 v20, v2

    .line 2031
    .line 2032
    goto :goto_31

    .line 2033
    :cond_44
    sget-object v2, Lasd;->b:Lasd;

    .line 2034
    .line 2035
    goto :goto_30

    .line 2036
    :goto_31
    const-class v16, Lt1p;

    .line 2037
    .line 2038
    const/16 v18, 0x0

    .line 2039
    .line 2040
    move-object/from16 v17, v1

    .line 2041
    .line 2042
    move-object/from16 v21, v3

    .line 2043
    .line 2044
    invoke-static/range {v16 .. v21}, Lrry;->H(Ljava/lang/Class;Lie90;Ljava/lang/String;Lgvm;Lcsd;Lnel;)Lae90;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v1

    .line 2048
    move-object/from16 v2, v21

    .line 2049
    .line 2050
    invoke-virtual {v2, v12}, Lnel;->r(Z)V

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v2, v12}, Lnel;->r(Z)V

    .line 2054
    .line 2055
    .line 2056
    check-cast v1, Lt1p;

    .line 2057
    .line 2058
    iget-object v3, v1, Lt1p;->g:Luiz;

    .line 2059
    .line 2060
    invoke-static {v3, v2, v12, v6}, La0b;->w(Lwo40;Lnel;II)Lcat;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v3

    .line 2064
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2065
    .line 2066
    invoke-virtual {v2, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v5

    .line 2070
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v6

    .line 2074
    sget-object v7, Lgwb;->a:Lm80;

    .line 2075
    .line 2076
    if-nez v5, :cond_45

    .line 2077
    .line 2078
    if-ne v6, v7, :cond_46

    .line 2079
    .line 2080
    :cond_45
    new-instance v6, Lc5l;

    .line 2081
    .line 2082
    const/16 v5, 0x13

    .line 2083
    .line 2084
    invoke-direct {v6, v1, v15, v5}, Lc5l;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v2, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 2088
    .line 2089
    .line 2090
    :cond_46
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 2091
    .line 2092
    invoke-static {v2, v4, v6}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2093
    .line 2094
    .line 2095
    invoke-interface {v3}, Loo40;->getValue()Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v5

    .line 2099
    check-cast v5, Ls1p;

    .line 2100
    .line 2101
    invoke-virtual {v2, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v6

    .line 2105
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v8

    .line 2109
    if-nez v6, :cond_47

    .line 2110
    .line 2111
    if-ne v8, v7, :cond_48

    .line 2112
    .line 2113
    :cond_47
    new-instance v21, Ltrj;

    .line 2114
    .line 2115
    const/16 v27, 0x0

    .line 2116
    .line 2117
    const/16 v28, 0x1d

    .line 2118
    .line 2119
    const/16 v22, 0x1

    .line 2120
    .line 2121
    const-string v25, "onFamilyProtectionEnabledChanged"

    .line 2122
    .line 2123
    const-string v26, "onFamilyProtectionEnabledChanged(Z)V"

    .line 2124
    .line 2125
    move-object/from16 v23, v1

    .line 2126
    .line 2127
    move-object/from16 v24, v16

    .line 2128
    .line 2129
    invoke-direct/range {v21 .. v28}, Ltrj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2130
    .line 2131
    .line 2132
    move-object/from16 v8, v21

    .line 2133
    .line 2134
    invoke-virtual {v2, v8}, Lnel;->n0(Ljava/lang/Object;)V

    .line 2135
    .line 2136
    .line 2137
    :cond_48
    check-cast v8, Lkotlin/reflect/KFunction;

    .line 2138
    .line 2139
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 2140
    .line 2141
    invoke-virtual {v2, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v6

    .line 2145
    invoke-virtual {v2, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 2146
    .line 2147
    .line 2148
    move-result v9

    .line 2149
    or-int/2addr v6, v9

    .line 2150
    invoke-virtual {v2, v3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 2151
    .line 2152
    .line 2153
    move-result v9

    .line 2154
    or-int/2addr v6, v9

    .line 2155
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v9

    .line 2159
    if-nez v6, :cond_49

    .line 2160
    .line 2161
    if-ne v9, v7, :cond_4a

    .line 2162
    .line 2163
    :cond_49
    new-instance v9, Lysd;

    .line 2164
    .line 2165
    const/16 v6, 0xf

    .line 2166
    .line 2167
    invoke-direct {v9, v1, v0, v3, v6}, Lysd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v2, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 2171
    .line 2172
    .line 2173
    :cond_4a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 2174
    .line 2175
    invoke-static {v12, v2, v5, v9, v8}, Lzlu;->h(ILnel;Ls1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 2176
    .line 2177
    .line 2178
    move-object v15, v4

    .line 2179
    goto :goto_32

    .line 2180
    :cond_4b
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 2181
    .line 2182
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 2183
    .line 2184
    .line 2185
    :goto_32
    return-object v15

    .line 2186
    :pswitch_f
    check-cast v0, Llh50;

    .line 2187
    .line 2188
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 2189
    .line 2190
    move-object v1, v2

    .line 2191
    check-cast v1, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 2192
    .line 2193
    move-object/from16 v2, p3

    .line 2194
    .line 2195
    check-cast v2, Ljava/lang/String;

    .line 2196
    .line 2197
    move-object/from16 v3, p4

    .line 2198
    .line 2199
    check-cast v3, Landroid/database/sqlite/SQLiteQuery;

    .line 2200
    .line 2201
    new-instance v4, Luyk;

    .line 2202
    .line 2203
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2204
    .line 2205
    .line 2206
    invoke-direct {v4, v3}, Luyk;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 2207
    .line 2208
    .line 2209
    invoke-interface {v0, v4}, Llh50;->l(Lkh50;)V

    .line 2210
    .line 2211
    .line 2212
    new-instance v0, Landroid/database/sqlite/SQLiteCursor;

    .line 2213
    .line 2214
    invoke-direct {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 2215
    .line 2216
    .line 2217
    return-object v0

    .line 2218
    :pswitch_10
    check-cast v0, Lmdj;

    .line 2219
    .line 2220
    check-cast v1, Lc92;

    .line 2221
    .line 2222
    check-cast v2, Ljava/lang/Boolean;

    .line 2223
    .line 2224
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2225
    .line 2226
    .line 2227
    move-result v2

    .line 2228
    move-object/from16 v3, p3

    .line 2229
    .line 2230
    check-cast v3, Lnel;

    .line 2231
    .line 2232
    move-object/from16 v5, p4

    .line 2233
    .line 2234
    check-cast v5, Ljava/lang/Integer;

    .line 2235
    .line 2236
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2237
    .line 2238
    .line 2239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2240
    .line 2241
    .line 2242
    if-eqz v2, :cond_52

    .line 2243
    .line 2244
    const v1, -0x11c7aad8

    .line 2245
    .line 2246
    .line 2247
    invoke-virtual {v3, v1}, Lnel;->d0(I)V

    .line 2248
    .line 2249
    .line 2250
    sget-object v1, Lsgb;->l:Lit0;

    .line 2251
    .line 2252
    sget-object v2, Lsjb0;->o:Lvl5;

    .line 2253
    .line 2254
    invoke-static {v1, v2, v3, v12}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v1

    .line 2258
    iget-wide v5, v3, Lnel;->T:J

    .line 2259
    .line 2260
    ushr-long v16, v5, v16

    .line 2261
    .line 2262
    xor-long v5, v5, v16

    .line 2263
    .line 2264
    long-to-int v2, v5

    .line 2265
    invoke-virtual {v3}, Lnel;->m()Lbcw;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v5

    .line 2269
    invoke-static {v3, v14}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v6

    .line 2273
    sget-object v8, Lzvb;->Lo:Lqhh;

    .line 2274
    .line 2275
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v3}, Lnel;->h0()V

    .line 2279
    .line 2280
    .line 2281
    iget-boolean v8, v3, Lnel;->S:Z

    .line 2282
    .line 2283
    if-eqz v8, :cond_4c

    .line 2284
    .line 2285
    invoke-virtual {v3, v10}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2286
    .line 2287
    .line 2288
    goto :goto_33

    .line 2289
    :cond_4c
    invoke-virtual {v3}, Lnel;->q0()V

    .line 2290
    .line 2291
    .line 2292
    :goto_33
    sget-object v8, Lqhh;->l:Lyvb;

    .line 2293
    .line 2294
    invoke-static {v3, v1, v8}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2295
    .line 2296
    .line 2297
    sget-object v1, Lqhh;->k:Lyvb;

    .line 2298
    .line 2299
    invoke-static {v3, v5, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2300
    .line 2301
    .line 2302
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v1

    .line 2306
    sget-object v2, Lqhh;->o:Lyvb;

    .line 2307
    .line 2308
    invoke-static {v3, v1, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2309
    .line 2310
    .line 2311
    invoke-static {v3}, Lbqy;->g(Lnel;)V

    .line 2312
    .line 2313
    .line 2314
    sget-object v1, Lqhh;->i:Lyvb;

    .line 2315
    .line 2316
    invoke-static {v3, v6, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2317
    .line 2318
    .line 2319
    iget-object v1, v0, Lmdj;->C:Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyProtectionMemberModel$State;

    .line 2320
    .line 2321
    iget-object v2, v0, Lmdj;->D:Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyProtectionMemberModel$Os;

    .line 2322
    .line 2323
    sget-object v5, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyProtectionMemberModel$State;->PENDING:Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyProtectionMemberModel$State;

    .line 2324
    .line 2325
    if-ne v1, v5, :cond_4d

    .line 2326
    .line 2327
    const v1, 0xf92f57d

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v3, v1}, Lnel;->d0(I)V

    .line 2331
    .line 2332
    .line 2333
    invoke-static {v15, v3, v12}, Lirc;->t(Lbys;Lnel;I)V

    .line 2334
    .line 2335
    .line 2336
    invoke-virtual {v3, v12}, Lnel;->r(Z)V

    .line 2337
    .line 2338
    .line 2339
    goto :goto_34

    .line 2340
    :cond_4d
    sget-object v6, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyProtectionMemberModel$State;->CONFIRMED:Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyProtectionMemberModel$State;

    .line 2341
    .line 2342
    if-ne v1, v6, :cond_4e

    .line 2343
    .line 2344
    sget-object v1, Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyProtectionMemberModel$Os;->IOS:Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyProtectionMemberModel$Os;

    .line 2345
    .line 2346
    if-eq v2, v1, :cond_4e

    .line 2347
    .line 2348
    const v1, 0xf931092

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual {v3, v1}, Lnel;->d0(I)V

    .line 2352
    .line 2353
    .line 2354
    iget-object v1, v0, Lmdj;->B:Lwcj;

    .line 2355
    .line 2356
    iget-object v1, v1, Lwcj;->a:Ledj;

    .line 2357
    .line 2358
    invoke-static {v1, v15, v3, v12}, Lory;->f(Ledj;Lbys;Lnel;I)V

    .line 2359
    .line 2360
    .line 2361
    invoke-virtual {v3, v12}, Lnel;->r(Z)V

    .line 2362
    .line 2363
    .line 2364
    goto :goto_34

    .line 2365
    :cond_4e
    const v1, -0x1d2dcb99

    .line 2366
    .line 2367
    .line 2368
    invoke-virtual {v3, v1}, Lnel;->d0(I)V

    .line 2369
    .line 2370
    .line 2371
    invoke-virtual {v3, v12}, Lnel;->r(Z)V

    .line 2372
    .line 2373
    .line 2374
    :goto_34
    sget-object v1, Lrij;->a:[I

    .line 2375
    .line 2376
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2377
    .line 2378
    .line 2379
    move-result v2

    .line 2380
    aget v1, v1, v2

    .line 2381
    .line 2382
    if-eq v1, v7, :cond_51

    .line 2383
    .line 2384
    if-eq v1, v9, :cond_51

    .line 2385
    .line 2386
    const/4 v2, 0x3

    .line 2387
    if-ne v1, v2, :cond_50

    .line 2388
    .line 2389
    const v1, 0xf937b33

    .line 2390
    .line 2391
    .line 2392
    invoke-virtual {v3, v1}, Lnel;->d0(I)V

    .line 2393
    .line 2394
    .line 2395
    sget v1, Lcys;->a:I

    .line 2396
    .line 2397
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2398
    .line 2399
    invoke-static {v14, v1}, Lys30;->e(Lbys;F)Lbys;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v15

    .line 2403
    iget-object v0, v0, Lmdj;->C:Lcom/truecaller/familyprotect/uicomponents/models/FamilyMemberModel$FamilyProtectionMemberModel$State;

    .line 2404
    .line 2405
    if-ne v0, v5, :cond_4f

    .line 2406
    .line 2407
    :goto_35
    move/from16 v17, v4

    .line 2408
    .line 2409
    goto :goto_36

    .line 2410
    :cond_4f
    const/high16 v4, 0x41800000    # 16.0f

    .line 2411
    .line 2412
    goto :goto_35

    .line 2413
    :goto_36
    const/16 v19, 0x0

    .line 2414
    .line 2415
    const/16 v20, 0xd

    .line 2416
    .line 2417
    const/16 v16, 0x0

    .line 2418
    .line 2419
    const/16 v18, 0x0

    .line 2420
    .line 2421
    invoke-static/range {v15 .. v20}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    invoke-static {v0, v3, v12}, Lirc;->v(Lbys;Lnel;I)V

    .line 2426
    .line 2427
    .line 2428
    invoke-virtual {v3, v12}, Lnel;->r(Z)V

    .line 2429
    .line 2430
    .line 2431
    goto :goto_37

    .line 2432
    :cond_50
    const v0, 0xf9332eb

    .line 2433
    .line 2434
    .line 2435
    invoke-static {v0, v3, v12}, Lhl40;->t(ILnel;Z)Lo3u;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v0

    .line 2439
    throw v0

    .line 2440
    :cond_51
    const v1, -0x1d2a59ac

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual {v3, v1}, Lnel;->d0(I)V

    .line 2444
    .line 2445
    .line 2446
    sget v1, Lcys;->a:I

    .line 2447
    .line 2448
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2449
    .line 2450
    invoke-static {v14, v1}, Lys30;->e(Lbys;F)Lbys;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v15

    .line 2454
    const/16 v19, 0x0

    .line 2455
    .line 2456
    const/16 v20, 0xd

    .line 2457
    .line 2458
    const/16 v16, 0x0

    .line 2459
    .line 2460
    const/high16 v17, 0x40c00000    # 6.0f

    .line 2461
    .line 2462
    const/16 v18, 0x0

    .line 2463
    .line 2464
    invoke-static/range {v15 .. v20}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v1

    .line 2468
    invoke-static {v0, v1, v3, v12}, Lirc;->u(Lmdj;Lbys;Lnel;I)V

    .line 2469
    .line 2470
    .line 2471
    invoke-virtual {v3, v12}, Lnel;->r(Z)V

    .line 2472
    .line 2473
    .line 2474
    :goto_37
    invoke-virtual {v3, v7}, Lnel;->r(Z)V

    .line 2475
    .line 2476
    .line 2477
    invoke-virtual {v3, v12}, Lnel;->r(Z)V

    .line 2478
    .line 2479
    .line 2480
    goto :goto_38

    .line 2481
    :cond_52
    const v0, -0x11afdedc

    .line 2482
    .line 2483
    .line 2484
    invoke-virtual {v3, v0}, Lnel;->d0(I)V

    .line 2485
    .line 2486
    .line 2487
    invoke-static {v15, v3, v12}, Lirc;->q(Lbys;Lnel;I)V

    .line 2488
    .line 2489
    .line 2490
    invoke-virtual {v3, v12}, Lnel;->r(Z)V

    .line 2491
    .line 2492
    .line 2493
    :goto_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2494
    .line 2495
    return-object v0

    .line 2496
    :pswitch_11
    check-cast v0, Ljava/lang/String;

    .line 2497
    .line 2498
    check-cast v1, Lc92;

    .line 2499
    .line 2500
    check-cast v2, Lngt;

    .line 2501
    .line 2502
    move-object/from16 v3, p3

    .line 2503
    .line 2504
    check-cast v3, Lnel;

    .line 2505
    .line 2506
    move-object/from16 v4, p4

    .line 2507
    .line 2508
    check-cast v4, Ljava/lang/Integer;

    .line 2509
    .line 2510
    invoke-static {v4, v1, v2}, Ltcp;->A(Ljava/lang/Integer;Lc92;Lngt;)V

    .line 2511
    .line 2512
    .line 2513
    invoke-static {v0, v15, v3, v12}, Livy;->f(Ljava/lang/String;Lly7;Lnel;I)V

    .line 2514
    .line 2515
    .line 2516
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2517
    .line 2518
    return-object v0

    .line 2519
    :pswitch_12
    const/4 v5, 0x4

    .line 2520
    check-cast v0, Li410;

    .line 2521
    .line 2522
    check-cast v1, Lsjz;

    .line 2523
    .line 2524
    check-cast v2, Lg44;

    .line 2525
    .line 2526
    move-object/from16 v3, p3

    .line 2527
    .line 2528
    check-cast v3, Lnel;

    .line 2529
    .line 2530
    move-object/from16 v4, p4

    .line 2531
    .line 2532
    check-cast v4, Ljava/lang/Integer;

    .line 2533
    .line 2534
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2535
    .line 2536
    .line 2537
    move-result v4

    .line 2538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2539
    .line 2540
    .line 2541
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2542
    .line 2543
    .line 2544
    and-int/lit8 v2, v4, 0x6

    .line 2545
    .line 2546
    if-nez v2, :cond_54

    .line 2547
    .line 2548
    invoke-virtual {v3, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 2549
    .line 2550
    .line 2551
    move-result v2

    .line 2552
    if-eqz v2, :cond_53

    .line 2553
    .line 2554
    move v15, v5

    .line 2555
    goto :goto_39

    .line 2556
    :cond_53
    move v15, v9

    .line 2557
    :goto_39
    or-int/2addr v4, v15

    .line 2558
    :cond_54
    and-int/lit16 v2, v4, 0x83

    .line 2559
    .line 2560
    const/16 v5, 0x82

    .line 2561
    .line 2562
    if-eq v2, v5, :cond_55

    .line 2563
    .line 2564
    goto :goto_3a

    .line 2565
    :cond_55
    move v7, v12

    .line 2566
    :goto_3a
    and-int/lit8 v2, v4, 0x1

    .line 2567
    .line 2568
    invoke-virtual {v3, v2, v7}, Lnel;->T(IZ)Z

    .line 2569
    .line 2570
    .line 2571
    move-result v2

    .line 2572
    if-eqz v2, :cond_56

    .line 2573
    .line 2574
    sget v2, Lcys;->a:I

    .line 2575
    .line 2576
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2577
    .line 2578
    invoke-static {v14, v2}, Lys30;->d(Lbys;F)Lbys;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v2

    .line 2582
    invoke-static {v2, v0}, Lak30;->p(Lbys;Lrc30;)Lbys;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v22

    .line 2586
    and-int/lit8 v29, v4, 0xe

    .line 2587
    .line 2588
    const/16 v30, 0x7e

    .line 2589
    .line 2590
    const/16 v23, 0x0

    .line 2591
    .line 2592
    const/16 v24, 0x0

    .line 2593
    .line 2594
    const/16 v25, 0x0

    .line 2595
    .line 2596
    const/16 v26, 0x0

    .line 2597
    .line 2598
    const/16 v27, 0x0

    .line 2599
    .line 2600
    move-object/from16 v21, v1

    .line 2601
    .line 2602
    move-object/from16 v28, v3

    .line 2603
    .line 2604
    invoke-static/range {v21 .. v30}, Lhfz;->c(Lsjz;Lbys;Llfv;Ljava/lang/String;Lrs1;Lmzc;FLnel;II)V

    .line 2605
    .line 2606
    .line 2607
    goto :goto_3b

    .line 2608
    :cond_56
    move-object/from16 v28, v3

    .line 2609
    .line 2610
    invoke-virtual/range {v28 .. v28}, Lnel;->W()V

    .line 2611
    .line 2612
    .line 2613
    :goto_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2614
    .line 2615
    return-object v0

    .line 2616
    :pswitch_13
    const/4 v5, 0x4

    .line 2617
    check-cast v0, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext;

    .line 2618
    .line 2619
    check-cast v1, Ljava/lang/Boolean;

    .line 2620
    .line 2621
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2622
    .line 2623
    .line 2624
    move-result v1

    .line 2625
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 2626
    .line 2627
    move-object/from16 v3, p3

    .line 2628
    .line 2629
    check-cast v3, Lnel;

    .line 2630
    .line 2631
    move-object/from16 v4, p4

    .line 2632
    .line 2633
    check-cast v4, Ljava/lang/Integer;

    .line 2634
    .line 2635
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2636
    .line 2637
    .line 2638
    move-result v4

    .line 2639
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2640
    .line 2641
    .line 2642
    and-int/lit8 v6, v4, 0x6

    .line 2643
    .line 2644
    if-nez v6, :cond_58

    .line 2645
    .line 2646
    invoke-virtual {v3, v1}, Lnel;->h(Z)Z

    .line 2647
    .line 2648
    .line 2649
    move-result v6

    .line 2650
    if-eqz v6, :cond_57

    .line 2651
    .line 2652
    move v15, v5

    .line 2653
    goto :goto_3c

    .line 2654
    :cond_57
    move v15, v9

    .line 2655
    :goto_3c
    or-int v5, v4, v15

    .line 2656
    .line 2657
    goto :goto_3d

    .line 2658
    :cond_58
    move v5, v4

    .line 2659
    :goto_3d
    and-int/2addr v4, v13

    .line 2660
    if-nez v4, :cond_5a

    .line 2661
    .line 2662
    invoke-virtual {v3, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 2663
    .line 2664
    .line 2665
    move-result v4

    .line 2666
    if-eqz v4, :cond_59

    .line 2667
    .line 2668
    move/from16 v9, v16

    .line 2669
    .line 2670
    goto :goto_3e

    .line 2671
    :cond_59
    const/16 v9, 0x10

    .line 2672
    .line 2673
    :goto_3e
    or-int/2addr v5, v9

    .line 2674
    :cond_5a
    and-int/lit16 v4, v5, 0x93

    .line 2675
    .line 2676
    if-eq v4, v8, :cond_5b

    .line 2677
    .line 2678
    goto :goto_3f

    .line 2679
    :cond_5b
    move v7, v12

    .line 2680
    :goto_3f
    and-int/lit8 v4, v5, 0x1

    .line 2681
    .line 2682
    invoke-virtual {v3, v4, v7}, Lnel;->T(IZ)Z

    .line 2683
    .line 2684
    .line 2685
    move-result v4

    .line 2686
    if-eqz v4, :cond_5c

    .line 2687
    .line 2688
    and-int/lit8 v4, v5, 0x7e

    .line 2689
    .line 2690
    invoke-interface {v0, v4, v3, v2, v1}, Lcom/stripe/android/paymentsheet/addresselement/AutocompleteAppearanceContext;->i(ILnel;Lkotlin/jvm/functions/Function0;Z)V

    .line 2691
    .line 2692
    .line 2693
    goto :goto_40

    .line 2694
    :cond_5c
    invoke-virtual {v3}, Lnel;->W()V

    .line 2695
    .line 2696
    .line 2697
    :goto_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2698
    .line 2699
    return-object v0

    .line 2700
    :pswitch_14
    move-object v6, v0

    .line 2701
    check-cast v6, Lwcw;

    .line 2702
    .line 2703
    move-object v0, v1

    .line 2704
    check-cast v0, Lc92;

    .line 2705
    .line 2706
    move-object v1, v2

    .line 2707
    check-cast v1, Ljava/lang/Integer;

    .line 2708
    .line 2709
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2710
    .line 2711
    .line 2712
    move-result v1

    .line 2713
    move-object/from16 v8, p3

    .line 2714
    .line 2715
    check-cast v8, Lnel;

    .line 2716
    .line 2717
    move-object/from16 v2, p4

    .line 2718
    .line 2719
    check-cast v2, Ljava/lang/Integer;

    .line 2720
    .line 2721
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2722
    .line 2723
    .line 2724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2725
    .line 2726
    .line 2727
    sget v0, Lcys;->a:I

    .line 2728
    .line 2729
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2730
    .line 2731
    invoke-static {v14, v2}, Lys30;->e(Lbys;F)Lbys;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v2

    .line 2735
    sget-object v0, Lzw3;->a:Ly4;

    .line 2736
    .line 2737
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v0

    .line 2741
    check-cast v0, Ljava/lang/Number;

    .line 2742
    .line 2743
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2744
    .line 2745
    .line 2746
    move-result v1

    .line 2747
    sget-object v0, Lrmk;->a:Lx2h;

    .line 2748
    .line 2749
    invoke-virtual {v8, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v0

    .line 2753
    check-cast v0, Lgf70;

    .line 2754
    .line 2755
    iget-object v3, v0, Lgf70;->j:Lql60;

    .line 2756
    .line 2757
    const v9, 0x186000

    .line 2758
    .line 2759
    .line 2760
    const/16 v10, 0x8

    .line 2761
    .line 2762
    const/4 v4, 0x0

    .line 2763
    const-string v5, "AssistantOnboardingVerificationStatusText"

    .line 2764
    .line 2765
    const-string v7, "verification_status_dots"

    .line 2766
    .line 2767
    invoke-static/range {v1 .. v10}, Lsx3;->a(ILbys;Lql60;ILjava/lang/String;Lwcw;Ljava/lang/String;Lnel;II)V

    .line 2768
    .line 2769
    .line 2770
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2771
    .line 2772
    return-object v0

    .line 2773
    :pswitch_15
    check-cast v0, Lf52;

    .line 2774
    .line 2775
    check-cast v1, Lpmk;

    .line 2776
    .line 2777
    check-cast v2, Lsnk;

    .line 2778
    .line 2779
    move-object/from16 v3, p3

    .line 2780
    .line 2781
    check-cast v3, Lonk;

    .line 2782
    .line 2783
    move-object/from16 v4, p4

    .line 2784
    .line 2785
    check-cast v4, Lpnk;

    .line 2786
    .line 2787
    iget-object v5, v0, Lf52;->f:Lomk;

    .line 2788
    .line 2789
    iget v3, v3, Lonk;->a:I

    .line 2790
    .line 2791
    iget v4, v4, Lpnk;->a:I

    .line 2792
    .line 2793
    check-cast v5, Lsmk;

    .line 2794
    .line 2795
    invoke-virtual {v5, v1, v2, v3, v4}, Lsmk;->b(Lpmk;Lsnk;II)Lcn70;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v1

    .line 2799
    instance-of v2, v1, Lbn70;

    .line 2800
    .line 2801
    if-nez v2, :cond_5d

    .line 2802
    .line 2803
    new-instance v2, Lhh40;

    .line 2804
    .line 2805
    iget-object v3, v0, Lf52;->k:Lhh40;

    .line 2806
    .line 2807
    invoke-direct {v2, v1, v3}, Lhh40;-><init>(Lcn70;Lhh40;)V

    .line 2808
    .line 2809
    .line 2810
    iput-object v2, v0, Lf52;->k:Lhh40;

    .line 2811
    .line 2812
    iget-object v0, v2, Lhh40;->d:Ljava/lang/Object;

    .line 2813
    .line 2814
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2815
    .line 2816
    .line 2817
    check-cast v0, Landroid/graphics/Typeface;

    .line 2818
    .line 2819
    goto :goto_41

    .line 2820
    :cond_5d
    check-cast v1, Lbn70;

    .line 2821
    .line 2822
    iget-object v0, v1, Lbn70;->b:Ljava/lang/Object;

    .line 2823
    .line 2824
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2825
    .line 2826
    .line 2827
    check-cast v0, Landroid/graphics/Typeface;

    .line 2828
    .line 2829
    :goto_41
    return-object v0

    .line 2830
    :pswitch_16
    check-cast v0, Lg6j;

    .line 2831
    .line 2832
    check-cast v1, Lc92;

    .line 2833
    .line 2834
    check-cast v2, Lngt;

    .line 2835
    .line 2836
    move-object/from16 v5, p3

    .line 2837
    .line 2838
    check-cast v5, Lnel;

    .line 2839
    .line 2840
    move-object/from16 v3, p4

    .line 2841
    .line 2842
    check-cast v3, Ljava/lang/Integer;

    .line 2843
    .line 2844
    invoke-static {v3, v1, v2}, Ltcp;->A(Ljava/lang/Integer;Lc92;Lngt;)V

    .line 2845
    .line 2846
    .line 2847
    const/4 v4, 0x0

    .line 2848
    const/4 v6, 0x0

    .line 2849
    const/4 v2, 0x0

    .line 2850
    const/4 v3, 0x0

    .line 2851
    move-object v1, v0

    .line 2852
    invoke-static/range {v1 .. v6}, Ls01;->b(Lg6j;Lbys;Lw01;Lt2j;Lnel;I)V

    .line 2853
    .line 2854
    .line 2855
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2856
    .line 2857
    return-object v0

    .line 2858
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
