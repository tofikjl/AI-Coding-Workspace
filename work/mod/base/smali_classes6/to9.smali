.class public final Lto9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbo9;


# static fields
.field public static final A:Lqdx;

.field public static final B:Lqdx;

.field public static final C:Lqdx;

.field public static final D:Lqdx;

.field public static final E:Lqdx;

.field public static final F:Lqdx;

.field public static final G:Lqdx;

.field public static final H:Lqdx;

.field public static final I:Lqdx;

.field public static final J:Lqdx;

.field public static final K:Lqdx;

.field public static final L:Lqdx;

.field public static final M:Lqdx;

.field public static final f:Lqdx;

.field public static final g:Lqdx;

.field public static final h:Lqdx;

.field public static final i:Lqdx;

.field public static final j:Lqdx;

.field public static final k:Lqdx;

.field public static final l:Lqdx;

.field public static final m:Lqdx;

.field public static final n:Lqdx;

.field public static final o:Lqdx;

.field public static final p:Lqdx;

.field public static final q:Lqdx;

.field public static final r:Lqdx;

.field public static final s:Lqdx;

.field public static final t:Lqdx;

.field public static final u:Lqdx;

.field public static final v:Lqdx;

.field public static final w:Lqdx;

.field public static final x:Lqdx;

.field public static final y:Lqdx;

