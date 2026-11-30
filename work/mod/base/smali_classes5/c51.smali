.class public final synthetic Lc51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lc51;->b:B

    iput-object p1, p0, Lc51;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc51;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo860;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    iput-byte p1, p0, Lc51;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc51;->c:Ljava/lang/Object;

    iput-object p3, p0, Lc51;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-byte v0, p0, Lc51;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, p0, Lc51;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lc51;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/view/View;

    .line 15
    .line 16
    check-cast v5, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    cmpg-float p1, p1, v2

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    new-instance v0, Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    new-array v2, v2, [I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 55
    .line 56
    .line 57
    aget p0, v2, v3

    .line 58
    .line 59
    aget v2, v2, v4

    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 62
    .line 63
    .line 64
    float-to-int p0, p1

    .line 65
    float-to-int p1, p2

    .line 66
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-array p0, v3, [Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->onMainThread([Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    instance-of p1, p0, Lhw60;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    check-cast p0, Lhw60;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-object p0, v1

    .line 89
    :goto_0
    if-nez p0, :cond_3

    .line 90
    .line 91
    :goto_1
    move v3, v4

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget-object p1, p0, Lhw60;->b:Low60;

    .line 94
    .line 95
    invoke-virtual {v5, p1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lhw60;->a:Lo860;

    .line 99
    .line 100
    invoke-virtual {v5, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :try_start_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lv5c0;->I(Landroid/content/Context;)Landroid/view/WindowManager;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p0, p0, Lhw60;->c:Landroid/view/View;

    .line 118
    .line 119
    invoke-interface {p1, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :goto_2
    return v3

    .line 130
    :pswitch_0
    check-cast p0, Lnq50;

    .line 131
    .line 132
    check-cast v5, Landroidx/recyclerview/widget/o;

    .line 133
    .line 134
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    const/4 v0, 0x3

    .line 139
    if-eq p1, v0, :cond_5

    .line 140
    .line 141
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-ne p1, v4, :cond_4

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    move v4, v3

    .line 149
    :cond_5
    :goto_3
    iput-boolean v4, p0, Lnq50;->k:Z

    .line 150
    .line 151
    if-eqz v4, :cond_a

    .line 152
    .line 153
    iget-object p1, p0, Lnq50;->l:Landroid/view/View;

    .line 154
    .line 155
    const-string p2, "view"

    .line 156
    .line 157
    if-eqz p1, :cond_9

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    cmpl-float p1, p1, v2

    .line 164
    .line 165
    if-lez p1, :cond_a

    .line 166
    .line 167
    iget-object p1, p0, Lnq50;->l:Landroid/view/View;

    .line 168
    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iget p2, p0, Lnq50;->h:I

    .line 180
    .line 181
    int-to-float p2, p2

    .line 182
    cmpl-float p1, p1, p2

    .line 183
    .line 184
    if-ltz p1, :cond_a

    .line 185
    .line 186
    invoke-virtual {v5}, Landroidx/recyclerview/widget/o;->getAdapterPosition()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    const/4 p2, -0x1

    .line 191
    if-eq p1, p2, :cond_a

    .line 192
    .line 193
    iget-object p0, p0, Lnq50;->d:Lm4d;

    .line 194
    .line 195
    invoke-virtual {v5}, Landroidx/recyclerview/widget/o;->getAdapterPosition()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iget-object p0, p0, Lm4d;->b:Lj5d;

    .line 200
    .line 201
    iget-object p0, p0, Lj5d;->k:Lcad;

    .line 202
    .line 203
    iget-object p2, p0, Lcad;->o:Li3d;

    .line 204
    .line 205
    invoke-interface {p2, p1}, Li3d;->getItem(I)Lk6d;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    instance-of p2, p1, Lcom/truecaller/messaging/data/types/Message;

    .line 210
    .line 211
    if-eqz p2, :cond_6

    .line 212
    .line 213
    move-object v1, p1

    .line 214
    check-cast v1, Lcom/truecaller/messaging/data/types/Message;

    .line 215
    .line 216
    :cond_6
    if-nez v1, :cond_7

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    iget-object p0, p0, Lcad;->n:Lxup;

    .line 220
    .line 221
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lq9d;

    .line 226
    .line 227
    check-cast p0, Ldbd;

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Ldbd;->V1(Lcom/truecaller/messaging/data/types/Message;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v1

    .line 237
    :cond_9
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v1

    .line 241
    :cond_a
    :goto_4
    return v3

    .line 242
    :pswitch_1
    check-cast p0, Lq5e;

    .line 243
    .line 244
    check-cast v5, Lktk;

    .line 245
    .line 246
    iget-object p0, p0, Lq5e;->c:Li6e;

    .line 247
    .line 248
    iget-object p1, v5, Lktk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 249
    .line 250
    invoke-static {p1}, Ljty;->n(Landroid/view/View;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_c

    .line 255
    .line 256
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Ls5e;

    .line 259
    .line 260
    if-eqz p0, :cond_b

    .line 261
    .line 262
    iget-object p1, p0, Ls5e;->n:Lq5e;

    .line 263
    .line 264
    if-eqz p1, :cond_b

    .line 265
    .line 266
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-ne p1, v4, :cond_b

    .line 271
    .line 272
    iget-object p0, p0, Ls5e;->n:Lq5e;

    .line 273
    .line 274
    if-eqz p0, :cond_b

    .line 275
    .line 276
    invoke-virtual {p0}, Lq5e;->Z4()Lktk;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    iget-object p0, p0, Lktk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    const-wide/16 p1, 0x0

    .line 286
    .line 287
    invoke-static {p1, p2, p0, v3}, Ljty;->O(JLandroid/view/View;Z)V

    .line 288
    .line 289
    .line 290
    :cond_b
    move v3, v4

    .line 291
    goto :goto_5

    .line 292
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    :goto_5
    return v3

    .line 296
    :pswitch_2
    check-cast p0, Lm51;

    .line 297
    .line 298
    check-cast v5, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 299
    .line 300
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-nez p1, :cond_e

    .line 305
    .line 306
    iget-object p0, p0, Lm51;->b:Lxa5;

    .line 307
    .line 308
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    xor-int/2addr p1, v4

    .line 313
    iget-object p2, p0, Lxa5;->h:Lbnx;

    .line 314
    .line 315
    check-cast p2, Lcnx;

    .line 316
    .line 317
    invoke-virtual {p2}, Lcnx;->a()Z

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    if-eqz p2, :cond_d

    .line 322
    .line 323
    iget-object p2, p0, Lxa5;->i:Lrmx;

    .line 324
    .line 325
    invoke-virtual {p2}, Lrmx;->g()Z

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    if-eqz p2, :cond_d

    .line 330
    .line 331
    sget-object p2, Lcom/truecaller/adschoices/AdsChoice;->ADS:Lcom/truecaller/adschoices/AdsChoice;

    .line 332
    .line 333
    invoke-virtual {p0, p2, p1}, Lxa5;->G1(Lcom/truecaller/adschoices/AdsChoice;Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_d
    iget-object p0, p0, Lxa5;->k:Lbyo;

    .line 338
    .line 339
    iget-object v5, p0, Lbyo;->z:Layo;

    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    const/16 v12, 0xff

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    const/4 v7, 0x0

    .line 346
    const/4 v8, 0x0

    .line 347
    const/4 v9, 0x0

    .line 348
    const/4 v10, 0x0

    .line 349
    invoke-static/range {v5 .. v12}, Layo;->h(Layo;Luy;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 350
    .line 351
    .line 352
    :cond_e
    :goto_6
    return v4

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
