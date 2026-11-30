.class public final synthetic Li01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Litb;


# direct methods
.method public synthetic constructor <init>(Litb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li01;->b:B

    iput-object p1, p0, Li01;->c:Litb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Litb;IB)V
    .locals 0

    .line 2
    iput-byte p3, p0, Li01;->b:B

    iput-object p1, p0, Li01;->c:Litb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li01;->b:B

    .line 4
    .line 5
    const/16 v2, 0x1b7

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lysp;->U:Loxo;

    .line 13
    .line 14
    sget-object v7, Lyxs;->b:Lyxs;

    .line 15
    .line 16
    const/4 v8, 0x6

    .line 17
    const/4 v9, 0x7

    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    iget-object v0, v0, Li01;->c:Litb;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lnel;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    and-int/lit8 v3, v2, 0x3

    .line 39
    .line 40
    if-eq v3, v10, :cond_0

    .line 41
    .line 42
    move v3, v11

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v12

    .line 45
    :goto_0
    and-int/2addr v2, v11

    .line 46
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v1, v2}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v1}, Lnel;->W()V

    .line 61
    .line 62
    .line 63
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_0
    move-object/from16 v1, p1

    .line 67
    .line 68
    check-cast v1, Lnel;

    .line 69
    .line 70
    move-object/from16 v2, p2

    .line 71
    .line 72
    check-cast v2, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    and-int/lit8 v3, v2, 0x3

    .line 79
    .line 80
    if-eq v3, v10, :cond_2

    .line 81
    .line 82
    move v12, v11

    .line 83
    :cond_2
    and-int/2addr v2, v11

    .line 84
    invoke-virtual {v1, v2, v12}, Lnel;->T(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v1, v2}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {v1}, Lnel;->W()V

    .line 99
    .line 100
    .line 101
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_1
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Lnel;

    .line 107
    .line 108
    move-object/from16 v2, p2

    .line 109
    .line 110
    check-cast v2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v9}, Lnlz;->m(I)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v0, v1, v2}, Ljn80;->n(Litb;Lnel;I)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_2
    move-object/from16 v1, p1

    .line 126
    .line 127
    check-cast v1, Lnel;

    .line 128
    .line 129
    move-object/from16 v2, p2

    .line 130
    .line 131
    check-cast v2, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    and-int/lit8 v3, v2, 0x3

    .line 138
    .line 139
    if-eq v3, v10, :cond_4

    .line 140
    .line 141
    move v3, v11

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    move v3, v12

    .line 144
    :goto_3
    and-int/2addr v2, v11

    .line 145
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0, v1, v2}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    invoke-virtual {v1}, Lnel;->W()V

    .line 160
    .line 161
    .line 162
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_3
    move-object/from16 v1, p1

    .line 166
    .line 167
    check-cast v1, Lnel;

    .line 168
    .line 169
    move-object/from16 v2, p2

    .line 170
    .line 171
    check-cast v2, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    and-int/lit8 v3, v2, 0x3

    .line 178
    .line 179
    if-eq v3, v10, :cond_6

    .line 180
    .line 181
    move v3, v11

    .line 182
    goto :goto_5

    .line 183
    :cond_6
    move v3, v12

    .line 184
    :goto_5
    and-int/2addr v2, v11

    .line 185
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_a

    .line 190
    .line 191
    sget-object v2, Lsgb;->l:Lit0;

    .line 192
    .line 193
    sget-object v3, Lsjb0;->o:Lvl5;

    .line 194
    .line 195
    invoke-static {v2, v3, v1, v12}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v1}, Lirc;->G(Lnel;)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v1}, Lnel;->m()Lbcw;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v1, v7}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    sget-object v7, Lzvb;->Lo:Lqhh;

    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lnel;->h0()V

    .line 217
    .line 218
    .line 219
    iget-boolean v7, v1, Lnel;->S:Z

    .line 220
    .line 221
    if-eqz v7, :cond_7

    .line 222
    .line 223
    invoke-virtual {v1, v6}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_7
    invoke-virtual {v1}, Lnel;->q0()V

    .line 228
    .line 229
    .line 230
    :goto_6
    sget-object v6, Lqhh;->l:Lyvb;

    .line 231
    .line 232
    invoke-static {v1, v2, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v2, Lqhh;->k:Lyvb;

    .line 236
    .line 237
    invoke-static {v1, v4, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v2, Lqhh;->o:Lyvb;

    .line 241
    .line 242
    iget-boolean v4, v1, Lnel;->S:Z

    .line 243
    .line 244
    if-nez v4, :cond_8

    .line 245
    .line 246
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-nez v4, :cond_9

    .line 259
    .line 260
    :cond_8
    invoke-static {v3, v1, v3, v2}, Lpa1;->w(ILnel;ILyvb;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    sget-object v2, Lqhh;->i:Lyvb;

    .line 264
    .line 265
    invoke-static {v1, v5, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v2, Labb;->a:Labb;

    .line 269
    .line 270
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v0, v2, v1, v3}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v11}, Lnel;->r(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_a
    invoke-virtual {v1}, Lnel;->W()V

    .line 282
    .line 283
    .line 284
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_4
    move-object/from16 v1, p1

    .line 288
    .line 289
    check-cast v1, Lnel;

    .line 290
    .line 291
    move-object/from16 v2, p2

    .line 292
    .line 293
    check-cast v2, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v11}, Lnlz;->m(I)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-static {v0, v1, v2}, Lyyo;->i(Litb;Lnel;I)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_5
    move-object/from16 v1, p1

    .line 309
    .line 310
    check-cast v1, Lnel;

    .line 311
    .line 312
    move-object/from16 v2, p2

    .line 313
    .line 314
    check-cast v2, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    and-int/lit8 v3, v2, 0x3

    .line 321
    .line 322
    if-eq v3, v10, :cond_b

    .line 323
    .line 324
    move v3, v11

    .line 325
    goto :goto_8

    .line 326
    :cond_b
    move v3, v12

    .line 327
    :goto_8
    and-int/2addr v2, v11

    .line 328
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_c

    .line 333
    .line 334
    invoke-static {v0, v1, v12}, Lyyo;->i(Litb;Lnel;I)V

    .line 335
    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_c
    invoke-virtual {v1}, Lnel;->W()V

    .line 339
    .line 340
    .line 341
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_6
    move-object/from16 v1, p1

    .line 345
    .line 346
    check-cast v1, Lnel;

    .line 347
    .line 348
    move-object/from16 v2, p2

    .line 349
    .line 350
    check-cast v2, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v9}, Lnlz;->m(I)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-static {v0, v1, v2}, Lwx4;->z(Litb;Lnel;I)V

    .line 360
    .line 361
    .line 362
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_7
    move-object/from16 v1, p1

    .line 366
    .line 367
    check-cast v1, Lnel;

    .line 368
    .line 369
    move-object/from16 v2, p2

    .line 370
    .line 371
    check-cast v2, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v9}, Lnlz;->m(I)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-static {v0, v1, v2}, Lvwq;->a(Litb;Lnel;I)V

    .line 381
    .line 382
    .line 383
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    return-object v0

    .line 386
    :pswitch_8
    move-object/from16 v1, p1

    .line 387
    .line 388
    check-cast v1, Lnel;

    .line 389
    .line 390
    move-object/from16 v2, p2

    .line 391
    .line 392
    check-cast v2, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    and-int/lit8 v3, v2, 0x3

    .line 399
    .line 400
    if-eq v3, v10, :cond_d

    .line 401
    .line 402
    move v3, v11

    .line 403
    goto :goto_a

    .line 404
    :cond_d
    move v3, v12

    .line 405
    :goto_a
    and-int/2addr v2, v11

    .line 406
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_e

    .line 411
    .line 412
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v0, v1, v2}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_e
    invoke-virtual {v1}, Lnel;->W()V

    .line 421
    .line 422
    .line 423
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    return-object v0

    .line 426
    :pswitch_9
    move-object/from16 v1, p1

    .line 427
    .line 428
    check-cast v1, Lnel;

    .line 429
    .line 430
    move-object/from16 v2, p2

    .line 431
    .line 432
    check-cast v2, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {v9}, Lnlz;->m(I)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-static {v0, v1, v2}, Lktd;->u(Litb;Lnel;I)V

    .line 442
    .line 443
    .line 444
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_a
    move-object/from16 v1, p1

    .line 448
    .line 449
    check-cast v1, Lnel;

    .line 450
    .line 451
    move-object/from16 v2, p2

    .line 452
    .line 453
    check-cast v2, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    and-int/lit8 v3, v2, 0x3

    .line 460
    .line 461
    if-eq v3, v10, :cond_f

    .line 462
    .line 463
    move v3, v11

    .line 464
    goto :goto_c

    .line 465
    :cond_f
    move v3, v12

    .line 466
    :goto_c
    and-int/2addr v2, v11

    .line 467
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_10

    .line 472
    .line 473
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v0, v1, v2}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_10
    invoke-virtual {v1}, Lnel;->W()V

    .line 482
    .line 483
    .line 484
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_b
    move-object/from16 v1, p1

    .line 488
    .line 489
    check-cast v1, Lnel;

    .line 490
    .line 491
    move-object/from16 v2, p2

    .line 492
    .line 493
    check-cast v2, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    and-int/lit8 v3, v2, 0x3

    .line 500
    .line 501
    if-eq v3, v10, :cond_11

    .line 502
    .line 503
    move v12, v11

    .line 504
    :cond_11
    and-int/2addr v2, v11

    .line 505
    invoke-virtual {v1, v2, v12}, Lnel;->T(IZ)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_12

    .line 510
    .line 511
    sget-object v2, Lojk;->a:Lojk;

    .line 512
    .line 513
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-virtual {v0, v2, v1, v3}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    goto :goto_e

    .line 521
    :cond_12
    invoke-virtual {v1}, Lnel;->W()V

    .line 522
    .line 523
    .line 524
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 525
    .line 526
    return-object v0

    .line 527
    :pswitch_c
    move-object/from16 v1, p1

    .line 528
    .line 529
    check-cast v1, Lnel;

    .line 530
    .line 531
    move-object/from16 v2, p2

    .line 532
    .line 533
    check-cast v2, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    and-int/lit8 v3, v2, 0x3

    .line 540
    .line 541
    if-eq v3, v10, :cond_13

    .line 542
    .line 543
    move v3, v11

    .line 544
    goto :goto_f

    .line 545
    :cond_13
    move v3, v12

    .line 546
    :goto_f
    and-int/2addr v2, v11

    .line 547
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-eqz v2, :cond_14

    .line 552
    .line 553
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v0, v1, v2}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    goto :goto_10

    .line 561
    :cond_14
    invoke-virtual {v1}, Lnel;->W()V

    .line 562
    .line 563
    .line 564
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 565
    .line 566
    return-object v0

    .line 567
    :pswitch_d
    move-object/from16 v1, p1

    .line 568
    .line 569
    check-cast v1, Lnel;

    .line 570
    .line 571
    move-object/from16 v2, p2

    .line 572
    .line 573
    check-cast v2, Ljava/lang/Integer;

    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    and-int/lit8 v3, v2, 0x3

    .line 580
    .line 581
    if-eq v3, v10, :cond_15

    .line 582
    .line 583
    move v3, v11

    .line 584
    goto :goto_11

    .line 585
    :cond_15
    move v3, v12

    .line 586
    :goto_11
    and-int/2addr v2, v11

    .line 587
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-eqz v2, :cond_17

    .line 592
    .line 593
    sget v2, Lcys;->a:I

    .line 594
    .line 595
    const/4 v2, 0x3

    .line 596
    invoke-static {v7, v5, v2}, Lys30;->w(Lbys;Lrs1;I)Lbys;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    sget-object v3, Lsjb0;->c:Lxl5;

    .line 601
    .line 602
    invoke-static {v3, v12}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    iget-wide v7, v1, Lnel;->T:J

    .line 607
    .line 608
    ushr-long v4, v7, v4

    .line 609
    .line 610
    xor-long/2addr v4, v7

    .line 611
    long-to-int v4, v4

    .line 612
    invoke-virtual {v1}, Lnel;->m()Lbcw;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-static {v1, v2}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    sget-object v7, Lzvb;->Lo:Lqhh;

    .line 621
    .line 622
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1}, Lnel;->h0()V

    .line 626
    .line 627
    .line 628
    iget-boolean v7, v1, Lnel;->S:Z

    .line 629
    .line 630
    if-eqz v7, :cond_16

    .line 631
    .line 632
    invoke-virtual {v1, v6}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 633
    .line 634
    .line 635
    goto :goto_12

    .line 636
    :cond_16
    invoke-virtual {v1}, Lnel;->q0()V

    .line 637
    .line 638
    .line 639
    :goto_12
    sget-object v6, Lqhh;->l:Lyvb;

    .line 640
    .line 641
    invoke-static {v1, v3, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    sget-object v3, Lqhh;->k:Lyvb;

    .line 645
    .line 646
    invoke-static {v1, v5, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    sget-object v4, Lqhh;->o:Lyvb;

    .line 654
    .line 655
    invoke-static {v1, v3, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v1}, Lbqy;->g(Lnel;)V

    .line 659
    .line 660
    .line 661
    sget-object v3, Lqhh;->i:Lyvb;

    .line 662
    .line 663
    invoke-static {v1, v2, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v12, v0, v1, v11}, Lx0k;->A(ILitb;Lnel;Z)V

    .line 667
    .line 668
    .line 669
    goto :goto_13

    .line 670
    :cond_17
    invoke-virtual {v1}, Lnel;->W()V

    .line 671
    .line 672
    .line 673
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 674
    .line 675
    return-object v0

    .line 676
    :pswitch_e
    move-object/from16 v1, p1

    .line 677
    .line 678
    check-cast v1, Lnel;

    .line 679
    .line 680
    move-object/from16 v2, p2

    .line 681
    .line 682
    check-cast v2, Ljava/lang/Integer;

    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    and-int/lit8 v3, v2, 0x3

    .line 689
    .line 690
    if-eq v3, v10, :cond_18

    .line 691
    .line 692
    move v3, v11

    .line 693
    goto :goto_14

    .line 694
    :cond_18
    move v3, v12

    .line 695
    :goto_14
    and-int/2addr v2, v11

    .line 696
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_19

    .line 701
    .line 702
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-virtual {v0, v1, v2}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    goto :goto_15

    .line 710
    :cond_19
    invoke-virtual {v1}, Lnel;->W()V

    .line 711
    .line 712
    .line 713
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 714
    .line 715
    return-object v0

    .line 716
    :pswitch_f
    move-object/from16 v1, p1

    .line 717
    .line 718
    check-cast v1, Lnel;

    .line 719
    .line 720
    move-object/from16 v2, p2

    .line 721
    .line 722
    check-cast v2, Ljava/lang/Integer;

    .line 723
    .line 724
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    and-int/lit8 v3, v2, 0x3

    .line 729
    .line 730
    if-eq v3, v10, :cond_1a

    .line 731
    .line 732
    move v3, v11

    .line 733
    goto :goto_16

    .line 734
    :cond_1a
    move v3, v12

    .line 735
    :goto_16
    and-int/2addr v2, v11

    .line 736
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_1b

    .line 741
    .line 742
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {v0, v1, v2}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    goto :goto_17

    .line 750
    :cond_1b
    invoke-virtual {v1}, Lnel;->W()V

    .line 751
    .line 752
    .line 753
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 754
    .line 755
    return-object v0

    .line 756
    :pswitch_10
    move-object/from16 v1, p1

    .line 757
    .line 758
    check-cast v1, Lnel;

    .line 759
    .line 760
    move-object/from16 v2, p2

    .line 761
    .line 762
    check-cast v2, Ljava/lang/Integer;

    .line 763
    .line 764
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    and-int/lit8 v3, v2, 0x3

    .line 769
    .line 770
    if-eq v3, v10, :cond_1c

    .line 771
    .line 772
    move v3, v11

    .line 773
    goto :goto_18

    .line 774
    :cond_1c
    move v3, v12

    .line 775
    :goto_18
    and-int/2addr v2, v11

    .line 776
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_1d

    .line 781
    .line 782
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-virtual {v0, v1, v2}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    goto :goto_19

    .line 790
    :cond_1d
    invoke-virtual {v1}, Lnel;->W()V

    .line 791
    .line 792
    .line 793
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 794
    .line 795
    return-object v0

    .line 796
    :pswitch_11
    move-object/from16 v1, p1

    .line 797
    .line 798
    check-cast v1, Lnel;

    .line 799
    .line 800
    move-object/from16 v2, p2

    .line 801
    .line 802
    check-cast v2, Ljava/lang/Integer;

    .line 803
    .line 804
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    and-int/lit8 v3, v2, 0x3

    .line 809
    .line 810
    if-eq v3, v10, :cond_1e

    .line 811
    .line 812
    move v3, v11

    .line 813
    goto :goto_1a

    .line 814
    :cond_1e
    move v3, v12

    .line 815
    :goto_1a
    and-int/2addr v2, v11

    .line 816
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-eqz v2, :cond_20

    .line 821
    .line 822
    sget-object v2, Lsjb0;->g:Lxl5;

    .line 823
    .line 824
    invoke-static {v2, v12}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    iget-wide v8, v1, Lnel;->T:J

    .line 829
    .line 830
    ushr-long v3, v8, v4

    .line 831
    .line 832
    xor-long/2addr v3, v8

    .line 833
    long-to-int v3, v3

    .line 834
    invoke-virtual {v1}, Lnel;->m()Lbcw;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    invoke-static {v1, v7}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    sget-object v7, Lzvb;->Lo:Lqhh;

    .line 843
    .line 844
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1}, Lnel;->h0()V

    .line 848
    .line 849
    .line 850
    iget-boolean v7, v1, Lnel;->S:Z

    .line 851
    .line 852
    if-eqz v7, :cond_1f

    .line 853
    .line 854
    invoke-virtual {v1, v6}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 855
    .line 856
    .line 857
    goto :goto_1b

    .line 858
    :cond_1f
    invoke-virtual {v1}, Lnel;->q0()V

    .line 859
    .line 860
    .line 861
    :goto_1b
    sget-object v6, Lqhh;->l:Lyvb;

    .line 862
    .line 863
    invoke-static {v1, v2, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 864
    .line 865
    .line 866
    sget-object v2, Lqhh;->k:Lyvb;

    .line 867
    .line 868
    invoke-static {v1, v4, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 869
    .line 870
    .line 871
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    sget-object v3, Lqhh;->o:Lyvb;

    .line 876
    .line 877
    invoke-static {v1, v2, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v1}, Lbqy;->g(Lnel;)V

    .line 881
    .line 882
    .line 883
    sget-object v2, Lqhh;->i:Lyvb;

    .line 884
    .line 885
    invoke-static {v1, v5, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v12, v0, v1, v11}, Lx0k;->A(ILitb;Lnel;Z)V

    .line 889
    .line 890
    .line 891
    goto :goto_1c

    .line 892
    :cond_20
    invoke-virtual {v1}, Lnel;->W()V

    .line 893
    .line 894
    .line 895
    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 896
    .line 897
    return-object v0

    .line 898
    :pswitch_12
    move-object/from16 v1, p1

    .line 899
    .line 900
    check-cast v1, Lnel;

    .line 901
    .line 902
    move-object/from16 v2, p2

    .line 903
    .line 904
    check-cast v2, Ljava/lang/Integer;

    .line 905
    .line 906
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    and-int/lit8 v3, v2, 0x3

    .line 911
    .line 912
    if-eq v3, v10, :cond_21

    .line 913
    .line 914
    move v3, v11

    .line 915
    goto :goto_1d

    .line 916
    :cond_21
    move v3, v12

    .line 917
    :goto_1d
    and-int/2addr v2, v11

    .line 918
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-eqz v2, :cond_22

    .line 923
    .line 924
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-virtual {v0, v1, v2}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    goto :goto_1e

    .line 932
    :cond_22
    invoke-virtual {v1}, Lnel;->W()V

    .line 933
    .line 934
    .line 935
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 936
    .line 937
    return-object v0

    .line 938
    :pswitch_13
    move-object/from16 v1, p1

    .line 939
    .line 940
    check-cast v1, Lnel;

    .line 941
    .line 942
    move-object/from16 v2, p2

    .line 943
    .line 944
    check-cast v2, Ljava/lang/Integer;

    .line 945
    .line 946
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    and-int/lit8 v3, v2, 0x3

    .line 951
    .line 952
    if-eq v3, v10, :cond_23

    .line 953
    .line 954
    move v3, v11

    .line 955
    goto :goto_1f

    .line 956
    :cond_23
    move v3, v12

    .line 957
    :goto_1f
    and-int/2addr v2, v11

    .line 958
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    if-eqz v2, :cond_24

    .line 963
    .line 964
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    invoke-virtual {v0, v1, v2}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    goto :goto_20

    .line 972
    :cond_24
    invoke-virtual {v1}, Lnel;->W()V

    .line 973
    .line 974
    .line 975
    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 976
    .line 977
    return-object v0

    .line 978
    :pswitch_14
    move-object/from16 v1, p1

    .line 979
    .line 980
    check-cast v1, Lnel;

    .line 981
    .line 982
    move-object/from16 v2, p2

    .line 983
    .line 984
    check-cast v2, Ljava/lang/Integer;

    .line 985
    .line 986
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    and-int/lit8 v3, v2, 0x3

    .line 991
    .line 992
    if-eq v3, v10, :cond_25

    .line 993
    .line 994
    move v3, v11

    .line 995
    goto :goto_21

    .line 996
    :cond_25
    move v3, v12

    .line 997
    :goto_21
    and-int/2addr v2, v11

    .line 998
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    if-eqz v2, :cond_26

    .line 1003
    .line 1004
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    invoke-virtual {v0, v1, v2}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    goto :goto_22

    .line 1012
    :cond_26
    invoke-virtual {v1}, Lnel;->W()V

    .line 1013
    .line 1014
    .line 1015
    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1016
    .line 1017
    return-object v0

    .line 1018
    :pswitch_15
    move-object/from16 v1, p1

    .line 1019
    .line 1020
    check-cast v1, Lnel;

    .line 1021
    .line 1022
    move-object/from16 v2, p2

    .line 1023
    .line 1024
    check-cast v2, Ljava/lang/Integer;

    .line 1025
    .line 1026
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    and-int/lit8 v3, v2, 0x3

    .line 1031
    .line 1032
    if-eq v3, v10, :cond_27

    .line 1033
    .line 1034
    move v3, v11

    .line 1035
    goto :goto_23

    .line 1036
    :cond_27
    move v3, v12

    .line 1037
    :goto_23
    and-int/2addr v2, v11

    .line 1038
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    if-eqz v2, :cond_28

    .line 1043
    .line 1044
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    invoke-virtual {v0, v1, v2}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    goto :goto_24

    .line 1052
    :cond_28
    invoke-virtual {v1}, Lnel;->W()V

    .line 1053
    .line 1054
    .line 1055
    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1056
    .line 1057
    return-object v0

    .line 1058
    :pswitch_16
    move-object/from16 v1, p1

    .line 1059
    .line 1060
    check-cast v1, Lnel;

    .line 1061
    .line 1062
    move-object/from16 v2, p2

    .line 1063
    .line 1064
    check-cast v2, Ljava/lang/Integer;

    .line 1065
    .line 1066
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    and-int/lit8 v3, v2, 0x3

    .line 1071
    .line 1072
    if-eq v3, v10, :cond_29

    .line 1073
    .line 1074
    move v3, v11

    .line 1075
    goto :goto_25

    .line 1076
    :cond_29
    move v3, v12

    .line 1077
    :goto_25
    and-int/2addr v2, v11

    .line 1078
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    if-eqz v2, :cond_2a

    .line 1083
    .line 1084
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    invoke-virtual {v0, v1, v2}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    goto :goto_26

    .line 1092
    :cond_2a
    invoke-virtual {v1}, Lnel;->W()V

    .line 1093
    .line 1094
    .line 1095
    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1096
    .line 1097
    return-object v0

    .line 1098
    :pswitch_17
    move-object/from16 v1, p1

    .line 1099
    .line 1100
    check-cast v1, Lnel;

    .line 1101
    .line 1102
    move-object/from16 v2, p2

    .line 1103
    .line 1104
    check-cast v2, Ljava/lang/Integer;

    .line 1105
    .line 1106
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    and-int/lit8 v3, v2, 0x3

    .line 1111
    .line 1112
    if-eq v3, v10, :cond_2b

    .line 1113
    .line 1114
    move v12, v11

    .line 1115
    :cond_2b
    and-int/2addr v2, v11

    .line 1116
    invoke-virtual {v1, v2, v12}, Lnel;->T(IZ)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    if-eqz v2, :cond_2c

    .line 1121
    .line 1122
    new-instance v2, Li01;

    .line 1123
    .line 1124
    invoke-direct {v2, v0, v8}, Li01;-><init>(Litb;B)V

    .line 1125
    .line 1126
    .line 1127
    const v0, 0x2a1fb0d2

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v0, v2, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    const/16 v2, 0x30

    .line 1135
    .line 1136
    invoke-static {v5, v0, v1, v2, v11}, Lz9b;->a(Lfj20;Litb;Lnel;II)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_27

    .line 1140
    :cond_2c
    invoke-virtual {v1}, Lnel;->W()V

    .line 1141
    .line 1142
    .line 1143
    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1144
    .line 1145
    return-object v0

    .line 1146
    :pswitch_18
    move-object/from16 v1, p1

    .line 1147
    .line 1148
    check-cast v1, Lnel;

    .line 1149
    .line 1150
    move-object/from16 v2, p2

    .line 1151
    .line 1152
    check-cast v2, Ljava/lang/Integer;

    .line 1153
    .line 1154
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1155
    .line 1156
    .line 1157
    move-result v2

    .line 1158
    and-int/lit8 v4, v2, 0x3

    .line 1159
    .line 1160
    if-eq v4, v10, :cond_2d

    .line 1161
    .line 1162
    move v12, v11

    .line 1163
    :cond_2d
    and-int/2addr v2, v11

    .line 1164
    invoke-virtual {v1, v2, v12}, Lnel;->T(IZ)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    if-eqz v2, :cond_30

    .line 1169
    .line 1170
    sget-object v2, Lkxc;->a:Lx2h;

    .line 1171
    .line 1172
    sget-object v4, Loxc;->a:Lx2h;

    .line 1173
    .line 1174
    invoke-virtual {v1, v4}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v4

    .line 1178
    check-cast v4, Lt9b;

    .line 1179
    .line 1180
    iget-wide v4, v4, Lt9b;->a:J

    .line 1181
    .line 1182
    sget-object v6, Luab;->a:Lx2h;

    .line 1183
    .line 1184
    invoke-virtual {v1, v6}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v6

    .line 1188
    check-cast v6, Ltab;

    .line 1189
    .line 1190
    invoke-virtual {v6}, Ltab;->k()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v6

    .line 1194
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 1195
    .line 1196
    if-eqz v6, :cond_2e

    .line 1197
    .line 1198
    invoke-static {v4, v5}, Ltzb0;->Q(J)F

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    float-to-double v4, v4

    .line 1203
    cmpl-double v4, v4, v7

    .line 1204
    .line 1205
    if-lez v4, :cond_2f

    .line 1206
    .line 1207
    goto :goto_28

    .line 1208
    :cond_2e
    invoke-static {v4, v5}, Ltzb0;->Q(J)F

    .line 1209
    .line 1210
    .line 1211
    move-result v4

    .line 1212
    float-to-double v4, v4

    .line 1213
    cmpg-double v4, v4, v7

    .line 1214
    .line 1215
    if-gez v4, :cond_2f

    .line 1216
    .line 1217
    goto :goto_28

    .line 1218
    :cond_2f
    const v3, 0x3f5eb852    # 0.87f

    .line 1219
    .line 1220
    .line 1221
    :goto_28
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    invoke-virtual {v2, v3}, Lx2h;->a(Ljava/lang/Object;)Lysy;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    const/16 v3, 0x8

    .line 1230
    .line 1231
    invoke-static {v2, v0, v1, v3}, Lw1j;->g(Lysy;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_29

    .line 1235
    :cond_30
    invoke-virtual {v1}, Lnel;->W()V

    .line 1236
    .line 1237
    .line 1238
    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1239
    .line 1240
    return-object v0

    .line 1241
    :pswitch_19
    move-object/from16 v1, p1

    .line 1242
    .line 1243
    check-cast v1, Lnel;

    .line 1244
    .line 1245
    move-object/from16 v3, p2

    .line 1246
    .line 1247
    check-cast v3, Ljava/lang/Integer;

    .line 1248
    .line 1249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v2}, Lnlz;->m(I)I

    .line 1253
    .line 1254
    .line 1255
    move-result v2

    .line 1256
    invoke-static {v0, v1, v2}, Lds1;->b(Litb;Lnel;I)V

    .line 1257
    .line 1258
    .line 1259
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1260
    .line 1261
    return-object v0

    .line 1262
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1263
    .line 1264
    check-cast v1, Lnel;

    .line 1265
    .line 1266
    move-object/from16 v3, p2

    .line 1267
    .line 1268
    check-cast v3, Ljava/lang/Integer;

    .line 1269
    .line 1270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v2}, Lnlz;->m(I)I

    .line 1274
    .line 1275
    .line 1276
    move-result v2

    .line 1277
    invoke-static {v0, v1, v2}, Les1;->c(Litb;Lnel;I)V

    .line 1278
    .line 1279
    .line 1280
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1281
    .line 1282
    return-object v0

    .line 1283
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1284
    .line 1285
    check-cast v1, Lnel;

    .line 1286
    .line 1287
    move-object/from16 v2, p2

    .line 1288
    .line 1289
    check-cast v2, Ljava/lang/Integer;

    .line 1290
    .line 1291
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1292
    .line 1293
    .line 1294
    move-result v2

    .line 1295
    and-int/lit8 v4, v2, 0x3

    .line 1296
    .line 1297
    if-eq v4, v10, :cond_31

    .line 1298
    .line 1299
    move v4, v11

    .line 1300
    goto :goto_2a

    .line 1301
    :cond_31
    move v4, v12

    .line 1302
    :goto_2a
    and-int/2addr v2, v11

    .line 1303
    invoke-virtual {v1, v2, v4}, Lnel;->T(IZ)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    if-eqz v2, :cond_32

    .line 1308
    .line 1309
    const/high16 v2, 0x41000000    # 8.0f

    .line 1310
    .line 1311
    invoke-static {v2}, Lj410;->b(F)Li410;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    invoke-static {v1}, Lv5c0;->l(Lnel;)Lj0a;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v13

    .line 1319
    sget-object v5, Lmc70;->a:Lx2h;

    .line 1320
    .line 1321
    invoke-virtual {v1, v5}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v5

    .line 1325
    check-cast v5, Llc70;

    .line 1326
    .line 1327
    invoke-virtual {v5}, Llc70;->g()Lhc70;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v5

    .line 1331
    iget-wide v14, v5, Lhc70;->f:J

    .line 1332
    .line 1333
    iget-wide v5, v13, Lj0a;->b:J

    .line 1334
    .line 1335
    iget-wide v8, v13, Lj0a;->c:J

    .line 1336
    .line 1337
    iget-wide v10, v13, Lj0a;->d:J

    .line 1338
    .line 1339
    move-wide/from16 v16, v5

    .line 1340
    .line 1341
    move-wide/from16 v18, v8

    .line 1342
    .line 1343
    move-wide/from16 v20, v10

    .line 1344
    .line 1345
    invoke-virtual/range {v13 .. v21}, Lj0a;->a(JJJJ)Lj0a;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v5

    .line 1349
    sget v6, Lcys;->a:I

    .line 1350
    .line 1351
    invoke-static {v7, v3}, Lys30;->e(Lbys;F)Lbys;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v3

    .line 1355
    invoke-static {v3, v2}, Lyum;->J(Lbys;F)Lbys;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    const-string v3, "After-Block-Call-Dialog-Root"

    .line 1360
    .line 1361
    invoke-static {v2, v3}, Lz01;->K(Lbys;Ljava/lang/String;)Lbys;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    new-instance v3, Lqj1;

    .line 1366
    .line 1367
    invoke-direct {v3, v0, v12}, Lqj1;-><init>(Litb;B)V

    .line 1368
    .line 1369
    .line 1370
    const v0, -0x4aa4644

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v0, v3, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v6

    .line 1377
    const/high16 v8, 0x30000

    .line 1378
    .line 1379
    const/16 v9, 0x18

    .line 1380
    .line 1381
    move-object v7, v1

    .line 1382
    move-object v1, v2

    .line 1383
    move-object v2, v4

    .line 1384
    const/4 v4, 0x0

    .line 1385
    move-object v3, v5

    .line 1386
    const/4 v5, 0x0

    .line 1387
    invoke-static/range {v1 .. v9}, Lj0c0;->b(Lbys;Lrc30;Lj0a;Lz0a;Lbr6;Litb;Lnel;II)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_2b

    .line 1391
    :cond_32
    move-object v7, v1

    .line 1392
    invoke-virtual {v7}, Lnel;->W()V

    .line 1393
    .line 1394
    .line 1395
    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1396
    .line 1397
    return-object v0

    .line 1398
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1399
    .line 1400
    check-cast v1, Lnel;

    .line 1401
    .line 1402
    move-object/from16 v2, p2

    .line 1403
    .line 1404
    check-cast v2, Ljava/lang/Integer;

    .line 1405
    .line 1406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v9}, Lnlz;->m(I)I

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    invoke-static {v0, v1, v2}, Ls01;->d(Litb;Lnel;I)V

    .line 1414
    .line 1415
    .line 1416
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1417
    .line 1418
    return-object v0

    .line 1419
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
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
.end method
