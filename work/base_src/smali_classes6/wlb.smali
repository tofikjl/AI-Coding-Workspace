.class public final Lwlb;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public A:Lqgb;

.field public B:Lcom/truecaller/data/entity/Contact;

.field public C:Lrgk;

.field public D:Lrgk;

.field public E:I

.field public v:Ltgk;

.field public w:B

.field public synthetic x:Ltgk;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcmb;


# direct methods
.method public constructor <init>(Lh1d;Lcmb;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lwlb;->z:Lcmb;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, Lap50;-><init>(ILh1d;)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ltgk;

    .line 2
    .line 3
    check-cast p3, Lh1d;

    .line 4
    .line 5
    new-instance v0, Lwlb;

    .line 6
    .line 7
    iget-object p0, p0, Lwlb;->z:Lcmb;

    .line 8
    .line 9
    invoke-direct {v0, p3, p0}, Lwlb;-><init>(Lh1d;Lcmb;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lwlb;->x:Ltgk;

    .line 13
    .line 14
    iput-object p2, v0, Lwlb;->y:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lwlb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwlb;->z:Lcmb;

    .line 4
    .line 5
    iget-object v2, v1, Lcmb;->d:Lljb;

    .line 6
    .line 7
    iget-object v3, v0, Lwlb;->x:Ltgk;

    .line 8
    .line 9
    iget-object v4, v0, Lwlb;->y:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v5, Lggd;->b:Lggd;

    .line 12
    .line 13
    iget-byte v6, v0, Lwlb;->w:B

    .line 14
    .line 15
    const/16 v7, 0x13

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    if-eqz v6, :cond_4

    .line 23
    .line 24
    if-eq v6, v11, :cond_3

    .line 25
    .line 26
    if-eq v6, v10, :cond_2

    .line 27
    .line 28
    if-eq v6, v9, :cond_1

    .line 29
    .line 30
    if-ne v6, v8, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v12

    .line 43
    :cond_1
    iget-object v1, v0, Lwlb;->D:Lrgk;

    .line 44
    .line 45
    check-cast v1, Lrgk;

    .line 46
    .line 47
    iget-object v2, v0, Lwlb;->C:Lrgk;

    .line 48
    .line 49
    check-cast v2, Lrgk;

    .line 50
    .line 51
    iget-object v3, v0, Lwlb;->B:Lcom/truecaller/data/entity/Contact;

    .line 52
    .line 53
    iget-object v4, v0, Lwlb;->A:Lqgb;

    .line 54
    .line 55
    iget-object v6, v0, Lwlb;->v:Ltgk;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v10, v1

    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_2
    iget v1, v0, Lwlb;->E:I

    .line 66
    .line 67
    iget-object v3, v0, Lwlb;->B:Lcom/truecaller/data/entity/Contact;

    .line 68
    .line 69
    iget-object v4, v0, Lwlb;->A:Lqgb;

    .line 70
    .line 71
    iget-object v6, v0, Lwlb;->v:Ltgk;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v10, p1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget v1, v0, Lwlb;->E:I

    .line 80
    .line 81
    iget-object v3, v0, Lwlb;->A:Lqgb;

    .line 82
    .line 83
    iget-object v4, v0, Lwlb;->v:Ltgk;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v6, v4

    .line 89
    move-object v4, v3

    .line 90
    move-object v3, v6

    .line 91
    move-object/from16 v6, p1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    check-cast v4, Lqgb;

    .line 98
    .line 99
    iget-object v6, v1, Lcmb;->c:Lkotlin/coroutines/CoroutineContext;

    .line 100
    .line 101
    new-instance v13, Lrhb;

    .line 102
    .line 103
    invoke-direct {v13, v1, v4, v12, v11}, Lrhb;-><init>(Lcmb;Lqgb;Lh1d;B)V

    .line 104
    .line 105
    .line 106
    iput-object v12, v0, Lwlb;->x:Ltgk;

    .line 107
    .line 108
    iput-object v12, v0, Lwlb;->y:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v3, v0, Lwlb;->v:Ltgk;

    .line 111
    .line 112
    iput-object v4, v0, Lwlb;->A:Lqgb;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    iput v1, v0, Lwlb;->E:I

    .line 116
    .line 117
    iput-byte v11, v0, Lwlb;->w:B

    .line 118
    .line 119
    invoke-static {v6, v13, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-ne v6, v5, :cond_5

    .line 124
    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :cond_5
    :goto_0
    check-cast v6, Lcom/truecaller/data/entity/Contact;

    .line 128
    .line 129
    iput-object v12, v0, Lwlb;->x:Ltgk;

    .line 130
    .line 131
    iput-object v12, v0, Lwlb;->y:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v3, v0, Lwlb;->v:Ltgk;

    .line 134
    .line 135
    iput-object v4, v0, Lwlb;->A:Lqgb;

    .line 136
    .line 137
    iput-object v6, v0, Lwlb;->B:Lcom/truecaller/data/entity/Contact;

    .line 138
    .line 139
    iput v1, v0, Lwlb;->E:I

    .line 140
    .line 141
    iput-byte v10, v0, Lwlb;->w:B

    .line 142
    .line 143
    if-nez v6, :cond_6

    .line 144
    .line 145
    sget-object v10, Lhxh;->b:Lhxh;

    .line 146
    .line 147
    new-instance v11, Lkj3;

    .line 148
    .line 149
    invoke-direct {v11, v10, v7}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    move-object v10, v11

    .line 153
    goto :goto_1

    .line 154
    :cond_6
    invoke-virtual {v2, v6, v0}, Lljb;->d(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    :goto_1
    if-ne v10, v5, :cond_7

    .line 159
    .line 160
    goto/16 :goto_6

    .line 161
    .line 162
    :cond_7
    move-object/from16 v21, v6

    .line 163
    .line 164
    move-object v6, v3

    .line 165
    move-object/from16 v3, v21

    .line 166
    .line 167
    :goto_2
    check-cast v10, Lrgk;

    .line 168
    .line 169
    if-nez v3, :cond_8

    .line 170
    .line 171
    sget-object v11, Lhxh;->b:Lhxh;

    .line 172
    .line 173
    new-instance v13, Lkj3;

    .line 174
    .line 175
    invoke-direct {v13, v11, v7}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    move-object v14, v13

    .line 179
    goto :goto_3

    .line 180
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Lqvc;->c(Lcom/truecaller/data/entity/Contact;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    iget-object v13, v2, Lljb;->h:Lyo40;

    .line 188
    .line 189
    new-instance v14, Le2;

    .line 190
    .line 191
    const/16 v15, 0x15

    .line 192
    .line 193
    invoke-direct {v14, v13, v11, v15}, Le2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    :goto_3
    iput-object v12, v0, Lwlb;->x:Ltgk;

    .line 197
    .line 198
    iput-object v12, v0, Lwlb;->y:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v6, v0, Lwlb;->v:Ltgk;

    .line 201
    .line 202
    iput-object v4, v0, Lwlb;->A:Lqgb;

    .line 203
    .line 204
    iput-object v3, v0, Lwlb;->B:Lcom/truecaller/data/entity/Contact;

    .line 205
    .line 206
    move-object v11, v14

    .line 207
    check-cast v11, Lrgk;

    .line 208
    .line 209
    iput-object v11, v0, Lwlb;->C:Lrgk;

    .line 210
    .line 211
    move-object v11, v10

    .line 212
    check-cast v11, Lrgk;

    .line 213
    .line 214
    iput-object v11, v0, Lwlb;->D:Lrgk;

    .line 215
    .line 216
    iput v1, v0, Lwlb;->E:I

    .line 217
    .line 218
    iput-byte v9, v0, Lwlb;->w:B

    .line 219
    .line 220
    if-nez v3, :cond_9

    .line 221
    .line 222
    new-instance v15, Lodb;

    .line 223
    .line 224
    sget-object v16, Lhxh;->b:Lhxh;

    .line 225
    .line 226
    const-wide/16 v19, 0x0

    .line 227
    .line 228
    const-wide/16 v17, -0x1

    .line 229
    .line 230
    invoke-direct/range {v15 .. v20}, Lodb;-><init>(Ljava/util/List;JJ)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Lkj3;

    .line 234
    .line 235
    invoke-direct {v1, v15, v7}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_9
    sget-object v1, Lcom/truecaller/commentfeedback/repo/SortType;->BY_SCORE:Lcom/truecaller/commentfeedback/repo/SortType;

    .line 240
    .line 241
    invoke-virtual {v2, v3, v1, v0}, Lljb;->f(Lcom/truecaller/data/entity/Contact;Lcom/truecaller/commentfeedback/repo/SortType;Lj1d;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :goto_4
    if-ne v1, v5, :cond_a

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_a
    move-object v2, v14

    .line 249
    :goto_5
    check-cast v1, Lrgk;

    .line 250
    .line 251
    new-instance v7, Lzlb;

    .line 252
    .line 253
    invoke-direct {v7, v4, v3, v12}, Lzlb;-><init>(Lqgb;Lcom/truecaller/data/entity/Contact;Lh1d;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v10, v2, v1, v7}, Leza0;->t(Lrgk;Lrgk;Lrgk;Lj9l;)Lmrg;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iput-object v12, v0, Lwlb;->x:Ltgk;

    .line 261
    .line 262
    iput-object v12, v0, Lwlb;->y:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v12, v0, Lwlb;->v:Ltgk;

    .line 265
    .line 266
    iput-object v12, v0, Lwlb;->A:Lqgb;

    .line 267
    .line 268
    iput-object v12, v0, Lwlb;->B:Lcom/truecaller/data/entity/Contact;

    .line 269
    .line 270
    iput-object v12, v0, Lwlb;->C:Lrgk;

    .line 271
    .line 272
    iput-object v12, v0, Lwlb;->D:Lrgk;

    .line 273
    .line 274
    iput-byte v8, v0, Lwlb;->w:B

    .line 275
    .line 276
    invoke-static {v6, v1, v0}, Lpg50;->r(Ltgk;Lrgk;Lh1d;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v5, :cond_b

    .line 281
    .line 282
    :goto_6
    return-object v5

    .line 283
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v0
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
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
.end method
