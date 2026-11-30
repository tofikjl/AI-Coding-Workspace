.class public final synthetic Ls67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lpq50;

.field public final synthetic d:Ldmn;

.field public final synthetic e:Loo40;


# direct methods
.method public synthetic constructor <init>(Lpq50;Ldmn;Loo40;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ls67;->b:B

    iput-object p1, p0, Ls67;->c:Lpq50;

    iput-object p2, p0, Ls67;->d:Ldmn;

    iput-object p3, p0, Ls67;->e:Loo40;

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
    iget-byte v1, v0, Ls67;->b:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lyxs;->b:Lyxs;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/high16 v7, 0x41c00000    # 24.0f

    .line 13
    .line 14
    iget-object v8, v0, Ls67;->e:Loo40;

    .line 15
    .line 16
    iget-object v9, v0, Ls67;->c:Lpq50;

    .line 17
    .line 18
    const/high16 v10, 0x3f800000    # 1.0f

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object v1, Lnhy;->i:Lmsa;

    .line 24
    .line 25
    move-object/from16 v11, p1

    .line 26
    .line 27
    check-cast v11, Ld510;

    .line 28
    .line 29
    move-object/from16 v12, p2

    .line 30
    .line 31
    check-cast v12, Lnel;

    .line 32
    .line 33
    move-object/from16 v13, p3

    .line 34
    .line 35
    check-cast v13, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v11, v13, 0x11

    .line 45
    .line 46
    if-eq v11, v2, :cond_0

    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v2, v3

    .line 51
    :goto_0
    and-int/lit8 v11, v13, 0x1

    .line 52
    .line 53
    invoke-virtual {v12, v11, v2}, Lnel;->T(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v9}, Lpq50;->a()Lqq50;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    if-eq v2, v4, :cond_1

    .line 70
    .line 71
    const v0, 0x74eb488c

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12, v0}, Lnel;->d0(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12, v3}, Lnel;->r(Z)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_1
    const v0, 0x74d3bdb6

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12, v0}, Lnel;->d0(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lvaa;->B()Ldmn;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget v2, Lcys;->a:I

    .line 93
    .line 94
    invoke-static {v5, v10}, Lys30;->d(Lbys;F)Lbys;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v4, Lmc70;->a:Lx2h;

    .line 99
    .line 100
    invoke-virtual {v12, v4}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Llc70;

    .line 105
    .line 106
    invoke-virtual {v5}, Llc70;->d()Lfc70;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-wide v9, v5, Lfc70;->c:J

    .line 111
    .line 112
    invoke-static {v2, v9, v10, v1}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Lsjb0;->h:Lxl5;

    .line 117
    .line 118
    invoke-static {v1, v2, v6}, Lys30;->w(Lbys;Lrs1;I)Lbys;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1, v7}, Lyum;->J(Lbys;F)Lbys;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v8}, Loo40;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {v1, v2, v2}, Lauy;->t(Lbys;FF)Lbys;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-virtual {v12, v4}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Llc70;

    .line 145
    .line 146
    invoke-virtual {v1}, Llc70;->e()Lgc70;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-wide v1, v1, Lgc70;->c:J

    .line 151
    .line 152
    const/16 v18, 0x30

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const-string v13, "Delete"

    .line 157
    .line 158
    move-wide v15, v1

    .line 159
    move-object/from16 v17, v12

    .line 160
    .line 161
    move-object v12, v0

    .line 162
    invoke-static/range {v12 .. v19}, Lzbn;->a(Ldmn;Ljava/lang/String;Lbys;JLnel;II)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v2, v17

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Lnel;->r(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    move-object v2, v12

    .line 172
    const v4, 0x74dfc865

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v4}, Lnel;->d0(I)V

    .line 176
    .line 177
    .line 178
    sget v4, Lcys;->a:I

    .line 179
    .line 180
    invoke-static {v5, v10}, Lys30;->d(Lbys;F)Lbys;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v5, Lmc70;->a:Lx2h;

    .line 185
    .line 186
    invoke-virtual {v2, v5}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Llc70;

    .line 191
    .line 192
    invoke-virtual {v9}, Llc70;->d()Lfc70;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    iget-wide v9, v9, Lfc70;->b:J

    .line 197
    .line 198
    invoke-static {v4, v9, v10, v1}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v4, Lsjb0;->f:Lxl5;

    .line 203
    .line 204
    invoke-static {v1, v4, v6}, Lys30;->w(Lbys;Lrs1;I)Lbys;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1, v7}, Lyum;->J(Lbys;F)Lbys;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v8}, Loo40;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-static {v1, v4, v4}, Lauy;->t(Lbys;FF)Lbys;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-virtual {v2, v5}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Llc70;

    .line 231
    .line 232
    invoke-virtual {v1}, Llc70;->e()Lgc70;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-wide v4, v1, Lgc70;->b:J

    .line 237
    .line 238
    const/16 v18, 0x30

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    iget-object v12, v0, Ls67;->d:Ldmn;

    .line 243
    .line 244
    const-string v13, "Mark as Read/Unread"

    .line 245
    .line 246
    move-object/from16 v17, v2

    .line 247
    .line 248
    move-wide v15, v4

    .line 249
    invoke-static/range {v12 .. v19}, Lzbn;->a(Ldmn;Ljava/lang/String;Lbys;JLnel;II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v3}, Lnel;->r(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_3
    move-object v2, v12

    .line 257
    invoke-virtual {v2}, Lnel;->W()V

    .line 258
    .line 259
    .line 260
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_0
    sget-object v1, Lnhy;->i:Lmsa;

    .line 264
    .line 265
    move-object/from16 v11, p1

    .line 266
    .line 267
    check-cast v11, Ld510;

    .line 268
    .line 269
    move-object/from16 v12, p2

    .line 270
    .line 271
    check-cast v12, Lnel;

    .line 272
    .line 273
    move-object/from16 v13, p3

    .line 274
    .line 275
    check-cast v13, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    and-int/lit8 v11, v13, 0x11

    .line 285
    .line 286
    if-eq v11, v2, :cond_4

    .line 287
    .line 288
    move v2, v4

    .line 289
    goto :goto_2

    .line 290
    :cond_4
    move v2, v3

    .line 291
    :goto_2
    and-int/lit8 v11, v13, 0x1

    .line 292
    .line 293
    invoke-virtual {v12, v11, v2}, Lnel;->T(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_7

    .line 298
    .line 299
    invoke-virtual {v9}, Lpq50;->a()Lqq50;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_6

    .line 308
    .line 309
    if-eq v2, v4, :cond_5

    .line 310
    .line 311
    const v0, -0x4c5e9e0e

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v0}, Lnel;->d0(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v3}, Lnel;->r(Z)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :cond_5
    const v0, -0x4c718154

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v0}, Lnel;->d0(I)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lvaa;->B()Ldmn;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sget v2, Lcys;->a:I

    .line 333
    .line 334
    invoke-static {v5, v10}, Lys30;->d(Lbys;F)Lbys;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v4, Lmc70;->a:Lx2h;

    .line 339
    .line 340
    invoke-virtual {v12, v4}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Llc70;

    .line 345
    .line 346
    invoke-virtual {v5}, Llc70;->d()Lfc70;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iget-wide v9, v5, Lfc70;->c:J

    .line 351
    .line 352
    invoke-static {v2, v9, v10, v1}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    sget-object v2, Lsjb0;->h:Lxl5;

    .line 357
    .line 358
    invoke-static {v1, v2, v6}, Lys30;->w(Lbys;Lrs1;I)Lbys;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v1, v7}, Lyum;->J(Lbys;F)Lbys;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-interface {v8}, Loo40;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Ljava/lang/Number;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-static {v1, v2, v2}, Lauy;->t(Lbys;FF)Lbys;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    invoke-virtual {v12, v4}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Llc70;

    .line 385
    .line 386
    invoke-virtual {v1}, Llc70;->e()Lgc70;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iget-wide v1, v1, Lgc70;->c:J

    .line 391
    .line 392
    const/16 v18, 0x30

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    const-string v13, "Delete"

    .line 397
    .line 398
    move-wide v15, v1

    .line 399
    move-object/from16 v17, v12

    .line 400
    .line 401
    move-object v12, v0

    .line 402
    invoke-static/range {v12 .. v19}, Lzbn;->a(Ldmn;Ljava/lang/String;Lbys;JLnel;II)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v2, v17

    .line 406
    .line 407
    invoke-virtual {v2, v3}, Lnel;->r(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_6
    move-object v2, v12

    .line 412
    const v4, -0x4c67d325

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v4}, Lnel;->d0(I)V

    .line 416
    .line 417
    .line 418
    sget v4, Lcys;->a:I

    .line 419
    .line 420
    invoke-static {v5, v10}, Lys30;->d(Lbys;F)Lbys;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    sget-object v5, Lmc70;->a:Lx2h;

    .line 425
    .line 426
    invoke-virtual {v2, v5}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    check-cast v9, Llc70;

    .line 431
    .line 432
    invoke-virtual {v9}, Llc70;->d()Lfc70;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    iget-wide v9, v9, Lfc70;->b:J

    .line 437
    .line 438
    invoke-static {v4, v9, v10, v1}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    sget-object v4, Lsjb0;->f:Lxl5;

    .line 443
    .line 444
    invoke-static {v1, v4, v6}, Lys30;->w(Lbys;Lrs1;I)Lbys;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v1, v7}, Lyum;->J(Lbys;F)Lbys;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-interface {v8}, Loo40;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Ljava/lang/Number;

    .line 457
    .line 458
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    invoke-static {v1, v4, v4}, Lauy;->t(Lbys;FF)Lbys;

    .line 463
    .line 464
    .line 465
    move-result-object v14

    .line 466
    invoke-virtual {v2, v5}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Llc70;

    .line 471
    .line 472
    invoke-virtual {v1}, Llc70;->e()Lgc70;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget-wide v4, v1, Lgc70;->b:J

    .line 477
    .line 478
    const/16 v18, 0x30

    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    iget-object v12, v0, Ls67;->d:Ldmn;

    .line 483
    .line 484
    const-string v13, "Mark as Read/Unread"

    .line 485
    .line 486
    move-object/from16 v17, v2

    .line 487
    .line 488
    move-wide v15, v4

    .line 489
    invoke-static/range {v12 .. v19}, Lzbn;->a(Ldmn;Ljava/lang/String;Lbys;JLnel;II)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v3}, Lnel;->r(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_3

    .line 496
    :cond_7
    move-object v2, v12

    .line 497
    invoke-virtual {v2}, Lnel;->W()V

    .line 498
    .line 499
    .line 500
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
