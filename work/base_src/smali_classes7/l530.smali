.class public final Ll530;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Li530;

.field public B:I

.field public C:Z

.field public final synthetic D:Lm530;

.field public final synthetic v:B

.field public w:Lyo40;

.field public x:Lm530;

.field public y:Ljava/lang/Object;

.field public z:Lcom/truecaller/data/entity/Contact;


# direct methods
.method public synthetic constructor <init>(Lm530;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll530;->v:B

    iput-object p1, p0, Ll530;->D:Lm530;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Ll530;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Ll530;->D:Lm530;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ll530;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ll530;-><init>(Lm530;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ll530;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ll530;-><init>(Lm530;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ll530;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ll530;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ll530;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ll530;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll530;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll530;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ll530;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll530;->v:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    iget-object v3, v0, Ll530;->D:Lm530;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const-string v5, "contactFavoriteInfo"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v1, Lggd;->b:Lggd;

    .line 19
    .line 20
    iget-boolean v9, v0, Ll530;->C:Z

    .line 21
    .line 22
    if-eqz v9, :cond_1

    .line 23
    .line 24
    if-ne v9, v8, :cond_0

    .line 25
    .line 26
    iget v3, v0, Ll530;->B:I

    .line 27
    .line 28
    iget-object v4, v0, Ll530;->A:Li530;

    .line 29
    .line 30
    iget-object v9, v0, Ll530;->z:Lcom/truecaller/data/entity/Contact;

    .line 31
    .line 32
    iget-object v10, v0, Ll530;->y:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v11, v0, Ll530;->x:Lm530;

    .line 35
    .line 36
    iget-object v12, v0, Ll530;->w:Lyo40;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v13, v9

    .line 42
    move v9, v3

    .line 43
    move-object v3, v11

    .line 44
    move-object v11, v13

    .line 45
    move-object/from16 v13, p1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v3, Lm530;->g:Lyo40;

    .line 56
    .line 57
    move-object v12, v4

    .line 58
    move v4, v6

    .line 59
    :goto_0
    invoke-virtual {v12}, Lyo40;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    move-object v9, v10

    .line 64
    check-cast v9, Li530;

    .line 65
    .line 66
    iget-object v11, v3, Lm530;->k:Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;

    .line 67
    .line 68
    if-eqz v11, :cond_4

    .line 69
    .line 70
    iget-object v11, v11, Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;->c:Lcom/truecaller/data/entity/Contact;

    .line 71
    .line 72
    iget-object v13, v3, Lm530;->d:Lcoj;

    .line 73
    .line 74
    new-instance v14, Lk530;

    .line 75
    .line 76
    invoke-direct {v14, v3, v8}, Lk530;-><init>(Lm530;B)V

    .line 77
    .line 78
    .line 79
    iput-object v12, v0, Ll530;->w:Lyo40;

    .line 80
    .line 81
    iput-object v3, v0, Ll530;->x:Lm530;

    .line 82
    .line 83
    iput-object v10, v0, Ll530;->y:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v11, v0, Ll530;->z:Lcom/truecaller/data/entity/Contact;

    .line 86
    .line 87
    iput-object v9, v0, Ll530;->A:Li530;

    .line 88
    .line 89
    iput v4, v0, Ll530;->B:I

    .line 90
    .line 91
    iput-boolean v8, v0, Ll530;->C:Z

    .line 92
    .line 93
    invoke-virtual {v13, v11, v14, v0}, Lcoj;->e(Lcom/truecaller/data/entity/Contact;Lk530;Lj1d;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    if-ne v13, v1, :cond_2

    .line 98
    .line 99
    move-object v7, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move-object/from16 v16, v9

    .line 102
    .line 103
    move v9, v4

    .line 104
    move-object/from16 v4, v16

    .line 105
    .line 106
    :goto_1
    check-cast v13, Ljava/util/List;

    .line 107
    .line 108
    new-instance v14, Lf5v;

    .line 109
    .line 110
    invoke-direct {v14, v13}, Lf5v;-><init>(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v11, v14, v6, v2}, Li530;->a(Li530;Lcom/truecaller/data/entity/Contact;Lxuy;ZI)Li530;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v12, v10, v4}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    :goto_2
    return-object v7

    .line 126
    :cond_3
    move v4, v9

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v7

    .line 132
    :pswitch_0
    iget-object v1, v3, Lm530;->g:Lyo40;

    .line 133
    .line 134
    sget-object v9, Lggd;->b:Lggd;

    .line 135
    .line 136
    iget-boolean v10, v0, Ll530;->C:Z

    .line 137
    .line 138
    if-eqz v10, :cond_6

    .line 139
    .line 140
    if-ne v10, v8, :cond_5

    .line 141
    .line 142
    iget v1, v0, Ll530;->B:I

    .line 143
    .line 144
    iget-object v3, v0, Ll530;->A:Li530;

    .line 145
    .line 146
    iget-object v4, v0, Ll530;->z:Lcom/truecaller/data/entity/Contact;

    .line 147
    .line 148
    iget-object v10, v0, Ll530;->y:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v11, v0, Ll530;->x:Lm530;

    .line 151
    .line 152
    iget-object v12, v0, Ll530;->w:Lyo40;

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v13, v4

    .line 158
    move v4, v1

    .line 159
    move-object v1, v12

    .line 160
    move-object v12, v13

    .line 161
    move-object/from16 v13, p1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_6
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Li530;

    .line 177
    .line 178
    iget-object v4, v4, Li530;->b:Lxuy;

    .line 179
    .line 180
    instance-of v10, v4, Le5v;

    .line 181
    .line 182
    if-eqz v10, :cond_7

    .line 183
    .line 184
    invoke-static {v3}, Ltvd;->w(Lae90;)Le3b;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Ll530;

    .line 189
    .line 190
    invoke-direct {v1, v3, v7, v8}, Ll530;-><init>(Lm530;Lh1d;B)V

    .line 191
    .line 192
    .line 193
    const/4 v2, 0x3

    .line 194
    invoke-static {v0, v7, v7, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_7
    instance-of v4, v4, Lf5v;

    .line 199
    .line 200
    if-eqz v4, :cond_b

    .line 201
    .line 202
    move-object v4, v3

    .line 203
    move v3, v6

    .line 204
    :goto_3
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    move-object v11, v10

    .line 209
    check-cast v11, Li530;

    .line 210
    .line 211
    iget-object v12, v4, Lm530;->k:Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;

    .line 212
    .line 213
    if-eqz v12, :cond_a

    .line 214
    .line 215
    iget-object v12, v12, Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;->c:Lcom/truecaller/data/entity/Contact;

    .line 216
    .line 217
    iget-object v13, v4, Lm530;->d:Lcoj;

    .line 218
    .line 219
    new-instance v14, Lrx20;

    .line 220
    .line 221
    invoke-direct {v14, v4, v8}, Lrx20;-><init>(Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    new-instance v15, Lk530;

    .line 225
    .line 226
    invoke-direct {v15, v4, v6}, Lk530;-><init>(Lm530;B)V

    .line 227
    .line 228
    .line 229
    iput-object v1, v0, Ll530;->w:Lyo40;

    .line 230
    .line 231
    iput-object v4, v0, Ll530;->x:Lm530;

    .line 232
    .line 233
    iput-object v10, v0, Ll530;->y:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v12, v0, Ll530;->z:Lcom/truecaller/data/entity/Contact;

    .line 236
    .line 237
    iput-object v11, v0, Ll530;->A:Li530;

    .line 238
    .line 239
    iput v3, v0, Ll530;->B:I

    .line 240
    .line 241
    iput-boolean v8, v0, Ll530;->C:Z

    .line 242
    .line 243
    invoke-virtual {v13, v12, v14, v15, v0}, Lcoj;->c(Lcom/truecaller/data/entity/Contact;Lrx20;Lk530;Lj1d;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    if-ne v13, v9, :cond_8

    .line 248
    .line 249
    move-object v7, v9

    .line 250
    goto :goto_6

    .line 251
    :cond_8
    move-object/from16 v16, v4

    .line 252
    .line 253
    move v4, v3

    .line 254
    move-object v3, v11

    .line 255
    move-object/from16 v11, v16

    .line 256
    .line 257
    :goto_4
    check-cast v13, Ljava/util/List;

    .line 258
    .line 259
    new-instance v14, Le5v;

    .line 260
    .line 261
    invoke-direct {v14, v13}, Le5v;-><init>(Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v3, v12, v14, v6, v2}, Li530;->a(Li530;Lcom/truecaller/data/entity/Contact;Lxuy;ZI)Li530;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v1, v10, v3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_9

    .line 273
    .line 274
    :goto_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_9
    move v3, v4

    .line 278
    move-object v4, v11

    .line 279
    goto :goto_3

    .line 280
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v7

    .line 284
    :cond_b
    invoke-static {}, Ljn7;->f()V

    .line 285
    .line 286
    .line 287
    :goto_6
    return-object v7

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
