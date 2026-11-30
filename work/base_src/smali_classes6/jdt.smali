.class public final synthetic Ljdt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BLkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 2
    iput-byte p1, p0, Ljdt;->b:B

    iput-boolean p3, p0, Ljdt;->c:Z

    iput-object p2, p0, Ljdt;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput-byte v0, p0, Ljdt;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdt;->d:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Ljdt;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljdt;->b:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Lyxs;->b:Lyxs;

    .line 8
    .line 9
    iget-boolean v4, v0, Ljdt;->c:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Ljdt;->d:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Landroid/text/style/CharacterStyle;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    instance-of v1, v0, Landroid/text/style/URLSpan;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    check-cast v0, Landroid/text/style/URLSpan;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lka60;

    .line 39
    .line 40
    invoke-direct {v1, v0, v8, v4}, Lka60;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 41
    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :goto_0
    return-object v0

    .line 45
    :pswitch_0
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Lnel;

    .line 48
    .line 49
    move-object/from16 v4, p2

    .line 50
    .line 51
    check-cast v4, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    and-int/lit8 v9, v4, 0x3

    .line 58
    .line 59
    if-eq v9, v6, :cond_1

    .line 60
    .line 61
    move v5, v7

    .line 62
    :cond_1
    and-int/2addr v4, v7

    .line 63
    invoke-virtual {v1, v4, v5}, Lnel;->T(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    sget-object v4, Lsjb0;->m:Lwl5;

    .line 70
    .line 71
    sget-object v5, Lsgb;->j:Lht0;

    .line 72
    .line 73
    const/16 v6, 0x30

    .line 74
    .line 75
    invoke-static {v5, v4, v1, v6}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-wide v5, v1, Lnel;->T:J

    .line 80
    .line 81
    const/16 v9, 0x20

    .line 82
    .line 83
    ushr-long v9, v5, v9

    .line 84
    .line 85
    xor-long/2addr v5, v9

    .line 86
    long-to-int v5, v5

    .line 87
    invoke-virtual {v1}, Lnel;->m()Lbcw;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v1, v3}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    sget-object v10, Lzvb;->Lo:Lqhh;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lnel;->h0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v10, v1, Lnel;->S:Z

    .line 104
    .line 105
    if-eqz v10, :cond_2

    .line 106
    .line 107
    sget-object v10, Lysp;->U:Loxo;

    .line 108
    .line 109
    invoke-virtual {v1, v10}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {v1}, Lnel;->q0()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v10, Lqhh;->l:Lyvb;

    .line 117
    .line 118
    invoke-static {v1, v4, v10}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lqhh;->k:Lyvb;

    .line 122
    .line 123
    invoke-static {v1, v6, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v5, Lqhh;->o:Lyvb;

    .line 131
    .line 132
    invoke-static {v1, v4, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lbqy;->g(Lnel;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lqhh;->i:Lyvb;

    .line 139
    .line 140
    invoke-static {v1, v9, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v4, Lhd10;->B:Lhd10;

    .line 144
    .line 145
    sget v5, Lcys;->a:I

    .line 146
    .line 147
    invoke-static {v3, v2}, Lys30;->e(Lbys;F)Lbys;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    sget-object v20, Lkk40;->d:Litb;

    .line 152
    .line 153
    invoke-virtual {v1, v8}, Lnel;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-nez v2, :cond_3

    .line 162
    .line 163
    sget-object v2, Lgwb;->a:Lm80;

    .line 164
    .line 165
    if-ne v3, v2, :cond_4

    .line 166
    .line 167
    :cond_3
    new-instance v3, Ld6i;

    .line 168
    .line 169
    const/16 v2, 0x9

    .line 170
    .line 171
    invoke-direct {v3, v8, v2}, Ld6i;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    move-object/from16 v21, v3

    .line 178
    .line 179
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    const/high16 v23, 0x6000000

    .line 182
    .line 183
    const/16 v24, 0xf8

    .line 184
    .line 185
    const-string v9, "onboarding_step_voice_revamp_screen_use_my_name_checkbox"

    .line 186
    .line 187
    iget-boolean v11, v0, Ljdt;->c:Z

    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    const-wide/16 v13, 0x0

    .line 191
    .line 192
    const-wide/16 v15, 0x0

    .line 193
    .line 194
    const-wide/16 v17, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    move-object/from16 v22, v1

    .line 199
    .line 200
    move-object v8, v4

    .line 201
    invoke-virtual/range {v8 .. v24}, Lhd10;->k(Ljava/lang/String;Lbys;ZZJJJLm8t;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v0, v22

    .line 205
    .line 206
    invoke-virtual {v0, v7}, Lnel;->r(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    move-object v0, v1

    .line 211
    invoke-virtual {v0}, Lnel;->W()V

    .line 212
    .line 213
    .line 214
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_1
    move-object/from16 v0, p1

    .line 218
    .line 219
    check-cast v0, Lnel;

    .line 220
    .line 221
    move-object/from16 v1, p2

    .line 222
    .line 223
    check-cast v1, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    and-int/lit8 v2, v1, 0x3

    .line 230
    .line 231
    if-eq v2, v6, :cond_6

    .line 232
    .line 233
    move v2, v7

    .line 234
    goto :goto_3

    .line 235
    :cond_6
    move v2, v5

    .line 236
    :goto_3
    and-int/2addr v1, v7

    .line 237
    invoke-virtual {v0, v1, v2}, Lnel;->T(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_7

    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    invoke-static {v4, v8, v1, v0, v5}, Lvxs;->d(ZLkotlin/jvm/functions/Function1;Lbys;Lnel;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_7
    invoke-virtual {v0}, Lnel;->W()V

    .line 249
    .line 250
    .line 251
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_2
    move-object/from16 v15, p1

    .line 255
    .line 256
    check-cast v15, Lnel;

    .line 257
    .line 258
    move-object/from16 v1, p2

    .line 259
    .line 260
    check-cast v1, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    and-int/lit8 v4, v1, 0x3

    .line 267
    .line 268
    if-eq v4, v6, :cond_8

    .line 269
    .line 270
    move v5, v7

    .line 271
    :cond_8
    and-int/2addr v1, v7

    .line 272
    invoke-virtual {v15, v1, v5}, Lnel;->T(IZ)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_9

    .line 277
    .line 278
    sget-object v1, Lhd10;->B:Lhd10;

    .line 279
    .line 280
    sget v4, Lcys;->a:I

    .line 281
    .line 282
    invoke-static {v3, v2}, Lys30;->e(Lbys;F)Lbys;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const/4 v9, 0x0

    .line 287
    const/16 v10, 0xe

    .line 288
    .line 289
    const/high16 v6, 0x41000000    # 8.0f

    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    const/4 v8, 0x0

    .line 293
    invoke-static/range {v5 .. v10}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v13, Lirz;->c:Litb;

    .line 298
    .line 299
    const v16, 0x6000006

    .line 300
    .line 301
    .line 302
    const/16 v17, 0xf8

    .line 303
    .line 304
    const-string v2, "name_suggestion_business_checkbox"

    .line 305
    .line 306
    iget-boolean v4, v0, Ljdt;->c:Z

    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    const-wide/16 v6, 0x0

    .line 310
    .line 311
    const-wide/16 v8, 0x0

    .line 312
    .line 313
    const-wide/16 v10, 0x0

    .line 314
    .line 315
    const/4 v12, 0x0

    .line 316
    iget-object v14, v0, Ljdt;->d:Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    invoke-virtual/range {v1 .. v17}, Lhd10;->k(Ljava/lang/String;Lbys;ZZJJJLm8t;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_9
    invoke-virtual {v15}, Lnel;->W()V

    .line 323
    .line 324
    .line 325
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v0

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
