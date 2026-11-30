.class public final synthetic Lzr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lxlr;

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lxlr;ILjava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lzr1;->b:B

    iput-object p1, p0, Lzr1;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lzr1;->d:Lxlr;

    iput p3, p0, Lzr1;->e:I

    iput-object p4, p0, Lzr1;->f:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzr1;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lzr1;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget v4, v0, Lzr1;->e:I

    .line 9
    .line 10
    const/high16 v5, 0x41000000    # 8.0f

    .line 11
    .line 12
    iget-object v6, v0, Lzr1;->d:Lxlr;

    .line 13
    .line 14
    iget-object v0, v0, Lzr1;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lanw;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    move v8, v2

    .line 28
    :goto_0
    if-ge v8, v7, :cond_5

    .line 29
    .line 30
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    check-cast v9, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    new-array v11, v10, [I

    .line 41
    .line 42
    move v12, v2

    .line 43
    :goto_1
    if-ge v12, v10, :cond_1

    .line 44
    .line 45
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    check-cast v13, Lbnw;

    .line 50
    .line 51
    iget v13, v13, Lbnw;->b:I

    .line 52
    .line 53
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    add-int/lit8 v14, v14, -0x1

    .line 58
    .line 59
    if-ge v12, v14, :cond_0

    .line 60
    .line 61
    invoke-interface {v6, v5}, Lkmf;->r0(F)I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    move v14, v2

    .line 67
    :goto_2
    add-int/2addr v13, v14

    .line 68
    aput v13, v11, v12

    .line 69
    .line 70
    add-int/lit8 v12, v12, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    new-array v12, v10, [I

    .line 74
    .line 75
    move v13, v2

    .line 76
    move v14, v13

    .line 77
    :goto_3
    if-ge v13, v10, :cond_2

    .line 78
    .line 79
    aget v15, v11, v13

    .line 80
    .line 81
    add-int/2addr v14, v15

    .line 82
    add-int/lit8 v13, v13, 0x1

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    sub-int v13, v4, v14

    .line 86
    .line 87
    move v14, v2

    .line 88
    move v15, v14

    .line 89
    :goto_4
    if-ge v14, v10, :cond_3

    .line 90
    .line 91
    aget v16, v11, v14

    .line 92
    .line 93
    add-int/lit8 v17, v15, 0x1

    .line 94
    .line 95
    aput v13, v12, v15

    .line 96
    .line 97
    add-int v13, v13, v16

    .line 98
    .line 99
    add-int/lit8 v14, v14, 0x1

    .line 100
    .line 101
    move/from16 v15, v17

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    move-object v10, v9

    .line 105
    check-cast v10, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    move v11, v2

    .line 112
    :goto_5
    if-ge v11, v10, :cond_4

    .line 113
    .line 114
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    check-cast v13, Lbnw;

    .line 119
    .line 120
    aget v14, v12, v11

    .line 121
    .line 122
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    check-cast v15, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    invoke-static {v1, v13, v14, v15}, Lanw;->i(Lanw;Lbnw;II)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v11, v11, 0x1

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_0
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Lanw;

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    move v8, v2

    .line 153
    :goto_6
    if-ge v8, v7, :cond_c

    .line 154
    .line 155
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    new-array v11, v10, [I

    .line 166
    .line 167
    move v12, v2

    .line 168
    :goto_7
    if-ge v12, v10, :cond_7

    .line 169
    .line 170
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    check-cast v13, Lbnw;

    .line 175
    .line 176
    iget v13, v13, Lbnw;->b:I

    .line 177
    .line 178
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    add-int/lit8 v14, v14, -0x1

    .line 183
    .line 184
    if-ge v12, v14, :cond_6

    .line 185
    .line 186
    invoke-interface {v6, v5}, Lkmf;->r0(F)I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    goto :goto_8

    .line 191
    :cond_6
    move v14, v2

    .line 192
    :goto_8
    add-int/2addr v13, v14

    .line 193
    aput v13, v11, v12

    .line 194
    .line 195
    add-int/lit8 v12, v12, 0x1

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_7
    new-array v12, v10, [I

    .line 199
    .line 200
    invoke-interface {v6}, Lryo;->getLayoutDirection()Lvrp;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    sget-object v14, Lvrp;->b:Lvrp;

    .line 205
    .line 206
    if-ne v13, v14, :cond_9

    .line 207
    .line 208
    move v13, v2

    .line 209
    move v14, v13

    .line 210
    :goto_9
    if-ge v13, v10, :cond_8

    .line 211
    .line 212
    aget v15, v11, v13

    .line 213
    .line 214
    add-int/2addr v14, v15

    .line 215
    add-int/lit8 v13, v13, 0x1

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_8
    sub-int v13, v4, v14

    .line 219
    .line 220
    move v14, v2

    .line 221
    move v15, v14

    .line 222
    :goto_a
    if-ge v14, v10, :cond_a

    .line 223
    .line 224
    aget v16, v11, v14

    .line 225
    .line 226
    add-int/lit8 v17, v15, 0x1

    .line 227
    .line 228
    aput v13, v12, v15

    .line 229
    .line 230
    add-int v13, v13, v16

    .line 231
    .line 232
    add-int/lit8 v14, v14, 0x1

    .line 233
    .line 234
    move/from16 v15, v17

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_9
    add-int/lit8 v10, v10, -0x1

    .line 238
    .line 239
    move v13, v2

    .line 240
    :goto_b
    const/4 v14, -0x1

    .line 241
    if-ge v14, v10, :cond_a

    .line 242
    .line 243
    aget v14, v11, v10

    .line 244
    .line 245
    aput v13, v12, v10

    .line 246
    .line 247
    add-int/2addr v13, v14

    .line 248
    add-int/lit8 v10, v10, -0x1

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_a
    move-object v10, v9

    .line 252
    check-cast v10, Ljava/util/Collection;

    .line 253
    .line 254
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    move v11, v2

    .line 259
    :goto_c
    if-ge v11, v10, :cond_b

    .line 260
    .line 261
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    check-cast v13, Lbnw;

    .line 266
    .line 267
    aget v14, v12, v11

    .line 268
    .line 269
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    check-cast v15, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    invoke-static {v1, v13, v14, v15}, Lanw;->i(Lanw;Lbnw;II)V

    .line 280
    .line 281
    .line 282
    add-int/lit8 v11, v11, 0x1

    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 286
    .line 287
    goto/16 :goto_6

    .line 288
    .line 289
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v0

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
