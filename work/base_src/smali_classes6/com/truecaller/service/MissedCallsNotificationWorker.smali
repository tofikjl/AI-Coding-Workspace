.class public final Lcom/truecaller/service/MissedCallsNotificationWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001$B\u009b\u0001\u0008\u0001\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/truecaller/service/MissedCallsNotificationWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "Lkotlin/coroutines/CoroutineContext;",
        "uiCoroutineContext",
        "cpuCoroutineContext",
        "asyncIoCoroutineContext",
        "Lza8;",
        "historyManager",
        "Lbv50;",
        "systemNotificationManager",
        "Lv760;",
        "pendingIntentFactory",
        "Lbo9;",
        "callingSettings",
        "Lwaw;",
        "permissionUtil",
        "Lkh20;",
        "searchWarningsHelper",
        "Lpfz;",
        "rawContactDao",
        "Lld20;",
        "searchManager",
        "Lw86;",
        "bizmonFeaturesInventory",
        "Lnz5;",
        "bizCallMeBackDataProvider",
        "Lue8;",
        "callLogApi",
        "Lrm60;",
        "resourceProvider",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lza8;Lbv50;Lv760;Lbo9;Lwaw;Lkh20;Lpfz;Lld20;Lw86;Lnz5;Lue8;Lrm60;)V",
        "pos",
        "truecaller"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Lkotlin/coroutines/CoroutineContext;

.field public final f:Lza8;

.field public final g:Lbv50;

.field public final h:Lv760;

.field public final i:Lbo9;

.field public final j:Lwaw;

.field public final k:Lkh20;

.field public final l:Lpfz;

.field public final m:Lld20;

.field public final n:Lw86;

.field public final o:Lnz5;

.field public final p:Lue8;

.field public final q:Lrm60;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lza8;Lbv50;Lv760;Lbo9;Lwaw;Lkh20;Lpfz;Lld20;Lw86;Lnz5;Lue8;Lrm60;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/CoroutineContext;
        .annotation runtime Ljavax/inject/Named;
            value = "UI"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/CoroutineContext;
        .annotation runtime Ljavax/inject/Named;
            value = "CPU"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/CoroutineContext;
        .annotation runtime Ljavax/inject/Named;
            value = "IO"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lza8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lbv50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lv760;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lbo9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lwaw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkh20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lpfz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lld20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lw86;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lnz5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lue8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lrm60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-direct/range {p0 .. p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->b:Landroid/content/Context;

    .line 56
    .line 57
    iput-object p3, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->c:Lkotlin/coroutines/CoroutineContext;

    .line 58
    .line 59
    iput-object p4, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->d:Lkotlin/coroutines/CoroutineContext;

    .line 60
    .line 61
    iput-object p5, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->e:Lkotlin/coroutines/CoroutineContext;

    .line 62
    .line 63
    iput-object p6, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->f:Lza8;

    .line 64
    .line 65
    iput-object p7, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->g:Lbv50;

    .line 66
    .line 67
    iput-object p8, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->h:Lv760;

    .line 68
    .line 69
    iput-object p9, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->i:Lbo9;

    .line 70
    .line 71
    iput-object p10, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->j:Lwaw;

    .line 72
    .line 73
    iput-object p11, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->k:Lkh20;

    .line 74
    .line 75
    iput-object p12, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->l:Lpfz;

    .line 76
    .line 77
    iput-object p13, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->m:Lld20;

    .line 78
    .line 79
    iput-object p14, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->n:Lw86;

    .line 80
    .line 81
    iput-object p15, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->o:Lnz5;

    .line 82
    .line 83
    move-object/from16 p1, p16

    .line 84
    .line 85
    iput-object p1, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->p:Lue8;

    .line 86
    .line 87
    move-object/from16 p1, p17

    .line 88
    .line 89
    iput-object p1, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->q:Lrm60;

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
.end method

.method public static final h(Lcom/truecaller/qa/QMActivity;)V
    .locals 3

    .line 1
    new-instance v0, Lwzu;

    .line 2
    .line 3
    const-class v1, Lcom/truecaller/service/MissedCallsNotificationWorker;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lk37;->d()Lpra0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lxzu;

    .line 13
    .line 14
    invoke-static {p0}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, "javaClass"

    .line 22
    .line 23
    sget-object v2, Lxli;->c:Lxli;

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2, v0}, Lkpa0;->f(Ljava/lang/String;Lxli;Lxzu;)Li2v;

    .line 26
    .line 27
    .line 28
    return-void
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method


