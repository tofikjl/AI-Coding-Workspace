.class public final Lzux;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrqx;

.field public final b:Lion;

.field public final c:Ly7b0;


# direct methods
.method public constructor <init>(Lrqx;Lion;Ly7b0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lzux;->a:Lrqx;

    .line 11
    .line 12
    iput-object p2, p0, Lzux;->b:Lion;

    .line 13
    .line 14
    iput-object p3, p0, Lzux;->c:Ly7b0;

    .line 15
    .line 16
    return-void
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
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method


# virtual methods
.method public final a(Leay;Lj1d;)Ljava/lang/Object;
    .locals 30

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
    instance-of v3, v2, Lyux;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lyux;

    .line 13
    .line 14
    iget v4, v3, Lyux;->y:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lyux;->y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lyux;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lyux;-><init>(Lzux;Lj1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lyux;->w:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v5, v3, Lyux;->y:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget-object v0, v3, Lyux;->v:Leay;

    .line 47
    .line 48
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v8

    .line 59
    :cond_2
    iget-object v0, v3, Lyux;->v:Leay;

    .line 60
    .line 61
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lzux;->a:Lrqx;

    .line 69
    .line 70
    invoke-virtual {v2}, Lrqx;->a()Lcom/truecaller/premium/provider/Store;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5}, Lyqi;->s(Lcom/truecaller/premium/provider/Store;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_7

    .line 79
    .line 80
    invoke-virtual {v2}, Lrqx;->a()Lcom/truecaller/premium/provider/Store;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/truecaller/premium/provider/Store;->getProviderName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1}, Leay;->g()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    new-instance v6, Lpay;

    .line 95
    .line 96
    const-string v9, ""

    .line 97
    .line 98
    invoke-direct {v6, v5, v9}, Lpay;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object v6, v8

    .line 103
    :goto_1
    invoke-static {v6}, Lk9b;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v6, Lhxh;->b:Lhxh;

    .line 108
    .line 109
    new-instance v9, Loay;

    .line 110
    .line 111
    invoke-direct {v9, v5, v6}, Loay;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v3, Lyux;->v:Leay;

    .line 115
    .line 116
    iput v7, v3, Lyux;->y:I

    .line 117
    .line 118
    iget-object v0, v0, Lzux;->c:Ly7b0;

    .line 119
    .line 120
    invoke-virtual {v0, v2, v9, v3}, Ly7b0;->K(Ljava/lang/String;Loay;Lj1d;)Ljava/io/Serializable;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-ne v2, v4, :cond_5

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    move-object v0, v1

    .line 128
    :goto_2
    check-cast v2, Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lfv5;

    .line 135
    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    iget-object v1, v1, Lfv5;->a:Ljava/util/List;

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lp850;

    .line 147
    .line 148
    :goto_3
    move-object v9, v1

    .line 149
    goto :goto_6

    .line 150
    :cond_6
    move-object v9, v8

    .line 151
    goto :goto_6

    .line 152
    :cond_7
    iput-object v1, v3, Lyux;->v:Leay;

    .line 153
    .line 154
    iput v6, v3, Lyux;->y:I

    .line 155
    .line 156
    iget-object v0, v0, Lzux;->b:Lion;

    .line 157
    .line 158
    check-cast v0, Lucm;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v2, Lxv9;

    .line 164
    .line 165
    const/16 v5, 0x13

    .line 166
    .line 167
    invoke-direct {v2, v1, v0, v8, v5}, Lxv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v2, v3}, Lucm;->b(Lucm;Lkotlin/jvm/functions/Function1;Lh1d;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-ne v2, v4, :cond_8

    .line 175
    .line 176
    :goto_4
    return-object v4

    .line 177
    :cond_8
    move-object v0, v1

    .line 178
    :goto_5
    check-cast v2, Lfv5;

    .line 179
    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    iget-object v1, v2, Lfv5;->a:Ljava/util/List;

    .line 183
    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lp850;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :goto_6
    if-eqz v9, :cond_b

    .line 194
    .line 195
    sget-object v1, Lcom/truecaller/premium/data/ProductKind;->Companion:Ljay;

    .line 196
    .line 197
    invoke-virtual {v0}, Leay;->e()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v2}, Ljay;->a(Ljava/lang/String;)Lcom/truecaller/premium/data/ProductKind;

    .line 205
    .line 206
    .line 207
    move-result-object v21

    .line 208
    sget-object v1, Lcom/truecaller/premium/data/PremiumProductType;->Companion:Lsqx;

    .line 209
    .line 210
    invoke-virtual {v0}, Leay;->k()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v2}, Lsqx;->a(Ljava/lang/String;)Lcom/truecaller/premium/data/PremiumProductType;

    .line 218
    .line 219
    .line 220
    move-result-object v22

    .line 221
    invoke-virtual {v0}, Leay;->j()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_9

    .line 226
    .line 227
    sget-object v1, Lcom/truecaller/premium/data/tier/PremiumTierType;->Companion:Lewx;

    .line 228
    .line 229
    invoke-virtual {v0}, Leay;->j()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v2}, Lewx;->a(Ljava/lang/String;)Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    move-object/from16 v28, v1

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_9
    move-object/from16 v28, v8

    .line 244
    .line 245
    :goto_7
    const v29, 0x77cfff

    .line 246
    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    const/4 v11, 0x0

    .line 250
    const/4 v12, 0x0

    .line 251
    const-wide/16 v13, 0x0

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    const-wide/16 v16, 0x0

    .line 255
    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    const/16 v24, 0x0

    .line 265
    .line 266
    const/16 v25, 0x0

    .line 267
    .line 268
    const/16 v26, 0x0

    .line 269
    .line 270
    const/16 v27, 0x0

    .line 271
    .line 272
    invoke-static/range {v9 .. v29}, Lp850;->a(Lp850;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLorg/joda/time/Period;ILorg/joda/time/Period;Lcom/truecaller/premium/data/ProductKind;Lcom/truecaller/premium/data/PremiumProductType;Ljava/lang/String;ZLyny;Ljava/lang/Integer;Lz0b;Lcom/truecaller/premium/data/tier/PremiumTierType;I)Lp850;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0}, Leay;->j()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-eqz v2, :cond_a

    .line 281
    .line 282
    sget-object v2, Lcom/truecaller/premium/data/tier/PremiumTierType;->Companion:Lewx;

    .line 283
    .line 284
    invoke-virtual {v0}, Leay;->j()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v0}, Lewx;->a(Ljava/lang/String;)Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    :cond_a
    new-instance v0, Lxny;

    .line 296
    .line 297
    invoke-direct {v0, v1, v8}, Lxny;-><init>(Lp850;Lcom/truecaller/premium/data/tier/PremiumTierType;)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :cond_b
    return-object v8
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
.end method

