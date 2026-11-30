.class public final Lpka0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Landroid/content/Context;

.field public final d:Lxup;

.field public final e:Lxup;

.field public final f:Lxup;

.field public final g:Lxup;

.field public final h:Lxup;

.field public final i:Lxup;

.field public final j:Lxup;

.field public final k:Lxup;

.field public final l:Lxup;

.field public final m:Lxup;

.field public final n:Lxup;

.field public final o:Lxup;

.field public final p:Lxup;

.field public final q:Lxup;

.field public final r:Lxup;

.field public final s:Lxup;

.field public final t:Lxup;

.field public final u:Lxup;

.field public final v:Lxup;

.field public final w:Lxup;

.field public final x:Lxup;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-static/range {p6 .. p10}, Lnt60;->z(Lxup;Lxup;Lxup;Lxup;Lxup;)V

    invoke-static/range {p11 .. p15}, Lnt60;->z(Lxup;Lxup;Lxup;Lxup;Lxup;)V

    invoke-static/range {p16 .. p20}, Lnt60;->z(Lxup;Lxup;Lxup;Lxup;Lxup;)V

    .line 2
    invoke-static/range {p21 .. p24}, Lnt60;->y(Lxup;Lxup;Lxup;Lxup;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpka0;->a:Lkotlin/coroutines/CoroutineContext;

    .line 5
    iput-object p2, p0, Lpka0;->b:Lkotlin/coroutines/CoroutineContext;

    .line 6
    iput-object p3, p0, Lpka0;->c:Landroid/content/Context;

    .line 7
    iput-object p4, p0, Lpka0;->d:Lxup;

    .line 8
    iput-object p5, p0, Lpka0;->e:Lxup;

    .line 9
    iput-object p6, p0, Lpka0;->f:Lxup;

    .line 10
    iput-object p7, p0, Lpka0;->g:Lxup;

    .line 11
    iput-object p8, p0, Lpka0;->h:Lxup;

    .line 12
    iput-object p9, p0, Lpka0;->i:Lxup;

    .line 13
    iput-object p10, p0, Lpka0;->j:Lxup;

    .line 14
    iput-object p11, p0, Lpka0;->k:Lxup;

    .line 15
    iput-object p12, p0, Lpka0;->l:Lxup;

    .line 16
    iput-object p13, p0, Lpka0;->m:Lxup;

    .line 17
    iput-object p14, p0, Lpka0;->n:Lxup;

    .line 18
    iput-object p15, p0, Lpka0;->o:Lxup;

    move-object/from16 p1, p16

    .line 19
    iput-object p1, p0, Lpka0;->p:Lxup;

    move-object/from16 p1, p17

    .line 20
    iput-object p1, p0, Lpka0;->q:Lxup;

    move-object/from16 p1, p18

    .line 21
    iput-object p1, p0, Lpka0;->r:Lxup;

    move-object/from16 p1, p19

    .line 22
    iput-object p1, p0, Lpka0;->s:Lxup;

    move-object/from16 p1, p20

    .line 23
    iput-object p1, p0, Lpka0;->t:Lxup;

    move-object/from16 p1, p21

    .line 24
    iput-object p1, p0, Lpka0;->u:Lxup;

    move-object/from16 p1, p22

    .line 25
    iput-object p1, p0, Lpka0;->v:Lxup;

    move-object/from16 p1, p23

    .line 26
    iput-object p1, p0, Lpka0;->w:Lxup;

    move-object/from16 p1, p24

    .line 27
    iput-object p1, p0, Lpka0;->x:Lxup;

    return-void
.end method


# virtual methods
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lika0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lika0;

    .line 7
    .line 8
    iget v1, v0, Lika0;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lika0;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lika0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lika0;-><init>(Lpka0;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lika0;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lika0;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v4, v0, Lika0;->x:I

    .line 52
    .line 53
    iget-object p1, p0, Lpka0;->p:Lxup;

    .line 54
    .line 55
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljsj;

    .line 60
    .line 61
    iget-object v0, p1, Ljsj;->k0:Ld5d;

    .line 62
    .line 63
    sget-object v2, Ljsj;->g1:[Lkotlin/reflect/KProperty;

    .line 64
    .line 65
    const/16 v5, 0x41

    .line 66
    .line 67
    aget-object v2, v2, v5

    .line 68
    .line 69
    invoke-virtual {v0, p1, v2}, Ld5d;->e(Ljsj;Lkotlin/reflect/KProperty;)Ldqj;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ltak;

    .line 74
    .line 75
    invoke-virtual {p1}, Ltak;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object p1, v3

    .line 87
    :goto_1
    if-eqz p1, :cond_5

    .line 88
    .line 89
    :try_start_0
    sget-object v0, Lun00;->c:Lan00;

    .line 90
    .line 91
    new-instance v0, Lcom/google/gson/Gson;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v2, Ljka0;

    .line 97
    .line 98
    invoke-direct {v2}, Ljka0;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast p1, Lcom/truecaller/wizard/WizardListenerImpl$AdsCoolOffData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    sget-object v0, Lun00;->c:Lan00;

    .line 120
    .line 121
    new-instance v0, Lln00;

    .line 122
    .line 123
    invoke-direct {v0, p1}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    move-object p1, v0

    .line 127
    :goto_2
    nop

    .line 128
    instance-of v0, p1, Lln00;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move-object v3, p1

    .line 134
    :goto_3
    check-cast v3, Lcom/truecaller/wizard/WizardListenerImpl$AdsCoolOffData;

    .line 135
    .line 136
    :cond_5
    if-eqz v3, :cond_8

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/truecaller/wizard/WizardListenerImpl$AdsCoolOffData;->getCoolOffEnabled()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_8

    .line 143
    .line 144
    iget-object p0, p0, Lpka0;->k:Lxup;

    .line 145
    .line 146
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lwed;

    .line 151
    .line 152
    check-cast p1, Lory;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lory;->q()Landroid/content/SharedPreferences;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string v0, "core_isReturningUser"

    .line 162
    .line 163
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lwed;

    .line 174
    .line 175
    check-cast p0, Lory;

    .line 176
    .line 177
    invoke-virtual {p0}, Lory;->q()Landroid/content/SharedPreferences;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const/4 p1, 0x0

    .line 182
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_6

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/truecaller/wizard/WizardListenerImpl$AdsCoolOffData;->getReturningUserCoolOff()J

    .line 189
    .line 190
    .line 191
    move-result-wide p0

    .line 192
    goto :goto_4

    .line 193
    :cond_6
    invoke-virtual {v3}, Lcom/truecaller/wizard/WizardListenerImpl$AdsCoolOffData;->getNewUserCoolOff()J

    .line 194
    .line 195
    .line 196
    move-result-wide p0

    .line 197
    goto :goto_4

    .line 198
    :cond_7
    invoke-virtual {v3}, Lcom/truecaller/wizard/WizardListenerImpl$AdsCoolOffData;->getNewUserCoolOff()J

    .line 199
    .line 200
    .line 201
    move-result-wide p0

    .line 202
    :goto_4
    new-instance v0, Lorg/joda/time/DateTime;

    .line 203
    .line 204
    invoke-direct {v0}, Lorg/joda/time/DateTime;-><init>()V

    .line 205
    .line 206
    .line 207
    long-to-int p0, p0

    .line 208
    invoke-virtual {v0, p0}, Lorg/joda/time/DateTime;->D(I)Lorg/joda/time/DateTime;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 213
    .line 214
    .line 215
    move-result-wide p0

    .line 216
    new-instance v0, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 219
    .line 220
    .line 221
    :goto_5
    move-object p1, v0

    .line 222
    goto :goto_6

    .line 223
    :cond_8
    new-instance p0, Lorg/joda/time/DateTime;

    .line 224
    .line 225
    invoke-direct {p0}, Lorg/joda/time/DateTime;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v4}, Lorg/joda/time/DateTime;->C(I)Lorg/joda/time/DateTime;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 233
    .line 234
    .line 235
    move-result-wide p0

    .line 236
    new-instance v0, Ljava/lang/Long;

    .line 237
    .line 238
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :goto_6
    if-ne p1, v1, :cond_9

    .line 243
    .line 244
    return-object v1

    .line 245
    :cond_9
    :goto_7
    check-cast p1, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 248
    .line 249
    .line 250
    move-result-wide p0

    .line 251
    const-string v0, "adsDisabledUntil"

    .line 252
    .line 253
    invoke-static {v0, p0, p1}, Ldi60;->U(Ljava/lang/String;J)V

    .line 254
    .line 255
    .line 256
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p0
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

.method public final b(Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lkka0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkka0;

    .line 7
    .line 8
    iget v1, v0, Lkka0;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkka0;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkka0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkka0;-><init>(Lpka0;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkka0;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lkka0;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Lkka0;->x:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lpka0;->e(Lj1d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_1
    iget-object p1, p0, Lpka0;->q:Lxup;

    .line 60
    .line 61
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lib3;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v0, Ljxh;->b:Ljxh;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v1, "tc_wizard_accountCreated"

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Lib3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lpka0;->n:Lxup;

    .line 81
    .line 82
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lkw1;

    .line 87
    .line 88
    check-cast p0, Lgx1;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance p1, Lsii;

    .line 94
    .line 95
    const-string v0, "WizardAccountCreated"

    .line 96
    .line 97
    invoke-direct {p1, v0, v3}, Lsii;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lgx1;->b(Lwii;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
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
.end method

.method public final c(Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Llka0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llka0;

    .line 7
    .line 8
    iget v1, v0, Llka0;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llka0;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llka0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llka0;-><init>(Lpka0;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llka0;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Llka0;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Llka0;->x:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lpka0;->e(Lj1d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_1
    iget-object p1, p0, Lpka0;->q:Lxup;

    .line 60
    .line 61
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lib3;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v0, Ljxh;->b:Ljxh;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v1, "tc_wizard_accountRecovered"

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Lib3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lpka0;->n:Lxup;

    .line 81
    .line 82
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lkw1;

    .line 87
    .line 88
    check-cast p0, Lgx1;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance p1, Lsii;

    .line 94
    .line 95
    const-string v0, "WizardAccountRecovered"

    .line 96
    .line 97
    invoke-direct {p1, v0, v3}, Lsii;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lgx1;->b(Lwii;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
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
.end method

.method public final d(Lcom/truecaller/wizard/api/WizardCompletionType;Lj1d;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lmka0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lmka0;

    .line 11
    .line 12
    iget v3, v2, Lmka0;->x:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lmka0;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmka0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lmka0;-><init>(Lpka0;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lmka0;->v:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Lmka0;->x:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v8, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v9

    .line 59
    :cond_2
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_3
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_4
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lhka0;->a:[I

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    aget v1, v1, v4

    .line 79
    .line 80
    if-eq v1, v8, :cond_6

    .line 81
    .line 82
    if-ne v1, v7, :cond_5

    .line 83
    .line 84
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_5
    invoke-static {}, Ljn7;->f()V

    .line 88
    .line 89
    .line 90
    return-object v9

    .line 91
    :cond_6
    iget-object v1, v0, Lpka0;->w:Lxup;

    .line 92
    .line 93
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ls1l;

    .line 98
    .line 99
    iget-object v4, v1, Ls1l;->d:Luyh;

    .line 100
    .line 101
    iget-object v1, v1, Ls1l;->b:Lpzb;

    .line 102
    .line 103
    invoke-interface {v1}, Lpzb;->c()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    iget-object v1, v4, Luyh;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lp830;

    .line 112
    .line 113
    check-cast v1, Lba30;

    .line 114
    .line 115
    iget-object v1, v1, Ls9b;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Landroid/content/SharedPreferences;

    .line 118
    .line 119
    const-string v10, "fraudOnboardNotificationShown"

    .line 120
    .line 121
    invoke-interface {v1, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_7

    .line 126
    .line 127
    iget-object v1, v4, Luyh;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lp830;

    .line 130
    .line 131
    check-cast v1, Lba30;

    .line 132
    .line 133
    invoke-virtual {v1, v10, v8}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    :cond_7
    iget-object v1, v4, Luyh;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lp830;

    .line 139
    .line 140
    check-cast v1, Lba30;

    .line 141
    .line 142
    iget-object v1, v1, Ls9b;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Landroid/content/SharedPreferences;

    .line 145
    .line 146
    const-string v10, "fraudOnboardBannerShown"

    .line 147
    .line 148
    invoke-interface {v1, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_8

    .line 153
    .line 154
    iget-object v1, v4, Luyh;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lp830;

    .line 157
    .line 158
    check-cast v1, Lba30;

    .line 159
    .line 160
    invoke-virtual {v1, v10, v8}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    :cond_8
    iget-object v1, v0, Lpka0;->d:Lxup;

    .line 164
    .line 165
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lza70;

    .line 170
    .line 171
    sget-object v4, Lb6m;->b:Lb6m;

    .line 172
    .line 173
    iget-object v10, v1, Lza70;->a:Ljavax/inject/Provider;

    .line 174
    .line 175
    invoke-interface {v10}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    .line 183
    .line 184
    new-instance v11, Lgo3;

    .line 185
    .line 186
    const/16 v12, 0x15

    .line 187
    .line 188
    invoke-direct {v11, v1, v9, v12}, Lgo3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v10, v9, v11, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 192
    .line 193
    .line 194
    iput v8, v2, Lmka0;->x:I

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lpka0;->a(Lj1d;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-ne v1, v3, :cond_9

    .line 201
    .line 202
    goto/16 :goto_8

    .line 203
    .line 204
    :cond_9
    :goto_1
    iget-object v1, v0, Lpka0;->j:Lxup;

    .line 205
    .line 206
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lboy;

    .line 211
    .line 212
    new-instance v4, Lorg/joda/time/DateTime;

    .line 213
    .line 214
    invoke-direct {v4}, Lorg/joda/time/DateTime;-><init>()V

    .line 215
    .line 216
    .line 217
    const/4 v8, 0x5

    .line 218
    invoke-virtual {v4, v8}, Lorg/joda/time/DateTime;->C(I)Lorg/joda/time/DateTime;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v4}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 223
    .line 224
    .line 225
    move-result-wide v10

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const-string v1, "KeyCallLogPromoDisabledUntil"

    .line 230
    .line 231
    invoke-static {v10, v11, v1}, Lj07;->Z(JLjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Lpka0;->c:Landroid/content/Context;

    .line 235
    .line 236
    invoke-static {v5, v1}, Lgg80;->z(ILandroid/content/Context;)Z

    .line 237
    .line 238
    .line 239
    iget-object v12, v0, Lpka0;->c:Landroid/content/Context;

    .line 240
    .line 241
    const-wide/16 v16, 0xf

    .line 242
    .line 243
    invoke-static/range {v16 .. v17}, Lpg50;->D(J)Lkotlin/Pair;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string v22, "AnimatedEmojiWorker"

    .line 248
    .line 249
    const-string v23, "EventsUploadWorkAction"

    .line 250
    .line 251
    const-string v18, "TopSpammersSyncWorkAction"

    .line 252
    .line 253
    const-string v19, "BackupLogWorker"

    .line 254
    .line 255
    const-string v20, "SendPresenceSettingWorkAction"

    .line 256
    .line 257
    const-string v21, "AdsConsentRefreshAction"

    .line 258
    .line 259
    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    move v8, v5

    .line 264
    :goto_2
    const/4 v10, 0x4

    .line 265
    const/4 v11, 0x6

    .line 266
    if-ge v8, v11, :cond_a

    .line 267
    .line 268
    aget-object v11, v4, v8

    .line 269
    .line 270
    iget-object v13, v0, Lpka0;->h:Lxup;

    .line 271
    .line 272
    invoke-interface {v13}, Lxup;->get()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    check-cast v13, Lbte;

    .line 280
    .line 281
    invoke-static {v13, v11, v1, v9, v10}, Lt74;->E(Lbte;Ljava/lang/String;Lkotlin/Pair;Ltce;I)Li2v;

    .line 282
    .line 283
    .line 284
    add-int/lit8 v8, v8, 0x1

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_a
    invoke-static {v12, v12}, Lra20;->o(Landroid/content/Context;Landroid/content/Context;)Llpa0;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const/4 v14, 0x0

    .line 292
    const/16 v15, 0xc

    .line 293
    .line 294
    const-string v11, "AvailableTagsDownloadWorkAction"

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    move/from16 v30, v10

    .line 298
    .line 299
    move-object v10, v1

    .line 300
    move/from16 v1, v30

    .line 301
    .line 302
    invoke-static/range {v10 .. v15}, Lx6z;->y(Lkpa0;Ljava/lang/String;Landroid/content/Context;Lkotlin/Pair;Ltce;I)Li2v;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object v8, Lcom/truecaller/analytics/heartbeat/HeartBeatType;->Activation:Lcom/truecaller/analytics/heartbeat/HeartBeatType;

    .line 313
    .line 314
    invoke-static {v4}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    const-wide/16 v13, 0x5

    .line 322
    .line 323
    invoke-static {v13, v14}, Lpg50;->D(J)Lkotlin/Pair;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 328
    .line 329
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string v14, "beatType"

    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-interface {v13, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    new-instance v8, Ltce;

    .line 342
    .line 343
    invoke-direct {v8, v13}, Ltce;-><init>(Ljava/util/LinkedHashMap;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v8}, La9x;->G(Ltce;)[B

    .line 347
    .line 348
    .line 349
    const-string v13, "AppHeartBeatWorkAction"

    .line 350
    .line 351
    invoke-static {v8, v10, v4, v13, v11}, Lx6z;->w(Ltce;Lkpa0;Landroid/content/Context;Ljava/lang/String;Lkotlin/Pair;)Li2v;

    .line 352
    .line 353
    .line 354
    invoke-static {v12}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    const-string v11, "FetchSearchWarningsWorkAction"

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    invoke-static/range {v10 .. v15}, Lx6z;->y(Lkpa0;Ljava/lang/String;Landroid/content/Context;Lkotlin/Pair;Ltce;I)Li2v;

    .line 366
    .line 367
    .line 368
    invoke-static {v12}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    const-string v11, "FetchSurveysWorkAction"

    .line 376
    .line 377
    invoke-static/range {v10 .. v15}, Lx6z;->y(Lkpa0;Ljava/lang/String;Landroid/content/Context;Lkotlin/Pair;Ltce;I)Li2v;

    .line 378
    .line 379
    .line 380
    invoke-static {}, Loa3;->a()Loa3;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {v4}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    sget-object v8, Lxli;->b:Lxli;

    .line 395
    .line 396
    new-instance v10, Lwzu;

    .line 397
    .line 398
    const-class v11, Lcom/truecaller/filters/sync/FilterRestoreWorker;

    .line 399
    .line 400
    invoke-direct {v10, v11}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 401
    .line 402
    .line 403
    new-instance v11, Lnvt;

    .line 404
    .line 405
    sget-object v11, Ljwt;->b:Ljwt;

    .line 406
    .line 407
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 408
    .line 409
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 410
    .line 411
    .line 412
    sget-object v20, Ljwt;->c:Ljwt;

    .line 413
    .line 414
    new-instance v13, Lnvt;

    .line 415
    .line 416
    invoke-direct {v13, v9}, Lnvt;-><init>(Landroid/net/NetworkRequest;)V

    .line 417
    .line 418
    .line 419
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 420
    .line 421
    const/16 v15, 0x18

    .line 422
    .line 423
    if-lt v14, v15, :cond_b

    .line 424
    .line 425
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    :goto_3
    move-object/from16 v29, v11

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_b
    sget-object v11, Lvxh;->b:Lvxh;

    .line 433
    .line 434
    goto :goto_3

    .line 435
    :goto_4
    new-instance v18, Lhec;

    .line 436
    .line 437
    const/16 v21, 0x0

    .line 438
    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    const/16 v24, 0x0

    .line 444
    .line 445
    const-wide/16 v25, -0x1

    .line 446
    .line 447
    move-wide/from16 v27, v25

    .line 448
    .line 449
    move-object/from16 v19, v13

    .line 450
    .line 451
    invoke-direct/range {v18 .. v29}, Lhec;-><init>(Lnvt;Ljwt;ZZZZJJLjava/util/Set;)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v11, v18

    .line 455
    .line 456
    invoke-virtual {v10, v11}, Lk37;->v(Lhec;)Lk37;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    check-cast v10, Lwzu;

    .line 461
    .line 462
    invoke-virtual {v10}, Lk37;->d()Lpra0;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    check-cast v10, Lxzu;

    .line 467
    .line 468
    const-string v11, "FilterRestoreWorker"

    .line 469
    .line 470
    invoke-virtual {v4, v11, v8, v10}, Lkpa0;->f(Ljava/lang/String;Lxli;Lxzu;)Li2v;

    .line 471
    .line 472
    .line 473
    invoke-static {}, Lef2;->L()V

    .line 474
    .line 475
    .line 476
    invoke-static {v12}, Lfd00;->T(Landroid/content/Context;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v4}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-static/range {v16 .. v17}, Lpg50;->D(J)Lkotlin/Pair;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 498
    .line 499
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 500
    .line 501
    .line 502
    const-string v12, "exec_one_off"

    .line 503
    .line 504
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    new-instance v12, Ltce;

    .line 510
    .line 511
    invoke-direct {v12, v11}, Ltce;-><init>(Ljava/util/LinkedHashMap;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v12}, La9x;->G(Ltce;)[B

    .line 515
    .line 516
    .line 517
    const-string v11, "AppSettingsWorkAction"

    .line 518
    .line 519
    invoke-static {v12, v8, v4, v11, v10}, Lx6z;->w(Ltce;Lkpa0;Landroid/content/Context;Ljava/lang/String;Lkotlin/Pair;)Li2v;

    .line 520
    .line 521
    .line 522
    iput v7, v2, Lmka0;->x:I

    .line 523
    .line 524
    iget-object v4, v0, Lpka0;->l:Lxup;

    .line 525
    .line 526
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    check-cast v4, Lxya;

    .line 531
    .line 532
    iget-object v7, v4, Lxya;->a:Lwed;

    .line 533
    .line 534
    check-cast v7, Lory;

    .line 535
    .line 536
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v7}, Lory;->q()Landroid/content/SharedPreferences;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    const-string v8, "profileSendRegistrationCompleteEvent"

    .line 544
    .line 545
    invoke-interface {v7, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    if-nez v7, :cond_c

    .line 550
    .line 551
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_c
    iget-object v7, v4, Lxya;->e:Lkotlin/coroutines/CoroutineContext;

    .line 555
    .line 556
    new-instance v8, Lyb9;

    .line 557
    .line 558
    invoke-direct {v8, v4, v9, v1}, Lyb9;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 559
    .line 560
    .line 561
    invoke-static {v7, v8, v2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    sget-object v4, Lggd;->b:Lggd;

    .line 566
    .line 567
    if-ne v1, v4, :cond_d

    .line 568
    .line 569
    goto :goto_5

    .line 570
    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 571
    .line 572
    :goto_5
    sget-object v4, Lggd;->b:Lggd;

    .line 573
    .line 574
    if-ne v1, v4, :cond_e

    .line 575
    .line 576
    goto :goto_6

    .line 577
    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 578
    .line 579
    :goto_6
    if-ne v1, v3, :cond_f

    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_f
    :goto_7
    iget-object v1, v0, Lpka0;->o:Lxup;

    .line 583
    .line 584
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Laak;

    .line 589
    .line 590
    check-cast v1, Lbak;

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    const-string v4, "onboarding_1_done"

    .line 596
    .line 597
    invoke-virtual {v1, v9, v4}, Lbak;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    iget-object v1, v0, Lpka0;->k:Lxup;

    .line 601
    .line 602
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    check-cast v1, Lwed;

    .line 607
    .line 608
    check-cast v1, Lory;

    .line 609
    .line 610
    invoke-virtual {v1}, Lory;->q()Landroid/content/SharedPreferences;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    const-string v4, "core_isReturningUser"

    .line 615
    .line 616
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    iget-object v4, v0, Lpka0;->q:Lxup;

    .line 621
    .line 622
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    check-cast v4, Lib3;

    .line 627
    .line 628
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    sget-object v5, Lcom/truecaller/attribution/AppsFlyerCompletionState;->WIZARD_ONBOARDING_COMPLETED:Lcom/truecaller/attribution/AppsFlyerCompletionState;

    .line 632
    .line 633
    iput-object v5, v4, Lib3;->b:Lcom/truecaller/attribution/AppsFlyerCompletionState;

    .line 634
    .line 635
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    new-instance v5, Lkotlin/Pair;

    .line 640
    .line 641
    const-string v7, "isReturningUser"

    .line 642
    .line 643
    invoke-direct {v5, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v5}, Lihr;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    const-string v5, "af_complete_registration"

    .line 651
    .line 652
    invoke-virtual {v4, v5, v1}, Lib3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 653
    .line 654
    .line 655
    iget-object v1, v0, Lpka0;->r:Lxup;

    .line 656
    .line 657
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Lz670;

    .line 662
    .line 663
    check-cast v1, Lb770;

    .line 664
    .line 665
    invoke-virtual {v1}, Lb770;->p()V

    .line 666
    .line 667
    .line 668
    iget-object v1, v0, Lpka0;->v:Lxup;

    .line 669
    .line 670
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    check-cast v1, Ldsw;

    .line 675
    .line 676
    iget-object v4, v1, Ldsw;->c:Lxup;

    .line 677
    .line 678
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    check-cast v4, Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 683
    .line 684
    invoke-virtual {v4, v1}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V

    .line 685
    .line 686
    .line 687
    iget-object v0, v0, Lpka0;->t:Lxup;

    .line 688
    .line 689
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, Lxjz;

    .line 694
    .line 695
    iput v6, v2, Lmka0;->x:I

    .line 696
    .line 697
    invoke-virtual {v0, v2}, Lxjz;->a(Lj1d;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    if-ne v0, v3, :cond_10

    .line 702
    .line 703
    :goto_8
    return-object v3

    .line 704
    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 705
    .line 706
    return-object v0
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
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
.end method

.method public final e(Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lnka0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnka0;

    .line 7
    .line 8
    iget v1, v0, Lnka0;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnka0;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnka0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lnka0;-><init>(Lpka0;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnka0;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lnka0;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Loka0;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {p1, p0, v3, v2}, Loka0;-><init>(Lpka0;Lh1d;B)V

    .line 54
    .line 55
    .line 56
    iput v4, v0, Lnka0;->x:I

    .line 57
    .line 58
    iget-object v2, p0, Lpka0;->b:Lkotlin/coroutines/CoroutineContext;

    .line 59
    .line 60
    invoke-static {v2, p1, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    new-instance p1, Loka0;

    .line 68
    .line 69
    invoke-direct {p1, p0, v3, v4}, Loka0;-><init>(Lpka0;Lh1d;B)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    sget-object v1, Lb6m;->b:Lb6m;

    .line 74
    .line 75
    iget-object p0, p0, Lpka0;->a:Lkotlin/coroutines/CoroutineContext;

    .line 76
    .line 77
    invoke-static {v1, p0, v3, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method
