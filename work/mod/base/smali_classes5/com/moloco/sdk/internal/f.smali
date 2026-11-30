.class public final Lcom/moloco/sdk/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcom/moloco/sdk/internal/f;->b:B

    iput-object p1, p0, Lcom/moloco/sdk/internal/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/moloco/sdk/internal/f;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/moloco/sdk/internal/f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/moloco/sdk/internal/f;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, v0, Lcom/moloco/sdk/internal/f;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/moloco/sdk/internal/f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/moloco/sdk/internal/f;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v10, p1

    .line 17
    .line 18
    check-cast v10, Lnel;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    and-int/lit8 v1, v1, 0x3

    .line 29
    .line 30
    if-ne v1, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v10}, Lnel;->D()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v10}, Lnel;->W()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    move-object v6, v5

    .line 44
    check-cast v6, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/VastActivity;

    .line 45
    .line 46
    move-object v7, v0

    .line 47
    check-cast v7, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/i;

    .line 48
    .line 49
    move-object v8, v4

    .line 50
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    sget-object v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/VastActivity;->k0:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/o;

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-static/range {v6 .. v11}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/u;->i(Landroid/app/Activity;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/i;Lkotlin/jvm/functions/Function2;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/n;Lnel;I)V

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_0
    move-object/from16 v9, p1

    .line 62
    .line 63
    check-cast v9, Lnel;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    and-int/lit8 v1, v1, 0x3

    .line 74
    .line 75
    if-ne v1, v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v9}, Lnel;->D()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v9}, Lnel;->W()V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_3
    :goto_2
    move-object v1, v5

    .line 90
    check-cast v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/StaticAdActivity;

    .line 91
    .line 92
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/qux;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v5, "CLOSE_DELAY_SECONDS"

    .line 102
    .line 103
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    sget-object v12, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/StaticAdActivity;->b0:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/baz;

    .line 108
    .line 109
    const v5, -0x4847af43

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v5}, Lnel;->e0(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v6, Lgwb;->a:Lm80;

    .line 120
    .line 121
    if-ne v5, v6, :cond_4

    .line 122
    .line 123
    new-instance v10, Lcom/moloco/sdk/internal/publisher/f0;

    .line 124
    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x3

    .line 128
    .line 129
    const/4 v11, 0x1

    .line 130
    const-class v13, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/baz;

    .line 131
    .line 132
    const-string v14, "onButtonRendered"

    .line 133
    .line 134
    const-string v15, "onButtonRendered(Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/CustomUserEventBuilderService$UserInteraction$Button;)V"

    .line 135
    .line 136
    invoke-direct/range {v10 .. v17}, Lcom/moloco/sdk/internal/publisher/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v10}, Lnel;->n0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v5, v10

    .line 143
    :cond_4
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 144
    .line 145
    invoke-virtual {v9, v2}, Lnel;->r(Z)V

    .line 146
    .line 147
    .line 148
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    const v7, -0x4847a92c

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v7}, Lnel;->e0(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-ne v7, v6, :cond_5

    .line 161
    .line 162
    new-instance v10, Lcom/moloco/sdk/internal/publisher/nativead/baz;

    .line 163
    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v17, 0x6

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    const-class v13, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/baz;

    .line 170
    .line 171
    const-string v14, "dismiss"

    .line 172
    .line 173
    const-string v15, "dismiss()V"

    .line 174
    .line 175
    invoke-direct/range {v10 .. v17}, Lcom/moloco/sdk/internal/publisher/nativead/baz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v10}, Lnel;->n0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v7, v10

    .line 182
    :cond_5
    check-cast v7, Lkotlin/reflect/KFunction;

    .line 183
    .line 184
    invoke-virtual {v9, v2}, Lnel;->r(Z)V

    .line 185
    .line 186
    .line 187
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    check-cast v4, Lw8l;

    .line 190
    .line 191
    move-object v8, v4

    .line 192
    move-object v4, v5

    .line 193
    move-object v5, v7

    .line 194
    sget-object v7, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/StaticAdActivity;->i0:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/n;

    .line 195
    .line 196
    const v10, -0x484796d8

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v10}, Lnel;->e0(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    if-ne v10, v6, :cond_6

    .line 207
    .line 208
    new-instance v10, Lcom/moloco/sdk/service_locator/i;

    .line 209
    .line 210
    const/4 v6, 0x7

    .line 211
    invoke-direct {v10, v6}, Lcom/moloco/sdk/service_locator/i;-><init>(B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v10}, Lnel;->n0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    invoke-virtual {v9, v2}, Lnel;->r(Z)V

    .line 220
    .line 221
    .line 222
    move-object v6, v8

    .line 223
    move-object v8, v10

    .line 224
    const/high16 v10, 0xc00000

    .line 225
    .line 226
    move-object v2, v0

    .line 227
    invoke-static/range {v1 .. v10}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/n;->w(Landroid/app/Activity;Landroid/webkit/WebView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lw8l;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/n;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 228
    .line 229
    .line 230
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_1
    move-object/from16 v13, p1

    .line 234
    .line 235
    check-cast v13, Lnel;

    .line 236
    .line 237
    move-object/from16 v1, p2

    .line 238
    .line 239
    check-cast v1, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    const v1, -0x60dcb3f9

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v1}, Lnel;->e0(I)V

    .line 248
    .line 249
    .line 250
    check-cast v5, Lcom/moloco/sdk/internal/ortb/model/e;

    .line 251
    .line 252
    iget v1, v5, Lcom/moloco/sdk/internal/ortb/model/e;->c:I

    .line 253
    .line 254
    int-to-float v1, v1

    .line 255
    invoke-static {v1, v1}, Lyx60;->n(FF)J

    .line 256
    .line 257
    .line 258
    move-result-wide v14

    .line 259
    move-object v1, v0

    .line 260
    check-cast v1, Lcom/moloco/sdk/internal/ortb/model/v0;

    .line 261
    .line 262
    if-eqz v1, :cond_7

    .line 263
    .line 264
    iget-object v1, v1, Lcom/moloco/sdk/internal/ortb/model/v0;->d:Lt9b;

    .line 265
    .line 266
    if-eqz v1, :cond_7

    .line 267
    .line 268
    iget-wide v6, v1, Lt9b;->a:J

    .line 269
    .line 270
    :goto_4
    move-wide v9, v6

    .line 271
    goto :goto_5

    .line 272
    :cond_7
    iget-wide v6, v5, Lcom/moloco/sdk/internal/ortb/model/e;->f:J

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :goto_5
    iget-object v1, v5, Lcom/moloco/sdk/internal/ortb/model/e;->d:Lcom/moloco/sdk/internal/ortb/model/t0;

    .line 276
    .line 277
    iget-object v3, v5, Lcom/moloco/sdk/internal/ortb/model/e;->e:Lcom/moloco/sdk/internal/ortb/model/h;

    .line 278
    .line 279
    invoke-static {v1, v3}, Lcom/moloco/sdk/internal/j;->a(Lcom/moloco/sdk/internal/ortb/model/t0;Lcom/moloco/sdk/internal/ortb/model/h;)Lxl5;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget v1, v5, Lcom/moloco/sdk/internal/ortb/model/e;->b:I

    .line 284
    .line 285
    int-to-float v1, v1

    .line 286
    move-object/from16 v16, v4

    .line 287
    .line 288
    new-instance v4, Ltbv;

    .line 289
    .line 290
    invoke-direct {v4, v1, v1, v1, v1}, Ltbv;-><init>(FFFF)V

    .line 291
    .line 292
    .line 293
    iget v1, v5, Lcom/moloco/sdk/internal/ortb/model/e;->c:I

    .line 294
    .line 295
    invoke-static {v1}, Lxqz;->s(I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v6

    .line 299
    invoke-static {v6, v7}, Lxqz;->n(J)V

    .line 300
    .line 301
    .line 302
    const-wide v11, 0xff00000000L

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    and-long/2addr v11, v6

    .line 308
    invoke-static {v6, v7}, Lyl60;->c(J)F

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    const/high16 v6, 0x40000000    # 2.0f

    .line 313
    .line 314
    div-float/2addr v1, v6

    .line 315
    invoke-static {v11, v12, v1}, Lxqz;->w(JF)J

    .line 316
    .line 317
    .line 318
    move-result-wide v17

    .line 319
    const v1, 0x3ecccccd    # 0.4f

    .line 320
    .line 321
    .line 322
    invoke-static {v14, v15, v1}, Lvmg;->c(JF)J

    .line 323
    .line 324
    .line 325
    move-result-wide v6

    .line 326
    iget-object v1, v5, Lcom/moloco/sdk/internal/ortb/model/e;->g:Lt9b;

    .line 327
    .line 328
    if-eqz v1, :cond_8

    .line 329
    .line 330
    iget-wide v11, v1, Lt9b;->a:J

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_8
    sget-wide v11, Lcom/moloco/sdk/internal/j;->b:J

    .line 334
    .line 335
    :goto_6
    check-cast v0, Lcom/moloco/sdk/internal/ortb/model/v0;

    .line 336
    .line 337
    move-wide v5, v6

    .line 338
    move-wide v7, v11

    .line 339
    move-object v12, v13

    .line 340
    move-object v11, v0

    .line 341
    invoke-static/range {v5 .. v12}, Lcom/moloco/sdk/internal/j;->c(JJJLcom/moloco/sdk/internal/ortb/model/v0;Lnel;)Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/v;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    move-wide v5, v9

    .line 346
    move-object/from16 v12, v16

    .line 347
    .line 348
    check-cast v12, Lcom/moloco/sdk/internal/ortb/model/a0;

    .line 349
    .line 350
    move-wide v7, v14

    .line 351
    const/16 v14, 0x40

    .line 352
    .line 353
    move-wide/from16 v9, v17

    .line 354
    .line 355
    invoke-static/range {v3 .. v14}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/n;->e(Lxl5;Ltbv;JJJLcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/v;Lcom/moloco/sdk/internal/ortb/model/a0;Lnel;I)Litb;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v13, v2}, Lnel;->r(Z)V

    .line 360
    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
.end method
