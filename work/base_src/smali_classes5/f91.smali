.class public final synthetic Lf91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Li91;


# direct methods
.method public synthetic constructor <init>(Li91;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf91;->b:B

    iput-object p1, p0, Lf91;->c:Li91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf91;->b:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lf91;->c:Li91;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lnel;

    .line 16
    .line 17
    move-object/from16 v0, p2

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    and-int/lit8 v6, v0, 0x3

    .line 26
    .line 27
    if-eq v6, v2, :cond_0

    .line 28
    .line 29
    move v2, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    and-int/2addr v0, v5

    .line 33
    invoke-virtual {v1, v0, v2}, Lnel;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_b

    .line 38
    .line 39
    sget-object v2, Lhd10;->c:Lhd10;

    .line 40
    .line 41
    invoke-virtual {v4}, Li91;->X4()Lggt;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v0, v6, Lggt;->p:Luiz;

    .line 46
    .line 47
    invoke-static {v0, v1, v3}, Lynz;->i(Lwo40;Lnel;I)Lcat;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lmnu;

    .line 56
    .line 57
    instance-of v8, v7, Lco00;

    .line 58
    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    new-instance v0, Lcgt;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_1
    instance-of v8, v7, Leo00;

    .line 69
    .line 70
    if-eqz v8, :cond_7

    .line 71
    .line 72
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lmnu;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast v0, Leo00;

    .line 82
    .line 83
    iget-object v0, v0, Leo00;->a:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v3, v0

    .line 86
    check-cast v3, Lcom/truecaller/ads/postclickexperience/dto/NativeVideoUiComponent;

    .line 87
    .line 88
    iget-object v12, v3, Lcom/truecaller/ads/postclickexperience/dto/NativeVideoUiComponent;->f:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v12, v6, Lggt;->q:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v11, v3, Lcom/truecaller/ads/postclickexperience/dto/NativeVideoUiComponent;->d:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v13, v3, Lcom/truecaller/ads/postclickexperience/dto/NativeVideoUiComponent;->e:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v6, Lggt;->f:Lxup;

    .line 97
    .line 98
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, La81;

    .line 103
    .line 104
    iget-object v7, v3, Lcom/truecaller/ads/postclickexperience/dto/NativeVideoUiComponent;->f:Ljava/lang/String;

    .line 105
    .line 106
    check-cast v0, Lc81;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v8, Lqky;

    .line 115
    .line 116
    iget-object v10, v0, Lc81;->a:Landroid/content/Context;

    .line 117
    .line 118
    :try_start_0
    sget-object v14, Lun00;->c:Lan00;

    .line 119
    .line 120
    new-instance v14, Lym7;

    .line 121
    .line 122
    invoke-direct {v14}, Lym7;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v0, v0, Lc81;->b:Lkotlin/Lazy;

    .line 126
    .line 127
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lxn30;

    .line 132
    .line 133
    iput-object v0, v14, Lym7;->a:Lxn30;

    .line 134
    .line 135
    new-instance v0, Lmve;

    .line 136
    .line 137
    invoke-direct {v0, v10}, Lmve;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, v14, Lym7;->f:Landroidx/media3/datasource/DataSource$Factory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    sget-object v14, Lun00;->c:Lan00;

    .line 145
    .line 146
    new-instance v14, Lln00;

    .line 147
    .line 148
    invoke-direct {v14, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    new-instance v0, Lmve;

    .line 152
    .line 153
    invoke-direct {v0, v10}, Lmve;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    instance-of v10, v14, Lln00;

    .line 157
    .line 158
    if-eqz v10, :cond_2

    .line 159
    .line 160
    move-object v14, v0

    .line 161
    :cond_2
    check-cast v14, Landroidx/media3/datasource/DataSource$Factory;

    .line 162
    .line 163
    invoke-direct {v8, v14}, Lqky;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Laek;

    .line 167
    .line 168
    invoke-direct {v0}, Laek;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v10, Lz2;

    .line 172
    .line 173
    invoke-direct {v10}, Lz2;-><init>()V

    .line 174
    .line 175
    .line 176
    sget-object v18, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 177
    .line 178
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 179
    .line 180
    .line 181
    move-result-object v20

    .line 182
    new-instance v14, Ltpr;

    .line 183
    .line 184
    invoke-direct {v14}, Ltpr;-><init>()V

    .line 185
    .line 186
    .line 187
    sget-object v27, Laqr;->a:Laqr;

    .line 188
    .line 189
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-static {v7}, Lc81;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v19

    .line 197
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 198
    .line 199
    .line 200
    move-object v7, v14

    .line 201
    if-eqz v15, :cond_4

    .line 202
    .line 203
    new-instance v14, Lxpr;

    .line 204
    .line 205
    const/16 p0, 0x0

    .line 206
    .line 207
    iget-object v9, v10, Lz2;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v9, Ljava/util/UUID;

    .line 210
    .line 211
    if-eqz v9, :cond_3

    .line 212
    .line 213
    new-instance v9, Lspr;

    .line 214
    .line 215
    invoke-direct {v9, v10}, Lspr;-><init>(Lz2;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v17, v9

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    move-object/from16 v17, p0

    .line 222
    .line 223
    :goto_2
    const/16 v16, 0x0

    .line 224
    .line 225
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    invoke-direct/range {v14 .. v22}, Lxpr;-><init>(Landroid/net/Uri;Ljava/lang/String;Lspr;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;J)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v24, v14

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_4
    const/16 p0, 0x0

    .line 237
    .line 238
    move-object/from16 v24, p0

    .line 239
    .line 240
    :goto_3
    new-instance v21, Landroidx/media3/common/MediaItem;

    .line 241
    .line 242
    new-instance v9, Lrpr;

    .line 243
    .line 244
    invoke-direct {v9, v0}, Lppr;-><init>(Laek;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Lvpr;

    .line 248
    .line 249
    invoke-direct {v0, v7}, Lvpr;-><init>(Ltpr;)V

    .line 250
    .line 251
    .line 252
    sget-object v26, Lerr;->C:Lerr;

    .line 253
    .line 254
    const-string v22, ""

    .line 255
    .line 256
    move-object/from16 v25, v0

    .line 257
    .line 258
    move-object/from16 v23, v9

    .line 259
    .line 260
    invoke-direct/range {v21 .. v27}, Landroidx/media3/common/MediaItem;-><init>(Ljava/lang/String;Lrpr;Lxpr;Lvpr;Lerr;Laqr;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v0, v21

    .line 264
    .line 265
    invoke-virtual {v8, v0}, Lqky;->g(Landroidx/media3/common/MediaItem;)Lsky;

    .line 266
    .line 267
    .line 268
    move-result-object v21

    .line 269
    iget-object v15, v3, Lcom/truecaller/ads/postclickexperience/dto/NativeVideoUiComponent;->g:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v0, v3, Lcom/truecaller/ads/postclickexperience/dto/NativeVideoUiComponent;->h:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v14, v3, Lcom/truecaller/ads/postclickexperience/dto/NativeVideoUiComponent;->i:Ljava/lang/Integer;

    .line 274
    .line 275
    iget-object v7, v6, Lggt;->n:Lcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;

    .line 276
    .line 277
    if-eqz v7, :cond_6

    .line 278
    .line 279
    iget-boolean v8, v3, Lcom/truecaller/ads/postclickexperience/dto/NativeVideoUiComponent;->j:Z

    .line 280
    .line 281
    xor-int/lit8 v17, v8, 0x1

    .line 282
    .line 283
    iget v3, v3, Lcom/truecaller/ads/postclickexperience/dto/NativeVideoUiComponent;->k:I

    .line 284
    .line 285
    iget-object v5, v6, Lggt;->k:Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;

    .line 286
    .line 287
    if-eqz v5, :cond_5

    .line 288
    .line 289
    invoke-virtual {v5}, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceInput;->getAutoCTE()Z

    .line 290
    .line 291
    .line 292
    move-result v19

    .line 293
    new-instance v10, Ldgt;

    .line 294
    .line 295
    move-object/from16 v16, v0

    .line 296
    .line 297
    move/from16 v18, v3

    .line 298
    .line 299
    move-object/from16 v20, v7

    .line 300
    .line 301
    invoke-direct/range {v10 .. v21}, Ldgt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZIZLcom/truecaller/ads/postclickexperience/type/PostClickExperienceType;Lsky;)V

    .line 302
    .line 303
    .line 304
    move-object v0, v10

    .line 305
    goto :goto_4

    .line 306
    :cond_5
    const-string v0, "inputData"

    .line 307
    .line 308
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p0

    .line 312
    :cond_6
    const-string v0, "adType"

    .line 313
    .line 314
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p0

    .line 318
    :cond_7
    const/16 p0, 0x0

    .line 319
    .line 320
    instance-of v0, v7, Lxn00;

    .line 321
    .line 322
    if-eqz v0, :cond_a

    .line 323
    .line 324
    new-instance v0, Lbgt;

    .line 325
    .line 326
    iget-object v5, v6, Lggt;->h:Lxup;

    .line 327
    .line 328
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Lwk00;

    .line 333
    .line 334
    new-array v3, v3, [Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v5, Lsm60;

    .line 337
    .line 338
    const v6, 0x7f140e84

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v6, v3}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-direct {v0, v3}, Lbgt;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :goto_4
    invoke-virtual {v1, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    if-nez v3, :cond_8

    .line 357
    .line 358
    sget-object v3, Lgwb;->a:Lm80;

    .line 359
    .line 360
    if-ne v5, v3, :cond_9

    .line 361
    .line 362
    :cond_8
    new-instance v5, Lwbf;

    .line 363
    .line 364
    const/16 v3, 0x15

    .line 365
    .line 366
    invoke-direct {v5, v4, v3}, Lwbf;-><init>(Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 373
    .line 374
    const/16 v3, 0x180

    .line 375
    .line 376
    invoke-virtual {v2, v0, v5, v1, v3}, Lhd10;->r(Legt;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_a
    invoke-static {}, Ljn7;->f()V

    .line 381
    .line 382
    .line 383
    move-object/from16 v9, p0

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_b
    invoke-virtual {v1}, Lnel;->W()V

    .line 387
    .line 388
    .line 389
    :goto_5
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 390
    .line 391
    :goto_6
    return-object v9

    .line 392
    :pswitch_0
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Lnel;

    .line 395
    .line 396
    move-object/from16 v1, p2

    .line 397
    .line 398
    check-cast v1, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    and-int/lit8 v6, v1, 0x3

    .line 405
    .line 406
    if-eq v6, v2, :cond_c

    .line 407
    .line 408
    move v2, v5

    .line 409
    goto :goto_7

    .line 410
    :cond_c
    move v2, v3

    .line 411
    :goto_7
    and-int/2addr v1, v5

    .line 412
    invoke-virtual {v0, v1, v2}, Lnel;->T(IZ)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_d

    .line 417
    .line 418
    new-instance v1, Lf91;

    .line 419
    .line 420
    invoke-direct {v1, v4, v5}, Lf91;-><init>(Li91;B)V

    .line 421
    .line 422
    .line 423
    const v2, 0x219714cc

    .line 424
    .line 425
    .line 426
    invoke-static {v2, v1, v0}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const/16 v2, 0x30

    .line 431
    .line 432
    invoke-static {v3, v1, v0, v2, v5}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 433
    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_d
    invoke-virtual {v0}, Lnel;->W()V

    .line 437
    .line 438
    .line 439
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    return-object v0

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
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
