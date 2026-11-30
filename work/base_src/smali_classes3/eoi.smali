.class public final Leoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lirr;
.implements Lavw;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:I

.field public J:Lcoi;

.field public K:J

.field public L:I

.field public M:Z

.field public N:Lemi;

.field public O:J

.field public final b:[Lk900;

.field public final c:Ljava/util/Set;

.field public final d:[Lve5;

.field public final e:Lb170;

.field public final f:Ld170;

.field public final g:Lluq;

.field public final h:Lete;

.field public final i:Lqu50;

.field public final j:Landroid/os/HandlerThread;

.field public final k:Landroid/os/Looper;

.field public final l:Lrr60;

.field public final m:Lpr60;

.field public final n:J

.field public final o:Ly60;

.field public final p:Ljava/util/ArrayList;

.field public final q:Lo2b;

.field public final r:Lzmi;

.field public final s:Lrrr;

.field public final t:Lpff;

.field public final u:Ln3f;

.field public v:Lhk20;

.field public w:Lmsw;

.field public x:Lyni;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>([Lk900;Lb170;Ld170;Lluq;Lete;IZLpw1;Lhk20;Ln3f;ZLandroid/os/Looper;Liu50;Lzmi;Lyuw;)V
    .locals 4

    move-object/from16 v0, p13

    move-object/from16 v1, p15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p14

    .line 2
    iput-object v2, p0, Leoi;->r:Lzmi;

    .line 3
    iput-object p1, p0, Leoi;->b:[Lk900;

    .line 4
    iput-object p2, p0, Leoi;->e:Lb170;

    .line 5
    iput-object p3, p0, Leoi;->f:Ld170;

    .line 6
    iput-object p4, p0, Leoi;->g:Lluq;

    .line 7
    iput-object p5, p0, Leoi;->h:Lete;

    .line 8
    iput p6, p0, Leoi;->D:I

    .line 9
    iput-boolean p7, p0, Leoi;->E:Z

    .line 10
    iput-object p9, p0, Leoi;->v:Lhk20;

    .line 11
    iput-object p10, p0, Leoi;->u:Ln3f;

    move v2, p11

    .line 12
    iput-boolean v2, p0, Leoi;->z:Z

    .line 13
    iput-object v0, p0, Leoi;->q:Lo2b;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    iput-wide v2, p0, Leoi;->O:J

    .line 15
    check-cast p4, Lp3f;

    .line 16
    iget-wide v2, p4, Lp3f;->f:J

    .line 17
    iput-wide v2, p0, Leoi;->n:J

    .line 18
    invoke-static {p3}, Lmsw;->h(Ld170;)Lmsw;

    move-result-object p3

    iput-object p3, p0, Leoi;->w:Lmsw;

    .line 19
    new-instance p4, Lyni;

    invoke-direct {p4, p3}, Lyni;-><init>(Lmsw;)V

    iput-object p4, p0, Leoi;->x:Lyni;

    .line 20
    array-length p3, p1

    new-array p3, p3, [Lve5;

    iput-object p3, p0, Leoi;->d:[Lve5;

    const/4 p3, 0x0

    .line 21
    :goto_0
    array-length p4, p1

    if-ge p3, p4, :cond_0

    .line 22
    aget-object p4, p1, p3

    check-cast p4, Lve5;

    .line 23
    iput p3, p4, Lve5;->e:I

    .line 24
    iput-object v1, p4, Lve5;->f:Lyuw;

    .line 25
    iget-object v2, p0, Leoi;->d:[Lve5;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object p4, v2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ly60;

    invoke-direct {p1, p0, v0}, Ly60;-><init>(Leoi;Lo2b;)V

    iput-object p1, p0, Leoi;->o:Ly60;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Leoi;->p:Ljava/util/ArrayList;

    .line 28
    invoke-static {}, Lcom/google/common/collect/Sets;->newIdentityHashSet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Leoi;->c:Ljava/util/Set;

    .line 29
    new-instance p1, Lrr60;

    invoke-direct {p1}, Lrr60;-><init>()V

    iput-object p1, p0, Leoi;->l:Lrr60;

    .line 30
    new-instance p1, Lpr60;

    invoke-direct {p1}, Lpr60;-><init>()V

    iput-object p1, p0, Leoi;->m:Lpr60;

    .line 31
    iput-object p0, p2, Lb170;->a:Leoi;

    .line 32
    iput-object p5, p2, Lb170;->b:Lete;

    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Leoi;->M:Z

    const/4 p1, 0x0

    move-object/from16 p2, p12

    .line 34
    invoke-virtual {v0, p2, p1}, Liu50;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lqu50;

    move-result-object p1

    .line 35
    new-instance p2, Lrrr;

    invoke-direct {p2, p8, p1}, Lrrr;-><init>(Lpw1;Lqu50;)V

    iput-object p2, p0, Leoi;->s:Lrrr;

    .line 36
    new-instance p2, Lpff;

    invoke-direct {p2, p0, p8, p1, v1}, Lpff;-><init>(Leoi;Lpw1;Lqu50;Lyuw;)V

    iput-object p2, p0, Leoi;->t:Lpff;

    .line 37
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ExoPlayer:Playback"

    const/16 p3, -0x10

    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Leoi;->j:Landroid/os/HandlerThread;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 39
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Leoi;->k:Landroid/os/Looper;

    .line 40
    invoke-virtual {v0, p1, p0}, Liu50;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lqu50;

    move-result-object p1

    iput-object p1, p0, Leoi;->i:Lqu50;

    return-void
.end method

.method public static G(Ltr60;Lcoi;ZIZLrr60;Lpr60;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, Lcoi;->a:Ltr60;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltr60;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Ltr60;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    :try_start_0
    iget v5, p1, Lcoi;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, Lcoi;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Ltr60;->i(Lrr60;Lpr60;IJ)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Ltr60;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p6}, Ltr60;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_4

    .line 47
    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p2, v5}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Lpr60;->g:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget p2, v5, Lpr60;->d:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Ltr60;->m(ILrr60;J)Lrr60;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Lrr60;->o:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Ltr60;->b(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_3

    .line 75
    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v5}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Lpr60;->d:I

    .line 83
    .line 84
    iget-wide v7, p1, Lcoi;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Ltr60;->i(Lrr60;Lpr60;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_1
    return-object p5

    .line 93
    :cond_4
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Leoi;->H(Lrr60;Lpr60;IZLjava/lang/Object;Ltr60;Ltr60;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    invoke-virtual {v3, p2, v5}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget v6, p0, Lpr60;->d:I

    .line 116
    .line 117
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v3 .. v8}, Ltr60;->i(Lrr60;Lpr60;IJ)Landroid/util/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 128
    return-object p0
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
.end method

.method public static H(Lrr60;Lpr60;IZLjava/lang/Object;Ltr60;Ltr60;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p5, p4}, Ltr60;->b(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    invoke-virtual {p5}, Ltr60;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v4, p4

    .line 12
    move p4, v1

    .line 13
    :goto_0
    if-ge v2, v0, :cond_1

    .line 14
    .line 15
    if-ne p4, v1, :cond_1

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    move-object v5, p1

    .line 19
    move v7, p2

    .line 20
    move v8, p3

    .line 21
    move-object v3, p5

    .line 22
    invoke-virtual/range {v3 .. v8}, Ltr60;->d(ILpr60;Lrr60;IZ)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ne v4, v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v3, v4}, Ltr60;->l(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p6, p0}, Ltr60;->b(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    move-object p5, v3

    .line 40
    move-object p1, v5

    .line 41
    move-object p0, v6

    .line 42
    move p2, v7

    .line 43
    move p3, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    if-ne p4, v1, :cond_2

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-virtual {p6, p4}, Ltr60;->l(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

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
.end method

.method public static N(Lk900;J)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lve5;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lve5;->l:Z

    .line 6
    .line 7
    instance-of v0, p0, Lyk60;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lyk60;

    .line 12
    .line 13
    iget-boolean v0, p0, Lve5;->l:Z

    .line 14
    .line 15
    invoke-static {v0}, Lr2b0;->t(Z)V

    .line 16
    .line 17
    .line 18
    iput-wide p1, p0, Lyk60;->B:J

    .line 19
    .line 20
    :cond_0
    return-void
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
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method

.method public static r(Lk900;)Z
    .locals 0

    .line 1
    check-cast p0, Lve5;

    .line 2
    .line 3
    iget-byte p0, p0, Lve5;->g:B

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method


# virtual methods
.method public final A(IILnk30;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leoi;->x:Lyni;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lyni;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Leoi;->t:Lpff;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lpff;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-gt p2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    invoke-static {v1}, Lr2b0;->q(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p3, v0, Lpff;->l:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lpff;->l(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lpff;->c()Ltr60;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, v2}, Leoi;->m(Ltr60;Z)V

    .line 42
    .line 43
    .line 44
    return-void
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
    .line 104
    .line 105
.end method

.method public final B()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leoi;->o:Ly60;

    .line 4
    .line 5
    invoke-virtual {v1}, Ly60;->getPlaybackParameters()Lqsw;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lqsw;->b:F

    .line 10
    .line 11
    iget-object v2, v0, Leoi;->s:Lrrr;

    .line 12
    .line 13
    iget-object v3, v2, Lrrr;->h:Lmrr;

    .line 14
    .line 15
    iget-object v2, v2, Lrrr;->i:Lmrr;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    move-object v4, v3

    .line 19
    move v3, v10

    .line 20
    :goto_0
    if-eqz v4, :cond_d

    .line 21
    .line 22
    iget-boolean v5, v4, Lmrr;->d:Z

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_0
    iget-object v5, v0, Leoi;->w:Lmsw;

    .line 29
    .line 30
    iget-object v5, v5, Lmsw;->a:Ltr60;

    .line 31
    .line 32
    invoke-virtual {v4, v1, v5}, Lmrr;->g(FLtr60;)Ld170;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v6, v4, Lmrr;->n:Ld170;

    .line 37
    .line 38
    iget-object v7, v5, Ld170;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, [Lroi;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v6, :cond_5

    .line 44
    .line 45
    iget-object v9, v6, Ld170;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v9, [Lroi;

    .line 48
    .line 49
    array-length v9, v9

    .line 50
    array-length v11, v7

    .line 51
    if-eq v9, v11, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move v9, v8

    .line 55
    :goto_1
    array-length v11, v7

    .line 56
    if-ge v9, v11, :cond_3

    .line 57
    .line 58
    invoke-virtual {v5, v6, v9}, Ld170;->n(Ld170;I)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-nez v11, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    if-ne v4, v2, :cond_4

    .line 69
    .line 70
    move v3, v8

    .line 71
    :cond_4
    iget-object v4, v4, Lmrr;->l:Lmrr;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    :goto_2
    iget-object v1, v0, Leoi;->s:Lrrr;

    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    if-eqz v3, :cond_b

    .line 78
    .line 79
    iget-object v11, v1, Lrrr;->h:Lmrr;

    .line 80
    .line 81
    invoke-virtual {v1, v11}, Lrrr;->k(Lmrr;)Z

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    iget-object v1, v0, Leoi;->b:[Lk900;

    .line 86
    .line 87
    array-length v1, v1

    .line 88
    new-array v1, v1, [Z

    .line 89
    .line 90
    iget-object v3, v0, Leoi;->w:Lmsw;

    .line 91
    .line 92
    iget-wide v13, v3, Lmsw;->r:J

    .line 93
    .line 94
    move-object/from16 v16, v1

    .line 95
    .line 96
    move-object v12, v5

    .line 97
    invoke-virtual/range {v11 .. v16}, Lmrr;->a(Ld170;JZ[Z)J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    iget-object v1, v0, Leoi;->w:Lmsw;

    .line 102
    .line 103
    iget v5, v1, Lmsw;->e:I

    .line 104
    .line 105
    if-eq v5, v2, :cond_6

    .line 106
    .line 107
    iget-wide v5, v1, Lmsw;->r:J

    .line 108
    .line 109
    cmp-long v1, v3, v5

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    move v1, v8

    .line 114
    move v8, v10

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    move v1, v8

    .line 117
    :goto_3
    iget-object v5, v0, Leoi;->w:Lmsw;

    .line 118
    .line 119
    move v6, v1

    .line 120
    iget-object v1, v5, Lmsw;->b:Ljsr;

    .line 121
    .line 122
    iget-wide v12, v5, Lmsw;->c:J

    .line 123
    .line 124
    iget-wide v14, v5, Lmsw;->d:J

    .line 125
    .line 126
    const/4 v9, 0x5

    .line 127
    move-wide/from16 v17, v12

    .line 128
    .line 129
    move v13, v2

    .line 130
    move-wide v2, v3

    .line 131
    move-wide/from16 v4, v17

    .line 132
    .line 133
    move v12, v6

    .line 134
    move-wide v6, v14

    .line 135
    invoke-virtual/range {v0 .. v9}, Leoi;->p(Ljsr;JJJZI)Lmsw;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, v0, Leoi;->w:Lmsw;

    .line 140
    .line 141
    if-eqz v8, :cond_7

    .line 142
    .line 143
    invoke-virtual {v0, v2, v3}, Leoi;->E(J)V

    .line 144
    .line 145
    .line 146
    :cond_7
    iget-object v1, v0, Leoi;->b:[Lk900;

    .line 147
    .line 148
    array-length v1, v1

    .line 149
    new-array v1, v1, [Z

    .line 150
    .line 151
    move v8, v12

    .line 152
    :goto_4
    iget-object v2, v0, Leoi;->b:[Lk900;

    .line 153
    .line 154
    array-length v3, v2

    .line 155
    if-ge v8, v3, :cond_a

    .line 156
    .line 157
    aget-object v2, v2, v8

    .line 158
    .line 159
    invoke-static {v2}, Leoi;->r(Lk900;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    aput-boolean v3, v1, v8

    .line 164
    .line 165
    iget-object v4, v11, Lmrr;->c:[Ldc10;

    .line 166
    .line 167
    aget-object v4, v4, v8

    .line 168
    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    move-object v3, v2

    .line 172
    check-cast v3, Lve5;

    .line 173
    .line 174
    iget-object v3, v3, Lve5;->h:Ldc10;

    .line 175
    .line 176
    if-eq v4, v3, :cond_8

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Leoi;->d(Lk900;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    aget-boolean v3, v16, v8

    .line 183
    .line 184
    if-eqz v3, :cond_9

    .line 185
    .line 186
    iget-wide v3, v0, Leoi;->K:J

    .line 187
    .line 188
    check-cast v2, Lve5;

    .line 189
    .line 190
    iput-boolean v12, v2, Lve5;->l:Z

    .line 191
    .line 192
    iput-wide v3, v2, Lve5;->k:J

    .line 193
    .line 194
    invoke-virtual {v2, v3, v4, v12}, Lve5;->f(JZ)V

    .line 195
    .line 196
    .line 197
    :cond_9
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_a
    invoke-virtual {v0, v1}, Leoi;->f([Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_b
    move v13, v2

    .line 205
    invoke-virtual {v1, v4}, Lrrr;->k(Lmrr;)Z

    .line 206
    .line 207
    .line 208
    iget-boolean v1, v4, Lmrr;->d:Z

    .line 209
    .line 210
    if-eqz v1, :cond_c

    .line 211
    .line 212
    iget-object v1, v4, Lmrr;->f:Lprr;

    .line 213
    .line 214
    iget-wide v1, v1, Lprr;->b:J

    .line 215
    .line 216
    iget-wide v6, v0, Leoi;->K:J

    .line 217
    .line 218
    iget-wide v8, v4, Lmrr;->o:J

    .line 219
    .line 220
    sub-long/2addr v6, v8

    .line 221
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    iget-object v1, v4, Lmrr;->i:[Lve5;

    .line 226
    .line 227
    array-length v1, v1

    .line 228
    new-array v9, v1, [Z

    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    invoke-virtual/range {v4 .. v9}, Lmrr;->a(Ld170;JZ[Z)J

    .line 232
    .line 233
    .line 234
    :cond_c
    :goto_6
    invoke-virtual {v0, v10}, Leoi;->l(Z)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Leoi;->w:Lmsw;

    .line 238
    .line 239
    iget v1, v1, Lmsw;->e:I

    .line 240
    .line 241
    if-eq v1, v13, :cond_d

    .line 242
    .line 243
    invoke-virtual {v0}, Leoi;->t()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Leoi;->f0()V

    .line 247
    .line 248
    .line 249
    iget-object v0, v0, Leoi;->i:Lqu50;

    .line 250
    .line 251
    const/4 v1, 0x2

    .line 252
    invoke-virtual {v0, v1}, Lqu50;->e(I)V

    .line 253
    .line 254
    .line 255
    :cond_d
    :goto_7
    return-void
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
.end method

.method public final C(ZZZZ)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Leoi;->i:Lqu50;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v0, v0, Lqu50;->a:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, v1, Leoi;->N:Lemi;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-boolean v3, v1, Leoi;->B:Z

    .line 16
    .line 17
    iget-object v0, v1, Leoi;->o:Ly60;

    .line 18
    .line 19
    iput-boolean v3, v0, Ly60;->c:Z

    .line 20
    .line 21
    iget-object v0, v0, Ly60;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lzk40;

    .line 24
    .line 25
    iget-boolean v4, v0, Lzk40;->c:Z

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lzk40;->getPositionUs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-virtual {v0, v4, v5}, Lzk40;->a(J)V

    .line 34
    .line 35
    .line 36
    iput-boolean v3, v0, Lzk40;->c:Z

    .line 37
    .line 38
    :cond_0
    const-wide v4, 0xe8d4a51000L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide v4, v1, Leoi;->K:J

    .line 44
    .line 45
    iget-object v4, v1, Leoi;->b:[Lk900;

    .line 46
    .line 47
    array-length v5, v4

    .line 48
    move v6, v3

    .line 49
    :goto_0
    if-ge v6, v5, :cond_1

    .line 50
    .line 51
    aget-object v0, v4, v6

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v1, v0}, Leoi;->d(Lk900;)V
    :try_end_0
    .catch Lemi; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v0

    .line 60
    :goto_1
    const-string v7, "Disable failed."

    .line 61
    .line 62
    invoke-static {v7, v0}, Lebb0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object v4, v1, Leoi;->b:[Lk900;

    .line 71
    .line 72
    array-length v5, v4

    .line 73
    move v6, v3

    .line 74
    :goto_3
    if-ge v6, v5, :cond_3

    .line 75
    .line 76
    aget-object v0, v4, v6

    .line 77
    .line 78
    iget-object v7, v1, Leoi;->c:Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    :try_start_1
    check-cast v0, Lve5;

    .line 87
    .line 88
    invoke-virtual {v0}, Lve5;->m()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :catch_2
    move-exception v0

    .line 93
    const-string v7, "Reset failed."

    .line 94
    .line 95
    invoke-static {v7, v0}, Lebb0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    iput v3, v1, Leoi;->I:I

    .line 102
    .line 103
    iget-object v0, v1, Leoi;->w:Lmsw;

    .line 104
    .line 105
    iget-object v4, v0, Lmsw;->b:Ljsr;

    .line 106
    .line 107
    iget-wide v5, v0, Lmsw;->r:J

    .line 108
    .line 109
    iget-object v0, v1, Leoi;->w:Lmsw;

    .line 110
    .line 111
    iget-object v0, v0, Lmsw;->b:Ljsr;

    .line 112
    .line 113
    invoke-virtual {v0}, Lorr;->a()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    iget-object v0, v1, Leoi;->w:Lmsw;

    .line 120
    .line 121
    iget-object v7, v1, Leoi;->m:Lpr60;

    .line 122
    .line 123
    iget-object v8, v0, Lmsw;->b:Ljsr;

    .line 124
    .line 125
    iget-object v0, v0, Lmsw;->a:Ltr60;

    .line 126
    .line 127
    invoke-virtual {v0}, Ltr60;->p()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-nez v9, :cond_5

    .line 132
    .line 133
    iget-object v8, v8, Lorr;->a:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v0, v8, v7}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-boolean v0, v0, Lpr60;->g:Z

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_4
    iget-object v0, v1, Leoi;->w:Lmsw;

    .line 145
    .line 146
    iget-wide v7, v0, Lmsw;->r:J

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_5
    :goto_5
    iget-object v0, v1, Leoi;->w:Lmsw;

    .line 150
    .line 151
    iget-wide v7, v0, Lmsw;->c:J

    .line 152
    .line 153
    :goto_6
    if-eqz p2, :cond_6

    .line 154
    .line 155
    iput-object v2, v1, Leoi;->J:Lcoi;

    .line 156
    .line 157
    iget-object v0, v1, Leoi;->w:Lmsw;

    .line 158
    .line 159
    iget-object v0, v0, Lmsw;->a:Ltr60;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Leoi;->i(Ltr60;)Landroid/util/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v4, Ljsr;

    .line 168
    .line 169
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Ljava/lang/Long;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    iget-object v0, v1, Leoi;->w:Lmsw;

    .line 178
    .line 179
    iget-object v0, v0, Lmsw;->b:Ljsr;

    .line 180
    .line 181
    invoke-virtual {v4, v0}, Lorr;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    if-nez v0, :cond_6

    .line 191
    .line 192
    const/4 v0, 0x1

    .line 193
    :goto_7
    move-wide v9, v5

    .line 194
    move-object v6, v4

    .line 195
    goto :goto_8

    .line 196
    :cond_6
    move v0, v3

    .line 197
    goto :goto_7

    .line 198
    :goto_8
    iget-object v4, v1, Leoi;->s:Lrrr;

    .line 199
    .line 200
    invoke-virtual {v4}, Lrrr;->b()V

    .line 201
    .line 202
    .line 203
    iput-boolean v3, v1, Leoi;->C:Z

    .line 204
    .line 205
    new-instance v4, Lmsw;

    .line 206
    .line 207
    iget-object v5, v1, Leoi;->w:Lmsw;

    .line 208
    .line 209
    iget-object v11, v5, Lmsw;->a:Ltr60;

    .line 210
    .line 211
    move-object v12, v11

    .line 212
    iget v11, v5, Lmsw;->e:I

    .line 213
    .line 214
    if-eqz p4, :cond_7

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_7
    iget-object v2, v5, Lmsw;->f:Lemi;

    .line 218
    .line 219
    :goto_9
    if-eqz v0, :cond_8

    .line 220
    .line 221
    sget-object v13, Lk070;->e:Lk070;

    .line 222
    .line 223
    :goto_a
    move-object v14, v13

    .line 224
    goto :goto_b

    .line 225
    :cond_8
    iget-object v13, v5, Lmsw;->h:Lk070;

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :goto_b
    if-eqz v0, :cond_9

    .line 229
    .line 230
    iget-object v13, v1, Leoi;->f:Ld170;

    .line 231
    .line 232
    :goto_c
    move-object v15, v13

    .line 233
    goto :goto_d

    .line 234
    :cond_9
    iget-object v13, v5, Lmsw;->i:Ld170;

    .line 235
    .line 236
    goto :goto_c

    .line 237
    :goto_d
    if-eqz v0, :cond_a

    .line 238
    .line 239
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :goto_e
    move-object/from16 v16, v0

    .line 244
    .line 245
    goto :goto_f

    .line 246
    :cond_a
    iget-object v0, v5, Lmsw;->j:Ljava/util/List;

    .line 247
    .line 248
    goto :goto_e

    .line 249
    :goto_f
    iget-object v0, v1, Leoi;->w:Lmsw;

    .line 250
    .line 251
    iget-boolean v5, v0, Lmsw;->l:Z

    .line 252
    .line 253
    iget v13, v0, Lmsw;->m:I

    .line 254
    .line 255
    iget-object v0, v0, Lmsw;->n:Lqsw;

    .line 256
    .line 257
    const-wide/16 v23, 0x0

    .line 258
    .line 259
    const/16 v27, 0x0

    .line 260
    .line 261
    move/from16 v19, v13

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    move-object/from16 v17, v6

    .line 265
    .line 266
    move-wide/from16 v21, v9

    .line 267
    .line 268
    move-wide/from16 v25, v9

    .line 269
    .line 270
    move-object/from16 v20, v0

    .line 271
    .line 272
    move/from16 v18, v5

    .line 273
    .line 274
    move-object v5, v12

    .line 275
    move-object v12, v2

    .line 276
    invoke-direct/range {v4 .. v27}, Lmsw;-><init>(Ltr60;Ljsr;JJILemi;ZLk070;Ld170;Ljava/util/List;Ljsr;ZILqsw;JJJZ)V

    .line 277
    .line 278
    .line 279
    iput-object v4, v1, Leoi;->w:Lmsw;

    .line 280
    .line 281
    if-eqz p3, :cond_c

    .line 282
    .line 283
    iget-object v1, v1, Leoi;->t:Lpff;

    .line 284
    .line 285
    iget-object v0, v1, Lpff;->h:Ljava/lang/Object;

    .line 286
    .line 287
    move-object v2, v0

    .line 288
    check-cast v2, Ljava/util/HashMap;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_b

    .line 303
    .line 304
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move-object v5, v0

    .line 309
    check-cast v5, Lgtr;

    .line 310
    .line 311
    :try_start_2
    iget-object v0, v5, Lgtr;->a:Lnsr;

    .line 312
    .line 313
    iget-object v6, v5, Lgtr;->b:Lzsr;

    .line 314
    .line 315
    check-cast v0, Ltd5;

    .line 316
    .line 317
    invoke-virtual {v0, v6}, Ltd5;->m(Llsr;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 318
    .line 319
    .line 320
    goto :goto_11

    .line 321
    :catch_3
    move-exception v0

    .line 322
    const-string v6, "Failed to release child source."

    .line 323
    .line 324
    invoke-static {v6, v0}, Lebb0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    :goto_11
    iget-object v0, v5, Lgtr;->a:Lnsr;

    .line 328
    .line 329
    iget-object v6, v5, Lgtr;->c:Lhxp;

    .line 330
    .line 331
    check-cast v0, Ltd5;

    .line 332
    .line 333
    invoke-virtual {v0, v6}, Ltd5;->p(Lvsr;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, v5, Lgtr;->a:Lnsr;

    .line 337
    .line 338
    check-cast v0, Ltd5;

    .line 339
    .line 340
    invoke-virtual {v0, v6}, Ltd5;->o(Lhug;)V

    .line 341
    .line 342
    .line 343
    goto :goto_10

    .line 344
    :cond_b
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 345
    .line 346
    .line 347
    iget-object v0, v1, Lpff;->i:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Ljava/util/HashSet;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 352
    .line 353
    .line 354
    iput-boolean v3, v1, Lpff;->b:Z

    .line 355
    .line 356
    :cond_c
    return-void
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
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
.end method

.method public final D()V
    .locals 1

    .line 1
    iget-object v0, p0, Leoi;->s:Lrrr;

    .line 2
    .line 3
    iget-object v0, v0, Lrrr;->h:Lmrr;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lmrr;->f:Lprr;

    .line 8
    .line 9
    iget-boolean v0, v0, Lprr;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Leoi;->z:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Leoi;->A:Z

    .line 21
    .line 22
    return-void
    .line 23
.end method

.method public final E(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Leoi;->s:Lrrr;

    .line 2
    .line 3
    iget-object v1, v0, Lrrr;->h:Lmrr;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide v1, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_0
    add-long/2addr p1, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v1, v1, Lmrr;->o:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, Leoi;->K:J

    .line 18
    .line 19
    iget-object v1, p0, Leoi;->o:Ly60;

    .line 20
    .line 21
    iget-object v1, v1, Ly60;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lzk40;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Lzk40;->a(J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Leoi;->b:[Lk900;

    .line 29
    .line 30
    array-length p2, p1

    .line 31
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    :goto_2
    if-ge v2, p2, :cond_2

    .line 34
    .line 35
    aget-object v3, p1, v2

    .line 36
    .line 37
    invoke-static {v3}, Leoi;->r(Lk900;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-wide v4, p0, Leoi;->K:J

    .line 44
    .line 45
    check-cast v3, Lve5;

    .line 46
    .line 47
    iput-boolean v1, v3, Lve5;->l:Z

    .line 48
    .line 49
    iput-wide v4, v3, Lve5;->k:J

    .line 50
    .line 51
    invoke-virtual {v3, v4, v5, v1}, Lve5;->f(JZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-object p0, v0, Lrrr;->h:Lmrr;

    .line 58
    .line 59
    :goto_3
    if-eqz p0, :cond_5

    .line 60
    .line 61
    iget-object p1, p0, Lmrr;->n:Ld170;

    .line 62
    .line 63
    iget-object p1, p1, Ld170;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, [Lroi;

    .line 66
    .line 67
    array-length p2, p1

    .line 68
    move v0, v1

    .line 69
    :goto_4
    if-ge v0, p2, :cond_4

    .line 70
    .line 71
    aget-object v2, p1, v0

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-interface {v2}, Lroi;->a()V

    .line 76
    .line 77
    .line 78
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    iget-object p0, p0, Lmrr;->l:Lmrr;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    return-void
.end method

.method public final F(Ltr60;Ltr60;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ltr60;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ltr60;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Leoi;->p:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Llza0;->s(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method

.method public final I(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Leoi;->s:Lrrr;

    .line 2
    .line 3
    iget-object v0, v0, Lrrr;->h:Lmrr;

    .line 4
    .line 5
    iget-object v0, v0, Lmrr;->f:Lprr;

    .line 6
    .line 7
    iget-object v2, v0, Lprr;->a:Ljsr;

    .line 8
    .line 9
    iget-object v0, p0, Leoi;->w:Lmsw;

    .line 10
    .line 11
    iget-wide v3, v0, Lmsw;->r:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Leoi;->K(Ljsr;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object p0, v1, Leoi;->w:Lmsw;

    .line 21
    .line 22
    iget-wide v5, p0, Lmsw;->r:J

    .line 23
    .line 24
    cmp-long p0, v3, v5

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, v1, Leoi;->w:Lmsw;

    .line 29
    .line 30
    iget-wide v5, p0, Lmsw;->c:J

    .line 31
    .line 32
    iget-wide v7, p0, Lmsw;->d:J

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Leoi;->p(Ljsr;JJJZI)Lmsw;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v1, Leoi;->w:Lmsw;

    .line 41
    .line 42
    :cond_0
    return-void
    .line 43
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
.end method

.method public final J(Lcoi;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Leoi;->x:Lyni;

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    invoke-virtual {v0, v9}, Lyni;->a(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Leoi;->w:Lmsw;

    .line 10
    .line 11
    iget-object v2, v0, Lmsw;->a:Ltr60;

    .line 12
    .line 13
    iget v5, v1, Leoi;->D:I

    .line 14
    .line 15
    iget-boolean v6, v1, Leoi;->E:Z

    .line 16
    .line 17
    iget-object v7, v1, Leoi;->l:Lrr60;

    .line 18
    .line 19
    iget-object v8, v1, Leoi;->m:Lpr60;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    invoke-static/range {v2 .. v8}, Leoi;->G(Ltr60;Lcoi;ZIZLrr60;Lpr60;)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v2, v1, Leoi;->w:Lmsw;

    .line 37
    .line 38
    iget-object v2, v2, Lmsw;->a:Ltr60;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Leoi;->i(Ltr60;)Landroid/util/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v10, Ljsr;

    .line 47
    .line 48
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    iget-object v2, v1, Leoi;->w:Lmsw;

    .line 57
    .line 58
    iget-object v2, v2, Lmsw;->a:Ltr60;

    .line 59
    .line 60
    invoke-virtual {v2}, Ltr60;->p()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    xor-int/2addr v2, v9

    .line 65
    move-wide v5, v6

    .line 66
    :goto_0
    const-wide/16 v15, 0x0

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v10, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    iget-wide v13, v3, Lcoi;->c:J

    .line 80
    .line 81
    cmp-long v10, v13, v6

    .line 82
    .line 83
    if-nez v10, :cond_1

    .line 84
    .line 85
    move-wide v13, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-wide v13, v11

    .line 88
    :goto_1
    iget-object v10, v1, Leoi;->s:Lrrr;

    .line 89
    .line 90
    iget-object v15, v1, Leoi;->w:Lmsw;

    .line 91
    .line 92
    iget-object v15, v15, Lmsw;->a:Ltr60;

    .line 93
    .line 94
    invoke-virtual {v10, v15, v2, v11, v12}, Lrrr;->m(Ltr60;Ljava/lang/Object;J)Ljsr;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10}, Lorr;->a()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    iget-object v2, v1, Leoi;->w:Lmsw;

    .line 105
    .line 106
    iget-object v2, v2, Lmsw;->a:Ltr60;

    .line 107
    .line 108
    iget-object v6, v10, Lorr;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v7, v1, Leoi;->m:Lpr60;

    .line 111
    .line 112
    invoke-virtual {v2, v6, v7}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 113
    .line 114
    .line 115
    iget-object v2, v1, Leoi;->m:Lpr60;

    .line 116
    .line 117
    iget v6, v10, Lorr;->b:I

    .line 118
    .line 119
    invoke-virtual {v2, v6}, Lpr60;->f(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget v6, v10, Lorr;->c:I

    .line 124
    .line 125
    if-ne v2, v6, :cond_2

    .line 126
    .line 127
    iget-object v2, v1, Leoi;->m:Lpr60;

    .line 128
    .line 129
    iget-object v2, v2, Lpr60;->h:Ldc0;

    .line 130
    .line 131
    iget-wide v6, v2, Ldc0;->c:J

    .line 132
    .line 133
    move-wide v11, v6

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const-wide/16 v11, 0x0

    .line 136
    .line 137
    :goto_2
    move v2, v9

    .line 138
    move-wide v5, v13

    .line 139
    goto :goto_0

    .line 140
    :cond_3
    const-wide/16 v15, 0x0

    .line 141
    .line 142
    iget-wide v4, v3, Lcoi;->c:J

    .line 143
    .line 144
    cmp-long v2, v4, v6

    .line 145
    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    move v2, v9

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    move v2, v8

    .line 151
    :goto_3
    move-wide v5, v13

    .line 152
    :goto_4
    :try_start_0
    iget-object v4, v1, Leoi;->w:Lmsw;

    .line 153
    .line 154
    iget-object v4, v4, Lmsw;->a:Ltr60;

    .line 155
    .line 156
    invoke-virtual {v4}, Ltr60;->p()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    iput-object v3, v1, Leoi;->J:Lcoi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    move v9, v2

    .line 167
    :goto_5
    move-object v2, v10

    .line 168
    :goto_6
    move-wide v3, v11

    .line 169
    goto/16 :goto_13

    .line 170
    .line 171
    :cond_5
    iget-object v3, v1, Leoi;->w:Lmsw;

    .line 172
    .line 173
    const/4 v4, 0x4

    .line 174
    if-nez v0, :cond_7

    .line 175
    .line 176
    :try_start_1
    iget v0, v3, Lmsw;->e:I

    .line 177
    .line 178
    if-eq v0, v9, :cond_6

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Leoi;->X(I)V

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-virtual {v1, v8, v9, v8, v9}, Leoi;->C(ZZZZ)V

    .line 184
    .line 185
    .line 186
    :goto_7
    move v9, v2

    .line 187
    move-object v2, v10

    .line 188
    move-wide v3, v11

    .line 189
    goto/16 :goto_10

    .line 190
    .line 191
    :cond_7
    iget-object v0, v3, Lmsw;->b:Ljsr;

    .line 192
    .line 193
    invoke-virtual {v10, v0}, Lorr;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    :try_start_2
    iget-object v0, v1, Leoi;->s:Lrrr;

    .line 200
    .line 201
    iget-object v0, v0, Lrrr;->h:Lmrr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 202
    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    :try_start_3
    iget-boolean v3, v0, Lmrr;->d:Z

    .line 206
    .line 207
    if-eqz v3, :cond_8

    .line 208
    .line 209
    cmp-long v3, v11, v15

    .line 210
    .line 211
    if-eqz v3, :cond_8

    .line 212
    .line 213
    iget-object v0, v0, Lmrr;->a:Lkrr;

    .line 214
    .line 215
    iget-object v3, v1, Leoi;->v:Lhk20;

    .line 216
    .line 217
    invoke-interface {v0, v11, v12, v3}, Lkrr;->g(JLhk20;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    goto :goto_8

    .line 222
    :cond_8
    move-wide v13, v11

    .line 223
    :goto_8
    :try_start_4
    invoke-static {v13, v14}, Lkn80;->J(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v15

    .line 227
    iget-object v0, v1, Leoi;->w:Lmsw;

    .line 228
    .line 229
    iget-wide v8, v0, Lmsw;->r:J

    .line 230
    .line 231
    invoke-static {v8, v9}, Lkn80;->J(J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v8

    .line 235
    cmp-long v0, v15, v8

    .line 236
    .line 237
    if-nez v0, :cond_9

    .line 238
    .line 239
    iget-object v0, v1, Leoi;->w:Lmsw;

    .line 240
    .line 241
    iget v3, v0, Lmsw;->e:I

    .line 242
    .line 243
    const/4 v8, 0x2

    .line 244
    if-eq v3, v8, :cond_a

    .line 245
    .line 246
    const/4 v8, 0x3

    .line 247
    if-ne v3, v8, :cond_9

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_9
    move v9, v2

    .line 251
    move-wide v15, v5

    .line 252
    move-object v2, v10

    .line 253
    goto :goto_b

    .line 254
    :cond_a
    :goto_9
    iget-wide v3, v0, Lmsw;->r:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 255
    .line 256
    move v9, v2

    .line 257
    move-object v2, v10

    .line 258
    const/4 v10, 0x2

    .line 259
    move-wide v7, v3

    .line 260
    :goto_a
    invoke-virtual/range {v1 .. v10}, Leoi;->p(Ljsr;JJJZI)Lmsw;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, v1, Leoi;->w:Lmsw;

    .line 265
    .line 266
    return-void

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    move v9, v2

    .line 269
    move-wide v15, v5

    .line 270
    goto :goto_5

    .line 271
    :cond_b
    move v9, v2

    .line 272
    move-wide v15, v5

    .line 273
    move-object v2, v10

    .line 274
    move-wide v13, v11

    .line 275
    :goto_b
    :try_start_5
    iget-object v0, v1, Leoi;->w:Lmsw;

    .line 276
    .line 277
    iget v0, v0, Lmsw;->e:I

    .line 278
    .line 279
    if-ne v0, v4, :cond_c

    .line 280
    .line 281
    const/4 v6, 0x1

    .line 282
    goto :goto_c

    .line 283
    :cond_c
    const/4 v6, 0x0

    .line 284
    :goto_c
    iget-object v0, v1, Leoi;->s:Lrrr;

    .line 285
    .line 286
    iget-object v3, v0, Lrrr;->h:Lmrr;

    .line 287
    .line 288
    iget-object v0, v0, Lrrr;->i:Lmrr;

    .line 289
    .line 290
    if-eq v3, v0, :cond_d

    .line 291
    .line 292
    const/4 v5, 0x1

    .line 293
    :goto_d
    move-wide v3, v13

    .line 294
    goto :goto_e

    .line 295
    :cond_d
    const/4 v5, 0x0

    .line 296
    goto :goto_d

    .line 297
    :goto_e
    invoke-virtual/range {v1 .. v6}, Leoi;->K(Ljsr;JZZ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 301
    cmp-long v0, v11, v13

    .line 302
    .line 303
    if-eqz v0, :cond_e

    .line 304
    .line 305
    const/16 v17, 0x1

    .line 306
    .line 307
    goto :goto_f

    .line 308
    :cond_e
    const/16 v17, 0x0

    .line 309
    .line 310
    :goto_f
    or-int v9, v9, v17

    .line 311
    .line 312
    :try_start_6
    iget-object v0, v1, Leoi;->w:Lmsw;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 313
    .line 314
    move-object v3, v2

    .line 315
    :try_start_7
    iget-object v2, v0, Lmsw;->a:Ltr60;

    .line 316
    .line 317
    iget-object v5, v0, Lmsw;->b:Ljsr;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 318
    .line 319
    const/4 v8, 0x1

    .line 320
    move-object v4, v2

    .line 321
    move-wide v6, v15

    .line 322
    :try_start_8
    invoke-virtual/range {v1 .. v8}, Leoi;->g0(Ltr60;Ljsr;Ltr60;Ljsr;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 323
    .line 324
    .line 325
    move-object v2, v3

    .line 326
    move-wide v5, v6

    .line 327
    move-wide v3, v13

    .line 328
    :goto_10
    const/4 v10, 0x2

    .line 329
    move-wide v7, v3

    .line 330
    move-object/from16 v1, p0

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :catchall_2
    move-exception v0

    .line 334
    move-object v2, v3

    .line 335
    move-wide v5, v6

    .line 336
    :goto_11
    move-wide v3, v13

    .line 337
    goto :goto_13

    .line 338
    :catchall_3
    move-exception v0

    .line 339
    move-object v2, v3

    .line 340
    :goto_12
    move-wide v5, v15

    .line 341
    goto :goto_11

    .line 342
    :catchall_4
    move-exception v0

    .line 343
    goto :goto_12

    .line 344
    :catchall_5
    move-exception v0

    .line 345
    move-wide v5, v15

    .line 346
    goto/16 :goto_6

    .line 347
    .line 348
    :goto_13
    const/4 v10, 0x2

    .line 349
    move-wide v7, v3

    .line 350
    invoke-virtual/range {v1 .. v10}, Leoi;->p(Ljsr;JJJZI)Lmsw;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    iput-object v2, v1, Leoi;->w:Lmsw;

    .line 355
    .line 356
    throw v0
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
.end method

.method public final K(Ljsr;JZZ)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Leoi;->c0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Leoi;->B:Z

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-nez p5, :cond_0

    .line 9
    .line 10
    iget-object p5, p0, Leoi;->w:Lmsw;

    .line 11
    .line 12
    iget p5, p5, Lmsw;->e:I

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-ne p5, v2, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v1}, Leoi;->X(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p5, p0, Leoi;->s:Lrrr;

    .line 21
    .line 22
    iget-object v2, p5, Lrrr;->h:Lmrr;

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    :goto_0
    if-eqz v3, :cond_3

    .line 26
    .line 27
    iget-object v4, v3, Lmrr;->f:Lprr;

    .line 28
    .line 29
    iget-object v4, v4, Lprr;->a:Ljsr;

    .line 30
    .line 31
    invoke-virtual {p1, v4}, Lorr;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v3, v3, Lmrr;->l:Lmrr;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_1
    if-nez p4, :cond_4

    .line 42
    .line 43
    if-ne v2, v3, :cond_4

    .line 44
    .line 45
    if-eqz v3, :cond_7

    .line 46
    .line 47
    iget-wide v4, v3, Lmrr;->o:J

    .line 48
    .line 49
    add-long/2addr v4, p2

    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    cmp-long p1, v4, v6

    .line 53
    .line 54
    if-gez p1, :cond_7

    .line 55
    .line 56
    :cond_4
    iget-object p1, p0, Leoi;->b:[Lk900;

    .line 57
    .line 58
    array-length p4, p1

    .line 59
    move v2, v0

    .line 60
    :goto_2
    if-ge v2, p4, :cond_5

    .line 61
    .line 62
    aget-object v4, p1, v2

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Leoi;->d(Lk900;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    if-eqz v3, :cond_7

    .line 71
    .line 72
    :goto_3
    iget-object p4, p5, Lrrr;->h:Lmrr;

    .line 73
    .line 74
    if-eq p4, v3, :cond_6

    .line 75
    .line 76
    invoke-virtual {p5}, Lrrr;->a()Lmrr;

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    invoke-virtual {p5, v3}, Lrrr;->k(Lmrr;)Z

    .line 81
    .line 82
    .line 83
    const-wide v4, 0xe8d4a51000L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    iput-wide v4, v3, Lmrr;->o:J

    .line 89
    .line 90
    array-length p1, p1

    .line 91
    new-array p1, p1, [Z

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Leoi;->f([Z)V

    .line 94
    .line 95
    .line 96
    :cond_7
    if-eqz v3, :cond_a

    .line 97
    .line 98
    iget-object p1, v3, Lmrr;->a:Lkrr;

    .line 99
    .line 100
    invoke-virtual {p5, v3}, Lrrr;->k(Lmrr;)Z

    .line 101
    .line 102
    .line 103
    iget-boolean p4, v3, Lmrr;->d:Z

    .line 104
    .line 105
    if-nez p4, :cond_8

    .line 106
    .line 107
    iget-object p1, v3, Lmrr;->f:Lprr;

    .line 108
    .line 109
    invoke-virtual {p1, p2, p3}, Lprr;->b(J)Lprr;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, v3, Lmrr;->f:Lprr;

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    iget-boolean p4, v3, Lmrr;->e:Z

    .line 117
    .line 118
    if-eqz p4, :cond_9

    .line 119
    .line 120
    invoke-interface {p1, p2, p3}, Lkrr;->seekToUs(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide p2

    .line 124
    iget-wide p4, p0, Leoi;->n:J

    .line 125
    .line 126
    sub-long p4, p2, p4

    .line 127
    .line 128
    invoke-interface {p1, p4, p5}, Lkrr;->a(J)V

    .line 129
    .line 130
    .line 131
    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Leoi;->E(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Leoi;->t()V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_a
    invoke-virtual {p5}, Lrrr;->b()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p2, p3}, Leoi;->E(J)V

    .line 142
    .line 143
    .line 144
    :goto_5
    invoke-virtual {p0, v0}, Leoi;->l(Z)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Leoi;->i:Lqu50;

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Lqu50;->e(I)V

    .line 150
    .line 151
    .line 152
    return-wide p2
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
.end method

.method public final L(Levw;)V
    .locals 5

    .line 1
    iget-object v0, p0, Leoi;->i:Lqu50;

    .line 2
    .line 3
    iget-object v1, p1, Levw;->f:Landroid/os/Looper;

    .line 4
    .line 5
    iget-object v2, p0, Leoi;->k:Landroid/os/Looper;

    .line 6
    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    monitor-exit p1

    .line 11
    const/4 v1, 0x1

    .line 12
    :try_start_0
    iget-object v2, p1, Levw;->a:Lcvw;

    .line 13
    .line 14
    iget-short v3, p1, Levw;->d:S

    .line 15
    .line 16
    iget-object v4, p1, Levw;->e:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v2, v3, v4}, Lcvw;->handleMessage(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Levw;->b(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Leoi;->w:Lmsw;

    .line 25
    .line 26
    iget p0, p0, Lmsw;->e:I

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq p0, p1, :cond_1

    .line 31
    .line 32
    if-ne p0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lqu50;->e(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    invoke-virtual {p1, v1}, Levw;->b(Z)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_2
    const/16 p0, 0xf

    .line 46
    .line 47
    invoke-virtual {v0, p0, p1}, Lqu50;->b(ILjava/lang/Object;)Lou50;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lou50;->b()V

    .line 52
    .line 53
    .line 54
    return-void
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
.end method

.method public final M(Levw;)V
    .locals 3

    .line 1
    iget-object v0, p1, Levw;->f:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lebb0;->C()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-virtual {p1, p0}, Levw;->b(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Leoi;->q:Lo2b;

    .line 23
    .line 24
    check-cast v2, Liu50;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Liu50;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lqu50;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lr8e;

    .line 31
    .line 32
    const/16 v2, 0x19

    .line 33
    .line 34
    invoke-direct {v1, p0, p1, v2}, Lr8e;-><init>(Landroid/os/Handler$Callback;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lqu50;->d(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
    .line 41
    .line 42
    .line 43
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
.end method

.method public final O(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Leoi;->F:Z

    .line 2
    .line 3
    if-eq v0, p2, :cond_1

    .line 4
    .line 5
    iput-boolean p2, p0, Leoi;->F:Z

    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Leoi;->b:[Lk900;

    .line 10
    .line 11
    array-length v0, p2

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    aget-object v2, p2, v1

    .line 16
    .line 17
    invoke-static {v2}, Leoi;->r(Lk900;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Leoi;->c:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    check-cast v2, Lve5;

    .line 32
    .line 33
    invoke-virtual {v2}, Lve5;->m()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p1, :cond_2

    .line 40
    .line 41
    monitor-enter p0

    .line 42
    const/4 p2, 0x1

    .line 43
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1

    .line 54
    :cond_2
    return-void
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
.end method

.method public final P(Luni;)V
    .locals 7

    .line 1
    iget-object v0, p0, Leoi;->x:Lyni;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lyni;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Luni;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Luni;->b:Lnk30;

    .line 10
    .line 11
    iget-object v2, p1, Luni;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcoi;

    .line 17
    .line 18
    new-instance v3, Lhww;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Lhww;-><init>(Ljava/util/ArrayList;Lnk30;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Luni;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Luni;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Lcoi;-><init>(Ltr60;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Leoi;->J:Lcoi;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Leoi;->t:Lpff;

    .line 33
    .line 34
    iget-object v0, p1, Lpff;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {p1, v4, v3}, Lpff;->l(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Lpff;->a(ILjava/util/ArrayList;Lnk30;)Ltr60;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1, v4}, Leoi;->m(Ltr60;Z)V

    .line 55
    .line 56
    .line 57
    return-void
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
.end method

.method public final Q(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Leoi;->H:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Leoi;->H:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Leoi;->w:Lmsw;

    .line 11
    .line 12
    iget-boolean p1, p1, Lmsw;->o:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Leoi;->i:Lqu50;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-virtual {p0, p1}, Lqu50;->e(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public final R(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Leoi;->z:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Leoi;->D()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Leoi;->A:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Leoi;->s:Lrrr;

    .line 11
    .line 12
    iget-object v0, p1, Lrrr;->i:Lmrr;

    .line 13
    .line 14
    iget-object p1, p1, Lrrr;->h:Lmrr;

    .line 15
    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Leoi;->I(Z)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Leoi;->l(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public final S(IIZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Leoi;->x:Lyni;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Lyni;->a(I)V

    .line 4
    .line 5
    .line 6
    iget-object p4, p0, Leoi;->x:Lyni;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p4, Lyni;->a:Z

    .line 10
    .line 11
    iput-boolean v0, p4, Lyni;->f:Z

    .line 12
    .line 13
    iput-byte p2, p4, Lyni;->g:B

    .line 14
    .line 15
    iget-object p2, p0, Leoi;->w:Lmsw;

    .line 16
    .line 17
    invoke-virtual {p2, p1, p3}, Lmsw;->c(IZ)Lmsw;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Leoi;->w:Lmsw;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Leoi;->B:Z

    .line 25
    .line 26
    iget-object p2, p0, Leoi;->s:Lrrr;

    .line 27
    .line 28
    iget-object p2, p2, Lrrr;->h:Lmrr;

    .line 29
    .line 30
    :goto_0
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p4, p2, Lmrr;->n:Ld170;

    .line 33
    .line 34
    iget-object p4, p4, Ld170;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p4, [Lroi;

    .line 37
    .line 38
    array-length v0, p4

    .line 39
    move v1, p1

    .line 40
    :goto_1
    if-ge v1, v0, :cond_1

    .line 41
    .line 42
    aget-object v2, p4, v1

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v2, p3}, Lroi;->c(Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object p2, p2, Lmrr;->l:Lmrr;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p0}, Leoi;->Y()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Leoi;->c0()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Leoi;->f0()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object p1, p0, Leoi;->w:Lmsw;

    .line 69
    .line 70
    iget p1, p1, Lmsw;->e:I

    .line 71
    .line 72
    const/4 p2, 0x3

    .line 73
    iget-object p3, p0, Leoi;->i:Lqu50;

    .line 74
    .line 75
    const/4 p4, 0x2

    .line 76
    if-ne p1, p2, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Leoi;->a0()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p4}, Lqu50;->e(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    if-ne p1, p4, :cond_5

    .line 86
    .line 87
    invoke-virtual {p3, p4}, Lqu50;->e(I)V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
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
.end method

.method public final T(Lqsw;)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iget-object v1, p0, Leoi;->i:Lqu50;

    .line 4
    .line 5
    iget-object v1, v1, Lqu50;->a:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Leoi;->o:Ly60;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ly60;->setPlaybackParameters(Lqsw;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ly60;->getPlaybackParameters()Lqsw;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x1

    .line 20
    iget v1, p1, Lqsw;->b:F

    .line 21
    .line 22
    invoke-virtual {p0, p1, v1, v0, v0}, Leoi;->o(Lqsw;FZZ)V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public final U(I)V
    .locals 2

    .line 1
    iput p1, p0, Leoi;->D:I

    .line 2
    .line 3
    iget-object v0, p0, Leoi;->w:Lmsw;

    .line 4
    .line 5
    iget-object v0, v0, Lmsw;->a:Ltr60;

    .line 6
    .line 7
    iget-object v1, p0, Leoi;->s:Lrrr;

    .line 8
    .line 9
    iput p1, v1, Lrrr;->f:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lrrr;->n(Ltr60;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Leoi;->I(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Leoi;->l(Z)V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public final V(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Leoi;->E:Z

    .line 2
    .line 3
    iget-object v0, p0, Leoi;->w:Lmsw;

    .line 4
    .line 5
    iget-object v0, v0, Lmsw;->a:Ltr60;

    .line 6
    .line 7
    iget-object v1, p0, Leoi;->s:Lrrr;

    .line 8
    .line 9
    iput-boolean p1, v1, Lrrr;->g:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lrrr;->n(Ltr60;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Leoi;->I(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Leoi;->l(Z)V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public final W(Lnk30;)V
    .locals 7

    .line 1
    iget-object v0, p0, Leoi;->x:Lyni;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lyni;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Leoi;->t:Lpff;

    .line 8
    .line 9
    iget-object v1, v0, Lpff;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    move-object v2, p1

    .line 18
    check-cast v2, Llk30;

    .line 19
    .line 20
    iget-object v2, v2, Llk30;->b:[I

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eq v2, v1, :cond_0

    .line 25
    .line 26
    check-cast p1, Llk30;

    .line 27
    .line 28
    new-instance v2, Llk30;

    .line 29
    .line 30
    new-instance v4, Ljava/util/Random;

    .line 31
    .line 32
    iget-object p1, p1, Llk30;->a:Ljava/util/Random;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-direct {v4, v5, v6}, Ljava/util/Random;-><init>(J)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v4}, Llk30;-><init>(Ljava/util/Random;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, v1}, Llk30;->a(II)Llk30;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_0
    iput-object p1, v0, Lpff;->l:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v0}, Lpff;->c()Ltr60;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1, v3}, Leoi;->m(Ltr60;Z)V

    .line 55
    .line 56
    .line 57
    return-void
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
.end method

.method public final X(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Leoi;->w:Lmsw;

    .line 2
    .line 3
    iget v1, v0, Lmsw;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Leoi;->O:J

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lmsw;->f(I)Lmsw;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Leoi;->w:Lmsw;

    .line 22
    .line 23
    :cond_1
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public final Y()Z
    .locals 1

    .line 1
    iget-object p0, p0, Leoi;->w:Lmsw;

    .line 2
    .line 3
    iget-boolean v0, p0, Lmsw;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lmsw;->m:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final Z(Ltr60;Ljsr;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lorr;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ltr60;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p2, Lorr;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Leoi;->m:Lpr60;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lpr60;->d:I

    .line 23
    .line 24
    iget-object p0, p0, Leoi;->l:Lrr60;

    .line 25
    .line 26
    invoke-virtual {p1, p2, p0}, Ltr60;->n(ILrr60;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lrr60;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p0, Lrr60;->i:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide p0, p0, Lrr60;->f:J

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p0, p0, v0

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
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
.end method

.method public final a(Luni;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Leoi;->x:Lyni;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lyni;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Leoi;->t:Lpff;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Lpff;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :cond_0
    iget-object v0, p1, Luni;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p1, p1, Luni;->b:Lnk30;

    .line 23
    .line 24
    invoke-virtual {v1, p2, v0, p1}, Lpff;->a(ILjava/util/ArrayList;Lnk30;)Ltr60;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Leoi;->m(Ltr60;Z)V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method

.method public final a0()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Leoi;->B:Z

    .line 3
    .line 4
    iget-object v1, p0, Leoi;->o:Ly60;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v1, Ly60;->c:Z

    .line 8
    .line 9
    iget-object v1, v1, Ly60;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lzk40;

    .line 12
    .line 13
    invoke-virtual {v1}, Lzk40;->b()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Leoi;->b:[Lk900;

    .line 17
    .line 18
    array-length v1, p0

    .line 19
    move v3, v0

    .line 20
    :goto_0
    if-ge v3, v1, :cond_2

    .line 21
    .line 22
    aget-object v4, p0, v3

    .line 23
    .line 24
    invoke-static {v4}, Leoi;->r(Lk900;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    check-cast v4, Lve5;

    .line 31
    .line 32
    iget-byte v5, v4, Lve5;->g:B

    .line 33
    .line 34
    if-ne v5, v2, :cond_0

    .line 35
    .line 36
    move v5, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move v5, v0

    .line 39
    :goto_1
    invoke-static {v5}, Lr2b0;->t(Z)V

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    iput-byte v5, v4, Lve5;->g:B

    .line 44
    .line 45
    invoke-virtual {v4}, Lve5;->h()V

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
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
.end method

.method public final b(Lex20;)V
    .locals 1

    .line 1
    check-cast p1, Lkrr;

    .line 2
    .line 3
    iget-object p0, p0, Leoi;->i:Lqu50;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lqu50;->b(ILjava/lang/Object;)Lou50;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lou50;->b()V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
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
.end method

.method public final b0(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Leoi;->F:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Leoi;->C(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Leoi;->x:Lyni;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lyni;->a(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Leoi;->g:Lluq;

    .line 22
    .line 23
    check-cast p1, Lp3f;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lp3f;->b(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Leoi;->X(I)V

    .line 29
    .line 30
    .line 31
    return-void
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method

.method public final c(Lkrr;)V
    .locals 1

    .line 1
    iget-object p0, p0, Leoi;->i:Lqu50;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lqu50;->b(ILjava/lang/Object;)Lou50;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lou50;->b()V

    .line 10
    .line 11
    .line 12
    return-void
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public final c0()V
    .locals 7

    .line 1
    iget-object v0, p0, Leoi;->o:Ly60;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Ly60;->c:Z

    .line 5
    .line 6
    iget-object v0, v0, Ly60;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzk40;

    .line 9
    .line 10
    iget-boolean v2, v0, Lzk40;->c:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lzk40;->getPositionUs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0, v2, v3}, Lzk40;->a(J)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, v0, Lzk40;->c:Z

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Leoi;->b:[Lk900;

    .line 24
    .line 25
    array-length v0, p0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    if-ge v2, v0, :cond_3

    .line 28
    .line 29
    aget-object v3, p0, v2

    .line 30
    .line 31
    invoke-static {v3}, Leoi;->r(Lk900;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    move-object v4, v3

    .line 38
    check-cast v4, Lve5;

    .line 39
    .line 40
    iget-byte v4, v4, Lve5;->g:B

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    if-ne v4, v5, :cond_2

    .line 44
    .line 45
    check-cast v3, Lve5;

    .line 46
    .line 47
    iget-byte v4, v3, Lve5;->g:B

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-ne v4, v5, :cond_1

    .line 51
    .line 52
    move v4, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v4, v1

    .line 55
    :goto_1
    invoke-static {v4}, Lr2b0;->t(Z)V

    .line 56
    .line 57
    .line 58
    iput-byte v6, v3, Lve5;->g:B

    .line 59
    .line 60
    invoke-virtual {v3}, Lve5;->i()V

    .line 61
    .line 62
    .line 63
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    return-void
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
.end method

.method public final d(Lk900;)V
    .locals 6

    .line 1
    invoke-static {p1}, Leoi;->r(Lk900;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Leoi;->o:Ly60;

    .line 9
    .line 10
    iget-object v1, v0, Ly60;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lk900;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    iput-object v2, v0, Ly60;->g:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v2, v0, Ly60;->f:Ljava/lang/Object;

    .line 21
    .line 22
    iput-boolean v3, v0, Ly60;->b:Z

    .line 23
    .line 24
    :cond_1
    move-object v0, p1

    .line 25
    check-cast v0, Lve5;

    .line 26
    .line 27
    iget-byte v0, v0, Lve5;->g:B

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v4, 0x2

    .line 31
    if-ne v0, v4, :cond_3

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Lve5;

    .line 35
    .line 36
    iget-byte v5, v0, Lve5;->g:B

    .line 37
    .line 38
    if-ne v5, v4, :cond_2

    .line 39
    .line 40
    move v4, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v4, v1

    .line 43
    :goto_0
    invoke-static {v4}, Lr2b0;->t(Z)V

    .line 44
    .line 45
    .line 46
    iput-byte v3, v0, Lve5;->g:B

    .line 47
    .line 48
    invoke-virtual {v0}, Lve5;->i()V

    .line 49
    .line 50
    .line 51
    :cond_3
    check-cast p1, Lve5;

    .line 52
    .line 53
    iget-byte v0, p1, Lve5;->g:B

    .line 54
    .line 55
    if-ne v0, v3, :cond_4

    .line 56
    .line 57
    move v0, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    move v0, v1

    .line 60
    :goto_1
    invoke-static {v0}, Lr2b0;->t(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lve5;->c:Lyyc;

    .line 64
    .line 65
    invoke-virtual {v0}, Lyyc;->e()V

    .line 66
    .line 67
    .line 68
    iput-byte v1, p1, Lve5;->g:B

    .line 69
    .line 70
    iput-object v2, p1, Lve5;->h:Ldc10;

    .line 71
    .line 72
    iput-object v2, p1, Lve5;->i:[Lvqk;

    .line 73
    .line 74
    iput-boolean v1, p1, Lve5;->l:Z

    .line 75
    .line 76
    invoke-virtual {p1}, Lve5;->d()V

    .line 77
    .line 78
    .line 79
    iget p1, p0, Leoi;->I:I

    .line 80
    .line 81
    sub-int/2addr p1, v3

    .line 82
    iput p1, p0, Leoi;->I:I

    .line 83
    .line 84
    return-void
.end method

.method public final d0()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leoi;->s:Lrrr;

    .line 4
    .line 5
    iget-object v1, v1, Lrrr;->j:Lmrr;

    .line 6
    .line 7
    iget-boolean v2, v0, Leoi;->C:Z

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lmrr;->a:Lkrr;

    .line 14
    .line 15
    invoke-interface {v1}, Lex20;->isLoading()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    move v11, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :goto_2
    iget-object v1, v0, Leoi;->w:Lmsw;

    .line 28
    .line 29
    iget-boolean v2, v1, Lmsw;->g:Z

    .line 30
    .line 31
    if-eq v11, v2, :cond_2

    .line 32
    .line 33
    new-instance v2, Lmsw;

    .line 34
    .line 35
    iget-object v3, v1, Lmsw;->a:Ltr60;

    .line 36
    .line 37
    iget-object v4, v1, Lmsw;->b:Ljsr;

    .line 38
    .line 39
    iget-wide v5, v1, Lmsw;->c:J

    .line 40
    .line 41
    iget-wide v7, v1, Lmsw;->d:J

    .line 42
    .line 43
    iget v9, v1, Lmsw;->e:I

    .line 44
    .line 45
    iget-object v10, v1, Lmsw;->f:Lemi;

    .line 46
    .line 47
    iget-object v12, v1, Lmsw;->h:Lk070;

    .line 48
    .line 49
    iget-object v13, v1, Lmsw;->i:Ld170;

    .line 50
    .line 51
    iget-object v14, v1, Lmsw;->j:Ljava/util/List;

    .line 52
    .line 53
    iget-object v15, v1, Lmsw;->k:Ljsr;

    .line 54
    .line 55
    move-object/from16 v16, v2

    .line 56
    .line 57
    iget-boolean v2, v1, Lmsw;->l:Z

    .line 58
    .line 59
    move/from16 v17, v2

    .line 60
    .line 61
    iget v2, v1, Lmsw;->m:I

    .line 62
    .line 63
    move/from16 v18, v2

    .line 64
    .line 65
    iget-object v2, v1, Lmsw;->n:Lqsw;

    .line 66
    .line 67
    move-object/from16 v20, v2

    .line 68
    .line 69
    move-object/from16 v19, v3

    .line 70
    .line 71
    iget-wide v2, v1, Lmsw;->p:J

    .line 72
    .line 73
    move-wide/from16 v21, v2

    .line 74
    .line 75
    iget-wide v2, v1, Lmsw;->q:J

    .line 76
    .line 77
    move-wide/from16 v23, v2

    .line 78
    .line 79
    iget-wide v2, v1, Lmsw;->r:J

    .line 80
    .line 81
    iget-boolean v1, v1, Lmsw;->o:Z

    .line 82
    .line 83
    move/from16 v25, v1

    .line 84
    .line 85
    move-wide/from16 v26, v2

    .line 86
    .line 87
    move-object/from16 v2, v16

    .line 88
    .line 89
    move/from16 v16, v17

    .line 90
    .line 91
    move/from16 v17, v18

    .line 92
    .line 93
    move-object/from16 v3, v19

    .line 94
    .line 95
    move-object/from16 v18, v20

    .line 96
    .line 97
    move-wide/from16 v19, v21

    .line 98
    .line 99
    move-wide/from16 v21, v23

    .line 100
    .line 101
    move-wide/from16 v23, v26

    .line 102
    .line 103
    invoke-direct/range {v2 .. v25}, Lmsw;-><init>(Ltr60;Ljsr;JJILemi;ZLk070;Ld170;Ljava/util/List;Ljsr;ZILqsw;JJJZ)V

    .line 104
    .line 105
    .line 106
    iput-object v2, v0, Leoi;->w:Lmsw;

    .line 107
    .line 108
    :cond_2
    return-void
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
.end method

.method public final e()V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leoi;->q:Lo2b;

    .line 4
    .line 5
    check-cast v1, Liu50;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v10

    .line 14
    iget-object v1, v0, Leoi;->i:Lqu50;

    .line 15
    .line 16
    iget-object v1, v1, Lqu50;->a:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v12, 0x2

    .line 19
    invoke-virtual {v1, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Leoi;->w:Lmsw;

    .line 23
    .line 24
    iget-object v1, v1, Lmsw;->a:Ltr60;

    .line 25
    .line 26
    invoke-virtual {v1}, Ltr60;->p()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-wide/high16 v13, -0x8000000000000000L

    .line 31
    .line 32
    const/4 v15, 0x0

    .line 33
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-object v1, v0, Leoi;->t:Lpff;

    .line 41
    .line 42
    iget-boolean v1, v1, Lpff;->b:Z

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    :cond_0
    move-wide/from16 v23, v8

    .line 47
    .line 48
    move-wide/from16 v17, v13

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v15, 0x1

    .line 52
    goto/16 :goto_1c

    .line 53
    .line 54
    :cond_1
    iget-object v1, v0, Leoi;->s:Lrrr;

    .line 55
    .line 56
    iget-wide v4, v0, Leoi;->K:J

    .line 57
    .line 58
    iget-object v1, v1, Lrrr;->j:Lmrr;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v6, v1, Lmrr;->l:Lmrr;

    .line 63
    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v6, 0x0

    .line 69
    :goto_0
    invoke-static {v6}, Lr2b0;->t(Z)V

    .line 70
    .line 71
    .line 72
    iget-boolean v6, v1, Lmrr;->d:Z

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    iget-object v6, v1, Lmrr;->a:Lkrr;

    .line 77
    .line 78
    move-wide/from16 v16, v4

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    iget-wide v3, v1, Lmrr;->o:J

    .line 82
    .line 83
    sub-long v3, v16, v3

    .line 84
    .line 85
    invoke-interface {v6, v3, v4}, Lex20;->reevaluateBuffer(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 v7, 0x1

    .line 90
    :goto_1
    iget-object v1, v0, Leoi;->s:Lrrr;

    .line 91
    .line 92
    iget-object v3, v1, Lrrr;->j:Lmrr;

    .line 93
    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    iget-object v4, v3, Lmrr;->f:Lprr;

    .line 97
    .line 98
    iget-boolean v4, v4, Lprr;->i:Z

    .line 99
    .line 100
    if-nez v4, :cond_5

    .line 101
    .line 102
    iget-boolean v4, v3, Lmrr;->d:Z

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    iget-boolean v4, v3, Lmrr;->e:Z

    .line 107
    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    iget-object v3, v3, Lmrr;->a:Lkrr;

    .line 111
    .line 112
    invoke-interface {v3}, Lex20;->getBufferedPositionUs()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    cmp-long v3, v3, v13

    .line 117
    .line 118
    if-nez v3, :cond_5

    .line 119
    .line 120
    :cond_4
    iget-object v3, v1, Lrrr;->j:Lmrr;

    .line 121
    .line 122
    iget-object v3, v3, Lmrr;->f:Lprr;

    .line 123
    .line 124
    iget-wide v3, v3, Lprr;->e:J

    .line 125
    .line 126
    cmp-long v3, v3, v8

    .line 127
    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    iget v1, v1, Lrrr;->k:I

    .line 131
    .line 132
    const/16 v3, 0x64

    .line 133
    .line 134
    if-ge v1, v3, :cond_5

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    move/from16 v16, v7

    .line 138
    .line 139
    move-wide/from16 v23, v8

    .line 140
    .line 141
    :goto_2
    move-wide/from16 v17, v13

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_6
    :goto_3
    iget-object v1, v0, Leoi;->s:Lrrr;

    .line 147
    .line 148
    iget-wide v3, v0, Leoi;->K:J

    .line 149
    .line 150
    iget-object v5, v0, Leoi;->w:Lmsw;

    .line 151
    .line 152
    iget-object v6, v1, Lrrr;->j:Lmrr;

    .line 153
    .line 154
    if-nez v6, :cond_7

    .line 155
    .line 156
    iget-object v3, v5, Lmsw;->a:Ltr60;

    .line 157
    .line 158
    iget-object v4, v5, Lmsw;->b:Ljsr;

    .line 159
    .line 160
    move-wide/from16 v23, v8

    .line 161
    .line 162
    move v9, v7

    .line 163
    iget-wide v7, v5, Lmsw;->c:J

    .line 164
    .line 165
    iget-wide v5, v5, Lmsw;->r:J

    .line 166
    .line 167
    move-object/from16 v16, v1

    .line 168
    .line 169
    move-object/from16 v17, v3

    .line 170
    .line 171
    move-object/from16 v18, v4

    .line 172
    .line 173
    move-wide/from16 v21, v5

    .line 174
    .line 175
    move-wide/from16 v19, v7

    .line 176
    .line 177
    invoke-virtual/range {v16 .. v22}, Lrrr;->d(Ltr60;Ljsr;JJ)Lprr;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    goto :goto_4

    .line 182
    :cond_7
    move-wide/from16 v23, v8

    .line 183
    .line 184
    move v9, v7

    .line 185
    iget-object v5, v5, Lmsw;->a:Ltr60;

    .line 186
    .line 187
    invoke-virtual {v1, v5, v6, v3, v4}, Lrrr;->c(Ltr60;Lmrr;J)Lprr;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :goto_4
    if-eqz v1, :cond_c

    .line 192
    .line 193
    iget-object v3, v0, Leoi;->s:Lrrr;

    .line 194
    .line 195
    iget-object v4, v0, Leoi;->d:[Lve5;

    .line 196
    .line 197
    iget-object v5, v0, Leoi;->e:Lb170;

    .line 198
    .line 199
    iget-object v6, v0, Leoi;->g:Lluq;

    .line 200
    .line 201
    check-cast v6, Lp3f;

    .line 202
    .line 203
    iget-object v6, v6, Lp3f;->a:Lpsa;

    .line 204
    .line 205
    iget-object v7, v0, Leoi;->t:Lpff;

    .line 206
    .line 207
    iget-object v8, v0, Leoi;->f:Ld170;

    .line 208
    .line 209
    move/from16 v16, v9

    .line 210
    .line 211
    iget-object v9, v3, Lrrr;->j:Lmrr;

    .line 212
    .line 213
    if-nez v9, :cond_8

    .line 214
    .line 215
    const-wide v17, 0xe8d4a51000L

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    move-wide/from16 v27, v17

    .line 221
    .line 222
    move-wide/from16 v17, v13

    .line 223
    .line 224
    move-object v14, v3

    .line 225
    goto :goto_5

    .line 226
    :cond_8
    move-wide/from16 v17, v13

    .line 227
    .line 228
    iget-wide v13, v9, Lmrr;->o:J

    .line 229
    .line 230
    iget-object v9, v9, Lmrr;->f:Lprr;

    .line 231
    .line 232
    move-wide/from16 v20, v13

    .line 233
    .line 234
    iget-wide v12, v9, Lprr;->e:J

    .line 235
    .line 236
    add-long v12, v20, v12

    .line 237
    .line 238
    move-object v14, v3

    .line 239
    iget-wide v2, v1, Lprr;->b:J

    .line 240
    .line 241
    sub-long v2, v12, v2

    .line 242
    .line 243
    move-wide/from16 v27, v2

    .line 244
    .line 245
    :goto_5
    new-instance v25, Lmrr;

    .line 246
    .line 247
    move-object/from16 v32, v1

    .line 248
    .line 249
    move-object/from16 v26, v4

    .line 250
    .line 251
    move-object/from16 v29, v5

    .line 252
    .line 253
    move-object/from16 v30, v6

    .line 254
    .line 255
    move-object/from16 v31, v7

    .line 256
    .line 257
    move-object/from16 v33, v8

    .line 258
    .line 259
    invoke-direct/range {v25 .. v33}, Lmrr;-><init>([Lve5;JLb170;Lpsa;Lpff;Lprr;Ld170;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v2, v25

    .line 263
    .line 264
    iget-object v3, v14, Lrrr;->j:Lmrr;

    .line 265
    .line 266
    if-eqz v3, :cond_a

    .line 267
    .line 268
    iget-object v4, v3, Lmrr;->l:Lmrr;

    .line 269
    .line 270
    if-ne v2, v4, :cond_9

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_9
    invoke-virtual {v3}, Lmrr;->b()V

    .line 274
    .line 275
    .line 276
    iput-object v2, v3, Lmrr;->l:Lmrr;

    .line 277
    .line 278
    invoke-virtual {v3}, Lmrr;->c()V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_a
    iput-object v2, v14, Lrrr;->h:Lmrr;

    .line 283
    .line 284
    iput-object v2, v14, Lrrr;->i:Lmrr;

    .line 285
    .line 286
    :goto_6
    iput-object v15, v14, Lrrr;->l:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v2, v14, Lrrr;->j:Lmrr;

    .line 289
    .line 290
    iget v3, v14, Lrrr;->k:I

    .line 291
    .line 292
    add-int/lit8 v3, v3, 0x1

    .line 293
    .line 294
    iput v3, v14, Lrrr;->k:I

    .line 295
    .line 296
    invoke-virtual {v14}, Lrrr;->j()V

    .line 297
    .line 298
    .line 299
    iget-object v3, v2, Lmrr;->a:Lkrr;

    .line 300
    .line 301
    iget-wide v4, v1, Lprr;->b:J

    .line 302
    .line 303
    invoke-interface {v3, v0, v4, v5}, Lkrr;->o(Lirr;J)V

    .line 304
    .line 305
    .line 306
    iget-object v3, v0, Leoi;->s:Lrrr;

    .line 307
    .line 308
    iget-object v3, v3, Lrrr;->h:Lmrr;

    .line 309
    .line 310
    if-ne v3, v2, :cond_b

    .line 311
    .line 312
    iget-wide v1, v1, Lprr;->b:J

    .line 313
    .line 314
    invoke-virtual {v0, v1, v2}, Leoi;->E(J)V

    .line 315
    .line 316
    .line 317
    :cond_b
    const/4 v9, 0x0

    .line 318
    invoke-virtual {v0, v9}, Leoi;->l(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_c
    move/from16 v16, v9

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :goto_7
    iget-boolean v1, v0, Leoi;->C:Z

    .line 327
    .line 328
    if-eqz v1, :cond_d

    .line 329
    .line 330
    invoke-virtual {v0}, Leoi;->q()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    iput-boolean v1, v0, Leoi;->C:Z

    .line 335
    .line 336
    invoke-virtual {v0}, Leoi;->d0()V

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_d
    invoke-virtual {v0}, Leoi;->t()V

    .line 341
    .line 342
    .line 343
    :goto_8
    iget-object v8, v0, Leoi;->b:[Lk900;

    .line 344
    .line 345
    iget-object v1, v0, Leoi;->s:Lrrr;

    .line 346
    .line 347
    iget-object v2, v1, Lrrr;->i:Lmrr;

    .line 348
    .line 349
    if-nez v2, :cond_f

    .line 350
    .line 351
    :cond_e
    :goto_9
    move/from16 v15, v16

    .line 352
    .line 353
    goto/16 :goto_12

    .line 354
    .line 355
    :cond_f
    iget-object v3, v2, Lmrr;->l:Lmrr;

    .line 356
    .line 357
    if-eqz v3, :cond_10

    .line 358
    .line 359
    iget-boolean v3, v0, Leoi;->A:Z

    .line 360
    .line 361
    if-eqz v3, :cond_11

    .line 362
    .line 363
    :cond_10
    move/from16 v15, v16

    .line 364
    .line 365
    goto/16 :goto_f

    .line 366
    .line 367
    :cond_11
    iget-boolean v3, v2, Lmrr;->d:Z

    .line 368
    .line 369
    if-nez v3, :cond_12

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_12
    move v3, v9

    .line 373
    :goto_a
    array-length v4, v8

    .line 374
    if-ge v3, v4, :cond_14

    .line 375
    .line 376
    aget-object v4, v8, v3

    .line 377
    .line 378
    iget-object v5, v2, Lmrr;->c:[Ldc10;

    .line 379
    .line 380
    aget-object v5, v5, v3

    .line 381
    .line 382
    move-object v6, v4

    .line 383
    check-cast v6, Lve5;

    .line 384
    .line 385
    iget-object v6, v6, Lve5;->h:Ldc10;

    .line 386
    .line 387
    if-ne v6, v5, :cond_e

    .line 388
    .line 389
    if-eqz v5, :cond_13

    .line 390
    .line 391
    move-object v5, v4

    .line 392
    check-cast v5, Lve5;

    .line 393
    .line 394
    invoke-virtual {v5}, Lve5;->b()Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-nez v6, :cond_13

    .line 399
    .line 400
    iget-object v6, v2, Lmrr;->l:Lmrr;

    .line 401
    .line 402
    iget-object v7, v2, Lmrr;->f:Lprr;

    .line 403
    .line 404
    iget-boolean v7, v7, Lprr;->f:Z

    .line 405
    .line 406
    if-eqz v7, :cond_e

    .line 407
    .line 408
    iget-boolean v7, v6, Lmrr;->d:Z

    .line 409
    .line 410
    if-eqz v7, :cond_e

    .line 411
    .line 412
    instance-of v7, v4, Lyk60;

    .line 413
    .line 414
    if-nez v7, :cond_13

    .line 415
    .line 416
    instance-of v4, v4, Lcom/google/android/exoplayer2/metadata/bar;

    .line 417
    .line 418
    if-nez v4, :cond_13

    .line 419
    .line 420
    iget-wide v4, v5, Lve5;->k:J

    .line 421
    .line 422
    invoke-virtual {v6}, Lmrr;->e()J

    .line 423
    .line 424
    .line 425
    move-result-wide v6

    .line 426
    cmp-long v4, v4, v6

    .line 427
    .line 428
    if-ltz v4, :cond_e

    .line 429
    .line 430
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_14
    iget-object v3, v2, Lmrr;->l:Lmrr;

    .line 434
    .line 435
    iget-boolean v4, v3, Lmrr;->d:Z

    .line 436
    .line 437
    if-nez v4, :cond_15

    .line 438
    .line 439
    iget-wide v4, v0, Leoi;->K:J

    .line 440
    .line 441
    invoke-virtual {v3}, Lmrr;->e()J

    .line 442
    .line 443
    .line 444
    move-result-wide v6

    .line 445
    cmp-long v3, v4, v6

    .line 446
    .line 447
    if-gez v3, :cond_15

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_15
    iget-object v12, v2, Lmrr;->n:Ld170;

    .line 451
    .line 452
    iget-object v3, v1, Lrrr;->i:Lmrr;

    .line 453
    .line 454
    if-eqz v3, :cond_16

    .line 455
    .line 456
    iget-object v3, v3, Lmrr;->l:Lmrr;

    .line 457
    .line 458
    if-eqz v3, :cond_16

    .line 459
    .line 460
    move/from16 v3, v16

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_16
    move v3, v9

    .line 464
    :goto_b
    invoke-static {v3}, Lr2b0;->t(Z)V

    .line 465
    .line 466
    .line 467
    iget-object v3, v1, Lrrr;->i:Lmrr;

    .line 468
    .line 469
    iget-object v3, v3, Lmrr;->l:Lmrr;

    .line 470
    .line 471
    iput-object v3, v1, Lrrr;->i:Lmrr;

    .line 472
    .line 473
    invoke-virtual {v1}, Lrrr;->j()V

    .line 474
    .line 475
    .line 476
    iget-object v13, v1, Lrrr;->i:Lmrr;

    .line 477
    .line 478
    iget-object v14, v13, Lmrr;->n:Ld170;

    .line 479
    .line 480
    iget-object v1, v0, Leoi;->w:Lmsw;

    .line 481
    .line 482
    iget-object v1, v1, Lmsw;->a:Ltr60;

    .line 483
    .line 484
    iget-object v3, v13, Lmrr;->f:Lprr;

    .line 485
    .line 486
    iget-object v3, v3, Lprr;->a:Ljsr;

    .line 487
    .line 488
    iget-object v2, v2, Lmrr;->f:Lprr;

    .line 489
    .line 490
    iget-object v4, v2, Lprr;->a:Ljsr;

    .line 491
    .line 492
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    const/4 v7, 0x0

    .line 498
    move-object v2, v3

    .line 499
    move-object v3, v1

    .line 500
    move/from16 v15, v16

    .line 501
    .line 502
    invoke-virtual/range {v0 .. v7}, Leoi;->g0(Ltr60;Ljsr;Ltr60;Ljsr;JZ)V

    .line 503
    .line 504
    .line 505
    iget-boolean v1, v13, Lmrr;->d:Z

    .line 506
    .line 507
    if-eqz v1, :cond_18

    .line 508
    .line 509
    iget-object v1, v13, Lmrr;->a:Lkrr;

    .line 510
    .line 511
    invoke-interface {v1}, Lkrr;->readDiscontinuity()J

    .line 512
    .line 513
    .line 514
    move-result-wide v1

    .line 515
    cmp-long v1, v1, v23

    .line 516
    .line 517
    if-eqz v1, :cond_18

    .line 518
    .line 519
    invoke-virtual {v13}, Lmrr;->e()J

    .line 520
    .line 521
    .line 522
    move-result-wide v1

    .line 523
    array-length v3, v8

    .line 524
    move v4, v9

    .line 525
    :goto_c
    if-ge v4, v3, :cond_1f

    .line 526
    .line 527
    aget-object v5, v8, v4

    .line 528
    .line 529
    move-object v6, v5

    .line 530
    check-cast v6, Lve5;

    .line 531
    .line 532
    iget-object v6, v6, Lve5;->h:Ldc10;

    .line 533
    .line 534
    if-eqz v6, :cond_17

    .line 535
    .line 536
    invoke-static {v5, v1, v2}, Leoi;->N(Lk900;J)V

    .line 537
    .line 538
    .line 539
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 540
    .line 541
    goto :goto_c

    .line 542
    :cond_18
    move v2, v9

    .line 543
    :goto_d
    array-length v1, v8

    .line 544
    if-ge v2, v1, :cond_1f

    .line 545
    .line 546
    invoke-virtual {v12, v2}, Ld170;->o(I)Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    invoke-virtual {v14, v2}, Ld170;->o(I)Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-eqz v1, :cond_1b

    .line 555
    .line 556
    aget-object v1, v8, v2

    .line 557
    .line 558
    check-cast v1, Lve5;

    .line 559
    .line 560
    iget-boolean v1, v1, Lve5;->l:Z

    .line 561
    .line 562
    if-nez v1, :cond_1b

    .line 563
    .line 564
    iget-object v1, v0, Leoi;->d:[Lve5;

    .line 565
    .line 566
    aget-object v1, v1, v2

    .line 567
    .line 568
    iget-byte v1, v1, Lve5;->b:B

    .line 569
    .line 570
    const/4 v4, -0x2

    .line 571
    if-ne v1, v4, :cond_19

    .line 572
    .line 573
    move v1, v15

    .line 574
    goto :goto_e

    .line 575
    :cond_19
    move v1, v9

    .line 576
    :goto_e
    iget-object v4, v12, Ld170;->d:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v4, [Lm900;

    .line 579
    .line 580
    aget-object v4, v4, v2

    .line 581
    .line 582
    iget-object v5, v14, Ld170;->d:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v5, [Lm900;

    .line 585
    .line 586
    aget-object v5, v5, v2

    .line 587
    .line 588
    if-eqz v3, :cond_1a

    .line 589
    .line 590
    invoke-virtual {v5, v4}, Lm900;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-eqz v3, :cond_1a

    .line 595
    .line 596
    if-eqz v1, :cond_1b

    .line 597
    .line 598
    :cond_1a
    aget-object v1, v8, v2

    .line 599
    .line 600
    invoke-virtual {v13}, Lmrr;->e()J

    .line 601
    .line 602
    .line 603
    move-result-wide v3

    .line 604
    invoke-static {v1, v3, v4}, Leoi;->N(Lk900;J)V

    .line 605
    .line 606
    .line 607
    :cond_1b
    add-int/lit8 v2, v2, 0x1

    .line 608
    .line 609
    goto :goto_d

    .line 610
    :goto_f
    iget-object v1, v2, Lmrr;->f:Lprr;

    .line 611
    .line 612
    iget-boolean v1, v1, Lprr;->i:Z

    .line 613
    .line 614
    if-nez v1, :cond_1c

    .line 615
    .line 616
    iget-boolean v1, v0, Leoi;->A:Z

    .line 617
    .line 618
    if-eqz v1, :cond_1f

    .line 619
    .line 620
    :cond_1c
    move v1, v9

    .line 621
    :goto_10
    array-length v3, v8

    .line 622
    if-ge v1, v3, :cond_1f

    .line 623
    .line 624
    aget-object v3, v8, v1

    .line 625
    .line 626
    iget-object v4, v2, Lmrr;->c:[Ldc10;

    .line 627
    .line 628
    aget-object v4, v4, v1

    .line 629
    .line 630
    if-eqz v4, :cond_1e

    .line 631
    .line 632
    move-object v5, v3

    .line 633
    check-cast v5, Lve5;

    .line 634
    .line 635
    iget-object v5, v5, Lve5;->h:Ldc10;

    .line 636
    .line 637
    if-ne v5, v4, :cond_1e

    .line 638
    .line 639
    move-object v4, v3

    .line 640
    check-cast v4, Lve5;

    .line 641
    .line 642
    invoke-virtual {v4}, Lve5;->b()Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    if-eqz v4, :cond_1e

    .line 647
    .line 648
    iget-object v4, v2, Lmrr;->f:Lprr;

    .line 649
    .line 650
    iget-wide v4, v4, Lprr;->e:J

    .line 651
    .line 652
    cmp-long v6, v4, v23

    .line 653
    .line 654
    if-eqz v6, :cond_1d

    .line 655
    .line 656
    cmp-long v6, v4, v17

    .line 657
    .line 658
    if-eqz v6, :cond_1d

    .line 659
    .line 660
    iget-wide v6, v2, Lmrr;->o:J

    .line 661
    .line 662
    add-long/2addr v6, v4

    .line 663
    goto :goto_11

    .line 664
    :cond_1d
    move-wide/from16 v6, v23

    .line 665
    .line 666
    :goto_11
    invoke-static {v3, v6, v7}, Leoi;->N(Lk900;J)V

    .line 667
    .line 668
    .line 669
    :cond_1e
    add-int/lit8 v1, v1, 0x1

    .line 670
    .line 671
    goto :goto_10

    .line 672
    :cond_1f
    :goto_12
    iget-object v1, v0, Leoi;->s:Lrrr;

    .line 673
    .line 674
    iget-object v2, v1, Lrrr;->i:Lmrr;

    .line 675
    .line 676
    if-eqz v2, :cond_29

    .line 677
    .line 678
    iget-object v1, v1, Lrrr;->h:Lmrr;

    .line 679
    .line 680
    if-eq v1, v2, :cond_29

    .line 681
    .line 682
    iget-boolean v1, v2, Lmrr;->g:Z

    .line 683
    .line 684
    if-eqz v1, :cond_20

    .line 685
    .line 686
    goto/16 :goto_18

    .line 687
    .line 688
    :cond_20
    iget-object v1, v2, Lmrr;->n:Ld170;

    .line 689
    .line 690
    iget-object v3, v2, Lmrr;->c:[Ldc10;

    .line 691
    .line 692
    move v4, v9

    .line 693
    move v5, v4

    .line 694
    :goto_13
    iget-object v6, v0, Leoi;->b:[Lk900;

    .line 695
    .line 696
    array-length v7, v6

    .line 697
    if-ge v4, v7, :cond_28

    .line 698
    .line 699
    aget-object v6, v6, v4

    .line 700
    .line 701
    invoke-static {v6}, Leoi;->r(Lk900;)Z

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    if-nez v7, :cond_21

    .line 706
    .line 707
    goto :goto_17

    .line 708
    :cond_21
    move-object v7, v6

    .line 709
    check-cast v7, Lve5;

    .line 710
    .line 711
    iget-object v7, v7, Lve5;->h:Ldc10;

    .line 712
    .line 713
    aget-object v8, v3, v4

    .line 714
    .line 715
    if-eq v7, v8, :cond_22

    .line 716
    .line 717
    move v7, v15

    .line 718
    goto :goto_14

    .line 719
    :cond_22
    move v7, v9

    .line 720
    :goto_14
    invoke-virtual {v1, v4}, Ld170;->o(I)Z

    .line 721
    .line 722
    .line 723
    move-result v8

    .line 724
    if-eqz v8, :cond_23

    .line 725
    .line 726
    if-nez v7, :cond_23

    .line 727
    .line 728
    goto :goto_17

    .line 729
    :cond_23
    move-object v7, v6

    .line 730
    check-cast v7, Lve5;

    .line 731
    .line 732
    iget-boolean v8, v7, Lve5;->l:Z

    .line 733
    .line 734
    if-nez v8, :cond_26

    .line 735
    .line 736
    iget-object v6, v1, Ld170;->e:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v6, [Lroi;

    .line 739
    .line 740
    aget-object v6, v6, v4

    .line 741
    .line 742
    if-eqz v6, :cond_24

    .line 743
    .line 744
    invoke-interface {v6}, Lroi;->length()I

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    goto :goto_15

    .line 749
    :cond_24
    move v8, v9

    .line 750
    :goto_15
    new-array v12, v8, [Lvqk;

    .line 751
    .line 752
    move v13, v9

    .line 753
    :goto_16
    if-ge v13, v8, :cond_25

    .line 754
    .line 755
    invoke-interface {v6, v13}, Lroi;->getFormat(I)Lvqk;

    .line 756
    .line 757
    .line 758
    move-result-object v14

    .line 759
    aput-object v14, v12, v13

    .line 760
    .line 761
    add-int/lit8 v13, v13, 0x1

    .line 762
    .line 763
    goto :goto_16

    .line 764
    :cond_25
    aget-object v27, v3, v4

    .line 765
    .line 766
    invoke-virtual {v2}, Lmrr;->e()J

    .line 767
    .line 768
    .line 769
    move-result-wide v28

    .line 770
    iget-wide v13, v2, Lmrr;->o:J

    .line 771
    .line 772
    move-object/from16 v25, v7

    .line 773
    .line 774
    move-object/from16 v26, v12

    .line 775
    .line 776
    move-wide/from16 v30, v13

    .line 777
    .line 778
    invoke-virtual/range {v25 .. v31}, Lve5;->l([Lvqk;Ldc10;JJ)V

    .line 779
    .line 780
    .line 781
    goto :goto_17

    .line 782
    :cond_26
    invoke-interface {v6}, Lk900;->isEnded()Z

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    if-eqz v7, :cond_27

    .line 787
    .line 788
    invoke-virtual {v0, v6}, Leoi;->d(Lk900;)V

    .line 789
    .line 790
    .line 791
    goto :goto_17

    .line 792
    :cond_27
    move v5, v15

    .line 793
    :goto_17
    add-int/lit8 v4, v4, 0x1

    .line 794
    .line 795
    goto :goto_13

    .line 796
    :cond_28
    if-nez v5, :cond_29

    .line 797
    .line 798
    array-length v1, v6

    .line 799
    new-array v1, v1, [Z

    .line 800
    .line 801
    invoke-virtual {v0, v1}, Leoi;->f([Z)V

    .line 802
    .line 803
    .line 804
    :cond_29
    :goto_18
    iget-object v12, v0, Leoi;->s:Lrrr;

    .line 805
    .line 806
    move v2, v9

    .line 807
    :goto_19
    invoke-virtual {v0}, Leoi;->Y()Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-nez v1, :cond_2b

    .line 812
    .line 813
    :cond_2a
    :goto_1a
    move v13, v9

    .line 814
    goto/16 :goto_1c

    .line 815
    .line 816
    :cond_2b
    iget-boolean v1, v0, Leoi;->A:Z

    .line 817
    .line 818
    if-eqz v1, :cond_2c

    .line 819
    .line 820
    goto :goto_1a

    .line 821
    :cond_2c
    iget-object v1, v12, Lrrr;->h:Lmrr;

    .line 822
    .line 823
    if-nez v1, :cond_2d

    .line 824
    .line 825
    goto :goto_1a

    .line 826
    :cond_2d
    iget-object v1, v1, Lmrr;->l:Lmrr;

    .line 827
    .line 828
    if-eqz v1, :cond_2a

    .line 829
    .line 830
    iget-wide v3, v0, Leoi;->K:J

    .line 831
    .line 832
    invoke-virtual {v1}, Lmrr;->e()J

    .line 833
    .line 834
    .line 835
    move-result-wide v5

    .line 836
    cmp-long v3, v3, v5

    .line 837
    .line 838
    if-ltz v3, :cond_2a

    .line 839
    .line 840
    iget-boolean v1, v1, Lmrr;->g:Z

    .line 841
    .line 842
    if-eqz v1, :cond_2a

    .line 843
    .line 844
    if-eqz v2, :cond_2e

    .line 845
    .line 846
    invoke-virtual {v0}, Leoi;->u()V

    .line 847
    .line 848
    .line 849
    :cond_2e
    invoke-virtual {v12}, Lrrr;->a()Lmrr;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    iget-object v2, v0, Leoi;->w:Lmsw;

    .line 857
    .line 858
    iget-object v2, v2, Lmsw;->b:Ljsr;

    .line 859
    .line 860
    iget-object v2, v2, Lorr;->a:Ljava/lang/Object;

    .line 861
    .line 862
    iget-object v3, v1, Lmrr;->f:Lprr;

    .line 863
    .line 864
    iget-object v3, v3, Lprr;->a:Ljsr;

    .line 865
    .line 866
    iget-object v3, v3, Lorr;->a:Ljava/lang/Object;

    .line 867
    .line 868
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-eqz v2, :cond_2f

    .line 873
    .line 874
    iget-object v2, v0, Leoi;->w:Lmsw;

    .line 875
    .line 876
    iget-object v2, v2, Lmsw;->b:Ljsr;

    .line 877
    .line 878
    iget v3, v2, Lorr;->b:I

    .line 879
    .line 880
    const/4 v4, -0x1

    .line 881
    if-ne v3, v4, :cond_2f

    .line 882
    .line 883
    iget-object v3, v1, Lmrr;->f:Lprr;

    .line 884
    .line 885
    iget-object v3, v3, Lprr;->a:Ljsr;

    .line 886
    .line 887
    iget v5, v3, Lorr;->b:I

    .line 888
    .line 889
    if-ne v5, v4, :cond_2f

    .line 890
    .line 891
    iget v2, v2, Lorr;->e:I

    .line 892
    .line 893
    iget v3, v3, Lorr;->e:I

    .line 894
    .line 895
    if-eq v2, v3, :cond_2f

    .line 896
    .line 897
    move v2, v15

    .line 898
    goto :goto_1b

    .line 899
    :cond_2f
    move v2, v9

    .line 900
    :goto_1b
    iget-object v1, v1, Lmrr;->f:Lprr;

    .line 901
    .line 902
    iget-object v3, v1, Lprr;->a:Ljsr;

    .line 903
    .line 904
    move v4, v2

    .line 905
    move-object v5, v3

    .line 906
    iget-wide v2, v1, Lprr;->b:J

    .line 907
    .line 908
    iget-wide v6, v1, Lprr;->c:J

    .line 909
    .line 910
    xor-int/lit8 v8, v4, 0x1

    .line 911
    .line 912
    move v1, v9

    .line 913
    const/4 v9, 0x0

    .line 914
    move v13, v1

    .line 915
    move-object v1, v5

    .line 916
    move-wide v4, v6

    .line 917
    move-wide v6, v2

    .line 918
    invoke-virtual/range {v0 .. v9}, Leoi;->p(Ljsr;JJJZI)Lmsw;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    iput-object v1, v0, Leoi;->w:Lmsw;

    .line 923
    .line 924
    invoke-virtual {v0}, Leoi;->D()V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v0}, Leoi;->f0()V

    .line 928
    .line 929
    .line 930
    move v9, v13

    .line 931
    move v2, v15

    .line 932
    goto :goto_19

    .line 933
    :goto_1c
    iget-object v1, v0, Leoi;->w:Lmsw;

    .line 934
    .line 935
    iget v1, v1, Lmsw;->e:I

    .line 936
    .line 937
    if-eq v1, v15, :cond_65

    .line 938
    .line 939
    const/4 v2, 0x4

    .line 940
    if-ne v1, v2, :cond_30

    .line 941
    .line 942
    goto/16 :goto_3a

    .line 943
    .line 944
    :cond_30
    iget-object v1, v0, Leoi;->s:Lrrr;

    .line 945
    .line 946
    iget-object v1, v1, Lrrr;->h:Lmrr;

    .line 947
    .line 948
    const-wide/16 v3, 0xa

    .line 949
    .line 950
    if-nez v1, :cond_31

    .line 951
    .line 952
    iget-object v0, v0, Leoi;->i:Lqu50;

    .line 953
    .line 954
    add-long/2addr v10, v3

    .line 955
    iget-object v0, v0, Lqu50;->a:Landroid/os/Handler;

    .line 956
    .line 957
    const/4 v1, 0x2

    .line 958
    invoke-virtual {v0, v1, v10, v11}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 959
    .line 960
    .line 961
    return-void

    .line 962
    :cond_31
    const-string v5, "doSomeWork"

    .line 963
    .line 964
    invoke-static {v5}, Lrwy;->i(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0}, Leoi;->f0()V

    .line 968
    .line 969
    .line 970
    iget-boolean v5, v1, Lmrr;->d:Z

    .line 971
    .line 972
    const-wide/16 v6, 0x3e8

    .line 973
    .line 974
    if-eqz v5, :cond_3b

    .line 975
    .line 976
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 977
    .line 978
    .line 979
    move-result-wide v8

    .line 980
    mul-long/2addr v8, v6

    .line 981
    iget-object v5, v1, Lmrr;->a:Lkrr;

    .line 982
    .line 983
    iget-object v12, v0, Leoi;->w:Lmsw;

    .line 984
    .line 985
    move-wide/from16 v20, v3

    .line 986
    .line 987
    iget-wide v3, v12, Lmsw;->r:J

    .line 988
    .line 989
    move-wide/from16 v25, v6

    .line 990
    .line 991
    iget-wide v6, v0, Leoi;->n:J

    .line 992
    .line 993
    sub-long/2addr v3, v6

    .line 994
    invoke-interface {v5, v3, v4}, Lkrr;->a(J)V

    .line 995
    .line 996
    .line 997
    move v3, v13

    .line 998
    move v4, v15

    .line 999
    move v5, v4

    .line 1000
    :goto_1d
    iget-object v6, v0, Leoi;->b:[Lk900;

    .line 1001
    .line 1002
    array-length v7, v6

    .line 1003
    if-ge v3, v7, :cond_3a

    .line 1004
    .line 1005
    aget-object v6, v6, v3

    .line 1006
    .line 1007
    invoke-static {v6}, Leoi;->r(Lk900;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v7

    .line 1011
    if-nez v7, :cond_32

    .line 1012
    .line 1013
    move v12, v3

    .line 1014
    goto/16 :goto_24

    .line 1015
    .line 1016
    :cond_32
    move v12, v3

    .line 1017
    iget-wide v2, v0, Leoi;->K:J

    .line 1018
    .line 1019
    invoke-interface {v6, v2, v3, v8, v9}, Lk900;->render(JJ)V

    .line 1020
    .line 1021
    .line 1022
    if-eqz v4, :cond_33

    .line 1023
    .line 1024
    invoke-interface {v6}, Lk900;->isEnded()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    if-eqz v2, :cond_33

    .line 1029
    .line 1030
    move v2, v15

    .line 1031
    goto :goto_1e

    .line 1032
    :cond_33
    move v2, v13

    .line 1033
    :goto_1e
    iget-object v3, v1, Lmrr;->c:[Ldc10;

    .line 1034
    .line 1035
    aget-object v3, v3, v12

    .line 1036
    .line 1037
    move-object v4, v6

    .line 1038
    check-cast v4, Lve5;

    .line 1039
    .line 1040
    iget-object v14, v4, Lve5;->h:Ldc10;

    .line 1041
    .line 1042
    if-eq v3, v14, :cond_34

    .line 1043
    .line 1044
    move v3, v15

    .line 1045
    goto :goto_1f

    .line 1046
    :cond_34
    move v3, v13

    .line 1047
    :goto_1f
    if-nez v3, :cond_35

    .line 1048
    .line 1049
    invoke-virtual {v4}, Lve5;->b()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v14

    .line 1053
    if-eqz v14, :cond_35

    .line 1054
    .line 1055
    move v14, v15

    .line 1056
    goto :goto_20

    .line 1057
    :cond_35
    move v14, v13

    .line 1058
    :goto_20
    if-nez v3, :cond_37

    .line 1059
    .line 1060
    if-nez v14, :cond_37

    .line 1061
    .line 1062
    invoke-interface {v6}, Lk900;->isReady()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v3

    .line 1066
    if-nez v3, :cond_37

    .line 1067
    .line 1068
    invoke-interface {v6}, Lk900;->isEnded()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    if-eqz v3, :cond_36

    .line 1073
    .line 1074
    goto :goto_21

    .line 1075
    :cond_36
    move v3, v13

    .line 1076
    goto :goto_22

    .line 1077
    :cond_37
    :goto_21
    move v3, v15

    .line 1078
    :goto_22
    if-eqz v5, :cond_38

    .line 1079
    .line 1080
    if-eqz v3, :cond_38

    .line 1081
    .line 1082
    move v5, v15

    .line 1083
    goto :goto_23

    .line 1084
    :cond_38
    move v5, v13

    .line 1085
    :goto_23
    if-nez v3, :cond_39

    .line 1086
    .line 1087
    iget-object v3, v4, Lve5;->h:Ldc10;

    .line 1088
    .line 1089
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v3}, Ldc10;->maybeThrowError()V

    .line 1093
    .line 1094
    .line 1095
    :cond_39
    move v4, v2

    .line 1096
    :goto_24
    add-int/lit8 v3, v12, 0x1

    .line 1097
    .line 1098
    const/4 v2, 0x4

    .line 1099
    goto :goto_1d

    .line 1100
    :cond_3a
    move v3, v4

    .line 1101
    goto :goto_25

    .line 1102
    :cond_3b
    move-wide/from16 v20, v3

    .line 1103
    .line 1104
    move-wide/from16 v25, v6

    .line 1105
    .line 1106
    iget-object v2, v1, Lmrr;->a:Lkrr;

    .line 1107
    .line 1108
    invoke-interface {v2}, Lkrr;->maybeThrowPrepareError()V

    .line 1109
    .line 1110
    .line 1111
    move v3, v15

    .line 1112
    move v5, v3

    .line 1113
    :goto_25
    iget-object v2, v1, Lmrr;->f:Lprr;

    .line 1114
    .line 1115
    iget-wide v8, v2, Lprr;->e:J

    .line 1116
    .line 1117
    if-eqz v3, :cond_3d

    .line 1118
    .line 1119
    iget-boolean v2, v1, Lmrr;->d:Z

    .line 1120
    .line 1121
    if-eqz v2, :cond_3d

    .line 1122
    .line 1123
    cmp-long v2, v8, v23

    .line 1124
    .line 1125
    if-eqz v2, :cond_3c

    .line 1126
    .line 1127
    iget-object v2, v0, Leoi;->w:Lmsw;

    .line 1128
    .line 1129
    iget-wide v2, v2, Lmsw;->r:J

    .line 1130
    .line 1131
    cmp-long v2, v8, v2

    .line 1132
    .line 1133
    if-gtz v2, :cond_3d

    .line 1134
    .line 1135
    :cond_3c
    move v2, v15

    .line 1136
    goto :goto_26

    .line 1137
    :cond_3d
    move v2, v13

    .line 1138
    :goto_26
    if-eqz v2, :cond_3e

    .line 1139
    .line 1140
    iget-boolean v3, v0, Leoi;->A:Z

    .line 1141
    .line 1142
    if-eqz v3, :cond_3e

    .line 1143
    .line 1144
    iput-boolean v13, v0, Leoi;->A:Z

    .line 1145
    .line 1146
    iget-object v3, v0, Leoi;->w:Lmsw;

    .line 1147
    .line 1148
    iget v3, v3, Lmsw;->m:I

    .line 1149
    .line 1150
    const/4 v4, 0x5

    .line 1151
    invoke-virtual {v0, v3, v4, v13, v13}, Leoi;->S(IIZZ)V

    .line 1152
    .line 1153
    .line 1154
    :cond_3e
    const/4 v3, 0x3

    .line 1155
    if-eqz v2, :cond_3f

    .line 1156
    .line 1157
    iget-object v2, v1, Lmrr;->f:Lprr;

    .line 1158
    .line 1159
    iget-boolean v2, v2, Lprr;->i:Z

    .line 1160
    .line 1161
    if-eqz v2, :cond_3f

    .line 1162
    .line 1163
    const/4 v7, 0x4

    .line 1164
    invoke-virtual {v0, v7}, Leoi;->X(I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v0}, Leoi;->c0()V

    .line 1168
    .line 1169
    .line 1170
    move-wide/from16 v29, v10

    .line 1171
    .line 1172
    goto/16 :goto_32

    .line 1173
    .line 1174
    :cond_3f
    iget-object v2, v0, Leoi;->w:Lmsw;

    .line 1175
    .line 1176
    iget v4, v2, Lmsw;->e:I

    .line 1177
    .line 1178
    const/4 v6, 0x2

    .line 1179
    if-ne v4, v6, :cond_4e

    .line 1180
    .line 1181
    iget-object v4, v0, Leoi;->s:Lrrr;

    .line 1182
    .line 1183
    iget v6, v0, Leoi;->I:I

    .line 1184
    .line 1185
    if-nez v6, :cond_40

    .line 1186
    .line 1187
    invoke-virtual {v0}, Leoi;->s()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    move-wide/from16 v29, v10

    .line 1192
    .line 1193
    goto/16 :goto_2e

    .line 1194
    .line 1195
    :cond_40
    if-nez v5, :cond_42

    .line 1196
    .line 1197
    move-wide/from16 v29, v10

    .line 1198
    .line 1199
    :cond_41
    move v2, v13

    .line 1200
    goto/16 :goto_2e

    .line 1201
    .line 1202
    :cond_42
    iget-boolean v6, v2, Lmsw;->g:Z

    .line 1203
    .line 1204
    if-nez v6, :cond_45

    .line 1205
    .line 1206
    :cond_43
    move-wide/from16 v29, v10

    .line 1207
    .line 1208
    :cond_44
    :goto_27
    move v2, v15

    .line 1209
    goto/16 :goto_2e

    .line 1210
    .line 1211
    :cond_45
    iget-object v2, v2, Lmsw;->a:Ltr60;

    .line 1212
    .line 1213
    iget-object v6, v4, Lrrr;->h:Lmrr;

    .line 1214
    .line 1215
    iget-object v6, v6, Lmrr;->f:Lprr;

    .line 1216
    .line 1217
    iget-object v6, v6, Lprr;->a:Ljsr;

    .line 1218
    .line 1219
    invoke-virtual {v0, v2, v6}, Leoi;->Z(Ltr60;Ljsr;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    if-eqz v2, :cond_46

    .line 1224
    .line 1225
    iget-object v2, v0, Leoi;->u:Ln3f;

    .line 1226
    .line 1227
    iget-wide v8, v2, Ln3f;->i:J

    .line 1228
    .line 1229
    goto :goto_28

    .line 1230
    :cond_46
    move-wide/from16 v8, v23

    .line 1231
    .line 1232
    :goto_28
    iget-object v2, v4, Lrrr;->j:Lmrr;

    .line 1233
    .line 1234
    iget-boolean v4, v2, Lmrr;->d:Z

    .line 1235
    .line 1236
    if-eqz v4, :cond_48

    .line 1237
    .line 1238
    iget-boolean v4, v2, Lmrr;->e:Z

    .line 1239
    .line 1240
    if-eqz v4, :cond_47

    .line 1241
    .line 1242
    iget-object v4, v2, Lmrr;->a:Lkrr;

    .line 1243
    .line 1244
    invoke-interface {v4}, Lex20;->getBufferedPositionUs()J

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v27

    .line 1248
    cmp-long v4, v27, v17

    .line 1249
    .line 1250
    if-nez v4, :cond_48

    .line 1251
    .line 1252
    :cond_47
    iget-object v4, v2, Lmrr;->f:Lprr;

    .line 1253
    .line 1254
    iget-boolean v4, v4, Lprr;->i:Z

    .line 1255
    .line 1256
    if-eqz v4, :cond_48

    .line 1257
    .line 1258
    move v4, v15

    .line 1259
    goto :goto_29

    .line 1260
    :cond_48
    move v4, v13

    .line 1261
    :goto_29
    iget-object v6, v2, Lmrr;->f:Lprr;

    .line 1262
    .line 1263
    iget-object v6, v6, Lprr;->a:Ljsr;

    .line 1264
    .line 1265
    invoke-virtual {v6}, Lorr;->a()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v6

    .line 1269
    if-eqz v6, :cond_49

    .line 1270
    .line 1271
    iget-boolean v2, v2, Lmrr;->d:Z

    .line 1272
    .line 1273
    if-nez v2, :cond_49

    .line 1274
    .line 1275
    move v2, v15

    .line 1276
    goto :goto_2a

    .line 1277
    :cond_49
    move v2, v13

    .line 1278
    :goto_2a
    if-nez v4, :cond_43

    .line 1279
    .line 1280
    if-nez v2, :cond_43

    .line 1281
    .line 1282
    iget-object v2, v0, Leoi;->g:Lluq;

    .line 1283
    .line 1284
    iget-object v4, v0, Leoi;->w:Lmsw;

    .line 1285
    .line 1286
    move-wide/from16 v17, v8

    .line 1287
    .line 1288
    iget-wide v7, v4, Lmsw;->p:J

    .line 1289
    .line 1290
    iget-object v4, v0, Leoi;->s:Lrrr;

    .line 1291
    .line 1292
    iget-object v4, v4, Lrrr;->j:Lmrr;

    .line 1293
    .line 1294
    move-wide/from16 v27, v7

    .line 1295
    .line 1296
    const-wide/16 v6, 0x0

    .line 1297
    .line 1298
    if-nez v4, :cond_4a

    .line 1299
    .line 1300
    move-wide/from16 v29, v10

    .line 1301
    .line 1302
    move-wide v9, v6

    .line 1303
    goto :goto_2b

    .line 1304
    :cond_4a
    move-wide/from16 v29, v10

    .line 1305
    .line 1306
    iget-wide v9, v0, Leoi;->K:J

    .line 1307
    .line 1308
    iget-wide v11, v4, Lmrr;->o:J

    .line 1309
    .line 1310
    sub-long/2addr v9, v11

    .line 1311
    sub-long v9, v27, v9

    .line 1312
    .line 1313
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v9

    .line 1317
    :goto_2b
    iget-object v4, v0, Leoi;->o:Ly60;

    .line 1318
    .line 1319
    invoke-virtual {v4}, Ly60;->getPlaybackParameters()Lqsw;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    iget v4, v4, Lqsw;->b:F

    .line 1324
    .line 1325
    iget-boolean v11, v0, Leoi;->B:Z

    .line 1326
    .line 1327
    check-cast v2, Lp3f;

    .line 1328
    .line 1329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1333
    .line 1334
    cmpl-float v12, v4, v12

    .line 1335
    .line 1336
    if-nez v12, :cond_4b

    .line 1337
    .line 1338
    move-wide/from16 v27, v6

    .line 1339
    .line 1340
    goto :goto_2c

    .line 1341
    :cond_4b
    long-to-double v9, v9

    .line 1342
    move-wide/from16 v27, v6

    .line 1343
    .line 1344
    float-to-double v6, v4

    .line 1345
    div-double/2addr v9, v6

    .line 1346
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v9

    .line 1350
    :goto_2c
    if-eqz v11, :cond_4c

    .line 1351
    .line 1352
    iget-wide v6, v2, Lp3f;->e:J

    .line 1353
    .line 1354
    goto :goto_2d

    .line 1355
    :cond_4c
    iget-wide v6, v2, Lp3f;->d:J

    .line 1356
    .line 1357
    :goto_2d
    cmp-long v4, v17, v23

    .line 1358
    .line 1359
    if-eqz v4, :cond_4d

    .line 1360
    .line 1361
    const-wide/16 v11, 0x2

    .line 1362
    .line 1363
    div-long v11, v17, v11

    .line 1364
    .line 1365
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v6

    .line 1369
    :cond_4d
    cmp-long v4, v6, v27

    .line 1370
    .line 1371
    if-lez v4, :cond_44

    .line 1372
    .line 1373
    cmp-long v4, v9, v6

    .line 1374
    .line 1375
    if-gez v4, :cond_44

    .line 1376
    .line 1377
    iget-object v4, v2, Lp3f;->a:Lpsa;

    .line 1378
    .line 1379
    monitor-enter v4

    .line 1380
    :try_start_0
    iget v6, v4, Lpsa;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1381
    .line 1382
    const/high16 v7, 0x10000

    .line 1383
    .line 1384
    mul-int/2addr v6, v7

    .line 1385
    monitor-exit v4

    .line 1386
    iget v2, v2, Lp3f;->g:I

    .line 1387
    .line 1388
    if-lt v6, v2, :cond_41

    .line 1389
    .line 1390
    goto/16 :goto_27

    .line 1391
    .line 1392
    :catchall_0
    move-exception v0

    .line 1393
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1394
    throw v0

    .line 1395
    :goto_2e
    if-eqz v2, :cond_4f

    .line 1396
    .line 1397
    invoke-virtual {v0, v3}, Leoi;->X(I)V

    .line 1398
    .line 1399
    .line 1400
    const/4 v2, 0x0

    .line 1401
    iput-object v2, v0, Leoi;->N:Lemi;

    .line 1402
    .line 1403
    invoke-virtual {v0}, Leoi;->Y()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    if-eqz v2, :cond_58

    .line 1408
    .line 1409
    invoke-virtual {v0}, Leoi;->a0()V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_32

    .line 1413
    :cond_4e
    move-wide/from16 v29, v10

    .line 1414
    .line 1415
    :cond_4f
    iget-object v2, v0, Leoi;->w:Lmsw;

    .line 1416
    .line 1417
    iget v2, v2, Lmsw;->e:I

    .line 1418
    .line 1419
    if-ne v2, v3, :cond_58

    .line 1420
    .line 1421
    iget v2, v0, Leoi;->I:I

    .line 1422
    .line 1423
    if-nez v2, :cond_50

    .line 1424
    .line 1425
    invoke-virtual {v0}, Leoi;->s()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    if-eqz v2, :cond_51

    .line 1430
    .line 1431
    goto :goto_32

    .line 1432
    :cond_50
    if-nez v5, :cond_58

    .line 1433
    .line 1434
    :cond_51
    invoke-virtual {v0}, Leoi;->Y()Z

    .line 1435
    .line 1436
    .line 1437
    move-result v2

    .line 1438
    iput-boolean v2, v0, Leoi;->B:Z

    .line 1439
    .line 1440
    const/4 v6, 0x2

    .line 1441
    invoke-virtual {v0, v6}, Leoi;->X(I)V

    .line 1442
    .line 1443
    .line 1444
    iget-boolean v2, v0, Leoi;->B:Z

    .line 1445
    .line 1446
    if-eqz v2, :cond_57

    .line 1447
    .line 1448
    iget-object v2, v0, Leoi;->s:Lrrr;

    .line 1449
    .line 1450
    iget-object v2, v2, Lrrr;->h:Lmrr;

    .line 1451
    .line 1452
    :goto_2f
    if-eqz v2, :cond_54

    .line 1453
    .line 1454
    iget-object v4, v2, Lmrr;->n:Ld170;

    .line 1455
    .line 1456
    iget-object v4, v4, Ld170;->e:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v4, [Lroi;

    .line 1459
    .line 1460
    array-length v5, v4

    .line 1461
    move v6, v13

    .line 1462
    :goto_30
    if-ge v6, v5, :cond_53

    .line 1463
    .line 1464
    aget-object v7, v4, v6

    .line 1465
    .line 1466
    if-eqz v7, :cond_52

    .line 1467
    .line 1468
    invoke-interface {v7}, Lroi;->b()V

    .line 1469
    .line 1470
    .line 1471
    :cond_52
    add-int/lit8 v6, v6, 0x1

    .line 1472
    .line 1473
    goto :goto_30

    .line 1474
    :cond_53
    iget-object v2, v2, Lmrr;->l:Lmrr;

    .line 1475
    .line 1476
    goto :goto_2f

    .line 1477
    :cond_54
    iget-object v2, v0, Leoi;->u:Ln3f;

    .line 1478
    .line 1479
    iget-wide v4, v2, Ln3f;->i:J

    .line 1480
    .line 1481
    cmp-long v6, v4, v23

    .line 1482
    .line 1483
    if-nez v6, :cond_55

    .line 1484
    .line 1485
    goto :goto_31

    .line 1486
    :cond_55
    iget-wide v6, v2, Ln3f;->c:J

    .line 1487
    .line 1488
    add-long/2addr v4, v6

    .line 1489
    iput-wide v4, v2, Ln3f;->i:J

    .line 1490
    .line 1491
    iget-wide v6, v2, Ln3f;->h:J

    .line 1492
    .line 1493
    cmp-long v9, v6, v23

    .line 1494
    .line 1495
    if-eqz v9, :cond_56

    .line 1496
    .line 1497
    cmp-long v4, v4, v6

    .line 1498
    .line 1499
    if-lez v4, :cond_56

    .line 1500
    .line 1501
    iput-wide v6, v2, Ln3f;->i:J

    .line 1502
    .line 1503
    :cond_56
    move-wide/from16 v4, v23

    .line 1504
    .line 1505
    iput-wide v4, v2, Ln3f;->m:J

    .line 1506
    .line 1507
    :cond_57
    :goto_31
    invoke-virtual {v0}, Leoi;->c0()V

    .line 1508
    .line 1509
    .line 1510
    :cond_58
    :goto_32
    iget-object v2, v0, Leoi;->w:Lmsw;

    .line 1511
    .line 1512
    iget v2, v2, Lmsw;->e:I

    .line 1513
    .line 1514
    const/4 v6, 0x2

    .line 1515
    if-ne v2, v6, :cond_5d

    .line 1516
    .line 1517
    move v2, v13

    .line 1518
    :goto_33
    iget-object v4, v0, Leoi;->b:[Lk900;

    .line 1519
    .line 1520
    array-length v5, v4

    .line 1521
    if-ge v2, v5, :cond_5a

    .line 1522
    .line 1523
    aget-object v4, v4, v2

    .line 1524
    .line 1525
    invoke-static {v4}, Leoi;->r(Lk900;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v4

    .line 1529
    if-eqz v4, :cond_59

    .line 1530
    .line 1531
    iget-object v4, v0, Leoi;->b:[Lk900;

    .line 1532
    .line 1533
    aget-object v4, v4, v2

    .line 1534
    .line 1535
    check-cast v4, Lve5;

    .line 1536
    .line 1537
    iget-object v4, v4, Lve5;->h:Ldc10;

    .line 1538
    .line 1539
    iget-object v5, v1, Lmrr;->c:[Ldc10;

    .line 1540
    .line 1541
    aget-object v5, v5, v2

    .line 1542
    .line 1543
    if-ne v4, v5, :cond_59

    .line 1544
    .line 1545
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1546
    .line 1547
    .line 1548
    invoke-interface {v4}, Ldc10;->maybeThrowError()V

    .line 1549
    .line 1550
    .line 1551
    :cond_59
    add-int/lit8 v2, v2, 0x1

    .line 1552
    .line 1553
    goto :goto_33

    .line 1554
    :cond_5a
    iget-object v1, v0, Leoi;->w:Lmsw;

    .line 1555
    .line 1556
    iget-boolean v2, v1, Lmsw;->g:Z

    .line 1557
    .line 1558
    if-nez v2, :cond_5d

    .line 1559
    .line 1560
    iget-wide v1, v1, Lmsw;->q:J

    .line 1561
    .line 1562
    const-wide/32 v4, 0x7a120

    .line 1563
    .line 1564
    .line 1565
    cmp-long v1, v1, v4

    .line 1566
    .line 1567
    if-gez v1, :cond_5d

    .line 1568
    .line 1569
    invoke-virtual {v0}, Leoi;->q()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v1

    .line 1573
    if-eqz v1, :cond_5d

    .line 1574
    .line 1575
    iget-wide v1, v0, Leoi;->O:J

    .line 1576
    .line 1577
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    cmp-long v1, v1, v23

    .line 1583
    .line 1584
    iget-object v2, v0, Leoi;->q:Lo2b;

    .line 1585
    .line 1586
    if-nez v1, :cond_5b

    .line 1587
    .line 1588
    check-cast v2, Liu50;

    .line 1589
    .line 1590
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1591
    .line 1592
    .line 1593
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1594
    .line 1595
    .line 1596
    move-result-wide v1

    .line 1597
    iput-wide v1, v0, Leoi;->O:J

    .line 1598
    .line 1599
    goto :goto_34

    .line 1600
    :cond_5b
    check-cast v2, Liu50;

    .line 1601
    .line 1602
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1606
    .line 1607
    .line 1608
    move-result-wide v1

    .line 1609
    iget-wide v4, v0, Leoi;->O:J

    .line 1610
    .line 1611
    sub-long/2addr v1, v4

    .line 1612
    const-wide/16 v4, 0xfa0

    .line 1613
    .line 1614
    cmp-long v1, v1, v4

    .line 1615
    .line 1616
    if-gez v1, :cond_5c

    .line 1617
    .line 1618
    goto :goto_34

    .line 1619
    :cond_5c
    const-string v0, "Playback stuck buffering and not loading"

    .line 1620
    .line 1621
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    return-void

    .line 1625
    :cond_5d
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    iput-wide v4, v0, Leoi;->O:J

    .line 1631
    .line 1632
    :goto_34
    invoke-virtual {v0}, Leoi;->Y()Z

    .line 1633
    .line 1634
    .line 1635
    move-result v1

    .line 1636
    if-eqz v1, :cond_5e

    .line 1637
    .line 1638
    iget-object v1, v0, Leoi;->w:Lmsw;

    .line 1639
    .line 1640
    iget v1, v1, Lmsw;->e:I

    .line 1641
    .line 1642
    if-ne v1, v3, :cond_5e

    .line 1643
    .line 1644
    move v2, v15

    .line 1645
    goto :goto_35

    .line 1646
    :cond_5e
    move v2, v13

    .line 1647
    :goto_35
    iget-boolean v1, v0, Leoi;->H:Z

    .line 1648
    .line 1649
    if-eqz v1, :cond_5f

    .line 1650
    .line 1651
    iget-boolean v1, v0, Leoi;->G:Z

    .line 1652
    .line 1653
    if-eqz v1, :cond_5f

    .line 1654
    .line 1655
    if-eqz v2, :cond_5f

    .line 1656
    .line 1657
    goto :goto_36

    .line 1658
    :cond_5f
    move v15, v13

    .line 1659
    :goto_36
    iget-object v1, v0, Leoi;->w:Lmsw;

    .line 1660
    .line 1661
    iget-boolean v4, v1, Lmsw;->o:Z

    .line 1662
    .line 1663
    if-eq v4, v15, :cond_60

    .line 1664
    .line 1665
    new-instance v31, Lmsw;

    .line 1666
    .line 1667
    iget-object v4, v1, Lmsw;->a:Ltr60;

    .line 1668
    .line 1669
    iget-object v5, v1, Lmsw;->b:Ljsr;

    .line 1670
    .line 1671
    iget-wide v6, v1, Lmsw;->c:J

    .line 1672
    .line 1673
    iget-wide v9, v1, Lmsw;->d:J

    .line 1674
    .line 1675
    iget v11, v1, Lmsw;->e:I

    .line 1676
    .line 1677
    iget-object v12, v1, Lmsw;->f:Lemi;

    .line 1678
    .line 1679
    iget-boolean v14, v1, Lmsw;->g:Z

    .line 1680
    .line 1681
    iget-object v8, v1, Lmsw;->h:Lk070;

    .line 1682
    .line 1683
    iget-object v3, v1, Lmsw;->i:Ld170;

    .line 1684
    .line 1685
    iget-object v13, v1, Lmsw;->j:Ljava/util/List;

    .line 1686
    .line 1687
    move/from16 v22, v2

    .line 1688
    .line 1689
    iget-object v2, v1, Lmsw;->k:Ljsr;

    .line 1690
    .line 1691
    move-object/from16 v44, v2

    .line 1692
    .line 1693
    iget-boolean v2, v1, Lmsw;->l:Z

    .line 1694
    .line 1695
    move/from16 v45, v2

    .line 1696
    .line 1697
    iget v2, v1, Lmsw;->m:I

    .line 1698
    .line 1699
    move/from16 v46, v2

    .line 1700
    .line 1701
    iget-object v2, v1, Lmsw;->n:Lqsw;

    .line 1702
    .line 1703
    move-object/from16 v47, v2

    .line 1704
    .line 1705
    move-object/from16 v42, v3

    .line 1706
    .line 1707
    iget-wide v2, v1, Lmsw;->p:J

    .line 1708
    .line 1709
    move-wide/from16 v48, v2

    .line 1710
    .line 1711
    iget-wide v2, v1, Lmsw;->q:J

    .line 1712
    .line 1713
    move-wide/from16 v50, v2

    .line 1714
    .line 1715
    iget-wide v1, v1, Lmsw;->r:J

    .line 1716
    .line 1717
    move-wide/from16 v52, v1

    .line 1718
    .line 1719
    move-object/from16 v32, v4

    .line 1720
    .line 1721
    move-object/from16 v33, v5

    .line 1722
    .line 1723
    move-wide/from16 v34, v6

    .line 1724
    .line 1725
    move-object/from16 v41, v8

    .line 1726
    .line 1727
    move-wide/from16 v36, v9

    .line 1728
    .line 1729
    move/from16 v38, v11

    .line 1730
    .line 1731
    move-object/from16 v39, v12

    .line 1732
    .line 1733
    move-object/from16 v43, v13

    .line 1734
    .line 1735
    move/from16 v40, v14

    .line 1736
    .line 1737
    move/from16 v54, v15

    .line 1738
    .line 1739
    invoke-direct/range {v31 .. v54}, Lmsw;-><init>(Ltr60;Ljsr;JJILemi;ZLk070;Ld170;Ljava/util/List;Ljsr;ZILqsw;JJJZ)V

    .line 1740
    .line 1741
    .line 1742
    move-object/from16 v1, v31

    .line 1743
    .line 1744
    iput-object v1, v0, Leoi;->w:Lmsw;

    .line 1745
    .line 1746
    const/4 v9, 0x0

    .line 1747
    goto :goto_37

    .line 1748
    :cond_60
    move/from16 v22, v2

    .line 1749
    .line 1750
    move/from16 v54, v15

    .line 1751
    .line 1752
    move v9, v13

    .line 1753
    :goto_37
    iput-boolean v9, v0, Leoi;->G:Z

    .line 1754
    .line 1755
    if-nez v54, :cond_64

    .line 1756
    .line 1757
    iget v1, v1, Lmsw;->e:I

    .line 1758
    .line 1759
    const/4 v7, 0x4

    .line 1760
    if-ne v1, v7, :cond_61

    .line 1761
    .line 1762
    goto :goto_39

    .line 1763
    :cond_61
    const/4 v6, 0x2

    .line 1764
    if-nez v22, :cond_63

    .line 1765
    .line 1766
    if-ne v1, v6, :cond_62

    .line 1767
    .line 1768
    goto :goto_38

    .line 1769
    :cond_62
    const/4 v2, 0x3

    .line 1770
    if-ne v1, v2, :cond_64

    .line 1771
    .line 1772
    iget v1, v0, Leoi;->I:I

    .line 1773
    .line 1774
    if-eqz v1, :cond_64

    .line 1775
    .line 1776
    iget-object v0, v0, Leoi;->i:Lqu50;

    .line 1777
    .line 1778
    add-long v10, v29, v25

    .line 1779
    .line 1780
    iget-object v0, v0, Lqu50;->a:Landroid/os/Handler;

    .line 1781
    .line 1782
    invoke-virtual {v0, v6, v10, v11}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 1783
    .line 1784
    .line 1785
    goto :goto_39

    .line 1786
    :cond_63
    :goto_38
    iget-object v0, v0, Leoi;->i:Lqu50;

    .line 1787
    .line 1788
    add-long v10, v29, v20

    .line 1789
    .line 1790
    iget-object v0, v0, Lqu50;->a:Landroid/os/Handler;

    .line 1791
    .line 1792
    invoke-virtual {v0, v6, v10, v11}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 1793
    .line 1794
    .line 1795
    :cond_64
    :goto_39
    invoke-static {}, Lrwy;->k()V

    .line 1796
    .line 1797
    .line 1798
    :cond_65
    :goto_3a
    return-void
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
.end method

.method public final e0(Ld170;)V
    .locals 6

    .line 1
    iget-object p1, p1, Ld170;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, [Lroi;

    .line 4
    .line 5
    iget-object v0, p0, Leoi;->g:Lluq;

    .line 6
    .line 7
    check-cast v0, Lp3f;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    iget-object v3, p0, Leoi;->b:[Lk900;

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    const/high16 v5, 0xc80000

    .line 18
    .line 19
    if-ge v1, v4, :cond_1

    .line 20
    .line 21
    aget-object v4, p1, v1

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    aget-object v3, v3, v1

    .line 26
    .line 27
    check-cast v3, Lve5;

    .line 28
    .line 29
    iget-byte v3, v3, Lve5;->b:B

    .line 30
    .line 31
    const/high16 v4, 0x20000

    .line 32
    .line 33
    packed-switch v3, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lw210;->a()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    move v5, v4

    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    const/high16 v5, 0x7d00000

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_2
    const/high16 v5, 0x89a0000

    .line 46
    .line 47
    :goto_1
    :pswitch_3
    add-int/2addr v2, v5

    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iput p0, v0, Lp3f;->g:I

    .line 56
    .line 57
    iget-object p1, v0, Lp3f;->a:Lpsa;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lpsa;->y0(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final f([Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leoi;->s:Lrrr;

    .line 4
    .line 5
    iget-object v2, v1, Lrrr;->i:Lmrr;

    .line 6
    .line 7
    iget-object v3, v2, Lmrr;->n:Ld170;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :goto_0
    iget-object v6, v0, Leoi;->b:[Lk900;

    .line 11
    .line 12
    array-length v7, v6

    .line 13
    iget-object v8, v0, Leoi;->c:Ljava/util/Set;

    .line 14
    .line 15
    if-ge v5, v7, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3, v5}, Ld170;->o(I)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-nez v7, :cond_0

    .line 22
    .line 23
    aget-object v7, v6, v5

    .line 24
    .line 25
    invoke-interface {v8, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    aget-object v6, v6, v5

    .line 32
    .line 33
    check-cast v6, Lve5;

    .line 34
    .line 35
    invoke-virtual {v6}, Lve5;->m()V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v5, 0x0

    .line 42
    :goto_1
    array-length v7, v6

    .line 43
    if-ge v5, v7, :cond_e

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ld170;->o(I)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_c

    .line 50
    .line 51
    aget-boolean v7, p1, v5

    .line 52
    .line 53
    aget-object v10, v6, v5

    .line 54
    .line 55
    invoke-static {v10}, Leoi;->r(Lk900;)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_2

    .line 60
    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :cond_2
    iget-object v11, v1, Lrrr;->i:Lmrr;

    .line 64
    .line 65
    iget-object v12, v1, Lrrr;->h:Lmrr;

    .line 66
    .line 67
    if-ne v11, v12, :cond_3

    .line 68
    .line 69
    const/4 v12, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/4 v12, 0x0

    .line 72
    :goto_2
    iget-object v13, v11, Lmrr;->n:Ld170;

    .line 73
    .line 74
    iget-object v14, v13, Ld170;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v14, [Lm900;

    .line 77
    .line 78
    aget-object v14, v14, v5

    .line 79
    .line 80
    iget-object v13, v13, Ld170;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v13, [Lroi;

    .line 83
    .line 84
    aget-object v13, v13, v5

    .line 85
    .line 86
    if-eqz v13, :cond_4

    .line 87
    .line 88
    invoke-interface {v13}, Lroi;->length()I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/4 v15, 0x0

    .line 94
    :goto_3
    new-array v4, v15, [Lvqk;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/16 v23, 0x1

    .line 98
    .line 99
    :goto_4
    if-ge v9, v15, :cond_5

    .line 100
    .line 101
    invoke-interface {v13, v9}, Lroi;->getFormat(I)Lvqk;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    aput-object v16, v4, v9

    .line 106
    .line 107
    add-int/lit8 v9, v9, 0x1

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    invoke-virtual {v0}, Leoi;->Y()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_6

    .line 115
    .line 116
    iget-object v9, v0, Leoi;->w:Lmsw;

    .line 117
    .line 118
    iget v9, v9, Lmsw;->e:I

    .line 119
    .line 120
    const/4 v13, 0x3

    .line 121
    if-ne v9, v13, :cond_6

    .line 122
    .line 123
    move/from16 v9, v23

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    const/4 v9, 0x0

    .line 127
    :goto_5
    if-nez v7, :cond_7

    .line 128
    .line 129
    if-eqz v9, :cond_7

    .line 130
    .line 131
    move/from16 v7, v23

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_7
    const/4 v7, 0x0

    .line 135
    :goto_6
    iget v13, v0, Leoi;->I:I

    .line 136
    .line 137
    add-int/lit8 v13, v13, 0x1

    .line 138
    .line 139
    iput v13, v0, Leoi;->I:I

    .line 140
    .line 141
    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object v13, v11, Lmrr;->c:[Ldc10;

    .line 145
    .line 146
    aget-object v18, v13, v5

    .line 147
    .line 148
    move-object v13, v3

    .line 149
    move-object/from16 v17, v4

    .line 150
    .line 151
    iget-wide v3, v0, Leoi;->K:J

    .line 152
    .line 153
    invoke-virtual {v11}, Lmrr;->e()J

    .line 154
    .line 155
    .line 156
    move-result-wide v19

    .line 157
    move/from16 v24, v5

    .line 158
    .line 159
    move-object v15, v6

    .line 160
    iget-wide v5, v11, Lmrr;->o:J

    .line 161
    .line 162
    move-object v11, v10

    .line 163
    check-cast v11, Lve5;

    .line 164
    .line 165
    move-object/from16 v25, v1

    .line 166
    .line 167
    iget-byte v1, v11, Lve5;->g:B

    .line 168
    .line 169
    if-nez v1, :cond_8

    .line 170
    .line 171
    move/from16 v1, v23

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_8
    const/4 v1, 0x0

    .line 175
    :goto_7
    invoke-static {v1}, Lr2b0;->t(Z)V

    .line 176
    .line 177
    .line 178
    iput-object v14, v11, Lve5;->d:Lm900;

    .line 179
    .line 180
    move/from16 v1, v23

    .line 181
    .line 182
    iput-byte v1, v11, Lve5;->g:B

    .line 183
    .line 184
    invoke-virtual {v11, v7, v12}, Lve5;->e(ZZ)V

    .line 185
    .line 186
    .line 187
    move-wide/from16 v21, v5

    .line 188
    .line 189
    move-object/from16 v16, v11

    .line 190
    .line 191
    invoke-virtual/range {v16 .. v22}, Lve5;->l([Lvqk;Ldc10;JJ)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v1, v16

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    iput-boolean v5, v1, Lve5;->l:Z

    .line 198
    .line 199
    iput-wide v3, v1, Lve5;->k:J

    .line 200
    .line 201
    invoke-virtual {v1, v3, v4, v7}, Lve5;->f(JZ)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lsni;

    .line 205
    .line 206
    invoke-direct {v1, v0}, Lsni;-><init>(Leoi;)V

    .line 207
    .line 208
    .line 209
    const/16 v3, 0xb

    .line 210
    .line 211
    invoke-interface {v10, v3, v1}, Lcvw;->handleMessage(ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Leoi;->o:Ly60;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-interface {v10}, Lk900;->getMediaClock()Lsmr;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const/4 v4, 0x2

    .line 224
    if-eqz v3, :cond_a

    .line 225
    .line 226
    iget-object v6, v1, Ly60;->g:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v6, Lsmr;

    .line 229
    .line 230
    if-eq v3, v6, :cond_a

    .line 231
    .line 232
    if-nez v6, :cond_9

    .line 233
    .line 234
    iput-object v3, v1, Ly60;->g:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v10, v1, Ly60;->f:Ljava/lang/Object;

    .line 237
    .line 238
    iget-object v1, v1, Ly60;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Lzk40;

    .line 241
    .line 242
    iget-object v1, v1, Lzk40;->f:Lqsw;

    .line 243
    .line 244
    check-cast v3, Lanr;

    .line 245
    .line 246
    invoke-virtual {v3, v1}, Lanr;->setPlaybackParameters(Lqsw;)V

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    const-string v1, "Multiple renderer media clocks enabled."

    .line 253
    .line 254
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v1, Lemi;

    .line 258
    .line 259
    const/16 v2, 0x3e8

    .line 260
    .line 261
    invoke-direct {v1, v4, v0, v2}, Lemi;-><init>(ILjava/lang/Exception;I)V

    .line 262
    .line 263
    .line 264
    throw v1

    .line 265
    :cond_a
    :goto_8
    if-eqz v9, :cond_d

    .line 266
    .line 267
    check-cast v10, Lve5;

    .line 268
    .line 269
    iget-byte v1, v10, Lve5;->g:B

    .line 270
    .line 271
    const/4 v3, 0x1

    .line 272
    if-ne v1, v3, :cond_b

    .line 273
    .line 274
    const/4 v9, 0x1

    .line 275
    goto :goto_9

    .line 276
    :cond_b
    move v9, v5

    .line 277
    :goto_9
    invoke-static {v9}, Lr2b0;->t(Z)V

    .line 278
    .line 279
    .line 280
    iput-byte v4, v10, Lve5;->g:B

    .line 281
    .line 282
    invoke-virtual {v10}, Lve5;->h()V

    .line 283
    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_c
    :goto_a
    move-object/from16 v25, v1

    .line 287
    .line 288
    move-object v13, v3

    .line 289
    move/from16 v24, v5

    .line 290
    .line 291
    move-object v15, v6

    .line 292
    const/4 v5, 0x0

    .line 293
    :cond_d
    :goto_b
    add-int/lit8 v1, v24, 0x1

    .line 294
    .line 295
    move v5, v1

    .line 296
    move-object v3, v13

    .line 297
    move-object v6, v15

    .line 298
    move-object/from16 v1, v25

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_e
    const/4 v1, 0x1

    .line 303
    iput-boolean v1, v2, Lmrr;->g:Z

    .line 304
    .line 305
    return-void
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
.end method

.method public final f0()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leoi;->s:Lrrr;

    .line 4
    .line 5
    iget-object v1, v1, Lrrr;->h:Lmrr;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_d

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, v1, Lmrr;->d:Z

    .line 12
    .line 13
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lmrr;->a:Lkrr;

    .line 21
    .line 22
    invoke-interface {v2}, Lkrr;->readDiscontinuity()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v2, v10

    .line 28
    :goto_0
    cmp-long v4, v2, v10

    .line 29
    .line 30
    const/16 v12, 0x10

    .line 31
    .line 32
    const/4 v13, 0x1

    .line 33
    const/4 v14, 0x0

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Leoi;->E(J)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Leoi;->w:Lmsw;

    .line 40
    .line 41
    iget-wide v4, v1, Lmsw;->r:J

    .line 42
    .line 43
    cmp-long v1, v2, v4

    .line 44
    .line 45
    if-eqz v1, :cond_10

    .line 46
    .line 47
    iget-object v1, v0, Leoi;->w:Lmsw;

    .line 48
    .line 49
    iget-object v4, v1, Lmsw;->b:Ljsr;

    .line 50
    .line 51
    iget-wide v5, v1, Lmsw;->c:J

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v9, 0x5

    .line 55
    move-object v1, v4

    .line 56
    move-wide v4, v5

    .line 57
    move-wide v6, v2

    .line 58
    invoke-virtual/range {v0 .. v9}, Leoi;->p(Ljsr;JJJZI)Lmsw;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Leoi;->w:Lmsw;

    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_2
    iget-object v2, v0, Leoi;->o:Ly60;

    .line 67
    .line 68
    iget-object v3, v0, Leoi;->s:Lrrr;

    .line 69
    .line 70
    iget-object v3, v3, Lrrr;->i:Lmrr;

    .line 71
    .line 72
    if-eq v1, v3, :cond_3

    .line 73
    .line 74
    move v3, v13

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v3, v14

    .line 77
    :goto_1
    iget-object v4, v2, Ly60;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lzk40;

    .line 80
    .line 81
    iget-object v5, v2, Ly60;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Lk900;

    .line 84
    .line 85
    if-eqz v5, :cond_7

    .line 86
    .line 87
    invoke-interface {v5}, Lk900;->isEnded()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_7

    .line 92
    .line 93
    iget-object v5, v2, Ly60;->f:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Lk900;

    .line 96
    .line 97
    invoke-interface {v5}, Lk900;->isReady()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_4

    .line 102
    .line 103
    if-nez v3, :cond_7

    .line 104
    .line 105
    iget-object v3, v2, Ly60;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lk900;

    .line 108
    .line 109
    check-cast v3, Lve5;

    .line 110
    .line 111
    invoke-virtual {v3}, Lve5;->b()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    iget-object v3, v2, Ly60;->g:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Lsmr;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-interface {v3}, Lsmr;->getPositionUs()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    iget-boolean v7, v2, Ly60;->b:Z

    .line 130
    .line 131
    if-eqz v7, :cond_6

    .line 132
    .line 133
    invoke-virtual {v4}, Lzk40;->getPositionUs()J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    cmp-long v7, v5, v7

    .line 138
    .line 139
    if-gez v7, :cond_5

    .line 140
    .line 141
    iget-boolean v3, v4, Lzk40;->c:Z

    .line 142
    .line 143
    if-eqz v3, :cond_8

    .line 144
    .line 145
    invoke-virtual {v4}, Lzk40;->getPositionUs()J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    invoke-virtual {v4, v5, v6}, Lzk40;->a(J)V

    .line 150
    .line 151
    .line 152
    iput-boolean v14, v4, Lzk40;->c:Z

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    iput-boolean v14, v2, Ly60;->b:Z

    .line 156
    .line 157
    iget-boolean v7, v2, Ly60;->c:Z

    .line 158
    .line 159
    if-eqz v7, :cond_6

    .line 160
    .line 161
    invoke-virtual {v4}, Lzk40;->b()V

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-virtual {v4, v5, v6}, Lzk40;->a(J)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v3}, Lsmr;->getPlaybackParameters()Lqsw;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object v5, v4, Lzk40;->f:Lqsw;

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Lqsw;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-nez v5, :cond_8

    .line 178
    .line 179
    invoke-virtual {v4, v3}, Lzk40;->setPlaybackParameters(Lqsw;)V

    .line 180
    .line 181
    .line 182
    iget-object v4, v2, Ly60;->e:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v4, Leoi;

    .line 185
    .line 186
    iget-object v4, v4, Leoi;->i:Lqu50;

    .line 187
    .line 188
    invoke-virtual {v4, v12, v3}, Lqu50;->b(ILjava/lang/Object;)Lou50;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3}, Lou50;->b()V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    :goto_2
    iput-boolean v13, v2, Ly60;->b:Z

    .line 197
    .line 198
    iget-boolean v3, v2, Ly60;->c:Z

    .line 199
    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    invoke-virtual {v4}, Lzk40;->b()V

    .line 203
    .line 204
    .line 205
    :cond_8
    :goto_3
    invoke-virtual {v2}, Ly60;->getPositionUs()J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    iput-wide v2, v0, Leoi;->K:J

    .line 210
    .line 211
    iget-wide v4, v1, Lmrr;->o:J

    .line 212
    .line 213
    sub-long/2addr v2, v4

    .line 214
    iget-object v1, v0, Leoi;->w:Lmsw;

    .line 215
    .line 216
    iget-wide v4, v1, Lmsw;->r:J

    .line 217
    .line 218
    iget-object v1, v0, Leoi;->p:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_f

    .line 225
    .line 226
    iget-object v1, v0, Leoi;->w:Lmsw;

    .line 227
    .line 228
    iget-object v1, v1, Lmsw;->b:Ljsr;

    .line 229
    .line 230
    invoke-virtual {v1}, Lorr;->a()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_9

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_9
    iget-boolean v1, v0, Leoi;->M:Z

    .line 238
    .line 239
    if-eqz v1, :cond_a

    .line 240
    .line 241
    iput-boolean v14, v0, Leoi;->M:Z

    .line 242
    .line 243
    :cond_a
    iget-object v1, v0, Leoi;->w:Lmsw;

    .line 244
    .line 245
    iget-object v4, v1, Lmsw;->a:Ltr60;

    .line 246
    .line 247
    iget-object v1, v1, Lmsw;->b:Ljsr;

    .line 248
    .line 249
    iget-object v1, v1, Lorr;->a:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-virtual {v4, v1}, Ltr60;->b(Ljava/lang/Object;)I

    .line 252
    .line 253
    .line 254
    iget v1, v0, Leoi;->L:I

    .line 255
    .line 256
    iget-object v4, v0, Leoi;->p:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-lez v1, :cond_c

    .line 267
    .line 268
    iget-object v4, v0, Leoi;->p:Ljava/util/ArrayList;

    .line 269
    .line 270
    add-int/lit8 v5, v1, -0x1

    .line 271
    .line 272
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-nez v4, :cond_b

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_b
    invoke-static {}, Ltxa0;->q()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_c
    :goto_4
    iget-object v4, v0, Leoi;->p:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-ge v1, v4, :cond_e

    .line 290
    .line 291
    iget-object v4, v0, Leoi;->p:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    if-nez v4, :cond_d

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_d
    invoke-static {}, Ltxa0;->q()V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_e
    :goto_5
    iput v1, v0, Leoi;->L:I

    .line 305
    .line 306
    :cond_f
    :goto_6
    iget-object v1, v0, Leoi;->w:Lmsw;

    .line 307
    .line 308
    iput-wide v2, v1, Lmsw;->r:J

    .line 309
    .line 310
    :cond_10
    :goto_7
    iget-object v1, v0, Leoi;->s:Lrrr;

    .line 311
    .line 312
    iget-object v1, v1, Lrrr;->j:Lmrr;

    .line 313
    .line 314
    iget-object v2, v0, Leoi;->w:Lmsw;

    .line 315
    .line 316
    invoke-virtual {v1}, Lmrr;->d()J

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    iput-wide v3, v2, Lmsw;->p:J

    .line 321
    .line 322
    iget-object v1, v0, Leoi;->w:Lmsw;

    .line 323
    .line 324
    iget-wide v2, v1, Lmsw;->p:J

    .line 325
    .line 326
    iget-object v4, v0, Leoi;->s:Lrrr;

    .line 327
    .line 328
    iget-object v4, v4, Lrrr;->j:Lmrr;

    .line 329
    .line 330
    const-wide/16 v5, 0x0

    .line 331
    .line 332
    if-nez v4, :cond_11

    .line 333
    .line 334
    move-wide v2, v5

    .line 335
    move-wide v15, v10

    .line 336
    goto :goto_8

    .line 337
    :cond_11
    iget-wide v7, v0, Leoi;->K:J

    .line 338
    .line 339
    move-wide v15, v10

    .line 340
    iget-wide v10, v4, Lmrr;->o:J

    .line 341
    .line 342
    sub-long/2addr v7, v10

    .line 343
    sub-long/2addr v2, v7

    .line 344
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 345
    .line 346
    .line 347
    move-result-wide v2

    .line 348
    :goto_8
    iput-wide v2, v1, Lmsw;->q:J

    .line 349
    .line 350
    iget-object v1, v0, Leoi;->w:Lmsw;

    .line 351
    .line 352
    iget-boolean v2, v1, Lmsw;->l:Z

    .line 353
    .line 354
    if-eqz v2, :cond_19

    .line 355
    .line 356
    iget v2, v1, Lmsw;->e:I

    .line 357
    .line 358
    const/4 v3, 0x3

    .line 359
    if-ne v2, v3, :cond_19

    .line 360
    .line 361
    iget-object v2, v1, Lmsw;->a:Ltr60;

    .line 362
    .line 363
    iget-object v1, v1, Lmsw;->b:Ljsr;

    .line 364
    .line 365
    invoke-virtual {v0, v2, v1}, Leoi;->Z(Ltr60;Ljsr;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_19

    .line 370
    .line 371
    iget-object v1, v0, Leoi;->w:Lmsw;

    .line 372
    .line 373
    iget-object v2, v1, Lmsw;->n:Lqsw;

    .line 374
    .line 375
    iget v2, v2, Lqsw;->b:F

    .line 376
    .line 377
    const/high16 v4, 0x3f800000    # 1.0f

    .line 378
    .line 379
    cmpl-float v2, v2, v4

    .line 380
    .line 381
    if-nez v2, :cond_19

    .line 382
    .line 383
    iget-object v2, v0, Leoi;->u:Ln3f;

    .line 384
    .line 385
    iget-object v7, v1, Lmsw;->a:Ltr60;

    .line 386
    .line 387
    iget-object v8, v1, Lmsw;->b:Ljsr;

    .line 388
    .line 389
    iget-object v8, v8, Lorr;->a:Ljava/lang/Object;

    .line 390
    .line 391
    iget-wide v9, v1, Lmsw;->r:J

    .line 392
    .line 393
    invoke-virtual {v0, v7, v8, v9, v10}, Leoi;->g(Ltr60;Ljava/lang/Object;J)J

    .line 394
    .line 395
    .line 396
    move-result-wide v7

    .line 397
    iget-object v1, v0, Leoi;->w:Lmsw;

    .line 398
    .line 399
    iget-wide v9, v1, Lmsw;->p:J

    .line 400
    .line 401
    iget-object v1, v0, Leoi;->s:Lrrr;

    .line 402
    .line 403
    iget-object v1, v1, Lrrr;->j:Lmrr;

    .line 404
    .line 405
    if-nez v1, :cond_12

    .line 406
    .line 407
    move-wide v9, v5

    .line 408
    move/from16 v18, v13

    .line 409
    .line 410
    move/from16 v17, v14

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_12
    move v11, v13

    .line 414
    move/from16 v17, v14

    .line 415
    .line 416
    iget-wide v13, v0, Leoi;->K:J

    .line 417
    .line 418
    move/from16 v18, v11

    .line 419
    .line 420
    iget-wide v11, v1, Lmrr;->o:J

    .line 421
    .line 422
    sub-long/2addr v13, v11

    .line 423
    sub-long/2addr v9, v13

    .line 424
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 425
    .line 426
    .line 427
    move-result-wide v9

    .line 428
    :goto_9
    iget-wide v11, v2, Ln3f;->d:J

    .line 429
    .line 430
    cmp-long v1, v11, v15

    .line 431
    .line 432
    if-nez v1, :cond_13

    .line 433
    .line 434
    goto/16 :goto_c

    .line 435
    .line 436
    :cond_13
    sub-long v9, v7, v9

    .line 437
    .line 438
    iget-wide v11, v2, Ln3f;->n:J

    .line 439
    .line 440
    cmp-long v1, v11, v15

    .line 441
    .line 442
    if-nez v1, :cond_14

    .line 443
    .line 444
    iput-wide v9, v2, Ln3f;->n:J

    .line 445
    .line 446
    iput-wide v5, v2, Ln3f;->o:J

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_14
    long-to-float v1, v11

    .line 450
    const v5, 0x3f7fbe77    # 0.999f

    .line 451
    .line 452
    .line 453
    mul-float/2addr v1, v5

    .line 454
    long-to-float v6, v9

    .line 455
    const v11, 0x3a831200    # 9.999871E-4f

    .line 456
    .line 457
    .line 458
    mul-float/2addr v6, v11

    .line 459
    add-float/2addr v6, v1

    .line 460
    float-to-long v12, v6

    .line 461
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 462
    .line 463
    .line 464
    move-result-wide v12

    .line 465
    iput-wide v12, v2, Ln3f;->n:J

    .line 466
    .line 467
    sub-long/2addr v9, v12

    .line 468
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 469
    .line 470
    .line 471
    move-result-wide v9

    .line 472
    iget-wide v12, v2, Ln3f;->o:J

    .line 473
    .line 474
    long-to-float v1, v12

    .line 475
    mul-float/2addr v5, v1

    .line 476
    long-to-float v1, v9

    .line 477
    mul-float/2addr v11, v1

    .line 478
    add-float/2addr v11, v5

    .line 479
    float-to-long v5, v11

    .line 480
    iput-wide v5, v2, Ln3f;->o:J

    .line 481
    .line 482
    :goto_a
    iget-wide v5, v2, Ln3f;->m:J

    .line 483
    .line 484
    cmp-long v1, v5, v15

    .line 485
    .line 486
    const-wide/16 v5, 0x3e8

    .line 487
    .line 488
    if-eqz v1, :cond_15

    .line 489
    .line 490
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 491
    .line 492
    .line 493
    move-result-wide v9

    .line 494
    iget-wide v11, v2, Ln3f;->m:J

    .line 495
    .line 496
    sub-long/2addr v9, v11

    .line 497
    cmp-long v1, v9, v5

    .line 498
    .line 499
    if-gez v1, :cond_15

    .line 500
    .line 501
    iget v4, v2, Ln3f;->l:F

    .line 502
    .line 503
    goto/16 :goto_c

    .line 504
    .line 505
    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 506
    .line 507
    .line 508
    move-result-wide v9

    .line 509
    iput-wide v9, v2, Ln3f;->m:J

    .line 510
    .line 511
    iget-wide v9, v2, Ln3f;->n:J

    .line 512
    .line 513
    const-wide/16 v11, 0x3

    .line 514
    .line 515
    iget-wide v13, v2, Ln3f;->o:J

    .line 516
    .line 517
    mul-long/2addr v13, v11

    .line 518
    add-long v23, v13, v9

    .line 519
    .line 520
    iget-wide v9, v2, Ln3f;->i:J

    .line 521
    .line 522
    cmp-long v1, v9, v23

    .line 523
    .line 524
    const v9, 0x33d6bf95    # 1.0E-7f

    .line 525
    .line 526
    .line 527
    if-lez v1, :cond_16

    .line 528
    .line 529
    invoke-static {v5, v6}, Lkn80;->C(J)J

    .line 530
    .line 531
    .line 532
    move-result-wide v5

    .line 533
    iget v1, v2, Ln3f;->l:F

    .line 534
    .line 535
    sub-float/2addr v1, v4

    .line 536
    long-to-float v5, v5

    .line 537
    mul-float/2addr v1, v5

    .line 538
    float-to-long v10, v1

    .line 539
    iget v1, v2, Ln3f;->j:F

    .line 540
    .line 541
    sub-float/2addr v1, v4

    .line 542
    mul-float/2addr v1, v5

    .line 543
    float-to-long v5, v1

    .line 544
    add-long/2addr v10, v5

    .line 545
    iget-wide v5, v2, Ln3f;->f:J

    .line 546
    .line 547
    iget-wide v12, v2, Ln3f;->i:J

    .line 548
    .line 549
    sub-long/2addr v12, v10

    .line 550
    new-array v1, v3, [J

    .line 551
    .line 552
    aput-wide v23, v1, v17

    .line 553
    .line 554
    aput-wide v5, v1, v18

    .line 555
    .line 556
    const/4 v3, 0x2

    .line 557
    aput-wide v12, v1, v3

    .line 558
    .line 559
    invoke-static {v1}, Lcom/google/common/primitives/Longs;->max([J)J

    .line 560
    .line 561
    .line 562
    move-result-wide v5

    .line 563
    iput-wide v5, v2, Ln3f;->i:J

    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_16
    iget v1, v2, Ln3f;->l:F

    .line 567
    .line 568
    sub-float/2addr v1, v4

    .line 569
    const/4 v3, 0x0

    .line 570
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    div-float/2addr v1, v9

    .line 575
    float-to-long v5, v1

    .line 576
    sub-long v19, v7, v5

    .line 577
    .line 578
    iget-wide v5, v2, Ln3f;->i:J

    .line 579
    .line 580
    move-wide/from16 v21, v5

    .line 581
    .line 582
    invoke-static/range {v19 .. v24}, Lkn80;->j(JJJ)J

    .line 583
    .line 584
    .line 585
    move-result-wide v5

    .line 586
    iput-wide v5, v2, Ln3f;->i:J

    .line 587
    .line 588
    iget-wide v10, v2, Ln3f;->h:J

    .line 589
    .line 590
    cmp-long v1, v10, v15

    .line 591
    .line 592
    if-eqz v1, :cond_17

    .line 593
    .line 594
    cmp-long v1, v5, v10

    .line 595
    .line 596
    if-lez v1, :cond_17

    .line 597
    .line 598
    iput-wide v10, v2, Ln3f;->i:J

    .line 599
    .line 600
    move-wide v5, v10

    .line 601
    :cond_17
    :goto_b
    sub-long/2addr v7, v5

    .line 602
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 603
    .line 604
    .line 605
    move-result-wide v5

    .line 606
    iget-wide v10, v2, Ln3f;->b:J

    .line 607
    .line 608
    cmp-long v1, v5, v10

    .line 609
    .line 610
    if-gez v1, :cond_18

    .line 611
    .line 612
    iput v4, v2, Ln3f;->l:F

    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_18
    long-to-float v1, v7

    .line 616
    mul-float/2addr v9, v1

    .line 617
    add-float/2addr v9, v4

    .line 618
    iget v1, v2, Ln3f;->k:F

    .line 619
    .line 620
    iget v3, v2, Ln3f;->j:F

    .line 621
    .line 622
    invoke-static {v9, v1, v3}, Lkn80;->h(FFF)F

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    iput v4, v2, Ln3f;->l:F

    .line 627
    .line 628
    :goto_c
    iget-object v1, v0, Leoi;->o:Ly60;

    .line 629
    .line 630
    invoke-virtual {v1}, Ly60;->getPlaybackParameters()Lqsw;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    iget v1, v1, Lqsw;->b:F

    .line 635
    .line 636
    cmpl-float v1, v1, v4

    .line 637
    .line 638
    if-eqz v1, :cond_19

    .line 639
    .line 640
    iget-object v1, v0, Leoi;->w:Lmsw;

    .line 641
    .line 642
    iget-object v1, v1, Lmsw;->n:Lqsw;

    .line 643
    .line 644
    new-instance v2, Lqsw;

    .line 645
    .line 646
    iget v1, v1, Lqsw;->c:F

    .line 647
    .line 648
    invoke-direct {v2, v4, v1}, Lqsw;-><init>(FF)V

    .line 649
    .line 650
    .line 651
    iget-object v1, v0, Leoi;->i:Lqu50;

    .line 652
    .line 653
    iget-object v1, v1, Lqu50;->a:Landroid/os/Handler;

    .line 654
    .line 655
    const/16 v3, 0x10

    .line 656
    .line 657
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 658
    .line 659
    .line 660
    iget-object v1, v0, Leoi;->o:Ly60;

    .line 661
    .line 662
    invoke-virtual {v1, v2}, Ly60;->setPlaybackParameters(Lqsw;)V

    .line 663
    .line 664
    .line 665
    iget-object v1, v0, Leoi;->w:Lmsw;

    .line 666
    .line 667
    iget-object v1, v1, Lmsw;->n:Lqsw;

    .line 668
    .line 669
    iget-object v2, v0, Leoi;->o:Ly60;

    .line 670
    .line 671
    invoke-virtual {v2}, Ly60;->getPlaybackParameters()Lqsw;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    iget v2, v2, Lqsw;->b:F

    .line 676
    .line 677
    move/from16 v3, v17

    .line 678
    .line 679
    invoke-virtual {v0, v1, v2, v3, v3}, Leoi;->o(Lqsw;FZZ)V

    .line 680
    .line 681
    .line 682
    :cond_19
    :goto_d
    return-void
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
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
.end method

.method public final g(Ltr60;Ljava/lang/Object;J)J
    .locals 4

    .line 1
    iget-object v0, p0, Leoi;->m:Lpr60;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lpr60;->d:I

    .line 8
    .line 9
    iget-object p0, p0, Leoi;->l:Lrr60;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Ltr60;->n(ILrr60;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, Lrr60;->f:J

    .line 15
    .line 16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lrr60;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-boolean p1, p0, Lrr60;->i:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-wide p1, p0, Lrr60;->g:J

    .line 37
    .line 38
    sget v3, Lkn80;->a:I

    .line 39
    .line 40
    cmp-long v1, p1, v1

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    add-long/2addr p1, v1

    .line 54
    :goto_0
    iget-wide v1, p0, Lrr60;->f:J

    .line 55
    .line 56
    sub-long/2addr p1, v1

    .line 57
    invoke-static {p1, p2}, Lkn80;->C(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    iget-wide v0, v0, Lpr60;->f:J

    .line 62
    .line 63
    add-long/2addr p3, v0

    .line 64
    sub-long/2addr p0, p3

    .line 65
    return-wide p0

    .line 66
    :cond_2
    :goto_1
    return-wide v1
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
    .line 104
    .line 105
.end method

.method public final g0(Ltr60;Ljsr;Ltr60;Ljsr;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Leoi;->Z(Ltr60;Ljsr;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lorr;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lorr;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lqsw;->e:Lqsw;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Leoi;->w:Lmsw;

    .line 19
    .line 20
    iget-object p1, p1, Lmsw;->n:Lqsw;

    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Leoi;->o:Ly60;

    .line 23
    .line 24
    invoke-virtual {p2}, Ly60;->getPlaybackParameters()Lqsw;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Lqsw;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_7

    .line 33
    .line 34
    const/16 p3, 0x10

    .line 35
    .line 36
    iget-object p4, p0, Leoi;->i:Lqu50;

    .line 37
    .line 38
    iget-object p4, p4, Lqu50;->a:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {p4, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ly60;->setPlaybackParameters(Lqsw;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Leoi;->w:Lmsw;

    .line 47
    .line 48
    iget-object p2, p2, Lmsw;->n:Lqsw;

    .line 49
    .line 50
    iget p1, p1, Lqsw;->b:F

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-virtual {p0, p2, p1, p3, p3}, Leoi;->o(Lqsw;FZZ)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object p2, p0, Leoi;->m:Lpr60;

    .line 58
    .line 59
    invoke-virtual {p1, v1, p2}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v0, v0, Lpr60;->d:I

    .line 64
    .line 65
    iget-object v2, p0, Leoi;->l:Lrr60;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2}, Ltr60;->n(ILrr60;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v2, Lrr60;->k:Lupr;

    .line 71
    .line 72
    sget v3, Lkn80;->a:I

    .line 73
    .line 74
    iget-wide v3, v0, Lupr;->b:J

    .line 75
    .line 76
    invoke-static {v3, v4}, Lkn80;->C(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    iget-object v5, p0, Leoi;->u:Ln3f;

    .line 81
    .line 82
    iput-wide v3, v5, Ln3f;->d:J

    .line 83
    .line 84
    iget-wide v3, v0, Lupr;->c:J

    .line 85
    .line 86
    invoke-static {v3, v4}, Lkn80;->C(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    iput-wide v3, v5, Ln3f;->g:J

    .line 91
    .line 92
    iget-wide v3, v0, Lupr;->d:J

    .line 93
    .line 94
    invoke-static {v3, v4}, Lkn80;->C(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    iput-wide v3, v5, Ln3f;->h:J

    .line 99
    .line 100
    iget v3, v0, Lupr;->e:F

    .line 101
    .line 102
    const v4, -0x800001

    .line 103
    .line 104
    .line 105
    cmpl-float v6, v3, v4

    .line 106
    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const v3, 0x3f7851ec    # 0.97f

    .line 111
    .line 112
    .line 113
    :goto_1
    iput v3, v5, Ln3f;->k:F

    .line 114
    .line 115
    iget v0, v0, Lupr;->f:F

    .line 116
    .line 117
    cmpl-float v4, v0, v4

    .line 118
    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    .line 123
    .line 124
    .line 125
    :goto_2
    iput v0, v5, Ln3f;->j:F

    .line 126
    .line 127
    const/high16 v4, 0x3f800000    # 1.0f

    .line 128
    .line 129
    cmpl-float v3, v3, v4

    .line 130
    .line 131
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    if-nez v3, :cond_4

    .line 137
    .line 138
    cmpl-float v0, v0, v4

    .line 139
    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    iput-wide v6, v5, Ln3f;->d:J

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v5}, Ln3f;->a()V

    .line 145
    .line 146
    .line 147
    cmp-long v0, p5, v6

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-virtual {p0, p1, v1, p5, p6}, Leoi;->g(Ltr60;Ljava/lang/Object;J)J

    .line 152
    .line 153
    .line 154
    move-result-wide p0

    .line 155
    iput-wide p0, v5, Ln3f;->e:J

    .line 156
    .line 157
    invoke-virtual {v5}, Ln3f;->a()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_5
    iget-object p0, v2, Lrr60;->b:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {p3}, Ltr60;->p()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_6

    .line 168
    .line 169
    iget-object p1, p4, Lorr;->a:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {p3, p1, p2}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget p1, p1, Lpr60;->d:I

    .line 176
    .line 177
    const-wide/16 p4, 0x0

    .line 178
    .line 179
    invoke-virtual {p3, p1, v2, p4, p5}, Ltr60;->m(ILrr60;J)Lrr60;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p1, p1, Lrr60;->b:Ljava/lang/Object;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    const/4 p1, 0x0

    .line 187
    :goto_3
    invoke-static {p1, p0}, Lkn80;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_8

    .line 192
    .line 193
    if-eqz p7, :cond_7

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    return-void

    .line 197
    :cond_8
    :goto_4
    iput-wide v6, v5, Ln3f;->e:J

    .line 198
    .line 199
    invoke-virtual {v5}, Ln3f;->a()V

    .line 200
    .line 201
    .line 202
    return-void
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
.end method

.method public final h()J
    .locals 9

    .line 1
    iget-object v0, p0, Leoi;->s:Lrrr;

    .line 2
    .line 3
    iget-object v0, v0, Lrrr;->i:Lmrr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-wide v1, v0, Lmrr;->o:J

    .line 11
    .line 12
    iget-boolean v3, v0, Lmrr;->d:Z

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    return-wide v1

    .line 17
    :cond_1
    const/4 v3, 0x0

    .line 18
    :goto_0
    iget-object v4, p0, Leoi;->b:[Lk900;

    .line 19
    .line 20
    array-length v5, v4

    .line 21
    if-ge v3, v5, :cond_5

    .line 22
    .line 23
    aget-object v5, v4, v3

    .line 24
    .line 25
    invoke-static {v5}, Leoi;->r(Lk900;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_4

    .line 30
    .line 31
    aget-object v4, v4, v3

    .line 32
    .line 33
    check-cast v4, Lve5;

    .line 34
    .line 35
    iget-object v5, v4, Lve5;->h:Ldc10;

    .line 36
    .line 37
    iget-object v6, v0, Lmrr;->c:[Ldc10;

    .line 38
    .line 39
    aget-object v6, v6, v3

    .line 40
    .line 41
    if-eq v5, v6, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-wide v4, v4, Lve5;->k:J

    .line 45
    .line 46
    const-wide/high16 v6, -0x8000000000000000L

    .line 47
    .line 48
    cmp-long v8, v4, v6

    .line 49
    .line 50
    if-nez v8, :cond_3

    .line 51
    .line 52
    return-wide v6

    .line 53
    :cond_3
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    return-wide v1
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
.end method

.method public final declared-synchronized h0(Lcom/google/common/base/Supplier;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leoi;->q:Lo2b;

    .line 3
    .line 4
    check-cast v0, Liu50;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x1f4

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    invoke-interface {p1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    cmp-long v5, v2, v5

    .line 32
    .line 33
    if-lez v5, :cond_0

    .line 34
    .line 35
    :try_start_1
    iget-object v5, p0, Leoi;->q:Lo2b;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :catch_0
    const/4 v2, 0x1

    .line 47
    move v4, v2

    .line 48
    :goto_1
    :try_start_2
    iget-object v2, p0, Leoi;->q:Lo2b;

    .line 49
    .line 50
    check-cast v2, Liu50;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    sub-long v2, v0, v2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_1
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    throw p1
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
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    const-string v0, "Playback error"

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    iget v4, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    packed-switch v4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    return v2

    .line 13
    :pswitch_0
    invoke-virtual {p0, v3}, Leoi;->I(Z)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_d

    .line 17
    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :catch_1
    move-exception p1

    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :catch_2
    move-exception p1

    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :catch_3
    move-exception p1

    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :catch_4
    move-exception p1

    .line 31
    goto/16 :goto_b

    .line 32
    .line 33
    :catch_5
    move-exception p1

    .line 34
    goto/16 :goto_c

    .line 35
    .line 36
    :pswitch_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 37
    .line 38
    if-ne p1, v3, :cond_0

    .line 39
    .line 40
    move p1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p1, v2

    .line 43
    :goto_0
    invoke-virtual {p0, p1}, Leoi;->Q(Z)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_d

    .line 47
    .line 48
    :pswitch_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    move p1, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move p1, v2

    .line 55
    :goto_1
    invoke-virtual {p0, p1}, Leoi;->R(Z)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_d

    .line 59
    .line 60
    :pswitch_3
    invoke-virtual {p0}, Leoi;->v()V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_d

    .line 64
    .line 65
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lnk30;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Leoi;->W(Lnk30;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_d

    .line 73
    .line 74
    :pswitch_5
    iget v4, p1, Landroid/os/Message;->arg1:I

    .line 75
    .line 76
    iget v5, p1, Landroid/os/Message;->arg2:I

    .line 77
    .line 78
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lnk30;

    .line 81
    .line 82
    invoke-virtual {p0, v4, v5, p1}, Leoi;->A(IILnk30;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_d

    .line 86
    .line 87
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lwni;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Leoi;->w(Lwni;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_d

    .line 95
    .line 96
    :pswitch_7
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Luni;

    .line 99
    .line 100
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 101
    .line 102
    invoke-virtual {p0, v4, p1}, Leoi;->a(Luni;I)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_d

    .line 106
    .line 107
    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Luni;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Leoi;->P(Luni;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_d

    .line 115
    .line 116
    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lqsw;

    .line 119
    .line 120
    iget v4, p1, Lqsw;->b:F

    .line 121
    .line 122
    invoke-virtual {p0, p1, v4, v3, v2}, Leoi;->o(Lqsw;FZZ)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_d

    .line 126
    .line 127
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Levw;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Leoi;->M(Levw;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_d

    .line 135
    .line 136
    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Levw;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Leoi;->L(Levw;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_d

    .line 147
    .line 148
    :pswitch_c
    iget v4, p1, Landroid/os/Message;->arg1:I

    .line 149
    .line 150
    if-eqz v4, :cond_2

    .line 151
    .line 152
    move v4, v3

    .line 153
    goto :goto_2

    .line 154
    :cond_2
    move v4, v2

    .line 155
    :goto_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 158
    .line 159
    invoke-virtual {p0, p1, v4}, Leoi;->O(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_d

    .line 163
    .line 164
    :pswitch_d
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 165
    .line 166
    if-eqz p1, :cond_3

    .line 167
    .line 168
    move p1, v3

    .line 169
    goto :goto_3

    .line 170
    :cond_3
    move p1, v2

    .line 171
    :goto_3
    invoke-virtual {p0, p1}, Leoi;->V(Z)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_d

    .line 175
    .line 176
    :pswitch_e
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Leoi;->U(I)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_d

    .line 182
    .line 183
    :pswitch_f
    invoke-virtual {p0}, Leoi;->B()V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_d

    .line 187
    .line 188
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Lkrr;

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Leoi;->j(Lkrr;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_d

    .line 196
    .line 197
    :pswitch_11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p1, Lkrr;

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Leoi;->n(Lkrr;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_d

    .line 205
    .line 206
    :pswitch_12
    invoke-virtual {p0}, Leoi;->z()V

    .line 207
    .line 208
    .line 209
    return v3

    .line 210
    :pswitch_13
    invoke-virtual {p0, v2, v3}, Leoi;->b0(ZZ)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_d

    .line 214
    .line 215
    :pswitch_14
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Lhk20;

    .line 218
    .line 219
    iput-object p1, p0, Leoi;->v:Lhk20;

    .line 220
    .line 221
    goto/16 :goto_d

    .line 222
    .line 223
    :pswitch_15
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, Lqsw;

    .line 226
    .line 227
    invoke-virtual {p0, p1}, Leoi;->T(Lqsw;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_d

    .line 231
    .line 232
    :pswitch_16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, Lcoi;

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Leoi;->J(Lcoi;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_d

    .line 240
    .line 241
    :pswitch_17
    invoke-virtual {p0}, Leoi;->e()V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_d

    .line 245
    .line 246
    :pswitch_18
    iget v4, p1, Landroid/os/Message;->arg1:I

    .line 247
    .line 248
    if-eqz v4, :cond_4

    .line 249
    .line 250
    move v4, v3

    .line 251
    goto :goto_4

    .line 252
    :cond_4
    move v4, v2

    .line 253
    :goto_4
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 254
    .line 255
    invoke-virtual {p0, p1, v3, v4, v3}, Leoi;->S(IIZZ)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_d

    .line 259
    .line 260
    :pswitch_19
    invoke-virtual {p0}, Leoi;->x()V
    :try_end_0
    .catch Lemi; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lztg; {:try_start_0 .. :try_end_0} :catch_4
    .catch Loiv; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ltee; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    .line 262
    .line 263
    goto/16 :goto_d

    .line 264
    .line 265
    :goto_5
    instance-of v4, p1, Ljava/lang/IllegalStateException;

    .line 266
    .line 267
    if-nez v4, :cond_5

    .line 268
    .line 269
    instance-of v4, p1, Ljava/lang/IllegalArgumentException;

    .line 270
    .line 271
    if-eqz v4, :cond_6

    .line 272
    .line 273
    :cond_5
    const/16 v1, 0x3ec

    .line 274
    .line 275
    :cond_6
    new-instance v4, Lemi;

    .line 276
    .line 277
    const/4 v5, 0x2

    .line 278
    invoke-direct {v4, v5, p1, v1}, Lemi;-><init>(ILjava/lang/Exception;I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v4}, Lebb0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v3, v2}, Leoi;->b0(ZZ)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Leoi;->w:Lmsw;

    .line 288
    .line 289
    invoke-virtual {p1, v4}, Lmsw;->d(Lemi;)Lmsw;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iput-object p1, p0, Leoi;->w:Lmsw;

    .line 294
    .line 295
    goto/16 :goto_d

    .line 296
    .line 297
    :goto_6
    const/16 v0, 0x7d0

    .line 298
    .line 299
    invoke-virtual {p0, v0, p1}, Leoi;->k(ILjava/io/IOException;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_d

    .line 303
    .line 304
    :goto_7
    iget v0, p1, Ltee;->b:I

    .line 305
    .line 306
    invoke-virtual {p0, v0, p1}, Leoi;->k(ILjava/io/IOException;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_d

    .line 310
    .line 311
    :goto_8
    iget-boolean v0, p1, Loiv;->b:Z

    .line 312
    .line 313
    iget-boolean v2, p1, Loiv;->c:Z

    .line 314
    .line 315
    if-ne v2, v3, :cond_8

    .line 316
    .line 317
    if-eqz v0, :cond_7

    .line 318
    .line 319
    const/16 v0, 0xbb9

    .line 320
    .line 321
    :goto_9
    move v1, v0

    .line 322
    goto :goto_a

    .line 323
    :cond_7
    const/16 v0, 0xbbb

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_8
    const/4 v4, 0x4

    .line 327
    if-ne v2, v4, :cond_a

    .line 328
    .line 329
    if-eqz v0, :cond_9

    .line 330
    .line 331
    const/16 v0, 0xbba

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_9
    const/16 v0, 0xbbc

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_a
    :goto_a
    invoke-virtual {p0, v1, p1}, Leoi;->k(ILjava/io/IOException;)V

    .line 338
    .line 339
    .line 340
    goto :goto_d

    .line 341
    :goto_b
    iget v0, p1, Lztg;->b:I

    .line 342
    .line 343
    invoke-virtual {p0, v0, p1}, Leoi;->k(ILjava/io/IOException;)V

    .line 344
    .line 345
    .line 346
    goto :goto_d

    .line 347
    :goto_c
    iget v1, p1, Lemi;->d:I

    .line 348
    .line 349
    if-ne v1, v3, :cond_b

    .line 350
    .line 351
    iget-object v1, p0, Leoi;->s:Lrrr;

    .line 352
    .line 353
    iget-object v1, v1, Lrrr;->i:Lmrr;

    .line 354
    .line 355
    if-eqz v1, :cond_b

    .line 356
    .line 357
    iget-object v1, v1, Lmrr;->f:Lprr;

    .line 358
    .line 359
    iget-object v1, v1, Lprr;->a:Ljsr;

    .line 360
    .line 361
    invoke-virtual {p1, v1}, Lemi;->a(Lorr;)Lemi;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    :cond_b
    iget-boolean v1, p1, Lemi;->j:Z

    .line 366
    .line 367
    if-eqz v1, :cond_c

    .line 368
    .line 369
    iget-object v1, p0, Leoi;->N:Lemi;

    .line 370
    .line 371
    if-nez v1, :cond_c

    .line 372
    .line 373
    const-string v0, "Recoverable renderer error"

    .line 374
    .line 375
    invoke-static {v0, p1}, Lebb0;->D(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 376
    .line 377
    .line 378
    iput-object p1, p0, Leoi;->N:Lemi;

    .line 379
    .line 380
    const/16 v0, 0x19

    .line 381
    .line 382
    iget-object v1, p0, Leoi;->i:Lqu50;

    .line 383
    .line 384
    invoke-virtual {v1, v0, p1}, Lqu50;->b(ILjava/lang/Object;)Lou50;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    iget-object v0, v1, Lqu50;->a:Landroid/os/Handler;

    .line 389
    .line 390
    iget-object v1, p1, Lou50;->a:Landroid/os/Message;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1}, Lou50;->a()V

    .line 399
    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_c
    iget-object v1, p0, Leoi;->N:Lemi;

    .line 403
    .line 404
    if-eqz v1, :cond_d

    .line 405
    .line 406
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    iget-object p1, p0, Leoi;->N:Lemi;

    .line 410
    .line 411
    :cond_d
    invoke-static {v0, p1}, Lebb0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, v3, v2}, Leoi;->b0(ZZ)V

    .line 415
    .line 416
    .line 417
    iget-object v0, p0, Leoi;->w:Lmsw;

    .line 418
    .line 419
    invoke-virtual {v0, p1}, Lmsw;->d(Lemi;)Lmsw;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    iput-object p1, p0, Leoi;->w:Lmsw;

    .line 424
    .line 425
    :goto_d
    invoke-virtual {p0}, Leoi;->u()V

    .line 426
    .line 427
    .line 428
    return v3

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
.end method

.method public final i(Ltr60;)Landroid/util/Pair;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ltr60;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lmsw;->s:Ljsr;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-boolean v0, p0, Leoi;->E:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ltr60;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Leoi;->m:Lpr60;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Leoi;->l:Lrr60;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Ltr60;->i(Lrr60;Lpr60;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Leoi;->s:Lrrr;

    .line 41
    .line 42
    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, v1, v2}, Lrrr;->m(Ltr60;Ljava/lang/Object;J)Ljsr;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v0}, Lorr;->a()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, v0, Lorr;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p0, p0, Leoi;->m:Lpr60;

    .line 65
    .line 66
    invoke-virtual {v3, p1, p0}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 67
    .line 68
    .line 69
    iget p1, v0, Lorr;->c:I

    .line 70
    .line 71
    iget v3, v0, Lorr;->b:I

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lpr60;->f(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne p1, v3, :cond_1

    .line 78
    .line 79
    iget-object p0, p0, Lpr60;->h:Ldc0;

    .line 80
    .line 81
    iget-wide v1, p0, Ldc0;->c:J

    .line 82
    .line 83
    :cond_1
    move-wide v4, v1

    .line 84
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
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
.end method

.method public final j(Lkrr;)V
    .locals 5

    .line 1
    iget-object v0, p0, Leoi;->s:Lrrr;

    .line 2
    .line 3
    iget-object v0, v0, Lrrr;->j:Lmrr;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lmrr;->a:Lkrr;

    .line 8
    .line 9
    if-ne v1, p1, :cond_2

    .line 10
    .line 11
    iget-wide v1, p0, Leoi;->K:J

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p1, v0, Lmrr;->l:Lmrr;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-static {p1}, Lr2b0;->t(Z)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, v0, Lmrr;->d:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, v0, Lmrr;->a:Lkrr;

    .line 30
    .line 31
    iget-wide v3, v0, Lmrr;->o:J

    .line 32
    .line 33
    sub-long/2addr v1, v3

    .line 34
    invoke-interface {p1, v1, v2}, Lex20;->reevaluateBuffer(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Leoi;->t()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
    .line 41
    .line 42
    .line 43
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
.end method

.method public final k(ILjava/io/IOException;)V
    .locals 2

    .line 1
    new-instance v0, Lemi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p2, p1}, Lemi;-><init>(ILjava/lang/Exception;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Leoi;->s:Lrrr;

    .line 8
    .line 9
    iget-object p1, p1, Lrrr;->h:Lmrr;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lmrr;->f:Lprr;

    .line 14
    .line 15
    iget-object p1, p1, Lprr;->a:Ljsr;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lemi;->a(Lorr;)Lemi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    const-string p1, "Playback error"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lebb0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v1}, Leoi;->b0(ZZ)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Leoi;->w:Lmsw;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lmsw;->d(Lemi;)Lmsw;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Leoi;->w:Lmsw;

    .line 36
    .line 37
    return-void
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
.end method

.method public final l(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Leoi;->s:Lrrr;

    .line 2
    .line 3
    iget-object v0, v0, Lrrr;->j:Lmrr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Leoi;->w:Lmsw;

    .line 8
    .line 9
    iget-object v1, v1, Lmsw;->b:Ljsr;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lmrr;->f:Lprr;

    .line 13
    .line 14
    iget-object v1, v1, Lprr;->a:Ljsr;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Leoi;->w:Lmsw;

    .line 17
    .line 18
    iget-object v2, v2, Lmsw;->k:Ljsr;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lorr;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Leoi;->w:Lmsw;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lmsw;->a(Ljsr;)Lmsw;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Leoi;->w:Lmsw;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Leoi;->w:Lmsw;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v1, Lmsw;->r:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lmrr;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Lmsw;->p:J

    .line 46
    .line 47
    iget-object v1, p0, Leoi;->w:Lmsw;

    .line 48
    .line 49
    iget-wide v3, v1, Lmsw;->p:J

    .line 50
    .line 51
    iget-object v5, p0, Leoi;->s:Lrrr;

    .line 52
    .line 53
    iget-object v5, v5, Lrrr;->j:Lmrr;

    .line 54
    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-wide v8, p0, Leoi;->K:J

    .line 61
    .line 62
    iget-wide v10, v5, Lmrr;->o:J

    .line 63
    .line 64
    sub-long/2addr v8, v10

    .line 65
    sub-long/2addr v3, v8

    .line 66
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    :goto_2
    iput-wide v6, v1, Lmsw;->q:J

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    :cond_4
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-boolean p1, v0, Lmrr;->d:Z

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object p1, v0, Lmrr;->n:Ld170;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Leoi;->e0(Ld170;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void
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
.end method

.method public final m(Ltr60;Z)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Leoi;->w:Lmsw;

    .line 4
    .line 5
    iget-object v3, v1, Leoi;->J:Lcoi;

    .line 6
    .line 7
    iget-object v9, v1, Leoi;->s:Lrrr;

    .line 8
    .line 9
    iget v4, v1, Leoi;->D:I

    .line 10
    .line 11
    iget-boolean v5, v1, Leoi;->E:Z

    .line 12
    .line 13
    iget-object v2, v1, Leoi;->l:Lrr60;

    .line 14
    .line 15
    iget-object v8, v1, Leoi;->m:Lpr60;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Ltr60;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v10, 0x4

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    new-instance v16, Laoi;

    .line 25
    .line 26
    sget-object v17, Lmsw;->s:Ljsr;

    .line 27
    .line 28
    const/16 v23, 0x1

    .line 29
    .line 30
    const/16 v24, 0x0

    .line 31
    .line 32
    const-wide/16 v18, 0x0

    .line 33
    .line 34
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    invoke-direct/range {v16 .. v24}, Laoi;-><init>(Ljsr;JJZZZ)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    move-object/from16 v8, v16

    .line 47
    .line 48
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    goto/16 :goto_16

    .line 54
    .line 55
    :cond_0
    iget-object v6, v0, Lmsw;->b:Ljsr;

    .line 56
    .line 57
    iget-object v7, v6, Lorr;->a:Ljava/lang/Object;

    .line 58
    .line 59
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    iget-object v11, v0, Lmsw;->a:Ltr60;

    .line 65
    .line 66
    invoke-virtual {v11}, Ltr60;->p()Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-nez v12, :cond_2

    .line 71
    .line 72
    iget-object v12, v6, Lorr;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v11, v12, v8}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    iget-boolean v11, v11, Lpr60;->g:Z

    .line 79
    .line 80
    if-eqz v11, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v11, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    const/4 v11, 0x1

    .line 86
    :goto_1
    iget-object v12, v0, Lmsw;->b:Ljsr;

    .line 87
    .line 88
    invoke-virtual {v12}, Lorr;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-nez v12, :cond_4

    .line 93
    .line 94
    if-eqz v11, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-wide v14, v0, Lmsw;->r:J

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    iget-wide v14, v0, Lmsw;->c:J

    .line 101
    .line 102
    :goto_3
    if-eqz v3, :cond_8

    .line 103
    .line 104
    move-object/from16 v21, v6

    .line 105
    .line 106
    move v6, v5

    .line 107
    move v5, v4

    .line 108
    const/4 v4, 0x1

    .line 109
    move-object v13, v7

    .line 110
    move-object/from16 v12, v21

    .line 111
    .line 112
    move-object v7, v2

    .line 113
    move-object/from16 v2, p1

    .line 114
    .line 115
    invoke-static/range {v2 .. v8}, Leoi;->G(Ltr60;Lcoi;ZIZLrr60;Lpr60;)Landroid/util/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-nez v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2, v6}, Ltr60;->a(Z)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    move/from16 v24, v3

    .line 126
    .line 127
    move-wide v3, v14

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x1

    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_5
    iget-wide v5, v3, Lcoi;->c:J

    .line 134
    .line 135
    cmp-long v3, v5, v16

    .line 136
    .line 137
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 138
    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    invoke-virtual {v2, v5, v8}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget v3, v3, Lpr60;->d:I

    .line 146
    .line 147
    move v6, v3

    .line 148
    move-wide/from16 v24, v14

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Ljava/lang/Long;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    move-wide/from16 v24, v3

    .line 161
    .line 162
    move-object v13, v5

    .line 163
    const/4 v5, 0x1

    .line 164
    const/4 v6, -0x1

    .line 165
    :goto_4
    iget v3, v0, Lmsw;->e:I

    .line 166
    .line 167
    if-ne v3, v10, :cond_7

    .line 168
    .line 169
    const/4 v3, 0x1

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    const/4 v3, 0x0

    .line 172
    :goto_5
    move/from16 v21, v5

    .line 173
    .line 174
    move v5, v3

    .line 175
    move-wide/from16 v3, v24

    .line 176
    .line 177
    move/from16 v24, v6

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    :goto_6
    move/from16 v30, v5

    .line 181
    .line 182
    move/from16 v31, v6

    .line 183
    .line 184
    move/from16 v32, v21

    .line 185
    .line 186
    move/from16 v2, v24

    .line 187
    .line 188
    const-wide/16 v22, 0x0

    .line 189
    .line 190
    move-wide v4, v3

    .line 191
    move-object v3, v7

    .line 192
    move-object v7, v13

    .line 193
    const/4 v13, -0x1

    .line 194
    goto/16 :goto_c

    .line 195
    .line 196
    :cond_8
    move-object v12, v6

    .line 197
    move-object v13, v7

    .line 198
    move-object v7, v2

    .line 199
    move v6, v5

    .line 200
    move-object/from16 v2, p1

    .line 201
    .line 202
    move v5, v4

    .line 203
    iget-object v3, v0, Lmsw;->a:Ltr60;

    .line 204
    .line 205
    invoke-virtual {v3}, Ltr60;->p()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_9

    .line 210
    .line 211
    invoke-virtual {v2, v6}, Ltr60;->a(Z)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    move v2, v3

    .line 216
    move-object v3, v7

    .line 217
    :goto_7
    move-object v7, v13

    .line 218
    move-wide v4, v14

    .line 219
    const/4 v13, -0x1

    .line 220
    const-wide/16 v22, 0x0

    .line 221
    .line 222
    :goto_8
    const/16 v30, 0x0

    .line 223
    .line 224
    const/16 v31, 0x0

    .line 225
    .line 226
    :goto_9
    const/16 v32, 0x0

    .line 227
    .line 228
    goto/16 :goto_c

    .line 229
    .line 230
    :cond_9
    invoke-virtual {v2, v13}, Ltr60;->b(Ljava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    const/4 v4, -0x1

    .line 235
    if-ne v3, v4, :cond_b

    .line 236
    .line 237
    move-object v3, v7

    .line 238
    iget-object v7, v0, Lmsw;->a:Ltr60;

    .line 239
    .line 240
    move-object v4, v8

    .line 241
    move-object v8, v2

    .line 242
    move-object v2, v3

    .line 243
    move-object v3, v4

    .line 244
    move v4, v5

    .line 245
    move v5, v6

    .line 246
    move-object v6, v13

    .line 247
    invoke-static/range {v2 .. v8}, Leoi;->H(Lrr60;Lpr60;IZLjava/lang/Object;Ltr60;Ltr60;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    move-object v13, v3

    .line 252
    move-object v3, v2

    .line 253
    move-object v2, v8

    .line 254
    move-object v8, v13

    .line 255
    move-object v13, v6

    .line 256
    move v6, v5

    .line 257
    if-nez v4, :cond_a

    .line 258
    .line 259
    invoke-virtual {v2, v6}, Ltr60;->a(Z)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    move v5, v4

    .line 264
    const/4 v4, 0x1

    .line 265
    goto :goto_a

    .line 266
    :cond_a
    invoke-virtual {v2, v4, v8}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    iget v4, v4, Lpr60;->d:I

    .line 271
    .line 272
    move v5, v4

    .line 273
    const/4 v4, 0x0

    .line 274
    :goto_a
    move/from16 v31, v4

    .line 275
    .line 276
    move v2, v5

    .line 277
    move-object v7, v13

    .line 278
    move-wide v4, v14

    .line 279
    const/4 v13, -0x1

    .line 280
    const-wide/16 v22, 0x0

    .line 281
    .line 282
    const/16 v30, 0x0

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_b
    move-object v3, v7

    .line 286
    cmp-long v4, v14, v16

    .line 287
    .line 288
    if-nez v4, :cond_c

    .line 289
    .line 290
    invoke-virtual {v2, v13, v8}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    iget v4, v4, Lpr60;->d:I

    .line 295
    .line 296
    move v2, v4

    .line 297
    goto :goto_7

    .line 298
    :cond_c
    if-eqz v11, :cond_e

    .line 299
    .line 300
    iget-object v4, v0, Lmsw;->a:Ltr60;

    .line 301
    .line 302
    iget-object v5, v12, Lorr;->a:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-virtual {v4, v5, v8}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 305
    .line 306
    .line 307
    iget-object v4, v0, Lmsw;->a:Ltr60;

    .line 308
    .line 309
    iget v5, v8, Lpr60;->d:I

    .line 310
    .line 311
    const-wide/16 v6, 0x0

    .line 312
    .line 313
    invoke-virtual {v4, v5, v3, v6, v7}, Ltr60;->m(ILrr60;J)Lrr60;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    iget v4, v4, Lrr60;->o:I

    .line 318
    .line 319
    iget-object v5, v0, Lmsw;->a:Ltr60;

    .line 320
    .line 321
    iget-object v6, v12, Lorr;->a:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-virtual {v5, v6}, Ltr60;->b(Ljava/lang/Object;)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-ne v4, v5, :cond_d

    .line 328
    .line 329
    iget-wide v4, v8, Lpr60;->f:J

    .line 330
    .line 331
    add-long v6, v14, v4

    .line 332
    .line 333
    invoke-virtual {v2, v13, v8}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    iget v5, v4, Lpr60;->d:I

    .line 338
    .line 339
    move-object v4, v8

    .line 340
    const-wide/16 v22, 0x0

    .line 341
    .line 342
    invoke-virtual/range {v2 .. v7}, Ltr60;->i(Lrr60;Lpr60;IJ)Landroid/util/Pair;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 347
    .line 348
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v2, Ljava/lang/Long;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 353
    .line 354
    .line 355
    move-result-wide v4

    .line 356
    goto :goto_b

    .line 357
    :cond_d
    const-wide/16 v22, 0x0

    .line 358
    .line 359
    move-object v7, v13

    .line 360
    move-wide v4, v14

    .line 361
    :goto_b
    const/4 v2, -0x1

    .line 362
    const/4 v13, -0x1

    .line 363
    const/16 v30, 0x0

    .line 364
    .line 365
    const/16 v31, 0x0

    .line 366
    .line 367
    const/16 v32, 0x1

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_e
    const-wide/16 v22, 0x0

    .line 371
    .line 372
    move-object v7, v13

    .line 373
    move-wide v4, v14

    .line 374
    const/4 v2, -0x1

    .line 375
    const/4 v13, -0x1

    .line 376
    goto/16 :goto_8

    .line 377
    .line 378
    :goto_c
    if-eq v2, v13, :cond_f

    .line 379
    .line 380
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    move v5, v2

    .line 386
    move-object v4, v8

    .line 387
    move-object/from16 v2, p1

    .line 388
    .line 389
    invoke-virtual/range {v2 .. v7}, Ltr60;->i(Lrr60;Lpr60;IJ)Landroid/util/Pair;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 394
    .line 395
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v3, Ljava/lang/Long;

    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 400
    .line 401
    .line 402
    move-result-wide v4

    .line 403
    move-wide/from16 v28, v16

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_f
    move-object/from16 v2, p1

    .line 407
    .line 408
    move-wide/from16 v28, v4

    .line 409
    .line 410
    :goto_d
    invoke-virtual {v9, v2, v7, v4, v5}, Lrrr;->m(Ltr60;Ljava/lang/Object;J)Ljsr;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    iget v3, v6, Lorr;->e:I

    .line 415
    .line 416
    if-eq v3, v13, :cond_11

    .line 417
    .line 418
    iget v9, v12, Lorr;->e:I

    .line 419
    .line 420
    if-eq v9, v13, :cond_10

    .line 421
    .line 422
    if-lt v3, v9, :cond_10

    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_10
    const/4 v3, 0x0

    .line 426
    goto :goto_f

    .line 427
    :cond_11
    :goto_e
    const/4 v3, 0x1

    .line 428
    :goto_f
    iget-object v9, v12, Lorr;->a:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    if-eqz v9, :cond_12

    .line 435
    .line 436
    invoke-virtual {v12}, Lorr;->a()Z

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    if-nez v9, :cond_12

    .line 441
    .line 442
    invoke-virtual {v6}, Lorr;->a()Z

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    if-nez v9, :cond_12

    .line 447
    .line 448
    if-eqz v3, :cond_12

    .line 449
    .line 450
    const/4 v3, 0x1

    .line 451
    goto :goto_10

    .line 452
    :cond_12
    const/4 v3, 0x0

    .line 453
    :goto_10
    invoke-virtual {v2, v7, v8}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    if-nez v11, :cond_14

    .line 458
    .line 459
    cmp-long v9, v14, v28

    .line 460
    .line 461
    if-nez v9, :cond_14

    .line 462
    .line 463
    iget-object v9, v12, Lorr;->a:Ljava/lang/Object;

    .line 464
    .line 465
    iget v11, v12, Lorr;->c:I

    .line 466
    .line 467
    iget v13, v12, Lorr;->b:I

    .line 468
    .line 469
    iget-object v14, v6, Lorr;->a:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    if-nez v9, :cond_13

    .line 476
    .line 477
    goto :goto_12

    .line 478
    :cond_13
    invoke-virtual {v12}, Lorr;->a()Z

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    if-eqz v9, :cond_15

    .line 483
    .line 484
    invoke-virtual {v7, v13}, Lpr60;->g(I)Z

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    if-eqz v9, :cond_15

    .line 489
    .line 490
    invoke-virtual {v7, v13, v11}, Lpr60;->e(II)I

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    if-eq v9, v10, :cond_14

    .line 495
    .line 496
    invoke-virtual {v7, v13, v11}, Lpr60;->e(II)I

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    const/4 v9, 0x2

    .line 501
    if-eq v7, v9, :cond_14

    .line 502
    .line 503
    :goto_11
    const/4 v7, 0x1

    .line 504
    goto :goto_13

    .line 505
    :cond_14
    :goto_12
    const/4 v7, 0x0

    .line 506
    goto :goto_13

    .line 507
    :cond_15
    invoke-virtual {v6}, Lorr;->a()Z

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    if-eqz v9, :cond_14

    .line 512
    .line 513
    iget v9, v6, Lorr;->b:I

    .line 514
    .line 515
    invoke-virtual {v7, v9}, Lpr60;->g(I)Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-eqz v7, :cond_14

    .line 520
    .line 521
    goto :goto_11

    .line 522
    :goto_13
    if-nez v3, :cond_16

    .line 523
    .line 524
    if-eqz v7, :cond_17

    .line 525
    .line 526
    :cond_16
    move-object v6, v12

    .line 527
    :cond_17
    invoke-virtual {v6}, Lorr;->a()Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_18

    .line 532
    .line 533
    invoke-virtual {v6, v12}, Lorr;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_19

    .line 538
    .line 539
    iget-wide v4, v0, Lmsw;->r:J

    .line 540
    .line 541
    :cond_18
    move-wide/from16 v26, v4

    .line 542
    .line 543
    goto :goto_15

    .line 544
    :cond_19
    iget-object v0, v6, Lorr;->a:Ljava/lang/Object;

    .line 545
    .line 546
    invoke-virtual {v2, v0, v8}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 547
    .line 548
    .line 549
    iget v0, v6, Lorr;->c:I

    .line 550
    .line 551
    iget v3, v6, Lorr;->b:I

    .line 552
    .line 553
    invoke-virtual {v8, v3}, Lpr60;->f(I)I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-ne v0, v3, :cond_1a

    .line 558
    .line 559
    iget-object v0, v8, Lpr60;->h:Ldc0;

    .line 560
    .line 561
    iget-wide v12, v0, Ldc0;->c:J

    .line 562
    .line 563
    goto :goto_14

    .line 564
    :cond_1a
    move-wide/from16 v12, v22

    .line 565
    .line 566
    :goto_14
    move-wide/from16 v26, v12

    .line 567
    .line 568
    :goto_15
    new-instance v24, Laoi;

    .line 569
    .line 570
    move-object/from16 v25, v6

    .line 571
    .line 572
    invoke-direct/range {v24 .. v32}, Laoi;-><init>(Ljsr;JJZZZ)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v8, v24

    .line 576
    .line 577
    :goto_16
    iget-object v9, v8, Laoi;->a:Ljsr;

    .line 578
    .line 579
    iget-wide v13, v8, Laoi;->c:J

    .line 580
    .line 581
    iget-boolean v6, v8, Laoi;->d:Z

    .line 582
    .line 583
    iget-wide v3, v8, Laoi;->b:J

    .line 584
    .line 585
    iget-object v0, v1, Leoi;->w:Lmsw;

    .line 586
    .line 587
    iget-object v0, v0, Lmsw;->b:Ljsr;

    .line 588
    .line 589
    invoke-virtual {v0, v9}, Lorr;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_1c

    .line 594
    .line 595
    iget-object v0, v1, Leoi;->w:Lmsw;

    .line 596
    .line 597
    iget-wide v11, v0, Lmsw;->r:J

    .line 598
    .line 599
    cmp-long v0, v3, v11

    .line 600
    .line 601
    if-eqz v0, :cond_1b

    .line 602
    .line 603
    goto :goto_17

    .line 604
    :cond_1b
    const/4 v11, 0x0

    .line 605
    goto :goto_18

    .line 606
    :cond_1c
    :goto_17
    const/4 v11, 0x1

    .line 607
    :goto_18
    const/4 v15, 0x0

    .line 608
    const/16 v21, 0x3

    .line 609
    .line 610
    :try_start_0
    iget-boolean v0, v8, Laoi;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 611
    .line 612
    if-eqz v0, :cond_1e

    .line 613
    .line 614
    :try_start_1
    iget-object v0, v1, Leoi;->w:Lmsw;

    .line 615
    .line 616
    iget v0, v0, Lmsw;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 617
    .line 618
    const/4 v5, 0x1

    .line 619
    if-eq v0, v5, :cond_1d

    .line 620
    .line 621
    :try_start_2
    invoke-virtual {v1, v10}, Leoi;->X(I)V

    .line 622
    .line 623
    .line 624
    :cond_1d
    const/4 v12, 0x0

    .line 625
    goto :goto_1b

    .line 626
    :catchall_0
    move-exception v0

    .line 627
    :goto_19
    move-wide/from16 v22, v3

    .line 628
    .line 629
    move/from16 v18, v5

    .line 630
    .line 631
    move-wide/from16 v24, v13

    .line 632
    .line 633
    :goto_1a
    move-object v13, v2

    .line 634
    move-object v2, v9

    .line 635
    goto/16 :goto_2a

    .line 636
    .line 637
    :goto_1b
    invoke-virtual {v1, v12, v12, v12, v5}, Leoi;->C(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 638
    .line 639
    .line 640
    goto :goto_1c

    .line 641
    :catchall_1
    move-exception v0

    .line 642
    const/4 v5, 0x1

    .line 643
    goto :goto_19

    .line 644
    :cond_1e
    const/4 v5, 0x1

    .line 645
    :goto_1c
    if-nez v11, :cond_20

    .line 646
    .line 647
    :try_start_3
    iget-object v2, v1, Leoi;->s:Lrrr;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 648
    .line 649
    move-wide v6, v3

    .line 650
    move/from16 v18, v5

    .line 651
    .line 652
    :try_start_4
    iget-wide v4, v1, Leoi;->K:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 653
    .line 654
    move-wide/from16 v22, v6

    .line 655
    .line 656
    :try_start_5
    invoke-virtual {v1}, Leoi;->h()J

    .line 657
    .line 658
    .line 659
    move-result-wide v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 660
    move-object/from16 v3, p1

    .line 661
    .line 662
    :try_start_6
    invoke-virtual/range {v2 .. v7}, Lrrr;->o(Ltr60;JJ)Z

    .line 663
    .line 664
    .line 665
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 666
    move-object v7, v3

    .line 667
    if-nez v0, :cond_1f

    .line 668
    .line 669
    const/4 v12, 0x0

    .line 670
    :try_start_7
    invoke-virtual {v1, v12}, Leoi;->I(Z)V

    .line 671
    .line 672
    .line 673
    :cond_1f
    move-object v2, v9

    .line 674
    goto/16 :goto_23

    .line 675
    .line 676
    :catchall_2
    move-exception v0

    .line 677
    :goto_1d
    move-object v2, v9

    .line 678
    :goto_1e
    move-wide/from16 v24, v13

    .line 679
    .line 680
    move-object v13, v7

    .line 681
    goto/16 :goto_2a

    .line 682
    .line 683
    :catchall_3
    move-exception v0

    .line 684
    move-object v7, v3

    .line 685
    goto :goto_1d

    .line 686
    :catchall_4
    move-exception v0

    .line 687
    :goto_1f
    move-object/from16 v7, p1

    .line 688
    .line 689
    goto :goto_1d

    .line 690
    :catchall_5
    move-exception v0

    .line 691
    move-wide/from16 v22, v6

    .line 692
    .line 693
    goto :goto_1f

    .line 694
    :catchall_6
    move-exception v0

    .line 695
    move-object/from16 v7, p1

    .line 696
    .line 697
    move-wide/from16 v22, v3

    .line 698
    .line 699
    move/from16 v18, v5

    .line 700
    .line 701
    goto :goto_1d

    .line 702
    :cond_20
    move-object v7, v2

    .line 703
    move-wide/from16 v22, v3

    .line 704
    .line 705
    move/from16 v18, v5

    .line 706
    .line 707
    invoke-virtual {v7}, Ltr60;->p()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-nez v0, :cond_1f

    .line 712
    .line 713
    iget-object v0, v1, Leoi;->s:Lrrr;

    .line 714
    .line 715
    iget-object v0, v0, Lrrr;->h:Lmrr;

    .line 716
    .line 717
    :goto_20
    if-eqz v0, :cond_22

    .line 718
    .line 719
    iget-object v2, v0, Lmrr;->f:Lprr;

    .line 720
    .line 721
    iget-object v2, v2, Lprr;->a:Ljsr;

    .line 722
    .line 723
    invoke-virtual {v2, v9}, Lorr;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_21

    .line 728
    .line 729
    iget-object v2, v1, Leoi;->s:Lrrr;

    .line 730
    .line 731
    iget-object v3, v0, Lmrr;->f:Lprr;

    .line 732
    .line 733
    invoke-virtual {v2, v7, v3}, Lrrr;->g(Ltr60;Lprr;)Lprr;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    iput-object v2, v0, Lmrr;->f:Lprr;

    .line 738
    .line 739
    invoke-virtual {v0}, Lmrr;->h()V

    .line 740
    .line 741
    .line 742
    :cond_21
    iget-object v0, v0, Lmrr;->l:Lmrr;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 743
    .line 744
    goto :goto_20

    .line 745
    :cond_22
    :try_start_8
    iget-object v0, v1, Leoi;->s:Lrrr;

    .line 746
    .line 747
    iget-object v2, v0, Lrrr;->h:Lmrr;

    .line 748
    .line 749
    iget-object v0, v0, Lrrr;->i:Lmrr;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 750
    .line 751
    if-eq v2, v0, :cond_23

    .line 752
    .line 753
    move/from16 v5, v18

    .line 754
    .line 755
    :goto_21
    move-object v2, v9

    .line 756
    move-wide/from16 v3, v22

    .line 757
    .line 758
    goto :goto_22

    .line 759
    :cond_23
    const/4 v5, 0x0

    .line 760
    goto :goto_21

    .line 761
    :goto_22
    :try_start_9
    invoke-virtual/range {v1 .. v6}, Leoi;->K(Ljsr;JZZ)J

    .line 762
    .line 763
    .line 764
    move-result-wide v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 765
    move-wide/from16 v22, v3

    .line 766
    .line 767
    goto :goto_23

    .line 768
    :catchall_7
    move-exception v0

    .line 769
    move-wide/from16 v22, v3

    .line 770
    .line 771
    goto :goto_1e

    .line 772
    :catchall_8
    move-exception v0

    .line 773
    goto :goto_1d

    .line 774
    :goto_23
    iget-object v0, v1, Leoi;->w:Lmsw;

    .line 775
    .line 776
    iget-object v4, v0, Lmsw;->a:Ltr60;

    .line 777
    .line 778
    iget-object v5, v0, Lmsw;->b:Ljsr;

    .line 779
    .line 780
    iget-boolean v0, v8, Laoi;->f:Z

    .line 781
    .line 782
    if-eqz v0, :cond_24

    .line 783
    .line 784
    move-wide/from16 v6, v22

    .line 785
    .line 786
    goto :goto_24

    .line 787
    :cond_24
    move-wide/from16 v6, v16

    .line 788
    .line 789
    :goto_24
    const/4 v8, 0x0

    .line 790
    move-object v3, v2

    .line 791
    move-object/from16 v2, p1

    .line 792
    .line 793
    invoke-virtual/range {v1 .. v8}, Leoi;->g0(Ltr60;Ljsr;Ltr60;Ljsr;JZ)V

    .line 794
    .line 795
    .line 796
    if-nez v11, :cond_26

    .line 797
    .line 798
    iget-object v0, v1, Leoi;->w:Lmsw;

    .line 799
    .line 800
    iget-wide v4, v0, Lmsw;->c:J

    .line 801
    .line 802
    cmp-long v0, v13, v4

    .line 803
    .line 804
    if-eqz v0, :cond_25

    .line 805
    .line 806
    goto :goto_25

    .line 807
    :cond_25
    move-object v13, v2

    .line 808
    goto :goto_29

    .line 809
    :cond_26
    :goto_25
    iget-object v0, v1, Leoi;->w:Lmsw;

    .line 810
    .line 811
    iget-object v4, v0, Lmsw;->b:Ljsr;

    .line 812
    .line 813
    iget-object v4, v4, Lorr;->a:Ljava/lang/Object;

    .line 814
    .line 815
    iget-object v0, v0, Lmsw;->a:Ltr60;

    .line 816
    .line 817
    if-eqz v11, :cond_27

    .line 818
    .line 819
    if-eqz p2, :cond_27

    .line 820
    .line 821
    invoke-virtual {v0}, Ltr60;->p()Z

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    if-nez v5, :cond_27

    .line 826
    .line 827
    iget-object v5, v1, Leoi;->m:Lpr60;

    .line 828
    .line 829
    invoke-virtual {v0, v4, v5}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    iget-boolean v0, v0, Lpr60;->g:Z

    .line 834
    .line 835
    if-nez v0, :cond_27

    .line 836
    .line 837
    move/from16 v9, v18

    .line 838
    .line 839
    goto :goto_26

    .line 840
    :cond_27
    const/4 v9, 0x0

    .line 841
    :goto_26
    iget-object v0, v1, Leoi;->w:Lmsw;

    .line 842
    .line 843
    iget-wide v7, v0, Lmsw;->d:J

    .line 844
    .line 845
    invoke-virtual {v2, v4}, Ltr60;->b(Ljava/lang/Object;)I

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    const/4 v4, -0x1

    .line 850
    if-ne v0, v4, :cond_28

    .line 851
    .line 852
    :goto_27
    move-wide v5, v13

    .line 853
    move-object v13, v2

    .line 854
    move-object v2, v3

    .line 855
    move-wide/from16 v3, v22

    .line 856
    .line 857
    goto :goto_28

    .line 858
    :cond_28
    move/from16 v10, v21

    .line 859
    .line 860
    goto :goto_27

    .line 861
    :goto_28
    invoke-virtual/range {v1 .. v10}, Leoi;->p(Ljsr;JJJZI)Lmsw;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    iput-object v0, v1, Leoi;->w:Lmsw;

    .line 866
    .line 867
    :goto_29
    invoke-virtual {v1}, Leoi;->D()V

    .line 868
    .line 869
    .line 870
    iget-object v0, v1, Leoi;->w:Lmsw;

    .line 871
    .line 872
    iget-object v0, v0, Lmsw;->a:Ltr60;

    .line 873
    .line 874
    invoke-virtual {v1, v13, v0}, Leoi;->F(Ltr60;Ltr60;)V

    .line 875
    .line 876
    .line 877
    iget-object v0, v1, Leoi;->w:Lmsw;

    .line 878
    .line 879
    invoke-virtual {v0, v13}, Lmsw;->g(Ltr60;)Lmsw;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    iput-object v0, v1, Leoi;->w:Lmsw;

    .line 884
    .line 885
    invoke-virtual {v13}, Ltr60;->p()Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-nez v0, :cond_29

    .line 890
    .line 891
    iput-object v15, v1, Leoi;->J:Lcoi;

    .line 892
    .line 893
    :cond_29
    const/4 v12, 0x0

    .line 894
    invoke-virtual {v1, v12}, Leoi;->l(Z)V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :catchall_9
    move-exception v0

    .line 899
    move-wide/from16 v22, v3

    .line 900
    .line 901
    move-wide/from16 v24, v13

    .line 902
    .line 903
    const/16 v18, 0x1

    .line 904
    .line 905
    goto/16 :goto_1a

    .line 906
    .line 907
    :goto_2a
    iget-object v3, v1, Leoi;->w:Lmsw;

    .line 908
    .line 909
    iget-object v4, v3, Lmsw;->a:Ltr60;

    .line 910
    .line 911
    iget-object v5, v3, Lmsw;->b:Ljsr;

    .line 912
    .line 913
    iget-boolean v3, v8, Laoi;->f:Z

    .line 914
    .line 915
    if-eqz v3, :cond_2a

    .line 916
    .line 917
    move-wide/from16 v6, v22

    .line 918
    .line 919
    goto :goto_2b

    .line 920
    :cond_2a
    move-wide/from16 v6, v16

    .line 921
    .line 922
    :goto_2b
    const/4 v8, 0x0

    .line 923
    move-object v3, v2

    .line 924
    move-object v2, v13

    .line 925
    invoke-virtual/range {v1 .. v8}, Leoi;->g0(Ltr60;Ljsr;Ltr60;Ljsr;JZ)V

    .line 926
    .line 927
    .line 928
    move-object v2, v3

    .line 929
    if-nez v11, :cond_2b

    .line 930
    .line 931
    iget-object v3, v1, Leoi;->w:Lmsw;

    .line 932
    .line 933
    iget-wide v3, v3, Lmsw;->c:J

    .line 934
    .line 935
    cmp-long v3, v24, v3

    .line 936
    .line 937
    if-eqz v3, :cond_2e

    .line 938
    .line 939
    :cond_2b
    iget-object v3, v1, Leoi;->w:Lmsw;

    .line 940
    .line 941
    iget-object v4, v3, Lmsw;->b:Ljsr;

    .line 942
    .line 943
    iget-object v4, v4, Lorr;->a:Ljava/lang/Object;

    .line 944
    .line 945
    iget-object v3, v3, Lmsw;->a:Ltr60;

    .line 946
    .line 947
    if-eqz v11, :cond_2c

    .line 948
    .line 949
    if-eqz p2, :cond_2c

    .line 950
    .line 951
    invoke-virtual {v3}, Ltr60;->p()Z

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    if-nez v5, :cond_2c

    .line 956
    .line 957
    iget-object v5, v1, Leoi;->m:Lpr60;

    .line 958
    .line 959
    invoke-virtual {v3, v4, v5}, Ltr60;->g(Ljava/lang/Object;Lpr60;)Lpr60;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    iget-boolean v3, v3, Lpr60;->g:Z

    .line 964
    .line 965
    if-nez v3, :cond_2c

    .line 966
    .line 967
    move/from16 v9, v18

    .line 968
    .line 969
    goto :goto_2c

    .line 970
    :cond_2c
    const/4 v9, 0x0

    .line 971
    :goto_2c
    iget-object v3, v1, Leoi;->w:Lmsw;

    .line 972
    .line 973
    iget-wide v7, v3, Lmsw;->d:J

    .line 974
    .line 975
    invoke-virtual {v13, v4}, Ltr60;->b(Ljava/lang/Object;)I

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    const/4 v4, -0x1

    .line 980
    if-ne v3, v4, :cond_2d

    .line 981
    .line 982
    :goto_2d
    move-wide/from16 v3, v22

    .line 983
    .line 984
    move-wide/from16 v5, v24

    .line 985
    .line 986
    goto :goto_2e

    .line 987
    :cond_2d
    move/from16 v10, v21

    .line 988
    .line 989
    goto :goto_2d

    .line 990
    :goto_2e
    invoke-virtual/range {v1 .. v10}, Leoi;->p(Ljsr;JJJZI)Lmsw;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    iput-object v2, v1, Leoi;->w:Lmsw;

    .line 995
    .line 996
    :cond_2e
    invoke-virtual {v1}, Leoi;->D()V

    .line 997
    .line 998
    .line 999
    iget-object v2, v1, Leoi;->w:Lmsw;

    .line 1000
    .line 1001
    iget-object v2, v2, Lmsw;->a:Ltr60;

    .line 1002
    .line 1003
    invoke-virtual {v1, v13, v2}, Leoi;->F(Ltr60;Ltr60;)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v2, v1, Leoi;->w:Lmsw;

    .line 1007
    .line 1008
    invoke-virtual {v2, v13}, Lmsw;->g(Ltr60;)Lmsw;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    iput-object v2, v1, Leoi;->w:Lmsw;

    .line 1013
    .line 1014
    invoke-virtual {v13}, Ltr60;->p()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    if-nez v2, :cond_2f

    .line 1019
    .line 1020
    iput-object v15, v1, Leoi;->J:Lcoi;

    .line 1021
    .line 1022
    :cond_2f
    const/4 v12, 0x0

    .line 1023
    invoke-virtual {v1, v12}, Leoi;->l(Z)V

    .line 1024
    .line 1025
    .line 1026
    throw v0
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
.end method

.method public final n(Lkrr;)V
    .locals 12

    .line 1
    iget-object v0, p0, Leoi;->s:Lrrr;

    .line 2
    .line 3
    iget-object v1, v0, Lrrr;->j:Lmrr;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v2, v1, Lmrr;->a:Lkrr;

    .line 8
    .line 9
    if-ne v2, p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Leoi;->o:Ly60;

    .line 12
    .line 13
    invoke-virtual {p1}, Ly60;->getPlaybackParameters()Lqsw;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p1, p1, Lqsw;->b:F

    .line 18
    .line 19
    iget-object v2, p0, Leoi;->w:Lmsw;

    .line 20
    .line 21
    iget-object v2, v2, Lmsw;->a:Ltr60;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, v1, Lmrr;->d:Z

    .line 25
    .line 26
    iget-object v3, v1, Lmrr;->a:Lkrr;

    .line 27
    .line 28
    invoke-interface {v3}, Lkrr;->getTrackGroups()Lk070;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v1, Lmrr;->m:Lk070;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v2}, Lmrr;->g(FLtr60;)Ld170;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object p1, v1, Lmrr;->f:Lprr;

    .line 39
    .line 40
    iget-wide v3, p1, Lprr;->b:J

    .line 41
    .line 42
    iget-wide v5, p1, Lprr;->e:J

    .line 43
    .line 44
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmp-long p1, v5, v7

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    cmp-long p1, v3, v5

    .line 54
    .line 55
    if-ltz p1, :cond_0

    .line 56
    .line 57
    const-wide/16 v3, 0x1

    .line 58
    .line 59
    sub-long/2addr v5, v3

    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    :cond_0
    iget-object p1, v1, Lmrr;->i:[Lve5;

    .line 67
    .line 68
    array-length p1, p1

    .line 69
    new-array v6, p1, [Z

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-virtual/range {v1 .. v6}, Lmrr;->a(Ld170;JZ[Z)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    iget-wide v4, v1, Lmrr;->o:J

    .line 77
    .line 78
    iget-object p1, v1, Lmrr;->f:Lprr;

    .line 79
    .line 80
    iget-wide v6, p1, Lprr;->b:J

    .line 81
    .line 82
    sub-long/2addr v6, v2

    .line 83
    add-long/2addr v6, v4

    .line 84
    iput-wide v6, v1, Lmrr;->o:J

    .line 85
    .line 86
    invoke-virtual {p1, v2, v3}, Lprr;->b(J)Lprr;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v1, Lmrr;->f:Lprr;

    .line 91
    .line 92
    iget-object p1, v1, Lmrr;->n:Ld170;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Leoi;->e0(Ld170;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Lrrr;->h:Lmrr;

    .line 98
    .line 99
    if-ne v1, p1, :cond_1

    .line 100
    .line 101
    iget-object p1, v1, Lmrr;->f:Lprr;

    .line 102
    .line 103
    iget-wide v2, p1, Lprr;->b:J

    .line 104
    .line 105
    invoke-virtual {p0, v2, v3}, Leoi;->E(J)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Leoi;->b:[Lk900;

    .line 109
    .line 110
    array-length p1, p1

    .line 111
    new-array p1, p1, [Z

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Leoi;->f([Z)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Leoi;->w:Lmsw;

    .line 117
    .line 118
    iget-object v3, p1, Lmsw;->b:Ljsr;

    .line 119
    .line 120
    iget-object v0, v1, Lmrr;->f:Lprr;

    .line 121
    .line 122
    iget-wide v4, v0, Lprr;->b:J

    .line 123
    .line 124
    iget-wide v6, p1, Lmsw;->c:J

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x5

    .line 128
    move-wide v8, v4

    .line 129
    move-object v2, p0

    .line 130
    invoke-virtual/range {v2 .. v11}, Leoi;->p(Ljsr;JJJZI)Lmsw;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iput-object p0, v2, Leoi;->w:Lmsw;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    move-object v2, p0

    .line 138
    :goto_0
    invoke-virtual {v2}, Leoi;->t()V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void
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
.end method

.method public final o(Lqsw;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Leoi;->x:Lyni;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lyni;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Leoi;->w:Lmsw;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lmsw;->e(Lqsw;)Lmsw;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Leoi;->w:Lmsw;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Lqsw;->b:F

    .line 20
    .line 21
    iget-object p4, p0, Leoi;->s:Lrrr;

    .line 22
    .line 23
    iget-object p4, p4, Lrrr;->h:Lmrr;

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p4, :cond_4

    .line 27
    .line 28
    iget-object v1, p4, Lmrr;->n:Ld170;

    .line 29
    .line 30
    iget-object v1, v1, Ld170;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, [Lroi;

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    :goto_1
    if-ge v0, v2, :cond_3

    .line 36
    .line 37
    aget-object v3, v1, v0

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v3, p3}, Lroi;->onPlaybackSpeed(F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget-object p4, p4, Lmrr;->l:Lmrr;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    iget-object p0, p0, Leoi;->b:[Lk900;

    .line 51
    .line 52
    array-length p3, p0

    .line 53
    :goto_2
    if-ge v0, p3, :cond_6

    .line 54
    .line 55
    aget-object p4, p0, v0

    .line 56
    .line 57
    if-eqz p4, :cond_5

    .line 58
    .line 59
    iget v1, p1, Lqsw;->b:F

    .line 60
    .line 61
    invoke-interface {p4, p2, v1}, Lk900;->c(FF)V

    .line 62
    .line 63
    .line 64
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_6
    return-void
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
.end method

.method public final p(Ljsr;JJJZI)Lmsw;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Leoi;->M:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Leoi;->w:Lmsw;

    .line 15
    .line 16
    iget-wide v8, v3, Lmsw;->r:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Leoi;->w:Lmsw;

    .line 23
    .line 24
    iget-object v3, v3, Lmsw;->b:Ljsr;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lorr;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Leoi;->M:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Leoi;->D()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Leoi;->w:Lmsw;

    .line 42
    .line 43
    iget-object v8, v3, Lmsw;->h:Lk070;

    .line 44
    .line 45
    iget-object v9, v3, Lmsw;->i:Ld170;

    .line 46
    .line 47
    iget-object v10, v3, Lmsw;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Leoi;->t:Lpff;

    .line 50
    .line 51
    iget-boolean v11, v11, Lpff;->b:Z

    .line 52
    .line 53
    if-eqz v11, :cond_9

    .line 54
    .line 55
    iget-object v3, v0, Leoi;->s:Lrrr;

    .line 56
    .line 57
    iget-object v3, v3, Lrrr;->h:Lmrr;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v8, Lk070;->e:Lk070;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, Lmrr;->m:Lk070;

    .line 65
    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v9, v0, Leoi;->f:Ld170;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, Lmrr;->n:Ld170;

    .line 72
    .line 73
    :goto_3
    iget-object v10, v9, Ld170;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, [Lroi;

    .line 76
    .line 77
    new-instance v11, Lcom/google/common/collect/ImmutableList$Builder;

    .line 78
    .line 79
    invoke-direct {v11}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 80
    .line 81
    .line 82
    array-length v12, v10

    .line 83
    move v13, v7

    .line 84
    move v14, v13

    .line 85
    :goto_4
    if-ge v13, v12, :cond_6

    .line 86
    .line 87
    aget-object v15, v10, v13

    .line 88
    .line 89
    if-eqz v15, :cond_5

    .line 90
    .line 91
    invoke-interface {v15, v7}, Lroi;->getFormat(I)Lvqk;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    iget-object v15, v15, Lvqk;->k:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 96
    .line 97
    if-nez v15, :cond_4

    .line 98
    .line 99
    new-instance v15, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 100
    .line 101
    new-array v6, v7, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 102
    .line 103
    invoke-direct {v15, v6}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v15}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_4
    invoke-virtual {v11, v15}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 111
    .line 112
    .line 113
    const/4 v14, 0x1

    .line 114
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    if-eqz v14, :cond_7

    .line 118
    .line 119
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    :goto_6
    move-object v10, v6

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    goto :goto_6

    .line 130
    :goto_7
    if-eqz v3, :cond_8

    .line 131
    .line 132
    iget-object v6, v3, Lmrr;->f:Lprr;

    .line 133
    .line 134
    iget-wide v11, v6, Lprr;->c:J

    .line 135
    .line 136
    cmp-long v11, v11, v4

    .line 137
    .line 138
    if-eqz v11, :cond_8

    .line 139
    .line 140
    invoke-virtual {v6, v4, v5}, Lprr;->a(J)Lprr;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iput-object v6, v3, Lmrr;->f:Lprr;

    .line 145
    .line 146
    :cond_8
    :goto_8
    move-object v11, v9

    .line 147
    move-object v12, v10

    .line 148
    move-object v10, v8

    .line 149
    goto :goto_9

    .line 150
    :cond_9
    iget-object v3, v3, Lmsw;->b:Ljsr;

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Lorr;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_8

    .line 157
    .line 158
    sget-object v8, Lk070;->e:Lk070;

    .line 159
    .line 160
    iget-object v9, v0, Leoi;->f:Ld170;

    .line 161
    .line 162
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    goto :goto_8

    .line 167
    :goto_9
    if-eqz p8, :cond_c

    .line 168
    .line 169
    iget-object v3, v0, Leoi;->x:Lyni;

    .line 170
    .line 171
    iget-boolean v6, v3, Lyni;->d:Z

    .line 172
    .line 173
    if-eqz v6, :cond_b

    .line 174
    .line 175
    iget v6, v3, Lyni;->e:I

    .line 176
    .line 177
    const/4 v8, 0x5

    .line 178
    if-eq v6, v8, :cond_b

    .line 179
    .line 180
    if-ne v2, v8, :cond_a

    .line 181
    .line 182
    const/4 v6, 0x1

    .line 183
    goto :goto_a

    .line 184
    :cond_a
    move v6, v7

    .line 185
    :goto_a
    invoke-static {v6}, Lr2b0;->q(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_b
    const/4 v6, 0x1

    .line 190
    iput-boolean v6, v3, Lyni;->a:Z

    .line 191
    .line 192
    iput-boolean v6, v3, Lyni;->d:Z

    .line 193
    .line 194
    iput v2, v3, Lyni;->e:I

    .line 195
    .line 196
    :cond_c
    :goto_b
    iget-object v2, v0, Leoi;->w:Lmsw;

    .line 197
    .line 198
    iget-wide v6, v2, Lmsw;->p:J

    .line 199
    .line 200
    iget-object v3, v0, Leoi;->s:Lrrr;

    .line 201
    .line 202
    iget-object v3, v3, Lrrr;->j:Lmrr;

    .line 203
    .line 204
    if-nez v3, :cond_d

    .line 205
    .line 206
    const-wide/16 v8, 0x0

    .line 207
    .line 208
    :goto_c
    move-wide/from16 v6, p6

    .line 209
    .line 210
    move-object v0, v2

    .line 211
    move-wide/from16 v2, p2

    .line 212
    .line 213
    goto :goto_d

    .line 214
    :cond_d
    iget-wide v13, v0, Leoi;->K:J

    .line 215
    .line 216
    iget-wide v8, v3, Lmrr;->o:J

    .line 217
    .line 218
    sub-long/2addr v13, v8

    .line 219
    sub-long/2addr v6, v13

    .line 220
    const-wide/16 v8, 0x0

    .line 221
    .line 222
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v8

    .line 226
    goto :goto_c

    .line 227
    :goto_d
    invoke-virtual/range {v0 .. v12}, Lmsw;->b(Ljsr;JJJJLk070;Ld170;Ljava/util/List;)Lmsw;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0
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
.end method

.method public final q()Z
    .locals 4

    .line 1
    iget-object p0, p0, Leoi;->s:Lrrr;

    .line 2
    .line 3
    iget-object p0, p0, Lrrr;->j:Lmrr;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-boolean v0, p0, Lmrr;->d:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p0, p0, Lmrr;->a:Lkrr;

    .line 16
    .line 17
    invoke-interface {p0}, Lex20;->getNextLoadPositionUs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    :goto_0
    const-wide/high16 v2, -0x8000000000000000L

    .line 22
    .line 23
    cmp-long p0, v0, v2

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    :goto_1
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_2
    const/4 p0, 0x1

    .line 30
    return p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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
.end method

.method public final s()Z
    .locals 5

    .line 1
    iget-object v0, p0, Leoi;->s:Lrrr;

    .line 2
    .line 3
    iget-object v0, v0, Lrrr;->h:Lmrr;

    .line 4
    .line 5
    iget-object v1, v0, Lmrr;->f:Lprr;

    .line 6
    .line 7
    iget-wide v1, v1, Lprr;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, Lmrr;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Leoi;->w:Lmsw;

    .line 23
    .line 24
    iget-wide v3, v0, Lmsw;->r:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Leoi;->Y()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
    .line 40
    .line 41
    .line 42
    .line 43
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
.end method

.method public final t()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Leoi;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Leoi;->s:Lrrr;

    .line 11
    .line 12
    iget-object v0, v0, Lrrr;->j:Lmrr;

    .line 13
    .line 14
    iget-boolean v2, v0, Lmrr;->d:Z

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-wide v5, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, v0, Lmrr;->a:Lkrr;

    .line 23
    .line 24
    invoke-interface {v0}, Lex20;->getNextLoadPositionUs()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    :goto_0
    iget-object v0, p0, Leoi;->s:Lrrr;

    .line 29
    .line 30
    iget-object v0, v0, Lrrr;->j:Lmrr;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    move-wide v5, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-wide v7, p0, Leoi;->K:J

    .line 37
    .line 38
    iget-wide v9, v0, Lmrr;->o:J

    .line 39
    .line 40
    sub-long/2addr v7, v9

    .line 41
    sub-long/2addr v5, v7

    .line 42
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    :goto_1
    iget-object v0, p0, Leoi;->s:Lrrr;

    .line 47
    .line 48
    iget-object v0, v0, Lrrr;->h:Lmrr;

    .line 49
    .line 50
    iget-object v0, p0, Leoi;->g:Lluq;

    .line 51
    .line 52
    iget-object v2, p0, Leoi;->o:Ly60;

    .line 53
    .line 54
    invoke-virtual {v2}, Ly60;->getPlaybackParameters()Lqsw;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget v2, v2, Lqsw;->b:F

    .line 59
    .line 60
    check-cast v0, Lp3f;

    .line 61
    .line 62
    invoke-virtual {v0, v5, v6, v2}, Lp3f;->c(JF)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    const-wide/32 v7, 0x7a120

    .line 69
    .line 70
    .line 71
    cmp-long v2, v5, v7

    .line 72
    .line 73
    if-gez v2, :cond_4

    .line 74
    .line 75
    iget-wide v7, p0, Leoi;->n:J

    .line 76
    .line 77
    cmp-long v2, v7, v3

    .line 78
    .line 79
    if-gtz v2, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object v0, p0, Leoi;->s:Lrrr;

    .line 83
    .line 84
    iget-object v0, v0, Lrrr;->h:Lmrr;

    .line 85
    .line 86
    iget-object v0, v0, Lmrr;->a:Lkrr;

    .line 87
    .line 88
    iget-object v2, p0, Leoi;->w:Lmsw;

    .line 89
    .line 90
    iget-wide v2, v2, Lmsw;->r:J

    .line 91
    .line 92
    invoke-interface {v0, v2, v3}, Lkrr;->a(J)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Leoi;->g:Lluq;

    .line 96
    .line 97
    iget-object v2, p0, Leoi;->o:Ly60;

    .line 98
    .line 99
    invoke-virtual {v2}, Ly60;->getPlaybackParameters()Lqsw;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget v2, v2, Lqsw;->b:F

    .line 104
    .line 105
    check-cast v0, Lp3f;

    .line 106
    .line 107
    invoke-virtual {v0, v5, v6, v2}, Lp3f;->c(JF)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    :cond_4
    :goto_2
    iput-boolean v0, p0, Leoi;->C:Z

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    iget-object v0, p0, Leoi;->s:Lrrr;

    .line 116
    .line 117
    iget-object v0, v0, Lrrr;->j:Lmrr;

    .line 118
    .line 119
    iget-wide v2, p0, Leoi;->K:J

    .line 120
    .line 121
    iget-object v4, v0, Lmrr;->l:Lmrr;

    .line 122
    .line 123
    if-nez v4, :cond_5

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    :cond_5
    invoke-static {v1}, Lr2b0;->t(Z)V

    .line 127
    .line 128
    .line 129
    iget-wide v4, v0, Lmrr;->o:J

    .line 130
    .line 131
    sub-long/2addr v2, v4

    .line 132
    iget-object v0, v0, Lmrr;->a:Lkrr;

    .line 133
    .line 134
    invoke-interface {v0, v2, v3}, Lex20;->continueLoading(J)Z

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-virtual {p0}, Leoi;->d0()V

    .line 138
    .line 139
    .line 140
    return-void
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
.end method

.method public final u()V
    .locals 5

    .line 1
    iget-object v0, p0, Leoi;->x:Lyni;

    .line 2
    .line 3
    iget-object v1, p0, Leoi;->w:Lmsw;

    .line 4
    .line 5
    iget-boolean v2, v0, Lyni;->a:Z

    .line 6
    .line 7
    iget-object v3, v0, Lyni;->b:Lmsw;

    .line 8
    .line 9
    if-eq v3, v1, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    :goto_0
    or-int/2addr v2, v3

    .line 15
    iput-boolean v2, v0, Lyni;->a:Z

    .line 16
    .line 17
    iput-object v1, v0, Lyni;->b:Lmsw;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Leoi;->r:Lzmi;

    .line 22
    .line 23
    iget-object v1, v1, Lzmi;->c:Loni;

    .line 24
    .line 25
    iget-object v2, v1, Loni;->i:Lqu50;

    .line 26
    .line 27
    new-instance v3, Lq1e;

    .line 28
    .line 29
    const/16 v4, 0x16

    .line 30
    .line 31
    invoke-direct {v3, v1, v0, v4}, Lq1e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lqu50;->d(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lyni;

    .line 38
    .line 39
    iget-object v1, p0, Leoi;->w:Lmsw;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lyni;-><init>(Lmsw;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Leoi;->x:Lyni;

    .line 45
    .line 46
    :cond_1
    return-void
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
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Leoi;->t:Lpff;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpff;->c()Ltr60;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Leoi;->m(Ltr60;Z)V

    .line 9
    .line 10
    .line 11
    return-void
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
    .line 23
.end method

.method public final w(Lwni;)V
    .locals 8

    .line 1
    iget-object v0, p0, Leoi;->x:Lyni;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lyni;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lwni;->a:I

    .line 8
    .line 9
    iget v2, p1, Lwni;->b:I

    .line 10
    .line 11
    iget v3, p1, Lwni;->c:I

    .line 12
    .line 13
    iget-object p1, p1, Lwni;->d:Lnk30;

    .line 14
    .line 15
    iget-object v4, p0, Leoi;->t:Lpff;

    .line 16
    .line 17
    iget-object v5, v4, Lpff;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    if-gt v0, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-gt v2, v7, :cond_0

    .line 31
    .line 32
    if-ltz v3, :cond_0

    .line 33
    .line 34
    move v7, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v7, v6

    .line 37
    :goto_0
    invoke-static {v7}, Lr2b0;->q(Z)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v4, Lpff;->l:Ljava/lang/Object;

    .line 41
    .line 42
    if-eq v0, v2, :cond_3

    .line 43
    .line 44
    if-ne v0, v3, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sub-int v7, v2, v0

    .line 52
    .line 53
    add-int/2addr v7, v3

    .line 54
    sub-int/2addr v7, v1

    .line 55
    add-int/lit8 v1, v2, -0x1

    .line 56
    .line 57
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Litr;

    .line 66
    .line 67
    iget v7, v7, Litr;->d:I

    .line 68
    .line 69
    invoke-static {v0, v2, v3, v5}, Lkn80;->B(IIILjava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    if-gt p1, v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Litr;

    .line 79
    .line 80
    iput v7, v0, Litr;->d:I

    .line 81
    .line 82
    iget-object v0, v0, Litr;->a:Ltir;

    .line 83
    .line 84
    iget-object v0, v0, Ltir;->o:Lpir;

    .line 85
    .line 86
    iget-object v0, v0, Lvrk;->c:Ltr60;

    .line 87
    .line 88
    invoke-virtual {v0}, Ltr60;->o()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/2addr v7, v0

    .line 93
    add-int/lit8 p1, p1, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v4}, Lpff;->c()Ltr60;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    :goto_2
    invoke-virtual {v4}, Lpff;->c()Ltr60;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_3
    invoke-virtual {p0, p1, v6}, Leoi;->m(Ltr60;Z)V

    .line 106
    .line 107
    .line 108
    return-void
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
.end method

.method public final x()V
    .locals 7

    .line 1
    iget-object v0, p0, Leoi;->x:Lyni;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lyni;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Leoi;->C(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Leoi;->g:Lluq;

    .line 12
    .line 13
    check-cast v2, Lp3f;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lp3f;->b(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Leoi;->w:Lmsw;

    .line 19
    .line 20
    iget-object v2, v2, Lmsw;->a:Ltr60;

    .line 21
    .line 22
    invoke-virtual {v2}, Ltr60;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    invoke-virtual {p0, v2}, Leoi;->X(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Leoi;->h:Lete;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Leoi;->t:Lpff;

    .line 41
    .line 42
    iget-object v5, v4, Lpff;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-boolean v6, v4, Lpff;->b:Z

    .line 47
    .line 48
    xor-int/2addr v6, v1

    .line 49
    invoke-static {v6}, Lr2b0;->t(Z)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v4, Lpff;->m:Ljava/lang/Object;

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ge v0, v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Litr;

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Lpff;->i(Litr;)V

    .line 67
    .line 68
    .line 69
    iget-object v6, v4, Lpff;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iput-boolean v1, v4, Lpff;->b:Z

    .line 80
    .line 81
    iget-object p0, p0, Leoi;->i:Lqu50;

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lqu50;->e(I)V

    .line 84
    .line 85
    .line 86
    return-void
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
.end method

.method public final declared-synchronized y()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Leoi;->y:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Leoi;->k:Landroid/os/Looper;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Leoi;->i:Lqu50;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-virtual {v0, v1}, Lqu50;->e(I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljmi;

    .line 26
    .line 27
    const/4 v1, 0x7

    .line 28
    invoke-direct {v0, p0, v1}, Ljmi;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Leoi;->h0(Lcom/google/common/base/Supplier;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Leoi;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    monitor-exit p0

    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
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
.end method

.method public final z()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1, v0, v1, v0}, Leoi;->C(ZZZZ)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leoi;->g:Lluq;

    .line 7
    .line 8
    check-cast v0, Lp3f;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lp3f;->b(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Leoi;->X(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Leoi;->j:Landroid/os/HandlerThread;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    monitor-enter p0

    .line 24
    :try_start_0
    iput-boolean v1, p0, Leoi;->y:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v0
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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
.end method
