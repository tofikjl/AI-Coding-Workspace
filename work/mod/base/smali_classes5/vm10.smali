.class public final synthetic Lvm10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lwm10;


# direct methods
.method public synthetic constructor <init>(Lwm10;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvm10;->b:B

    iput-object p1, p0, Lvm10;->c:Lwm10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvm10;->b:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    iget-object v0, v0, Lvm10;->c:Lwm10;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lwm10;->e:Lmc1;

    .line 12
    .line 13
    invoke-static {}, Loib0;->m()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v1, Llp0;->x:Lkotlin/ranges/IntRange;

    .line 18
    .line 19
    sget-object v1, Llp0;->V:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Ljava/util/List;

    .line 27
    .line 28
    invoke-static {}, Lkp0;->t()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-static {}, Lkp0;->s()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    new-instance v10, La80;

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    sget-object v1, Lcom/truecaller/ads/Inventory;->CHAT_LIST:Lcom/truecaller/ads/Inventory;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/truecaller/ads/Inventory;->getInventoryType()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v16

    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x1fdb

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    move-object v12, v10

    .line 73
    invoke-direct/range {v12 .. v23}, La80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lm6s;Ljava/lang/String;Lcom/truecaller/ads/CallType;Lcom/truecaller/ads/acsrules/model/CallDirection;Ljava/lang/Boolean;Luwo;Ljava/lang/Integer;II)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lfl0;

    .line 77
    .line 78
    const/16 v14, 0xc30

    .line 79
    .line 80
    const-string v5, "scamFeed"

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const-string v8, "SCAM_FEED"

    .line 84
    .line 85
    const-string v9, "scamFeedAdUnitId"

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    invoke-direct/range {v3 .. v14}, Lfl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyim;Ljava/lang/String;Ljava/lang/String;La80;Ljava/util/List;ZLrw70;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lmc1;->d(Lfl0;)Llp0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_0
    iget-object v0, v0, Lwm10;->e:Lmc1;

    .line 97
    .line 98
    new-instance v3, Lhel;

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    const/16 v13, 0x332

    .line 102
    .line 103
    const-string v4, "scamFeed"

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const-string v6, "scamFeedAdUnitId"

    .line 107
    .line 108
    const-string v7, "scamFeed"

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const-string v10, "SCAM_FEED"

    .line 113
    .line 114
    const-string v11, "scamFeedAdUnitId"

    .line 115
    .line 116
    invoke-direct/range {v3 .. v13}, Lhel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLym0;Ljava/lang/String;Ljava/lang/String;La80;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-virtual {v0, v3, v1, v1}, Lmc1;->a(Lhel;Ljava/lang/String;Ljava/lang/String;)Lqw70;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, v3, Lhel;->i:La80;

    .line 128
    .line 129
    if-eqz v1, :cond_0

    .line 130
    .line 131
    iput-object v1, v0, Lqw70;->m:La80;

    .line 132
    .line 133
    :cond_0
    const/4 v1, 0x1

    .line 134
    iput-boolean v1, v0, Lqw70;->l:Z

    .line 135
    .line 136
    sget-object v3, Lv40;->a:Ljava/util/List;

    .line 137
    .line 138
    sget-object v3, Lv40;->b:Ljava/util/List;

    .line 139
    .line 140
    check-cast v3, Ljava/util/Collection;

    .line 141
    .line 142
    sget-object v4, Lv40;->a:Ljava/util/List;

    .line 143
    .line 144
    check-cast v4, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/4 v4, 0x0

    .line 151
    new-array v5, v4, [Lym0;

    .line 152
    .line 153
    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, [Lym0;

    .line 158
    .line 159
    array-length v5, v3

    .line 160
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, [Lym0;

    .line 165
    .line 166
    invoke-static {v3}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iput-object v3, v0, Lqw70;->e:Ljava/util/List;

    .line 171
    .line 172
    sget-object v3, Lp30;->c:Lp30;

    .line 173
    .line 174
    const/4 v3, 0x3

    .line 175
    iput v3, v0, Lqw70;->o:I

    .line 176
    .line 177
    const/4 v5, 0x6

    .line 178
    new-array v5, v5, [Lcom/truecaller/ads/CustomTemplate;

    .line 179
    .line 180
    sget-object v6, Lcom/truecaller/ads/CustomTemplate;->NATIVE_BANNER:Lcom/truecaller/ads/CustomTemplate;

    .line 181
    .line 182
    aput-object v6, v5, v4

    .line 183
    .line 184
    sget-object v6, Lcom/truecaller/ads/CustomTemplate;->MEGA_NATIVE_BANNER_DUAL_TRACKER:Lcom/truecaller/ads/CustomTemplate;

    .line 185
    .line 186
    aput-object v6, v5, v1

    .line 187
    .line 188
    sget-object v1, Lcom/truecaller/ads/CustomTemplate;->NATIVE_CONTENT_DUAL_TRACKER:Lcom/truecaller/ads/CustomTemplate;

    .line 189
    .line 190
    const/4 v6, 0x2

    .line 191
    aput-object v1, v5, v6

    .line 192
    .line 193
    sget-object v1, Lcom/truecaller/ads/CustomTemplate;->CLICK_TO_PLAY_VIDEO:Lcom/truecaller/ads/CustomTemplate;

    .line 194
    .line 195
    aput-object v1, v5, v3

    .line 196
    .line 197
    sget-object v1, Lcom/truecaller/ads/CustomTemplate;->VIDEO_WITH_FALLBACK_IMAGE:Lcom/truecaller/ads/CustomTemplate;

    .line 198
    .line 199
    const/4 v3, 0x4

    .line 200
    aput-object v1, v5, v3

    .line 201
    .line 202
    sget-object v1, Lcom/truecaller/ads/CustomTemplate;->ACS_PLUS_NATIVE_BANNER:Lcom/truecaller/ads/CustomTemplate;

    .line 203
    .line 204
    aput-object v1, v5, v2

    .line 205
    .line 206
    invoke-static {v5}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/util/Collection;

    .line 211
    .line 212
    new-array v2, v4, [Lcom/truecaller/ads/CustomTemplate;

    .line 213
    .line 214
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, [Lcom/truecaller/ads/CustomTemplate;

    .line 219
    .line 220
    array-length v2, v1

    .line 221
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, [Lcom/truecaller/ads/CustomTemplate;

    .line 226
    .line 227
    invoke-static {v1}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, v0, Lqw70;->g:Ljava/util/List;

    .line 232
    .line 233
    new-instance v1, Lrw70;

    .line 234
    .line 235
    invoke-direct {v1, v0}, Lrw70;-><init>(Lqw70;)V

    .line 236
    .line 237
    .line 238
    return-object v1

    .line 239
    :pswitch_1
    iget-object v0, v0, Lwm10;->c:Lxup;

    .line 240
    .line 241
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lta1;

    .line 246
    .line 247
    invoke-virtual {v0}, Lta1;->e()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