.method public final b(Lj1d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzux;->a:Lrqx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrqx;->a()Lcom/truecaller/premium/provider/Store;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lyqi;->s(Lcom/truecaller/premium/provider/Store;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-object p0, p0, Lzux;->b:Lion;

    .line 16
    .line 17
    check-cast p0, Lucm;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lscm;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lscm;-><init>(Lucm;Lh1d;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0, p1}, Lucm;->b(Lucm;Lkotlin/jvm/functions/Function1;Lh1d;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final c(Lmdv;Lj1d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lzux;->a:Lrqx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrqx;->a()Lcom/truecaller/premium/provider/Store;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lyqi;->s(Lcom/truecaller/premium/provider/Store;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lrqx;->a()Lcom/truecaller/premium/provider/Store;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/truecaller/premium/provider/Store;->getProviderName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lmdv;->X()Loay;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lzux;->c:Ly7b0;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1, p2}, Ly7b0;->K(Ljava/lang/String;Loay;Lj1d;)Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lmdv;->X()Loay;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Lzux;->b:Lion;

    .line 37
    .line 38
    check-cast p0, Lucm;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Llz3;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-direct {v0, p0, p1, v1, v2}, Llz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0, p2}, Lucm;->b(Lucm;Lkotlin/jvm/functions/Function1;Lh1d;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
    .line 55
    .line 56
.end method
