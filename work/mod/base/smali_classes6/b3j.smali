.class public final Lb3j;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public synthetic x:Ltgk;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lr3j;


# direct methods
.method public synthetic constructor <init>(Lh1d;Lr3j;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb3j;->v:B

    iput-object p2, p0, Lb3j;->z:Lr3j;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb3j;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lb3j;->z:Lr3j;

    .line 4
    .line 5
    check-cast p1, Ltgk;

    .line 6
    .line 7
    check-cast p3, Lh1d;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lb3j;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p3, p0, v1}, Lb3j;-><init>(Lh1d;Lr3j;B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lb3j;->x:Ltgk;

    .line 19
    .line 20
    iput-object p2, v0, Lb3j;->y:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lb3j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lb3j;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p3, p0, v1}, Lb3j;-><init>(Lh1d;Lr3j;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lb3j;->x:Ltgk;

    .line 36
    .line 37
    iput-object p2, v0, Lb3j;->y:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lb3j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .locals 13

    .line 1
    iget-byte v0, p0, Lb3j;->v:B

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const-string v2, "group_participants"

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lb3j;->z:Lr3j;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lb3j;->x:Ltgk;

    .line 18
    .line 19
    iget-object v8, p0, Lb3j;->y:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v9, Lggd;->b:Lggd;

    .line 22
    .line 23
    iget-boolean v10, p0, Lb3j;->w:Z

    .line 24
    .line 25
    if-eqz v10, :cond_1

    .line 26
    .line 27
    if-ne v10, v4, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast v8, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v5, Lr3j;->d:Lof70;

    .line 43
    .line 44
    check-cast p1, Lqf70;

    .line 45
    .line 46
    invoke-virtual {p1}, Lqf70;->h()Lkb;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p1, Lkb;->b:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object p1, v7

    .line 56
    :goto_0
    if-eqz v8, :cond_5

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    if-nez p1, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object v1, v5, Lr3j;->b:Lxup;

    .line 69
    .line 70
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/truecaller/familyprotect/domain/data/db/FamilyGroupDb;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/truecaller/familyprotect/domain/data/db/FamilyGroupDb;->h()Llqy;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v3, "+"

    .line 81
    .line 82
    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v3, v1, Llqy;->a:Lb310;

    .line 90
    .line 91
    filled-new-array {v2}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v5, Lomu;

    .line 96
    .line 97
    const/16 v8, 0xc

    .line 98
    .line 99
    invoke-direct {v5, p1, v1, v8}, Lomu;-><init>(Ljava/lang/String;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v6, v2, v5}, Luib0;->t(Lb310;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyjk;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v1, Ll3j;

    .line 107
    .line 108
    invoke-direct {v1, p1, v6}, Ll3j;-><init>(Lyjk;B)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    :goto_1
    new-instance p1, Lkj3;

    .line 113
    .line 114
    invoke-direct {p1, v7, v1}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    move-object v1, p1

    .line 118
    :goto_2
    iput-object v7, p0, Lb3j;->x:Ltgk;

    .line 119
    .line 120
    iput-object v7, p0, Lb3j;->y:Ljava/lang/Object;

    .line 121
    .line 122
    iput-boolean v4, p0, Lb3j;->w:Z

    .line 123
    .line 124
    invoke-static {v0, v1, p0}, Lpg50;->r(Ltgk;Lrgk;Lh1d;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v9, :cond_6

    .line 129
    .line 130
    move-object v7, v9

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    :goto_4
    return-object v7

    .line 135
    :pswitch_0
    iget-object v0, v5, Lr3j;->b:Lxup;

    .line 136
    .line 137
    iget-object v8, p0, Lb3j;->x:Ltgk;

    .line 138
    .line 139
    iget-object v9, p0, Lb3j;->y:Ljava/lang/Object;

    .line 140
    .line 141
    sget-object v10, Lggd;->b:Lggd;

    .line 142
    .line 143
    iget-boolean v11, p0, Lb3j;->w:Z

    .line 144
    .line 145
    if-eqz v11, :cond_8

    .line 146
    .line 147
    if-ne v11, v4, :cond_7

    .line 148
    .line 149
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_7
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    check-cast v9, Lhjm;

    .line 161
    .line 162
    if-nez v9, :cond_9

    .line 163
    .line 164
    new-instance p1, Lkj3;

    .line 165
    .line 166
    invoke-direct {p1, v7, v1}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_9
    iget-object p1, v9, Lhjm;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lcom/truecaller/familyprotect/domain/data/db/FamilyGroupDb;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/truecaller/familyprotect/domain/data/db/FamilyGroupDb;->h()Llqy;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v3, v1, Llqy;->a:Lb310;

    .line 186
    .line 187
    filled-new-array {v2}, [Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    new-instance v11, Lomu;

    .line 192
    .line 193
    const/16 v12, 0xd

    .line 194
    .line 195
    invoke-direct {v11, p1, v1, v12}, Lomu;-><init>(Ljava/lang/String;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v6, v2, v11}, Luib0;->t(Lb310;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyjk;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcom/truecaller/familyprotect/domain/data/db/FamilyGroupDb;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/truecaller/familyprotect/domain/data/db/FamilyGroupDb;->g()Ljpx;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v2, v0, Ljpx;->a:Lb310;

    .line 216
    .line 217
    const-string v3, "family_premium_members"

    .line 218
    .line 219
    filled-new-array {v3}, [Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    new-instance v11, Lomu;

    .line 224
    .line 225
    const/16 v12, 0xb

    .line 226
    .line 227
    invoke-direct {v11, p1, v0, v12}, Lomu;-><init>(Ljava/lang/String;Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v6, v3, v11}, Luib0;->t(Lb310;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyjk;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance v0, Lc3j;

    .line 235
    .line 236
    invoke-direct {v0, v5, v9, v7, v6}, Lc3j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Ld17;

    .line 240
    .line 241
    const/4 v3, 0x6

    .line 242
    invoke-direct {v2, v1, p1, v0, v3}, Ld17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    move-object p1, v2

    .line 246
    :goto_5
    iput-object v7, p0, Lb3j;->x:Ltgk;

    .line 247
    .line 248
    iput-object v7, p0, Lb3j;->y:Ljava/lang/Object;

    .line 249
    .line 250
    iput-boolean v4, p0, Lb3j;->w:Z

    .line 251
    .line 252
    invoke-static {v8, p1, p0}, Lpg50;->r(Ltgk;Lrgk;Lh1d;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    if-ne p0, v10, :cond_a

    .line 257
    .line 258
    move-object v7, v10

    .line 259
    goto :goto_7

    .line 260
    :cond_a
    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    :goto_7
    return-object v7

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
