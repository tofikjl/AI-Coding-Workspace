.class public final synthetic Lv49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIJLbys;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput-byte p2, p0, Lv49;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lv49;->g:Ljava/lang/Object;

    iput p1, p0, Lv49;->c:I

    iput-object p7, p0, Lv49;->h:Ljava/lang/Object;

    iput-wide p3, p0, Lv49;->d:J

    iput-object p8, p0, Lv49;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lv49;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbys;Lcom/truecaller/callui/presentation/ui/ButtonState;Lkotlin/jvm/functions/Function0;JLitb;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Lv49;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv49;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv49;->g:Ljava/lang/Object;

    iput-object p3, p0, Lv49;->e:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Lv49;->d:J

    iput-object p6, p0, Lv49;->h:Ljava/lang/Object;

    iput p7, p0, Lv49;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lfat;Lkotlin/jvm/functions/Function0;JLbnn;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 3
    const/4 v0, 0x4

    iput-byte v0, p0, Lv49;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv49;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv49;->e:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, Lv49;->d:J

    iput-object p5, p0, Lv49;->g:Ljava/lang/Object;

    iput p6, p0, Lv49;->c:I

    iput-object p7, p0, Lv49;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLbnn;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 4
    const/4 p8, 0x2

    iput-byte p8, p0, Lv49;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv49;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lv49;->d:J

    iput-object p4, p0, Lv49;->g:Ljava/lang/Object;

    iput p5, p0, Lv49;->c:I

    iput-object p6, p0, Lv49;->h:Ljava/lang/Object;

    iput-object p7, p0, Lv49;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JLjrs;Lc82;Litb;I)V
    .locals 1

    .line 5
    const/4 v0, 0x3

    iput-byte v0, p0, Lv49;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv49;->e:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lv49;->d:J

    iput-object p4, p0, Lv49;->f:Ljava/lang/Object;

    iput-object p5, p0, Lv49;->g:Ljava/lang/Object;

    iput-object p6, p0, Lv49;->h:Ljava/lang/Object;

    iput p7, p0, Lv49;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv49;->b:B

    .line 4
    .line 5
    iget v2, v0, Lv49;->c:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lv49;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lv49;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lv49;->f:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lfat;

    .line 19
    .line 20
    move-object v12, v5

    .line 21
    check-cast v12, Lbnn;

    .line 22
    .line 23
    move-object v14, v4

    .line 24
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lnel;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    and-int/lit8 v4, v2, 0x3

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x2

    .line 42
    if-eq v4, v6, :cond_0

    .line 43
    .line 44
    move v4, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, v5

    .line 47
    :goto_0
    and-int/2addr v2, v3

    .line 48
    invoke-virtual {v1, v2, v4}, Lnel;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const/16 v2, 0x12c

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x6

    .line 58
    invoke-static {v2, v5, v3, v4}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-static {v9, v9}, Lv4z;->p(FF)J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    invoke-static {v8, v9, v10, v11, v6}, Ly2i;->h(Lt9k;FJI)Li4i;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v2, v5, v3, v4}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-static {v10, v6}, Ly2i;->f(Lt9k;I)Li4i;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v8, v10}, Li4i;->a(Li4i;)Li4i;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    invoke-static {v2, v5, v3, v4}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-static {v9, v9}, Lv4z;->p(FF)J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    invoke-static {v8, v9, v10, v11, v6}, Ly2i;->i(Lhj70;FJI)Lyli;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v2, v5, v3, v4}, Lpzx;->G(IILhfh;I)Lhj70;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2, v6}, Ly2i;->g(Lt9k;I)Lyli;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v8, v2}, Lyli;->a(Lyli;)Lyli;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v8, Ljn30;

    .line 108
    .line 109
    iget-object v9, v0, Lv49;->e:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    iget-wide v10, v0, Lv49;->d:J

    .line 112
    .line 113
    iget v13, v0, Lv49;->c:I

    .line 114
    .line 115
    invoke-direct/range {v8 .. v14}, Ljn30;-><init>(Lkotlin/jvm/functions/Function0;JLbnn;ILkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    const v0, -0x5ca60c2

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v8, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    const/high16 v14, 0x30000

    .line 126
    .line 127
    move-object v9, v15

    .line 128
    const/16 v15, 0x12

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    move-object v13, v1

    .line 133
    move-object v10, v2

    .line 134
    invoke-static/range {v7 .. v15}, Lzov;->e(Lfat;Lbys;Li4i;Lyli;Ljava/lang/String;Litb;Lnel;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    move-object v13, v1

    .line 139
    invoke-virtual {v13}, Lnel;->W()V

    .line 140
    .line 141
    .line 142
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_0
    check-cast v6, Ljrs;

    .line 146
    .line 147
    check-cast v5, Lc82;

    .line 148
    .line 149
    check-cast v4, Litb;

    .line 150
    .line 151
    move-object/from16 v7, p1

    .line 152
    .line 153
    check-cast v7, Lnel;

    .line 154
    .line 155
    move-object/from16 v1, p2

    .line 156
    .line 157
    check-cast v1, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    or-int/lit8 v1, v2, 0x1

    .line 163
    .line 164
    invoke-static {v1}, Lnlz;->m(I)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    iget-object v1, v0, Lv49;->e:Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    iget-wide v2, v0, Lv49;->d:J

    .line 171
    .line 172
    move-object/from16 v16, v6

    .line 173
    .line 174
    move-object v6, v4

    .line 175
    move-object/from16 v4, v16

    .line 176
    .line 177
    invoke-static/range {v1 .. v8}, Lvdd;->t(Lkotlin/jvm/functions/Function0;JLjrs;Lc82;Litb;Lnel;I)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_1
    move-object v1, v6

    .line 184
    check-cast v1, Ljava/lang/String;

    .line 185
    .line 186
    check-cast v5, Lbnn;

    .line 187
    .line 188
    move-object v6, v4

    .line 189
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    move-object/from16 v8, p1

    .line 192
    .line 193
    check-cast v8, Lnel;

    .line 194
    .line 195
    move-object/from16 v2, p2

    .line 196
    .line 197
    check-cast v2, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v3}, Lnlz;->m(I)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    iget-wide v2, v0, Lv49;->d:J

    .line 207
    .line 208
    move-object v4, v5

    .line 209
    iget v5, v0, Lv49;->c:I

    .line 210
    .line 211
    iget-object v7, v0, Lv49;->e:Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    invoke-static/range {v1 .. v9}, Lpzx;->i(Ljava/lang/String;JLbnn;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_2
    move-object v7, v5

    .line 220
    check-cast v7, Ljava/lang/String;

    .line 221
    .line 222
    move-object v8, v4

    .line 223
    check-cast v8, Ljava/lang/String;

    .line 224
    .line 225
    check-cast v6, Lbys;

    .line 226
    .line 227
    move-object/from16 v5, p1

    .line 228
    .line 229
    check-cast v5, Lnel;

    .line 230
    .line 231
    move-object/from16 v1, p2

    .line 232
    .line 233
    check-cast v1, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v3}, Lnlz;->m(I)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    iget v1, v0, Lv49;->c:I

    .line 243
    .line 244
    iget-wide v3, v0, Lv49;->d:J

    .line 245
    .line 246
    iget-object v9, v0, Lv49;->e:Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    invoke-static/range {v1 .. v9}, Lyyo;->e(IIJLnel;Lbys;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_3
    move-object v1, v6

    .line 255
    check-cast v1, Lbys;

    .line 256
    .line 257
    check-cast v5, Lcom/truecaller/callui/presentation/ui/ButtonState;

    .line 258
    .line 259
    move-object v6, v4

    .line 260
    check-cast v6, Litb;

    .line 261
    .line 262
    move-object/from16 v7, p1

    .line 263
    .line 264
    check-cast v7, Lnel;

    .line 265
    .line 266
    move-object/from16 v4, p2

    .line 267
    .line 268
    check-cast v4, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    or-int/2addr v2, v3

    .line 274
    invoke-static {v2}, Lnlz;->m(I)I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    iget-object v3, v0, Lv49;->e:Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    iget-wide v9, v0, Lv49;->d:J

    .line 281
    .line 282
    move-object v2, v5

    .line 283
    move-wide v4, v9

    .line 284
    invoke-static/range {v1 .. v8}, Lei70;->c(Lbys;Lcom/truecaller/callui/presentation/ui/ButtonState;Lkotlin/jvm/functions/Function0;JLitb;Lnel;I)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
