.class public final synthetic Lfby;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lmby;


# direct methods
.method public synthetic constructor <init>(Lmby;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfby;->b:B

    iput-object p1, p0, Lfby;->c:Lmby;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfby;->b:B

    .line 4
    .line 5
    iget-object v0, v0, Lfby;->c:Lmby;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmby;->b()Lcom/truecaller/profile/impl/completion/ProfileCompletionConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Llih;

    .line 15
    .line 16
    sget-object v2, Lcom/truecaller/profile/api/model/ProfileFieldId;->FIRST_NAME:Lcom/truecaller/profile/api/model/ProfileFieldId;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/truecaller/profile/impl/completion/ProfileCompletionConfig;->getFirstName()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {v1, v2, v3}, Llih;-><init>(Lcom/truecaller/profile/api/model/ProfileFieldId;I)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Llih;

    .line 26
    .line 27
    sget-object v3, Lcom/truecaller/profile/api/model/ProfileFieldId;->LAST_NAME:Lcom/truecaller/profile/api/model/ProfileFieldId;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/truecaller/profile/impl/completion/ProfileCompletionConfig;->getLastName()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-direct {v2, v3, v4}, Llih;-><init>(Lcom/truecaller/profile/api/model/ProfileFieldId;I)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Llih;

    .line 37
    .line 38
    sget-object v4, Lcom/truecaller/profile/api/model/ProfileFieldId;->AVATAR:Lcom/truecaller/profile/api/model/ProfileFieldId;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/truecaller/profile/impl/completion/ProfileCompletionConfig;->getAvatar()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-direct {v3, v4, v5}, Llih;-><init>(Lcom/truecaller/profile/api/model/ProfileFieldId;I)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Llih;

    .line 48
    .line 49
    sget-object v5, Lcom/truecaller/profile/api/model/ProfileFieldId;->ABOUT:Lcom/truecaller/profile/api/model/ProfileFieldId;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/truecaller/profile/impl/completion/ProfileCompletionConfig;->getAbout()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-direct {v4, v5, v6}, Llih;-><init>(Lcom/truecaller/profile/api/model/ProfileFieldId;I)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Llih;

    .line 59
    .line 60
    sget-object v6, Lcom/truecaller/profile/api/model/ProfileFieldId;->WEBSITE:Lcom/truecaller/profile/api/model/ProfileFieldId;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/truecaller/profile/impl/completion/ProfileCompletionConfig;->getWebsite()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-direct {v5, v6, v7}, Llih;-><init>(Lcom/truecaller/profile/api/model/ProfileFieldId;I)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Llih;

    .line 70
    .line 71
    sget-object v7, Lcom/truecaller/profile/api/model/ProfileFieldId;->JOB_TITLE:Lcom/truecaller/profile/api/model/ProfileFieldId;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/truecaller/profile/impl/completion/ProfileCompletionConfig;->getJobTitle()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-direct {v6, v7, v8}, Llih;-><init>(Lcom/truecaller/profile/api/model/ProfileFieldId;I)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Llih;

    .line 81
    .line 82
    sget-object v8, Lcom/truecaller/profile/api/model/ProfileFieldId;->EMAIL:Lcom/truecaller/profile/api/model/ProfileFieldId;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/truecaller/profile/impl/completion/ProfileCompletionConfig;->getEmail()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-direct {v7, v8, v9}, Llih;-><init>(Lcom/truecaller/profile/api/model/ProfileFieldId;I)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Llih;

    .line 92
    .line 93
    sget-object v9, Lcom/truecaller/profile/api/model/ProfileFieldId;->ADDRESS_CITY:Lcom/truecaller/profile/api/model/ProfileFieldId;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/truecaller/profile/impl/completion/ProfileCompletionConfig;->getCity()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-direct {v8, v9, v10}, Llih;-><init>(Lcom/truecaller/profile/api/model/ProfileFieldId;I)V

    .line 100
    .line 101
    .line 102
    new-instance v9, Llih;

    .line 103
    .line 104
    sget-object v10, Lcom/truecaller/profile/api/model/ProfileFieldId;->ADDRESS_STREET:Lcom/truecaller/profile/api/model/ProfileFieldId;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/truecaller/profile/impl/completion/ProfileCompletionConfig;->getStreet()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-direct {v9, v10, v11}, Llih;-><init>(Lcom/truecaller/profile/api/model/ProfileFieldId;I)V

    .line 111
    .line 112
    .line 113
    new-instance v10, Llih;

    .line 114
    .line 115
    sget-object v11, Lcom/truecaller/profile/api/model/ProfileFieldId;->ADDRESS_ZIP_CODE:Lcom/truecaller/profile/api/model/ProfileFieldId;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/truecaller/profile/impl/completion/ProfileCompletionConfig;->getZipCode()I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-direct {v10, v11, v12}, Llih;-><init>(Lcom/truecaller/profile/api/model/ProfileFieldId;I)V

    .line 122
    .line 123
    .line 124
    new-instance v11, Llih;

    .line 125
    .line 126
    sget-object v12, Lcom/truecaller/profile/api/model/ProfileFieldId;->ADDRESS_COUNTRY:Lcom/truecaller/profile/api/model/ProfileFieldId;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/truecaller/profile/impl/completion/ProfileCompletionConfig;->getCountry()I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    invoke-direct {v11, v12, v13}, Llih;-><init>(Lcom/truecaller/profile/api/model/ProfileFieldId;I)V

    .line 133
    .line 134
    .line 135
    new-instance v12, Llih;

    .line 136
    .line 137
    sget-object v13, Lcom/truecaller/profile/api/model/ProfileFieldId;->GENDER:Lcom/truecaller/profile/api/model/ProfileFieldId;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/truecaller/profile/impl/completion/ProfileCompletionConfig;->getGender()I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    invoke-direct {v12, v13, v14}, Llih;-><init>(Lcom/truecaller/profile/api/model/ProfileFieldId;I)V

    .line 144
    .line 145
    .line 146
    new-instance v13, Llih;

    .line 147
    .line 148
    sget-object v14, Lcom/truecaller/profile/api/model/ProfileFieldId;->BIRTHDAY:Lcom/truecaller/profile/api/model/ProfileFieldId;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/truecaller/profile/impl/completion/ProfileCompletionConfig;->getBirthday()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-direct {v13, v14, v0}, Llih;-><init>(Lcom/truecaller/profile/api/model/ProfileFieldId;I)V

    .line 155
    .line 156
    .line 157
    const/16 v0, 0xd

    .line 158
    .line 159
    new-array v0, v0, [Llih;

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    aput-object v1, v0, v14

    .line 163
    .line 164
    const/4 v1, 0x1

    .line 165
    aput-object v2, v0, v1

    .line 166
    .line 167
    const/4 v2, 0x2

    .line 168
    aput-object v3, v0, v2

    .line 169
    .line 170
    const/4 v2, 0x3

    .line 171
    aput-object v4, v0, v2

    .line 172
    .line 173
    const/4 v2, 0x4

    .line 174
    aput-object v5, v0, v2

    .line 175
    .line 176
    const/4 v2, 0x5

    .line 177
    aput-object v6, v0, v2

    .line 178
    .line 179
    const/4 v3, 0x6

    .line 180
    aput-object v7, v0, v3

    .line 181
    .line 182
    const/4 v3, 0x7

    .line 183
    aput-object v8, v0, v3

    .line 184
    .line 185
    const/16 v3, 0x8

    .line 186
    .line 187
    aput-object v9, v0, v3

    .line 188
    .line 189
    const/16 v3, 0x9

    .line 190
    .line 191
    aput-object v10, v0, v3

    .line 192
    .line 193
    const/16 v3, 0xa

    .line 194
    .line 195
    aput-object v11, v0, v3

    .line 196
    .line 197
    const/16 v3, 0xb

    .line 198
    .line 199
    aput-object v12, v0, v3

    .line 200
    .line 201
    const/16 v3, 0xc

    .line 202
    .line 203
    aput-object v13, v0, v3

    .line 204
    .line 205
    invoke-static {v0}, Lk9b;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-le v3, v1, :cond_0

    .line 214
    .line 215
    new-instance v1, Lfwx;

    .line 216
    .line 217
    invoke-direct {v1, v2}, Lfwx;-><init>(B)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1}, Lo9b;->u(Ljava/util/List;Ljava/util/Comparator;)V

    .line 221
    .line 222
    .line 223
    :cond_0
    return-object v0

    .line 224
    :pswitch_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 225
    .line 226
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 227
    .line 228
    .line 229
    :try_start_0
    sget-object v2, Lun00;->c:Lan00;

    .line 230
    .line 231
    iget-object v0, v0, Lmby;->d:Ljsj;

    .line 232
    .line 233
    iget-object v2, v0, Ljsj;->Z0:Ld5d;

    .line 234
    .line 235
    sget-object v3, Ljsj;->g1:[Lkotlin/reflect/KProperty;

    .line 236
    .line 237
    const/16 v4, 0x6c

    .line 238
    .line 239
    aget-object v3, v3, v4

    .line 240
    .line 241
    invoke-virtual {v2, v0, v3}, Ld5d;->e(Ljsj;Lkotlin/reflect/KProperty;)Ldqj;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ltak;

    .line 246
    .line 247
    invoke-virtual {v0}, Ltak;->b()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-class v2, Lcom/truecaller/profile/impl/completion/ProfileCompletionConfig;

    .line 252
    .line 253
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lcom/truecaller/profile/impl/completion/ProfileCompletionConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    sget-object v1, Lun00;->c:Lan00;

    .line 262
    .line 263
    new-instance v1, Lln00;

    .line 264
    .line 265
    invoke-direct {v1, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    move-object v0, v1

    .line 269
    :goto_0
    nop

    .line 270
    instance-of v1, v0, Lln00;

    .line 271
    .line 272
    if-eqz v1, :cond_1

    .line 273
    .line 274
    const/4 v0, 0x0

    .line 275
    :cond_1
    check-cast v0, Lcom/truecaller/profile/impl/completion/ProfileCompletionConfig;

    .line 276
    .line 277
    if-nez v0, :cond_2

    .line 278
    .line 279
    new-instance v1, Lcom/truecaller/profile/impl/completion/ProfileCompletionConfig;

    .line 280
    .line 281
    const/16 v16, 0x3fff

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    const/4 v2, 0x0

    .line 286
    const/4 v3, 0x0

    .line 287
    const/4 v4, 0x0

    .line 288
    const/4 v5, 0x0

    .line 289
    const/4 v6, 0x0

    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v8, 0x0

    .line 292
    const/4 v9, 0x0

    .line 293
    const/4 v10, 0x0

    .line 294
    const/4 v11, 0x0

    .line 295
    const/4 v12, 0x0

    .line 296
    const/4 v13, 0x0

    .line 297
    const/4 v14, 0x0

    .line 298
    const/4 v15, 0x0

    .line 299
    invoke-direct/range {v1 .. v17}, Lcom/truecaller/profile/impl/completion/ProfileCompletionConfig;-><init>(IIIIIIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 300
    .line 301
    .line 302
    move-object v0, v1

    .line 303
    :cond_2
    return-object v0

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
