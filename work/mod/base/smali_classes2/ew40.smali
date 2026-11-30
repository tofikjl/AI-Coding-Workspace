.class public Lew40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lshp;

.field public b:Lrhp;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/Class;

.field public g:Lpl70;


# direct methods
.method public constructor <init>(Luhp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lew40;->d:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lew40;->e(Luhp;)V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public a(Ljava/lang/String;Lshp;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p1

    .line 11
    :cond_1
    :goto_0
    iget-object p0, p2, Lshp;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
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
.end method

.method public final b(Linf;Lil70;Ljava/util/ArrayList;)Lxe3;
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    iget-object v3, v0, Lew40;->a:Lshp;

    .line 5
    .line 6
    sget-object v4, Lshp;->c:Lshp;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    if-ne v3, v4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v8, v2, Lil70;->e:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-virtual {v8}, Ljava/lang/Class;->isPrimitive()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    :goto_0
    return-object v7

    .line 21
    :cond_1
    invoke-virtual {p1}, Lmgr;->i()Lkoy;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, v1, Lmgr;->c:Lef5;

    .line 26
    .line 27
    iget-object v9, v4, Lef5;->b:Lol70;

    .line 28
    .line 29
    iget-object v4, v0, Lew40;->a:Lshp;

    .line 30
    .line 31
    sget-object v5, Lshp;->d:Lshp;

    .line 32
    .line 33
    const/4 v10, 0x2

    .line 34
    const/4 v11, 0x1

    .line 35
    if-eq v4, v5, :cond_2

    .line 36
    .line 37
    sget-object v5, Lshp;->e:Lshp;

    .line 38
    .line 39
    if-ne v4, v5, :cond_3

    .line 40
    .line 41
    :cond_2
    invoke-virtual {v3, p2}, Lkoy;->e(Lil70;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eq v4, v10, :cond_13

    .line 46
    .line 47
    if-ne v4, v11, :cond_3

    .line 48
    .line 49
    sget-object v3, Lapp;->c:Lapp;

    .line 50
    .line 51
    :cond_3
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    move-object v4, p3

    .line 54
    invoke-virtual/range {v0 .. v6}, Lew40;->d(Lngr;Lil70;Lkoy;Ljava/util/Collection;ZZ)Lpl70;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v4, v1

    .line 59
    move-object v1, v2

    .line 60
    iget-object v2, v0, Lew40;->f:Ljava/lang/Class;

    .line 61
    .line 62
    if-eqz v2, :cond_8

    .line 63
    .line 64
    const-class v6, Ljava/lang/Void;

    .line 65
    .line 66
    if-eq v2, v6, :cond_7

    .line 67
    .line 68
    const-class v6, Ll2u;

    .line 69
    .line 70
    if-ne v2, v6, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-virtual {p2, v2}, Lil70;->J(Ljava/lang/Class;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    iget-object v2, v0, Lew40;->f:Ljava/lang/Class;

    .line 81
    .line 82
    invoke-virtual {p2, v2}, Lil70;->R(Ljava/lang/Class;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    iget-object v2, v0, Lew40;->f:Ljava/lang/Class;

    .line 89
    .line 90
    invoke-virtual {v9, p2, v2, v5}, Lol70;->j(Lil70;Ljava/lang/Class;Z)Lil70;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    iget-object v2, v0, Lew40;->f:Ljava/lang/Class;

    .line 96
    .line 97
    invoke-virtual {p2, v2}, Lil70;->J(Ljava/lang/Class;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    :goto_1
    move-object v2, v1

    .line 104
    goto :goto_3

    .line 105
    :cond_7
    :goto_2
    invoke-virtual {v9, v2}, Lol70;->k(Ljava/lang/reflect/Type;)Lil70;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    goto :goto_3

    .line 110
    :cond_8
    sget-object v2, Logr;->t:Logr;

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Lmgr;->m(Logr;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_9

    .line 117
    .line 118
    invoke-virtual {p2}, Lil70;->K()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_9

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_9
    move-object v2, v7

    .line 126
    :goto_3
    iget-object v6, v0, Lew40;->a:Lshp;

    .line 127
    .line 128
    sget-object v9, Lshp;->f:Lshp;

    .line 129
    .line 130
    if-ne v6, v9, :cond_a

    .line 131
    .line 132
    new-instance v0, Lye3;

    .line 133
    .line 134
    move-object v5, v3

    .line 135
    move-object v3, v2

    .line 136
    move-object v2, v5

    .line 137
    move-object v5, p3

    .line 138
    invoke-direct/range {v0 .. v5}, Lye3;-><init>(Lil70;Lpl70;Lil70;Linf;Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_a
    move-object v1, v3

    .line 143
    move-object v3, v2

    .line 144
    move-object v2, v1

    .line 145
    move-object v1, v4

    .line 146
    iget-object v4, v0, Lew40;->b:Lrhp;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_f

    .line 153
    .line 154
    if-eq v4, v11, :cond_e

    .line 155
    .line 156
    if-eq v4, v10, :cond_d

    .line 157
    .line 158
    const/4 v6, 0x3

    .line 159
    if-eq v4, v6, :cond_c

    .line 160
    .line 161
    const/4 v6, 0x4

    .line 162
    if-ne v4, v6, :cond_b

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_b
    const-string v1, "Do not know how to construct standard type serializer for inclusion type: "

    .line 166
    .line 167
    iget-object v0, v0, Lew40;->b:Lrhp;

    .line 168
    .line 169
    invoke-static {v0, v1}, Lv5m;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v7

    .line 173
    :cond_c
    new-instance v1, Lbf3;

    .line 174
    .line 175
    move-object v5, v3

    .line 176
    iget-object v3, v0, Lew40;->c:Ljava/lang/String;

    .line 177
    .line 178
    iget-boolean v4, v0, Lew40;->d:Z

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    move-object v0, v1

    .line 182
    move-object v1, p2

    .line 183
    invoke-direct/range {v0 .. v6}, Lxe3;-><init>(Lil70;Lpl70;Ljava/lang/String;ZLil70;B)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_d
    move-object v5, v3

    .line 188
    new-instance v1, Lxe3;

    .line 189
    .line 190
    iget-object v3, v0, Lew40;->c:Ljava/lang/String;

    .line 191
    .line 192
    iget-boolean v4, v0, Lew40;->d:Z

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    move-object v0, v1

    .line 196
    move-object v1, p2

    .line 197
    invoke-direct/range {v0 .. v6}, Lxe3;-><init>(Lil70;Lpl70;Ljava/lang/String;ZLil70;B)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_e
    move-object v5, v3

    .line 202
    new-instance v1, Lxe3;

    .line 203
    .line 204
    iget-object v3, v0, Lew40;->c:Ljava/lang/String;

    .line 205
    .line 206
    iget-boolean v4, v0, Lew40;->d:Z

    .line 207
    .line 208
    const/4 v6, 0x1

    .line 209
    move-object v0, v1

    .line 210
    move-object v1, p2

    .line 211
    invoke-direct/range {v0 .. v6}, Lxe3;-><init>(Lil70;Lpl70;Ljava/lang/String;ZLil70;B)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_f
    :goto_4
    new-instance v4, Ldf3;

    .line 216
    .line 217
    move v6, v5

    .line 218
    move-object v5, v3

    .line 219
    iget-object v3, v0, Lew40;->c:Ljava/lang/String;

    .line 220
    .line 221
    move-object v7, v4

    .line 222
    iget-boolean v4, v0, Lew40;->d:Z

    .line 223
    .line 224
    move v9, v6

    .line 225
    iget-object v6, v0, Lew40;->b:Lrhp;

    .line 226
    .line 227
    iget-object v10, v0, Lew40;->e:Ljava/lang/Boolean;

    .line 228
    .line 229
    if-eqz v10, :cond_10

    .line 230
    .line 231
    invoke-virtual {p2}, Lil70;->M()Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_10

    .line 236
    .line 237
    iget-object v0, v0, Lew40;->e:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    :goto_5
    move-object v1, p2

    .line 244
    move-object v0, v7

    .line 245
    move v7, v11

    .line 246
    goto :goto_7

    .line 247
    :cond_10
    sget-object v0, Logr;->v:Logr;

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Lmgr;->m(Logr;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_11

    .line 254
    .line 255
    :goto_6
    goto :goto_5

    .line 256
    :cond_11
    invoke-static {p1, v8, p1}, Lyl7;->k(Lmgr;Ljava/lang/Class;Lmgr;)Lwb2;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p1}, Lmgr;->d()Lwc2;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v8, p1, v0}, Lwc2;->K(Lmgr;Lub2;)Luhp;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_12

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_12
    move-object v1, p2

    .line 272
    move-object v0, v7

    .line 273
    move v7, v9

    .line 274
    :goto_7
    invoke-direct/range {v0 .. v7}, Ldf3;-><init>(Lil70;Lpl70;Ljava/lang/String;ZLil70;Lrhp;Z)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_13
    invoke-static {v3}, Lrva;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v8}, Lrva;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-string v2, "Configured `PolymorphicTypeValidator` (of type "

    .line 287
    .line 288
    const-string v3, ") denied resolution of all subtypes of base type "

    .line 289
    .line 290
    invoke-static {v2, v0, v3, v1}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-object v7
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
.end method

.method public final c(Lby20;Lil70;Ljava/util/ArrayList;)Lfm70;
    .locals 10

    .line 1
    iget-object v0, p0, Lew40;->a:Lshp;

    .line 2
    .line 3
    sget-object v1, Lshp;->c:Lshp;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p2, Lil70;->e:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object v2

    .line 18
    :cond_1
    iget-object v0, p0, Lew40;->a:Lshp;

    .line 19
    .line 20
    sget-object v1, Lshp;->f:Lshp;

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    sget-object p0, Lze3;->d:Lze3;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    invoke-virtual {p1}, Lmgr;->i()Lkoy;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v3, p0

    .line 34
    move-object v4, p1

    .line 35
    move-object v5, p2

    .line 36
    move-object v7, p3

    .line 37
    invoke-virtual/range {v3 .. v9}, Lew40;->d(Lngr;Lil70;Lkoy;Ljava/util/Collection;ZZ)Lpl70;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p1, v3, Lew40;->b:Lrhp;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_7

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    const/4 p3, 0x1

    .line 51
    if-eq p1, p3, :cond_6

    .line 52
    .line 53
    if-eq p1, p2, :cond_5

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    if-eq p1, p2, :cond_4

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    if-ne p1, p2, :cond_3

    .line 60
    .line 61
    new-instance p1, Laf3;

    .line 62
    .line 63
    iget-object p2, v3, Lew40;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {p1, p0, v2, p2}, Lef3;-><init>(Lpl70;Lfl5;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    const-string p0, "Do not know how to construct standard type serializer for inclusion type: "

    .line 70
    .line 71
    iget-object p1, v3, Lew40;->b:Lrhp;

    .line 72
    .line 73
    invoke-static {p1, p0}, Lv5m;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_4
    new-instance p1, Lcf3;

    .line 78
    .line 79
    iget-object p2, v3, Lew40;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {p1, p0, v2, p2}, Lcf3;-><init>(Lpl70;Lfl5;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_5
    new-instance p1, Lze3;

    .line 86
    .line 87
    invoke-direct {p1, p0, v2, p3}, Lze3;-><init>(Lpl70;Lfl5;B)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_6
    new-instance p1, Lze3;

    .line 92
    .line 93
    invoke-direct {p1, p0, v2, p2}, Lze3;-><init>(Lpl70;Lfl5;B)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_7
    new-instance p1, Lef3;

    .line 98
    .line 99
    iget-object p2, v3, Lew40;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {p1, p0, v2, p2}, Lef3;-><init>(Lpl70;Lfl5;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object p1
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
.end method

.method public d(Lngr;Lil70;Lkoy;Ljava/util/Collection;ZZ)Lpl70;
    .locals 6

    .line 1
    iget-object v0, p1, Lmgr;->c:Lef5;

    .line 2
    .line 3
    iget-object v1, p0, Lew40;->g:Lpl70;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    iget-object v1, p0, Lew40;->a:Lshp;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_19

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_18

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v1, v3, :cond_17

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v1, v3, :cond_16

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    const/16 v4, 0x2e

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    if-eq v1, v3, :cond_c

    .line 30
    .line 31
    if-eq v1, v5, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    if-ne v1, p1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_1
    const-string p1, "Do not know how to construct standard type id resolver for idType: "

    .line 39
    .line 40
    iget-object p0, p0, Lew40;->a:Lshp;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lv5m;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_2
    if-eq p5, p6, :cond_b

    .line 47
    .line 48
    if-eqz p5, :cond_3

    .line 49
    .line 50
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    new-instance v2, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-direct {p0, v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    sget-object p3, Logr;->C:Logr;

    .line 67
    .line 68
    invoke-virtual {p1, p3}, Lmgr;->m(Logr;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p4, :cond_a

    .line 73
    .line 74
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    :cond_4
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_a

    .line 83
    .line 84
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lfet;

    .line 89
    .line 90
    iget-object v1, v0, Lfet;->b:Ljava/lang/Class;

    .line 91
    .line 92
    invoke-virtual {v0}, Lfet;->d()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    iget-object v0, v0, Lfet;->d:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const/16 v5, 0x24

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-gez v3, :cond_6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_2
    if-eqz p5, :cond_7

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {p0, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_7
    if-eqz p6, :cond_4

    .line 138
    .line 139
    if-eqz p3, :cond_8

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :cond_8
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lil70;

    .line 150
    .line 151
    if-eqz v3, :cond_9

    .line 152
    .line 153
    iget-object v3, v3, Lil70;->e:Ljava/lang/Class;

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_9

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_9
    invoke-virtual {p1, v1}, Lmgr;->c(Ljava/lang/Class;)Lil70;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_a
    new-instance p3, Lso30;

    .line 171
    .line 172
    invoke-direct {p3, p1, p2, p0, v2}, Lso30;-><init>(Lngr;Lil70;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/HashMap;)V

    .line 173
    .line 174
    .line 175
    return-object p3

    .line 176
    :cond_b
    invoke-static {}, Lw210;->a()V

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    :cond_c
    if-eq p5, p6, :cond_15

    .line 181
    .line 182
    if-eqz p5, :cond_d

    .line 183
    .line 184
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 185
    .line 186
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_d
    new-instance v2, Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196
    .line 197
    invoke-direct {p0, v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 198
    .line 199
    .line 200
    :goto_3
    sget-object p3, Logr;->C:Logr;

    .line 201
    .line 202
    invoke-virtual {p1, p3}, Lmgr;->m(Logr;)Z

    .line 203
    .line 204
    .line 205
    move-result p3

    .line 206
    if-eqz p4, :cond_14

    .line 207
    .line 208
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p4

    .line 212
    :cond_e
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_14

    .line 217
    .line 218
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lfet;

    .line 223
    .line 224
    iget-object v1, v0, Lfet;->b:Ljava/lang/Class;

    .line 225
    .line 226
    invoke-virtual {v0}, Lfet;->d()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_f

    .line 231
    .line 232
    iget-object v0, v0, Lfet;->d:Ljava/lang/String;

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-gez v3, :cond_10

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :goto_5
    if-eqz p5, :cond_11

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {p0, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :cond_11
    if-eqz p6, :cond_e

    .line 262
    .line 263
    if-eqz p3, :cond_12

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :cond_12
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lil70;

    .line 274
    .line 275
    if-eqz v3, :cond_13

    .line 276
    .line 277
    iget-object v3, v3, Lil70;->e:Ljava/lang/Class;

    .line 278
    .line 279
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_13

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_13
    invoke-virtual {p1, v1}, Lmgr;->c(Ljava/lang/Class;)Lil70;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_14
    new-instance p3, Lul70;

    .line 295
    .line 296
    invoke-direct {p3, p1, p2, p0, v2}, Lul70;-><init>(Lngr;Lil70;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/HashMap;)V

    .line 297
    .line 298
    .line 299
    return-object p3

    .line 300
    :cond_15
    invoke-static {}, Lw210;->a()V

    .line 301
    .line 302
    .line 303
    return-object v2

    .line 304
    :cond_16
    new-instance p0, Lvms;

    .line 305
    .line 306
    iget-object p1, v0, Lef5;->b:Lol70;

    .line 307
    .line 308
    invoke-direct {p0, p2, p1, p3}, Lvms;-><init>(Lil70;Lol70;Lkoy;)V

    .line 309
    .line 310
    .line 311
    return-object p0

    .line 312
    :cond_17
    :goto_6
    new-instance p0, Lkva;

    .line 313
    .line 314
    iget-object p1, v0, Lef5;->b:Lol70;

    .line 315
    .line 316
    invoke-direct {p0, p2, p1, p3}, Lkva;-><init>(Lil70;Lol70;Lkoy;)V

    .line 317
    .line 318
    .line 319
    return-object p0

    .line 320
    :cond_18
    return-object v2

    .line 321
    :cond_19
    const-string p0, "Cannot build, \'init()\' not yet called"

    .line 322
    .line 323
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-object v2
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
.end method

.method public final e(Luhp;)V
    .locals 2

    .line 1
    iget-object v0, p1, Luhp;->b:Lshp;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lew40;->a:Lshp;

    .line 7
    .line 8
    iget-object v1, p1, Luhp;->c:Lrhp;

    .line 9
    .line 10
    iput-object v1, p0, Lew40;->b:Lrhp;

    .line 11
    .line 12
    iget-object v1, p1, Luhp;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lew40;->a(Ljava/lang/String;Lshp;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lew40;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Luhp;->e:Ljava/lang/Class;

    .line 21
    .line 22
    iput-object v0, p0, Lew40;->f:Ljava/lang/Class;

    .line 23
    .line 24
    iget-boolean v0, p1, Luhp;->f:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lew40;->d:Z

    .line 27
    .line 28
    iget-object p1, p1, Luhp;->g:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object p1, p0, Lew40;->e:Ljava/lang/Boolean;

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
.end method
