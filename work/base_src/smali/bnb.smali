.class public final synthetic Lbnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Luo20;

.field public final synthetic d:Litb;


# direct methods
.method public synthetic constructor <init>(Litb;Luo20;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, Lbnb;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnb;->d:Litb;

    iput-object p2, p0, Lbnb;->c:Luo20;

    return-void
.end method

.method public synthetic constructor <init>(Luo20;Litb;IB)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lbnb;->b:B

    iput-object p1, p0, Lbnb;->c:Luo20;

    iput-object p2, p0, Lbnb;->d:Litb;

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
    iget-byte v1, v0, Lbnb;->b:B

    .line 4
    .line 5
    const/16 v2, 0x31

    .line 6
    .line 7
    iget-object v3, v0, Lbnb;->c:Luo20;

    .line 8
    .line 9
    iget-object v0, v0, Lbnb;->d:Litb;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v12, p1

    .line 15
    .line 16
    check-cast v12, Lnel;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    and-int/lit8 v2, v1, 0x3

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v15, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eq v2, v4, :cond_0

    .line 32
    .line 33
    move v2, v15

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v5

    .line 36
    :goto_0
    and-int/2addr v1, v15

    .line 37
    invoke-virtual {v12, v1, v2}, Lnel;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_13

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v12, v1}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Luo20;->j()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_12

    .line 55
    .line 56
    iget-object v0, v3, Luo20;->j:Lcat;

    .line 57
    .line 58
    check-cast v0, Lh340;

    .line 59
    .line 60
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_12

    .line 71
    .line 72
    invoke-virtual {v3}, Luo20;->i()Ltn20;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    move v0, v15

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v1, v0, Ltn20;->a:Lsn20;

    .line 81
    .line 82
    iget-object v0, v0, Ltn20;->b:Lsn20;

    .line 83
    .line 84
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :goto_1
    if-nez v0, :cond_12

    .line 89
    .line 90
    const v0, 0x47ad0283

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v0}, Lnel;->d0(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Luo20;->i()Ltn20;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    const v0, -0x520cb222

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v0}, Lnel;->d0(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v5}, Lnel;->r(Z)V

    .line 109
    .line 110
    .line 111
    move v0, v5

    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :cond_2
    const v1, -0x520cb221

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v1}, Lnel;->d0(I)V

    .line 118
    .line 119
    .line 120
    const v1, 0x47ad087b

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v1}, Lnel;->d0(I)V

    .line 124
    .line 125
    .line 126
    new-array v1, v4, [Ljava/lang/Boolean;

    .line 127
    .line 128
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    aput-object v2, v1, v5

    .line 131
    .line 132
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    aput-object v2, v1, v15

    .line 135
    .line 136
    invoke-static {v1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v2, v1

    .line 141
    check-cast v2, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    move v4, v5

    .line 148
    :goto_2
    if-ge v4, v2, :cond_11

    .line 149
    .line 150
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {v12, v6}, Lnel;->h(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    sget-object v9, Lgwb;->a:Lm80;

    .line 169
    .line 170
    if-nez v7, :cond_3

    .line 171
    .line 172
    if-ne v8, v9, :cond_4

    .line 173
    .line 174
    :cond_3
    new-instance v8, Lso20;

    .line 175
    .line 176
    invoke-direct {v8, v6, v3}, Lso20;-><init>(ZLuo20;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v8}, Lnel;->n0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    check-cast v8, Lhd60;

    .line 183
    .line 184
    invoke-virtual {v12, v6}, Lnel;->h(Z)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    if-nez v7, :cond_5

    .line 193
    .line 194
    if-ne v10, v9, :cond_7

    .line 195
    .line 196
    :cond_5
    if-eqz v6, :cond_6

    .line 197
    .line 198
    new-instance v7, Lyn20;

    .line 199
    .line 200
    invoke-direct {v7, v3, v5}, Lyn20;-><init>(Luo20;B)V

    .line 201
    .line 202
    .line 203
    :goto_3
    move-object v10, v7

    .line 204
    goto :goto_4

    .line 205
    :cond_6
    new-instance v7, Lyn20;

    .line 206
    .line 207
    invoke-direct {v7, v3, v15}, Lyn20;-><init>(Luo20;B)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :goto_4
    invoke-virtual {v12, v10}, Lnel;->n0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    if-eqz v6, :cond_8

    .line 217
    .line 218
    iget-object v7, v0, Ltn20;->a:Lsn20;

    .line 219
    .line 220
    iget-object v7, v7, Lsn20;->a:Lsj00;

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    iget-object v7, v0, Ltn20;->b:Lsn20;

    .line 224
    .line 225
    iget-object v7, v7, Lsn20;->a:Lsj00;

    .line 226
    .line 227
    :goto_5
    const/4 v11, 0x0

    .line 228
    if-eqz v6, :cond_c

    .line 229
    .line 230
    invoke-virtual {v3}, Luo20;->i()Ltn20;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    if-nez v13, :cond_9

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_9
    iget-object v13, v13, Ltn20;->a:Lsn20;

    .line 238
    .line 239
    invoke-virtual {v3, v13}, Luo20;->d(Lsn20;)Li7t;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    if-nez v14, :cond_a

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_a
    iget v13, v13, Lsn20;->b:I

    .line 247
    .line 248
    iget-object v14, v14, Li7t;->c:Ldo20;

    .line 249
    .line 250
    invoke-virtual {v14}, Ldo20;->invoke()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    check-cast v14, Lek60;

    .line 255
    .line 256
    if-eqz v14, :cond_b

    .line 257
    .line 258
    invoke-static {v14, v13}, Lwmz;->o(Lek60;I)F

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    :cond_b
    :goto_6
    move v13, v4

    .line 263
    goto :goto_7

    .line 264
    :cond_c
    invoke-virtual {v3}, Luo20;->i()Ltn20;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    if-nez v13, :cond_d

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_d
    iget-object v13, v13, Ltn20;->b:Lsn20;

    .line 272
    .line 273
    invoke-virtual {v3, v13}, Luo20;->d(Lsn20;)Li7t;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    if-nez v14, :cond_e

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_e
    iget v13, v13, Lsn20;->b:I

    .line 281
    .line 282
    iget-object v14, v14, Li7t;->c:Ldo20;

    .line 283
    .line 284
    invoke-virtual {v14}, Ldo20;->invoke()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    check-cast v14, Lek60;

    .line 289
    .line 290
    if-eqz v14, :cond_b

    .line 291
    .line 292
    invoke-static {v14, v13}, Lwmz;->o(Lek60;I)F

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    goto :goto_6

    .line 297
    :goto_7
    new-instance v4, Lco20;

    .line 298
    .line 299
    invoke-direct {v4, v10}, Lco20;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    move v10, v6

    .line 303
    move-object v6, v7

    .line 304
    iget-boolean v7, v0, Ltn20;->c:Z

    .line 305
    .line 306
    invoke-virtual {v12, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    invoke-virtual {v12}, Lnel;->O()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    if-nez v14, :cond_f

    .line 315
    .line 316
    if-ne v15, v9, :cond_10

    .line 317
    .line 318
    :cond_f
    new-instance v15, Lbo20;

    .line 319
    .line 320
    invoke-direct {v15, v8, v5}, Lbo20;-><init>(Lhd60;B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v15}, Lnel;->n0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_10
    move-object/from16 v20, v15

    .line 327
    .line 328
    check-cast v20, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 329
    .line 330
    new-instance v16, Lbp50;

    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    const/16 v21, 0x6

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    move-object/from16 v17, v8

    .line 339
    .line 340
    invoke-direct/range {v16 .. v21}, Lbp50;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 341
    .line 342
    .line 343
    move v8, v13

    .line 344
    const/4 v13, 0x0

    .line 345
    const/16 v14, 0x10

    .line 346
    .line 347
    move v15, v8

    .line 348
    const-wide/16 v8, 0x0

    .line 349
    .line 350
    move-object/from16 p1, v0

    .line 351
    .line 352
    move v0, v5

    .line 353
    move v5, v10

    .line 354
    move v10, v11

    .line 355
    move-object/from16 v11, v16

    .line 356
    .line 357
    invoke-static/range {v4 .. v14}, Lqpq;->j(Lfou;ZLsj00;ZJFLbp50;Lnel;II)V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v4, v15, 0x1

    .line 361
    .line 362
    move v5, v0

    .line 363
    const/4 v15, 0x1

    .line 364
    move-object/from16 v0, p1

    .line 365
    .line 366
    goto/16 :goto_2

    .line 367
    .line 368
    :cond_11
    move v0, v5

    .line 369
    invoke-virtual {v12, v0}, Lnel;->r(Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v0}, Lnel;->r(Z)V

    .line 373
    .line 374
    .line 375
    :goto_8
    invoke-virtual {v12, v0}, Lnel;->r(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_12
    move v0, v5

    .line 380
    const v1, -0x51ee952e

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v1}, Lnel;->d0(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v0}, Lnel;->r(Z)V

    .line 387
    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_13
    invoke-virtual {v12}, Lnel;->W()V

    .line 391
    .line 392
    .line 393
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object v0

    .line 396
    :pswitch_0
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, Lnel;

    .line 399
    .line 400
    move-object/from16 v4, p2

    .line 401
    .line 402
    check-cast v4, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {v2}, Lnlz;->m(I)I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    invoke-static {v3, v0, v1, v2}, Ltzb0;->l(Luo20;Litb;Lnel;I)V

    .line 412
    .line 413
    .line 414
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_1
    move-object/from16 v1, p1

    .line 418
    .line 419
    check-cast v1, Lnel;

    .line 420
    .line 421
    move-object/from16 v4, p2

    .line 422
    .line 423
    check-cast v4, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v2}, Lnlz;->m(I)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-static {v3, v0, v1, v2}, Lwx4;->h(Luo20;Litb;Lnel;I)V

    .line 433
    .line 434
    .line 435
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 436
    .line 437
    return-object v0

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
