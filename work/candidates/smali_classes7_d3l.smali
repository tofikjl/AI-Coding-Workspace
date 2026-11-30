.class public final Ld3l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lzx20;
.end annotation


# static fields
.field public static final Companion:Lc3l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:[Lkotlin/Lazy;

.field public static final i:Ljava/util/Map;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:J

.field public final d:J

.field public final e:Ljava/util/Map;

.field public final f:Z

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 44

    .line 1
    new-instance v0, Lc3l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld3l;->Companion:Lc3l;

    .line 7
    .line 8
    sget-object v0, Lhzp;->c:Lhzp;

    .line 9
    .line 10
    new-instance v1, Lfxi;

    .line 11
    .line 12
    const/16 v2, 0x1d

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lfxi;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x7

    .line 22
    new-array v2, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    aput-object v4, v2, v5

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    aput-object v4, v2, v6

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    aput-object v4, v2, v7

    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    aput-object v0, v2, v8

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    aput-object v4, v2, v0

    .line 42
    .line 43
    const/4 v9, 0x6

    .line 44
    aput-object v4, v2, v9

    .line 45
    .line 46
    sput-object v2, Ld3l;->h:[Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v2, Lzu1;

    .line 49
    .line 50
    invoke-direct {v2, v5, v5, v5}, Lzu1;-><init>(IZZ)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v10, "user_marked_sender_as_safe"

    .line 56
    .line 57
    invoke-direct {v4, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lzu1;

    .line 61
    .line 62
    invoke-direct {v2, v6, v5, v5}, Lzu1;-><init>(IZZ)V

    .line 63
    .line 64
    .line 65
    new-instance v10, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v11, "sender_reported_as_fraud"

    .line 68
    .line 69
    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lzu1;

    .line 73
    .line 74
    invoke-direct {v2, v7, v5, v5}, Lzu1;-><init>(IZZ)V

    .line 75
    .line 76
    .line 77
    new-instance v11, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v12, "user_marked_message_url_as_safe"

    .line 80
    .line 81
    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lzu1;

    .line 85
    .line 86
    invoke-direct {v2, v8, v5, v5}, Lzu1;-><init>(IZZ)V

    .line 87
    .line 88
    .line 89
    new-instance v12, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v13, "user_marked_message_as_safe"

    .line 92
    .line 93
    invoke-direct {v12, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lzu1;

    .line 97
    .line 98
    invoke-direct {v2, v0, v5, v5}, Lzu1;-><init>(IZZ)V

    .line 99
    .line 100
    .line 101
    new-instance v13, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v14, "message_reported_as_fraud"

    .line 104
    .line 105
    invoke-direct {v13, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lzu1;

    .line 109
    .line 110
    invoke-direct {v2, v9, v5, v5}, Lzu1;-><init>(IZZ)V

    .line 111
    .line 112
    .line 113
    new-instance v14, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v15, "sender_blocked"

    .line 116
    .line 117
    invoke-direct {v14, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lzu1;

    .line 121
    .line 122
    invoke-direct {v2, v1, v5, v5}, Lzu1;-><init>(IZZ)V

    .line 123
    .line 124
    .line 125
    new-instance v15, Lkotlin/Pair;

    .line 126
    .line 127
    move/from16 v16, v0

    .line 128
    .line 129
    const-string v0, "sender_unblocked_by_user"

    .line 130
    .line 131
    invoke-direct {v15, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lzu1;

    .line 135
    .line 136
    const/16 v2, 0x8

    .line 137
    .line 138
    invoke-direct {v0, v2, v5, v3}, Lzu1;-><init>(IZZ)V

    .line 139
    .line 140
    .line 141
    move/from16 v17, v1

    .line 142
    .line 143
    new-instance v1, Lkotlin/Pair;

    .line 144
    .line 145
    move/from16 v18, v2

    .line 146
    .line 147
    const-string v2, "saved_contact"

    .line 148
    .line 149
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lzu1;

    .line 153
    .line 154
    const/16 v2, 0x9

    .line 155
    .line 156
    invoke-direct {v0, v2, v5, v3}, Lzu1;-><init>(IZZ)V

    .line 157
    .line 158
    .line 159
    move/from16 v19, v2

    .line 160
    .line 161
    new-instance v2, Lkotlin/Pair;

    .line 162
    .line 163
    move/from16 v20, v6

    .line 164
    .line 165
    const-string v6, "replied_contact"

    .line 166
    .line 167
    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lzu1;

    .line 171
    .line 172
    const/16 v6, 0xa

    .line 173
    .line 174
    invoke-direct {v0, v6, v5, v5}, Lzu1;-><init>(IZZ)V

    .line 175
    .line 176
    .line 177
    move/from16 v21, v6

    .line 178
    .line 179
    new-instance v6, Lkotlin/Pair;

    .line 180
    .line 181
    move/from16 v22, v7

    .line 182
    .line 183
    const-string v7, "business_im"

    .line 184
    .line 185
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lzu1;

    .line 189
    .line 190
    const/16 v7, 0xb

    .line 191
    .line 192
    invoke-direct {v0, v7, v5, v3}, Lzu1;-><init>(IZZ)V

    .line 193
    .line 194
    .line 195
    move/from16 v23, v7

    .line 196
    .line 197
    new-instance v7, Lkotlin/Pair;

    .line 198
    .line 199
    move/from16 v24, v8

    .line 200
    .line 201
    const-string v8, "mass_im"

    .line 202
    .line 203
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lzu1;

    .line 207
    .line 208
    const/16 v8, 0xc

    .line 209
    .line 210
    invoke-direct {v0, v8, v5, v3}, Lzu1;-><init>(IZZ)V

    .line 211
    .line 212
    .line 213
    move/from16 v25, v8

    .line 214
    .line 215
    new-instance v8, Lkotlin/Pair;

    .line 216
    .line 217
    move/from16 v26, v9

    .line 218
    .line 219
    const-string v9, "mocked_sender"

    .line 220
    .line 221
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Lzu1;

    .line 225
    .line 226
    const/16 v9, 0xd

    .line 227
    .line 228
    invoke-direct {v0, v9, v5, v5}, Lzu1;-><init>(IZZ)V

    .line 229
    .line 230
    .line 231
    move/from16 v27, v9

    .line 232
    .line 233
    new-instance v9, Lkotlin/Pair;

    .line 234
    .line 235
    const-string v3, "verified_sender"

    .line 236
    .line 237
    invoke-direct {v9, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Lzu1;

    .line 241
    .line 242
    const/16 v3, 0xe

    .line 243
    .line 244
    invoke-direct {v0, v3, v5, v5}, Lzu1;-><init>(IZZ)V

    .line 245
    .line 246
    .line 247
    move/from16 v29, v3

    .line 248
    .line 249
    new-instance v3, Lkotlin/Pair;

    .line 250
    .line 251
    const-string v5, "known_sender"

    .line 252
    .line 253
    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lzu1;

    .line 257
    .line 258
    const/16 v5, 0xf

    .line 259
    .line 260
    move-object/from16 v31, v1

    .line 261
    .line 262
    const/4 v1, 0x1

    .line 263
    invoke-direct {v0, v5, v1, v1}, Lzu1;-><init>(IZZ)V

    .line 264
    .line 265
    .line 266
    move/from16 v30, v5

    .line 267
    .line 268
    new-instance v5, Lkotlin/Pair;

    .line 269
    .line 270
    const-string v1, "government_sender"

    .line 271
    .line 272
    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lzu1;

    .line 276
    .line 277
    const/16 v1, 0x10

    .line 278
    .line 279
    move-object/from16 v33, v2

    .line 280
    .line 281
    const/4 v2, 0x1

    .line 282
    invoke-direct {v0, v1, v2, v2}, Lzu1;-><init>(IZZ)V

    .line 283
    .line 284
    .line 285
    move/from16 v32, v1

    .line 286
    .line 287
    new-instance v1, Lkotlin/Pair;

    .line 288
    .line 289
    const-string v2, "fraud_excluded"

    .line 290
    .line 291
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lzu1;

    .line 295
    .line 296
    const/16 v2, 0x11

    .line 297
    .line 298
    move-object/from16 v35, v1

    .line 299
    .line 300
    move-object/from16 v34, v3

    .line 301
    .line 302
    const/4 v1, 0x0

    .line 303
    const/4 v3, 0x1

    .line 304
    invoke-direct {v0, v2, v1, v3}, Lzu1;-><init>(IZZ)V

    .line 305
    .line 306
    .line 307
    move/from16 v36, v2

    .line 308
    .line 309
    new-instance v2, Lkotlin/Pair;

    .line 310
    .line 311
    const-string v1, "sender_marked_not_spam"

    .line 312
    .line 313
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    new-instance v0, Lzu1;

    .line 317
    .line 318
    const/16 v1, 0x12

    .line 319
    .line 320
    move-object/from16 v37, v2

    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    invoke-direct {v0, v1, v2, v3}, Lzu1;-><init>(IZZ)V

    .line 324
    .line 325
    .line 326
    move/from16 v38, v1

    .line 327
    .line 328
    new-instance v1, Lkotlin/Pair;

    .line 329
    .line 330
    const-string v2, "message_marked_not_spam"

    .line 331
    .line 332
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Lzu1;

    .line 336
    .line 337
    const/16 v2, 0x13

    .line 338
    .line 339
    move-object/from16 v39, v1

    .line 340
    .line 341
    const/4 v1, 0x0

    .line 342
    invoke-direct {v0, v2, v1, v3}, Lzu1;-><init>(IZZ)V

    .line 343
    .line 344
    .line 345
    new-instance v1, Lkotlin/Pair;

    .line 346
    .line 347
    move/from16 v40, v2

    .line 348
    .line 349
    const-string v2, "sms"

    .line 350
    .line 351
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    new-instance v0, Lzu1;

    .line 355
    .line 356
    const/16 v2, 0x14

    .line 357
    .line 358
    invoke-direct {v0, v2, v3, v3}, Lzu1;-><init>(IZZ)V

    .line 359
    .line 360
    .line 361
    move/from16 v41, v2

    .line 362
    .line 363
    new-instance v2, Lkotlin/Pair;

    .line 364
    .line 365
    const-string v3, "im"

    .line 366
    .line 367
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Lzu1;

    .line 371
    .line 372
    const/16 v3, 0x15

    .line 373
    .line 374
    move-object/from16 v43, v1

    .line 375
    .line 376
    const/4 v1, 0x1

    .line 377
    invoke-direct {v0, v3, v1, v1}, Lzu1;-><init>(IZZ)V

    .line 378
    .line 379
    .line 380
    new-instance v3, Lkotlin/Pair;

    .line 381
    .line 382
    move/from16 v42, v1

    .line 383
    .line 384
    const-string v1, "rcs"

    .line 385
    .line 386
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    const/16 v0, 0x15

    .line 390
    .line 391
    new-array v0, v0, [Lkotlin/Pair;

    .line 392
    .line 393
    const/16 v28, 0x0

    .line 394
    .line 395
    aput-object v4, v0, v28

    .line 396
    .line 397
    aput-object v10, v0, v42

    .line 398
    .line 399
    aput-object v11, v0, v20

    .line 400
    .line 401
    aput-object v12, v0, v22

    .line 402
    .line 403
    aput-object v13, v0, v24

    .line 404
    .line 405
    aput-object v14, v0, v16

    .line 406
    .line 407
    aput-object v15, v0, v26

    .line 408
    .line 409
    aput-object v31, v0, v17

    .line 410
    .line 411
    aput-object v33, v0, v18

    .line 412
    .line 413
    aput-object v6, v0, v19

    .line 414
    .line 415
    aput-object v7, v0, v21

    .line 416
    .line 417
    aput-object v8, v0, v23

    .line 418
    .line 419
    aput-object v9, v0, v25

    .line 420
    .line 421
    aput-object v34, v0, v27

    .line 422
    .line 423
    aput-object v5, v0, v29

    .line 424
    .line 425
    aput-object v35, v0, v30

    .line 426
    .line 427
    aput-object v37, v0, v32

    .line 428
    .line 429
    aput-object v39, v0, v36

    .line 430
    .line 431
    aput-object v43, v0, v38

    .line 432
    .line 433
    aput-object v2, v0, v40

    .line 434
    .line 435
    aput-object v3, v0, v41

    .line 436
    .line 437
    invoke-static {v0}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    sput-object v0, Ld3l;->i:Ljava/util/Map;

    .line 442
    .line 443
    return-void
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

.method public synthetic constructor <init>(ILjava/lang/String;FJJLjava/util/Map;ZI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p2, Lcom/truecaller/insights/catx/processor/fraudv2/aggregator/VerdictStrategy;->STRICT:Lcom/truecaller/insights/catx/processor/fraudv2/aggregator/VerdictStrategy;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/truecaller/insights/catx/processor/fraudv2/aggregator/VerdictStrategy;->getValue()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_0
    iput-object p2, p0, Ld3l;->a:Ljava/lang/String;

    .line 15
    .line 16
    and-int/lit8 p2, p1, 0x2

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const p2, 0x3f4ccccd    # 0.8f

    .line 21
    .line 22
    .line 23
    iput p2, p0, Ld3l;->b:F

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput p3, p0, Ld3l;->b:F

    .line 27
    .line 28
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 29
    .line 30
    const-wide/16 v0, 0x3e8

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    iput-wide v0, p0, Ld3l;->c:J

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iput-wide p4, p0, Ld3l;->c:J

    .line 38
    .line 39
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    iput-wide v0, p0, Ld3l;->d:J

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iput-wide p6, p0, Ld3l;->d:J

    .line 47
    .line 48
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 49
    .line 50
    if-nez p2, :cond_4

    .line 51
    .line 52
    sget-object p2, Ld3l;->i:Ljava/util/Map;

    .line 53
    .line 54
    iput-object p2, p0, Ld3l;->e:Ljava/util/Map;

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iput-object p8, p0, Ld3l;->e:Ljava/util/Map;

    .line 58
    .line 59
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 60
    .line 61
    if-nez p2, :cond_5

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    iput-boolean p2, p0, Ld3l;->f:Z

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    iput-boolean p9, p0, Ld3l;->f:Z

    .line 68
    .line 69
    :goto_4
    and-int/lit8 p1, p1, 0x40

    .line 70
    .line 71
    if-nez p1, :cond_6

    .line 72
    .line 73
    const/4 p1, 0x5

    .line 74
    iput p1, p0, Ld3l;->g:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_6
    iput p10, p0, Ld3l;->g:I

    .line 78
    .line 79
    return-void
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
.end method

.method public constructor <init>(Ljava/lang/String;FJJLjava/util/Map;ZI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Ld3l;->a:Ljava/lang/String;

    .line 82
    iput p2, p0, Ld3l;->b:F

    .line 83
    iput-wide p3, p0, Ld3l;->c:J

    .line 84
    iput-wide p5, p0, Ld3l;->d:J

    .line 85
    iput-object p7, p0, Ld3l;->e:Ljava/util/Map;

    .line 86
    iput-boolean p8, p0, Ld3l;->f:Z

    .line 87
    iput p9, p0, Ld3l;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ld3l;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ld3l;

    .line 12
    .line 13
    iget-object v1, p0, Ld3l;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ld3l;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Ld3l;->b:F

    .line 25
    .line 26
    iget v3, p1, Ld3l;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Ld3l;->c:J

    .line 36
    .line 37
    iget-wide v5, p1, Ld3l;->c:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Ld3l;->d:J

    .line 45
    .line 46
    iget-wide v5, p1, Ld3l;->d:J

    .line 47
    .line 48
    cmp-long v1, v3, v5

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Ld3l;->e:Ljava/util/Map;

    .line 54
    .line 55
    iget-object v3, p1, Ld3l;->e:Ljava/util/Map;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Ld3l;->f:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Ld3l;->f:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget p0, p0, Ld3l;->g:I

    .line 72
    .line 73
    iget p1, p1, Ld3l;->g:I

    .line 74
    .line 75
    if-eq p0, p1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    return v0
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

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Ld3l;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ld3l;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lq7b0;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Ld3l;->c:J

    .line 17
    .line 18
    const/16 v4, 0x20

    .line 19
    .line 20
    ushr-long v5, v2, v4

    .line 21
    .line 22
    xor-long/2addr v2, v5

    .line 23
    long-to-int v2, v2

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-wide v2, p0, Ld3l;->d:J

    .line 27
    .line 28
    ushr-long v4, v2, v4

    .line 29
    .line 30
    xor-long/2addr v2, v4

    .line 31
    long-to-int v2, v2

    .line 32
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-object v2, p0, Ld3l;->e:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lhl40;->s(Ljava/util/Map;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Ld3l;->f:Z

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const/16 v2, 0x4cf

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v2, 0x4d5

    .line 48
    .line 49
    :goto_0
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget p0, p0, Ld3l;->g:I

    .line 52
    .line 53
    add-int/2addr v0, p0

    .line 54
    return v0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FraudV2RemoteConfig(verdictStrategy="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ld3l;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", contentModelConfidenceThreshold="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Ld3l;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", globalTimeoutMs="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Ld3l;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", perDetectorTimeoutMs="

    .line 34
    .line 35
    const-string v2, ", allowlist="

    .line 36
    .line 37
    iget-wide v3, p0, Ld3l;->d:J

    .line 38
    .line 39
    invoke-static {v3, v4, v1, v2, v0}, Lq7b0;->v(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Ld3l;->e:Ljava/util/Map;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", ctaCheckForContentModel="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Ld3l;->f:Z

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", noOfWordsForContentModel="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ")"

    .line 63
    .line 64
    iget p0, p0, Ld3l;->g:I

    .line 65
    .line 66
    invoke-static {p0, v1, v0}, Lq7b0;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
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
.end method
