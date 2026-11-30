.class public final Lhjw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltgk;

.field public final synthetic d:Lkjw;


# direct methods
.method public synthetic constructor <init>(Ltgk;Lkjw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhjw;->b:B

    iput-object p1, p0, Lhjw;->c:Ltgk;

    iput-object p2, p0, Lhjw;->d:Lkjw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lhjw;->b:B

    .line 6
    .line 7
    iget-object v3, v0, Lhjw;->c:Ltgk;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/high16 v6, -0x80000000

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, v0, Lhjw;->d:Lkjw;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    instance-of v2, v1, Lijw;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lijw;

    .line 28
    .line 29
    iget v11, v2, Lijw;->w:I

    .line 30
    .line 31
    and-int v12, v11, v6

    .line 32
    .line 33
    if-eqz v12, :cond_0

    .line 34
    .line 35
    sub-int/2addr v11, v6

    .line 36
    iput v11, v2, Lijw;->w:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v2, Lijw;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Lijw;-><init>(Lhjw;Lh1d;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, v2, Lijw;->v:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v1, Lggd;->b:Lggd;

    .line 47
    .line 48
    iget v6, v2, Lijw;->w:I

    .line 49
    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    if-eq v6, v5, :cond_2

    .line 53
    .line 54
    if-ne v6, v7, :cond_1

    .line 55
    .line 56
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_6

    .line 65
    :cond_2
    iget v8, v2, Lijw;->y:I

    .line 66
    .line 67
    iget-object v3, v2, Lijw;->x:Ltgk;

    .line 68
    .line 69
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v0, p1

    .line 77
    .line 78
    check-cast v0, Lbjw;

    .line 79
    .line 80
    iget-boolean v4, v0, Lbjw;->d:Z

    .line 81
    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    sget-object v0, Lxiw;->a:Lxiw;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-object v4, v0, Lbjw;->i:Lihc;

    .line 92
    .line 93
    instance-of v4, v4, Lhhc;

    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    sget-object v0, Lhxh;->b:Lhxh;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    iget-object v4, v9, Lkjw;->t:Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    sget-object v0, Lhxh;->b:Lhxh;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    iput-object v3, v2, Lijw;->x:Ltgk;

    .line 112
    .line 113
    iput v8, v2, Lijw;->y:I

    .line 114
    .line 115
    iput v5, v2, Lijw;->w:I

    .line 116
    .line 117
    invoke-virtual {v9, v0, v2}, Lkjw;->z(Lbjw;Lj1d;)Ljava/io/Serializable;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-ne v0, v1, :cond_7

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 125
    .line 126
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_8

    .line 131
    .line 132
    sget-object v0, Lziw;->c:Lziw;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_8
    new-instance v4, Lziw;

    .line 136
    .line 137
    check-cast v0, Ljava/lang/Iterable;

    .line 138
    .line 139
    invoke-static {v0}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-direct {v4, v5, v0}, Lziw;-><init>(ZLbnn;)V

    .line 144
    .line 145
    .line 146
    move-object v0, v4

    .line 147
    :goto_3
    iput-object v10, v2, Lijw;->x:Ltgk;

    .line 148
    .line 149
    iput v8, v2, Lijw;->y:I

    .line 150
    .line 151
    iput v7, v2, Lijw;->w:I

    .line 152
    .line 153
    invoke-interface {v3, v0, v2}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v1, :cond_9

    .line 158
    .line 159
    :goto_4
    move-object v10, v1

    .line 160
    goto :goto_6

    .line 161
    :cond_9
    :goto_5
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    :goto_6
    return-object v10

    .line 164
    :pswitch_0
    instance-of v2, v1, Lgjw;

    .line 165
    .line 166
    if-eqz v2, :cond_a

    .line 167
    .line 168
    move-object v2, v1

    .line 169
    check-cast v2, Lgjw;

    .line 170
    .line 171
    iget v11, v2, Lgjw;->w:I

    .line 172
    .line 173
    and-int v12, v11, v6

    .line 174
    .line 175
    if-eqz v12, :cond_a

    .line 176
    .line 177
    sub-int/2addr v11, v6

    .line 178
    iput v11, v2, Lgjw;->w:I

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_a
    new-instance v2, Lgjw;

    .line 182
    .line 183
    invoke-direct {v2, v0, v1}, Lgjw;-><init>(Lhjw;Lh1d;)V

    .line 184
    .line 185
    .line 186
    :goto_7
    iget-object v0, v2, Lgjw;->v:Ljava/lang/Object;

    .line 187
    .line 188
    sget-object v1, Lggd;->b:Lggd;

    .line 189
    .line 190
    iget v6, v2, Lgjw;->w:I

    .line 191
    .line 192
    if-eqz v6, :cond_d

    .line 193
    .line 194
    if-eq v6, v5, :cond_c

    .line 195
    .line 196
    if-ne v6, v7, :cond_b

    .line 197
    .line 198
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_e

    .line 202
    .line 203
    :cond_b
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_f

    .line 207
    .line 208
    :cond_c
    iget v3, v2, Lgjw;->y:I

    .line 209
    .line 210
    iget-object v4, v2, Lgjw;->B:Lcom/truecaller/detailsview/api/internal/DetailsViewDisplayMode;

    .line 211
    .line 212
    iget-object v6, v2, Lgjw;->A:Llhc;

    .line 213
    .line 214
    iget-object v11, v2, Lgjw;->x:Ltgk;

    .line 215
    .line 216
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v12, v4

    .line 220
    move v4, v3

    .line 221
    move-object v3, v11

    .line 222
    goto :goto_8

    .line 223
    :cond_d
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Lajw;

    .line 229
    .line 230
    iget-object v6, v0, Lajw;->a:Llhc;

    .line 231
    .line 232
    iget-object v4, v0, Lajw;->b:Lcom/truecaller/detailsview/api/internal/DetailsViewDisplayMode;

    .line 233
    .line 234
    iget-object v0, v9, Lkjw;->f:Lr78;

    .line 235
    .line 236
    iput-object v3, v2, Lgjw;->x:Ltgk;

    .line 237
    .line 238
    iput-object v6, v2, Lgjw;->A:Llhc;

    .line 239
    .line 240
    iput-object v4, v2, Lgjw;->B:Lcom/truecaller/detailsview/api/internal/DetailsViewDisplayMode;

    .line 241
    .line 242
    iput v8, v2, Lgjw;->y:I

    .line 243
    .line 244
    iput v5, v2, Lgjw;->w:I

    .line 245
    .line 246
    invoke-virtual {v0, v6, v2}, Lr78;->s(Llhc;Lj1d;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v1, :cond_e

    .line 251
    .line 252
    goto/16 :goto_d

    .line 253
    .line 254
    :cond_e
    move-object v12, v4

    .line 255
    move v4, v8

    .line 256
    :goto_8
    move-object/from16 v16, v0

    .line 257
    .line 258
    check-cast v16, Lsq7;

    .line 259
    .line 260
    iget-object v0, v6, Llhc;->j:Ljava/util/List;

    .line 261
    .line 262
    check-cast v0, Ljava/lang/Iterable;

    .line 263
    .line 264
    new-instance v11, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :cond_f
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-eqz v13, :cond_10

    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    move-object v14, v13

    .line 284
    check-cast v14, Lugc;

    .line 285
    .line 286
    iget-boolean v14, v14, Lugc;->i:Z

    .line 287
    .line 288
    if-nez v14, :cond_f

    .line 289
    .line 290
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_10
    invoke-virtual {v6}, Llhc;->b()Lugc;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_13

    .line 299
    .line 300
    iget-object v0, v0, Lugc;->a:Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v0, :cond_13

    .line 303
    .line 304
    move v13, v8

    .line 305
    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    if-ge v13, v14, :cond_12

    .line 310
    .line 311
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    int-to-char v14, v14

    .line 316
    int-to-char v14, v14

    .line 317
    invoke-static {v14}, Ljava/lang/Character;->isLetter(C)Z

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    if-eqz v14, :cond_11

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_11
    add-int/lit8 v13, v13, 0x1

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_12
    move v5, v8

    .line 328
    :goto_b
    move/from16 v19, v5

    .line 329
    .line 330
    goto :goto_c

    .line 331
    :cond_13
    move/from16 v19, v8

    .line 332
    .line 333
    :goto_c
    iget-object v0, v6, Llhc;->U:Ltgc;

    .line 334
    .line 335
    iput-object v0, v9, Lkjw;->r:Ltgc;

    .line 336
    .line 337
    iget-object v0, v6, Llhc;->d:Ljava/lang/Long;

    .line 338
    .line 339
    iput-object v0, v9, Lkjw;->s:Ljava/lang/Long;

    .line 340
    .line 341
    iget-object v14, v6, Llhc;->g:Ljava/lang/String;

    .line 342
    .line 343
    iget-boolean v15, v6, Llhc;->N:Z

    .line 344
    .line 345
    invoke-virtual {v6}, Llhc;->b()Lugc;

    .line 346
    .line 347
    .line 348
    move-result-object v17

    .line 349
    iget-object v13, v6, Llhc;->b:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v0, v6, Llhc;->l:Lihc;

    .line 352
    .line 353
    iget-object v5, v6, Llhc;->O:Ljava/util/List;

    .line 354
    .line 355
    move-object/from16 v18, v11

    .line 356
    .line 357
    new-instance v11, Lbjw;

    .line 358
    .line 359
    move-object/from16 v20, v0

    .line 360
    .line 361
    move-object/from16 v21, v5

    .line 362
    .line 363
    invoke-direct/range {v11 .. v21}, Lbjw;-><init>(Lcom/truecaller/detailsview/api/internal/DetailsViewDisplayMode;Ljava/lang/String;Ljava/lang/String;ZLsq7;Lugc;Ljava/util/ArrayList;ZLihc;Ljava/util/List;)V

    .line 364
    .line 365
    .line 366
    iput-object v10, v2, Lgjw;->x:Ltgk;

    .line 367
    .line 368
    iput-object v10, v2, Lgjw;->A:Llhc;

    .line 369
    .line 370
    iput-object v10, v2, Lgjw;->B:Lcom/truecaller/detailsview/api/internal/DetailsViewDisplayMode;

    .line 371
    .line 372
    iput v4, v2, Lgjw;->y:I

    .line 373
    .line 374
    iput v7, v2, Lgjw;->w:I

    .line 375
    .line 376
    invoke-interface {v3, v11, v2}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-ne v0, v1, :cond_14

    .line 381
    .line 382
    :goto_d
    move-object v10, v1

    .line 383
    goto :goto_f

    .line 384
    :cond_14
    :goto_e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    :goto_f
    return-object v10

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
