.class public abstract Lv9n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "(https?://[a-z0-9.-]+\\.[a-z]{2,3}(?:/\\S*?(?=\\.*(?:\\s|$)))?)"

    .line 2
    .line 3
    const/16 v1, 0x2a

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sput-object v0, Lv9n;->a:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static final a(Ljava/lang/String;Lbys;JLql60;Lnel;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v4, 0x63a0af46

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v4}, Lnel;->f0(I)Lnel;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move v4, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v3

    .line 35
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 36
    .line 37
    const/16 v7, 0x10

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v6, v7

    .line 51
    :goto_2
    or-int/2addr v4, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 53
    .line 54
    move-wide/from16 v8, p2

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v8, v9}, Lnel;->f(J)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v3, 0xc00

    .line 71
    .line 72
    if-nez v6, :cond_7

    .line 73
    .line 74
    move-object/from16 v6, p4

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Lnel;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_6

    .line 81
    .line 82
    const/16 v10, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v10, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v4, v10

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-object/from16 v6, p4

    .line 90
    .line 91
    :goto_5
    and-int/lit16 v10, v4, 0x493

    .line 92
    .line 93
    const/16 v11, 0x492

    .line 94
    .line 95
    const/4 v13, 0x1

    .line 96
    if-eq v10, v11, :cond_8

    .line 97
    .line 98
    move v10, v13

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/4 v10, 0x0

    .line 101
    :goto_6
    and-int/lit8 v11, v4, 0x1

    .line 102
    .line 103
    invoke-virtual {v0, v11, v10}, Lnel;->T(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_16

    .line 108
    .line 109
    invoke-virtual {v0}, Lnel;->Y()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v10, v3, 0x1

    .line 113
    .line 114
    if-eqz v10, :cond_a

    .line 115
    .line 116
    invoke-virtual {v0}, Lnel;->B()Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_9

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_9
    invoke-virtual {v0}, Lnel;->W()V

    .line 124
    .line 125
    .line 126
    :cond_a
    :goto_7
    invoke-virtual {v0}, Lnel;->s()V

    .line 127
    .line 128
    .line 129
    sget-object v10, Lzxb;->s:Lx2h;

    .line 130
    .line 131
    invoke-virtual {v0, v10}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Lh72;

    .line 136
    .line 137
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    sget-object v14, Lgwb;->a:Lm80;

    .line 142
    .line 143
    if-ne v11, v14, :cond_b

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    invoke-static {v11}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v0, v11}, Lnel;->n0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    check-cast v11, Lcat;

    .line 154
    .line 155
    and-int/lit8 v15, v4, 0xe

    .line 156
    .line 157
    if-ne v15, v5, :cond_c

    .line 158
    .line 159
    move v5, v13

    .line 160
    goto :goto_8

    .line 161
    :cond_c
    const/4 v5, 0x0

    .line 162
    :goto_8
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    if-nez v5, :cond_d

    .line 167
    .line 168
    if-ne v15, v14, :cond_12

    .line 169
    .line 170
    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 173
    .line 174
    .line 175
    new-instance v7, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v7, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v15, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    sget-object v15, Lv9n;->a:Ljava/util/regex/Pattern;

    .line 194
    .line 195
    invoke-virtual {v15, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    new-instance v12, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    :goto_9
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->find()Z

    .line 205
    .line 206
    .line 207
    move-result v17

    .line 208
    if-eqz v17, :cond_f

    .line 209
    .line 210
    invoke-virtual {v15, v13}, Ljava/util/regex/Matcher;->start(I)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->end()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    move-object/from16 v18, v5

    .line 219
    .line 220
    invoke-virtual {v1, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const-string v1, "http://"

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-static {v5, v1, v6}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_e

    .line 232
    .line 233
    const-string v1, "https://"

    .line 234
    .line 235
    invoke-static {v5, v1, v6}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    if-nez v16, :cond_e

    .line 240
    .line 241
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    :cond_e
    new-instance v1, Lcaq;

    .line 246
    .line 247
    invoke-direct {v1, v5, v3, v13}, Lcaq;-><init>(Ljava/lang/String;II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, p0

    .line 254
    .line 255
    move-object/from16 v6, p4

    .line 256
    .line 257
    move/from16 v3, p6

    .line 258
    .line 259
    move-object/from16 v5, v18

    .line 260
    .line 261
    const/4 v13, 0x1

    .line 262
    goto :goto_9

    .line 263
    :cond_f
    move-object/from16 v18, v5

    .line 264
    .line 265
    const/4 v6, 0x0

    .line 266
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_10

    .line 275
    .line 276
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lcaq;

    .line 281
    .line 282
    iget-object v5, v3, Lcaq;->a:Ljava/lang/String;

    .line 283
    .line 284
    iget v12, v3, Lcaq;->b:I

    .line 285
    .line 286
    iget v3, v3, Lcaq;->c:I

    .line 287
    .line 288
    new-instance v13, Lic2;

    .line 289
    .line 290
    new-instance v15, Loz40;

    .line 291
    .line 292
    invoke-direct {v15, v5}, Loz40;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v5, "URL"

    .line 296
    .line 297
    invoke-direct {v13, v12, v5, v3, v15}, Lic2;-><init>(ILjava/lang/String;ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_10
    invoke-virtual/range {v18 .. v18}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-instance v3, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    move v12, v6

    .line 322
    :goto_b
    if-ge v12, v5, :cond_11

    .line 323
    .line 324
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Lic2;

    .line 329
    .line 330
    invoke-virtual/range {v18 .. v18}, Ljava/lang/StringBuilder;->length()I

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    invoke-virtual {v6, v13}, Lic2;->a(I)Lkc2;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    add-int/lit8 v12, v12, 0x1

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_11
    new-instance v15, Llc2;

    .line 345
    .line 346
    invoke-direct {v15, v1, v3}, Llc2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v15}, Lnel;->n0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_12
    move-object v3, v15

    .line 353
    check-cast v3, Llc2;

    .line 354
    .line 355
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    invoke-virtual {v0, v3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-virtual {v0, v10}, Lnel;->i(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    or-int/2addr v5, v6

    .line 366
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    if-nez v5, :cond_13

    .line 371
    .line 372
    if-ne v6, v14, :cond_14

    .line 373
    .line 374
    :cond_13
    new-instance v6, La5e;

    .line 375
    .line 376
    const/4 v5, 0x3

    .line 377
    invoke-direct {v6, v11, v3, v10, v5}, La5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_14
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 384
    .line 385
    invoke-static {v2, v1, v6}, Lfp50;->a(Lbys;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lbys;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    if-ne v5, v14, :cond_15

    .line 394
    .line 395
    new-instance v5, Lf4h;

    .line 396
    .line 397
    const/16 v6, 0x9

    .line 398
    .line 399
    invoke-direct {v5, v11, v6}, Lf4h;-><init>(Lcat;B)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_15
    move-object/from16 v19, v5

    .line 406
    .line 407
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 408
    .line 409
    and-int/lit16 v5, v4, 0x380

    .line 410
    .line 411
    shl-int/lit8 v4, v4, 0xc

    .line 412
    .line 413
    const/high16 v6, 0x1c00000

    .line 414
    .line 415
    and-int/2addr v4, v6

    .line 416
    const/high16 v6, 0x180000

    .line 417
    .line 418
    or-int v23, v4, v6

    .line 419
    .line 420
    const v24, 0xfff8

    .line 421
    .line 422
    .line 423
    const-wide/16 v7, 0x0

    .line 424
    .line 425
    const-wide/16 v9, 0x0

    .line 426
    .line 427
    const/4 v11, 0x0

    .line 428
    const-wide/16 v12, 0x0

    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    const/4 v15, 0x0

    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    move-object/from16 v20, p4

    .line 439
    .line 440
    move-object/from16 v21, v0

    .line 441
    .line 442
    move-object v4, v1

    .line 443
    move/from16 v22, v5

    .line 444
    .line 445
    move-wide/from16 v5, p2

    .line 446
    .line 447
    invoke-static/range {v3 .. v24}, Lzj60;->c(Llc2;Lbys;JJJLza60;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 448
    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_16
    invoke-virtual/range {p5 .. p5}, Lnel;->W()V

    .line 452
    .line 453
    .line 454
    :goto_c
    invoke-virtual/range {p5 .. p5}, Lnel;->t()Lmlz;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    if-eqz v8, :cond_17

    .line 459
    .line 460
    new-instance v0, Lj9a;

    .line 461
    .line 462
    const/4 v7, 0x4

    .line 463
    move-object/from16 v1, p0

    .line 464
    .line 465
    move-wide/from16 v3, p2

    .line 466
    .line 467
    move-object/from16 v5, p4

    .line 468
    .line 469
    move/from16 v6, p6

    .line 470
    .line 471
    invoke-direct/range {v0 .. v7}, Lj9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;IB)V

    .line 472
    .line 473
    .line 474
    iput-object v0, v8, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 475
    .line 476
    :cond_17
    return-void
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
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
.end method
