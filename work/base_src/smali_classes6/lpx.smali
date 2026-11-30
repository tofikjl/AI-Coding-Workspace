.class public final synthetic Llpx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/premium/ui/bottomsheet/presentation/PremiumModalBottomSheetActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/premium/ui/bottomsheet/presentation/PremiumModalBottomSheetActivity;Ljava/lang/String;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llpx;->b:B

    iput-object p1, p0, Llpx;->c:Lcom/truecaller/premium/ui/bottomsheet/presentation/PremiumModalBottomSheetActivity;

    iput-object p2, p0, Llpx;->d:Ljava/lang/String;

    iput-boolean p3, p0, Llpx;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llpx;->b:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    iget-boolean v3, v0, Llpx;->e:Z

    .line 7
    .line 8
    iget-object v4, v0, Llpx;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, v0, Llpx;->c:Lcom/truecaller/premium/ui/bottomsheet/presentation/PremiumModalBottomSheetActivity;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v14, p1

    .line 19
    .line 20
    check-cast v14, Lnel;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sget v8, Lcom/truecaller/premium/ui/bottomsheet/presentation/PremiumModalBottomSheetActivity;->e0:I

    .line 31
    .line 32
    and-int/lit8 v8, v1, 0x3

    .line 33
    .line 34
    if-eq v8, v5, :cond_0

    .line 35
    .line 36
    move v8, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v8, v7

    .line 39
    :goto_0
    and-int/2addr v1, v6

    .line 40
    invoke-virtual {v14, v1, v8}, Lnel;->T(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_c

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v1, v14, v2, v5}, Lirs;->f(Lkotlin/jvm/functions/Function1;Lnel;II)Laj30;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget-object v6, Lgwb;->a:Lm80;

    .line 56
    .line 57
    if-ne v5, v6, :cond_1

    .line 58
    .line 59
    invoke-static {v1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v14, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    check-cast v5, Lcat;

    .line 67
    .line 68
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v6, :cond_2

    .line 73
    .line 74
    invoke-static {v4}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v14, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    check-cast v1, Lcat;

    .line 82
    .line 83
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-ne v4, v6, :cond_3

    .line 88
    .line 89
    invoke-static {v3, v14}, Lra20;->l(ZLnel;)Lcat;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :cond_3
    check-cast v4, Lcat;

    .line 94
    .line 95
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-ne v3, v6, :cond_4

    .line 100
    .line 101
    new-instance v3, Lfxw;

    .line 102
    .line 103
    const/16 v8, 0x8

    .line 104
    .line 105
    invoke-direct {v3, v0, v8}, Lfxw;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    invoke-interface {v1}, Loo40;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object v8, v1

    .line 118
    check-cast v8, Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v4}, Loo40;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-ne v1, v6, :cond_5

    .line 135
    .line 136
    new-instance v1, Lf4h;

    .line 137
    .line 138
    const/16 v4, 0x17

    .line 139
    .line 140
    invoke-direct {v1, v5, v4}, Lf4h;-><init>(Lcat;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    move-object v9, v1

    .line 147
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-ne v1, v6, :cond_6

    .line 154
    .line 155
    new-instance v1, Lf4h;

    .line 156
    .line 157
    const/16 v4, 0x18

    .line 158
    .line 159
    invoke-direct {v1, v5, v4}, Lf4h;-><init>(Lcat;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    move-object v10, v1

    .line 166
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    invoke-virtual {v14, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-nez v1, :cond_7

    .line 177
    .line 178
    if-ne v4, v6, :cond_8

    .line 179
    .line 180
    :cond_7
    new-instance v4, Lilw;

    .line 181
    .line 182
    const/16 v1, 0x14

    .line 183
    .line 184
    invoke-direct {v4, v0, v1}, Lilw;-><init>(Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    move-object v11, v4

    .line 191
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v6, :cond_9

    .line 198
    .line 199
    new-instance v0, Ly3n;

    .line 200
    .line 201
    const/16 v1, 0xe

    .line 202
    .line 203
    invoke-direct {v0, v3, v1}, Ly3n;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    move-object v12, v0

    .line 210
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 211
    .line 212
    const v15, 0x1861b0

    .line 213
    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    invoke-static/range {v8 .. v16}, Le8z;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLnel;II)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v5}, Loo40;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lchx;

    .line 225
    .line 226
    if-nez v0, :cond_a

    .line 227
    .line 228
    const v0, 0x3cb6ec63

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14, v0}, Lnel;->d0(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14, v7}, Lnel;->r(Z)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_a
    const v1, 0x3cb6ec64

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v1}, Lnel;->d0(I)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Lmc70;->a:Lx2h;

    .line 246
    .line 247
    invoke-virtual {v14, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Llc70;

    .line 252
    .line 253
    invoke-virtual {v4}, Llc70;->g()Lhc70;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iget-wide v4, v4, Lhc70;->f:J

    .line 258
    .line 259
    new-instance v8, Ljrs;

    .line 260
    .line 261
    invoke-virtual {v14, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Llc70;

    .line 266
    .line 267
    invoke-virtual {v9}, Llc70;->o()Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    invoke-virtual {v14, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Llc70;

    .line 276
    .line 277
    invoke-virtual {v1}, Llc70;->o()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-direct {v8, v9, v1}, Ljrs;-><init>(ZZ)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-ne v1, v6, :cond_b

    .line 289
    .line 290
    new-instance v1, Ly3n;

    .line 291
    .line 292
    const/16 v6, 0xf

    .line 293
    .line 294
    invoke-direct {v1, v3, v6}, Ly3n;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 301
    .line 302
    sget-object v21, Llib0;->c:Litb;

    .line 303
    .line 304
    new-instance v6, Lmpx;

    .line 305
    .line 306
    invoke-direct {v6, v0, v3, v7}, Lmpx;-><init>(Lchx;Lkotlin/jvm/functions/Function1;B)V

    .line 307
    .line 308
    .line 309
    const v0, 0x2edd6e40

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v6, v14}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 313
    .line 314
    .line 315
    move-result-object v24

    .line 316
    const/16 v27, 0xc06

    .line 317
    .line 318
    const/16 v28, 0xbba

    .line 319
    .line 320
    const/4 v9, 0x0

    .line 321
    const/4 v11, 0x0

    .line 322
    const/4 v12, 0x0

    .line 323
    const/4 v13, 0x0

    .line 324
    const-wide/16 v16, 0x0

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    const-wide/16 v19, 0x0

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    const/16 v26, 0x6

    .line 333
    .line 334
    move-object v10, v2

    .line 335
    move-object/from16 v23, v8

    .line 336
    .line 337
    move-object/from16 v25, v14

    .line 338
    .line 339
    move-object v8, v1

    .line 340
    move-wide v14, v4

    .line 341
    invoke-static/range {v8 .. v28}, Lirs;->a(Lkotlin/jvm/functions/Function0;Lbys;Laj30;FZLrc30;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljrs;Litb;Lnel;III)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v14, v25

    .line 345
    .line 346
    invoke-virtual {v14, v7}, Lnel;->r(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_c
    invoke-virtual {v14}, Lnel;->W()V

    .line 351
    .line 352
    .line 353
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0

    .line 356
    :pswitch_0
    move-object/from16 v1, p1

    .line 357
    .line 358
    check-cast v1, Lnel;

    .line 359
    .line 360
    move-object/from16 v8, p2

    .line 361
    .line 362
    check-cast v8, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    sget v9, Lcom/truecaller/premium/ui/bottomsheet/presentation/PremiumModalBottomSheetActivity;->e0:I

    .line 369
    .line 370
    and-int/lit8 v9, v8, 0x3

    .line 371
    .line 372
    if-eq v9, v5, :cond_d

    .line 373
    .line 374
    move v7, v6

    .line 375
    :cond_d
    and-int/2addr v6, v8

    .line 376
    invoke-virtual {v1, v6, v7}, Lnel;->T(IZ)Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-eqz v6, :cond_e

    .line 381
    .line 382
    new-instance v6, Llpx;

    .line 383
    .line 384
    invoke-direct {v6, v0, v4, v3, v5}, Llpx;-><init>(Lcom/truecaller/premium/ui/bottomsheet/presentation/PremiumModalBottomSheetActivity;Ljava/lang/String;ZB)V

    .line 385
    .line 386
    .line 387
    const v0, 0x41374052

    .line 388
    .line 389
    .line 390
    invoke-static {v0, v6, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0, v1, v2}, Lrpx;->a(Litb;Lnel;I)V

    .line 395
    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_e
    invoke-virtual {v1}, Lnel;->W()V

    .line 399
    .line 400
    .line 401
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_1
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Lnel;

    .line 407
    .line 408
    move-object/from16 v2, p2

    .line 409
    .line 410
    check-cast v2, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    sget v8, Lcom/truecaller/premium/ui/bottomsheet/presentation/PremiumModalBottomSheetActivity;->e0:I

    .line 417
    .line 418
    and-int/lit8 v8, v2, 0x3

    .line 419
    .line 420
    if-eq v8, v5, :cond_f

    .line 421
    .line 422
    move v5, v6

    .line 423
    goto :goto_3

    .line 424
    :cond_f
    move v5, v7

    .line 425
    :goto_3
    and-int/2addr v2, v6

    .line 426
    invoke-virtual {v1, v2, v5}, Lnel;->T(IZ)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_10

    .line 431
    .line 432
    new-instance v2, Llpx;

    .line 433
    .line 434
    invoke-direct {v2, v0, v4, v3, v6}, Llpx;-><init>(Lcom/truecaller/premium/ui/bottomsheet/presentation/PremiumModalBottomSheetActivity;Ljava/lang/String;ZB)V

    .line 435
    .line 436
    .line 437
    const v0, 0x2d13c9bf

    .line 438
    .line 439
    .line 440
    invoke-static {v0, v2, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const/16 v2, 0x30

    .line 445
    .line 446
    invoke-static {v7, v0, v1, v2, v6}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 447
    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_10
    invoke-virtual {v1}, Lnel;->W()V

    .line 451
    .line 452
    .line 453
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 454
    .line 455
    return-object v0

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
