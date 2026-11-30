.class public final synthetic Lbu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLitb;Lkotlin/jvm/functions/Function2;Lr920;ILi9l;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput-byte v0, p0, Lbu4;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbu4;->d:F

    iput-object p2, p0, Lbu4;->f:Ljava/lang/Object;

    iput-object p3, p0, Lbu4;->g:Ljava/lang/Object;

    iput-object p4, p0, Lbu4;->h:Ljava/lang/Object;

    iput p5, p0, Lbu4;->e:I

    iput-object p6, p0, Lbu4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbys;Lxi0;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput-byte v0, p0, Lbu4;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbu4;->f:Ljava/lang/Object;

    iput p3, p0, Lbu4;->d:F

    iput-object p4, p0, Lbu4;->g:Ljava/lang/Object;

    iput-object p5, p0, Lbu4;->h:Ljava/lang/Object;

    iput p6, p0, Lbu4;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lxv4;Lkotlin/jvm/functions/Function1;FLkd4;Lbys;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lbu4;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbu4;->g:Ljava/lang/Object;

    iput p3, p0, Lbu4;->d:F

    iput-object p4, p0, Lbu4;->h:Ljava/lang/Object;

    iput-object p5, p0, Lbu4;->c:Ljava/lang/Object;

    iput p6, p0, Lbu4;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lyf50;Lbys;Lqf0;FLkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 4
    const/4 v0, 0x2

    iput-byte v0, p0, Lbu4;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbu4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbu4;->g:Ljava/lang/Object;

    iput p4, p0, Lbu4;->d:F

    iput-object p5, p0, Lbu4;->h:Ljava/lang/Object;

    iput p6, p0, Lbu4;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbu4;->b:B

    .line 4
    .line 5
    iget v2, v0, Lbu4;->e:I

    .line 6
    .line 7
    iget-object v3, v0, Lbu4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lbu4;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lbu4;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lbu4;->f:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Litb;

    .line 19
    .line 20
    move-object v11, v5

    .line 21
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    move-object v12, v4

    .line 24
    check-cast v12, Lr920;

    .line 25
    .line 26
    move-object/from16 v18, v3

    .line 27
    .line 28
    check-cast v18, Li9l;

    .line 29
    .line 30
    move-object/from16 v10, p1

    .line 31
    .line 32
    check-cast v10, Lb850;

    .line 33
    .line 34
    move-object/from16 v15, p2

    .line 35
    .line 36
    check-cast v15, Liec;

    .line 37
    .line 38
    const/high16 v1, 0x42b40000    # 90.0f

    .line 39
    .line 40
    invoke-interface {v10, v1}, Lkmf;->r0(F)I

    .line 41
    .line 42
    .line 43
    move-result v21

    .line 44
    iget v1, v0, Lbu4;->d:F

    .line 45
    .line 46
    invoke-interface {v10, v1}, Lkmf;->r0(F)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    sget-object v1, Lyw50;->b:Lyw50;

    .line 51
    .line 52
    invoke-interface {v10, v1, v6}, Lb850;->c0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v4, v1

    .line 62
    check-cast v4, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    move v6, v2

    .line 69
    :goto_0
    if-ge v6, v5, :cond_0

    .line 70
    .line 71
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lrlr;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const v9, 0x7fffffff

    .line 82
    .line 83
    .line 84
    invoke-interface {v7, v9}, Lrlr;->v(I)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    add-int/lit8 v6, v6, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    iget-wide v5, v15, Liec;->a:J

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const/16 v25, 0x2

    .line 108
    .line 109
    move/from16 v24, v17

    .line 110
    .line 111
    move-wide/from16 v19, v5

    .line 112
    .line 113
    move/from16 v23, v17

    .line 114
    .line 115
    invoke-static/range {v19 .. v25}, Liec;->a(JIIIII)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    new-instance v9, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v14, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    move v4, v2

    .line 134
    :goto_1
    if-ge v4, v3, :cond_1

    .line 135
    .line 136
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lrlr;

    .line 141
    .line 142
    invoke-interface {v7, v5, v6}, Lrlr;->N(J)Lbnw;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    iget v2, v13, Lbnw;->c:I

    .line 147
    .line 148
    invoke-interface {v7, v2}, Lrlr;->K(I)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iget v7, v13, Lbnw;->b:I

    .line 153
    .line 154
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-interface {v10, v2}, Lkmf;->O(I)F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    sget v7, Law50;->b:F

    .line 163
    .line 164
    const/high16 v16, 0x40000000    # 2.0f

    .line 165
    .line 166
    mul-float v7, v7, v16

    .line 167
    .line 168
    sub-float/2addr v2, v7

    .line 169
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    new-instance v7, Lsmg;

    .line 173
    .line 174
    invoke-direct {v7, v2}, Lsmg;-><init>(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    add-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    goto :goto_1

    .line 184
    :cond_1
    mul-int/lit8 v1, v8, 0x2

    .line 185
    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const/4 v3, 0x0

    .line 195
    :goto_2
    if-ge v3, v2, :cond_2

    .line 196
    .line 197
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lbnw;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    iget v4, v4, Lbnw;->b:I

    .line 208
    .line 209
    add-int/2addr v1, v4

    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    new-instance v7, Lww50;

    .line 222
    .line 223
    iget v13, v0, Lbu4;->e:I

    .line 224
    .line 225
    invoke-direct/range {v7 .. v18}, Lww50;-><init>(ILjava/util/ArrayList;Lb850;Lkotlin/jvm/functions/Function2;Lr920;ILjava/util/ArrayList;Liec;IILi9l;)V

    .line 226
    .line 227
    .line 228
    move/from16 v1, v16

    .line 229
    .line 230
    move/from16 v0, v17

    .line 231
    .line 232
    invoke-static {v10, v1, v0, v7}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :pswitch_0
    move-object v1, v6

    .line 238
    check-cast v1, Lyf50;

    .line 239
    .line 240
    check-cast v3, Lbys;

    .line 241
    .line 242
    check-cast v5, Lqf0;

    .line 243
    .line 244
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    move-object/from16 v6, p1

    .line 247
    .line 248
    check-cast v6, Lnel;

    .line 249
    .line 250
    move-object/from16 v7, p2

    .line 251
    .line 252
    check-cast v7, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    or-int/lit8 v2, v2, 0x1

    .line 258
    .line 259
    invoke-static {v2}, Lnlz;->m(I)I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    move-object v2, v3

    .line 264
    move-object v3, v5

    .line 265
    move-object v5, v4

    .line 266
    iget v4, v0, Lbu4;->d:F

    .line 267
    .line 268
    invoke-virtual/range {v1 .. v7}, Lyf50;->a(Lbys;Lqf0;FLkotlin/jvm/functions/Function0;Lnel;I)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_1
    move-object v1, v3

    .line 275
    check-cast v1, Lbys;

    .line 276
    .line 277
    check-cast v6, Lxi0;

    .line 278
    .line 279
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    move v7, v2

    .line 284
    move-object v2, v6

    .line 285
    move-object/from16 v6, p1

    .line 286
    .line 287
    check-cast v6, Lnel;

    .line 288
    .line 289
    move-object/from16 v3, p2

    .line 290
    .line 291
    check-cast v3, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    or-int/lit8 v3, v7, 0x1

    .line 297
    .line 298
    invoke-static {v3}, Lnlz;->m(I)I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    iget v3, v0, Lbu4;->d:F

    .line 303
    .line 304
    move-object/from16 v26, v5

    .line 305
    .line 306
    move-object v5, v4

    .line 307
    move-object/from16 v4, v26

    .line 308
    .line 309
    invoke-static/range {v1 .. v7}, Lv5c0;->c(Lbys;Lxi0;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 310
    .line 311
    .line 312
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_2
    move v7, v2

    .line 316
    move-object v1, v6

    .line 317
    check-cast v1, Lxv4;

    .line 318
    .line 319
    move-object v2, v5

    .line 320
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    check-cast v4, Lkd4;

    .line 323
    .line 324
    move-object v5, v3

    .line 325
    check-cast v5, Lbys;

    .line 326
    .line 327
    move-object/from16 v6, p1

    .line 328
    .line 329
    check-cast v6, Lnel;

    .line 330
    .line 331
    move-object/from16 v3, p2

    .line 332
    .line 333
    check-cast v3, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    or-int/lit8 v3, v7, 0x1

    .line 339
    .line 340
    invoke-static {v3}, Lnlz;->m(I)I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    iget v3, v0, Lbu4;->d:F

    .line 345
    .line 346
    invoke-static/range {v1 .. v7}, Lu710;->b(Lxv4;Lkotlin/jvm/functions/Function1;FLkd4;Lbys;Lnel;I)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v0

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
