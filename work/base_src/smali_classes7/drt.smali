.class public final synthetic Ldrt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lprt;


# direct methods
.method public synthetic constructor <init>(Lprt;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldrt;->b:B

    iput-object p1, p0, Ldrt;->c:Lprt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ldrt;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "presenter"

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object p0, p0, Ldrt;->c:Lprt;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lprt;->g0:Lqxh;

    .line 16
    .line 17
    invoke-virtual {p0}, Lprt;->m6()Lgvk;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lgvk;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-object p0, p0, Lprt;->j:Lrrt;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    check-cast p0, Lupt;

    .line 34
    .line 35
    iput-boolean v5, p0, Lupt;->t0:Z

    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v6

    .line 44
    :pswitch_1
    iget-object p0, p0, Lprt;->j:Lrrt;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    check-cast p0, Lupt;

    .line 49
    .line 50
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Llot;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Llot;->i1()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p0, p0, Lupt;->g:Lsc;

    .line 60
    .line 61
    invoke-virtual {p0}, Lsc;->A0()V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v6

    .line 71
    :pswitch_2
    iget-object p0, p0, Lprt;->j:Lrrt;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    check-cast p0, Lupt;

    .line 76
    .line 77
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Llot;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Llot;->i1()V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object p0, p0, Lupt;->g:Lsc;

    .line 87
    .line 88
    invoke-virtual {p0}, Lsc;->A0()V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v6

    .line 98
    :pswitch_3
    sget-object v0, Lprt;->g0:Lqxh;

    .line 99
    .line 100
    invoke-virtual {p0}, Lprt;->G0()V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_4
    iget-object p0, p0, Lprt;->j:Lrrt;

    .line 107
    .line 108
    if-eqz p0, :cond_6

    .line 109
    .line 110
    check-cast p0, Lupt;

    .line 111
    .line 112
    iget-object v0, p0, Lupt;->g:Lsc;

    .line 113
    .line 114
    sget-object v1, Lcom/truecaller/acs/analytics/ViewClickEvent;->BLOCK_NAME_PROMO_BANNER:Lcom/truecaller/acs/analytics/ViewClickEvent;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lsc;->k0(Lcom/truecaller/acs/analytics/ViewClickEvent;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Llot;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-interface {v0}, Llot;->p()V

    .line 126
    .line 127
    .line 128
    :cond_5
    iput-boolean v5, p0, Lupt;->c1:Z

    .line 129
    .line 130
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v6

    .line 137
    :pswitch_5
    iget-object p0, p0, Lprt;->j:Lrrt;

    .line 138
    .line 139
    if-eqz p0, :cond_7

    .line 140
    .line 141
    check-cast p0, Lcst;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcst;->L3()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v6

    .line 156
    :pswitch_6
    iget-object p0, p0, Lprt;->j:Lrrt;

    .line 157
    .line 158
    if-eqz p0, :cond_8

    .line 159
    .line 160
    check-cast p0, Lcst;

    .line 161
    .line 162
    iget-object p0, p0, Lcst;->w1:Lwed;

    .line 163
    .line 164
    const-string v0, "acs_selector_tooltip"

    .line 165
    .line 166
    check-cast p0, Lory;

    .line 167
    .line 168
    invoke-virtual {p0, v0, v5}, Lory;->v(Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v6

    .line 178
    :pswitch_7
    sget-object v0, Lprt;->g0:Lqxh;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/v;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string v0, "SurveyControllerFragment"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Landroidx/fragment/app/v;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    new-instance v1, Landroidx/fragment/app/bar;

    .line 193
    .line 194
    invoke-direct {v1, p0}, Landroidx/fragment/app/bar;-><init>(Landroidx/fragment/app/v;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0}, Landroidx/fragment/app/bar;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/bar;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v5, v5}, Landroidx/fragment/app/bar;->m(ZZ)I

    .line 201
    .line 202
    .line 203
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_8
    sget-object v0, Lprt;->g0:Lqxh;

    .line 207
    .line 208
    invoke-virtual {p0}, Lprt;->G0()V

    .line 209
    .line 210
    .line 211
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_9
    iget-object v0, p0, Lprt;->D:Lxup;

    .line 215
    .line 216
    if-eqz v0, :cond_b

    .line 217
    .line 218
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lv51;

    .line 223
    .line 224
    iget-object v0, v0, Lv51;->a:Ljak;

    .line 225
    .line 226
    const-string v1, "invertedAdsAcs_67430"

    .line 227
    .line 228
    invoke-virtual {v0, v3, v1}, Ljak;->g(ILjava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-ne v0, v5, :cond_a

    .line 233
    .line 234
    invoke-virtual {p0}, Lprt;->y4()Lcom/truecaller/ads/adsrules/model/NeoRuleHolder;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-eqz p0, :cond_a

    .line 239
    .line 240
    sget-object v0, Lcom/truecaller/ads/adsrules/model/NeoRuleId;->ACS_LAYOUT_TYPE:Lcom/truecaller/ads/adsrules/model/NeoRuleId;

    .line 241
    .line 242
    invoke-static {p0, v0}, Lxa;->E(Lcom/truecaller/ads/adsrules/model/NeoRuleHolder;Lcom/truecaller/ads/adsrules/model/NeoRuleId;)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    if-eqz p0, :cond_a

    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    long-to-int p0, v0

    .line 253
    sget-object v0, Lcom/truecaller/neo/acs/ui/NeoAcsLayoutType;->REVERSE:Lcom/truecaller/neo/acs/ui/NeoAcsLayoutType;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/truecaller/neo/acs/ui/NeoAcsLayoutType;->getValue()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-ne p0, v0, :cond_a

    .line 260
    .line 261
    move v3, v5

    .line 262
    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :cond_b
    const-string p0, "adsConfigFeaturesInventory"

    .line 268
    .line 269
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v6

    .line 273
    :pswitch_a
    sget-object v0, Lprt;->g0:Lqxh;

    .line 274
    .line 275
    invoke-virtual {p0}, Lsvm;->getContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    if-eqz p0, :cond_c

    .line 280
    .line 281
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    if-eqz p0, :cond_c

    .line 286
    .line 287
    const v0, 0x7f0702ab

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    :cond_c
    return-object v6

    .line 299
    :pswitch_b
    sget-object v0, Lprt;->g0:Lqxh;

    .line 300
    .line 301
    invoke-virtual {p0}, Lprt;->m6()Lgvk;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget-object v0, v0, Lgvk;->P:Landroid/widget/TextView;

    .line 306
    .line 307
    invoke-virtual {p0}, Lprt;->m6()Lgvk;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    iget-object p0, p0, Lgvk;->j:Lcom/truecaller/timezone/AddressTimezoneView;

    .line 312
    .line 313
    new-array v1, v1, [Landroid/view/View;

    .line 314
    .line 315
    aput-object v0, v1, v3

    .line 316
    .line 317
    aput-object p0, v1, v5

    .line 318
    .line 319
    invoke-static {v1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_c
    sget-object v0, Lprt;->g0:Lqxh;

    .line 325
    .line 326
    invoke-static {}, Lkotlin/collections/bar;->b()Lokq;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {p0}, Lprt;->m6()Lgvk;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iget-object v1, v1, Lgvk;->P:Landroid/widget/TextView;

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Lokq;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Lprt;->m6()Lgvk;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    iget-object p0, p0, Lgvk;->j:Lcom/truecaller/timezone/AddressTimezoneView;

    .line 344
    .line 345
    invoke-virtual {v0, p0}, Lokq;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    invoke-static {v0}, Lkotlin/collections/bar;->a(Ljava/util/List;)Lokq;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_d
    sget-object v0, Lprt;->g0:Lqxh;

    .line 354
    .line 355
    new-instance v0, Lr8m;

    .line 356
    .line 357
    iget-object p0, p0, Lprt;->M:Lsm60;

    .line 358
    .line 359
    if-eqz p0, :cond_d

    .line 360
    .line 361
    invoke-direct {v0, p0}, Lr8m;-><init>(Lrm60;)V

    .line 362
    .line 363
    .line 364
    const p0, 0x7f0700b9

    .line 365
    .line 366
    .line 367
    iget-object v4, v0, Lr8m;->a:Lrm60;

    .line 368
    .line 369
    check-cast v4, Lsm60;

    .line 370
    .line 371
    invoke-virtual {v4, p0}, Lsm60;->c(I)I

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    int-to-float p0, p0

    .line 376
    const/16 v4, 0x8

    .line 377
    .line 378
    new-array v4, v4, [F

    .line 379
    .line 380
    aput p0, v4, v3

    .line 381
    .line 382
    aput p0, v4, v5

    .line 383
    .line 384
    aput p0, v4, v1

    .line 385
    .line 386
    const/4 v1, 0x3

    .line 387
    aput p0, v4, v1

    .line 388
    .line 389
    const/4 p0, 0x0

    .line 390
    aput p0, v4, v2

    .line 391
    .line 392
    const/4 v1, 0x5

    .line 393
    aput p0, v4, v1

    .line 394
    .line 395
    const/4 v1, 0x6

    .line 396
    aput p0, v4, v1

    .line 397
    .line 398
    const/4 v1, 0x7

    .line 399
    aput p0, v4, v1

    .line 400
    .line 401
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 402
    .line 403
    .line 404
    return-object v0

    .line 405
    :cond_d
    const-string p0, "resourceProvider"

    .line 406
    .line 407
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v6

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
