.class public final synthetic Ln1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/dialer/ui/default_dialer/details/DialerPermissionDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/dialer/ui/default_dialer/details/DialerPermissionDetailsActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln1g;->b:B

    iput-object p1, p0, Ln1g;->c:Lcom/truecaller/dialer/ui/default_dialer/details/DialerPermissionDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ln1g;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v3, Lgwb;->a:Lm80;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v7, p0, Ln1g;->c:Lcom/truecaller/dialer/ui/default_dialer/details/DialerPermissionDetailsActivity;

    .line 12
    .line 13
    iget-object p0, v7, Lcom/truecaller/dialer/ui/default_dialer/details/DialerPermissionDetailsActivity;->e0:Lde90;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lnel;

    .line 17
    .line 18
    move-object/from16 v5, p2

    .line 19
    .line 20
    check-cast v5, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    sget v6, Lcom/truecaller/dialer/ui/default_dialer/details/DialerPermissionDetailsActivity;->g0:I

    .line 27
    .line 28
    and-int/lit8 v6, v5, 0x3

    .line 29
    .line 30
    if-eq v6, v2, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    :cond_0
    and-int/lit8 v2, v5, 0x1

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lnel;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_9

    .line 40
    .line 41
    invoke-virtual {v0, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    if-ne v2, v3, :cond_2

    .line 52
    .line 53
    :cond_1
    new-instance v5, Lvtf;

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x4

    .line 57
    const/4 v6, 0x0

    .line 58
    const-class v8, Lcom/truecaller/dialer/ui/default_dialer/details/DialerPermissionDetailsActivity;

    .line 59
    .line 60
    const-string v9, "finish"

    .line 61
    .line 62
    const-string v10, "finish()V"

    .line 63
    .line 64
    invoke-direct/range {v5 .. v12}, Lvtf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v2, v5

    .line 71
    :cond_2
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 72
    .line 73
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v6, v1

    .line 78
    check-cast v6, Lw1g;

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Lnel;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    if-ne v4, v3, :cond_4

    .line 91
    .line 92
    :cond_3
    new-instance v4, Lvtf;

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x5

    .line 96
    const/4 v5, 0x0

    .line 97
    const-class v7, Lw1g;

    .line 98
    .line 99
    const-string v8, "onSetUpLater"

    .line 100
    .line 101
    const-string v9, "onSetUpLater()V"

    .line 102
    .line 103
    invoke-direct/range {v4 .. v11}, Lvtf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 110
    .line 111
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object v7, v1

    .line 116
    check-cast v7, Lw1g;

    .line 117
    .line 118
    invoke-virtual {v0, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    if-ne v5, v3, :cond_6

    .line 129
    .line 130
    :cond_5
    new-instance v5, Lvtf;

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, 0x6

    .line 134
    const/4 v6, 0x0

    .line 135
    const-class v8, Lw1g;

    .line 136
    .line 137
    const-string v9, "requestDefaultDialer"

    .line 138
    .line 139
    const-string v10, "requestDefaultDialer()V"

    .line 140
    .line 141
    invoke-direct/range {v5 .. v12}, Lvtf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 148
    .line 149
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    move-object v8, p0

    .line 154
    check-cast v8, Lw1g;

    .line 155
    .line 156
    invoke-virtual {v0, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-nez p0, :cond_7

    .line 165
    .line 166
    if-ne v1, v3, :cond_8

    .line 167
    .line 168
    :cond_7
    new-instance v6, Lvtf;

    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v13, 0x7

    .line 172
    const/4 v7, 0x0

    .line 173
    const-class v9, Lw1g;

    .line 174
    .line 175
    const-string v10, "logAppViewVisited"

    .line 176
    .line 177
    const-string v11, "logAppViewVisited()V"

    .line 178
    .line 179
    invoke-direct/range {v6 .. v13}, Lvtf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v1, v6

    .line 186
    :cond_8
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 187
    .line 188
    move-object v8, v2

    .line 189
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    move-object v9, v5

    .line 192
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    move-object v10, v4

    .line 195
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    move-object v11, v1

    .line 198
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    move-object v12, v0

    .line 202
    invoke-static/range {v8 .. v13}, Lf2r;->i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_9
    move-object v12, v0

    .line 207
    invoke-virtual {v12}, Lnel;->W()V

    .line 208
    .line 209
    .line 210
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_0
    move-object v0, p1

    .line 214
    check-cast v0, Lnel;

    .line 215
    .line 216
    move-object/from16 v5, p2

    .line 217
    .line 218
    check-cast v5, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    sget v6, Lcom/truecaller/dialer/ui/default_dialer/details/DialerPermissionDetailsActivity;->g0:I

    .line 225
    .line 226
    and-int/lit8 v6, v5, 0x3

    .line 227
    .line 228
    if-eq v6, v2, :cond_a

    .line 229
    .line 230
    move v2, v4

    .line 231
    goto :goto_1

    .line 232
    :cond_a
    move v2, v1

    .line 233
    :goto_1
    and-int/2addr v5, v4

    .line 234
    invoke-virtual {v0, v5, v2}, Lnel;->T(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_d

    .line 239
    .line 240
    iget-object p0, p0, Ln1g;->c:Lcom/truecaller/dialer/ui/default_dialer/details/DialerPermissionDetailsActivity;

    .line 241
    .line 242
    iget-object v2, p0, Lcom/truecaller/dialer/ui/default_dialer/details/DialerPermissionDetailsActivity;->e0:Lde90;

    .line 243
    .line 244
    invoke-virtual {v2}, Lde90;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lw1g;

    .line 249
    .line 250
    invoke-virtual {v0, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-nez v5, :cond_b

    .line 259
    .line 260
    if-ne v6, v3, :cond_c

    .line 261
    .line 262
    :cond_b
    new-instance v6, Lsbf;

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    const/16 v5, 0x8

    .line 266
    .line 267
    invoke-direct {v6, p0, v3, v5}, Lsbf;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    invoke-static {v0, v2, v6}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Ln1g;

    .line 279
    .line 280
    invoke-direct {v2, p0, v4}, Ln1g;-><init>(Lcom/truecaller/dialer/ui/default_dialer/details/DialerPermissionDetailsActivity;B)V

    .line 281
    .line 282
    .line 283
    const p0, 0x74a20948

    .line 284
    .line 285
    .line 286
    invoke-static {p0, v2, v0}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    const/16 v2, 0x30

    .line 291
    .line 292
    invoke-static {v1, p0, v0, v2, v4}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_d
    invoke-virtual {v0}, Lnel;->W()V

    .line 297
    .line 298
    .line 299
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object p0

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
