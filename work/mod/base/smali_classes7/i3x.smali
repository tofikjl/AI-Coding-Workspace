.class public final synthetic Li3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Lf9l;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li9l;Lm4x;Lkdb;Lkdb;Lj9l;ILj9l;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Li3x;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3x;->d:Lf9l;

    iput-object p2, p0, Li3x;->e:Ljava/lang/Object;

    iput-object p3, p0, Li3x;->f:Ljava/lang/Object;

    iput-object p4, p0, Li3x;->g:Ljava/lang/Object;

    iput-object p5, p0, Li3x;->h:Ljava/lang/Object;

    iput p6, p0, Li3x;->c:I

    iput-object p7, p0, Li3x;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput-byte v0, p0, Li3x;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Li3x;->d:Lf9l;

    iput-object p4, p0, Li3x;->e:Ljava/lang/Object;

    iput p2, p0, Li3x;->c:I

    iput-object p5, p0, Li3x;->f:Ljava/lang/Object;

    iput-object p6, p0, Li3x;->g:Ljava/lang/Object;

    iput-object p1, p0, Li3x;->h:Ljava/lang/Object;

    iput-object p7, p0, Li3x;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lk460;Ls460;ILq260;Landroid/content/Context;Lcat;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput-byte v0, p0, Li3x;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3x;->d:Lf9l;

    iput-object p2, p0, Li3x;->e:Ljava/lang/Object;

    iput-object p3, p0, Li3x;->f:Ljava/lang/Object;

    iput p4, p0, Li3x;->c:I

    iput-object p5, p0, Li3x;->g:Ljava/lang/Object;

    iput-object p6, p0, Li3x;->h:Ljava/lang/Object;

    iput-object p7, p0, Li3x;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li3x;->b:B

    .line 4
    .line 5
    iget v2, v0, Li3x;->c:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Li3x;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Li3x;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Li3x;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Li3x;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Li3x;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Li3x;->d:Lf9l;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v10, v9

    .line 24
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    move-object v11, v8

    .line 27
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    move-object v13, v7

    .line 30
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    move-object v14, v6

    .line 33
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    move-object v15, v5

    .line 36
    check-cast v15, Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 v16, v4

    .line 39
    .line 40
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v17

    .line 50
    iget v12, v0, Li3x;->c:I

    .line 51
    .line 52
    invoke-static/range {v10 .. v17}, Ltech/crackle/core_sdk/core/y1;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lkotlin/Unit;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_0
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    check-cast v8, Lk460;

    .line 60
    .line 61
    check-cast v7, Ls460;

    .line 62
    .line 63
    check-cast v6, Lq260;

    .line 64
    .line 65
    check-cast v5, Landroid/content/Context;

    .line 66
    .line 67
    check-cast v4, Lcat;

    .line 68
    .line 69
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, Lv65;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    instance-of v1, v0, Ls65;

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    instance-of v1, v0, Lr65;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-static {v8, v7, v2}, Lk460;->D(Lk460;Lt260;I)V

    .line 89
    .line 90
    .line 91
    check-cast v0, Lr65;

    .line 92
    .line 93
    iget-object v0, v0, Lr65;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v1, v7, Lt260;->a:Lg260;

    .line 102
    .line 103
    check-cast v1, Lo460;

    .line 104
    .line 105
    iget-object v2, v1, Lo460;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, v2, v3}, Lq260;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    new-instance v7, Lp260;

    .line 112
    .line 113
    iget-object v10, v1, Lo460;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, v1, Lo460;->b:Lc360;

    .line 116
    .line 117
    iget-object v11, v0, Lc360;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v12, v0, Lc360;->d:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, v1, Lo460;->f:La760;

    .line 122
    .line 123
    if-nez v0, :cond_1

    .line 124
    .line 125
    sget-object v0, Lw660;->a:Lw660;

    .line 126
    .line 127
    :cond_1
    move-object v13, v0

    .line 128
    const/4 v14, 0x0

    .line 129
    const/16 v15, 0x1c2

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-direct/range {v7 .. v15}, Lp260;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La760;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v5, v7}, Lq260;->c(Landroid/content/Context;Lp260;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    instance-of v1, v0, Lu65;

    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-interface {v4, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    instance-of v0, v0, Lt65;

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 157
    .line 158
    .line 159
    :goto_1
    return-object v3

    .line 160
    :pswitch_1
    check-cast v9, Li9l;

    .line 161
    .line 162
    check-cast v8, Lm4x;

    .line 163
    .line 164
    check-cast v7, Lkdb;

    .line 165
    .line 166
    check-cast v6, Lkdb;

    .line 167
    .line 168
    check-cast v5, Lj9l;

    .line 169
    .line 170
    check-cast v4, Lj9l;

    .line 171
    .line 172
    move-object/from16 v0, p1

    .line 173
    .line 174
    check-cast v0, Lmfb;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v1, Llfb;->a:Llfb;

    .line 180
    .line 181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    invoke-interface {v9, v8, v7, v6}, Li9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    sget-object v1, Lkfb;->a:Lkfb;

    .line 192
    .line 193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v5, v0, v8, v7, v6}, Lj9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    sget-object v1, Lifb;->a:Lifb;

    .line 208
    .line 209
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    sget-object v0, Lcom/truecaller/scamfeed/presentation/entities/moderation/ModerationBanTypeUiModel;->LITE:Lcom/truecaller/scamfeed/presentation/entities/moderation/ModerationBanTypeUiModel;

    .line 216
    .line 217
    invoke-interface {v4, v0, v8, v7, v6}, Lj9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    sget-object v1, Ljfb;->a:Ljfb;

    .line 222
    .line 223
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    sget-object v0, Lcom/truecaller/scamfeed/presentation/entities/moderation/ModerationBanTypeUiModel;->MAX:Lcom/truecaller/scamfeed/presentation/entities/moderation/ModerationBanTypeUiModel;

    .line 230
    .line 231
    invoke-interface {v4, v0, v8, v7, v6}, Lj9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    invoke-static {}, Ljn7;->f()V

    .line 238
    .line 239
    .line 240
    :goto_3
    return-object v3

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
