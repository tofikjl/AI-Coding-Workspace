.class public final synthetic Len;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 2
    iput-byte p1, p0, Len;->b:B

    iput p2, p0, Len;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    iput-byte p2, p0, Len;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Len;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Len;->b:B

    .line 2
    .line 3
    sget-object v1, Lyxs;->b:Lyxs;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget p0, p0, Len;->c:I

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lnel;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    or-int/2addr p0, v4

    .line 21
    invoke-static {p0}, Lnlz;->m(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0, p1}, Ldpy;->g(ILnel;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    move-object v7, p1

    .line 32
    check-cast v7, Lnel;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    and-int/lit8 p2, p1, 0x3

    .line 41
    .line 42
    if-eq p2, v2, :cond_0

    .line 43
    .line 44
    move p2, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p2, v3

    .line 47
    :goto_0
    and-int/2addr p1, v4

    .line 48
    invoke-virtual {v7, p1, p2}, Lnel;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-static {p0, v3, v7}, Leza0;->G(IILnel;)Llfv;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/high16 p0, 0x42200000    # 40.0f

    .line 59
    .line 60
    invoke-static {v1, p0}, Lys30;->f(Lbys;F)Lbys;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/high16 p1, 0x42600000    # 56.0f

    .line 65
    .line 66
    invoke-static {p0, p1}, Lys30;->r(Lbys;F)Lbys;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/16 v8, 0x1b8

    .line 71
    .line 72
    const/16 v9, 0x38

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static/range {v0 .. v9}, Lkk40;->g(Llfv;Ljava/lang/String;Lbys;Lrs1;Lmzc;FLl96;Lnel;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v7}, Lnel;->W()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_1
    check-cast p1, Lcom/truecaller/rewardprogram/api/ui/progress/RewardProgramProgressBanner;

    .line 90
    .line 91
    check-cast p2, Lbw00;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object p2, p2, Lbw00;->a:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lcom/truecaller/rewardprogram/api/model/ProgressConfig;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Lcom/truecaller/rewardprogram/api/ui/progress/RewardProgramProgressBanner;->a(Lcom/truecaller/rewardprogram/api/model/ProgressConfig;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_2
    check-cast p1, Lnel;

    .line 114
    .line 115
    check-cast p2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Lnlz;->m(I)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-static {p0, p2, p1}, Lwmz;->a(IILnel;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_3
    move-object v5, p1

    .line 131
    check-cast v5, Lnel;

    .line 132
    .line 133
    check-cast p2, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    and-int/lit8 p2, p1, 0x3

    .line 140
    .line 141
    if-eq p2, v2, :cond_2

    .line 142
    .line 143
    move p2, v4

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    move p2, v3

    .line 146
    :goto_2
    and-int/2addr p1, v4

    .line 147
    invoke-virtual {v5, p1, p2}, Lnel;->T(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_3

    .line 152
    .line 153
    invoke-static {p0, v3, v5}, Leza0;->G(IILnel;)Llfv;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object p0, Lmc70;->a:Lx2h;

    .line 158
    .line 159
    invoke-virtual {v5, p0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Llc70;

    .line 164
    .line 165
    invoke-virtual {p0}, Llc70;->m()Lkc70;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    iget-wide v3, p0, Lkc70;->b:J

    .line 170
    .line 171
    const/16 v6, 0x38

    .line 172
    .line 173
    const/4 v7, 0x4

    .line 174
    const/4 v1, 0x0

    .line 175
    const/4 v2, 0x0

    .line 176
    invoke-static/range {v0 .. v7}, Lzbn;->b(Llfv;Ljava/lang/String;Lbys;JLnel;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_3
    invoke-virtual {v5}, Lnel;->W()V

    .line 181
    .line 182
    .line 183
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_4
    check-cast p1, Lnel;

    .line 187
    .line 188
    check-cast p2, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    or-int/2addr p0, v4

    .line 194
    invoke-static {p0}, Lnlz;->m(I)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    invoke-static {p0, p1}, Lear;->k(ILnel;)V

    .line 199
    .line 200
    .line 201
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_5
    move-object v7, p1

    .line 205
    check-cast v7, Lnel;

    .line 206
    .line 207
    check-cast p2, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    and-int/lit8 p2, p1, 0x3

    .line 214
    .line 215
    if-eq p2, v2, :cond_4

    .line 216
    .line 217
    move p2, v4

    .line 218
    goto :goto_4

    .line 219
    :cond_4
    move p2, v3

    .line 220
    :goto_4
    and-int/2addr p1, v4

    .line 221
    invoke-virtual {v7, p1, p2}, Lnel;->T(IZ)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_5

    .line 226
    .line 227
    invoke-static {p0, v3, v7}, Leza0;->G(IILnel;)Llfv;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const/high16 p0, 0x3f800000    # 1.0f

    .line 232
    .line 233
    invoke-static {v1, p0}, Lys30;->d(Lbys;F)Lbys;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const/16 v8, 0x61b8

    .line 238
    .line 239
    const/16 v9, 0x68

    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    const/4 v3, 0x0

    .line 243
    sget-object v4, Lkzc;->b:Ljr;

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    const/4 v6, 0x0

    .line 247
    invoke-static/range {v0 .. v9}, Lkk40;->g(Llfv;Ljava/lang/String;Lbys;Lrs1;Lmzc;FLl96;Lnel;II)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_5
    invoke-virtual {v7}, Lnel;->W()V

    .line 252
    .line 253
    .line 254
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_6
    check-cast p1, Lnel;

    .line 258
    .line 259
    check-cast p2, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    or-int/2addr p0, v4

    .line 265
    invoke-static {p0}, Lnlz;->m(I)I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    invoke-static {p0, p1}, Lysl;->j(ILnel;)V

    .line 270
    .line 271
    .line 272
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_7
    check-cast p1, Lnel;

    .line 276
    .line 277
    check-cast p2, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    or-int/2addr p0, v4

    .line 283
    invoke-static {p0}, Lnlz;->m(I)I

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    invoke-static {p0, p1}, Lzvy;->h(ILnel;)V

    .line 288
    .line 289
    .line 290
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_8
    check-cast p1, Lnel;

    .line 294
    .line 295
    check-cast p2, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    invoke-static {p0, p2, p1}, Lcu3;->e(IILnel;)Lkotlin/Unit;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_9
    move-object v7, p1

    .line 307
    check-cast v7, Lnel;

    .line 308
    .line 309
    check-cast p2, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    and-int/lit8 p2, p1, 0x3

    .line 316
    .line 317
    if-eq p2, v2, :cond_6

    .line 318
    .line 319
    move p2, v4

    .line 320
    goto :goto_6

    .line 321
    :cond_6
    move p2, v3

    .line 322
    :goto_6
    and-int/2addr p1, v4

    .line 323
    invoke-virtual {v7, p1, p2}, Lnel;->T(IZ)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_7

    .line 328
    .line 329
    sget p1, Lcys;->a:I

    .line 330
    .line 331
    invoke-static {p0, v3, v7}, Leza0;->G(IILnel;)Llfv;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const/16 v8, 0x38

    .line 336
    .line 337
    const/16 v9, 0x78

    .line 338
    .line 339
    const-string v1, ""

    .line 340
    .line 341
    sget-object v2, Lyxs;->b:Lyxs;

    .line 342
    .line 343
    const/4 v3, 0x0

    .line 344
    const/4 v4, 0x0

    .line 345
    const/4 v5, 0x0

    .line 346
    const/4 v6, 0x0

    .line 347
    invoke-static/range {v0 .. v9}, Lkk40;->g(Llfv;Ljava/lang/String;Lbys;Lrs1;Lmzc;FLl96;Lnel;II)V

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_7
    invoke-virtual {v7}, Lnel;->W()V

    .line 352
    .line 353
    .line 354
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object p0

    .line 357
    :pswitch_a
    check-cast p1, Lnel;

    .line 358
    .line 359
    check-cast p2, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result p2

    .line 365
    and-int/lit8 v0, p2, 0x3

    .line 366
    .line 367
    if-eq v0, v2, :cond_8

    .line 368
    .line 369
    move v0, v4

    .line 370
    goto :goto_8

    .line 371
    :cond_8
    move v0, v3

    .line 372
    :goto_8
    and-int/2addr p2, v4

    .line 373
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    if-eqz p2, :cond_a

    .line 378
    .line 379
    if-lez p0, :cond_9

    .line 380
    .line 381
    const p2, -0x7d7a9dd9

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, p2}, Lnel;->d0(I)V

    .line 385
    .line 386
    .line 387
    const/4 p2, 0x0

    .line 388
    invoke-static {p0, v3, p1, p2}, Lr66;->j(IILnel;Lbys;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, v3}, Lnel;->r(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_9
    const p0, -0x7d79bc9d

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, p0}, Lnel;->d0(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1, v3}, Lnel;->r(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_a
    invoke-virtual {p1}, Lnel;->W()V

    .line 406
    .line 407
    .line 408
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    .line 410
    return-object p0

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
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
