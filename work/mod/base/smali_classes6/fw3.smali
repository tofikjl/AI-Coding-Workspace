.class public final synthetic Lfw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput-byte v0, p0, Lfw3;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfw3;->d:I

    iput-boolean p2, p0, Lfw3;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIB)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lfw3;->b:B

    iput-boolean p1, p0, Lfw3;->c:Z

    iput p2, p0, Lfw3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lfw3;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lfw3;->d:I

    .line 5
    .line 6
    iget-boolean p0, p0, Lfw3;->c:Z

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lnel;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    or-int/lit8 p2, v2, 0x1

    .line 19
    .line 20
    invoke-static {p2}, Lnlz;->m(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p2, p1, p0}, Lh1u;->b(ILnel;Z)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    move-object v7, p1

    .line 31
    check-cast v7, Lnel;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    and-int/lit8 p2, p1, 0x3

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eq p2, v0, :cond_0

    .line 44
    .line 45
    move p2, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p2, v3

    .line 48
    :goto_0
    and-int/2addr p1, v1

    .line 49
    invoke-virtual {v7, p1, p2}, Lnel;->T(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    sget p1, Lcys;->a:I

    .line 56
    .line 57
    sget-object p1, Lyxs;->b:Lyxs;

    .line 58
    .line 59
    const/high16 p2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {p1, p2}, Lys30;->e(Lbys;F)Lbys;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p2, Lsjb0;->g:Lxl5;

    .line 66
    .line 67
    invoke-static {p2, v3}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-wide v4, v7, Lnel;->T:J

    .line 72
    .line 73
    const/16 v0, 0x20

    .line 74
    .line 75
    ushr-long v8, v4, v0

    .line 76
    .line 77
    xor-long/2addr v4, v8

    .line 78
    long-to-int v0, v4

    .line 79
    invoke-virtual {v7}, Lnel;->m()Lbcw;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v7, p1}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v5, Lzvb;->Lo:Lqhh;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Lnel;->h0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v5, v7, Lnel;->S:Z

    .line 96
    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    sget-object v5, Lysp;->U:Loxo;

    .line 100
    .line 101
    invoke-virtual {v7, v5}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v7}, Lnel;->q0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v5, Lqhh;->l:Lyvb;

    .line 109
    .line 110
    invoke-static {v7, p2, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object p2, Lqhh;->k:Lyvb;

    .line 114
    .line 115
    invoke-static {v7, v4, p2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    sget-object v0, Lqhh;->o:Lyvb;

    .line 123
    .line 124
    invoke-static {v7, p2, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Lbqy;->g(Lnel;)V

    .line 128
    .line 129
    .line 130
    sget-object p2, Lqhh;->i:Lyvb;

    .line 131
    .line 132
    invoke-static {v7, p1, p2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x6

    .line 136
    invoke-static {v2, p1, v7}, Lvuz;->D(IILnel;)Ldmn;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz p0, :cond_2

    .line 141
    .line 142
    const p0, 0x35048e45

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, p0}, Lnel;->d0(I)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Lmc70;->a:Lx2h;

    .line 149
    .line 150
    invoke-virtual {v7, p0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Llc70;

    .line 155
    .line 156
    invoke-virtual {p0}, Llc70;->g()Lhc70;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iget-wide p0, p0, Lhc70;->l:J

    .line 161
    .line 162
    invoke-virtual {v7, v3}, Lnel;->r(Z)V

    .line 163
    .line 164
    .line 165
    :goto_2
    move-wide v5, p0

    .line 166
    goto :goto_3

    .line 167
    :cond_2
    const p0, 0x3504902d

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, p0}, Lnel;->d0(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v3}, Lnel;->r(Z)V

    .line 174
    .line 175
    .line 176
    sget-wide p0, Lt9b;->n:J

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :goto_3
    const/16 v8, 0x30

    .line 180
    .line 181
    const/4 v9, 0x4

    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-static/range {v2 .. v9}, Lzbn;->a(Ldmn;Ljava/lang/String;Lbys;JLnel;II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v1}, Lnel;->r(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_3
    invoke-virtual {v7}, Lnel;->W()V

    .line 192
    .line 193
    .line 194
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_1
    check-cast p1, Lnel;

    .line 198
    .line 199
    check-cast p2, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    or-int/lit8 p2, v2, 0x1

    .line 205
    .line 206
    invoke-static {p2}, Lnlz;->m(I)I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    invoke-static {p2, p1, p0}, Lcb;->h(ILnel;Z)V

    .line 211
    .line 212
    .line 213
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_2
    check-cast p1, Lnel;

    .line 217
    .line 218
    check-cast p2, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    or-int/lit8 p2, v2, 0x1

    .line 224
    .line 225
    invoke-static {p2}, Lnlz;->m(I)I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    invoke-static {p2, p1, p0}, Lk4h;->j(ILnel;Z)V

    .line 230
    .line 231
    .line 232
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_3
    check-cast p1, Lnel;

    .line 236
    .line 237
    check-cast p2, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    or-int/lit8 p2, v2, 0x1

    .line 243
    .line 244
    invoke-static {p2}, Lnlz;->m(I)I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    invoke-static {p2, p1, p0}, Lk4h;->n(ILnel;Z)V

    .line 249
    .line 250
    .line 251
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_4
    check-cast p1, Lnel;

    .line 255
    .line 256
    check-cast p2, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    or-int/lit8 p2, v2, 0x1

    .line 262
    .line 263
    invoke-static {p2}, Lnlz;->m(I)I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    invoke-static {p2, p1, p0}, Lk4h;->h(ILnel;Z)V

    .line 268
    .line 269
    .line 270
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object p0

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
