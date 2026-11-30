.class public final Lryh;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lsyh;

.field public v:Lsyh;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lsyh;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lryh;->C:Lsyh;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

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
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    new-instance v0, Lryh;

    .line 2
    .line 3
    iget-object p0, p0, Lryh;->C:Lsyh;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lryh;-><init>(Lsyh;Lh1d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lryh;->B:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltgk;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lryh;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lryh;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lryh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lryh;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ltgk;

    .line 6
    .line 7
    sget-object v2, Lggd;->b:Lggd;

    .line 8
    .line 9
    iget-byte v3, v0, Lryh;->A:B

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x5

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    if-eqz v3, :cond_6

    .line 19
    .line 20
    if-eq v3, v10, :cond_5

    .line 21
    .line 22
    if-eq v3, v5, :cond_4

    .line 23
    .line 24
    if-eq v3, v4, :cond_2

    .line 25
    .line 26
    if-eq v3, v8, :cond_1

    .line 27
    .line 28
    if-ne v3, v7, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v9

    .line 41
    :cond_1
    iget v3, v0, Lryh;->x:I

    .line 42
    .line 43
    iget v11, v0, Lryh;->w:I

    .line 44
    .line 45
    iget-object v12, v0, Lryh;->v:Lsyh;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move/from16 v16, v10

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_2
    iget v3, v0, Lryh;->z:I

    .line 55
    .line 56
    iget v11, v0, Lryh;->y:I

    .line 57
    .line 58
    iget v12, v0, Lryh;->x:I

    .line 59
    .line 60
    iget v13, v0, Lryh;->w:I

    .line 61
    .line 62
    iget-object v14, v0, Lryh;->v:Lsyh;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move/from16 v16, v10

    .line 68
    .line 69
    :cond_3
    move v10, v3

    .line 70
    move v3, v12

    .line 71
    move v12, v11

    .line 72
    move v11, v13

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_4
    iget-object v0, v0, Lryh;->v:Lsyh;

    .line 76
    .line 77
    check-cast v0, Ljava/util/List;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iget v3, v0, Lryh;->z:I

    .line 84
    .line 85
    iget v11, v0, Lryh;->y:I

    .line 86
    .line 87
    iget v12, v0, Lryh;->x:I

    .line 88
    .line 89
    iget v13, v0, Lryh;->w:I

    .line 90
    .line 91
    iget-object v14, v0, Lryh;->v:Lsyh;

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v15, p1

    .line 97
    .line 98
    check-cast v15, Lun00;

    .line 99
    .line 100
    iget-object v15, v15, Lun00;->b:Ljava/lang/Object;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, v0, Lryh;->C:Lsyh;

    .line 107
    .line 108
    move-object v14, v3

    .line 109
    move v12, v6

    .line 110
    move v13, v7

    .line 111
    :goto_0
    if-ge v12, v13, :cond_c

    .line 112
    .line 113
    iget-object v3, v14, Lsyh;->a:Lhv7;

    .line 114
    .line 115
    iput-object v1, v0, Lryh;->B:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v14, v0, Lryh;->v:Lsyh;

    .line 118
    .line 119
    iput v13, v0, Lryh;->w:I

    .line 120
    .line 121
    iput v12, v0, Lryh;->x:I

    .line 122
    .line 123
    iput v12, v0, Lryh;->y:I

    .line 124
    .line 125
    iput v6, v0, Lryh;->z:I

    .line 126
    .line 127
    iput-byte v10, v0, Lryh;->A:B

    .line 128
    .line 129
    invoke-virtual {v3, v0}, Lhv7;->b(Lj1d;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    if-ne v15, v2, :cond_7

    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_7
    move v3, v6

    .line 138
    move v11, v12

    .line 139
    :goto_1
    sget-object v16, Lun00;->c:Lan00;

    .line 140
    .line 141
    move/from16 v16, v10

    .line 142
    .line 143
    instance-of v10, v15, Lln00;

    .line 144
    .line 145
    if-nez v10, :cond_9

    .line 146
    .line 147
    check-cast v15, Ljava/util/List;

    .line 148
    .line 149
    new-instance v4, Lpyh;

    .line 150
    .line 151
    invoke-direct {v4, v15}, Lpyh;-><init>(Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    iput-object v9, v0, Lryh;->B:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v9, v0, Lryh;->v:Lsyh;

    .line 157
    .line 158
    iput v11, v0, Lryh;->w:I

    .line 159
    .line 160
    iput v3, v0, Lryh;->x:I

    .line 161
    .line 162
    iput v6, v0, Lryh;->y:I

    .line 163
    .line 164
    iput-byte v5, v0, Lryh;->A:B

    .line 165
    .line 166
    invoke-interface {v1, v4, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v2, :cond_8

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_9
    if-ge v11, v8, :cond_b

    .line 177
    .line 178
    new-instance v10, Loyh;

    .line 179
    .line 180
    add-int/lit8 v15, v11, 0x1

    .line 181
    .line 182
    invoke-direct {v10, v15}, Loyh;-><init>(I)V

    .line 183
    .line 184
    .line 185
    iput-object v1, v0, Lryh;->B:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v14, v0, Lryh;->v:Lsyh;

    .line 188
    .line 189
    iput v13, v0, Lryh;->w:I

    .line 190
    .line 191
    iput v12, v0, Lryh;->x:I

    .line 192
    .line 193
    iput v11, v0, Lryh;->y:I

    .line 194
    .line 195
    iput v3, v0, Lryh;->z:I

    .line 196
    .line 197
    iput-byte v4, v0, Lryh;->A:B

    .line 198
    .line 199
    invoke-interface {v1, v10, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    if-ne v10, v2, :cond_3

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :goto_3
    sget-wide v4, Lsyh;->b:J

    .line 207
    .line 208
    iput-object v1, v0, Lryh;->B:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v14, v0, Lryh;->v:Lsyh;

    .line 211
    .line 212
    iput v11, v0, Lryh;->w:I

    .line 213
    .line 214
    iput v3, v0, Lryh;->x:I

    .line 215
    .line 216
    iput v12, v0, Lryh;->y:I

    .line 217
    .line 218
    iput v10, v0, Lryh;->z:I

    .line 219
    .line 220
    iput-byte v8, v0, Lryh;->A:B

    .line 221
    .line 222
    invoke-static {v4, v5, v0}, Lst5;->w(JLh1d;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-ne v4, v2, :cond_a

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_a
    move-object v12, v14

    .line 230
    :goto_4
    move v13, v11

    .line 231
    move-object v14, v12

    .line 232
    move v12, v3

    .line 233
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 234
    .line 235
    move/from16 v10, v16

    .line 236
    .line 237
    const/4 v4, 0x3

    .line 238
    const/4 v5, 0x2

    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_c
    iput-object v9, v0, Lryh;->B:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v9, v0, Lryh;->v:Lsyh;

    .line 244
    .line 245
    iput-byte v7, v0, Lryh;->A:B

    .line 246
    .line 247
    sget-object v3, Lnyh;->a:Lnyh;

    .line 248
    .line 249
    invoke-interface {v1, v3, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-ne v0, v2, :cond_d

    .line 254
    .line 255
    :goto_5
    return-object v2

    .line 256
    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v0
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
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
