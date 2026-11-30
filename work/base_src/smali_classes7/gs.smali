.class public abstract Lgs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lcer;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Lbde;

.field public final f:Landroid/content/Context;

.field public final g:Lqeo;

.field public final h:Ltfo;

.field public final i:Lu5o;

.field public final j:Ld1m;

.field public final k:Lt7o;

.field public final l:Lbv50;

.field public final m:Lq4w;

.field public final n:Lme6;

.field public final o:Lvko;

.field public final p:Lufs;

.field public final q:Lh2l;

.field public final r:Lcx70;

.field public final s:Lm2l;

.field public final t:Lm8o;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkgd;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lkgd;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lgs;->a:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-static {}, Loa3;->a()Loa3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-class v1, Lfs;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lr66;->F(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lfs;

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Ldbe;

    .line 33
    .line 34
    new-instance v2, Lcer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ldbe;->j()Lbs;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-direct {v2, v1, v3}, Lcer;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lgs;->b:Lcer;

    .line 45
    .line 46
    check-cast v0, Ldbe;

    .line 47
    .line 48
    invoke-virtual {v0}, Ldbe;->E2()Lkotlin/coroutines/CoroutineContext;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lgs;->c:Lkotlin/coroutines/CoroutineContext;

    .line 53
    .line 54
    iget-object v1, v0, Ldbe;->H:Ldbe;

    .line 55
    .line 56
    iget-object v1, v1, Ldbe;->b:Ljbe;

    .line 57
    .line 58
    new-instance v2, Lbde;

    .line 59
    .line 60
    iget-object v3, v1, Ljbe;->X5:Lzsy;

    .line 61
    .line 62
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lg6s;

    .line 67
    .line 68
    iget-object v4, v1, Ljbe;->a:Ldbe;

    .line 69
    .line 70
    iget-object v5, v4, Ldbe;->V0:Lzsy;

    .line 71
    .line 72
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lu6t;

    .line 77
    .line 78
    iget-object v4, v4, Ldbe;->Q:Lcbe;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcbe;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v3, v2, Lbde;->b:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v5, v2, Lbde;->c:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v4, v2, Lbde;->d:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v2, p0, Lgs;->e:Lbde;

    .line 105
    .line 106
    iget-object v2, v0, Ldbe;->L:Lcbe;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Landroid/content/Context;

    .line 113
    .line 114
    iput-object v2, p0, Lgs;->f:Landroid/content/Context;

    .line 115
    .line 116
    iget-object v2, v0, Ldbe;->c2:Lcbe;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 123
    .line 124
    iput-object v2, p0, Lgs;->d:Lkotlin/coroutines/CoroutineContext;

    .line 125
    .line 126
    iget-object v2, v1, Ljbe;->Y5:Lcbe;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lqeo;

    .line 133
    .line 134
    iput-object v2, p0, Lgs;->g:Lqeo;

    .line 135
    .line 136
    iget-object v2, v0, Ldbe;->Yd:Lcbe;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ltfo;

    .line 143
    .line 144
    iput-object v2, p0, Lgs;->h:Ltfo;

    .line 145
    .line 146
    iget-object v2, v0, Ldbe;->Y2:Lzsy;

    .line 147
    .line 148
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lu5o;

    .line 153
    .line 154
    iput-object v2, p0, Lgs;->i:Lu5o;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljbe;->G2()Ld1m;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iput-object v2, p0, Lgs;->j:Ld1m;

    .line 161
    .line 162
    iget-object v1, v1, Ljbe;->a6:Lzsy;

    .line 163
    .line 164
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lt7o;

    .line 169
    .line 170
    iput-object v1, p0, Lgs;->k:Lt7o;

    .line 171
    .line 172
    invoke-virtual {v0}, Ldbe;->l4()Lbv50;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, p0, Lgs;->l:Lbv50;

    .line 177
    .line 178
    iget-object v1, v0, Ldbe;->k7:Lcbe;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lq4w;

    .line 185
    .line 186
    iput-object v1, p0, Lgs;->m:Lq4w;

    .line 187
    .line 188
    iget-object v1, v0, Ldbe;->b3:Lphf;

    .line 189
    .line 190
    invoke-virtual {v1}, Lphf;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lme6;

    .line 195
    .line 196
    iput-object v1, p0, Lgs;->n:Lme6;

    .line 197
    .line 198
    iget-object v1, v0, Ldbe;->x7:Lphf;

    .line 199
    .line 200
    invoke-virtual {v1}, Lphf;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lvko;

    .line 205
    .line 206
    iput-object v1, p0, Lgs;->o:Lvko;

    .line 207
    .line 208
    iget-object v1, v0, Ldbe;->sd:Lzsy;

    .line 209
    .line 210
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lhu20;

    .line 215
    .line 216
    iget-object v1, v0, Ldbe;->k1:Lzsy;

    .line 217
    .line 218
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lufs;

    .line 223
    .line 224
    iput-object v1, p0, Lgs;->p:Lufs;

    .line 225
    .line 226
    iget-object v1, v0, Ldbe;->C8:Lzsy;

    .line 227
    .line 228
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lh2l;

    .line 233
    .line 234
    iput-object v1, p0, Lgs;->q:Lh2l;

    .line 235
    .line 236
    iget-object v1, v0, Ldbe;->B8:Lzsy;

    .line 237
    .line 238
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lcx70;

    .line 243
    .line 244
    iput-object v1, p0, Lgs;->r:Lcx70;

    .line 245
    .line 246
    iget-object v1, v0, Ldbe;->D8:Lcbe;

    .line 247
    .line 248
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lm2l;

    .line 253
    .line 254
    iput-object v1, p0, Lgs;->s:Lm2l;

    .line 255
    .line 256
    iget-object v0, v0, Ldbe;->E6:Lzsy;

    .line 257
    .line 258
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lm8o;

    .line 263
    .line 264
    iput-object v0, p0, Lgs;->t:Lm8o;

    .line 265
    .line 266
    return-void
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
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
.end method


# virtual methods
.method public a(Lh1d;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object p1, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->TRANSACTION:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 2
    .line 3
    iget-object v0, p0, Lgs;->j:Ld1m;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgs;->f:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ld1m;->x()Lq2n;

    .line 17
    .line 18
    .line 19
    const-string v0, "notificationIncomingMessage"

    .line 20
    .line 21
    sget-object v1, Lcom/truecaller/messaging/data/types/InboxTab;->BUSINESS:Lcom/truecaller/messaging/data/types/InboxTab;

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Lq2n;->b(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Landroid/content/Intent;

    .line 28
    .line 29
    const-class v2, Lcom/truecaller/messaging/businesshome/presentation/ui/FilteredConversationsActivity;

    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "EXTRA_FILTER_TYPE"

    .line 35
    .line 36
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    new-array p1, p1, [Landroid/content/Intent;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    aput-object v0, p1, v2

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, p1, v0

    .line 47
    .line 48
    invoke-static {p0, p1}, Lv5c0;->T(Landroid/content/Context;[Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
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
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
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
.end method

.method public abstract b()Lkotlin/coroutines/CoroutineContext;
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgs;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfgd;

    .line 8
    .line 9
    new-instance v1, Lj6c;

    .line 10
    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, v3, v2}, Lj6c;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v3, v3, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
.end method
