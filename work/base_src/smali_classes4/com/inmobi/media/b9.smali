.class public final Lcom/inmobi/media/b9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

.field public final b:Lcom/inmobi/media/Oj;

.field public final c:Lcom/inmobi/media/Y9;

.field public final d:Lfgd;

.field public final e:Lfgd;

.field public f:Lx8p;

.field public final g:Ljava/lang/ref/WeakReference;

.field public h:Z

.field public final i:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

.field public final j:Lcom/inmobi/media/r8;

.field public k:Z

.field public l:Lcom/inmobi/media/wj;

.field public m:Lcom/inmobi/media/Cj;

.field public n:Z

.field public o:Lcom/inmobi/media/Ag;

.field public final p:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ej;Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lcom/inmobi/media/Cj;Lcom/inmobi/media/Oj;Lcom/inmobi/media/Y9;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lcom/inmobi/media/b9;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/inmobi/media/b9;->b:Lcom/inmobi/media/Oj;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/inmobi/media/b9;->c:Lcom/inmobi/media/Y9;

    .line 18
    .line 19
    new-instance p5, Lcom/inmobi/media/a9;

    .line 20
    .line 21
    sget-object v0, Lxfd;->b:Lxfd;

    .line 22
    .line 23
    invoke-direct {p5, v0, p0}, Lcom/inmobi/media/a9;-><init>(Lxfd;Lcom/inmobi/media/b9;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lvag;->a:Lk8f;

    .line 27
    .line 28
    sget-object v0, Lb1f;->e:Lb1f;

    .line 29
    .line 30
    invoke-virtual {v0, p5}, Lkotlin/coroutines/bar;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Lcom/inmobi/media/b9;->d:Lfgd;

    .line 39
    .line 40
    invoke-static {v4, p5}, Lcom/inmobi/media/q5;->a(Lfgd;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lfgd;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    iput-object p5, p0, Lcom/inmobi/media/b9;->e:Lfgd;

    .line 45
    .line 46
    new-instance p5, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p5, p0, Lcom/inmobi/media/b9;->g:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;->getConfig()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    iput-object p5, p0, Lcom/inmobi/media/b9;->i:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

    .line 62
    .line 63
    new-instance v1, Lcom/inmobi/media/r8;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-object v3, p2

    .line 73
    move-object v5, p3

    .line 74
    move-object v6, p6

    .line 75
    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/r8;-><init>(Landroid/content/Context;Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;Lfgd;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lcom/inmobi/media/Y9;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 79
    .line 80
    iput-object p4, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    .line 81
    .line 82
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 83
    .line 84
    sget-object p2, Lcom/inmobi/media/Y8;->a:Lcom/inmobi/media/Y8;

    .line 85
    .line 86
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/inmobi/media/b9;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    return-void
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
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
.end method

.method public static synthetic a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v1

    .line 844
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/inmobi/media/b9;->a([Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 772
    iget-object v0, p0, Lcom/inmobi/media/b9;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-ne v0, v1, :cond_0

    return-void

    .line 773
    :cond_0
    sget-object v0, Lcom/inmobi/media/G8;->a:[Lcom/inmobi/media/G8;

    .line 774
    const-string v0, "executeVideoPlayerActions"

    const/4 v2, 0x0

    .line 775
    invoke-virtual {p0, v1, v0, v2}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;)Z

    .line 776
    iget-object v0, p0, Lcom/inmobi/media/b9;->c:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "HybridVideoPlayerHandler"

    const-string v3, "destroy video player"

    invoke-virtual {v0, v1, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 778
    iget-object v1, v0, Lcom/inmobi/media/r8;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    .line 779
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_2

    .line 780
    :cond_2
    iget-object v1, v0, Lcom/inmobi/media/r8;->b:Lcom/inmobi/media/Y9;

    if-eqz v1, :cond_3

    check-cast v1, Lcom/inmobi/media/Z9;

    const-string v3, "HtmlMediaPlayer"

    const-string v4, "destroy called"

    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    :cond_3
    iget-object v1, v0, Lcom/inmobi/media/r8;->t:Lx8p;

    if-eqz v1, :cond_4

    .line 782
    invoke-interface {v1, v2}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 783
    :cond_4
    iput-object v2, v0, Lcom/inmobi/media/r8;->t:Lx8p;

    .line 784
    sget-object v1, Lcom/inmobi/media/Kh;->h:Lcom/inmobi/media/Kh;

    .line 785
    iget-object v3, v0, Lcom/inmobi/media/r8;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 786
    iget-object v1, v0, Lcom/inmobi/media/r8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 787
    iget-object v1, v0, Lcom/inmobi/media/r8;->i:Ljava/util/List;

    invoke-static {v1}, Lcom/inmobi/media/q5;->a(Ljava/util/List;)V

    .line 788
    iget-object v1, v0, Lcom/inmobi/media/r8;->x:Lcom/inmobi/media/V6;

    invoke-virtual {v1}, Lcom/inmobi/media/V6;->a()V

    .line 789
    iget-object v1, v0, Lcom/inmobi/media/r8;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v4, 0x3

    if-nez v1, :cond_5

    goto :goto_0

    .line 790
    :cond_5
    iget-object v1, v0, Lcom/inmobi/media/r8;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 791
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 792
    iget-object v1, v0, Lcom/inmobi/media/r8;->n:Landroidx/media3/exoplayer/ExoPlayer;

    .line 793
    iget-object v3, v0, Lcom/inmobi/media/r8;->B:Lcom/inmobi/media/j8;

    .line 794
    invoke-interface {v1, v3}, Landroidx/media3/exoplayer/ExoPlayer;->removeListener(Lntw;)V

    goto :goto_0

    .line 795
    :cond_6
    iget-object v1, v0, Lcom/inmobi/media/r8;->c:Lfgd;

    new-instance v3, Lcom/inmobi/media/m8;

    invoke-direct {v3, v2, v0}, Lcom/inmobi/media/m8;-><init>(Lh1d;Lcom/inmobi/media/r8;)V

    .line 796
    invoke-static {v1, v2, v2, v3, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 797
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 798
    iget-object v1, v0, Lcom/inmobi/media/r8;->n:Landroidx/media3/exoplayer/ExoPlayer;

    .line 799
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->stop()V

    .line 800
    iget-object v1, v0, Lcom/inmobi/media/r8;->n:Landroidx/media3/exoplayer/ExoPlayer;

    .line 801
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->clearMediaItems()V

    .line 802
    iget-object v1, v0, Lcom/inmobi/media/r8;->n:Landroidx/media3/exoplayer/ExoPlayer;

    .line 803
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 804
    iget-object v1, v0, Lcom/inmobi/media/r8;->z:Lcom/inmobi/media/U8;

    .line 805
    invoke-virtual {v1}, Lcom/inmobi/media/U8;->a()V

    .line 806
    iget-object v1, v0, Lcom/inmobi/media/r8;->y:Lcom/inmobi/media/w8;

    .line 807
    iget-object v1, v1, Lcom/inmobi/media/w8;->d:Lcom/inmobi/media/j2;

    .line 808
    invoke-virtual {v1}, Lcom/inmobi/media/j2;->d()V

    goto :goto_1

    .line 809
    :cond_7
    iget-object v1, v0, Lcom/inmobi/media/r8;->c:Lfgd;

    new-instance v3, Lcom/inmobi/media/l8;

    invoke-direct {v3, v2, v0}, Lcom/inmobi/media/l8;-><init>(Lh1d;Lcom/inmobi/media/r8;)V

    .line 810
    invoke-static {v1, v2, v2, v3, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 811
    :goto_1
    iget-object v1, v0, Lcom/inmobi/media/r8;->l:Lcom/inmobi/media/C8;

    invoke-virtual {v1, v2}, Lcom/inmobi/media/C8;->setOnPositionChangeListener(Lcom/inmobi/media/Cg;)V

    .line 812
    iget-object v1, v0, Lcom/inmobi/media/r8;->z:Lcom/inmobi/media/U8;

    .line 813
    iget-object v1, v1, Lcom/inmobi/media/U8;->d:Lcom/inmobi/media/t8;

    .line 814
    iput-object v2, v1, Lcom/inmobi/media/t8;->f:Lcom/inmobi/media/d8;

    .line 815
    iget-object v1, v1, Lcom/inmobi/media/t8;->a:Lcom/inmobi/media/I5;

    invoke-virtual {v1, v2}, Lcom/inmobi/media/I5;->setOnPositionChangeListener(Lcom/inmobi/media/Cg;)V

    .line 816
    iget-object v1, v0, Lcom/inmobi/media/r8;->l:Lcom/inmobi/media/C8;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 817
    iget-object v1, v0, Lcom/inmobi/media/r8;->p:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    iget-object v3, v0, Lcom/inmobi/media/r8;->l:Lcom/inmobi/media/C8;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 818
    :cond_8
    iget-object v1, v0, Lcom/inmobi/media/r8;->p:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 819
    :cond_9
    iget-object v1, v0, Lcom/inmobi/media/r8;->c:Lfgd;

    .line 820
    invoke-static {v1, v2}, Lsgb;->n(Lfgd;Ljava/util/concurrent/CancellationException;)V

    .line 821
    iget-object v0, v0, Lcom/inmobi/media/r8;->d:Lfgd;

    .line 822
    invoke-static {v0, v2}, Lsgb;->n(Lfgd;Ljava/util/concurrent/CancellationException;)V

    .line 823
    :goto_2
    iget-object v0, p0, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 825
    iget-object v3, v0, Lcom/inmobi/media/r8;->n:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    move-result-wide v3

    const-string v5, "totalDuration"

    invoke-virtual {v1, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 826
    iget-object v3, v0, Lcom/inmobi/media/r8;->n:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v3

    const-string v5, "playbackTime"

    invoke-virtual {v1, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 827
    iget-object v0, v0, Lcom/inmobi/media/r8;->n:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getBufferedPosition()J

    move-result-wide v3

    const-string v0, "bufferTime"

    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 828
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    iget-object v1, p0, Lcom/inmobi/media/b9;->b:Lcom/inmobi/media/Oj;

    if-eqz v1, :cond_a

    .line 830
    invoke-virtual {v1}, Lcom/inmobi/media/Oj;->a()Ljava/util/Map;

    move-result-object v1

    .line 831
    const-string v3, "payload"

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    sget-object v0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 833
    sget-object v0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 834
    const-string v3, "VideoDestroyed"

    invoke-static {v3, v1, v0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 835
    :cond_a
    iget-object v0, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v0, :cond_b

    .line 836
    sget-object v1, Lcom/inmobi/media/V8;->k:Lcom/inmobi/media/V8;

    .line 837
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    iget-object v0, v0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 839
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 840
    :cond_b
    iget-object v0, p0, Lcom/inmobi/media/b9;->f:Lx8p;

    if-eqz v0, :cond_c

    .line 841
    invoke-interface {v0, v2}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 842
    :cond_c
    iput-object v2, p0, Lcom/inmobi/media/b9;->f:Lx8p;

    .line 843
    iput-object v2, p0, Lcom/inmobi/media/b9;->l:Lcom/inmobi/media/wj;

    return-void
.end method

.method public final a(Lcom/inmobi/media/eo;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/b9;->c:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "handleMediaEvent: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 20
    .line 21
    const-string v2, "HybridVideoPlayerHandler"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    instance-of v0, p1, Lcom/inmobi/media/Ko;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object v2, Lcom/inmobi/media/V8;->h:Lcom/inmobi/media/V8;

    .line 35
    .line 36
    sget-object v3, Lcom/inmobi/media/F8;->a:[Lcom/inmobi/media/F8;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 42
    .line 43
    const-string v3, "q1"

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    move-object v6, p0

    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_2
    instance-of v1, p1, Lcom/inmobi/media/wp;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    sget-object v2, Lcom/inmobi/media/V8;->h:Lcom/inmobi/media/V8;

    .line 60
    .line 61
    sget-object v3, Lcom/inmobi/media/F8;->a:[Lcom/inmobi/media/F8;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 67
    .line 68
    const-string v3, "q2"

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    instance-of v1, p1, Lcom/inmobi/media/Fp;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget-object v1, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    sget-object v2, Lcom/inmobi/media/V8;->h:Lcom/inmobi/media/V8;

    .line 83
    .line 84
    sget-object v3, Lcom/inmobi/media/F8;->a:[Lcom/inmobi/media/F8;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v1, v1, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 90
    .line 91
    const-string v3, "q3"

    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    instance-of v1, p1, Lcom/inmobi/media/Lo;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget-object v1, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    .line 102
    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    sget-object v2, Lcom/inmobi/media/V8;->h:Lcom/inmobi/media/V8;

    .line 106
    .line 107
    sget-object v3, Lcom/inmobi/media/F8;->a:[Lcom/inmobi/media/F8;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v1, v1, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 113
    .line 114
    const-string v3, "q4"

    .line 115
    .line 116
    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    instance-of v1, p1, Lcom/inmobi/media/bo;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    sget-object v1, Lcom/inmobi/media/Y8;->g:Lcom/inmobi/media/Y8;

    .line 126
    .line 127
    invoke-virtual {p0, v1, v2, v2}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_1

    .line 132
    .line 133
    iget-object v1, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    .line 134
    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    sget-object v3, Lcom/inmobi/media/V8;->c:Lcom/inmobi/media/V8;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v1, v1, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 143
    .line 144
    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    instance-of v1, p1, Lcom/inmobi/media/M8;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v4, 0x1

    .line 152
    const-class v5, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    .line 153
    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    new-array v7, v4, [Lcom/inmobi/media/Y8;

    .line 157
    .line 158
    sget-object v1, Lcom/inmobi/media/Y8;->b:Lcom/inmobi/media/Y8;

    .line 159
    .line 160
    aput-object v1, v7, v3

    .line 161
    .line 162
    sget-object v10, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v11, 0x6

    .line 166
    const/4 v8, 0x0

    .line 167
    move-object v6, p0

    .line 168
    invoke-static/range {v6 .. v11}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_17

    .line 173
    .line 174
    iget-object p0, v6, Lcom/inmobi/media/b9;->l:Lcom/inmobi/media/wj;

    .line 175
    .line 176
    if-eqz p0, :cond_8

    .line 177
    .line 178
    move-object v1, p1

    .line 179
    check-cast v1, Lcom/inmobi/media/M8;

    .line 180
    .line 181
    iget-object v1, v1, Lcom/inmobi/media/M8;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/inmobi/media/wj;->a:Lcom/inmobi/media/Ej;

    .line 187
    .line 188
    iget-object v2, v2, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 189
    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    check-cast v2, Lcom/inmobi/media/Z9;

    .line 193
    .line 194
    const-string v3, "HtmlVideoPlayer"

    .line 195
    .line 196
    const-string v4, "onVideoLoadSuccess"

    .line 197
    .line 198
    invoke-virtual {v2, v3, v4}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    iget-object p0, p0, Lcom/inmobi/media/wj;->a:Lcom/inmobi/media/Ej;

    .line 202
    .line 203
    sget-object v2, Lcom/inmobi/media/V8;->b:Lcom/inmobi/media/V8;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v5}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {p0, v2, v1}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    iget-boolean p0, v6, Lcom/inmobi/media/b9;->n:Z

    .line 216
    .line 217
    if-eqz p0, :cond_17

    .line 218
    .line 219
    iget-object p0, v6, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/inmobi/media/r8;->f()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_9
    move-object v6, p0

    .line 227
    instance-of p0, p1, Lcom/inmobi/media/H8;

    .line 228
    .line 229
    if-eqz p0, :cond_a

    .line 230
    .line 231
    new-array v7, v4, [Lcom/inmobi/media/Y8;

    .line 232
    .line 233
    sget-object p0, Lcom/inmobi/media/Y8;->b:Lcom/inmobi/media/Y8;

    .line 234
    .line 235
    aput-object p0, v7, v3

    .line 236
    .line 237
    sget-object v10, Lcom/inmobi/media/Y8;->d:Lcom/inmobi/media/Y8;

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    const/4 v11, 0x6

    .line 241
    const/4 v8, 0x0

    .line 242
    invoke-static/range {v6 .. v11}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-eqz p0, :cond_17

    .line 247
    .line 248
    iget-object p0, v6, Lcom/inmobi/media/b9;->l:Lcom/inmobi/media/wj;

    .line 249
    .line 250
    if-eqz p0, :cond_17

    .line 251
    .line 252
    move-object v1, p1

    .line 253
    check-cast v1, Lcom/inmobi/media/H8;

    .line 254
    .line 255
    invoke-virtual {p0, v1}, Lcom/inmobi/media/wj;->a(Lcom/inmobi/media/H8;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_a
    instance-of p0, p1, Lcom/inmobi/media/O8;

    .line 261
    .line 262
    if-eqz p0, :cond_c

    .line 263
    .line 264
    sget-object p0, Lcom/inmobi/media/Y8;->h:Lcom/inmobi/media/Y8;

    .line 265
    .line 266
    invoke-virtual {v6, p0, v2, v2}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    iget-object p0, v6, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    .line 270
    .line 271
    if-eqz p0, :cond_17

    .line 272
    .line 273
    sget-object v1, Lcom/inmobi/media/V8;->d:Lcom/inmobi/media/V8;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {p1, v2}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-nez v2, :cond_b

    .line 284
    .line 285
    new-instance v2, Lorg/json/JSONObject;

    .line 286
    .line 287
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 288
    .line 289
    .line 290
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object p0, p0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 294
    .line 295
    const-string v1, "VideoPlaybackError"

    .line 296
    .line 297
    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_c
    instance-of p0, p1, Lcom/inmobi/media/cp;

    .line 303
    .line 304
    if-eqz p0, :cond_d

    .line 305
    .line 306
    new-array v7, v4, [Lcom/inmobi/media/Y8;

    .line 307
    .line 308
    sget-object p0, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    .line 309
    .line 310
    aput-object p0, v7, v3

    .line 311
    .line 312
    sget-object v10, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    .line 313
    .line 314
    const/4 v9, 0x0

    .line 315
    const/4 v11, 0x6

    .line 316
    const/4 v8, 0x0

    .line 317
    invoke-static/range {v6 .. v11}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    .line 318
    .line 319
    .line 320
    iget-object p0, v6, Lcom/inmobi/media/b9;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    if-ne p0, v10, :cond_17

    .line 327
    .line 328
    iget-object p0, v6, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    .line 329
    .line 330
    if-eqz p0, :cond_17

    .line 331
    .line 332
    sget-object v1, Lcom/inmobi/media/V8;->f:Lcom/inmobi/media/V8;

    .line 333
    .line 334
    iget-object v2, v6, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/inmobi/media/r8;->b()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v2, v5}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object p0, p0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 351
    .line 352
    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_d
    instance-of p0, p1, Lcom/inmobi/media/vp;

    .line 358
    .line 359
    if-eqz p0, :cond_e

    .line 360
    .line 361
    const/4 p0, 0x3

    .line 362
    new-array v7, p0, [Lcom/inmobi/media/Y8;

    .line 363
    .line 364
    sget-object p0, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    .line 365
    .line 366
    aput-object p0, v7, v3

    .line 367
    .line 368
    sget-object p0, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    .line 369
    .line 370
    aput-object p0, v7, v4

    .line 371
    .line 372
    sget-object p0, Lcom/inmobi/media/Y8;->g:Lcom/inmobi/media/Y8;

    .line 373
    .line 374
    const/4 v1, 0x2

    .line 375
    aput-object p0, v7, v1

    .line 376
    .line 377
    sget-object v10, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    .line 378
    .line 379
    const/4 v9, 0x0

    .line 380
    const/4 v11, 0x6

    .line 381
    const/4 v8, 0x0

    .line 382
    invoke-static/range {v6 .. v11}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    .line 383
    .line 384
    .line 385
    iget-object p0, v6, Lcom/inmobi/media/b9;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 386
    .line 387
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    if-ne p0, v10, :cond_17

    .line 392
    .line 393
    iget-object p0, v6, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    .line 394
    .line 395
    if-eqz p0, :cond_17

    .line 396
    .line 397
    sget-object v1, Lcom/inmobi/media/V8;->f:Lcom/inmobi/media/V8;

    .line 398
    .line 399
    iget-object v2, v6, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 400
    .line 401
    invoke-virtual {v2}, Lcom/inmobi/media/r8;->b()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v2, v5}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iget-object p0, p0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 416
    .line 417
    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :cond_e
    instance-of p0, p1, Lcom/inmobi/media/yp;

    .line 423
    .line 424
    if-eqz p0, :cond_f

    .line 425
    .line 426
    iget-object p0, v6, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    .line 427
    .line 428
    if-eqz p0, :cond_17

    .line 429
    .line 430
    sget-object v1, Lcom/inmobi/media/V8;->h:Lcom/inmobi/media/V8;

    .line 431
    .line 432
    sget-object v2, Lcom/inmobi/media/F8;->a:[Lcom/inmobi/media/F8;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iget-object p0, p0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 438
    .line 439
    const-string v2, "q0"

    .line 440
    .line 441
    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :cond_f
    instance-of p0, p1, Lcom/inmobi/media/R8;

    .line 447
    .line 448
    if-eqz p0, :cond_10

    .line 449
    .line 450
    move-object p0, p1

    .line 451
    check-cast p0, Lcom/inmobi/media/R8;

    .line 452
    .line 453
    iget-wide v1, p0, Lcom/inmobi/media/R8;->a:J

    .line 454
    .line 455
    long-to-float v1, v1

    .line 456
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 457
    .line 458
    div-float/2addr v1, v2

    .line 459
    iget-wide v3, p0, Lcom/inmobi/media/R8;->b:J

    .line 460
    .line 461
    long-to-float p0, v3

    .line 462
    div-float/2addr p0, v2

    .line 463
    new-instance v2, Lorg/json/JSONObject;

    .line 464
    .line 465
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const-string v3, "time"

    .line 473
    .line 474
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 475
    .line 476
    .line 477
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    const-string v1, "duration"

    .line 482
    .line 483
    invoke-virtual {v2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 484
    .line 485
    .line 486
    iget-object p0, v6, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    .line 487
    .line 488
    if-eqz p0, :cond_17

    .line 489
    .line 490
    sget-object v1, Lcom/inmobi/media/V8;->g:Lcom/inmobi/media/V8;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    iget-object p0, p0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 496
    .line 497
    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :cond_10
    instance-of p0, p1, Lcom/inmobi/media/Q8;

    .line 503
    .line 504
    const-class v1, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    .line 505
    .line 506
    if-eqz p0, :cond_12

    .line 507
    .line 508
    move-object p0, p1

    .line 509
    check-cast p0, Lcom/inmobi/media/Q8;

    .line 510
    .line 511
    iget-object p0, p0, Lcom/inmobi/media/Q8;->a:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    .line 512
    .line 513
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {p0, v1}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    iget-object v1, v6, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    .line 521
    .line 522
    if-eqz v1, :cond_11

    .line 523
    .line 524
    sget-object v2, Lcom/inmobi/media/V8;->m:Lcom/inmobi/media/V8;

    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iget-object v1, v1, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 530
    .line 531
    invoke-virtual {v1, v2, p0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_11
    iget-object v1, v6, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    .line 535
    .line 536
    if-eqz v1, :cond_17

    .line 537
    .line 538
    sget-object v2, Lcom/inmobi/media/V8;->q:Lcom/inmobi/media/V8;

    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    iget-object v1, v1, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 544
    .line 545
    invoke-virtual {v1, v2, p0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_1

    .line 549
    .line 550
    :cond_12
    instance-of p0, p1, Lcom/inmobi/media/D8;

    .line 551
    .line 552
    if-eqz p0, :cond_13

    .line 553
    .line 554
    iget-object p0, v6, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    .line 555
    .line 556
    if-eqz p0, :cond_17

    .line 557
    .line 558
    sget-object v2, Lcom/inmobi/media/V8;->p:Lcom/inmobi/media/V8;

    .line 559
    .line 560
    move-object v3, p1

    .line 561
    check-cast v3, Lcom/inmobi/media/D8;

    .line 562
    .line 563
    iget-object v3, v3, Lcom/inmobi/media/D8;->a:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    .line 564
    .line 565
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {v3, v1}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    iget-object p0, p0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 576
    .line 577
    invoke-virtual {p0, v2, v1}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    goto :goto_1

    .line 581
    :cond_13
    instance-of p0, p1, Lcom/inmobi/media/A8;

    .line 582
    .line 583
    if-eqz p0, :cond_14

    .line 584
    .line 585
    iget-object p0, v6, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    .line 586
    .line 587
    if-eqz p0, :cond_17

    .line 588
    .line 589
    sget-object v1, Lcom/inmobi/media/V8;->n:Lcom/inmobi/media/V8;

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iget-object p0, p0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 595
    .line 596
    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    goto :goto_1

    .line 600
    :cond_14
    instance-of p0, p1, Lcom/inmobi/media/N8;

    .line 601
    .line 602
    if-eqz p0, :cond_15

    .line 603
    .line 604
    iget-object p0, v6, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    .line 605
    .line 606
    if-eqz p0, :cond_17

    .line 607
    .line 608
    sget-object v1, Lcom/inmobi/media/V8;->o:Lcom/inmobi/media/V8;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    iget-object p0, p0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 614
    .line 615
    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    goto :goto_1

    .line 619
    :cond_15
    instance-of p0, p1, Lcom/inmobi/media/l2;

    .line 620
    .line 621
    if-eqz p0, :cond_16

    .line 622
    .line 623
    iget-object p0, v6, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    .line 624
    .line 625
    if-eqz p0, :cond_17

    .line 626
    .line 627
    sget-object v1, Lcom/inmobi/media/V8;->f:Lcom/inmobi/media/V8;

    .line 628
    .line 629
    iget-object v2, v6, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 630
    .line 631
    invoke-virtual {v2}, Lcom/inmobi/media/r8;->b()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v2, v5}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    iget-object p0, p0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 646
    .line 647
    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    goto :goto_1

    .line 651
    :cond_16
    instance-of p0, p1, Lcom/inmobi/media/W8;

    .line 652
    .line 653
    if-eqz p0, :cond_17

    .line 654
    .line 655
    iget-object p0, v6, Lcom/inmobi/media/b9;->b:Lcom/inmobi/media/Oj;

    .line 656
    .line 657
    if-eqz p0, :cond_17

    .line 658
    .line 659
    invoke-virtual {p0}, Lcom/inmobi/media/Oj;->a()Ljava/util/Map;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 664
    .line 665
    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 666
    .line 667
    const-string v2, "ViewStateOnParentAttached"

    .line 668
    .line 669
    invoke-static {v2, p0, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 670
    .line 671
    .line 672
    :cond_17
    :goto_1
    if-nez v0, :cond_18

    .line 673
    .line 674
    instance-of p0, p1, Lcom/inmobi/media/wp;

    .line 675
    .line 676
    if-nez p0, :cond_18

    .line 677
    .line 678
    instance-of p0, p1, Lcom/inmobi/media/Fp;

    .line 679
    .line 680
    if-nez p0, :cond_18

    .line 681
    .line 682
    instance-of p0, p1, Lcom/inmobi/media/bo;

    .line 683
    .line 684
    if-nez p0, :cond_18

    .line 685
    .line 686
    instance-of p0, p1, Lcom/inmobi/media/yp;

    .line 687
    .line 688
    if-nez p0, :cond_18

    .line 689
    .line 690
    instance-of p0, p1, Lcom/inmobi/media/cp;

    .line 691
    .line 692
    if-nez p0, :cond_18

    .line 693
    .line 694
    instance-of p0, p1, Lcom/inmobi/media/vp;

    .line 695
    .line 696
    if-nez p0, :cond_18

    .line 697
    .line 698
    instance-of p0, p1, Lcom/inmobi/media/O8;

    .line 699
    .line 700
    if-nez p0, :cond_18

    .line 701
    .line 702
    instance-of p0, p1, Lcom/inmobi/media/l2;

    .line 703
    .line 704
    if-eqz p0, :cond_19

    .line 705
    .line 706
    :cond_18
    iget-object p0, v6, Lcom/inmobi/media/b9;->o:Lcom/inmobi/media/Ag;

    .line 707
    .line 708
    if-eqz p0, :cond_19

    .line 709
    .line 710
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    iget-object p0, p0, Lcom/inmobi/media/Ag;->e:Lcom/inmobi/media/Bf;

    .line 714
    .line 715
    if-eqz p0, :cond_19

    .line 716
    .line 717
    invoke-virtual {p0, p1}, Lcom/inmobi/media/U2;->a(Lcom/inmobi/media/eo;)V

    .line 718
    .line 719
    .line 720
    :cond_19
    return-void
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
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 745
    iget-object v0, p0, Lcom/inmobi/media/b9;->c:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_0

    const-string v1, "Manager error ("

    const-string v2, "): "

    .line 746
    invoke-static {v1, p1, v2, p2}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 747
    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "HybridVideoPlayerHandler"

    invoke-virtual {v0, v1, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    :cond_0
    sget-object p2, Lcom/inmobi/media/G8;->a:[Lcom/inmobi/media/G8;

    .line 749
    const-string p2, "unknown"

    .line 750
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 751
    :cond_1
    new-instance p1, Lcom/inmobi/media/B8;

    invoke-direct {p1, p3}, Lcom/inmobi/media/B8;-><init>(Ljava/lang/String;)V

    .line 752
    iget-object p0, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz p0, :cond_3

    .line 753
    sget-object p2, Lcom/inmobi/media/V8;->e:Lcom/inmobi/media/V8;

    .line 754
    const-class p3, Lcom/inmobi/media/B8;

    invoke-static {p1, p3}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_2

    .line 755
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 756
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    iget-object p0, p0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 758
    const-string p2, "VideoCommandError"

    .line 759
    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 727
    iget-object v0, p0, Lcom/inmobi/media/b9;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Y8;

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    return v1

    .line 728
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Ljn7;->f()V

    return v3

    .line 730
    :pswitch_0
    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_1

    goto/16 :goto_1

    .line 731
    :pswitch_1
    sget-object v2, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->h:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_1

    goto/16 :goto_1

    .line 732
    :pswitch_2
    sget-object v2, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->h:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_1

    goto/16 :goto_1

    .line 733
    :pswitch_3
    sget-object v2, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->g:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->h:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_1

    goto :goto_1

    .line 734
    :pswitch_4
    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_1

    goto :goto_1

    .line 735
    :pswitch_5
    sget-object v2, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->h:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_1

    goto :goto_1

    .line 736
    :pswitch_6
    sget-object v2, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->d:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->h:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_1

    goto :goto_1

    .line 737
    :pswitch_7
    sget-object v2, Lcom/inmobi/media/Y8;->b:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    :pswitch_8
    if-eqz p2, :cond_3

    if-nez p3, :cond_2

    .line 738
    const-string v2, "state transition"

    goto :goto_0

    :cond_2
    move-object v2, p3

    :goto_0
    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v0, v5, v3

    aput-object p1, v5, v1

    const/4 p1, 0x2

    aput-object v2, v5, p1

    .line 739
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Illegal state transition from %s to %s for %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 740
    invoke-virtual {p0, p2, p1, p3}, Lcom/inmobi/media/b9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v3

    .line 741
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/inmobi/media/b9;->c:Lcom/inmobi/media/Y9;

    if-eqz p2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "State transition: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (cause="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    .line 742
    invoke-static {p3, v0, v2}, Llza0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p3

    .line 743
    check-cast p2, Lcom/inmobi/media/Z9;

    const-string v0, "HybridVideoPlayerHandler"

    invoke-virtual {p2, v0, p3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    :cond_5
    iget-object p0, p0, Lcom/inmobi/media/b9;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final a(Z)Z
    .locals 9

    const/4 v0, 0x3

    .line 760
    new-array v2, v0, [Lcom/inmobi/media/Y8;

    sget-object v0, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    const/4 v7, 0x0

    aput-object v0, v2, v7

    sget-object v0, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    const/4 v8, 0x1

    aput-object v0, v2, v8

    sget-object v0, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    const/4 v1, 0x2

    aput-object v0, v2, v1

    .line 761
    sget-object v0, Lcom/inmobi/media/G8;->a:[Lcom/inmobi/media/G8;

    if-eqz p1, :cond_0

    .line 762
    const-string v0, "mute"

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const-string v0, "unmute"

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x8

    .line 763
    const-string v3, "executeVideoPlayerActions"

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    move-result p0

    if-nez p0, :cond_1

    return v7

    .line 764
    :cond_1
    iget-object p0, v1, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 765
    iget-object v0, p0, Lcom/inmobi/media/r8;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 766
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 767
    :cond_2
    iget-object p0, p0, Lcom/inmobi/media/r8;->y:Lcom/inmobi/media/w8;

    if-eqz p1, :cond_3

    .line 768
    invoke-virtual {p0}, Lcom/inmobi/media/w8;->a()V

    .line 769
    iget-object p0, p0, Lcom/inmobi/media/w8;->d:Lcom/inmobi/media/j2;

    invoke-virtual {p0}, Lcom/inmobi/media/j2;->a()V

    goto :goto_2

    .line 770
    :cond_3
    iget-object p1, p0, Lcom/inmobi/media/w8;->a:Lfgd;

    .line 771
    new-instance v0, Lcom/inmobi/media/v8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/inmobi/media/v8;-><init>(Lcom/inmobi/media/w8;Lh1d;)V

    invoke-static {p1, v0}, Lcom/inmobi/media/q5;->a(Lfgd;Lkotlin/jvm/functions/Function2;)Lx8p;

    :goto_2
    return v8
.end method

.method public final a([Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;)Z
    .locals 10

    .line 721
    iget-object v0, p0, Lcom/inmobi/media/b9;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Y8;

    .line 722
    invoke-static {p1, v0}, Lke3;->D([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eqz p4, :cond_0

    .line 723
    invoke-virtual {p0, p4, p2, p3}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    move v2, v3

    :cond_0
    xor-int/lit8 p0, v2, 0x1

    return p0

    :cond_1
    if-eqz p2, :cond_2

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    .line 724
    invoke-static/range {v4 .. v9}, Lke3;->S([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x3

    .line 725
    new-array v1, p4, [Ljava/lang/Object;

    aput-object v0, v1, v2

    aput-object p3, v1, v3

    const/4 v0, 0x2

    aput-object p1, v1, v0

    invoke-static {v1, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p4, "Invalid state %s for %s. Allowed: %s"

    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 726
    invoke-virtual {p0, p2, p1, p3}, Lcom/inmobi/media/b9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v2
.end method

.method public final b(Z)Z
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v2, v0, [Lcom/inmobi/media/Y8;

    .line 3
    .line 4
    sget-object v0, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    aput-object v0, v2, v7

    .line 8
    .line 9
    sget-object v0, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    aput-object v0, v2, v8

    .line 13
    .line 14
    sget-object v0, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aput-object v0, v2, v1

    .line 18
    .line 19
    sget-object v0, Lcom/inmobi/media/Y8;->g:Lcom/inmobi/media/Y8;

    .line 20
    .line 21
    const/4 v9, 0x3

    .line 22
    aput-object v0, v2, v9

    .line 23
    .line 24
    sget-object v0, Lcom/inmobi/media/G8;->a:[Lcom/inmobi/media/G8;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-string v0, "show"

    .line 29
    .line 30
    :goto_0
    move-object v4, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const-string v0, "hide"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    const/4 v5, 0x0

    .line 36
    const/16 v6, 0x8

    .line 37
    .line 38
    const-string v3, "executeVideoPlayerActions"

    .line 39
    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    return v7

    .line 48
    :cond_1
    iget-object p0, v1, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/inmobi/media/r8;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_2
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/inmobi/media/r8;->f()V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/inmobi/media/r8;->g()V

    .line 66
    .line 67
    .line 68
    :goto_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object p0, p0, Lcom/inmobi/media/r8;->l:Lcom/inmobi/media/C8;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v7, 0x8

    .line 88
    .line 89
    :goto_3
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    iget-object v0, p0, Lcom/inmobi/media/r8;->c:Lfgd;

    .line 94
    .line 95
    new-instance v1, Lcom/inmobi/media/b8;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-direct {v1, v2, p0, p1}, Lcom/inmobi/media/b8;-><init>(Lh1d;Lcom/inmobi/media/r8;Z)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2, v2, v1, v9}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 102
    .line 103
    .line 104
    :goto_4
    return v8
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
.end method