.field public static final z:Lqdx;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Lm14;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqdx;

    .line 2
    .line 3
    const-string v1, "initialCallLogSyncComplete"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lto9;->f:Lqdx;

    .line 9
    .line 10
    new-instance v0, Lqdx;

    .line 11
    .line 12
    const-string v1, "callLogPerformanceEnabled"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lto9;->g:Lqdx;

    .line 18
    .line 19
    new-instance v0, Lqdx;

    .line 20
    .line 21
    const-string v1, "whatsAppCallsDetected"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lto9;->h:Lqdx;

    .line 27
    .line 28
    new-instance v0, Lqdx;

    .line 29
    .line 30
    const-string v1, "whatsAppCallsEnabled"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lto9;->i:Lqdx;

    .line 36
    .line 37
    new-instance v0, Lqdx;

    .line 38
    .line 39
    const-string v1, "showFrequentlyCalledContacts"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lto9;->j:Lqdx;

    .line 45
    .line 46
    new-instance v0, Lqdx;

    .line 47
    .line 48
    const-string v1, "showFrequentContactsInCallLogRevamp"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lto9;->k:Lqdx;

    .line 54
    .line 55
    new-instance v0, Lqdx;

    .line 56
    .line 57
    const-string v1, "dialAssistEnabled"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lto9;->l:Lqdx;

    .line 63
    .line 64
    new-instance v0, Lqdx;

    .line 65
    .line 66
    const-string v1, "dialAssistAutoEnableEligible"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lto9;->m:Lqdx;

    .line 72
    .line 73
    new-instance v0, Lqdx;

    .line 74
    .line 75
    const-string v1, "defaultDialerGrantedLoggedToCleverTap"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lto9;->n:Lqdx;

    .line 81
    .line 82
    new-instance v0, Lqdx;

    .line 83
    .line 84
    const-string v1, "showIncomingCallNotifications"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lto9;->o:Lqdx;

    .line 90
    .line 91
    new-instance v0, Lqdx;

    .line 92
    .line 93
    const-string v1, "favouritesContactsTooltip"

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lto9;->p:Lqdx;

    .line 99
    .line 100
    new-instance v0, Lqdx;

    .line 101
    .line 102
    const-string v1, "favouritesContactsTooltipReorder"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lto9;->q:Lqdx;

    .line 108
    .line 109
    new-instance v0, Lqdx;

    .line 110
    .line 111
    const-string v1, "showMissedCallsNotificationPromo"

    .line 112
    .line 113
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lto9;->r:Lqdx;

    .line 117
    .line 118
    new-instance v0, Lqdx;

    .line 119
    .line 120
    const-string v1, "showMissedCallReminders"

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lto9;->s:Lqdx;

    .line 126
    .line 127
    new-instance v0, Lqdx;

    .line 128
    .line 129
    const-string v1, "showMissedCallsNotifications"

    .line 130
    .line 131
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lto9;->t:Lqdx;

    .line 135
    .line 136
    new-instance v0, Lqdx;

    .line 137
    .line 138
    const-string v1, "showVBMissedCallNotifications"

    .line 139
    .line 140
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sput-object v0, Lto9;->u:Lqdx;

    .line 144
    .line 145
    new-instance v0, Lqdx;

    .line 146
    .line 147
    const-string v1, "abTestCallLogTapSettingChanged"

    .line 148
    .line 149
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sput-object v0, Lto9;->v:Lqdx;

    .line 153
    .line 154
    new-instance v0, Lqdx;

    .line 155
    .line 156
    const-string v1, "forcePbClearLocal"

    .line 157
    .line 158
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sput-object v0, Lto9;->w:Lqdx;

    .line 162
    .line 163
    new-instance v0, Lqdx;

    .line 164
    .line 165
    const-string v1, "wasDefaultDialer"

    .line 166
    .line 167
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sput-object v0, Lto9;->x:Lqdx;

    .line 171
    .line 172
    new-instance v0, Lqdx;

    .line 173
    .line 174
    const-string v1, "defaultDialerOptOutTime"

    .line 175
    .line 176
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sput-object v0, Lto9;->y:Lqdx;

    .line 180
    .line 181
    new-instance v0, Lqdx;

    .line 182
    .line 183
    const-string v1, "merge_by"

    .line 184
    .line 185
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sput-object v0, Lto9;->z:Lqdx;

    .line 189
    .line 190
    new-instance v0, Lqdx;

    .line 191
    .line 192
    const-string v1, "sorting_mode"

    .line 193
    .line 194
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sput-object v0, Lto9;->A:Lqdx;

    .line 198
    .line 199
    new-instance v0, Lqdx;

    .line 200
    .line 201
    const-string v1, "contactListPromoteBackupCount"

    .line 202
    .line 203
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sput-object v0, Lto9;->B:Lqdx;

    .line 207
    .line 208
    new-instance v0, Lqdx;

    .line 209
    .line 210
    const-string v1, "callHistoryTapPreference"

    .line 211
    .line 212
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sput-object v0, Lto9;->C:Lqdx;

    .line 216
    .line 217
    new-instance v0, Lqdx;

    .line 218
    .line 219
    const-string v1, "timesSwipeHintShownIncomingCallUI"

    .line 220
    .line 221
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sput-object v0, Lto9;->D:Lqdx;

    .line 225
    .line 226
    new-instance v0, Lqdx;

    .line 227
    .line 228
    const-string v1, "callLogStartupAnalytics"

    .line 229
    .line 230
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sput-object v0, Lto9;->E:Lqdx;

    .line 234
    .line 235
    new-instance v0, Lqdx;

    .line 236
    .line 237
    const-string v1, "key_last_call_origin"

    .line 238
    .line 239
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sput-object v0, Lto9;->F:Lqdx;

    .line 243
    .line 244
    new-instance v0, Lqdx;

    .line 245
    .line 246
    const-string v1, "selectedCallSimToken"

    .line 247
    .line 248
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sput-object v0, Lto9;->G:Lqdx;

    .line 252
    .line 253
    new-instance v0, Lqdx;

    .line 254
    .line 255
    const-string v1, "lastCopiedText"

    .line 256
    .line 257
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sput-object v0, Lto9;->H:Lqdx;

    .line 261
    .line 262
    new-instance v0, Lqdx;

    .line 263
    .line 264
    const-string v1, "lastCopiedTextFallback"

    .line 265
    .line 266
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sput-object v0, Lto9;->I:Lqdx;

    .line 270
    .line 271
    new-instance v0, Lqdx;

    .line 272
    .line 273
    const-string v1, "lastPastedText"

    .line 274
    .line 275
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sput-object v0, Lto9;->J:Lqdx;

    .line 279
    .line 280
    new-instance v0, Lqdx;

    .line 281
    .line 282
    const-string v1, "historyLoadedLoggedTime"

    .line 283
    .line 284
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    sput-object v0, Lto9;->K:Lqdx;

    .line 288
    .line 289
    new-instance v0, Lqdx;

    .line 290
    .line 291
    const-string v1, "clutterFreeV2TestDate"

    .line 292
    .line 293
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    sput-object v0, Lto9;->L:Lqdx;

    .line 297
    .line 298
    new-instance v0, Lqdx;

    .line 299
    .line 300
    const-string v1, "userDismissedSettingDefaultDialer"

    .line 301
    .line 302
    invoke-direct {v0, v1}, Lqdx;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sput-object v0, Lto9;->M:Lqdx;

    .line 306
    .line 307
    return-void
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
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Lm14;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lto9;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lto9;->b:Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    iput-object p3, p0, Lto9;->c:Lm14;

    .line 15
    .line 16
    new-instance p1, Ldo9;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, p0, p2}, Ldo9;-><init>(Lto9;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lto9;->d:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance p1, Ldo9;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-direct {p1, p0, p2}, Ldo9;-><init>(Lto9;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lto9;->e:Lkotlin/Lazy;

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


# virtual methods
.method public final a(Lcom/truecaller/calling_common/settings/CallingSettingsBackupKey;Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lgo9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgo9;

    .line 7
    .line 8
    iget v1, v0, Lgo9;->y:I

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
    iput v1, v0, Lgo9;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgo9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgo9;-><init>(Lto9;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgo9;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lgo9;->y:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lgo9;->v:Lqdx;

    .line 38
    .line 39
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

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
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object p2, Leo9;->a:[I

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    aget p1, p2, p1

    .line 62
    .line 63
    packed-switch p1, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljn7;->f()V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :pswitch_0
    sget-object p1, Lto9;->k:Lqdx;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_1
    sget-object p1, Lto9;->s:Lqdx;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    sget-object p1, Lto9;->t:Lqdx;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_3
    sget-object p1, Lto9;->j:Lqdx;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_4
    sget-object p1, Lto9;->C:Lqdx;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_5
    sget-object p1, Lto9;->i:Lqdx;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_6
    sget-object p1, Lto9;->z:Lqdx;

    .line 89
    .line 90
    :goto_1
    invoke-virtual {p0}, Lto9;->d()Lbfe;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Lbfe;->getData()Lrgk;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iput-object p1, v0, Lgo9;->v:Lqdx;

    .line 99
    .line 100
    iput v4, v0, Lgo9;->y:I

    .line 101
    .line 102
    invoke-static {p0, v0}, Lgg80;->p(Lrgk;Lh1d;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v1, :cond_3

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_3
    move-object p0, p1

    .line 110
    :goto_2
    check-cast p2, Lsdx;

    .line 111
    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    check-cast p2, Ll9t;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object p1, p2, Ll9t;->a:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    const/4 p0, 0x0

    .line 127
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final b(Lj1d;)Ljava/lang/Enum;
    .locals 4

    .line 1
    instance-of v0, p1, Lho9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lho9;

    .line 7
    .line 8
    iget v1, v0, Lho9;->x:I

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
    iput v1, v0, Lho9;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lho9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lho9;-><init>(Lto9;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lho9;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lho9;->x:I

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
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lto9;->d()Lbfe;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput v3, v0, Lho9;->x:I

    .line 55
    .line 56
    sget-object p1, Lto9;->C:Lqdx;

    .line 57
    .line 58
    invoke-static {p0, p1, v3, v0}, Lxuy;->s(Lbfe;Lqdx;ILh1d;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    sget-object p0, Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;->TapOnCallHistoryToCall:Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    sget-object p0, Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;->TapOnCallButtonToCall:Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;

    .line 77
    .line 78
    return-object p0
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

.method public final c(Lj1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lio9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio9;

    .line 7
    .line 8
    iget v1, v0, Lio9;->x:I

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
    iput v1, v0, Lio9;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lio9;-><init>(Lto9;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio9;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lio9;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-wide/16 v4, -0x1

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v6, :cond_1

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
    invoke-virtual {p0}, Lto9;->d()Lbfe;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput v6, v0, Lio9;->x:I

    .line 57
    .line 58
    sget-object p1, Lto9;->L:Lqdx;

    .line 59
    .line 60
    invoke-static {p0, p1, v4, v5, v0}, Lxuy;->t(Lbfe;Lqdx;JLh1d;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    move-object p0, p1

    .line 68
    check-cast p0, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    cmp-long p0, v0, v4

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_4
    return-object v3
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

.method public final d()Lbfe;
    .locals 0

    .line 1
    iget-object p0, p0, Lto9;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbfe;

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
.end method

.method public final e(Lj1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ljo9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljo9;

    .line 7
    .line 8
    iget v1, v0, Ljo9;->x:I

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
    iput v1, v0, Ljo9;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljo9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljo9;-><init>(Lto9;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljo9;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Ljo9;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-wide/16 v4, -0x1

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v6, :cond_1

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
    invoke-virtual {p0}, Lto9;->d()Lbfe;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput v6, v0, Ljo9;->x:I

    .line 57
    .line 58
    sget-object p1, Lto9;->y:Lqdx;

    .line 59
    .line 60
    invoke-static {p0, p1, v4, v5, v0}, Lxuy;->t(Lbfe;Lqdx;JLh1d;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    move-object p0, p1

    .line 68
    check-cast p0, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    cmp-long p0, v0, v4

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_4
    return-object v3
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

.method public final f(Lj1d;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lto9;->d()Lbfe;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lto9;->F:Lqdx;

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    invoke-static {p0, v0, v1, p1}, Lxuy;->v(Lbfe;Lqdx;Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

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
.end method

.method public final g(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lto9;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfgd;

    .line 8
    .line 9
    new-instance v0, Lgi0;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p1, v2, v1}, Lgi0;-><init>(Lkotlin/jvm/functions/Function1;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {p0, v2, v2, v0, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 18
    .line 19
    .line 20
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
.end method

.method public final h(Lcom/truecaller/calling_common/settings/CallingSettings$CallHistoryTapPreference;Lj1d;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lfo9;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0}, Lto9;->d()Lbfe;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lto9;->C:Lqdx;

    .line 27
    .line 28
    invoke-static {p0, p1, v0, p2}, Lxuy;->B(Lbfe;Lqdx;ILh1d;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lggd;->b:Lggd;

    .line 33
    .line 34
    if-ne p0, p1, :cond_2

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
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
.end method

.method public final i(Lcom/truecaller/calling_common/settings/CallingSettings$CallLogMergeStrategy;Lj1d;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lto9;->d()Lbfe;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lto9;->z:Lqdx;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/truecaller/calling_common/settings/CallingSettings$CallLogMergeStrategy;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p0, v0, p1, p2}, Lxuy;->B(Lbfe;Lqdx;ILh1d;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lggd;->b:Lggd;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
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
    .line 53
.end method

.method public final j(Ljava/lang/Long;Lj1d;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lto9;->d()Lbfe;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    :goto_0
    sget-object p1, Lto9;->y:Lqdx;

    .line 15
    .line 16
    invoke-static {p0, p1, v0, v1, p2}, Lxuy;->C(Lbfe;Lqdx;JLh1d;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lggd;->b:Lggd;

    .line 21
    .line 22
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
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
.end method

.method public final k(Lj1d;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lto9;->d()Lbfe;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lto9;->x:Lqdx;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p0, v0, v1, p1}, Lxuy;->A(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lggd;->b:Lggd;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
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
.end method

.method public final l(ZLj1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Llo9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llo9;

    .line 7
    .line 8
    iget v1, v0, Llo9;->x:I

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
    iput v1, v0, Llo9;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llo9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llo9;-><init>(Lto9;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llo9;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Llo9;->x:I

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
    :try_start_0
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    sget-object p2, Lun00;->c:Lan00;

    .line 51
    .line 52
    invoke-virtual {p0}, Lto9;->d()Lbfe;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p2, Lto9;->f:Lqdx;

    .line 57
    .line 58
    iput v3, v0, Llo9;->x:I

    .line 59
    .line 60
    invoke-static {p0, p2, p1, v0}, Lxuy;->A(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    sget-object p1, Lun00;->c:Lan00;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    sget-object p1, Lun00;->c:Lan00;

    .line 74
    .line 75
    new-instance p1, Lln00;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    move-object p0, p1

    .line 81
    :goto_2
    invoke-static {p0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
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
.end method
