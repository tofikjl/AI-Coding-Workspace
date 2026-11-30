.class public final Ld17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p4, p0, Ld17;->b:B

    iput-object p1, p0, Ld17;->d:Ljava/lang/Object;

    iput-object p2, p0, Ld17;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld17;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrgk;Ljava/lang/Object;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ld17;->b:B

    iput-object p1, p0, Ld17;->d:Ljava/lang/Object;

    iput-object p2, p0, Ld17;->e:Ljava/lang/Object;

    iput-object p3, p0, Ld17;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltgk;Lh1d;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ld17;->b:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v6, p0, Ld17;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v7, p0, Ld17;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, p0, Ld17;->d:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v8, Lyjk;

    .line 18
    .line 19
    new-instance p0, Lqu00;

    .line 20
    .line 21
    check-cast v7, Lvu00;

    .line 22
    .line 23
    check-cast v6, Lcom/truecaller/rewardprogram/api/model/RepeatableBonusTaskType;

    .line 24
    .line 25
    invoke-direct {p0, p1, v7, v6, v5}, Lqu00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, p0, p2}, Lyjk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lggd;->b:Lggd;

    .line 33
    .line 34
    if-ne p0, p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    :goto_0
    return-object p0

    .line 40
    :pswitch_0
    check-cast v8, Lrgk;

    .line 41
    .line 42
    check-cast v7, Lrgk;

    .line 43
    .line 44
    new-array p0, v2, [Lrgk;

    .line 45
    .line 46
    aput-object v8, p0, v5

    .line 47
    .line 48
    aput-object v7, p0, v4

    .line 49
    .line 50
    sget-object v0, Ltl2;->m:Ltl2;

    .line 51
    .line 52
    new-instance v2, Loik;

    .line 53
    .line 54
    check-cast v6, Li9l;

    .line 55
    .line 56
    invoke-direct {v2, v6, v3, v1}, Loik;-><init>(Lf9l;Lh1d;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p1, v2, v0, p0}, Lbec0;->B(Lh1d;Ltgk;Li9l;Lkotlin/jvm/functions/Function0;[Lrgk;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lggd;->b:Lggd;

    .line 64
    .line 65
    if-ne p0, p1, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_1
    return-object p0

    .line 71
    :pswitch_1
    instance-of v0, p2, Lbjk;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    move-object v0, p2

    .line 76
    check-cast v0, Lbjk;

    .line 77
    .line 78
    iget v1, v0, Lbjk;->w:I

    .line 79
    .line 80
    const/high16 v9, -0x80000000

    .line 81
    .line 82
    and-int v10, v1, v9

    .line 83
    .line 84
    if-eqz v10, :cond_2

    .line 85
    .line 86
    sub-int/2addr v1, v9

    .line 87
    iput v1, v0, Lbjk;->w:I

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    new-instance v0, Lbjk;

    .line 91
    .line 92
    invoke-direct {v0, p0, p2}, Lbjk;-><init>(Ld17;Lh1d;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iget-object p0, v0, Lbjk;->v:Ljava/lang/Object;

    .line 96
    .line 97
    sget-object p2, Lggd;->b:Lggd;

    .line 98
    .line 99
    iget v1, v0, Lbjk;->w:I

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    if-eq v1, v4, :cond_4

    .line 104
    .line 105
    if-ne v1, v2, :cond_3

    .line 106
    .line 107
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 112
    .line 113
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_4
    iget v5, v0, Lbjk;->A:I

    .line 118
    .line 119
    iget-object p1, v0, Lbjk;->z:Lsrz;

    .line 120
    .line 121
    iget-object v1, v0, Lbjk;->y:Ltgk;

    .line 122
    .line 123
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    invoke-static {p0}, Llza0;->c(Ljava/lang/Object;)Lsrz;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iput-object v8, p0, Lsrz;->b:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object p1, v0, Lbjk;->y:Ltgk;

    .line 134
    .line 135
    iput-object p0, v0, Lbjk;->z:Lsrz;

    .line 136
    .line 137
    iput v5, v0, Lbjk;->A:I

    .line 138
    .line 139
    iput v4, v0, Lbjk;->w:I

    .line 140
    .line 141
    invoke-interface {p1, v8, v0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-ne v1, p2, :cond_6

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    move-object v1, p1

    .line 149
    move-object p1, p0

    .line 150
    :goto_3
    check-cast v7, Lkka;

    .line 151
    .line 152
    new-instance p0, Lchk;

    .line 153
    .line 154
    check-cast v6, Li9l;

    .line 155
    .line 156
    invoke-direct {p0, p1, v6, v1, v4}, Lchk;-><init>(Lsrz;Li9l;Ltgk;B)V

    .line 157
    .line 158
    .line 159
    iput-object v3, v0, Lbjk;->y:Ltgk;

    .line 160
    .line 161
    iput-object v3, v0, Lbjk;->z:Lsrz;

    .line 162
    .line 163
    iput v5, v0, Lbjk;->A:I

    .line 164
    .line 165
    iput v2, v0, Lbjk;->w:I

    .line 166
    .line 167
    invoke-virtual {v7, p0, v0}, Ljka;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-ne p0, p2, :cond_7

    .line 172
    .line 173
    :goto_4
    move-object v3, p2

    .line 174
    goto :goto_6

    .line 175
    :cond_7
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    :goto_6
    return-object v3

    .line 178
    :pswitch_2
    check-cast v8, Lrgk;

    .line 179
    .line 180
    new-instance p0, Lpa2;

    .line 181
    .line 182
    check-cast v7, Lqdx;

    .line 183
    .line 184
    const/16 v0, 0xb

    .line 185
    .line 186
    invoke-direct {p0, p1, v7, v6, v0}, Lpa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v8, p0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    sget-object p1, Lggd;->b:Lggd;

    .line 194
    .line 195
    if-ne p0, p1, :cond_8

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    :goto_7
    return-object p0

    .line 201
    :pswitch_3
    check-cast v8, Lrgk;

    .line 202
    .line 203
    new-instance p0, Lpa2;

    .line 204
    .line 205
    check-cast v6, Lefe;

    .line 206
    .line 207
    check-cast v7, Ljava/lang/String;

    .line 208
    .line 209
    const/16 v0, 0xa

    .line 210
    .line 211
    invoke-direct {p0, p1, v6, v7, v0}, Lpa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v8, p0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    sget-object p1, Lggd;->b:Lggd;

    .line 219
    .line 220
    if-ne p0, p1, :cond_9

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    :goto_8
    return-object p0

    .line 226
    :pswitch_4
    check-cast v8, Lrgk;

    .line 227
    .line 228
    new-instance p0, Lpa2;

    .line 229
    .line 230
    check-cast v7, Lcom/truecaller/compose/ui/components/TrueAlert$TrueAlertStyle;

    .line 231
    .line 232
    check-cast v6, Llo8;

    .line 233
    .line 234
    const/16 v0, 0x8

    .line 235
    .line 236
    invoke-direct {p0, p1, v7, v6, v0}, Lpa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v8, p0, p2}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    sget-object p1, Lggd;->b:Lggd;

    .line 244
    .line 245
    if-ne p0, p1, :cond_a

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    :goto_9
    return-object p0

    .line 251
    :pswitch_5
    check-cast v8, Lc60;

    .line 252
    .line 253
    new-instance p0, Lpa2;

    .line 254
    .line 255
    check-cast v6, Lvr7;

    .line 256
    .line 257
    check-cast v7, Ljava/lang/String;

    .line 258
    .line 259
    const/4 v0, 0x5

    .line 260
    invoke-direct {p0, p1, v6, v7, v0}, Lpa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, p0, p2}, Lc60;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    sget-object p1, Lggd;->b:Lggd;

    .line 268
    .line 269
    if-ne p0, p1, :cond_b

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    :goto_a
    return-object p0

    .line 275
    :pswitch_6
    check-cast v8, Lyo40;

    .line 276
    .line 277
    new-instance p0, Lpa2;

    .line 278
    .line 279
    check-cast v7, Ljava/lang/String;

    .line 280
    .line 281
    check-cast v6, Le17;

    .line 282
    .line 283
    invoke-direct {p0, p1, v7, v6, v1}, Lpa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, p0, p2}, Lyo40;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    sget-object p0, Lggd;->b:Lggd;

    .line 290
    .line 291
    return-object p0

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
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
