.class public final synthetic La77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Loo40;


# direct methods
.method public synthetic constructor <init>(Loo40;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La77;->b:B

    iput-object p1, p0, La77;->c:Loo40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, La77;->b:B

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, La77;->c:Loo40;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    cmpl-float p0, p0, v4

    .line 34
    .line 35
    if-lez p0, :cond_0

    .line 36
    .line 37
    move v2, v3

    .line 38
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    cmpl-float p0, p0, v4

    .line 54
    .line 55
    if-lez p0, :cond_1

    .line 56
    .line 57
    move v2, v3

    .line 58
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lg5a;

    .line 68
    .line 69
    iget-object p0, p0, Lg5a;->c:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_3
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Llw40;

    .line 82
    .line 83
    iget-object p0, p0, Llw40;->b:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_4
    sget-object v0, Lro20;->a:Llb2;

    .line 92
    .line 93
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lynu;

    .line 98
    .line 99
    iget-wide v0, p0, Lynu;->a:J

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_5
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lynu;

    .line 107
    .line 108
    iget-wide v0, p0, Lynu;->a:J

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_6
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lsr10;

    .line 116
    .line 117
    iget-object p0, p0, Lsr10;->c:Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    sget-object v0, Lmy10;->a:Lmy10;

    .line 120
    .line 121
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_7
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lam10;

    .line 132
    .line 133
    invoke-virtual {p0}, Lam10;->b()Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_8
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lam10;

    .line 151
    .line 152
    iget-object p0, p0, Lam10;->l:Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    sget-object v0, Luod;->a:Luod;

    .line 155
    .line 156
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_9
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    const/high16 v0, 0x41b80000    # 23.0f

    .line 173
    .line 174
    invoke-static {v1, v0, p0}, Lthp;->F(FFF)F

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    new-instance v0, Lsmg;

    .line 179
    .line 180
    invoke-direct {v0, p0}, Lsmg;-><init>(F)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :pswitch_a
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    invoke-static {v1, v4, p0}, Lthp;->F(FFF)F

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    new-instance v0, Lsmg;

    .line 199
    .line 200
    invoke-direct {v0, p0}, Lsmg;-><init>(F)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_b
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Ljava/util/List;

    .line 209
    .line 210
    check-cast p0, Ljava/lang/Iterable;

    .line 211
    .line 212
    new-instance v0, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_3

    .line 226
    .line 227
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    move-object v2, v1

    .line 232
    check-cast v2, Lngt;

    .line 233
    .line 234
    iget-object v2, v2, Lngt;->c:Lcht;

    .line 235
    .line 236
    iget-object v2, v2, Lcht;->b:Ljava/lang/String;

    .line 237
    .line 238
    const-string v3, "composable"

    .line 239
    .line 240
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_2

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_3
    return-object v0

    .line 251
    :pswitch_c
    invoke-static {p0}, Luwf;->e(Loo40;)F

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :pswitch_d
    invoke-static {p0}, Luwf;->e(Loo40;)F

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_e
    const/high16 v0, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-static {p0}, Luwf;->e(Loo40;)F

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    sub-float/2addr v0, p0

    .line 276
    const/high16 p0, 0x40800000    # 4.0f

    .line 277
    .line 278
    invoke-static {p0, v4, v0}, Lthp;->F(FFF)F

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    new-instance v0, Lsmg;

    .line 283
    .line 284
    invoke-direct {v0, p0}, Lsmg;-><init>(F)V

    .line 285
    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_f
    sget-object v0, Lo7d;->a:Lo7d;

    .line 289
    .line 290
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    return-object p0

    .line 300
    :pswitch_10
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    xor-int/2addr p0, v3

    .line 311
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-static {p0}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_11
    new-instance v0, La77;

    .line 321
    .line 322
    const/4 v1, 0x7

    .line 323
    invoke-direct {v0, p0, v1}, La77;-><init>(Loo40;B)V

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Ln340;->b(Lkotlin/jvm/functions/Function0;)Lgnf;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p0}, Lgnf;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Lcat;

    .line 335
    .line 336
    return-object p0

    .line 337
    :pswitch_12
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    check-cast p0, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    const/high16 v0, 0x42000000    # 32.0f

    .line 348
    .line 349
    invoke-static {v0, v0, p0}, Lthp;->F(FFF)F

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    new-instance v0, Lsmg;

    .line 354
    .line 355
    invoke-direct {v0, p0}, Lsmg;-><init>(F)V

    .line 356
    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_13
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    check-cast p0, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    const/high16 v0, 0x3f000000    # 0.5f

    .line 370
    .line 371
    cmpl-float p0, p0, v0

    .line 372
    .line 373
    if-lez p0, :cond_4

    .line 374
    .line 375
    move v2, v3

    .line 376
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :pswitch_14
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    check-cast p0, Ljava/lang/Number;

    .line 386
    .line 387
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :pswitch_15
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    check-cast p0, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    const/high16 v0, 0x41000000    # 8.0f

    .line 407
    .line 408
    mul-float/2addr p0, v0

    .line 409
    new-instance v0, Lsmg;

    .line 410
    .line 411
    invoke-direct {v0, p0}, Lsmg;-><init>(F)V

    .line 412
    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_16
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Ljava/lang/Number;

    .line 420
    .line 421
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    mul-float/2addr p0, v1

    .line 426
    new-instance v0, Lsmg;

    .line 427
    .line 428
    invoke-direct {v0, p0}, Lsmg;-><init>(F)V

    .line 429
    .line 430
    .line 431
    return-object v0

    .line 432
    :pswitch_17
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    .line 440
    .line 441
    return-object p0

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
.end method
