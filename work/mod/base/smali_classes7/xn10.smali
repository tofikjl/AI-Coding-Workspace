.class public final Lxn10;
.super Lbo10;
.source "SourceFile"


# static fields
.field public static final h:Lxn10;

.field public static final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lxn10;

    .line 2
    .line 3
    const-string v1, "profileHistory/{profileIdentifier}/{profileHistoryType}?profileName={profileName}&profileHistoryCount={profileHistoryCount}&profileIsAnonymous={profileIsAnonymous}&source={source}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbo10;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxn10;->h:Lxn10;

    .line 9
    .line 10
    new-instance v0, Leet;

    .line 11
    .line 12
    new-instance v1, Lhxp;

    .line 13
    .line 14
    invoke-direct {v1}, Lhxp;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lhxp;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lax6;

    .line 20
    .line 21
    sget-object v2, Lait;->o:Luo6;

    .line 22
    .line 23
    iput-object v2, v1, Lax6;->e:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {v1}, Lax6;->b()Lmgt;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v3, "profileIdentifier"

    .line 32
    .line 33
    invoke-direct {v0, v3, v1}, Leet;-><init>(Ljava/lang/String;Lmgt;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Leet;

    .line 37
    .line 38
    new-instance v3, Lhxp;

    .line 39
    .line 40
    invoke-direct {v3}, Lhxp;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v3, Lhxp;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lax6;

    .line 46
    .line 47
    iput-object v2, v3, Lax6;->e:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    invoke-virtual {v3}, Lax6;->b()Lmgt;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "profileHistoryType"

    .line 56
    .line 57
    invoke-direct {v1, v4, v3}, Leet;-><init>(Ljava/lang/String;Lmgt;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Leet;

    .line 61
    .line 62
    new-instance v4, Lhxp;

    .line 63
    .line 64
    invoke-direct {v4}, Lhxp;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v5, ""

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lhxp;->B(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v4, Lhxp;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lax6;

    .line 75
    .line 76
    iput-object v2, v4, Lax6;->e:Ljava/lang/Object;

    .line 77
    .line 78
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    invoke-virtual {v4}, Lax6;->b()Lmgt;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v4, "profileName"

    .line 85
    .line 86
    invoke-direct {v3, v4, v2}, Leet;-><init>(Ljava/lang/String;Lmgt;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Leet;

    .line 90
    .line 91
    new-instance v4, Lhxp;

    .line 92
    .line 93
    invoke-direct {v4}, Lhxp;-><init>()V

    .line 94
    .line 95
    .line 96
    const-wide/16 v5, -0x1

    .line 97
    .line 98
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v4, v5}, Lhxp;->B(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v4, v4, Lhxp;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Lax6;

    .line 108
    .line 109
    sget-object v5, Lait;->f:Luo6;

    .line 110
    .line 111
    iput-object v5, v4, Lax6;->e:Ljava/lang/Object;

    .line 112
    .line 113
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    invoke-virtual {v4}, Lax6;->b()Lmgt;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const-string v5, "profileHistoryCount"

    .line 120
    .line 121
    invoke-direct {v2, v5, v4}, Leet;-><init>(Ljava/lang/String;Lmgt;)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Leet;

    .line 125
    .line 126
    new-instance v5, Lhxp;

    .line 127
    .line 128
    invoke-direct {v5}, Lhxp;-><init>()V

    .line 129
    .line 130
    .line 131
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v5, v6}, Lhxp;->B(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v5, v5, Lhxp;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v5, Lax6;

    .line 139
    .line 140
    sget-object v6, Lait;->l:Luo6;

    .line 141
    .line 142
    iput-object v6, v5, Lax6;->e:Ljava/lang/Object;

    .line 143
    .line 144
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    invoke-virtual {v5}, Lax6;->b()Lmgt;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const-string v6, "profileIsAnonymous"

    .line 151
    .line 152
    invoke-direct {v4, v6, v5}, Leet;-><init>(Ljava/lang/String;Lmgt;)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Leet;

    .line 156
    .line 157
    new-instance v6, Lhxp;

    .line 158
    .line 159
    invoke-direct {v6}, Lhxp;-><init>()V

    .line 160
    .line 161
    .line 162
    sget-object v7, Lcom/truecaller/scamfeed/analytics/ProfileHistorySource;->MiniProfile:Lcom/truecaller/scamfeed/analytics/ProfileHistorySource;

    .line 163
    .line 164
    invoke-virtual {v6, v7}, Lhxp;->B(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v7, Lvht;

    .line 168
    .line 169
    const-class v8, Lcom/truecaller/scamfeed/analytics/ProfileHistorySource;

    .line 170
    .line 171
    invoke-direct {v7, v8}, Lvht;-><init>(Ljava/lang/Class;)V

    .line 172
    .line 173
    .line 174
    iget-object v6, v6, Lhxp;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v6, Lax6;

    .line 177
    .line 178
    iput-object v7, v6, Lax6;->e:Ljava/lang/Object;

    .line 179
    .line 180
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    invoke-virtual {v6}, Lax6;->b()Lmgt;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const-string v7, "source"

    .line 187
    .line 188
    invoke-direct {v5, v7, v6}, Leet;-><init>(Ljava/lang/String;Lmgt;)V

    .line 189
    .line 190
    .line 191
    const/4 v6, 0x6

    .line 192
    new-array v6, v6, [Leet;

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    aput-object v0, v6, v7

    .line 196
    .line 197
    const/4 v0, 0x1

    .line 198
    aput-object v1, v6, v0

    .line 199
    .line 200
    const/4 v0, 0x2

    .line 201
    aput-object v3, v6, v0

    .line 202
    .line 203
    const/4 v0, 0x3

    .line 204
    aput-object v2, v6, v0

    .line 205
    .line 206
    const/4 v0, 0x4

    .line 207
    aput-object v4, v6, v0

    .line 208
    .line 209
    const/4 v0, 0x5

    .line 210
    aput-object v5, v6, v0

    .line 211
    .line 212
    invoke-static {v6}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sput-object v0, Lxn10;->i:Ljava/util/List;

    .line 217
    .line 218
    return-void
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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lxn10;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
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
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0xcfd509a

    .line 2
    .line 3
    .line 4
    return p0
    .line 5
    .line 6
    .line 7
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
    .line 23
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ProfileHistoryScreen"

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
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
    .line 23
.end method
