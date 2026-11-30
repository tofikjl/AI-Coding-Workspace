.class public final Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "3ds2sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final o0:Lb1f;


# instance fields
.field public final b0:Lkotlin/Lazy;

.field public final c0:Lkotlin/Lazy;

.field public final d0:Lkotlin/Lazy;

.field public final e0:Lkotlin/Lazy;

.field public final f0:Lkotlin/Lazy;

.field public final g0:Lkotlin/Lazy;

.field public final h0:Lkotlin/Lazy;

.field public final i0:Lde90;

.field public final j0:Lkotlin/Lazy;

.field public final k0:Lkotlin/Lazy;

.field public final l0:Lkotlin/Lazy;

.field public m0:Lmia;

.field public n0:Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lvag;->a:Lk8f;

    .line 2
    .line 3
    sget-object v0, Lb1f;->e:Lb1f;

    .line 4
    .line 5
    sput-object v0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->o0:Lb1f;

    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltha;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p0, v1}, Ltha;-><init>(Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->b0:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Ltha;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-direct {v0, p0, v1}, Ltha;-><init>(Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->c0:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Ltha;

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Ltha;-><init>(Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->d0:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v0, Ltha;

    .line 42
    .line 43
    const/16 v1, 0x9

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Ltha;-><init>(Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->e0:Lkotlin/Lazy;

    .line 53
    .line 54
    new-instance v0, Ltha;

    .line 55
    .line 56
    const/16 v1, 0xa

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, Ltha;-><init>(Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->f0:Lkotlin/Lazy;

    .line 66
    .line 67
    new-instance v0, Ltha;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, p0, v1}, Ltha;-><init>(Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->g0:Lkotlin/Lazy;

    .line 78
    .line 79
    new-instance v0, Ltha;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-direct {v0, p0, v2}, Ltha;-><init>(Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->h0:Lkotlin/Lazy;

    .line 90
    .line 91
    new-instance v0, Ltha;

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    invoke-direct {v0, p0, v3}, Ltha;-><init>(Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;B)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lde90;

    .line 98
    .line 99
    const-class v4, Lyha;

    .line 100
    .line 101
    sget-object v5, Lavz;->a:Lfvz;

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v5, Lvha;

    .line 108
    .line 109
    invoke-direct {v5, p0, v1}, Lvha;-><init>(Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;B)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lvha;

    .line 113
    .line 114
    invoke-direct {v1, p0, v2}, Lvha;-><init>(Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;B)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v3, v4, v5, v0, v1}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    iput-object v3, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->i0:Lde90;

    .line 121
    .line 122
    new-instance v0, Ltha;

    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    invoke-direct {v0, p0, v1}, Ltha;-><init>(Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;B)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->j0:Lkotlin/Lazy;

    .line 133
    .line 134
    new-instance v0, Ltha;

    .line 135
    .line 136
    const/4 v1, 0x4

    .line 137
    invoke-direct {v0, p0, v1}, Ltha;-><init>(Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;B)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->k0:Lkotlin/Lazy;

    .line 145
    .line 146
    new-instance v0, Ltha;

    .line 147
    .line 148
    const/4 v1, 0x6

    .line 149
    invoke-direct {v0, p0, v1}, Ltha;-><init>(Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->l0:Lkotlin/Lazy;

    .line 157
    .line 158
    sget-object p0, Lvde;->h:Lvde;

    .line 159
    .line 160
    if-nez p0, :cond_0

    .line 161
    .line 162
    new-instance p0, Lvde;

    .line 163
    .line 164
    const/16 v0, 0xd

    .line 165
    .line 166
    invoke-direct {p0, v0}, Lvde;-><init>(B)V

    .line 167
    .line 168
    .line 169
    :cond_0
    sget-object v0, Lvde;->h:Lvde;

    .line 170
    .line 171
    if-nez v0, :cond_1

    .line 172
    .line 173
    sput-object p0, Lvde;->h:Lvde;

    .line 174
    .line 175
    :cond_1
    iget-object p0, p0, Lvde;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Ljava/util/ServiceLoader;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-nez p0, :cond_2

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_2
    invoke-static {}, Ltxa0;->q()V

    .line 201
    .line 202
    .line 203
    const/4 p0, 0x0

    .line 204
    throw p0

    .line 205
    :cond_3
    :goto_0
    return-void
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
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_a

    .line 13
    .line 14
    const-string v1, "extra_args"

    .line 15
    .line 16
    const-class v2, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lxa;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_a

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->s0()Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v3, v1, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;->d:Lcom/stripe/android/stripe3ds2/init/ui/StripeUiCustomization;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->b0:Lkotlin/Lazy;

    .line 35
    .line 36
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v4, v1

    .line 41
    check-cast v4, Luef;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->h0:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v5, v1

    .line 50
    check-cast v5, La450;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->c0:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v6, v1

    .line 59
    check-cast v6, Lrye;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->g0:Lkotlin/Lazy;

    .line 62
    .line 63
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v7, v1

    .line 68
    check-cast v7, Lrha;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->s0()Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v9, v1, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;->h:Lcom/stripe/android/stripe3ds2/transaction/IntentData;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->s0()Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v1, v1, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;->b:Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;

    .line 81
    .line 82
    iget-object v8, v1, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;->f:Llu70;

    .line 83
    .line 84
    new-instance v2, Lgia;

    .line 85
    .line 86
    invoke-direct/range {v2 .. v9}, Lgia;-><init>(Lcom/stripe/android/stripe3ds2/init/ui/StripeUiCustomization;Luef;La450;Lrye;Lrha;Llu70;Lcom/stripe/android/stripe3ds2/transaction/IntentData;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, v0, Landroidx/fragment/app/v;->B:Lauk;

    .line 90
    .line 91
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Luha;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Luha;-><init>(Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lyqu;->b(Ltqu;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/16 v1, 0x2000

    .line 111
    .line 112
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->f0:Lkotlin/Lazy;

    .line 116
    .line 117
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lr350;

    .line 122
    .line 123
    iget-object v0, v0, Lr350;->a:Landroid/widget/FrameLayout;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->t0()Lyha;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v0, v0, Lyha;->j:Lq8t;

    .line 133
    .line 134
    new-instance v1, Lsha;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-direct {v1, p0, v2}, Lsha;-><init>(Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;B)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lq81;

    .line 141
    .line 142
    const/4 v4, 0x1

    .line 143
    invoke-direct {v3, v1, v4}, Lq81;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p0, v3}, Ljpq;->e(Lv5q;Luju;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->t0()Lyha;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v0, v0, Lyha;->l:Lq8t;

    .line 154
    .line 155
    new-instance v1, Lsha;

    .line 156
    .line 157
    invoke-direct {v1, p0, v4}, Lsha;-><init>(Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;B)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Lq81;

    .line 161
    .line 162
    invoke-direct {v3, v1, v4}, Lq81;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p0, v3}, Ljpq;->e(Lv5q;Luju;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->s0()Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v0, v0, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;->d:Lcom/stripe/android/stripe3ds2/init/ui/StripeUiCustomization;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/stripe/android/stripe3ds2/init/ui/StripeUiCustomization;->b:Lcom/stripe/android/stripe3ds2/init/ui/StripeToolbarCustomization;

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->s0()Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v1, v1, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;->d:Lcom/stripe/android/stripe3ds2/init/ui/StripeUiCustomization;

    .line 181
    .line 182
    sget-object v3, Lar70;->e:Lar70;

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Lcom/stripe/android/stripe3ds2/init/ui/StripeUiCustomization;->a(Lar70;)Lnc7;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const/4 v5, 0x0

    .line 193
    if-nez v3, :cond_0

    .line 194
    .line 195
    move-object v7, v5

    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_0
    new-instance v6, Lz0d;

    .line 199
    .line 200
    const v7, 0x7f150312

    .line 201
    .line 202
    .line 203
    invoke-direct {v6, p0, v7}, Lz0d;-><init>(Landroid/content/Context;I)V

    .line 204
    .line 205
    .line 206
    new-instance v7, Lcom/stripe/android/stripe3ds2/views/ThreeDS2Button;

    .line 207
    .line 208
    const/4 v8, 0x6

    .line 209
    invoke-direct {v7, v6, v5, v8}, Lcom/stripe/android/stripe3ds2/views/ThreeDS2Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v7, v6}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v1}, Lcom/stripe/android/stripe3ds2/views/ThreeDS2Button;->setButtonCustomization(Lnc7;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Lql;

    .line 223
    .line 224
    const/4 v6, -0x2

    .line 225
    invoke-direct {v1, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 226
    .line 227
    .line 228
    const v6, 0x800015

    .line 229
    .line 230
    .line 231
    iput v6, v1, Lql;->a:I

    .line 232
    .line 233
    invoke-virtual {v3, v7, v1}, Lrl;->p(Landroid/view/View;Lql;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Lrl;->u()V

    .line 237
    .line 238
    .line 239
    const v1, 0x7f141985

    .line 240
    .line 241
    .line 242
    const v6, 0x7f141984

    .line 243
    .line 244
    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    iget-object v8, v0, Lcom/stripe/android/stripe3ds2/init/ui/StripeToolbarCustomization;->g:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v9, v0, Lcom/stripe/android/stripe3ds2/init/ui/StripeToolbarCustomization;->e:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v10, v0, Lcom/stripe/android/stripe3ds2/init/ui/StripeToolbarCustomization;->h:Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v10, :cond_2

    .line 254
    .line 255
    invoke-static {v10}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    if-eqz v10, :cond_1

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_1
    iget-object v6, v0, Lcom/stripe/android/stripe3ds2/init/ui/StripeToolbarCustomization;->h:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_2
    :goto_0
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(I)V

    .line 269
    .line 270
    .line 271
    :goto_1
    if-eqz v9, :cond_4

    .line 272
    .line 273
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 274
    .line 275
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    invoke-direct {v6, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v6}, Lrl;->n(Landroid/graphics/drawable/ColorDrawable;)V

    .line 283
    .line 284
    .line 285
    iget-object v6, v0, Lcom/stripe/android/stripe3ds2/init/ui/StripeToolbarCustomization;->f:Ljava/lang/String;

    .line 286
    .line 287
    const/16 v10, 0x22

    .line 288
    .line 289
    if-eqz v6, :cond_3

    .line 290
    .line 291
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 296
    .line 297
    if-gt v6, v10, :cond_4

    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v6, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_3
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    int-to-float v11, v11

    .line 320
    const v12, 0x3f4ccccd    # 0.8f

    .line 321
    .line 322
    .line 323
    mul-float/2addr v11, v12

    .line 324
    float-to-int v11, v11

    .line 325
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    int-to-float v13, v13

    .line 330
    mul-float/2addr v13, v12

    .line 331
    float-to-int v13, v13

    .line 332
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    int-to-float v6, v6

    .line 337
    mul-float/2addr v6, v12

    .line 338
    float-to-int v6, v6

    .line 339
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    const/16 v12, 0xff

    .line 344
    .line 345
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-static {v9, v11, v13, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 370
    .line 371
    if-gt v6, v10, :cond_4

    .line 372
    .line 373
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-virtual {v6, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 378
    .line 379
    .line 380
    :cond_4
    :goto_2
    if-eqz v8, :cond_5

    .line 381
    .line 382
    invoke-static {v8}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_6

    .line 387
    .line 388
    :cond_5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    :cond_6
    invoke-static {p0, v8, v0}, Ljar;->s(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lj5e;)Landroid/text/SpannableString;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v3, v0}, Lrl;->E(Ljava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_7
    invoke-virtual {v3, v1}, Lrl;->D(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(I)V

    .line 407
    .line 408
    .line 409
    :goto_3
    if-eqz v7, :cond_8

    .line 410
    .line 411
    new-instance v0, Lua0;

    .line 412
    .line 413
    const/16 v1, 0x15

    .line 414
    .line 415
    invoke-direct {v0, v7, p0, v1}, Lua0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 419
    .line 420
    .line 421
    :cond_8
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->t0()Lyha;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iget-object v0, v0, Lyha;->q:Lwha;

    .line 426
    .line 427
    new-instance v1, Lsha;

    .line 428
    .line 429
    const/4 v2, 0x2

    .line 430
    invoke-direct {v1, p0, v2}, Lsha;-><init>(Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;B)V

    .line 431
    .line 432
    .line 433
    new-instance v2, Lq81;

    .line 434
    .line 435
    invoke-direct {v2, v1, v4}, Lq81;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, p0, v2}, Ljpq;->e(Lv5q;Luju;)V

    .line 439
    .line 440
    .line 441
    if-nez p1, :cond_9

    .line 442
    .line 443
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->t0()Lyha;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->s0()Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iget-object v0, v0, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;->b:Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iget-object p1, p1, Lyha;->p:Lwha;

    .line 457
    .line 458
    invoke-virtual {p1, v0}, Ljpq;->k(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_9
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->t0()Lyha;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    new-instance v0, Leh9;

    .line 466
    .line 467
    const/4 v1, 0x5

    .line 468
    invoke-direct {v0, p1, v5, v1}, Leh9;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 469
    .line 470
    .line 471
    sget-object p1, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 472
    .line 473
    invoke-static {p1, v0}, Lj3b;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lagd;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    new-instance v0, Lsha;

    .line 478
    .line 479
    const/4 v1, 0x3

    .line 480
    invoke-direct {v0, p0, v1}, Lsha;-><init>(Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;B)V

    .line 481
    .line 482
    .line 483
    new-instance v1, Lq81;

    .line 484
    .line 485
    invoke-direct {v1, v0, v4}, Lq81;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p1, p0, v1}, Ljpq;->e(Lv5q;Luju;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->s0()Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    iget-object p1, p1, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;->b:Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;

    .line 496
    .line 497
    iput-object p1, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->n0:Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;

    .line 498
    .line 499
    return-void

    .line 500
    :cond_a
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 504
    .line 505
    .line 506
    return-void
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
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->m0:Lmia;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->m0:Lmia;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->t0()Lyha;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lyha;->e:Lpin;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lpin;->b:Loin;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->t0()Lyha;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lyha;->r:Z

    .line 10
    .line 11
    sget-object v0, Llu70;->d:Lprw;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->n0:Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Lcom/stripe/android/stripe3ds2/transactions/ChallengeResponseData;->f:Llu70;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v2, Llu70;->b:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-nez v2, :cond_1

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lprw;->k(Ljava/lang/String;)Llu70;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v2, Llu70;->h:Llu70;

    .line 37
    .line 38
    if-ne v0, v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_1
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->t0()Lyha;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-boolean v1, v0, Lyha;->s:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->r0()V

    .line 49
    .line 50
    .line 51
    return-void
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->t0()Lyha;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v0, v0, Lyha;->s:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/y;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/y;->f()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v0, Lfia;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->t0()Lyha;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v1, Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction$Oob;

    .line 39
    .line 40
    invoke-virtual {v0}, Lfia;->Y4()Lcom/stripe/android/stripe3ds2/views/ChallengeZoneView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/stripe/android/stripe3ds2/views/ChallengeZoneView;->getWhitelistingSelection$3ds2sdk_release()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {v1, v0}, Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction$Oob;-><init>(Ljava/lang/Boolean;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lyha;->z(Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->t0()Lyha;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-boolean v0, v0, Lyha;->r:Z

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->t0()Lyha;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p0, p0, Lyha;->g:Lq8t;

    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljpq;->k(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
    .line 79
    .line 80
    .line 81
    .line 82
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
    .line 104
    .line 105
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
.end method

.method public final onTrimMemory(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->t0()Lyha;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lyha;->e:Lpin;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lpin;->b:Loin;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public final r0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->k0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lglp;

    .line 8
    .line 9
    iget-object p0, p0, Lglp;->a:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public final s0()Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->j0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/stripe/android/stripe3ds2/views/ChallengeViewArgs;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final t0()Lyha;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->i0:Lde90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyha;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
