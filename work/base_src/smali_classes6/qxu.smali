.class public final synthetic Lqxu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lrxu;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrxu;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lqxu;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxu;->c:Ljava/lang/String;

    iput-object p2, p0, Lqxu;->d:Lrxu;

    return-void
.end method

.method public synthetic constructor <init>(Lrxu;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lqxu;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxu;->d:Lrxu;

    iput-object p2, p0, Lqxu;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lqxu;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lgwb;->a:Lm80;

    .line 6
    .line 7
    iget-object v4, p0, Lqxu;->d:Lrxu;

    .line 8
    .line 9
    iget-object p0, p0, Lqxu;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v4, Lrxu;->i:Lde90;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Lnel;

    .line 19
    .line 20
    move-object/from16 v6, p2

    .line 21
    .line 22
    check-cast v6, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    and-int/lit8 v7, v6, 0x3

    .line 29
    .line 30
    if-eq v7, v1, :cond_0

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v2, v6

    .line 36
    invoke-virtual {v4, v2, v1}, Lnel;->T(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v8, v1

    .line 47
    check-cast v8, Ltxu;

    .line 48
    .line 49
    invoke-virtual {v4, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v4}, Lnel;->O()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    if-ne v2, v3, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance v6, Lieq;

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/16 v13, 0x19

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const-class v9, Ltxu;

    .line 68
    .line 69
    const-string v10, "onDispose"

    .line 70
    .line 71
    const-string v11, "onDispose()V"

    .line 72
    .line 73
    invoke-direct/range {v6 .. v13}, Lieq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v2, v6

    .line 80
    :cond_2
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 81
    .line 82
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v8, v0

    .line 89
    check-cast v8, Ltxu;

    .line 90
    .line 91
    invoke-virtual {v4, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v4}, Lnel;->O()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    if-ne v1, v3, :cond_4

    .line 102
    .line 103
    :cond_3
    new-instance v6, Lx1p;

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/16 v13, 0x1c

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    const-class v9, Ltxu;

    .line 110
    .line 111
    const-string v10, "onDoneClicked"

    .line 112
    .line 113
    const-string v11, "onDoneClicked(Ljava/lang/String;)V"

    .line 114
    .line 115
    invoke-direct/range {v6 .. v13}, Lx1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v6

    .line 122
    :cond_4
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 123
    .line 124
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    invoke-static {v5, v4, p0, v2, v1}, Lthp;->p(ILnel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-virtual {v4}, Lnel;->W()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_0
    move-object v0, p1

    .line 137
    check-cast v0, Lnel;

    .line 138
    .line 139
    move-object/from16 v6, p2

    .line 140
    .line 141
    check-cast v6, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    and-int/lit8 v7, v6, 0x3

    .line 148
    .line 149
    if-eq v7, v1, :cond_6

    .line 150
    .line 151
    move v1, v2

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    move v1, v5

    .line 154
    :goto_2
    and-int/2addr v6, v2

    .line 155
    invoke-virtual {v0, v6, v1}, Lnel;->T(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_9

    .line 160
    .line 161
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    invoke-virtual {v0, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-nez v6, :cond_7

    .line 172
    .line 173
    if-ne v7, v3, :cond_8

    .line 174
    .line 175
    :cond_7
    new-instance v7, Ld9s;

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    const/16 v6, 0x10

    .line 179
    .line 180
    invoke-direct {v7, v4, v3, v6}, Ld9s;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 187
    .line 188
    invoke-static {v0, v1, v7}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Lqxu;

    .line 192
    .line 193
    invoke-direct {v1, p0, v4}, Lqxu;-><init>(Ljava/lang/String;Lrxu;)V

    .line 194
    .line 195
    .line 196
    const p0, 0x150274a7

    .line 197
    .line 198
    .line 199
    invoke-static {p0, v1, v0}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const/16 v1, 0x30

    .line 204
    .line 205
    invoke-static {v5, p0, v0, v1, v2}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    invoke-virtual {v0}, Lnel;->W()V

    .line 210
    .line 211
    .line 212
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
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
