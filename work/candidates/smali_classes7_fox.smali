.class public final Lfox;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Ljox;

.field public final synthetic y:Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;


# direct methods
.method public synthetic constructor <init>(Ljox;Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfox;->v:B

    iput-object p1, p0, Lfox;->x:Ljox;

    iput-object p2, p0, Lfox;->y:Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lfox;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lfox;->y:Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;

    .line 4
    .line 5
    iget-object p0, p0, Lfox;->x:Ljox;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lfox;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lfox;-><init>(Ljox;Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lfox;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lfox;-><init>(Ljox;Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lfox;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lfox;-><init>(Ljox;Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;Lh1d;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lfox;->v:B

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
    invoke-virtual {p0, p1, p2}, Lfox;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfox;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfox;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfox;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfox;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lfox;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfox;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lfox;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lfox;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lfox;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lfox;->y:Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;

    .line 4
    .line 5
    iget-object v2, p0, Lfox;->x:Ljox;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, p0, Lfox;->w:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v4, p0, Lfox;->w:Z

    .line 34
    .line 35
    new-instance p1, Lky9;

    .line 36
    .line 37
    invoke-static {p0}, Lfzo;->b(Lh1d;)Lh1d;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, v4, p0}, Lky9;-><init>(ILh1d;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lky9;->s()V

    .line 45
    .line 46
    .line 47
    new-instance p0, Leox;

    .line 48
    .line 49
    invoke-direct {p0, v2, v1, p1, v5}, Leox;-><init>(Ljox;Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;Lky9;Lh1d;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p0}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lky9;->q()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    :goto_0
    if-ne p0, v0, :cond_3

    .line 65
    .line 66
    move-object v5, v0

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_2
    return-object v5

    .line 71
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 72
    .line 73
    iget-boolean v1, p0, Lfox;->w:Z

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    if-ne v1, v4, :cond_4

    .line 78
    .line 79
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-boolean v4, p0, Lfox;->w:Z

    .line 91
    .line 92
    new-instance v9, Lky9;

    .line 93
    .line 94
    invoke-static {p0}, Lfzo;->b(Lh1d;)Lh1d;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v9, v4, p1}, Lky9;-><init>(ILh1d;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Lky9;->s()V

    .line 102
    .line 103
    .line 104
    new-instance v6, Lhox;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    iget-object v7, p0, Lfox;->x:Ljox;

    .line 109
    .line 110
    iget-object v8, p0, Lfox;->y:Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;

    .line 111
    .line 112
    invoke-direct/range {v6 .. v11}, Lhox;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v7, v6}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9}, Lky9;->q()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v0, :cond_6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    :goto_3
    if-ne p0, v0, :cond_7

    .line 128
    .line 129
    move-object v5, v0

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    :goto_5
    return-object v5

    .line 134
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 135
    .line 136
    iget-boolean v6, p0, Lfox;->w:Z

    .line 137
    .line 138
    if-eqz v6, :cond_9

    .line 139
    .line 140
    if-ne v6, v4, :cond_8

    .line 141
    .line 142
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_8
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-boolean v4, p0, Lfox;->w:Z

    .line 154
    .line 155
    new-instance p1, Lky9;

    .line 156
    .line 157
    invoke-static {p0}, Lfzo;->b(Lh1d;)Lh1d;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-direct {p1, v4, p0}, Lky9;-><init>(ILh1d;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lky9;->s()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v1}, Ljox;->E(Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    const/16 v3, 0xa

    .line 172
    .line 173
    if-eqz p0, :cond_a

    .line 174
    .line 175
    new-instance p0, Lozu;

    .line 176
    .line 177
    const/4 v4, 0x4

    .line 178
    invoke-direct {p0, p1, v4}, Lozu;-><init>(Lky9;B)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Lhy7;

    .line 182
    .line 183
    const/16 v6, 0xd

    .line 184
    .line 185
    invoke-direct {v4, v2, p1, v6}, Lhy7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v1, p0, v4}, Ljox;->C(Lcom/truecaller/premium/data/component/interstitial/InterstitialSpec;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lswo;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    new-instance v1, Lqmu;

    .line 193
    .line 194
    invoke-direct {v1, v2, p0, v5, v3}, Lqmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v1}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_a
    new-instance p0, Lqmu;

    .line 202
    .line 203
    sget-object v1, Lqwo;->a:Lqwo;

    .line 204
    .line 205
    invoke-direct {p0, v2, v1, v5, v3}, Lqmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2, p0}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 209
    .line 210
    .line 211
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    invoke-static {p1, p0}, Lv1c;->J(Liy9;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :goto_6
    invoke-virtual {p1}, Lky9;->q()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-ne p0, v0, :cond_b

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    :goto_7
    if-ne p0, v0, :cond_c

    .line 226
    .line 227
    move-object v5, v0

    .line 228
    goto :goto_9

    .line 229
    :cond_c
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    :goto_9
    return-object v5

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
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