# virtual methods
.method public final a(Landroid/content/Intent;ILcom/truecaller/analytics/common/event/PushNotificationAction;)Landroid/app/PendingIntent;
    .locals 5

    .line 1
    sget-object v0, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const-string v2, "missedCallNotification"

    .line 10
    .line 11
    const/high16 v3, 0x14000000

    .line 12
    .line 13
    const/16 v4, 0x1f

    .line 14
    .line 15
    iget-object p0, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->h:Lv760;

    .line 16
    .line 17
    if-lt v1, v4, :cond_0

    .line 18
    .line 19
    check-cast p0, Lw760;

    .line 20
    .line 21
    invoke-virtual {p0}, Lw760;->a()Li72;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput p2, p0, Li72;->a:I

    .line 26
    .line 27
    iput v3, p0, Li72;->b:I

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/truecaller/analytics/common/event/PushNotificationAction;->getType()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Li72;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0, v0, v2, p1}, Li72;->g(ILjava/lang/String;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    check-cast p0, Lw760;

    .line 45
    .line 46
    invoke-virtual {p0}, Lw760;->a()Li72;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput p2, p0, Li72;->a:I

    .line 51
    .line 52
    iput v3, p0, Li72;->b:I

    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/truecaller/analytics/common/event/PushNotificationAction;->getType()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Li72;->d:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p0, v0, v2, p1}, Li72;->i(ILjava/lang/String;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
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
.end method

.method public final b()Ly8u;
    .locals 2

    .line 1
    const-string v0, "missed_calls"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->g:Lbv50;

    .line 4
    .line 5
    check-cast v1, Ldv50;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ldv50;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ly8u;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Ly8u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1
    .line 19
    .line 20
    .line 21
.end method

.method public final c(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lros;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lros;

    .line 7
    .line 8
    iget v1, v0, Lros;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lros;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lros;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lros;-><init>(Lcom/truecaller/service/MissedCallsNotificationWorker;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lros;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lros;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    invoke-static {p1}, Lqvc;->h(Lcom/truecaller/data/entity/Contact;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-object p1, p1, Lcom/truecaller/data/entity/Contact;->I:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    new-instance p2, Lger;

    .line 64
    .line 65
    const/16 v2, 0x13

    .line 66
    .line 67
    invoke-direct {p2, p0, p1, v4, v2}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 68
    .line 69
    .line 70
    iput v3, v0, Lros;->x:I

    .line 71
    .line 72
    iget-object p0, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->e:Lkotlin/coroutines/CoroutineContext;

    .line 73
    .line 74
    invoke-static {p0, p2, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_4

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 82
    .line 83
    return-object p2

    .line 84
    :cond_5
    :goto_2
    return-object v4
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
.end method

.method public final d(Lj1d;)Ljava/lang/Enum;
    .locals 8

    .line 1
    instance-of v0, p1, Lsos;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsos;

    .line 7
    .line 8
    iget v1, v0, Lsos;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsos;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsos;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsos;-><init>(Lcom/truecaller/service/MissedCallsNotificationWorker;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsos;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lsos;->z:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    iget-object v6, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->i:Lbo9;

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v7, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    iget-boolean p0, v0, Lsos;->w:Z

    .line 58
    .line 59
    iget-boolean v2, v0, Lsos;->v:Z

    .line 60
    .line 61
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->b:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast p1, Loa3;

    .line 82
    .line 83
    invoke-virtual {p1}, Loa3;->d()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_b

    .line 88
    .line 89
    iput v7, v0, Lsos;->z:I

    .line 90
    .line 91
    move-object p1, v6

    .line 92
    check-cast p1, Lto9;

    .line 93
    .line 94
    invoke-virtual {p1}, Lto9;->d()Lbfe;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v2, Lto9;->t:Lqdx;

    .line 99
    .line 100
    invoke-static {p1, v2, v3, v0}, Lxuy;->r(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v1, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iget-object p0, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->j:Lwaw;

    .line 114
    .line 115
    invoke-interface {p0}, Lwaw;->a()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    sget-object p0, Lpos;->b:Lpos;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_6
    if-eqz v2, :cond_a

    .line 127
    .line 128
    iput-boolean v2, v0, Lsos;->v:Z

    .line 129
    .line 130
    iput-boolean p0, v0, Lsos;->w:Z

    .line 131
    .line 132
    iput v5, v0, Lsos;->z:I

    .line 133
    .line 134
    move-object p1, v6

    .line 135
    check-cast p1, Lto9;

    .line 136
    .line 137
    invoke-virtual {p1}, Lto9;->d()Lbfe;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget-object v5, Lto9;->r:Lqdx;

    .line 142
    .line 143
    invoke-static {p1, v5, v7, v0}, Lxuy;->r(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v1, :cond_7

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_a

    .line 157
    .line 158
    iput-boolean v2, v0, Lsos;->v:Z

    .line 159
    .line 160
    iput-boolean p0, v0, Lsos;->w:Z

    .line 161
    .line 162
    iput v4, v0, Lsos;->z:I

    .line 163
    .line 164
    check-cast v6, Lto9;

    .line 165
    .line 166
    invoke-virtual {v6}, Lto9;->d()Lbfe;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    sget-object p1, Lto9;->r:Lqdx;

    .line 171
    .line 172
    invoke-static {p0, p1, v3, v0}, Lxuy;->A(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v1, :cond_8

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    :goto_3
    if-ne p0, v1, :cond_9

    .line 182
    .line 183
    :goto_4
    return-object v1

    .line 184
    :cond_9
    :goto_5
    sget-object p0, Lpos;->c:Lpos;

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_a
    sget-object p0, Lpos;->d:Lpos;

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_b
    sget-object p0, Lpos;->d:Lpos;

    .line 191
    .line 192
    return-object p0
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
.end method

.method public final doWork(Lh1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lqos;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqos;

    .line 7
    .line 8
    iget v1, v0, Lqos;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqos;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqos;

    .line 21
    .line 22
    check-cast p1, Lj1d;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lqos;-><init>(Lcom/truecaller/service/MissedCallsNotificationWorker;Lj1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lqos;->v:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v2, v0, Lqos;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lf26;

    .line 53
    .line 54
    const/4 v2, 0x6

    .line 55
    invoke-direct {p1, p0, v3, v2}, Lf26;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 56
    .line 57
    .line 58
    iput v4, v0, Lqos;->x:I

    .line 59
    .line 60
    iget-object p0, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->e:Lkotlin/coroutines/CoroutineContext;

    .line 61
    .line 62
    invoke-static {p0, p1, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    return-object p1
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

.method public final e(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ltos;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltos;

    .line 7
    .line 8
    iget v1, v0, Ltos;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltos;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltos;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltos;-><init>(Lcom/truecaller/service/MissedCallsNotificationWorker;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltos;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Ltos;->y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ltos;->v:Lcom/truecaller/data/entity/Contact;

    .line 37
    .line 38
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->n:Lw86;

    .line 53
    .line 54
    check-cast p2, Lx86;

    .line 55
    .line 56
    iget-object p2, p2, Lx86;->b:Lsuo;

    .line 57
    .line 58
    const-string v2, "featureBizMissedCallNotification"

    .line 59
    .line 60
    sget-object v4, Lcom/truecaller/featuretoggles/FeatureState;->ENABLED_ALPHA_DEBUG:Lcom/truecaller/featuretoggles/FeatureState;

    .line 61
    .line 62
    invoke-virtual {p2, v2, v4}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    iput-object p1, v0, Ltos;->v:Lcom/truecaller/data/entity/Contact;

    .line 72
    .line 73
    iput v3, v0, Ltos;->y:I

    .line 74
    .line 75
    iget-object p0, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->i:Lbo9;

    .line 76
    .line 77
    check-cast p0, Lto9;

    .line 78
    .line 79
    invoke-virtual {p0}, Lto9;->d()Lbfe;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p2, Lto9;->u:Lqdx;

    .line 84
    .line 85
    invoke-static {p0, p2, v3, v0}, Lxuy;->r(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_5

    .line 99
    .line 100
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_5
    if-nez p1, :cond_6

    .line 104
    .line 105
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_6
    invoke-static {p1}, Lqvc;->h(Lcom/truecaller/data/entity/Contact;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_8

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->s0()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    const/4 v3, 0x0

    .line 122
    :cond_8
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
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
.end method

.method public final f(Lnym;Landroid/content/Context;Lf26;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    check-cast v4, Loym;

    .line 11
    .line 12
    invoke-virtual {v4}, Loym;->d()Lcom/truecaller/data/entity/HistoryEvent;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v4, v4, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 20
    .line 21
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/truecaller/service/MissedCallsNotificationWorker;->b()Ly8u;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iget-object v4, v7, Ly8u;->S:Landroid/app/Notification;

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    invoke-virtual {v7, v5}, Ly8u;->j(I)V

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->q:Lrm60;

    .line 37
    .line 38
    check-cast v5, Lsm60;

    .line 39
    .line 40
    iget-object v5, v5, Lsm60;->a:Landroid/content/Context;

    .line 41
    .line 42
    const v6, 0x7f0408e5

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v6}, Lgvz;->m(Landroid/content/Context;I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iput v5, v7, Ly8u;->E:I

    .line 50
    .line 51
    const v5, 0x7f0808b7

    .line 52
    .line 53
    .line 54
    iput v5, v4, Landroid/app/Notification;->icon:I

    .line 55
    .line 56
    const/16 v5, 0x10

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    invoke-virtual {v7, v5, v6}, Ly8u;->k(IZ)V

    .line 60
    .line 61
    .line 62
    iput-wide v2, v4, Landroid/app/Notification;->when:J

    .line 63
    .line 64
    new-instance v5, Landroid/content/Intent;

    .line 65
    .line 66
    const-class v8, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;

    .line 67
    .line 68
    invoke-direct {v5, p2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    const-string v8, "com.truecaller.CLEAR_ALTERNATIVE_MISSED_CALLS"

    .line 72
    .line 73
    invoke-virtual {v5, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string v8, "lastTimestamp"

    .line 78
    .line 79
    invoke-virtual {v5, v8, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->h:Lv760;

    .line 87
    .line 88
    move-object v8, v3

    .line 89
    check-cast v8, Lw760;

    .line 90
    .line 91
    invoke-virtual {v8}, Lw760;->a()Li72;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const v5, 0x7f0a1120

    .line 96
    .line 97
    .line 98
    iput v5, v3, Li72;->a:I

    .line 99
    .line 100
    const/high16 v9, 0x14000000

    .line 101
    .line 102
    iput v9, v3, Li72;->b:I

    .line 103
    .line 104
    sget-object v10, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 105
    .line 106
    invoke-virtual {v10}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const-string v11, "notificationMissedCallPromo"

    .line 111
    .line 112
    invoke-virtual {v3, v5, v11, v2}, Li72;->j(ILjava/lang/String;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, v4, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 117
    .line 118
    iput v6, v7, Ly8u;->m:I

    .line 119
    .line 120
    const v2, 0x7f1413f9

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v7, v2}, Ly8u;->i(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const v2, 0x7f1413f8

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v7, v2}, Ly8u;->h(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lcom/truecaller/bottombar/BottomBarButtonType;->CALLS:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    const/16 v6, 0x78

    .line 144
    .line 145
    const-string v3, "notification"

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    move-object v1, p2

    .line 149
    invoke-static/range {v1 .. v6}, Lz4m;->p(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;I)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget v3, Lcom/truecaller/ui/NotificationAccessActivity;->l0:I

    .line 154
    .line 155
    sget-object v3, Lcom/truecaller/premium/util/NotificationAccessSource;->MISSED_CALL_NOTIFICATION:Lcom/truecaller/premium/util/NotificationAccessSource;

    .line 156
    .line 157
    const v4, 0x7f1403c3

    .line 158
    .line 159
    .line 160
    invoke-static {p2, v3, v4, v2}, Lxc4;->r(Landroid/content/Context;Lcom/truecaller/premium/util/NotificationAccessSource;ILandroid/content/Intent;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v3, Ln760;

    .line 165
    .line 166
    invoke-direct {v3, p2}, Ln760;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    iget-object v4, v3, Ln760;->b:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Lw760;->a()Li72;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const v4, 0x7f0a1123

    .line 179
    .line 180
    .line 181
    iput v4, v2, Li72;->a:I

    .line 182
    .line 183
    iput v9, v2, Li72;->b:I

    .line 184
    .line 185
    invoke-virtual {v10}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-virtual {v2, v3, v4, v11}, Li72;->h(Ln760;ILjava/lang/String;)Landroid/app/PendingIntent;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const v3, 0x7f1413ff

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const/4 v4, 0x0

    .line 201
    invoke-virtual {v7, v4, v2, v3}, Ly8u;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iput-object v2, v7, Ly8u;->h:Landroid/app/PendingIntent;

    .line 205
    .line 206
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const v2, 0x7f100001

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v7, v1}, Ly8u;->l(Landroid/graphics/Bitmap;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Ly8u;->d()Landroid/app/Notification;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v1, v11, v10, p3}, Lcom/truecaller/service/MissedCallsNotificationWorker;->i(Landroid/app/Notification;Ljava/lang/String;Lcom/truecaller/analytics/common/event/PushNotificationSource;Lj1d;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v1, Lggd;->b:Lggd;

    .line 232
    .line 233
    if-ne v0, v1, :cond_2

    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object v0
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
.end method

.method public final g(Lnym;Lj1d;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Luos;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Luos;

    .line 11
    .line 12
    iget v3, v2, Luos;->M:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Luos;->M:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Luos;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Luos;-><init>(Lcom/truecaller/service/MissedCallsNotificationWorker;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Luos;->K:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Luos;->M:I

    .line 34
    .line 35
    const-string v5, "tel:"

    .line 36
    .line 37
    iget-object v7, v0, Lcom/truecaller/service/MissedCallsNotificationWorker;->h:Lv760;

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    const/4 v10, 0x2

    .line 41
    const-string v11, "notificationMultipleMissedCall"

    .line 42
    .line 43
    const/4 v12, 0x1

    .line 44
    iget-object v13, v0, Lcom/truecaller/service/MissedCallsNotificationWorker;->b:Landroid/content/Context;

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    if-eq v4, v12, :cond_3

    .line 50
    .line 51
    if-eq v4, v10, :cond_2

    .line 52
    .line 53
    if-ne v4, v9, :cond_1

    .line 54
    .line 55
    iget-object v0, v2, Luos;->C:Lcom/truecaller/data/entity/HistoryEvent;

    .line 56
    .line 57
    check-cast v0, Landroid/app/PendingIntent;

    .line 58
    .line 59
    iget-object v0, v2, Luos;->B:Ljava/util/Iterator;

    .line 60
    .line 61
    check-cast v0, Landroid/content/Intent;

    .line 62
    .line 63
    iget-object v0, v2, Luos;->y:Ly8u;

    .line 64
    .line 65
    iget-object v3, v2, Luos;->x:Lcom/truecaller/data/entity/HistoryEvent;

    .line 66
    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, v2, Luos;->w:Ljava/util/List;

    .line 70
    .line 71
    check-cast v2, Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_16

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v14

    .line 84
    :cond_2
    iget v4, v2, Luos;->I:I

    .line 85
    .line 86
    move-object/from16 p2, v14

    .line 87
    .line 88
    iget-wide v14, v2, Luos;->J:J

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    iget v8, v2, Luos;->H:I

    .line 93
    .line 94
    iget v9, v2, Luos;->G:I

    .line 95
    .line 96
    iget v10, v2, Luos;->F:I

    .line 97
    .line 98
    iget-object v6, v2, Luos;->E:Lcom/truecaller/data/entity/Contact;

    .line 99
    .line 100
    iget-object v12, v2, Luos;->D:Ljava/lang/String;

    .line 101
    .line 102
    move-object/from16 v16, v1

    .line 103
    .line 104
    iget-object v1, v2, Luos;->C:Lcom/truecaller/data/entity/HistoryEvent;

    .line 105
    .line 106
    move-object/from16 v17, v1

    .line 107
    .line 108
    iget-object v1, v2, Luos;->B:Ljava/util/Iterator;

    .line 109
    .line 110
    check-cast v1, Ljava/util/Iterator;

    .line 111
    .line 112
    move-object/from16 p1, v1

    .line 113
    .line 114
    iget-object v1, v2, Luos;->A:Ljava/lang/String;

    .line 115
    .line 116
    move-object/from16 v18, v1

    .line 117
    .line 118
    iget-object v1, v2, Luos;->z:Lt8u;

    .line 119
    .line 120
    move-object/from16 v22, v1

    .line 121
    .line 122
    iget-object v1, v2, Luos;->y:Ly8u;

    .line 123
    .line 124
    move-object/from16 v23, v1

    .line 125
    .line 126
    iget-object v1, v2, Luos;->x:Lcom/truecaller/data/entity/HistoryEvent;

    .line 127
    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, v2, Luos;->w:Ljava/util/List;

    .line 131
    .line 132
    check-cast v1, Ljava/util/List;

    .line 133
    .line 134
    invoke-static/range {v16 .. v16}, Lnbz;->p(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 p2, v7

    .line 138
    .line 139
    move v7, v4

    .line 140
    move-object/from16 v4, v17

    .line 141
    .line 142
    move-object/from16 v17, p2

    .line 143
    .line 144
    move-object/from16 p2, v13

    .line 145
    .line 146
    move-object v13, v12

    .line 147
    move-object/from16 v12, v23

    .line 148
    .line 149
    move-object/from16 v23, p2

    .line 150
    .line 151
    move-object/from16 p2, v11

    .line 152
    .line 153
    move-wide/from16 v24, v14

    .line 154
    .line 155
    move-object/from16 v1, v16

    .line 156
    .line 157
    move-object/from16 v15, v18

    .line 158
    .line 159
    move-object v11, v6

    .line 160
    :goto_1
    move-object v6, v2

    .line 161
    move-object/from16 v2, p1

    .line 162
    .line 163
    goto/16 :goto_a

    .line 164
    .line 165
    :cond_3
    move-object/from16 v16, v1

    .line 166
    .line 167
    move-object/from16 p2, v14

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    iget-object v1, v2, Luos;->x:Lcom/truecaller/data/entity/HistoryEvent;

    .line 172
    .line 173
    iget-object v4, v2, Luos;->w:Ljava/util/List;

    .line 174
    .line 175
    check-cast v4, Ljava/util/List;

    .line 176
    .line 177
    iget-object v6, v2, Luos;->v:Lnym;

    .line 178
    .line 179
    invoke-static/range {v16 .. v16}, Lnbz;->p(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v8, v4

    .line 183
    move-object v4, v2

    .line 184
    move-object v2, v6

    .line 185
    move-object v6, v1

    .line 186
    move-object/from16 v1, v16

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    move-object/from16 v16, v1

    .line 190
    .line 191
    move-object/from16 p2, v14

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    invoke-static/range {v16 .. v16}, Lgpb0;->t(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    move-object v4, v1

    .line 200
    move-object/from16 v1, p1

    .line 201
    .line 202
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_8

    .line 207
    .line 208
    move-object v6, v1

    .line 209
    check-cast v6, Loym;

    .line 210
    .line 211
    invoke-virtual {v6}, Loym;->d()Lcom/truecaller/data/entity/HistoryEvent;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-nez v6, :cond_5

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    iget-object v8, v6, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 219
    .line 220
    iput-object v1, v2, Luos;->v:Lnym;

    .line 221
    .line 222
    move-object v9, v4

    .line 223
    check-cast v9, Ljava/util/List;

    .line 224
    .line 225
    iput-object v9, v2, Luos;->w:Ljava/util/List;

    .line 226
    .line 227
    iput-object v6, v2, Luos;->x:Lcom/truecaller/data/entity/HistoryEvent;

    .line 228
    .line 229
    const/4 v9, 0x1

    .line 230
    iput v9, v2, Luos;->M:I

    .line 231
    .line 232
    invoke-virtual {v0, v8, v2}, Lcom/truecaller/service/MissedCallsNotificationWorker;->e(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    if-ne v8, v3, :cond_6

    .line 237
    .line 238
    goto/16 :goto_15

    .line 239
    .line 240
    :cond_6
    move-object/from16 v26, v2

    .line 241
    .line 242
    move-object v2, v1

    .line 243
    move-object v1, v8

    .line 244
    move-object v8, v4

    .line 245
    move-object/from16 v4, v26

    .line 246
    .line 247
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_7

    .line 254
    .line 255
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_7
    move-object v1, v2

    .line 259
    move-object v2, v4

    .line 260
    move-object v4, v8

    .line 261
    goto :goto_2

    .line 262
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_9

    .line 267
    .line 268
    return-object p2

    .line 269
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    const v6, 0x7f141401

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v8, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 286
    .line 287
    .line 288
    const/4 v9, 0x1

    .line 289
    new-array v10, v9, [Ljava/lang/Object;

    .line 290
    .line 291
    aput-object v8, v10, v19

    .line 292
    .line 293
    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    iget-object v8, v0, Lcom/truecaller/service/MissedCallsNotificationWorker;->p:Lue8;

    .line 302
    .line 303
    check-cast v8, Lwe8;

    .line 304
    .line 305
    invoke-virtual {v8}, Lwe8;->c()Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-eqz v9, :cond_a

    .line 310
    .line 311
    invoke-virtual {v8}, Lwe8;->e()Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-eqz v8, :cond_a

    .line 316
    .line 317
    const/4 v8, 0x1

    .line 318
    goto :goto_4

    .line 319
    :cond_a
    move/from16 v8, v19

    .line 320
    .line 321
    :goto_4
    move-object v9, v7

    .line 322
    check-cast v9, Lw760;

    .line 323
    .line 324
    invoke-virtual {v9}, Lw760;->a()Li72;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    const v10, 0x7f0a1122

    .line 329
    .line 330
    .line 331
    iput v10, v9, Li72;->a:I

    .line 332
    .line 333
    const/high16 v10, 0x14000000

    .line 334
    .line 335
    iput v10, v9, Li72;->b:I

    .line 336
    .line 337
    sget v10, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->l:I

    .line 338
    .line 339
    sget-object v14, Lcom/truecaller/bottombar/BottomBarButtonType;->CALLS:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const/16 v18, 0x70

    .line 344
    .line 345
    const-string v15, "notification"

    .line 346
    .line 347
    const-string v16, "openApp"

    .line 348
    .line 349
    move-object/from16 v10, p2

    .line 350
    .line 351
    invoke-static/range {v13 .. v18}, Lz4m;->p(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;I)Landroid/content/Intent;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    if-eqz v8, :cond_b

    .line 356
    .line 357
    const-string v14, "set_missed_filter"

    .line 358
    .line 359
    const/4 v15, 0x1

    .line 360
    invoke-virtual {v12, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 361
    .line 362
    .line 363
    :cond_b
    sget-object v14, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 364
    .line 365
    invoke-virtual {v14}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    invoke-virtual {v9, v14, v11, v12}, Li72;->g(ILjava/lang/String;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-virtual {v0}, Lcom/truecaller/service/MissedCallsNotificationWorker;->b()Ly8u;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    const/4 v14, 0x4

    .line 378
    invoke-virtual {v12, v14}, Ly8u;->j(I)V

    .line 379
    .line 380
    .line 381
    iget-object v14, v0, Lcom/truecaller/service/MissedCallsNotificationWorker;->q:Lrm60;

    .line 382
    .line 383
    check-cast v14, Lsm60;

    .line 384
    .line 385
    iget-object v14, v14, Lsm60;->a:Landroid/content/Context;

    .line 386
    .line 387
    const v15, 0x7f0408e5

    .line 388
    .line 389
    .line 390
    invoke-static {v14, v15}, Lgvz;->m(Landroid/content/Context;I)I

    .line 391
    .line 392
    .line 393
    move-result v14

    .line 394
    iput v14, v12, Ly8u;->E:I

    .line 395
    .line 396
    const v14, 0x7f0808b7

    .line 397
    .line 398
    .line 399
    iget-object v15, v12, Ly8u;->S:Landroid/app/Notification;

    .line 400
    .line 401
    iput v14, v15, Landroid/app/Notification;->icon:I

    .line 402
    .line 403
    const/16 v14, 0x10

    .line 404
    .line 405
    const/4 v15, 0x1

    .line 406
    invoke-virtual {v12, v14, v15}, Ly8u;->k(IZ)V

    .line 407
    .line 408
    .line 409
    iput-object v9, v12, Ly8u;->h:Landroid/app/PendingIntent;

    .line 410
    .line 411
    const v9, 0x7f141402

    .line 412
    .line 413
    .line 414
    invoke-virtual {v13, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-static {v9}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    iput-object v9, v12, Ly8u;->e:Ljava/lang/CharSequence;

    .line 423
    .line 424
    invoke-static {v6}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    iput-object v9, v12, Ly8u;->f:Ljava/lang/CharSequence;

    .line 429
    .line 430
    new-instance v9, Lt8u;

    .line 431
    .line 432
    invoke-direct {v9, v15}, Lt8u;-><init>(B)V

    .line 433
    .line 434
    .line 435
    invoke-static {v6}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    iput-object v6, v9, Lk37;->c:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    const-wide/16 v14, 0x0

    .line 446
    .line 447
    move-object/from16 p2, v11

    .line 448
    .line 449
    const/4 v6, 0x1

    .line 450
    move-wide/from16 v26, v14

    .line 451
    .line 452
    move v14, v1

    .line 453
    move-object v1, v4

    .line 454
    move-object v15, v10

    .line 455
    move-wide/from16 v10, v26

    .line 456
    .line 457
    move/from16 v4, v19

    .line 458
    .line 459
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v17

    .line 463
    move-object/from16 p1, v1

    .line 464
    .line 465
    if-eqz v17, :cond_1b

    .line 466
    .line 467
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v17

    .line 471
    move-object/from16 v1, v17

    .line 472
    .line 473
    check-cast v1, Lcom/truecaller/data/entity/HistoryEvent;

    .line 474
    .line 475
    if-nez v15, :cond_d

    .line 476
    .line 477
    iget-object v15, v1, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 478
    .line 479
    :cond_c
    :goto_6
    move/from16 v22, v6

    .line 480
    .line 481
    move-object/from16 v17, v7

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_d
    if-eqz v6, :cond_c

    .line 485
    .line 486
    iget-object v6, v1, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v15, v6}, Lx9z;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    goto :goto_6

    .line 493
    :goto_7
    iget-wide v6, v1, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 494
    .line 495
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 496
    .line 497
    .line 498
    move-result-wide v6

    .line 499
    const/4 v10, 0x5

    .line 500
    if-lt v4, v10, :cond_f

    .line 501
    .line 502
    if-eqz v22, :cond_e

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_e
    move-wide v10, v6

    .line 506
    move/from16 v6, v22

    .line 507
    .line 508
    move v7, v14

    .line 509
    const/4 v1, 0x1

    .line 510
    const/4 v5, 0x5

    .line 511
    move-object v14, v13

    .line 512
    goto/16 :goto_14

    .line 513
    .line 514
    :cond_f
    :goto_8
    iget-object v10, v1, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    if-eqz v11, :cond_10

    .line 521
    .line 522
    const v10, 0x7f140391

    .line 523
    .line 524
    .line 525
    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    move-object/from16 v23, p1

    .line 530
    .line 531
    move/from16 p1, v4

    .line 532
    .line 533
    move-wide/from16 v24, v6

    .line 534
    .line 535
    move v7, v14

    .line 536
    move/from16 v6, v22

    .line 537
    .line 538
    move-object v14, v13

    .line 539
    :goto_9
    move-object v13, v5

    .line 540
    goto/16 :goto_10

    .line 541
    .line 542
    :cond_10
    iget-object v11, v1, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 543
    .line 544
    if-nez v11, :cond_11

    .line 545
    .line 546
    iget-object v11, v1, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 547
    .line 548
    move-object/from16 v23, v13

    .line 549
    .line 550
    new-instance v13, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    invoke-virtual {v12, v11}, Ly8u;->c(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    move-object v13, v5

    .line 566
    move-wide/from16 v24, v6

    .line 567
    .line 568
    move v7, v14

    .line 569
    move/from16 v6, v22

    .line 570
    .line 571
    move-object/from16 v14, v23

    .line 572
    .line 573
    move-object/from16 v23, p1

    .line 574
    .line 575
    move/from16 p1, v4

    .line 576
    .line 577
    goto/16 :goto_10

    .line 578
    .line 579
    :cond_11
    move-object/from16 v23, v13

    .line 580
    .line 581
    const/4 v13, 0x0

    .line 582
    iput-object v13, v2, Luos;->v:Lnym;

    .line 583
    .line 584
    iput-object v13, v2, Luos;->w:Ljava/util/List;

    .line 585
    .line 586
    iput-object v13, v2, Luos;->x:Lcom/truecaller/data/entity/HistoryEvent;

    .line 587
    .line 588
    iput-object v12, v2, Luos;->y:Ly8u;

    .line 589
    .line 590
    iput-object v9, v2, Luos;->z:Lt8u;

    .line 591
    .line 592
    iput-object v15, v2, Luos;->A:Ljava/lang/String;

    .line 593
    .line 594
    move-object/from16 v13, p1

    .line 595
    .line 596
    check-cast v13, Ljava/util/Iterator;

    .line 597
    .line 598
    iput-object v13, v2, Luos;->B:Ljava/util/Iterator;

    .line 599
    .line 600
    iput-object v1, v2, Luos;->C:Lcom/truecaller/data/entity/HistoryEvent;

    .line 601
    .line 602
    iput-object v10, v2, Luos;->D:Ljava/lang/String;

    .line 603
    .line 604
    iput-object v11, v2, Luos;->E:Lcom/truecaller/data/entity/Contact;

    .line 605
    .line 606
    iput v14, v2, Luos;->F:I

    .line 607
    .line 608
    iput v8, v2, Luos;->G:I

    .line 609
    .line 610
    move/from16 v13, v22

    .line 611
    .line 612
    iput v13, v2, Luos;->H:I

    .line 613
    .line 614
    iput-wide v6, v2, Luos;->J:J

    .line 615
    .line 616
    iput v4, v2, Luos;->I:I

    .line 617
    .line 618
    move-object/from16 v22, v1

    .line 619
    .line 620
    const/4 v1, 0x2

    .line 621
    iput v1, v2, Luos;->M:I

    .line 622
    .line 623
    invoke-virtual {v0, v11, v2}, Lcom/truecaller/service/MissedCallsNotificationWorker;->c(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    if-ne v1, v3, :cond_12

    .line 628
    .line 629
    goto/16 :goto_15

    .line 630
    .line 631
    :cond_12
    move-wide/from16 v24, v6

    .line 632
    .line 633
    move v7, v4

    .line 634
    move-object/from16 v4, v22

    .line 635
    .line 636
    move-object/from16 v22, v9

    .line 637
    .line 638
    move v9, v8

    .line 639
    move v8, v13

    .line 640
    move-object v13, v10

    .line 641
    move v10, v14

    .line 642
    goto/16 :goto_1

    .line 643
    .line 644
    :goto_a
    check-cast v1, Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {v11}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v14

    .line 650
    invoke-static {v14}, Lx9z;->v(Ljava/lang/CharSequence;)Z

    .line 651
    .line 652
    .line 653
    move-result v14

    .line 654
    if-eqz v14, :cond_15

    .line 655
    .line 656
    if-eqz v1, :cond_13

    .line 657
    .line 658
    invoke-static {v1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 659
    .line 660
    .line 661
    move-result v18

    .line 662
    if-eqz v18, :cond_14

    .line 663
    .line 664
    :cond_13
    move-object/from16 v14, v23

    .line 665
    .line 666
    const v1, 0x7f140464

    .line 667
    .line 668
    .line 669
    const/16 v21, 0x1

    .line 670
    .line 671
    goto :goto_b

    .line 672
    :cond_14
    invoke-virtual {v11}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v13

    .line 676
    move-object/from16 v18, v1

    .line 677
    .line 678
    const/4 v14, 0x2

    .line 679
    new-array v1, v14, [Ljava/lang/Object;

    .line 680
    .line 681
    aput-object v13, v1, v19

    .line 682
    .line 683
    const/16 v21, 0x1

    .line 684
    .line 685
    aput-object v18, v1, v21

    .line 686
    .line 687
    move-object/from16 v14, v23

    .line 688
    .line 689
    const v13, 0x7f140464

    .line 690
    .line 691
    .line 692
    invoke-virtual {v14, v13, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    move-object/from16 v23, v2

    .line 697
    .line 698
    goto :goto_c

    .line 699
    :goto_b
    invoke-virtual {v11}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v18

    .line 703
    move-object/from16 v23, v2

    .line 704
    .line 705
    const/4 v1, 0x2

    .line 706
    new-array v2, v1, [Ljava/lang/Object;

    .line 707
    .line 708
    aput-object v18, v2, v19

    .line 709
    .line 710
    aput-object v13, v2, v21

    .line 711
    .line 712
    const v13, 0x7f140464

    .line 713
    .line 714
    .line 715
    invoke-virtual {v14, v13, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    :goto_c
    move-object v13, v1

    .line 720
    goto :goto_d

    .line 721
    :cond_15
    move-object/from16 v14, v23

    .line 722
    .line 723
    move-object/from16 v23, v2

    .line 724
    .line 725
    :goto_d
    invoke-virtual {v11}, Lcom/truecaller/data/entity/Contact;->k0()Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-eqz v1, :cond_16

    .line 730
    .line 731
    iget-object v1, v11, Lcom/truecaller/data/entity/Contact;->e0:Ljava/lang/String;

    .line 732
    .line 733
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-nez v1, :cond_16

    .line 738
    .line 739
    invoke-virtual {v11}, Lcom/truecaller/data/entity/Contact;->P()Ljava/lang/Long;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    if-eqz v1, :cond_17

    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 746
    .line 747
    .line 748
    move-result-wide v1

    .line 749
    iget-object v11, v11, Lcom/truecaller/data/entity/Contact;->e0:Ljava/lang/String;

    .line 750
    .line 751
    invoke-static {v1, v2, v11}, Landroid/provider/ContactsContract$Contacts;->getLookupUri(JLjava/lang/String;)Landroid/net/Uri;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v12, v1}, Ly8u;->c(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    goto :goto_f

    .line 763
    :cond_16
    invoke-virtual {v11}, Lcom/truecaller/data/entity/Contact;->L()Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    check-cast v1, Ljava/lang/Iterable;

    .line 771
    .line 772
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_17

    .line 781
    .line 782
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Lcom/truecaller/data/entity/Number;

    .line 787
    .line 788
    iget-object v11, v2, Lcom/truecaller/data/entity/Number;->i:Ljava/lang/String;

    .line 789
    .line 790
    iget-object v2, v2, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 791
    .line 792
    invoke-static {v11, v2}, Lx9z;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    new-instance v11, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v12, v2}, Ly8u;->c(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    goto :goto_e

    .line 812
    :cond_17
    :goto_f
    move-object v1, v4

    .line 813
    move-object v2, v6

    .line 814
    move/from16 p1, v7

    .line 815
    .line 816
    move v6, v8

    .line 817
    move v8, v9

    .line 818
    move v7, v10

    .line 819
    move-object v10, v13

    .line 820
    move-object/from16 v9, v22

    .line 821
    .line 822
    goto/16 :goto_9

    .line 823
    .line 824
    :goto_10
    iget-wide v4, v1, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 825
    .line 826
    invoke-static {v4, v5}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    move-object v5, v2

    .line 831
    iget-wide v1, v1, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 832
    .line 833
    if-eqz v4, :cond_18

    .line 834
    .line 835
    invoke-static {v14, v1, v2}, Lzie;->e(Landroid/content/Context;J)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    goto :goto_12

    .line 840
    :cond_18
    invoke-static {v14}, Lzie;->b(Landroid/content/Context;)C

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    const/16 v11, 0x64

    .line 845
    .line 846
    if-ne v4, v11, :cond_19

    .line 847
    .line 848
    sget-object v4, Lzie;->e:Ljava/text/SimpleDateFormat;

    .line 849
    .line 850
    goto :goto_11

    .line 851
    :cond_19
    sget-object v4, Lzie;->f:Ljava/text/SimpleDateFormat;

    .line 852
    .line 853
    :goto_11
    new-instance v11, Ljava/util/Date;

    .line 854
    .line 855
    invoke-direct {v11, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v4, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    :goto_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    const/4 v2, 0x2

    .line 866
    new-array v4, v2, [Ljava/lang/Object;

    .line 867
    .line 868
    aput-object v1, v4, v19

    .line 869
    .line 870
    const/4 v1, 0x1

    .line 871
    aput-object v10, v4, v1

    .line 872
    .line 873
    const v10, 0x7f140468

    .line 874
    .line 875
    .line 876
    invoke-virtual {v14, v10, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    if-eqz v4, :cond_1a

    .line 881
    .line 882
    iget-object v10, v9, Lt8u;->f:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v10, Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-static {v4}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    goto :goto_13

    .line 894
    :cond_1a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    :goto_13
    add-int/lit8 v4, p1, 0x1

    .line 898
    .line 899
    move-object v2, v5

    .line 900
    move-object v5, v13

    .line 901
    move-object v13, v14

    .line 902
    move-object/from16 v1, v23

    .line 903
    .line 904
    move-wide/from16 v10, v24

    .line 905
    .line 906
    move v14, v7

    .line 907
    move-object/from16 v7, v17

    .line 908
    .line 909
    goto/16 :goto_5

    .line 910
    .line 911
    :cond_1b
    move-object/from16 v17, v7

    .line 912
    .line 913
    move v7, v14

    .line 914
    const/4 v1, 0x1

    .line 915
    move-object v14, v13

    .line 916
    const/4 v5, 0x5

    .line 917
    :goto_14
    if-le v7, v5, :cond_1c

    .line 918
    .line 919
    add-int/lit8 v5, v7, -0x5

    .line 920
    .line 921
    new-instance v13, Ljava/lang/Integer;

    .line 922
    .line 923
    invoke-direct {v13, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 924
    .line 925
    .line 926
    new-array v5, v1, [Ljava/lang/Object;

    .line 927
    .line 928
    aput-object v13, v5, v19

    .line 929
    .line 930
    const v13, 0x7f141400

    .line 931
    .line 932
    .line 933
    invoke-virtual {v14, v13, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    invoke-static {v5}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    iput-object v5, v9, Lk37;->d:Ljava/lang/Object;

    .line 942
    .line 943
    iput-boolean v1, v9, Lk37;->a:Z

    .line 944
    .line 945
    :cond_1c
    invoke-virtual {v12, v9}, Ly8u;->r(Lk37;)V

    .line 946
    .line 947
    .line 948
    iput v1, v12, Ly8u;->m:I

    .line 949
    .line 950
    new-instance v1, Landroid/content/Intent;

    .line 951
    .line 952
    const-class v5, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;

    .line 953
    .line 954
    invoke-direct {v1, v14, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 955
    .line 956
    .line 957
    const-string v5, "com.truecaller.CLEAR_MISSED_CALLS"

    .line 958
    .line 959
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    const-string v5, "lastTimestamp"

    .line 964
    .line 965
    invoke-virtual {v1, v5, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    move-object/from16 v5, v17

    .line 973
    .line 974
    check-cast v5, Lw760;

    .line 975
    .line 976
    invoke-virtual {v5}, Lw760;->a()Li72;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    const v9, 0x7f0a1120

    .line 981
    .line 982
    .line 983
    iput v9, v5, Li72;->a:I

    .line 984
    .line 985
    const/high16 v9, 0x14000000

    .line 986
    .line 987
    iput v9, v5, Li72;->b:I

    .line 988
    .line 989
    sget-object v9, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 990
    .line 991
    invoke-virtual {v9}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 992
    .line 993
    .line 994
    move-result v13

    .line 995
    move-object/from16 v14, p2

    .line 996
    .line 997
    invoke-virtual {v5, v13, v14, v1}, Li72;->j(ILjava/lang/String;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    iget-object v5, v12, Ly8u;->S:Landroid/app/Notification;

    .line 1002
    .line 1003
    iput-object v1, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 1004
    .line 1005
    invoke-static {}, Ltvd;->x()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    if-nez v1, :cond_1e

    .line 1010
    .line 1011
    invoke-virtual {v12}, Ly8u;->d()Landroid/app/Notification;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    const/4 v13, 0x0

    .line 1019
    iput-object v13, v2, Luos;->v:Lnym;

    .line 1020
    .line 1021
    iput-object v13, v2, Luos;->w:Ljava/util/List;

    .line 1022
    .line 1023
    iput-object v13, v2, Luos;->x:Lcom/truecaller/data/entity/HistoryEvent;

    .line 1024
    .line 1025
    iput-object v12, v2, Luos;->y:Ly8u;

    .line 1026
    .line 1027
    iput-object v13, v2, Luos;->z:Lt8u;

    .line 1028
    .line 1029
    iput-object v13, v2, Luos;->A:Ljava/lang/String;

    .line 1030
    .line 1031
    iput-object v13, v2, Luos;->B:Ljava/util/Iterator;

    .line 1032
    .line 1033
    iput-object v13, v2, Luos;->C:Lcom/truecaller/data/entity/HistoryEvent;

    .line 1034
    .line 1035
    iput-object v13, v2, Luos;->D:Ljava/lang/String;

    .line 1036
    .line 1037
    iput-object v13, v2, Luos;->E:Lcom/truecaller/data/entity/Contact;

    .line 1038
    .line 1039
    iput v7, v2, Luos;->F:I

    .line 1040
    .line 1041
    iput v8, v2, Luos;->G:I

    .line 1042
    .line 1043
    iput v6, v2, Luos;->H:I

    .line 1044
    .line 1045
    iput-wide v10, v2, Luos;->J:J

    .line 1046
    .line 1047
    iput v4, v2, Luos;->I:I

    .line 1048
    .line 1049
    const/4 v4, 0x3

    .line 1050
    iput v4, v2, Luos;->M:I

    .line 1051
    .line 1052
    invoke-virtual {v0, v1, v14, v9, v2}, Lcom/truecaller/service/MissedCallsNotificationWorker;->i(Landroid/app/Notification;Ljava/lang/String;Lcom/truecaller/analytics/common/event/PushNotificationSource;Lj1d;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    if-ne v0, v3, :cond_1d

    .line 1057
    .line 1058
    :goto_15
    return-object v3

    .line 1059
    :cond_1d
    move-object v0, v12

    .line 1060
    :goto_16
    move-object v12, v0

    .line 1061
    :cond_1e
    invoke-virtual {v12}, Ly8u;->d()Landroid/app/Notification;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    return-object v0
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
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
.end method

.method public final i(Landroid/app/Notification;Ljava/lang/String;Lcom/truecaller/analytics/common/event/PushNotificationSource;Lj1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lvf;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0x15

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v2, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v1, Lcom/truecaller/service/MissedCallsNotificationWorker;->c:Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    invoke-static {p0, v0, p4}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lggd;->b:Lggd;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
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
.end method

.method public final j(Lcom/truecaller/data/entity/HistoryEvent;Lj1d;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lvos;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lvos;

    .line 13
    .line 14
    iget v4, v3, Lvos;->F:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lvos;->F:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lvos;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lvos;-><init>(Lcom/truecaller/service/MissedCallsNotificationWorker;Lj1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lvos;->D:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v5, v3, Lvos;->F:I

    .line 36
    .line 37
    iget-object v7, v0, Lcom/truecaller/service/MissedCallsNotificationWorker;->h:Lv760;

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const-string v9, "notificationMissedCall"

    .line 41
    .line 42
    const/4 v10, 0x4

    .line 43
    const/4 v11, 0x2

    .line 44
    const/4 v13, 0x1

    .line 45
    const/4 v14, 0x0

    .line 46
    if-eqz v5, :cond_5

    .line 47
    .line 48
    if-eq v5, v13, :cond_4

    .line 49
    .line 50
    if-eq v5, v11, :cond_3

    .line 51
    .line 52
    if-eq v5, v8, :cond_2

    .line 53
    .line 54
    if-ne v5, v10, :cond_1

    .line 55
    .line 56
    iget-object v0, v3, Lvos;->A:Ly8u;

    .line 57
    .line 58
    check-cast v0, Landroid/app/PendingIntent;

    .line 59
    .line 60
    iget-object v0, v3, Lvos;->y:Ly8u;

    .line 61
    .line 62
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_19

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v14

    .line 73
    :cond_2
    iget v1, v3, Lvos;->C:I

    .line 74
    .line 75
    iget v5, v3, Lvos;->B:I

    .line 76
    .line 77
    iget-object v6, v3, Lvos;->A:Ly8u;

    .line 78
    .line 79
    check-cast v6, Landroid/app/PendingIntent;

    .line 80
    .line 81
    iget-object v6, v3, Lvos;->z:Lsrz;

    .line 82
    .line 83
    iget-object v7, v3, Lvos;->y:Ly8u;

    .line 84
    .line 85
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v8, v2

    .line 89
    move-object v2, v0

    .line 90
    move-object v0, v7

    .line 91
    move-object v7, v6

    .line 92
    move v6, v5

    .line 93
    move-object v5, v8

    .line 94
    move-object v8, v9

    .line 95
    goto/16 :goto_16

    .line 96
    .line 97
    :cond_3
    iget v1, v3, Lvos;->C:I

    .line 98
    .line 99
    iget v5, v3, Lvos;->B:I

    .line 100
    .line 101
    iget-object v6, v3, Lvos;->A:Ly8u;

    .line 102
    .line 103
    check-cast v6, Landroid/app/PendingIntent;

    .line 104
    .line 105
    iget-object v6, v3, Lvos;->z:Lsrz;

    .line 106
    .line 107
    iget-object v7, v3, Lvos;->y:Ly8u;

    .line 108
    .line 109
    iget-object v11, v3, Lvos;->x:Lcom/truecaller/data/entity/Contact;

    .line 110
    .line 111
    iget-object v13, v3, Lvos;->w:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v15, v3, Lvos;->v:Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v2, v0

    .line 119
    move-object v8, v9

    .line 120
    goto/16 :goto_11

    .line 121
    .line 122
    :cond_4
    iget v1, v3, Lvos;->B:I

    .line 123
    .line 124
    iget-object v5, v3, Lvos;->A:Ly8u;

    .line 125
    .line 126
    iget-object v15, v3, Lvos;->z:Lsrz;

    .line 127
    .line 128
    check-cast v15, Lcom/truecaller/data/entity/Contact;

    .line 129
    .line 130
    iget-object v15, v3, Lvos;->y:Ly8u;

    .line 131
    .line 132
    iget-object v8, v3, Lvos;->x:Lcom/truecaller/data/entity/Contact;

    .line 133
    .line 134
    iget-object v11, v3, Lvos;->w:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v14, v3, Lvos;->v:Landroid/content/Context;

    .line 137
    .line 138
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v18, v2

    .line 142
    .line 143
    move-object v2, v0

    .line 144
    move-object/from16 v0, v18

    .line 145
    .line 146
    move-object/from16 v22, v7

    .line 147
    .line 148
    move-object/from16 v18, v9

    .line 149
    .line 150
    goto/16 :goto_d

    .line 151
    .line 152
    :cond_5
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lroq;->getApplicationContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const v5, 0x7f140391

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    iget-object v8, v1, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    const/4 v8, 0x0

    .line 178
    :goto_1
    const/16 v11, 0x1f

    .line 179
    .line 180
    const-class v14, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;

    .line 181
    .line 182
    if-eqz v8, :cond_7

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-nez v15, :cond_8

    .line 189
    .line 190
    :cond_7
    move-object v8, v2

    .line 191
    move-object/from16 v22, v7

    .line 192
    .line 193
    goto/16 :goto_9

    .line 194
    .line 195
    :cond_8
    iget-object v5, v1, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 196
    .line 197
    if-eqz v5, :cond_a

    .line 198
    .line 199
    iget-object v15, v5, Lcom/truecaller/data/entity/Contact;->e0:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-nez v15, :cond_a

    .line 206
    .line 207
    invoke-virtual {v5}, Lcom/truecaller/data/entity/Contact;->k0()Z

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    if-eqz v15, :cond_a

    .line 212
    .line 213
    invoke-virtual {v5}, Lcom/truecaller/data/entity/Contact;->P()Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    if-eqz v15, :cond_9

    .line 218
    .line 219
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v16

    .line 223
    :goto_2
    move-object/from16 v22, v7

    .line 224
    .line 225
    move-wide/from16 v6, v16

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_9
    const-wide/16 v16, -0x1

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :goto_3
    iget-object v15, v5, Lcom/truecaller/data/entity/Contact;->e0:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v6, v7, v15}, Landroid/provider/ContactsContract$Contacts;->getLookupUri(JLjava/lang/String;)Landroid/net/Uri;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    goto :goto_4

    .line 242
    :cond_a
    move-object/from16 v22, v7

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    :goto_4
    if-nez v6, :cond_b

    .line 246
    .line 247
    const-string v6, "tel:"

    .line 248
    .line 249
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    :cond_b
    iget-object v7, v0, Lcom/truecaller/service/MissedCallsNotificationWorker;->n:Lw86;

    .line 254
    .line 255
    check-cast v7, Lx86;

    .line 256
    .line 257
    iget-object v7, v7, Lx86;->b:Lsuo;

    .line 258
    .line 259
    const-string v15, "featureNotificationCMB"

    .line 260
    .line 261
    sget-object v10, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 262
    .line 263
    invoke-virtual {v7, v15, v10}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-eqz v7, :cond_d

    .line 268
    .line 269
    if-eqz v5, :cond_d

    .line 270
    .line 271
    invoke-static {v5}, Lqvc;->h(Lcom/truecaller/data/entity/Contact;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-ne v7, v13, :cond_d

    .line 276
    .line 277
    iget-object v7, v0, Lcom/truecaller/service/MissedCallsNotificationWorker;->o:Lnz5;

    .line 278
    .line 279
    check-cast v7, Loz5;

    .line 280
    .line 281
    iget-object v7, v7, Loz5;->a:Lyo40;

    .line 282
    .line 283
    invoke-virtual {v7}, Lyo40;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Lcom/truecaller/bizmon/callMeBack/db/entity/BizCallMeBackRecord;

    .line 288
    .line 289
    if-eqz v7, :cond_c

    .line 290
    .line 291
    invoke-virtual {v7}, Lcom/truecaller/bizmon/callMeBack/db/entity/BizCallMeBackRecord;->getBusinessNumber()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    goto :goto_5

    .line 296
    :cond_c
    const/4 v7, 0x0

    .line 297
    :goto_5
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    goto :goto_6

    .line 302
    :cond_d
    const/4 v7, 0x0

    .line 303
    :goto_6
    sget v10, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->l:I

    .line 304
    .line 305
    iget-object v10, v1, Lcom/truecaller/data/entity/HistoryEvent;->j:Ljava/lang/Long;

    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v12

    .line 314
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 315
    .line 316
    if-lt v10, v11, :cond_e

    .line 317
    .line 318
    sget v10, Lcom/truecaller/notifications/support/NotificationTrampolineActivity;->o0:I

    .line 319
    .line 320
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v19

    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    const/16 v21, 0x30

    .line 327
    .line 328
    const-string v17, "notification"

    .line 329
    .line 330
    move-object/from16 v16, v2

    .line 331
    .line 332
    move-object/from16 v18, v8

    .line 333
    .line 334
    invoke-static/range {v16 .. v21}, Lduh;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)Landroid/content/Intent;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    move-object/from16 v8, v16

    .line 339
    .line 340
    move-object/from16 v10, v18

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_e
    move-object v10, v8

    .line 344
    move-object v8, v2

    .line 345
    new-instance v2, Landroid/content/Intent;

    .line 346
    .line 347
    invoke-direct {v2, v8, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 348
    .line 349
    .line 350
    const-string v15, "com.truecaller.CALL"

    .line 351
    .line 352
    invoke-virtual {v2, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const-string v15, "number"

    .line 357
    .line 358
    invoke-virtual {v2, v15, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string v15, "callLogId"

    .line 363
    .line 364
    invoke-virtual {v2, v15, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    :goto_7
    const v12, 0x7f0a111e

    .line 372
    .line 373
    .line 374
    sget-object v13, Lcom/truecaller/analytics/common/event/PushNotificationAction;->LeftButton:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 375
    .line 376
    invoke-virtual {v0, v2, v12, v13}, Lcom/truecaller/service/MissedCallsNotificationWorker;->a(Landroid/content/Intent;ILcom/truecaller/analytics/common/event/PushNotificationAction;)Landroid/app/PendingIntent;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-eqz v7, :cond_f

    .line 381
    .line 382
    const/4 v12, 0x1

    .line 383
    invoke-virtual {v0, v1, v10, v12}, Lcom/truecaller/service/MissedCallsNotificationWorker;->k(Lcom/truecaller/data/entity/HistoryEvent;Ljava/lang/String;Z)Landroid/app/PendingIntent;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    move-object v12, v6

    .line 388
    move-object v6, v13

    .line 389
    :goto_8
    const/4 v13, 0x0

    .line 390
    goto :goto_a

    .line 391
    :cond_f
    const/4 v12, 0x0

    .line 392
    invoke-virtual {v0, v1, v10, v12}, Lcom/truecaller/service/MissedCallsNotificationWorker;->k(Lcom/truecaller/data/entity/HistoryEvent;Ljava/lang/String;Z)Landroid/app/PendingIntent;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    move-object v12, v6

    .line 397
    const/4 v6, 0x0

    .line 398
    goto :goto_a

    .line 399
    :goto_9
    move-object v10, v5

    .line 400
    const/4 v2, 0x0

    .line 401
    const/4 v5, 0x0

    .line 402
    const/4 v6, 0x0

    .line 403
    const/4 v7, 0x0

    .line 404
    const/4 v12, 0x0

    .line 405
    goto :goto_8

    .line 406
    :goto_a
    new-instance v15, Landroid/content/Intent;

    .line 407
    .line 408
    invoke-direct {v15, v8, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 409
    .line 410
    .line 411
    const-string v14, "com.truecaller.CLEAR_MISSED_CALLS"

    .line 412
    .line 413
    invoke-virtual {v15, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    if-eqz v1, :cond_10

    .line 421
    .line 422
    const-string v15, "lastTimestamp"

    .line 423
    .line 424
    move-object/from16 v17, v12

    .line 425
    .line 426
    iget-wide v11, v1, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 427
    .line 428
    invoke-virtual {v14, v15, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_10
    move-object/from16 v17, v12

    .line 433
    .line 434
    :goto_b
    move-object/from16 v11, v22

    .line 435
    .line 436
    check-cast v11, Lw760;

    .line 437
    .line 438
    invoke-virtual {v11}, Lw760;->a()Li72;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    const v12, 0x7f0a1120

    .line 443
    .line 444
    .line 445
    iput v12, v11, Li72;->a:I

    .line 446
    .line 447
    const/high16 v15, 0x14000000

    .line 448
    .line 449
    iput v15, v11, Li72;->b:I

    .line 450
    .line 451
    sget-object v12, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 452
    .line 453
    invoke-virtual {v12}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    invoke-virtual {v11, v12, v9, v14}, Li72;->j(ILjava/lang/String;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    invoke-virtual {v0}, Lcom/truecaller/service/MissedCallsNotificationWorker;->b()Ly8u;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    iget-object v14, v12, Ly8u;->S:Landroid/app/Notification;

    .line 466
    .line 467
    const/4 v15, 0x4

    .line 468
    invoke-virtual {v12, v15}, Ly8u;->j(I)V

    .line 469
    .line 470
    .line 471
    iget-object v15, v0, Lcom/truecaller/service/MissedCallsNotificationWorker;->q:Lrm60;

    .line 472
    .line 473
    check-cast v15, Lsm60;

    .line 474
    .line 475
    iget-object v15, v15, Lsm60;->a:Landroid/content/Context;

    .line 476
    .line 477
    move-object/from16 v18, v9

    .line 478
    .line 479
    const v9, 0x7f0408e5

    .line 480
    .line 481
    .line 482
    invoke-static {v15, v9}, Lgvz;->m(Landroid/content/Context;I)I

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    iput v9, v12, Ly8u;->E:I

    .line 487
    .line 488
    const v9, 0x7f0808b7

    .line 489
    .line 490
    .line 491
    iput v9, v14, Landroid/app/Notification;->icon:I

    .line 492
    .line 493
    const/16 v9, 0x10

    .line 494
    .line 495
    const/4 v15, 0x1

    .line 496
    invoke-virtual {v12, v9, v15}, Ly8u;->k(IZ)V

    .line 497
    .line 498
    .line 499
    iput-object v11, v14, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 500
    .line 501
    if-eqz v1, :cond_11

    .line 502
    .line 503
    iget-wide v0, v1, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 504
    .line 505
    const-wide/16 v19, 0x0

    .line 506
    .line 507
    cmp-long v9, v0, v19

    .line 508
    .line 509
    if-lez v9, :cond_11

    .line 510
    .line 511
    iput-wide v0, v14, Landroid/app/Notification;->when:J

    .line 512
    .line 513
    :cond_11
    const v0, 0x7f0808b6

    .line 514
    .line 515
    .line 516
    if-eqz v2, :cond_13

    .line 517
    .line 518
    if-eqz v7, :cond_12

    .line 519
    .line 520
    const v1, 0x7f1413fb

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    goto :goto_c

    .line 528
    :cond_12
    const v1, 0x7f1413fa

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    :goto_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v0, v2, v1}, Ly8u;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :cond_13
    if-eqz v13, :cond_14

    .line 542
    .line 543
    const v1, 0x7f1413fd

    .line 544
    .line 545
    .line 546
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const v2, 0x7f0808bf

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12, v2, v13, v1}, Ly8u;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    :cond_14
    if-eqz v6, :cond_15

    .line 557
    .line 558
    const v1, 0x7f1413fc

    .line 559
    .line 560
    .line 561
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v12, v0, v6, v1}, Ly8u;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    :cond_15
    const/4 v15, 0x1

    .line 569
    iput v15, v12, Ly8u;->m:I

    .line 570
    .line 571
    if-eqz v17, :cond_16

    .line 572
    .line 573
    move-object/from16 v6, v17

    .line 574
    .line 575
    invoke-virtual {v12, v6}, Ly8u;->c(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :cond_16
    if-eqz v5, :cond_18

    .line 579
    .line 580
    iput-object v8, v3, Lvos;->v:Landroid/content/Context;

    .line 581
    .line 582
    iput-object v10, v3, Lvos;->w:Ljava/lang/String;

    .line 583
    .line 584
    iput-object v5, v3, Lvos;->x:Lcom/truecaller/data/entity/Contact;

    .line 585
    .line 586
    iput-object v12, v3, Lvos;->y:Ly8u;

    .line 587
    .line 588
    const/4 v0, 0x0

    .line 589
    iput-object v0, v3, Lvos;->z:Lsrz;

    .line 590
    .line 591
    iput-object v12, v3, Lvos;->A:Ly8u;

    .line 592
    .line 593
    iput v7, v3, Lvos;->B:I

    .line 594
    .line 595
    const/4 v0, 0x0

    .line 596
    iput v0, v3, Lvos;->C:I

    .line 597
    .line 598
    const/4 v15, 0x1

    .line 599
    iput v15, v3, Lvos;->F:I

    .line 600
    .line 601
    const v1, 0x7f1505db

    .line 602
    .line 603
    .line 604
    move-object/from16 v2, p0

    .line 605
    .line 606
    iget-object v6, v2, Lcom/truecaller/service/MissedCallsNotificationWorker;->b:Landroid/content/Context;

    .line 607
    .line 608
    invoke-virtual {v6, v1}, Landroid/content/Context;->setTheme(I)V

    .line 609
    .line 610
    .line 611
    new-instance v1, Lx7u;

    .line 612
    .line 613
    const v9, 0x7f0706c0

    .line 614
    .line 615
    .line 616
    iget-object v11, v2, Lcom/truecaller/service/MissedCallsNotificationWorker;->d:Lkotlin/coroutines/CoroutineContext;

    .line 617
    .line 618
    invoke-direct {v1, v9, v6, v11}, Lx7u;-><init>(ILandroid/content/Context;Lkotlin/coroutines/CoroutineContext;)V

    .line 619
    .line 620
    .line 621
    const/16 v6, 0x1f

    .line 622
    .line 623
    invoke-static {v5, v0, v0, v6}, La0b;->q(Lcom/truecaller/data/entity/Contact;ZZI)Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    invoke-virtual {v1, v6, v0}, Lx7u;->W1(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Z)V

    .line 628
    .line 629
    .line 630
    invoke-static {v1, v3}, Lx7u;->Y1(Lx7u;Lj1d;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-ne v0, v4, :cond_17

    .line 635
    .line 636
    goto/16 :goto_18

    .line 637
    .line 638
    :cond_17
    move v1, v7

    .line 639
    move-object v14, v8

    .line 640
    move-object v11, v10

    .line 641
    move-object v15, v12

    .line 642
    move-object v8, v5

    .line 643
    move-object v5, v15

    .line 644
    :goto_d
    check-cast v0, Landroid/graphics/Bitmap;

    .line 645
    .line 646
    invoke-virtual {v5, v0}, Ly8u;->l(Landroid/graphics/Bitmap;)V

    .line 647
    .line 648
    .line 649
    move v5, v1

    .line 650
    move-object v13, v11

    .line 651
    move-object/from16 v23, v14

    .line 652
    .line 653
    move-object v7, v15

    .line 654
    move-object v11, v8

    .line 655
    goto :goto_e

    .line 656
    :cond_18
    move-object/from16 v2, p0

    .line 657
    .line 658
    move-object v11, v5

    .line 659
    move v5, v7

    .line 660
    move-object/from16 v23, v8

    .line 661
    .line 662
    move-object v13, v10

    .line 663
    move-object v7, v12

    .line 664
    :goto_e
    new-instance v6, Lsrz;

    .line 665
    .line 666
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 667
    .line 668
    .line 669
    if-eqz v11, :cond_19

    .line 670
    .line 671
    invoke-virtual {v11}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v0}, Lx9z;->v(Ljava/lang/CharSequence;)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-eqz v0, :cond_19

    .line 680
    .line 681
    invoke-virtual {v11}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    goto :goto_f

    .line 686
    :cond_19
    move-object v0, v13

    .line 687
    :goto_f
    iput-object v0, v6, Lsrz;->b:Ljava/lang/Object;

    .line 688
    .line 689
    iget-object v0, v2, Lcom/truecaller/service/MissedCallsNotificationWorker;->p:Lue8;

    .line 690
    .line 691
    check-cast v0, Lwe8;

    .line 692
    .line 693
    invoke-virtual {v0}, Lwe8;->c()Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-eqz v1, :cond_1a

    .line 698
    .line 699
    invoke-virtual {v0}, Lwe8;->e()Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-eqz v0, :cond_1a

    .line 704
    .line 705
    const/4 v1, 0x1

    .line 706
    goto :goto_10

    .line 707
    :cond_1a
    const/4 v1, 0x0

    .line 708
    :goto_10
    move-object/from16 v0, v22

    .line 709
    .line 710
    check-cast v0, Lw760;

    .line 711
    .line 712
    invoke-virtual {v0}, Lw760;->a()Li72;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    const v8, 0x7f0a1122

    .line 717
    .line 718
    .line 719
    iput v8, v0, Li72;->a:I

    .line 720
    .line 721
    const/high16 v15, 0x14000000

    .line 722
    .line 723
    iput v15, v0, Li72;->b:I

    .line 724
    .line 725
    sget v8, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->l:I

    .line 726
    .line 727
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    sget-object v24, Lcom/truecaller/bottombar/BottomBarButtonType;->CALLS:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 731
    .line 732
    const/16 v27, 0x0

    .line 733
    .line 734
    const/16 v28, 0x70

    .line 735
    .line 736
    const-string v25, "notification"

    .line 737
    .line 738
    const-string v26, "openApp"

    .line 739
    .line 740
    invoke-static/range {v23 .. v28}, Lz4m;->p(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;I)Landroid/content/Intent;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    move-object/from16 v15, v23

    .line 745
    .line 746
    if-eqz v1, :cond_1b

    .line 747
    .line 748
    const-string v9, "set_missed_filter"

    .line 749
    .line 750
    const/4 v12, 0x1

    .line 751
    invoke-virtual {v8, v9, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 752
    .line 753
    .line 754
    :cond_1b
    sget-object v9, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 755
    .line 756
    invoke-virtual {v9}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 757
    .line 758
    .line 759
    move-result v10

    .line 760
    const-string v12, "missedCallNotification"

    .line 761
    .line 762
    invoke-virtual {v0, v10, v12, v8}, Li72;->g(ILjava/lang/String;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    const v8, 0x7f1413fe

    .line 767
    .line 768
    .line 769
    invoke-virtual {v15, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    invoke-virtual {v7, v8}, Ly8u;->i(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    iget-object v8, v6, Lsrz;->b:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v8, Ljava/lang/CharSequence;

    .line 779
    .line 780
    invoke-virtual {v7, v8}, Ly8u;->h(Ljava/lang/CharSequence;)V

    .line 781
    .line 782
    .line 783
    iput-object v0, v7, Ly8u;->h:Landroid/app/PendingIntent;

    .line 784
    .line 785
    invoke-static {}, Ltvd;->x()Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-nez v0, :cond_1d

    .line 790
    .line 791
    invoke-virtual {v7}, Ly8u;->d()Landroid/app/Notification;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    iput-object v15, v3, Lvos;->v:Landroid/content/Context;

    .line 799
    .line 800
    iput-object v13, v3, Lvos;->w:Ljava/lang/String;

    .line 801
    .line 802
    iput-object v11, v3, Lvos;->x:Lcom/truecaller/data/entity/Contact;

    .line 803
    .line 804
    iput-object v7, v3, Lvos;->y:Ly8u;

    .line 805
    .line 806
    iput-object v6, v3, Lvos;->z:Lsrz;

    .line 807
    .line 808
    const/4 v8, 0x0

    .line 809
    iput-object v8, v3, Lvos;->A:Ly8u;

    .line 810
    .line 811
    iput v5, v3, Lvos;->B:I

    .line 812
    .line 813
    iput v1, v3, Lvos;->C:I

    .line 814
    .line 815
    const/4 v8, 0x2

    .line 816
    iput v8, v3, Lvos;->F:I

    .line 817
    .line 818
    move-object/from16 v8, v18

    .line 819
    .line 820
    invoke-virtual {v2, v0, v8, v9, v3}, Lcom/truecaller/service/MissedCallsNotificationWorker;->i(Landroid/app/Notification;Ljava/lang/String;Lcom/truecaller/analytics/common/event/PushNotificationSource;Lj1d;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    if-ne v0, v4, :cond_1c

    .line 825
    .line 826
    goto/16 :goto_18

    .line 827
    .line 828
    :cond_1c
    :goto_11
    move-object/from16 v23, v15

    .line 829
    .line 830
    goto :goto_12

    .line 831
    :cond_1d
    move-object/from16 v8, v18

    .line 832
    .line 833
    goto :goto_11

    .line 834
    :goto_12
    if-nez v11, :cond_21

    .line 835
    .line 836
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    check-cast v0, Loa3;

    .line 844
    .line 845
    invoke-virtual {v0}, Loa3;->d()Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-nez v0, :cond_1e

    .line 850
    .line 851
    :catch_0
    :goto_13
    const/4 v0, 0x0

    .line 852
    goto :goto_14

    .line 853
    :cond_1e
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-eqz v0, :cond_1f

    .line 858
    .line 859
    goto :goto_13

    .line 860
    :cond_1f
    :try_start_0
    iget-object v0, v2, Lcom/truecaller/service/MissedCallsNotificationWorker;->m:Lld20;

    .line 861
    .line 862
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 863
    .line 864
    .line 865
    move-result-object v9

    .line 866
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    const-string v10, "notification"

    .line 870
    .line 871
    check-cast v0, Lmd20;

    .line 872
    .line 873
    invoke-virtual {v0, v9, v10}, Lmd20;->c(Ljava/util/UUID;Ljava/lang/String;)Ljb20;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    const/4 v9, 0x6

    .line 878
    iput v9, v0, Ljb20;->v:I

    .line 879
    .line 880
    iput-object v13, v0, Ljb20;->w:Ljava/lang/String;

    .line 881
    .line 882
    invoke-virtual {v0}, Ljb20;->d()Ljb20;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0}, Ljb20;->a()Lle20;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v0}, Lle20;->a()Lcom/truecaller/data/entity/Contact;

    .line 890
    .line 891
    .line 892
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 893
    :goto_14
    if-nez v0, :cond_20

    .line 894
    .line 895
    const/4 v9, 0x0

    .line 896
    return-object v9

    .line 897
    :cond_20
    move-object v11, v0

    .line 898
    :cond_21
    const/4 v9, 0x0

    .line 899
    invoke-virtual {v11}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-static {v0}, Lx9z;->t(Ljava/lang/CharSequence;)Z

    .line 904
    .line 905
    .line 906
    move-result v10

    .line 907
    if-eqz v10, :cond_22

    .line 908
    .line 909
    goto :goto_15

    .line 910
    :cond_22
    move-object v13, v0

    .line 911
    :goto_15
    iput-object v13, v6, Lsrz;->b:Ljava/lang/Object;

    .line 912
    .line 913
    iput-object v9, v3, Lvos;->v:Landroid/content/Context;

    .line 914
    .line 915
    iput-object v9, v3, Lvos;->w:Ljava/lang/String;

    .line 916
    .line 917
    iput-object v9, v3, Lvos;->x:Lcom/truecaller/data/entity/Contact;

    .line 918
    .line 919
    iput-object v7, v3, Lvos;->y:Ly8u;

    .line 920
    .line 921
    iput-object v6, v3, Lvos;->z:Lsrz;

    .line 922
    .line 923
    iput-object v9, v3, Lvos;->A:Ly8u;

    .line 924
    .line 925
    iput v5, v3, Lvos;->B:I

    .line 926
    .line 927
    iput v1, v3, Lvos;->C:I

    .line 928
    .line 929
    const/4 v0, 0x3

    .line 930
    iput v0, v3, Lvos;->F:I

    .line 931
    .line 932
    invoke-virtual {v2, v11, v3}, Lcom/truecaller/service/MissedCallsNotificationWorker;->c(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    if-ne v0, v4, :cond_23

    .line 937
    .line 938
    goto :goto_18

    .line 939
    :cond_23
    move/from16 v29, v5

    .line 940
    .line 941
    move-object v5, v0

    .line 942
    move-object v0, v7

    .line 943
    move-object v7, v6

    .line 944
    move/from16 v6, v29

    .line 945
    .line 946
    :goto_16
    check-cast v5, Ljava/lang/String;

    .line 947
    .line 948
    if-eqz v5, :cond_25

    .line 949
    .line 950
    invoke-static {v5}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 951
    .line 952
    .line 953
    move-result v9

    .line 954
    if-nez v9, :cond_24

    .line 955
    .line 956
    goto :goto_17

    .line 957
    :cond_24
    const/4 v5, 0x0

    .line 958
    :goto_17
    if-eqz v5, :cond_25

    .line 959
    .line 960
    iget-object v9, v7, Lsrz;->b:Ljava/lang/Object;

    .line 961
    .line 962
    new-instance v10, Ljava/lang/StringBuilder;

    .line 963
    .line 964
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    const-string v9, ": "

    .line 971
    .line 972
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    iput-object v5, v7, Lsrz;->b:Ljava/lang/Object;

    .line 983
    .line 984
    new-instance v9, Lt8u;

    .line 985
    .line 986
    const/4 v12, 0x0

    .line 987
    invoke-direct {v9, v12}, Lt8u;-><init>(B)V

    .line 988
    .line 989
    .line 990
    invoke-static {v5}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    iput-object v5, v9, Lt8u;->f:Ljava/lang/Object;

    .line 995
    .line 996
    invoke-virtual {v0, v9}, Ly8u;->r(Lk37;)V

    .line 997
    .line 998
    .line 999
    :cond_25
    iget-object v5, v7, Lsrz;->b:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v5, Ljava/lang/CharSequence;

    .line 1002
    .line 1003
    invoke-virtual {v0, v5}, Ly8u;->h(Ljava/lang/CharSequence;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {}, Ltvd;->x()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v5

    .line 1010
    if-nez v5, :cond_26

    .line 1011
    .line 1012
    invoke-virtual {v0}, Ly8u;->d()Landroid/app/Notification;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    sget-object v7, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 1020
    .line 1021
    const/4 v9, 0x0

    .line 1022
    iput-object v9, v3, Lvos;->v:Landroid/content/Context;

    .line 1023
    .line 1024
    iput-object v9, v3, Lvos;->w:Ljava/lang/String;

    .line 1025
    .line 1026
    iput-object v9, v3, Lvos;->x:Lcom/truecaller/data/entity/Contact;

    .line 1027
    .line 1028
    iput-object v0, v3, Lvos;->y:Ly8u;

    .line 1029
    .line 1030
    iput-object v9, v3, Lvos;->z:Lsrz;

    .line 1031
    .line 1032
    iput-object v9, v3, Lvos;->A:Ly8u;

    .line 1033
    .line 1034
    iput v6, v3, Lvos;->B:I

    .line 1035
    .line 1036
    iput v1, v3, Lvos;->C:I

    .line 1037
    .line 1038
    const/4 v15, 0x4

    .line 1039
    iput v15, v3, Lvos;->F:I

    .line 1040
    .line 1041
    invoke-virtual {v2, v5, v8, v7, v3}, Lcom/truecaller/service/MissedCallsNotificationWorker;->i(Landroid/app/Notification;Ljava/lang/String;Lcom/truecaller/analytics/common/event/PushNotificationSource;Lj1d;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    if-ne v1, v4, :cond_26

    .line 1046
    .line 1047
    :goto_18
    return-object v4

    .line 1048
    :cond_26
    :goto_19
    invoke-virtual {v0}, Ly8u;->d()Landroid/app/Notification;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    return-object v0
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
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
.end method

.method public final k(Lcom/truecaller/data/entity/HistoryEvent;Ljava/lang/String;Z)Landroid/app/PendingIntent;
    .locals 10

    .line 1
    const-string v0, "callLogId"

    .line 2
    .line 3
    const-class v1, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;

    .line 4
    .line 5
    const-string v2, "call-log-id"

    .line 6
    .line 7
    const-string v3, "notification-name"

    .line 8
    .line 9
    const-class v4, Lcom/truecaller/notifications/support/NotificationTrampolineActivity;

    .line 10
    .line 11
    const/16 v5, 0x1f

    .line 12
    .line 13
    const-string v6, "number"

    .line 14
    .line 15
    iget-object v7, p0, Lcom/truecaller/service/MissedCallsNotificationWorker;->b:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    sget p3, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->l:I

    .line 20
    .line 21
    iget-object p1, p1, Lcom/truecaller/data/entity/HistoryEvent;->j:Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    if-lt p1, v5, :cond_0

    .line 36
    .line 37
    sget p1, Lcom/truecaller/notifications/support/NotificationTrampolineActivity;->o0:I

    .line 38
    .line 39
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p3, Landroid/content/Intent;

    .line 44
    .line 45
    invoke-direct {p3, v7, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "com.truecaller.intent.action.BIZ_CALL_ME_BACK"

    .line 49
    .line 50
    invoke-virtual {p3, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const-string v0, "notification-type"

    .line 55
    .line 56
    const-string v1, "Opened"

    .line 57
    .line 58
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3, v6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 75
    .line 76
    invoke-direct {p1, v7, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    const-string p3, "com.truecaller.BIZ_CALL_ME_BACK"

    .line 80
    .line 81
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v0, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    :goto_0
    const p2, 0x7f0a111f

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    sget p3, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->l:I

    .line 101
    .line 102
    iget-object p1, p1, Lcom/truecaller/data/entity/HistoryEvent;->j:Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    if-lt p1, v5, :cond_2

    .line 117
    .line 118
    sget p1, Lcom/truecaller/notifications/support/NotificationTrampolineActivity;->o0:I

    .line 119
    .line 120
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p3, Landroid/content/Intent;

    .line 125
    .line 126
    invoke-direct {p3, v7, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "com.truecaller.intent.action.SMS"

    .line 130
    .line 131
    invoke-virtual {p3, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p3, v6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 148
    .line 149
    invoke-direct {p1, v7, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 150
    .line 151
    .line 152
    const-string p3, "com.truecaller.SMS"

    .line 153
    .line 154
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1, v6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1, v0, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    :goto_1
    const p2, 0x7f0a1124

    .line 170
    .line 171
    .line 172
    :goto_2
    sget-object p3, Lcom/truecaller/analytics/common/event/PushNotificationAction;->RightButton:Lcom/truecaller/analytics/common/event/PushNotificationAction;

    .line 173
    .line 174
    invoke-virtual {p0, p1, p2, p3}, Lcom/truecaller/service/MissedCallsNotificationWorker;->a(Landroid/content/Intent;ILcom/truecaller/analytics/common/event/PushNotificationAction;)Landroid/app/PendingIntent;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0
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
.end method
